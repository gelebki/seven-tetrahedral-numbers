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
namespace Tetrahedral.Stage3.Astra24R008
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

def residueSplitUniformBenchRoot24R008P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R008P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R008P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P01Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R008
namespace Tetrahedral.Stage3.Astra24R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R008P02Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot24R008P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R008
namespace Tetrahedral.Stage3.Astra24R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R008P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,9,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,8,2,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,8,2,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R008P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,7,1,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,7,1,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R008P03Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R008P03Shot119 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra24R008
namespace Tetrahedral.Stage3.Astra24R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R008P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R008P01Shot4,residueSplitUniformBenchRoot24R008P01Shot10,residueSplitUniformBenchRoot24R008P01Shot13,residueSplitUniformBenchRoot24R008P01Shot11,residueSplitUniformBenchRoot24R008P01Shot8,residueSplitUniformBenchRoot24R008P01Shot46,residueSplitUniformBenchRoot24R008P01Shot2,residueSplitUniformBenchRoot24R008P01Shot5,residueSplitUniformBenchRoot24R008P01Shot6,residueSplitUniformBenchRoot24R008P01Shot9,residueSplitUniformBenchRoot24R008P01Shot14,residueSplitUniformBenchRoot24R008P01Shot16,residueSplitUniformBenchRoot24R008P01Shot19,residueSplitUniformBenchRoot24R008P01Shot22,residueSplitUniformBenchRoot24R008P01Shot24,residueSplitUniformBenchRoot24R008P01Shot35,residueSplitUniformBenchRoot24R008P01Shot7,residueSplitUniformBenchRoot24R008P01Shot29,residueSplitUniformBenchRoot24R008P01Shot25,residueSplitUniformBenchRoot24R008P01Shot26,residueSplitUniformBenchRoot24R008P01Shot28,residueSplitUniformBenchRoot24R008P01Shot56,residueSplitUniformBenchRoot24R008P01Shot58,residueSplitUniformBenchRoot24R008P01Shot60,residueSplitUniformBenchRoot24R008P01Shot64,residueSplitUniformBenchRoot24R008P01Shot45,residueSplitUniformBenchRoot24R008P01Shot86,residueSplitUniformBenchRoot24R008P01Shot0,residueSplitUniformBenchRoot24R008P01Shot3,residueSplitUniformBenchRoot24R008P01Shot12,residueSplitUniformBenchRoot24R008P01Shot21,residueSplitUniformBenchRoot24R008P01Shot23,residueSplitUniformBenchRoot24R008P01Shot27,residueSplitUniformBenchRoot24R008P01Shot32,residueSplitUniformBenchRoot24R008P01Shot34,residueSplitUniformBenchRoot24R008P01Shot52,residueSplitUniformBenchRoot24R008P01Shot57,residueSplitUniformBenchRoot24R008P01Shot17,residueSplitUniformBenchRoot24R008P01Shot18,residueSplitUniformBenchRoot24R008P01Shot20,residueSplitUniformBenchRoot24R008P01Shot31,residueSplitUniformBenchRoot24R008P01Shot30,residueSplitUniformBenchRoot24R008P01Shot36,residueSplitUniformBenchRoot24R008P01Shot48,residueSplitUniformBenchRoot24R008P01Shot80,residueSplitUniformBenchRoot24R008P01Shot81,residueSplitUniformBenchRoot24R008P01Shot87,residueSplitUniformBenchRoot24R008P01Shot38,residueSplitUniformBenchRoot24R008P01Shot42,residueSplitUniformBenchRoot24R008P01Shot50,residueSplitUniformBenchRoot24R008P01Shot55,residueSplitUniformBenchRoot24R008P01Shot71,residueSplitUniformBenchRoot24R008P01Shot72,residueSplitUniformBenchRoot24R008P01Shot75,residueSplitUniformBenchRoot24R008P01Shot78,residueSplitUniformBenchRoot24R008P01Shot91,residueSplitUniformBenchRoot24R008P01Shot15,residueSplitUniformBenchRoot24R008P01Shot59,residueSplitUniformBenchRoot24R008P01Shot61,residueSplitUniformBenchRoot24R008P01Shot67,residueSplitUniformBenchRoot24R008P01Shot68,residueSplitUniformBenchRoot24R008P01Shot82,residueSplitUniformBenchRoot24R008P01Shot83,residueSplitUniformBenchRoot24R008P01Shot33,residueSplitUniformBenchRoot24R008P01Shot53,residueSplitUniformBenchRoot24R008P01Shot63,residueSplitUniformBenchRoot24R008P01Shot65,residueSplitUniformBenchRoot24R008P01Shot76,residueSplitUniformBenchRoot24R008P01Shot77,residueSplitUniformBenchRoot24R008P01Shot79,residueSplitUniformBenchRoot24R008P01Shot1,residueSplitUniformBenchRoot24R008P01Shot37,residueSplitUniformBenchRoot24R008P01Shot39,residueSplitUniformBenchRoot24R008P01Shot40,residueSplitUniformBenchRoot24R008P01Shot43,residueSplitUniformBenchRoot24R008P01Shot62]
def residueSplitUniformBenchRoot24R008P01Atoms : List PlainAtom := [⟨6,3,64,27,(-43),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,16711935⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,16711935⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,255⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-15),37593,57,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨7,3,128,27,(-7),253,13,1,0,1,0,16711935⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,16711935⟩,⟨6,2,64,9,(-26),1522,22,3,1,1,0,16711935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,16711680⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,16711935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-26),1522,22,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨7,1,128,3,(19),99107,95,9,0,1,0,255⟩]
theorem residueSplitUniformBenchRoot24R008P01Same : residueSplitUniformBenchRoot24R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R008P01HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901888 [27] (.node 1101524893696 [27] (.node 2080374784 [70] (.node 2013265920 [70] .empty .empty) .empty) (.node 1101524893698 [37] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [38] (.node 1101524901889 [63] .empty .empty) .empty) (.node 1101524910082 [37] (.node 1101524910081 [38] .empty .empty) .empty))) (.node 1101659111424 [27] (.node 1101592010754 [38] (.node 1101592010752 [27] (.node 1101592002562 [38] .empty .empty) .empty) (.node 1101592018945 [37] (.node 1101592018944 [27] .empty .empty) .empty)) (.node 1101659119616 [27] (.node 1101659111426 [63] (.node 1101659111425 [37] .empty .empty) .empty) (.node 1101659119618 [37] (.node 1101659119617 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk1 : LaneHints := (.node 1101793329154 [38] (.node 1101726228481 [38] (.node 1101726220289 [38] (.node 1101726220288 [27] (.node 1101659127809 [37] .empty .empty) .empty) (.node 1101726228480 [27] (.node 1101726220290 [37] .empty .empty) .empty)) (.node 1101726236673 [63] (.node 1101726236672 [27] (.node 1101726228482 [37] .empty .empty) .empty) (.node 1101793329152 [27] (.node 1101726236674 [38] .empty .empty) .empty))) (.node 1101860438017 [37] (.node 1101793345536 [27] (.node 1101793337345 [37] (.node 1101793337344 [27] .empty .empty) .empty) (.node 1101860438016 [27] (.node 1101793345538 [38] .empty .empty) .empty)) (.node 1101860446209 [37] (.node 1101860446208 [27] (.node 1101860438018 [63] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk2 : LaneHints := .node 1101659127808 [27] residueSplitUniformBenchRoot24R008P01HintChunk0 residueSplitUniformBenchRoot24R008P01HintChunk1
private def residueSplitUniformBenchRoot24R008P01HintChunk3 : LaneHints := (.node 2201103654916 [9] (.node 2201103638532 [9] (.node 2201103630340 [9] (.node 2201103630337 [6] (.node 1101860454402 [37] .empty .empty) .empty) (.node 2201103638529 [29] (.node 2201103630343 [56] .empty .empty) .empty)) (.node 2201103646725 [31] (.node 2201103646722 [30] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103646728 [66] .empty .empty) .empty))) (.node 2201103671304 [64] (.node 2201103663111 [6] (.node 2201103663108 [9] (.node 2201103663105 [29] .empty .empty) .empty) (.node 2201103671301 [31] (.node 2201103671298 [30] .empty .empty) .empty)) (.node 2201103679495 [41] (.node 2201103679492 [9] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687681 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk4 : LaneHints := (.node 2201170804744 [28] (.node 2201170755592 [42,48,43,49,51] (.node 2201103695877 [31] (.node 2201103695874 [30] (.node 2201103687687 [6] .empty .empty) .empty) (.node 2201170755589 [34] (.node 2201170755586 [28] .empty .empty) .empty)) (.node 2201170780168 [34] (.node 2201170780165 [28] (.node 2201170780162 [42,48,43,49,55] .empty .empty) .empty) (.node 2201170804741 [42,48,43,49,58,68] (.node 2201170804738 [34] .empty .empty) .empty))) (.node 2201304965128 [31] (.node 2201304956935 [41] (.node 2201304956932 [9] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965125 [30] (.node 2201304965122 [41] .empty .empty) .empty)) (.node 2201304973319 [6] (.node 2201304973316 [9] (.node 2201304973313 [29] .empty .empty) .empty) (.node 2201304981505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk5 : LaneHints := .node 2201103687684 [9] residueSplitUniformBenchRoot24R008P01HintChunk3 residueSplitUniformBenchRoot24R008P01HintChunk4
private def residueSplitUniformBenchRoot24R008P01HintChunk6 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot24R008P01HintChunk2 residueSplitUniformBenchRoot24R008P01HintChunk5
private def residueSplitUniformBenchRoot24R008P01HintChunk7 : LaneHints := (.node 2201305014277 [30] (.node 2201304997892 [9] (.node 2201304989701 [30] (.node 2201304989698 [41] (.node 2201304981511 [56] .empty .empty) .empty) (.node 2201304997889 [29] (.node 2201304989704 [31] .empty .empty) .empty)) (.node 2201305006084 [9] (.node 2201305006081 [6] (.node 2201304997895 [6] .empty .empty) .empty) (.node 2201305014274 [41] (.node 2201305006087 [42,48,43,49,51] .empty .empty) .empty))) (.node 2201372073989 [28] (.node 2201305022468 [9] (.node 2201305022465 [29] (.node 2201305014280 [31] .empty .empty) .empty) (.node 2201372073986 [58,51] (.node 2201305022471 [6] .empty .empty) .empty)) (.node 2201372098565 [34] (.node 2201372098562 [28] (.node 2201372073992 [34] .empty .empty) .empty) (.node 2201372098568 [55] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk8 : LaneHints := (.node 2201506308097 [6] (.node 2201506291713 [29] (.node 2201506283521 [6] (.node 2201372123144 [28] (.node 2201372123141 [55] .empty .empty) .empty) (.node 2201506283527 [42,71,72,73,74,43] (.node 2201506283524 [9] .empty .empty) .empty)) (.node 2201506299906 [31] (.node 2201506291719 [6] (.node 2201506291716 [9] .empty .empty) .empty) (.node 2201506299912 [30] (.node 2201506299909 [64] .empty .empty) .empty))) (.node 2201506324482 [31] (.node 2201506316289 [29] (.node 2201506308103 [56] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506316295 [6] (.node 2201506316292 [9] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506332673 [6] (.node 2201506324488 [30] .empty .empty) .empty) (.node 2201506340865 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk9 : LaneHints := .node 2201372123138 [34] residueSplitUniformBenchRoot24R008P01HintChunk7 residueSplitUniformBenchRoot24R008P01HintChunk8
private def residueSplitUniformBenchRoot24R008P01HintChunk10 : LaneHints := (.node 2201573457925 [34] (.node 2201573408773 [28] (.node 2201506349061 [66] (.node 2201506349058 [31] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201573408770 [55] (.node 2201506349064 [30] .empty .empty) .empty)) (.node 2201573433349 [51] (.node 2201573433346 [34] (.node 2201573408776 [34] .empty .empty) .empty) (.node 2201573457922 [28] (.node 2201573433352 [28] .empty .empty) .empty))) (.node 2201707618309 [31] (.node 2201707610116 [9] (.node 2201707610113 [6] (.node 2201573457928 [58,68] .empty .empty) .empty) (.node 2201707618306 [30] (.node 2201707610119 [56] .empty .empty) .empty)) (.node 2201707626503 [6] (.node 2201707626500 [9] (.node 2201707626497 [29] .empty .empty) .empty) (.node 2201707634689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk11 : LaneHints := (.node 2201707667464 [66] (.node 2201707651076 [9] (.node 2201707642885 [31] (.node 2201707642882 [30] (.node 2201707634695 [41] .empty .empty) .empty) (.node 2201707651073 [29] (.node 2201707642888 [64] .empty .empty) .empty)) (.node 2201707659268 [9] (.node 2201707659265 [6] (.node 2201707651079 [6] .empty .empty) .empty) (.node 2201707667461 [31] (.node 2201707667458 [30] .empty .empty) .empty))) (.node 2201774727176 [28] (.node 2201707675655 [6] (.node 2201707675652 [9] (.node 2201707675649 [29] .empty .empty) .empty) (.node 2201774727173 [42,48,43,49,58,68] (.node 2201774727170 [34] .empty .empty) .empty)) (.node 2201774751752 [34] (.node 2201774751749 [28] (.node 2201774751746 [42,48,43,49,55] .empty .empty) .empty) (.node 2201774776322 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk12 : LaneHints := .node 2201707634692 [9] residueSplitUniformBenchRoot24R008P01HintChunk10 residueSplitUniformBenchRoot24R008P01HintChunk11
private def residueSplitUniformBenchRoot24R008P01HintChunk13 : LaneHints := .node 2201506340868 [9] residueSplitUniformBenchRoot24R008P01HintChunk9 residueSplitUniformBenchRoot24R008P01HintChunk12
private def residueSplitUniformBenchRoot24R008P01HintChunk14 : LaneHints := .node 2201304981508 [9] residueSplitUniformBenchRoot24R008P01HintChunk6 residueSplitUniformBenchRoot24R008P01HintChunk13
private def residueSplitUniformBenchRoot24R008P01HintChunk15 : LaneHints := (.node 2201908961284 [9] (.node 2201908944900 [9] (.node 2201908936708 [9] (.node 2201908936705 [6] (.node 2201774776328 [42,48,43,49,51] .empty .empty) .empty) (.node 2201908944897 [29] (.node 2201908936711 [41] .empty .empty) .empty)) (.node 2201908953093 [30] (.node 2201908953090 [41] (.node 2201908944903 [6] .empty .empty) .empty) (.node 2201908961281 [6] (.node 2201908953096 [31] .empty .empty) .empty))) (.node 2201908977669 [30] (.node 2201908969476 [9] (.node 2201908969473 [29] (.node 2201908961287 [42,48,43,49,51] .empty .empty) .empty) (.node 2201908977666 [41] (.node 2201908969479 [6] .empty .empty) .empty)) (.node 2201908985860 [9] (.node 2201908985857 [6] (.node 2201908977672 [31] .empty .empty) .empty) (.node 2201908985863 [56] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk16 : LaneHints := (.node 2201976111106 [58,51] (.node 2201976061954 [34] (.node 2201909002242 [41] (.node 2201908994055 [6] (.node 2201908994052 [9] .empty .empty) .empty) (.node 2201909002248 [31] (.node 2201909002245 [30] .empty .empty) .empty)) (.node 2201976086530 [28] (.node 2201976061960 [28] (.node 2201976061957 [55] .empty .empty) .empty) (.node 2201976086536 [55] (.node 2201976086533 [34] .empty .empty) .empty))) (.node 2202110271490 [31] (.node 2202110263297 [6] (.node 2201976111112 [34] (.node 2201976111109 [28] .empty .empty) .empty) (.node 2202110263303 [42,71,72,73,74,43] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110279681 [29] (.node 2202110271496 [30] (.node 2202110271493 [66] .empty .empty) .empty) (.node 2202110279684 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk17 : LaneHints := .node 2201908994049 [29] residueSplitUniformBenchRoot24R008P01HintChunk15 residueSplitUniformBenchRoot24R008P01HintChunk16
private def residueSplitUniformBenchRoot24R008P01HintChunk18 : LaneHints := (.node 2202110320645 [64] (.node 2202110304260 [9] (.node 2202110296066 [31] (.node 2202110287876 [9] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110304257 [29] (.node 2202110296072 [30] .empty .empty) .empty)) (.node 2202110312452 [9] (.node 2202110312449 [6] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110320642 [31] (.node 2202110312455 [56] .empty .empty) .empty))) (.node 2202177380357 [34] (.node 2202110328836 [9] (.node 2202110328833 [29] (.node 2202110320648 [30] .empty .empty) .empty) (.node 2202177380354 [28] (.node 2202110328839 [6] .empty .empty) .empty)) (.node 2202177404933 [51] (.node 2202177404930 [34] (.node 2202177380360 [58,68] .empty .empty) .empty) (.node 2202177404936 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk19 : LaneHints := (.node 3300615397384 [33] (.node 3300615323656 [33] (.node 3300615282695 [23,24] (.node 2202177429512 [34] (.node 2202177429509 [28] .empty .empty) .empty) (.node 3300615282713 [10] (.node 3300615282704 [11] .empty .empty) .empty)) (.node 3300615356423 [33] (.node 3300615323674 [40] (.node 3300615323665 [18] .empty .empty) .empty) (.node 3300615356441 [10] (.node 3300615356432 [11] .empty .empty) .empty))) (.node 3300615471112 [33] (.node 3300615430151 [32] (.node 3300615397402 [40] (.node 3300615397393 [18] .empty .empty) .empty) (.node 3300615430169 [10] (.node 3300615430160 [11] .empty .empty) .empty)) (.node 3300682407938 [7] (.node 3300615471130 [40] (.node 3300615471121 [18] .empty .empty) .empty) (.node 3300682407947 [60] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk20 : LaneHints := .node 2202177429506 [55] residueSplitUniformBenchRoot24R008P01HintChunk18 residueSplitUniformBenchRoot24R008P01HintChunk19
private def residueSplitUniformBenchRoot24R008P01HintChunk21 : LaneHints := .node 2202110279687 [6] residueSplitUniformBenchRoot24R008P01HintChunk17 residueSplitUniformBenchRoot24R008P01HintChunk20
private def residueSplitUniformBenchRoot24R008P01HintChunk22 : LaneHints := (.node 3300883750935 [46] (.node 3300682555412 [8] (.node 3300682481684 [8] (.node 3300682481675 [26] (.node 3300682481666 [7] .empty .empty) .empty) (.node 3300682555403 [59] (.node 3300682555394 [7] .empty .empty) .empty)) (.node 3300883726362 [57,62] (.node 3300883726353 [19] (.node 3300883726344 [20] .empty .empty) .empty) (.node 3300883750926 [26] (.node 3300883750917 [12] .empty .empty) .empty))) (.node 3300883873800 [20] (.node 3300883800090 [57,62] (.node 3300883800081 [19] (.node 3300883800072 [20] .empty .empty) .empty) (.node 3300883824663 [46] (.node 3300883824645 [12] .empty .empty) .empty)) (.node 3300883898373 [12] (.node 3300883873818 [57,62] (.node 3300883873809 [19] .empty .empty) .empty) (.node 3300883898391 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk23 : LaneHints := (.node 3301018099717 [50,65] (.node 3301018025989 [39] (.node 3301017960455 [23,24] (.node 3301017952279 [12] (.node 3301017952270 [39] .empty .empty) .empty) (.node 3301017960473 [10] (.node 3301017960464 [11] .empty .empty) .empty)) (.node 3301018034183 [23,24] (.node 3301018026007 [12] (.node 3301018025998 [47,50] .empty .empty) .empty) (.node 3301018034201 [10] (.node 3301018034192 [11] .empty .empty) .empty))) (.node 3301085036546 [20] (.node 3301018107911 [23,24] (.node 3301018099735 [12] (.node 3301018099726 [47,54] .empty .empty) .empty) (.node 3301018107929 [10] (.node 3301018107920 [11] .empty .empty) .empty)) (.node 3301085110274 [20] (.node 3301085036564 [7] (.node 3301085036555 [8] .empty .empty) .empty) (.node 3301085110283 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk24 : LaneHints := .node 3301017952261 [75,54,69] residueSplitUniformBenchRoot24R008P01HintChunk22 residueSplitUniformBenchRoot24R008P01HintChunk23
private def residueSplitUniformBenchRoot24R008P01HintChunk25 : LaneHints := (.node 3301219319834 [18] (.node 3301219246106 [18] (.node 3301085184020 [7] (.node 3301085184011 [8] (.node 3301085184002 [20] .empty .empty) .empty) (.node 3301219246097 [40] (.node 3301219246088 [32] .empty .empty) .empty)) (.node 3301219287065 [10] (.node 3301219287056 [11] (.node 3301219287047 [33] .empty .empty) .empty) (.node 3301219319825 [40] (.node 3301219319816 [32] .empty .empty) .empty))) (.node 3301219393562 [18] (.node 3301219360793 [10] (.node 3301219360784 [11] (.node 3301219360775 [23,24] .empty .empty) .empty) (.node 3301219393553 [40] (.node 3301219393544 [32] .empty .empty) .empty)) (.node 3301219434521 [10] (.node 3301219434512 [11] (.node 3301219434503 [32] .empty .empty) .empty) (.node 3301286379522 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk26 : LaneHints := (.node 3301487714330 [19] (.node 3301286526987 [46] (.node 3301286453259 [59] (.node 3301286453250 [7] (.node 3301286379540 [8] .empty .empty) .empty) (.node 3301286526978 [7] (.node 3301286453268 [8] .empty .empty) .empty)) (.node 3301487689742 [26] (.node 3301487689733 [12] (.node 3301286526996 [8] .empty .empty) .empty) (.node 3301487714321 [20] (.node 3301487714312 [61] .empty .empty) .empty))) (.node 3301487837189 [12] (.node 3301487788040 [61] (.node 3301487763479 [26] (.node 3301487763461 [12] .empty .empty) .empty) (.node 3301487788058 [19] (.node 3301487788049 [20] .empty .empty) .empty)) (.node 3301487861786 [19] (.node 3301487861777 [20] (.node 3301487861768 [61,26] .empty .empty) .empty) (.node 3301621915655 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk27 : LaneHints := .node 3301286379531 [60] residueSplitUniformBenchRoot24R008P01HintChunk25 residueSplitUniformBenchRoot24R008P01HintChunk26
private def residueSplitUniformBenchRoot24R008P01HintChunk28 : LaneHints := .node 3301085110292 [7] residueSplitUniformBenchRoot24R008P01HintChunk24 residueSplitUniformBenchRoot24R008P01HintChunk27
private def residueSplitUniformBenchRoot24R008P01HintChunk29 : LaneHints := .node 3300682407956 [8] residueSplitUniformBenchRoot24R008P01HintChunk21 residueSplitUniformBenchRoot24R008P01HintChunk28
private def residueSplitUniformBenchRoot24R008P01HintChunk30 : LaneHints := .node 2201774776325 [34] residueSplitUniformBenchRoot24R008P01HintChunk14 residueSplitUniformBenchRoot24R008P01HintChunk29
private def residueSplitUniformBenchRoot24R008P01HintChunk31 : LaneHints := (.node 3301622063120 [11] (.node 3301621989392 [11] (.node 3301621923854 [47,50] (.node 3301621923845 [39] (.node 3301621915673 [10] .empty .empty) .empty) (.node 3301621989383 [23,24] (.node 3301621923863 [12] .empty .empty) .empty)) (.node 3301621997582 [39] (.node 3301621997573 [18] (.node 3301621989401 [10] .empty .empty) .empty) (.node 3301622063111 [23,24] (.node 3301621997591 [12] .empty .empty) .empty))) (.node 3301689057291 [8] (.node 3301622071310 [47,54] (.node 3301622071301 [18] (.node 3301622063129 [10] .empty .empty) .empty) (.node 3301689057282 [26] (.node 3301622071319 [12] .empty .empty) .empty)) (.node 3301689131028 [7] (.node 3301689131019 [8] (.node 3301689057300 [7] .empty .empty) .empty) (.node 3301689204747 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk32 : LaneHints := (.node 3301823356954 [32] (.node 3301823283226 [32] (.node 3301823242265 [10] (.node 3301823242256 [11] (.node 3301823242247 [33] .empty .empty) .empty) (.node 3301823283217 [33] (.node 3301823283208 [18] .empty .empty) .empty)) (.node 3301823315993 [10] (.node 3301823315984 [11] (.node 3301823315975 [32] .empty .empty) .empty) (.node 3301823356945 [33] (.node 3301823356936 [18] .empty .empty) .empty))) (.node 3301823430682 [32] (.node 3301823389721 [10] (.node 3301823389712 [11] (.node 3301823389703 [23,24] .empty .empty) .empty) (.node 3301823430673 [33] (.node 3301823430664 [18] .empty .empty) .empty)) (.node 3301890367508 [8] (.node 3301890367499 [59] (.node 3301890367490 [7] .empty .empty) .empty) (.node 3301890441218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk33 : LaneHints := .node 3301689204756 [7] residueSplitUniformBenchRoot24R008P01HintChunk31 residueSplitUniformBenchRoot24R008P01HintChunk32
private def residueSplitUniformBenchRoot24R008P01HintChunk34 : LaneHints := (.node 3302091784197 [12] (.node 3302091710469 [12] (.node 3301890514964 [8] (.node 3301890514946 [7] (.node 3301890441236 [8] .empty .empty) .empty) (.node 3302091685914 [20] (.node 3302091685896 [19] .empty .empty) .empty)) (.node 3302091759624 [19] (.node 3302091710487 [26] (.node 3302091710478 [46] .empty .empty) .empty) (.node 3302091759642 [20] (.node 3302091759633 [26] .empty .empty) .empty))) (.node 3302225911813 [39] (.node 3302091833370 [20] (.node 3302091833352 [19] (.node 3302091784206 [26] .empty .empty) .empty) (.node 3302091857934 [46] (.node 3302091857925 [12] .empty .empty) .empty)) (.node 3302225920007 [23,24] (.node 3302225911831 [12] (.node 3302225911822 [18] .empty .empty) .empty) (.node 3302225920016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk35 : LaneHints := (.node 3302226067481 [10] (.node 3302225993753 [10] (.node 3302225985559 [12] (.node 3302225985550 [18] (.node 3302225985541 [50,65] .empty .empty) .empty) (.node 3302225993744 [11] (.node 3302225993735 [23,24] .empty .empty) .empty)) (.node 3302226059287 [12] (.node 3302226059278 [39] (.node 3302226059269 [54,69] .empty .empty) .empty) (.node 3302226067472 [11] (.node 3302226067463 [23,24] .empty .empty) .empty))) (.node 3302293069844 [7] (.node 3302292996116 [7] (.node 3302292996107 [8] (.node 3302292996098 [19] .empty .empty) .empty) (.node 3302293069835 [8] (.node 3302293069826 [19] .empty .empty) .empty)) (.node 3302293143572 [7] (.node 3302293143563 [8] (.node 3302293143554 [19] .empty .empty) .empty) (.node 3302427205640 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk36 : LaneHints := .node 3302225920025 [10] residueSplitUniformBenchRoot24R008P01HintChunk34 residueSplitUniformBenchRoot24R008P01HintChunk35
private def residueSplitUniformBenchRoot24R008P01HintChunk37 : LaneHints := .node 3301890441227 [60] residueSplitUniformBenchRoot24R008P01HintChunk33 residueSplitUniformBenchRoot24R008P01HintChunk36
private def residueSplitUniformBenchRoot24R008P01HintChunk38 : LaneHints := (.node 3302427353105 [18] (.node 3302427279377 [18] (.node 3302427246608 [11] (.node 3302427246599 [32] (.node 3302427205658 [40] .empty .empty) .empty) (.node 3302427279368 [33] (.node 3302427246617 [10] .empty .empty) .empty)) (.node 3302427320336 [11] (.node 3302427320327 [33] (.node 3302427279386 [40] .empty .empty) .empty) (.node 3302427353096 [33] (.node 3302427320345 [10] .empty .empty) .empty))) (.node 3302494339083 [59] (.node 3302427394064 [11] (.node 3302427394055 [23,24] (.node 3302427353114 [40] .empty .empty) .empty) (.node 3302494339074 [7] (.node 3302427394073 [10] .empty .empty) .empty)) (.node 3302494412811 [26] (.node 3302494412802 [7] (.node 3302494339092 [8] .empty .empty) .empty) (.node 3302494412820 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk39 : LaneHints := (.node 3302695747610 [57,62] (.node 3302695673873 [19] (.node 3302695649285 [12] (.node 3302494486548 [8] (.node 3302494486539 [60] .empty .empty) .empty) (.node 3302695673864 [20] (.node 3302695649303 [26] .empty .empty) .empty)) (.node 3302695723031 [46] (.node 3302695723013 [12] (.node 3302695673882 [57,62] .empty .empty) .empty) (.node 3302695747601 [19] (.node 3302695747592 [20] .empty .empty) .empty))) (.node 3302695821338 [57,62] (.node 3302695796759 [46] (.node 3302695796750 [26] (.node 3302695796741 [12] .empty .empty) .empty) (.node 3302695821329 [19] (.node 3302695821320 [20] .empty .empty) .empty)) (.node 3302829875225 [10] (.node 3302829875216 [11] (.node 3302829875207 [23,24] .empty .empty) .empty) (.node 3302829883397 [50,65] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk40 : LaneHints := .node 3302494486530 [7] residueSplitUniformBenchRoot24R008P01HintChunk38 residueSplitUniformBenchRoot24R008P01HintChunk39
private def residueSplitUniformBenchRoot24R008P01HintChunk41 : LaneHints := (.node 3302830030862 [39] (.node 3302829957134 [47,50] (.node 3302829948944 [11] (.node 3302829948935 [23,24] (.node 3302829883415 [12] .empty .empty) .empty) (.node 3302829957125 [39] (.node 3302829948953 [10] .empty .empty) .empty)) (.node 3302830022672 [11] (.node 3302830022663 [23,24] (.node 3302829957143 [12] .empty .empty) .empty) (.node 3302830030853 [75,54,69] (.node 3302830022681 [10] .empty .empty) .empty))) (.node 3302897090571 [8] (.node 3302897016843 [8] (.node 3302897016834 [20] (.node 3302830030871 [12] .empty .empty) .empty) (.node 3302897090562 [20] (.node 3302897016852 [7] .empty .empty) .empty)) (.node 3302897164299 [8] (.node 3302897164290 [20] (.node 3302897090580 [7] .empty .empty) .empty) (.node 3302897164308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk42 : LaneHints := (.node 3303031349255 [33] (.node 3303031275527 [23,24] (.node 3303031242760 [32] (.node 3303031201817 [10] (.node 3303031201808 [11] .empty .empty) .empty) (.node 3303031242778 [18] (.node 3303031242769 [40] .empty .empty) .empty)) (.node 3303031316488 [32] (.node 3303031275545 [10] (.node 3303031275536 [11] .empty .empty) .empty) (.node 3303031316506 [18] (.node 3303031316497 [40] .empty .empty) .empty))) (.node 3303098327042 [7] (.node 3303031390216 [32] (.node 3303031349273 [10] (.node 3303031349264 [11] .empty .empty) .empty) (.node 3303031390234 [18] (.node 3303031390225 [40] .empty .empty) .empty)) (.node 3303098400770 [7] (.node 3303098327060 [8] (.node 3303098327051 [46] .empty .empty) .empty) (.node 3303098400779 [59] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk43 : LaneHints := .node 3303031201799 [32] residueSplitUniformBenchRoot24R008P01HintChunk41 residueSplitUniformBenchRoot24R008P01HintChunk42
private def residueSplitUniformBenchRoot24R008P01HintChunk44 : LaneHints := .node 3302829883406 [47,54] residueSplitUniformBenchRoot24R008P01HintChunk40 residueSplitUniformBenchRoot24R008P01HintChunk43
private def residueSplitUniformBenchRoot24R008P01HintChunk45 : LaneHints := .node 3302427205649 [18] residueSplitUniformBenchRoot24R008P01HintChunk37 residueSplitUniformBenchRoot24R008P01HintChunk44
private def residueSplitUniformBenchRoot24R008P01HintChunk46 : LaneHints := (.node 3303299743767 [26] (.node 3303299645466 [19] (.node 3303098474516 [8] (.node 3303098474507 [60] (.node 3303098474498 [7] .empty .empty) .empty) (.node 3303299645457 [20] (.node 3303299645448 [61,26] .empty .empty) .empty)) (.node 3303299719185 [20] (.node 3303299719176 [61] (.node 3303299670021 [12] .empty .empty) .empty) (.node 3303299743749 [12] (.node 3303299719194 [19] .empty .empty) .empty))) (.node 3303433871365 [18] (.node 3303299792922 [19] (.node 3303299792913 [20] (.node 3303299792904 [61] .empty .empty) .empty) (.node 3303299817486 [26] (.node 3303299817477 [12] .empty .empty) .empty)) (.node 3303433879559 [23,24] (.node 3303433871383 [12] (.node 3303433871374 [47,54] .empty .empty) .empty) (.node 3303433879568 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk47 : LaneHints := (.node 3303434027033 [10] (.node 3303433953305 [10] (.node 3303433945111 [12] (.node 3303433945102 [39] (.node 3303433945093 [18] .empty .empty) .empty) (.node 3303433953296 [11] (.node 3303433953287 [23,24] .empty .empty) .empty)) (.node 3303434018839 [12] (.node 3303434018830 [47,50] (.node 3303434018821 [39] .empty .empty) .empty) (.node 3303434027024 [11] (.node 3303434027015 [23,24] .empty .empty) .empty))) (.node 3303501103115 [8] (.node 3303501029387 [8] (.node 3303500955668 [7] (.node 3303500955659 [8] .empty .empty) .empty) (.node 3303501103106 [26] (.node 3303501029396 [7] .empty .empty) .empty)) (.node 3303635165201 [33] (.node 3303635165192 [18] (.node 3303501103124 [7] .empty .empty) .empty) (.node 3303635165210 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk48 : LaneHints := .node 3303433879577 [10] residueSplitUniformBenchRoot24R008P01HintChunk46 residueSplitUniformBenchRoot24R008P01HintChunk47
private def residueSplitUniformBenchRoot24R008P01HintChunk49 : LaneHints := (.node 3303635353607 [33] (.node 3303635279879 [32] (.node 3303635238920 [18] (.node 3303635206169 [10] (.node 3303635206160 [11] .empty .empty) .empty) (.node 3303635238938 [32] (.node 3303635238929 [33] .empty .empty) .empty)) (.node 3303635312648 [18] (.node 3303635279897 [10] (.node 3303635279888 [11] .empty .empty) .empty) (.node 3303635312666 [32] (.node 3303635312657 [33] .empty .empty) .empty))) (.node 3303702372363 [60] (.node 3303702298626 [7] (.node 3303635353625 [10] (.node 3303635353616 [11] .empty .empty) .empty) (.node 3303702372354 [7] (.node 3303702298644 [8] .empty .empty) .empty)) (.node 3303702446091 [59] (.node 3303702446082 [7] (.node 3303702372372 [8] .empty .empty) .empty) (.node 3303702446100 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk50 : LaneHints := (.node 3303903780872 [19] (.node 3303903707144 [19] (.node 3303903633434 [20] (.node 3303903633416 [19] (.node 3303903608846 [46] .empty .empty) .empty) (.node 3303903682574 [26] (.node 3303903682565 [12] .empty .empty) .empty)) (.node 3303903756293 [12] (.node 3303903707162 [20] (.node 3303903707153 [26] .empty .empty) .empty) (.node 3303903756311 [26] (.node 3303903756302 [46] .empty .empty) .empty))) (.node 3304037842958 [39] (.node 3304037834768 [11] (.node 3304037834759 [23,24] (.node 3303903780890 [20] .empty .empty) .empty) (.node 3304037842949 [54,69] (.node 3304037834777 [10] .empty .empty) .empty)) (.node 3304037908496 [11] (.node 3304037908487 [23,24] (.node 3304037842967 [12] .empty .empty) .empty) (.node 3304037908505 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk51 : LaneHints := .node 3303903608837 [12] residueSplitUniformBenchRoot24R008P01HintChunk49 residueSplitUniformBenchRoot24R008P01HintChunk50
private def residueSplitUniformBenchRoot24R008P01HintChunk52 : LaneHints := .node 3303635206151 [23,24] residueSplitUniformBenchRoot24R008P01HintChunk48 residueSplitUniformBenchRoot24R008P01HintChunk51
private def residueSplitUniformBenchRoot24R008P01HintChunk53 : LaneHints := (.node 3304105050114 [19] (.node 3304037990405 [39] (.node 3304037982215 [23,24] (.node 3304037916695 [12] (.node 3304037916686 [18] .empty .empty) .empty) (.node 3304037982233 [10] (.node 3304037982224 [11] .empty .empty) .empty)) (.node 3304104976386 [19] (.node 3304037990423 [12] (.node 3304037990414 [18] .empty .empty) .empty) (.node 3304104976404 [7] (.node 3304104976395 [8] .empty .empty) .empty))) (.node 4400395452430 [13] (.node 3304105123842 [19] (.node 3304105050132 [7] (.node 3304105050123 [8] .empty .empty) .empty) (.node 3304105123860 [7] (.node 3304105123851 [8] .empty .empty) .empty)) (.node 4400395526158 [0] (.node 4400395452484 [2] (.node 4400395452457 [1] .empty .empty) .empty) (.node 4400395526185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk54 : LaneHints := (.node 4400395968580 [13] (.node 4400395747396 [0] (.node 4400395673668 [14] (.node 4400395673641 [2] (.node 4400395673614 [1] .empty .empty) .empty) (.node 4400395747369 [14] (.node 4400395747342 [36,45] .empty .empty) .empty)) (.node 4400395894852 [1] (.node 4400395894825 [36,22] (.node 4400395894798 [2] .empty .empty) .empty) (.node 4400395968553 [0] (.node 4400395968526 [36,44] .empty .empty) .empty))) (.node 4400999342142 [0] (.node 4400999317581 [15] (.node 4400999317554 [2] (.node 4400999317527 [1] .empty .empty) .empty) (.node 4400999342115 [3] (.node 4400999342088 [16] .empty .empty) .empty)) (.node 4400999391300 [0] (.node 4400999391273 [35] (.node 4400999391246 [13] .empty .empty) .empty) (.node 4400999415816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk55 : LaneHints := .node 4400395526212 [13] residueSplitUniformBenchRoot24R008P01HintChunk53 residueSplitUniformBenchRoot24R008P01HintChunk54
private def residueSplitUniformBenchRoot24R008P01HintChunk56 : LaneHints := (.node 4400999563299 [3] (.node 4400999465028 [35] (.node 4400999464983 [0] (.node 4400999464974 [1] (.node 4400999415870 [2] .empty .empty) .empty) (.node 4400999465010 [15] (.node 4400999465001 [2] .empty .empty) .empty)) (.node 4400999538738 [1] (.node 4400999538711 [25] (.node 4400999465037 [25] .empty .empty) .empty) (.node 4400999563272 [0] (.node 4400999538765 [2] .empty .empty) .empty))) (.node 4400999637027 [16] (.node 4400999612457 [35] (.node 4400999612430 [0] (.node 4400999563326 [17] .empty .empty) .empty) (.node 4400999637000 [2] (.node 4400999612484 [14] .empty .empty) .empty)) (.node 4400999686167 [36,44] (.node 4400999686158 [14] (.node 4400999637054 [1] .empty .empty) .empty) (.node 4400999686185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk57 : LaneHints := (.node 4400999858184 [1] (.node 4400999784456 [16] (.node 4400999759895 [2] (.node 4400999686221 [25] (.node 4400999686212 [2] .empty .empty) .empty) (.node 4400999759949 [1] (.node 4400999759922 [36,22] .empty .empty) .empty)) (.node 4400999833614 [13] (.node 4400999784510 [17] (.node 4400999784483 [0] .empty .empty) .empty) (.node 4400999833668 [14] (.node 4400999833641 [0] .empty .empty) .empty))) (.node 4400999907378 [15] (.node 4400999907342 [2] (.node 4400999858238 [17] (.node 4400999858211 [16] .empty .empty) .empty) (.node 4400999907369 [13] (.node 4400999907351 [36,45] .empty .empty) .empty)) (.node 4401200758786 [4] (.node 4400999907405 [0] (.node 4400999907396 [1] .empty .empty) .empty) (.node 4401200758813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk58 : LaneHints := .node 4400999686194 [0] residueSplitUniformBenchRoot24R008P01HintChunk56 residueSplitUniformBenchRoot24R008P01HintChunk57
private def residueSplitUniformBenchRoot24R008P01HintChunk59 : LaneHints := .node 4400999415843 [16] residueSplitUniformBenchRoot24R008P01HintChunk55 residueSplitUniformBenchRoot24R008P01HintChunk58
private def residueSplitUniformBenchRoot24R008P01HintChunk60 : LaneHints := .node 3304037916677 [50,65] residueSplitUniformBenchRoot24R008P01HintChunk52 residueSplitUniformBenchRoot24R008P01HintChunk59
private def residueSplitUniformBenchRoot24R008P01HintChunk61 : LaneHints := .node 3303098400788 [8] residueSplitUniformBenchRoot24R008P01HintChunk45 residueSplitUniformBenchRoot24R008P01HintChunk60
private def residueSplitUniformBenchRoot24R008P01HintChunk62 : LaneHints := .node 3301621915664 [11] residueSplitUniformBenchRoot24R008P01HintChunk30 residueSplitUniformBenchRoot24R008P01HintChunk61
private def residueSplitUniformBenchRoot24R008P01HintChunk63 : LaneHints := (.node 4401201201208 [1] (.node 4401200980024 [5] (.node 4401200832568 [4] (.node 4401200832541 [5] (.node 4401200832514 [0] .empty .empty) .empty) (.node 4401200979997 [3] (.node 4401200979970 [4] .empty .empty) .empty)) (.node 4401201053752 [0] (.node 4401201053725 [5] (.node 4401201053698 [3] .empty .empty) .empty) (.node 4401201201181 [3] (.node 4401201201154 [4] .empty .empty) .empty))) (.node 4401402142785 [2] (.node 4401201274936 [4] (.node 4401201274909 [0] (.node 4401201274882 [3] .empty .empty) .empty) (.node 4401402142758 [1] (.node 4401402142731 [4] .empty .empty) .empty)) (.node 4401402363969 [1] (.node 4401402363942 [22] (.node 4401402363915 [4] .empty .empty) .empty) (.node 4401402585099 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk64 : LaneHints := (.node 4401603485746 [35] (.node 4401603412018 [2] (.node 4401603313708 [5] (.node 4401603313681 [17] (.node 4401402585153 [36] .empty .empty) .empty) (.node 4401603411991 [1] (.node 4401603313735 [0] .empty .empty) .empty)) (.node 4401603461164 [2] (.node 4401603461137 [1] (.node 4401603412045 [35] .empty .empty) .empty) (.node 4401603485719 [21] (.node 4401603461191 [3] .empty .empty) .empty))) (.node 4401603633202 [21] (.node 4401603534892 [0] (.node 4401603534865 [17] (.node 4401603485773 [0] .empty .empty) .empty) (.node 4401603633175 [2] (.node 4401603534919 [3] .empty .empty) .empty)) (.node 4401603682348 [5] (.node 4401603682321 [2] (.node 4401603633229 [1] .empty .empty) .empty) (.node 4401603682375 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk65 : LaneHints := .node 4401402585126 [2] residueSplitUniformBenchRoot24R008P01HintChunk63 residueSplitUniformBenchRoot24R008P01HintChunk64
private def residueSplitUniformBenchRoot24R008P01HintChunk66 : LaneHints := (.node 4401603928087 [0] (.node 4401603854359 [15] (.node 4401603756049 [0] (.node 4401603706957 [15] (.node 4401603706930 [0] .empty .empty) .empty) (.node 4401603756103 [3] (.node 4401603756076 [5] .empty .empty) .empty)) (.node 4401603903505 [17] (.node 4401603854413 [2] (.node 4401603854386 [1] .empty .empty) .empty) (.node 4401603903559 [3] (.node 4401603903532 [1] .empty .empty) .empty))) (.node 4402207350798 [13] (.node 4402207277070 [0] (.node 4401603928141 [15] (.node 4401603928114 [35] .empty .empty) .empty) (.node 4402207277124 [13] (.node 4402207277097 [14] .empty .empty) .empty)) (.node 4402207498254 [25] (.node 4402207350852 [2] (.node 4402207350825 [1] .empty .empty) .empty) (.node 4402207498281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk67 : LaneHints := (.node 4402811297833 [1] (.node 4402207719492 [0] (.node 4402207572036 [1] (.node 4402207572009 [25] (.node 4402207571982 [2] .empty .empty) .empty) (.node 4402207719465 [14] (.node 4402207719438 [25] .empty .empty) .empty)) (.node 4402207793220 [14] (.node 4402207793193 [2] (.node 4402207793166 [1] .empty .empty) .empty) (.node 4402811297815 [25] (.node 4402811297806 [14] .empty .empty) .empty))) (.node 4402811347006 [1] (.node 4402811297869 [21] (.node 4402811297860 [2] (.node 4402811297842 [0] .empty .empty) .empty) (.node 4402811346979 [16] (.node 4402811346952 [2] .empty .empty) .empty)) (.node 4402811371588 [14] (.node 4402811371561 [67] (.node 4402811371534 [0] .empty .empty) .empty) (.node 4402811420680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk68 : LaneHints := .node 4402207498308 [13] residueSplitUniformBenchRoot24R008P01HintChunk66 residueSplitUniformBenchRoot24R008P01HintChunk67
private def residueSplitUniformBenchRoot24R008P01HintChunk69 : LaneHints := .node 4401603706903 [21] residueSplitUniformBenchRoot24R008P01HintChunk65 residueSplitUniformBenchRoot24R008P01HintChunk68
private def residueSplitUniformBenchRoot24R008P01HintChunk70 : LaneHints := (.node 4402811568163 [16] (.node 4402811518999 [0] (.node 4402811445298 [1] (.node 4402811445271 [21] (.node 4402811420734 [3] .empty .empty) .empty) (.node 4402811518990 [1] (.node 4402811445325 [2] .empty .empty) .empty)) (.node 4402811519044 [22] (.node 4402811519026 [15] (.node 4402811519017 [2] .empty .empty) .empty) (.node 4402811568136 [17] (.node 4402811519053 [21] .empty .empty) .empty))) (.node 4402811641891 [5] (.node 4402811592745 [67] (.node 4402811592718 [13] (.node 4402811568190 [3] .empty .empty) .empty) (.node 4402811641864 [16] (.node 4402811592772 [0] .empty .empty) .empty)) (.node 4402811666482 [2] (.node 4402811666455 [1] (.node 4402811641918 [0] .empty .empty) .empty) (.node 4402811666509 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk71 : LaneHints := (.node 4402811863048 [16] (.node 4402811789320 [1] (.node 4402811740210 [15] (.node 4402811740201 [13] (.node 4402811740183 [25] .empty .empty) .empty) (.node 4402811740237 [0] (.node 4402811740228 [1] .empty .empty) .empty)) (.node 4402811813902 [13] (.node 4402811789374 [3] (.node 4402811789347 [16] .empty .empty) .empty) (.node 4402811813956 [14] (.node 4402811813929 [0] .empty .empty) .empty))) (.node 4403012583426 [0] (.node 4402811887639 [2] (.node 4402811863102 [3] (.node 4402811863075 [0] .empty .empty) .empty) (.node 4402811887693 [1] (.node 4402811887666 [25] .empty .empty) .empty)) (.node 4403012657154 [4] (.node 4403012583480 [4] (.node 4403012583453 [3] .empty .empty) .empty) (.node 4403012657181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk72 : LaneHints := .node 4402811740174 [2] residueSplitUniformBenchRoot24R008P01HintChunk70 residueSplitUniformBenchRoot24R008P01HintChunk71
private def residueSplitUniformBenchRoot24R008P01HintChunk73 : LaneHints := (.node 4403013099576 [3] (.node 4403012878392 [1] (.node 4403012804664 [4] (.node 4403012804637 [0] (.node 4403012804610 [44] .empty .empty) .empty) (.node 4403012878365 [22] (.node 4403012878338 [4] .empty .empty) .empty)) (.node 4403013025848 [0] (.node 4403013025821 [3] (.node 4403013025794 [45] .empty .empty) .empty) (.node 4403013099549 [2] (.node 4403013099522 [4] .empty .empty) .empty))) (.node 4403214147649 [2] (.node 4403213926465 [1] (.node 4403213926438 [25] (.node 4403213926411 [4] .empty .empty) .empty) (.node 4403214147622 [1] (.node 4403214147595 [4] .empty .empty) .empty)) (.node 4403214368833 [22] (.node 4403214368806 [2] (.node 4403214368779 [4] .empty .empty) .empty) (.node 4403415236631 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk74 : LaneHints := (.node 4403415457842 [53] (.node 4403415310386 [2] (.node 4403415261228 [2] (.node 4403415261201 [1] (.node 4403415236685 [0] .empty .empty) .empty) (.node 4403415310359 [1] (.node 4403415261255 [5] .empty .empty) .empty)) (.node 4403415408684 [17] (.node 4403415408657 [3] (.node 4403415310413 [22] .empty .empty) .empty) (.node 4403415457815 [0] (.node 4403415408711 [0] .empty .empty) .empty))) (.node 4403415531570 [1] (.node 4403415482412 [1] (.node 4403415482385 [3] (.node 4403415457869 [15] .empty .empty) .empty) (.node 4403415531543 [15] (.node 4403415482439 [2] .empty .empty) .empty)) (.node 4403415629868 [17] (.node 4403415629841 [0] (.node 4403415531597 [2] .empty .empty) .empty) (.node 4403415629895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk75 : LaneHints := .node 4403415236658 [53] residueSplitUniformBenchRoot24R008P01HintChunk73 residueSplitUniformBenchRoot24R008P01HintChunk74
private def residueSplitUniformBenchRoot24R008P01HintChunk76 : LaneHints := .node 4403012657208 [3] residueSplitUniformBenchRoot24R008P01HintChunk72 residueSplitUniformBenchRoot24R008P01HintChunk75
private def residueSplitUniformBenchRoot24R008P01HintChunk77 : LaneHints := .node 4402811420707 [5] residueSplitUniformBenchRoot24R008P01HintChunk69 residueSplitUniformBenchRoot24R008P01HintChunk76
private def residueSplitUniformBenchRoot24R008P01HintChunk78 : LaneHints := (.node 4404019331086 [2] (.node 4403415752727 [2] (.node 4403415703569 [3] (.node 4403415679053 [15] (.node 4403415679026 [0] .empty .empty) .empty) (.node 4403415703623 [1] (.node 4403415703596 [17] .empty .empty) .empty)) (.node 4403415851025 [3] (.node 4403415752781 [1] (.node 4403415752754 [21] .empty .empty) .empty) (.node 4403415851079 [5] (.node 4403415851052 [0] .empty .empty) .empty))) (.node 4404019552270 [13] (.node 4404019404814 [52] (.node 4404019331140 [1] (.node 4404019331113 [22] .empty .empty) .empty) (.node 4404019404868 [13] (.node 4404019404841 [0] .empty .empty) .empty)) (.node 4404019625998 [0] (.node 4404019552324 [2] (.node 4404019552297 [1] .empty .empty) .empty) (.node 4404019626025 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk79 : LaneHints := (.node 4404623220798 [5] (.node 4404019847236 [0] (.node 4404019773508 [14] (.node 4404019773481 [2] (.node 4404019773454 [1] .empty .empty) .empty) (.node 4404019847209 [14] (.node 4404019847182 [52] .empty .empty) .empty)) (.node 4404623196237 [2] (.node 4404623196210 [1] (.node 4404623196183 [21] .empty .empty) .empty) (.node 4404623220771 [17] (.node 4404623220744 [0] .empty .empty) .empty))) (.node 4404623294526 [1] (.node 4404623269956 [14] (.node 4404623269929 [53] (.node 4404623269902 [0] .empty .empty) .empty) (.node 4404623294499 [16] (.node 4404623294472 [3] .empty .empty) .empty)) (.node 4404623343657 [1] (.node 4404623343639 [52] (.node 4404623343630 [14] .empty .empty) .empty) (.node 4404623343666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk80 : LaneHints := .node 4404019626052 [13] residueSplitUniformBenchRoot24R008P01HintChunk78 residueSplitUniformBenchRoot24R008P01HintChunk79
private def residueSplitUniformBenchRoot24R008P01HintChunk81 : LaneHints := (.node 4404623515683 [16] (.node 4404623441955 [0] (.node 4404623417394 [22] (.node 4404623417367 [2] (.node 4404623343693 [21] .empty .empty) .empty) (.node 4404623441928 [16] (.node 4404623417421 [1] .empty .empty) .empty)) (.node 4404623491113 [0] (.node 4404623491086 [13] (.node 4404623441982 [5] .empty .empty) .empty) (.node 4404623515656 [1] (.node 4404623491140 [14] .empty .empty) .empty))) (.node 4404623564868 [1] (.node 4404623564823 [52] (.node 4404623564814 [2] (.node 4404623515710 [5] .empty .empty) .empty) (.node 4404623564850 [15] (.node 4404623564841 [13] .empty .empty) .empty)) (.node 4404623638578 [2] (.node 4404623638551 [1] (.node 4404623564877 [0] .empty .empty) .empty) (.node 4404623638605 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk82 : LaneHints := (.node 4404623786034 [15] (.node 4404623736840 [3] (.node 4404623712270 [13] (.node 4404623663166 [0] (.node 4404623663139 [17] .empty .empty) .empty) (.node 4404623712324 [0] (.node 4404623712297 [53] .empty .empty) .empty)) (.node 4404623785998 [1] (.node 4404623736894 [2] (.node 4404623736867 [16] .empty .empty) .empty) (.node 4404623786025 [2] (.node 4404623786007 [0] .empty .empty) .empty))) (.node 4404824711170 [5] (.node 4404824637442 [4] (.node 4404623786061 [21] (.node 4404623786052 [22] .empty .empty) .empty) (.node 4404824637496 [1] (.node 4404824637469 [5] .empty .empty) .empty)) (.node 4404824858626 [4] (.node 4404824711224 [4] (.node 4404824711197 [0] .empty .empty) .empty) (.node 4404824858653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk83 : LaneHints := .node 4404623663112 [16] residueSplitUniformBenchRoot24R008P01HintChunk81 residueSplitUniformBenchRoot24R008P01HintChunk82
private def residueSplitUniformBenchRoot24R008P01HintChunk84 : LaneHints := .node 4404623343684 [2] residueSplitUniformBenchRoot24R008P01HintChunk80 residueSplitUniformBenchRoot24R008P01HintChunk83
private def residueSplitUniformBenchRoot24R008P01HintChunk85 : LaneHints := (.node 4405026021441 [1] (.node 4404825079864 [22] (.node 4404824932408 [4] (.node 4404824932381 [45] (.node 4404824932354 [0] .empty .empty) .empty) (.node 4404825079837 [2] (.node 4404825079810 [4] .empty .empty) .empty)) (.node 4404825153592 [0] (.node 4404825153565 [44] (.node 4404825153538 [5] .empty .empty) .empty) (.node 4405026021414 [36] (.node 4405026021387 [4] .empty .empty) .empty))) (.node 4405026463809 [2] (.node 4405026242625 [25] (.node 4405026242598 [2] (.node 4405026242571 [4] .empty .empty) .empty) (.node 4405026463782 [1] (.node 4405026463755 [4] .empty .empty) .empty)) (.node 4405227192391 [17] (.node 4405227192364 [3] (.node 4405227192337 [0] .empty .empty) .empty) (.node 4405227290647 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk86 : LaneHints := (.node 4405227511858 [2] (.node 4405227364402 [45] (.node 4405227339820 [1] (.node 4405227339793 [5] (.node 4405227290701 [2] .empty .empty) .empty) (.node 4405227364375 [0] (.node 4405227339847 [2] .empty .empty) .empty)) (.node 4405227413548 [3] (.node 4405227413521 [5] (.node 4405227364429 [15] .empty .empty) .empty) (.node 4405227511831 [1] (.node 4405227413575 [0] .empty .empty) .empty))) (.node 4405227585586 [44] (.node 4405227561004 [3] (.node 4405227560977 [1] (.node 4405227511885 [22] .empty .empty) .empty) (.node 4405227585559 [35] (.node 4405227561031 [17] .empty .empty) .empty)) (.node 4405227634732 [0] (.node 4405227634705 [5] (.node 4405227585613 [0] .empty .empty) .empty) (.node 4405227634759 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk87 : LaneHints := .node 4405227290674 [1] residueSplitUniformBenchRoot24R008P01HintChunk85 residueSplitUniformBenchRoot24R008P01HintChunk86
private def residueSplitUniformBenchRoot24R008P01HintChunk88 : LaneHints := (.node 4405831229454 [2] (.node 4405227806743 [35] (.node 4405227782161 [2] (.node 4405227733069 [1] (.node 4405227733042 [35] .empty .empty) .empty) (.node 4405227782215 [1] (.node 4405227782188 [3] .empty .empty) .empty)) (.node 4405831155726 [36,44] (.node 4405227806797 [15] (.node 4405227806770 [0] .empty .empty) .empty) (.node 4405831155780 [13] (.node 4405831155753 [0] .empty .empty) .empty))) (.node 4405831450638 [1] (.node 4405831376910 [36,45] (.node 4405831229508 [1] (.node 4405831229481 [36,22] .empty .empty) .empty) (.node 4405831376964 [0] (.node 4405831376937 [14] .empty .empty) .empty)) (.node 4405831598094 [0] (.node 4405831450692 [14] (.node 4405831450665 [2] .empty .empty) .empty) (.node 4405831598121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk89 : LaneHints := (.node 4406435225662 [17] (.node 4406435176489 [13] (.node 4405831671876 [2] (.node 4405831671849 [1] (.node 4405831671822 [13] .empty .empty) .empty) (.node 4406435176471 [36,45] (.node 4406435176462 [2] .empty .empty) .empty)) (.node 4406435176525 [0] (.node 4406435176516 [1] (.node 4406435176498 [15] .empty .empty) .empty) (.node 4406435225635 [16] (.node 4406435225608 [1] .empty .empty) .empty))) (.node 4406435299390 [17] (.node 4406435250244 [14] (.node 4406435250217 [0] (.node 4406435250190 [13] .empty .empty) .empty) (.node 4406435299363 [0] (.node 4406435299336 [16] .empty .empty) .empty)) (.node 4406435323981 [1] (.node 4406435323954 [36,22] (.node 4406435323927 [2] .empty .empty) .empty) (.node 4406435397646 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk90 : LaneHints := .node 4405831598148 [13] residueSplitUniformBenchRoot24R008P01HintChunk88 residueSplitUniformBenchRoot24R008P01HintChunk89
private def residueSplitUniformBenchRoot24R008P01HintChunk91 : LaneHints := .node 4405227733015 [2] residueSplitUniformBenchRoot24R008P01HintChunk87 residueSplitUniformBenchRoot24R008P01HintChunk90
private def residueSplitUniformBenchRoot24R008P01HintChunk92 : LaneHints := .node 4404824858680 [2] residueSplitUniformBenchRoot24R008P01HintChunk84 residueSplitUniformBenchRoot24R008P01HintChunk91
private def residueSplitUniformBenchRoot24R008P01HintChunk93 : LaneHints := .node 4403415678999 [21] residueSplitUniformBenchRoot24R008P01HintChunk77 residueSplitUniformBenchRoot24R008P01HintChunk92
private def residueSplitUniformBenchRoot24R008P01HintChunk94 : LaneHints := (.node 4406435520547 [3] (.node 4406435446819 [16] (.node 4406435397700 [2] (.node 4406435397682 [0] (.node 4406435397673 [1] .empty .empty) .empty) (.node 4406435446792 [2] (.node 4406435397709 [25] .empty .empty) .empty)) (.node 4406435471401 [35] (.node 4406435471374 [0] (.node 4406435446846 [1] .empty .empty) .empty) (.node 4406435520520 [0] (.node 4406435471428 [14] .empty .empty) .empty))) (.node 4406435618839 [0] (.node 4406435545138 [1] (.node 4406435545111 [25] (.node 4406435520574 [17] .empty .empty) .empty) (.node 4406435618830 [1] (.node 4406435545165 [2] .empty .empty) .empty)) (.node 4406435618884 [35] (.node 4406435618866 [15] (.node 4406435618857 [2] .empty .empty) .empty) (.node 4406435618893 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk95 : LaneHints := (.node 4406636462082 [3] (.node 4406435741704 [16] (.node 4406435692558 [13] (.node 4406435668030 [2] (.node 4406435668003 [16] .empty .empty) .empty) (.node 4406435692612 [0] (.node 4406435692585 [35] .empty .empty) .empty)) (.node 4406435766295 [1] (.node 4406435741758 [0] (.node 4406435741731 [3] .empty .empty) .empty) (.node 4406435766349 [15] (.node 4406435766322 [2] .empty .empty) .empty))) (.node 4406636683266 [3] (.node 4406636535810 [4] (.node 4406636462136 [4] (.node 4406636462109 [0] .empty .empty) .empty) (.node 4406636535864 [1] (.node 4406636535837 [3] .empty .empty) .empty)) (.node 4406636756994 [4] (.node 4406636683320 [0] (.node 4406636683293 [5] .empty .empty) .empty) (.node 4406636757021 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk96 : LaneHints := .node 4406435667976 [5] residueSplitUniformBenchRoot24R008P01HintChunk94 residueSplitUniformBenchRoot24R008P01HintChunk95
private def residueSplitUniformBenchRoot24R008P01HintChunk97 : LaneHints := (.node 4406838026305 [1] (.node 4406636978232 [2] (.node 4406636904504 [4] (.node 4406636904477 [5] (.node 4406636904450 [0] .empty .empty) .empty) (.node 4406636978205 [1] (.node 4406636978178 [4] .empty .empty) .empty)) (.node 4406837805121 [36] (.node 4406837805094 [2] (.node 4406837805067 [4] .empty .empty) .empty) (.node 4406838026278 [22] (.node 4406838026251 [4] .empty .empty) .empty))) (.node 4407039115341 [15] (.node 4406838247489 [2] (.node 4406838247462 [1] (.node 4406838247435 [4] .empty .empty) .empty) (.node 4407039115314 [35] (.node 4407039115287 [0] .empty .empty) .empty)) (.node 4407039139911 [3] (.node 4407039139884 [1] (.node 4407039139857 [17] .empty .empty) .empty) (.node 4407039189015 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk98 : LaneHints := (.node 4407039410226 [21] (.node 4407039336498 [0] (.node 4407039287340 [5] (.node 4407039287313 [0] (.node 4407039189069 [2] .empty .empty) .empty) (.node 4407039336471 [21] (.node 4407039287367 [3] .empty .empty) .empty)) (.node 4407039361068 [5] (.node 4407039361041 [2] (.node 4407039336525 [15] .empty .empty) .empty) (.node 4407039410199 [2] (.node 4407039361095 [1] .empty .empty) .empty))) (.node 4407039557682 [35] (.node 4407039508524 [0] (.node 4407039508497 [17] (.node 4407039410253 [1] .empty .empty) .empty) (.node 4407039557655 [21] (.node 4407039508551 [3] .empty .empty) .empty)) (.node 4407039582252 [2] (.node 4407039582225 [1] (.node 4407039557709 [0] .empty .empty) .empty) (.node 4407039582279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk99 : LaneHints := .node 4407039189042 [1] residueSplitUniformBenchRoot24R008P01HintChunk97 residueSplitUniformBenchRoot24R008P01HintChunk98
private def residueSplitUniformBenchRoot24R008P01HintChunk100 : LaneHints := .node 4406636757048 [5] residueSplitUniformBenchRoot24R008P01HintChunk96 residueSplitUniformBenchRoot24R008P01HintChunk99
private def residueSplitUniformBenchRoot24R008P01HintChunk101 : LaneHints := (.node 4407643430926 [2] (.node 4407643209742 [1] (.node 4407039729681 [17] (.node 4407039631437 [35] (.node 4407039631410 [2] .empty .empty) .empty) (.node 4407039729735 [0] (.node 4407039729708 [5] .empty .empty) .empty)) (.node 4407643283470 [25] (.node 4407643209796 [14] (.node 4407643209769 [2] .empty .empty) .empty) (.node 4407643283524 [0] (.node 4407643283497 [14] .empty .empty) .empty))) (.node 4407643652110 [13] (.node 4407643504654 [25] (.node 4407643430980 [1] (.node 4407643430953 [25] .empty .empty) .empty) (.node 4407643504708 [13] (.node 4407643504681 [0] .empty .empty) .empty)) (.node 4407643725838 [0] (.node 4407643652164 [2] (.node 4407643652137 [1] .empty .empty) .empty) (.node 4407643725865 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk102 : LaneHints := (.node 4408247173182 [3] (.node 4408247099454 [3] (.node 4408247074893 [1] (.node 4408247074866 [25] (.node 4408247074839 [2] .empty .empty) .empty) (.node 4408247099427 [0] (.node 4408247099400 [16] .empty .empty) .empty)) (.node 4408247148612 [14] (.node 4408247148585 [0] (.node 4408247148558 [13] .empty .empty) .empty) (.node 4408247173155 [16] (.node 4408247173128 [1] .empty .empty) .empty))) (.node 4408247222349 [0] (.node 4408247222313 [13] (.node 4408247222295 [25] (.node 4408247222286 [2] .empty .empty) .empty) (.node 4408247222340 [1] (.node 4408247222322 [15] .empty .empty) .empty)) (.node 4408247296077 [15] (.node 4408247296050 [2] (.node 4408247296023 [1] .empty .empty) .empty) (.node 4408247320584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk103 : LaneHints := .node 4407643725892 [13] residueSplitUniformBenchRoot24R008P01HintChunk101 residueSplitUniformBenchRoot24R008P01HintChunk102
private def residueSplitUniformBenchRoot24R008P01HintChunk104 : LaneHints := (.node 4408247443524 [22] (.node 4408247394339 [16] (.node 4408247369769 [67] (.node 4408247369742 [13] (.node 4408247320638 [0] .empty .empty) .empty) (.node 4408247394312 [17] (.node 4408247369796 [0] .empty .empty) .empty)) (.node 4408247443479 [0] (.node 4408247443470 [1] (.node 4408247394366 [3] .empty .empty) .empty) (.node 4408247443506 [15] (.node 4408247443497 [2] .empty .empty) .empty))) (.node 4408247541795 [5] (.node 4408247517234 [1] (.node 4408247517207 [21] (.node 4408247443533 [21] .empty .empty) .empty) (.node 4408247541768 [0] (.node 4408247517261 [2] .empty .empty) .empty)) (.node 4408247590953 [67] (.node 4408247590926 [0] (.node 4408247541822 [3] .empty .empty) .empty) (.node 4408247590980 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk105 : LaneHints := (.node 4408448589826 [45] (.node 4408247664690 [0] (.node 4408247664654 [14] (.node 4408247615550 [1] (.node 4408247615523 [16] .empty .empty) .empty) (.node 4408247664681 [1] (.node 4408247664663 [25] .empty .empty) .empty)) (.node 4408448516098 [4] (.node 4408247664717 [21] (.node 4408247664708 [2] .empty .empty) .empty) (.node 4408448516152 [3] (.node 4408448516125 [2] .empty .empty) .empty))) (.node 4408448811010 [44] (.node 4408448737282 [4] (.node 4408448589880 [0] (.node 4408448589853 [3] .empty .empty) .empty) (.node 4408448737336 [1] (.node 4408448737309 [22] .empty .empty) .empty)) (.node 4408448958466 [4] (.node 4408448811064 [4] (.node 4408448811037 [0] .empty .empty) .empty) (.node 4408448958493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk106 : LaneHints := .node 4408247615496 [2] residueSplitUniformBenchRoot24R008P01HintChunk104 residueSplitUniformBenchRoot24R008P01HintChunk105
private def residueSplitUniformBenchRoot24R008P01HintChunk107 : LaneHints := .node 4408247320611 [5] residueSplitUniformBenchRoot24R008P01HintChunk103 residueSplitUniformBenchRoot24R008P01HintChunk106
private def residueSplitUniformBenchRoot24R008P01HintChunk108 : LaneHints := .node 4407039631383 [1] residueSplitUniformBenchRoot24R008P01HintChunk100 residueSplitUniformBenchRoot24R008P01HintChunk107
private def residueSplitUniformBenchRoot24R008P01HintChunk109 : LaneHints := (.node 4408650342465 [1] (.node 4408649900097 [22] (.node 4408449032248 [4] (.node 4408449032221 [3] (.node 4408449032194 [0] .empty .empty) .empty) (.node 4408649900070 [2] (.node 4408649900043 [4] .empty .empty) .empty)) (.node 4408650121281 [2] (.node 4408650121254 [1] (.node 4408650121227 [4] .empty .empty) .empty) (.node 4408650342438 [25] (.node 4408650342411 [4] .empty .empty) .empty))) (.node 4408851169357 [1] (.node 4408851071047 [5] (.node 4408851071020 [0] (.node 4408851070993 [3] .empty .empty) .empty) (.node 4408851169330 [21] (.node 4408851169303 [2] .empty .empty) .empty)) (.node 4408851218503 [1] (.node 4408851218476 [17] (.node 4408851218449 [3] .empty .empty) .empty) (.node 4408851243031 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk110 : LaneHints := (.node 4408851464242 [53] (.node 4408851390514 [1] (.node 4408851292204 [17] (.node 4408851292177 [0] (.node 4408851243085 [15] .empty .empty) .empty) (.node 4408851390487 [15] (.node 4408851292231 [5] .empty .empty) .empty)) (.node 4408851439660 [1] (.node 4408851439633 [3] (.node 4408851390541 [2] .empty .empty) .empty) (.node 4408851464215 [0] (.node 4408851439687 [2] .empty .empty) .empty))) (.node 4408851611698 [2] (.node 4408851513388 [17] (.node 4408851513361 [3] (.node 4408851464269 [15] .empty .empty) .empty) (.node 4408851611671 [1] (.node 4408851513415 [0] .empty .empty) .empty)) (.node 4408851660844 [2] (.node 4408851660817 [1] (.node 4408851611725 [22] .empty .empty) .empty) (.node 4408851660871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk111 : LaneHints := .node 4408851243058 [0] residueSplitUniformBenchRoot24R008P01HintChunk109 residueSplitUniformBenchRoot24R008P01HintChunk110
private def residueSplitUniformBenchRoot24R008P01HintChunk112 : LaneHints := (.node 4409455329294 [13] (.node 4409455108110 [1] (.node 4409455034382 [52] (.node 4408851685453 [0] (.node 4408851685426 [53] .empty .empty) .empty) (.node 4409455034436 [0] (.node 4409455034409 [14] .empty .empty) .empty)) (.node 4409455255566 [0] (.node 4409455108164 [14] (.node 4409455108137 [2] .empty .empty) .empty) (.node 4409455255620 [13] (.node 4409455255593 [14] .empty .empty) .empty))) (.node 4409455550478 [2] (.node 4409455476750 [52] (.node 4409455329348 [2] (.node 4409455329321 [1] .empty .empty) .empty) (.node 4409455476804 [13] (.node 4409455476777 [0] .empty .empty) .empty)) (.node 4410059055118 [1] (.node 4409455550532 [1] (.node 4409455550505 [22] .empty .empty) .empty) (.node 4410059055127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk113 : LaneHints := (.node 4410059178046 [0] (.node 4410059104318 [2] (.node 4410059055181 [21] (.node 4410059055172 [22] (.node 4410059055154 [15] .empty .empty) .empty) (.node 4410059104291 [16] (.node 4410059104264 [3] .empty .empty) .empty)) (.node 4410059128900 [0] (.node 4410059128873 [53] (.node 4410059128846 [13] .empty .empty) .empty) (.node 4410059178019 [17] (.node 4410059177992 [16] .empty .empty) .empty))) (.node 4410059276329 [13] (.node 4410059202637 [15] (.node 4410059202610 [2] (.node 4410059202583 [1] .empty .empty) .empty) (.node 4410059276311 [52] (.node 4410059276302 [2] .empty .empty) .empty)) (.node 4410059276365 [0] (.node 4410059276356 [1] (.node 4410059276338 [15] .empty .empty) .empty) (.node 4410059325448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk114 : LaneHints := .node 4410059055145 [2] residueSplitUniformBenchRoot24R008P01HintChunk112 residueSplitUniformBenchRoot24R008P01HintChunk113
private def residueSplitUniformBenchRoot24R008P01HintChunk115 : LaneHints := .node 4408851685399 [21] residueSplitUniformBenchRoot24R008P01HintChunk111 residueSplitUniformBenchRoot24R008P01HintChunk114
private def residueSplitUniformBenchRoot24R008P01HintChunk116 : LaneHints := (.node 4410059497495 [52] (.node 4410059399203 [0] (.node 4410059350057 [0] (.node 4410059350030 [13] (.node 4410059325502 [5] .empty .empty) .empty) (.node 4410059399176 [16] (.node 4410059350084 [14] .empty .empty) .empty)) (.node 4410059423794 [22] (.node 4410059423767 [2] (.node 4410059399230 [5] .empty .empty) .empty) (.node 4410059497486 [14] (.node 4410059423821 [1] .empty .empty) .empty))) (.node 4410059546659 [16] (.node 4410059497540 [2] (.node 4410059497522 [0] (.node 4410059497513 [1] .empty .empty) .empty) (.node 4410059546632 [3] (.node 4410059497549 [21] .empty .empty) .empty)) (.node 4410059571241 [53] (.node 4410059571214 [0] (.node 4410059546686 [1] .empty .empty) .empty) (.node 4410059571268 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk117 : LaneHints := (.node 4410260561922 [0] (.node 4410260340738 [5] (.node 4410059644951 [21] (.node 4410059620414 [5] (.node 4410059620387 [17] .empty .empty) .empty) (.node 4410059645005 [2] (.node 4410059644978 [1] .empty .empty) .empty)) (.node 4410260414466 [4] (.node 4410260340792 [0] (.node 4410260340765 [44] .empty .empty) .empty) (.node 4410260414520 [22] (.node 4410260414493 [2] .empty .empty) .empty))) (.node 4410260783106 [5] (.node 4410260635650 [4] (.node 4410260561976 [4] (.node 4410260561949 [45] .empty .empty) .empty) (.node 4410260635704 [2] (.node 4410260635677 [1] .empty .empty) .empty)) (.node 4410260856834 [4] (.node 4410260783160 [4] (.node 4410260783133 [0] .empty .empty) .empty) (.node 4410260856861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk118 : LaneHints := .node 4410059620360 [0] residueSplitUniformBenchRoot24R008P01HintChunk116 residueSplitUniformBenchRoot24R008P01HintChunk117
private def residueSplitUniformBenchRoot24R008P01HintChunk119 : LaneHints := (.node 4410662993997 [15] (.node 4410461904961 [25] (.node 4410461683777 [2] (.node 4410461683750 [1] (.node 4410461683723 [4] .empty .empty) .empty) (.node 4410461904934 [2] (.node 4410461904907 [4] .empty .empty) .empty)) (.node 4410462126145 [1] (.node 4410462126118 [36] (.node 4410462126091 [4] .empty .empty) .empty) (.node 4410662993970 [0] (.node 4410662993943 [35] .empty .empty) .empty))) (.node 4410663067725 [1] (.node 4410663018567 [1] (.node 4410663018540 [3] (.node 4410663018513 [2] .empty .empty) .empty) (.node 4410663067698 [35] (.node 4410663067671 [2] .empty .empty) .empty)) (.node 4410663166023 [17] (.node 4410663165996 [0] (.node 4410663165969 [5] .empty .empty) .empty) (.node 4410663215127 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk120 : LaneHints := (.node 4410663436338 [45] (.node 4410663288882 [2] (.node 4410663239724 [3] (.node 4410663239697 [1] (.node 4410663215181 [0] .empty .empty) .empty) (.node 4410663288855 [1] (.node 4410663239751 [17] .empty .empty) .empty)) (.node 4410663387180 [3] (.node 4410663387153 [5] (.node 4410663288909 [22] .empty .empty) .empty) (.node 4410663436311 [0] (.node 4410663387207 [0] .empty .empty) .empty))) (.node 4410663510066 [1] (.node 4410663460908 [1] (.node 4410663460881 [5] (.node 4410663436365 [15] .empty .empty) .empty) (.node 4410663510039 [15] (.node 4410663460935 [2] .empty .empty) .empty)) (.node 4410663608364 [3] (.node 4410663608337 [0] (.node 4410663510093 [2] .empty .empty) .empty) (.node 4410663608391 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R008P01HintChunk121 : LaneHints := .node 4410663215154 [44] residueSplitUniformBenchRoot24R008P01HintChunk119 residueSplitUniformBenchRoot24R008P01HintChunk120
private def residueSplitUniformBenchRoot24R008P01HintChunk122 : LaneHints := .node 4410260856888 [1] residueSplitUniformBenchRoot24R008P01HintChunk118 residueSplitUniformBenchRoot24R008P01HintChunk121
private def residueSplitUniformBenchRoot24R008P01HintChunk123 : LaneHints := .node 4410059325475 [16] residueSplitUniformBenchRoot24R008P01HintChunk115 residueSplitUniformBenchRoot24R008P01HintChunk122
private def residueSplitUniformBenchRoot24R008P01HintChunk124 : LaneHints := .node 4408448958520 [3] residueSplitUniformBenchRoot24R008P01HintChunk108 residueSplitUniformBenchRoot24R008P01HintChunk123
private def residueSplitUniformBenchRoot24R008P01HintChunk125 : LaneHints := .node 4406435397655 [36,44] residueSplitUniformBenchRoot24R008P01HintChunk93 residueSplitUniformBenchRoot24R008P01HintChunk124
private def residueSplitUniformBenchRoot24R008P01HintChunk126 : LaneHints := .node 4401200758840 [2] residueSplitUniformBenchRoot24R008P01HintChunk62 residueSplitUniformBenchRoot24R008P01HintChunk125
def residueSplitUniformBenchRoot24R008P01Hints : LaneHints := residueSplitUniformBenchRoot24R008P01HintChunk126
theorem residueSplitUniformBenchRoot24R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R008P01Atoms residueSplitUniformBenchRoot24R008P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R008P01Atoms residueSplitUniformBenchRoot24R008P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R008
namespace Tetrahedral.Stage3.Astra24R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R008P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R008P02Shot0,residueSplitUniformBenchRoot24R008P02Shot1]
def residueSplitUniformBenchRoot24R008P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot24R008P02Same : residueSplitUniformBenchRoot24R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R008P02HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot24R008P02Hints : LaneHints := residueSplitUniformBenchRoot24R008P02HintChunk0
theorem residueSplitUniformBenchRoot24R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R008P02Atoms residueSplitUniformBenchRoot24R008P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R008P02Atoms residueSplitUniformBenchRoot24R008P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R008
namespace Tetrahedral.Stage3.Astra24R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R008P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R008P03Shot14,residueSplitUniformBenchRoot24R008P01Shot11,residueSplitUniformBenchRoot24R008P03Shot26,residueSplitUniformBenchRoot24R008P01Shot4,residueSplitUniformBenchRoot24R008P03Shot9,residueSplitUniformBenchRoot24R008P03Shot10,residueSplitUniformBenchRoot24R008P03Shot12,residueSplitUniformBenchRoot24R008P03Shot13,residueSplitUniformBenchRoot24R008P01Shot10,residueSplitUniformBenchRoot24R008P03Shot16,residueSplitUniformBenchRoot24R008P03Shot18,residueSplitUniformBenchRoot24R008P03Shot7,residueSplitUniformBenchRoot24R008P03Shot11,residueSplitUniformBenchRoot24R008P01Shot13,residueSplitUniformBenchRoot24R008P03Shot20,residueSplitUniformBenchRoot24R008P03Shot3,residueSplitUniformBenchRoot24R008P03Shot38,residueSplitUniformBenchRoot24R008P01Shot26,residueSplitUniformBenchRoot24R008P03Shot24,residueSplitUniformBenchRoot24R008P01Shot14,residueSplitUniformBenchRoot24R008P01Shot16,residueSplitUniformBenchRoot24R008P03Shot49,residueSplitUniformBenchRoot24R008P01Shot46,residueSplitUniformBenchRoot24R008P01Shot2,residueSplitUniformBenchRoot24R008P03Shot73,residueSplitUniformBenchRoot24R008P03Shot46,residueSplitUniformBenchRoot24R008P01Shot45,residueSplitUniformBenchRoot24R008P01Shot7,residueSplitUniformBenchRoot24R008P01Shot9,residueSplitUniformBenchRoot24R008P03Shot58,residueSplitUniformBenchRoot24R008P01Shot60,residueSplitUniformBenchRoot24R008P01Shot64,residueSplitUniformBenchRoot24R008P03Shot72,residueSplitUniformBenchRoot24R008P03Shot95,residueSplitUniformBenchRoot24R008P01Shot72,residueSplitUniformBenchRoot24R008P01Shot3,residueSplitUniformBenchRoot24R008P03Shot15,residueSplitUniformBenchRoot24R008P01Shot12,residueSplitUniformBenchRoot24R008P01Shot21,residueSplitUniformBenchRoot24R008P01Shot23,residueSplitUniformBenchRoot24R008P03Shot84,residueSplitUniformBenchRoot24R008P03Shot69,residueSplitUniformBenchRoot24R008P01Shot58,residueSplitUniformBenchRoot24R008P01Shot35,residueSplitUniformBenchRoot24R008P01Shot0,residueSplitUniformBenchRoot24R008P01Shot63,residueSplitUniformBenchRoot24R008P01Shot22,residueSplitUniformBenchRoot24R008P01Shot24,residueSplitUniformBenchRoot24R008P01Shot80,residueSplitUniformBenchRoot24R008P01Shot86,residueSplitUniformBenchRoot24R008P01Shot67,residueSplitUniformBenchRoot24R008P01Shot68,residueSplitUniformBenchRoot24R008P01Shot81,residueSplitUniformBenchRoot24R008P03Shot1,residueSplitUniformBenchRoot24R008P03Shot2,residueSplitUniformBenchRoot24R008P03Shot31,residueSplitUniformBenchRoot24R008P01Shot19,residueSplitUniformBenchRoot24R008P03Shot52,residueSplitUniformBenchRoot24R008P01Shot36,residueSplitUniformBenchRoot24R008P01Shot48,residueSplitUniformBenchRoot24R008P01Shot59,residueSplitUniformBenchRoot24R008P03Shot89,residueSplitUniformBenchRoot24R008P03Shot98,residueSplitUniformBenchRoot24R008P03Shot28,residueSplitUniformBenchRoot24R008P03Shot39,residueSplitUniformBenchRoot24R008P01Shot27,residueSplitUniformBenchRoot24R008P01Shot29,residueSplitUniformBenchRoot24R008P01Shot32,residueSplitUniformBenchRoot24R008P01Shot33,residueSplitUniformBenchRoot24R008P03Shot50,residueSplitUniformBenchRoot24R008P01Shot42,residueSplitUniformBenchRoot24R008P01Shot50,residueSplitUniformBenchRoot24R008P01Shot56,residueSplitUniformBenchRoot24R008P01Shot30,residueSplitUniformBenchRoot24R008P03Shot60,residueSplitUniformBenchRoot24R008P03Shot99,residueSplitUniformBenchRoot24R008P01Shot77,residueSplitUniformBenchRoot24R008P01Shot15,residueSplitUniformBenchRoot24R008P01Shot25,residueSplitUniformBenchRoot24R008P03Shot48,residueSplitUniformBenchRoot24R008P01Shot61,residueSplitUniformBenchRoot24R008P03Shot90,residueSplitUniformBenchRoot24R008P01Shot82,residueSplitUniformBenchRoot24R008P01Shot83,residueSplitUniformBenchRoot24R008P03Shot112,residueSplitUniformBenchRoot24R008P01Shot91,residueSplitUniformBenchRoot24R008P01Shot31,residueSplitUniformBenchRoot24R008P01Shot65,residueSplitUniformBenchRoot24R008P03Shot83,residueSplitUniformBenchRoot24R008P03Shot88,residueSplitUniformBenchRoot24R008P03Shot94,residueSplitUniformBenchRoot24R008P03Shot113,residueSplitUniformBenchRoot24R008P01Shot1,residueSplitUniformBenchRoot24R008P01Shot39,residueSplitUniformBenchRoot24R008P03Shot55,residueSplitUniformBenchRoot24R008P01Shot53,residueSplitUniformBenchRoot24R008P03Shot67,residueSplitUniformBenchRoot24R008P03Shot74,residueSplitUniformBenchRoot24R008P03Shot97,residueSplitUniformBenchRoot24R008P03Shot111,residueSplitUniformBenchRoot24R008P03Shot119]
def residueSplitUniformBenchRoot24R008P03Atoms : List PlainAtom := [⟨5,2,32,9,(5),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-43),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(31),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(31),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨8,2,256,9,(-167),85219,91,27,9,1,0,4278255360⟩,⟨9,3,512,27,(25),15065,41,3,2,1,0,16711935⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨8,2,256,9,(-167),85219,91,27,18,1,0,4278255360⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨7,1,128,3,(-98),301510,118,27,9,1,0,255⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,16711935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨5,1,32,3,(-20),5041,31,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(-57),10657,43,9,0,1,0,4278255360⟩,⟨7,1,128,3,(-98),301510,118,27,9,1,0,16711935⟩,⟨6,3,64,27,(-24),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-69),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨9,4,512,81,(78),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,4278255360⟩,⟨7,1,128,3,(-82),301510,118,27,9,1,0,16711680⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-21),39329,59,9,0,1,0,16711680⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,16711680⟩,⟨6,1,64,3,(-45),37603,67,9,6,1,0,4278190080⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-15),2521,25,9,3,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,85⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,4294967295⟩,⟨8,3,256,27,(12),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨6,1,64,3,(-45),37603,67,27,9,1,0,4278190080⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,85⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,16711680⟩]
theorem residueSplitUniformBenchRoot24R008P03Same : residueSplitUniformBenchRoot24R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R008P03HintChunk0 : LaneHints := (.node 1101524901889 [68] (.node 1101524893697 [68] (.node 2080374784 [92] (.node 2013265920 [92] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901888 [44] (.node 1101524893698 [53,54,55] .empty .empty) .empty)) (.node 1101524910082 [55] (.node 1101524910080 [44] (.node 1101524901890 [53,54,55] .empty .empty) (.node 1101524910081 [53,54,96,97] .empty .empty)) (.node 1101592010752 [44] (.node 1101592002560 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk1 : LaneHints := (.node 1101659119618 [68] (.node 1101659111426 [68] (.node 1101659111424 [44] (.node 1101592018944 [44] .empty .empty) (.node 1101659111425 [53,54,55] .empty .empty)) (.node 1101659119617 [53,54,55] (.node 1101659119616 [44] .empty .empty) .empty)) (.node 1101726220288 [44] (.node 1101659127809 [55] (.node 1101659127808 [44] .empty .empty) .empty) (.node 1101726220290 [53,54,55] (.node 1101726220289 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk2 : LaneHints := .node 1101592010754 [53,54,68] residueSplitUniformBenchRoot24R008P03HintChunk0 residueSplitUniformBenchRoot24R008P03HintChunk1
private def residueSplitUniformBenchRoot24R008P03HintChunk3 : LaneHints := (.node 1101793337344 [44] (.node 1101726236673 [68] (.node 1101726228482 [55] (.node 1101726228481 [53,54,96,97] .empty .empty) (.node 1101726236672 [44] .empty .empty)) (.node 1101793329152 [44] (.node 1101726236674 [53,54,55] .empty .empty) .empty)) (.node 1101860438017 [53,54,55] (.node 1101793345538 [53,54,68] (.node 1101793345536 [44] .empty .empty) (.node 1101860438016 [44] .empty .empty)) (.node 1101860446208 [44] (.node 1101860438018 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk4 : LaneHints := (.node 2201103630341 [39] (.node 2201103630337 [23] (.node 1101860454401 [53,54,55] (.node 1101860454400 [44] .empty .empty) (.node 1101860454402 [68] .empty .empty)) (.node 2201103630340 [28] (.node 2201103630338 [38] .empty .empty) .empty)) (.node 2201103638529 [37] (.node 2201103630344 [15] (.node 2201103630343 [77] .empty .empty) .empty) (.node 2201103638535 [23] (.node 2201103638532 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk5 : LaneHints := .node 1101860446209 [55] residueSplitUniformBenchRoot24R008P03HintChunk3 residueSplitUniformBenchRoot24R008P03HintChunk4
private def residueSplitUniformBenchRoot24R008P03HintChunk6 : LaneHints := .node 1101726228480 [44] residueSplitUniformBenchRoot24R008P03HintChunk2 residueSplitUniformBenchRoot24R008P03HintChunk5
private def residueSplitUniformBenchRoot24R008P03HintChunk7 : LaneHints := (.node 2201103654914 [15] (.node 2201103646727 [23] (.node 2201103646724 [35] (.node 2201103646722 [15] .empty .empty) (.node 2201103646725 [39] .empty .empty)) (.node 2201103654913 [23] (.node 2201103646728 [87] .empty .empty) .empty)) (.node 2201103663105 [37] (.node 2201103654917 [39] (.node 2201103654916 [28] .empty .empty) (.node 2201103654920 [57] .empty .empty)) (.node 2201103663111 [23] (.node 2201103663108 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk8 : LaneHints := (.node 2201103679490 [38] (.node 2201103671303 [23] (.node 2201103671300 [35] (.node 2201103671298 [38] .empty .empty) (.node 2201103671301 [39] .empty .empty)) (.node 2201103679489 [23] (.node 2201103671304 [15] .empty .empty) .empty)) (.node 2201103679495 [73] (.node 2201103679493 [15] (.node 2201103679492 [28] .empty .empty) .empty) (.node 2201103687681 [37] (.node 2201103679496 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk9 : LaneHints := .node 2201103671297 [37] residueSplitUniformBenchRoot24R008P03HintChunk7 residueSplitUniformBenchRoot24R008P03HintChunk8
private def residueSplitUniformBenchRoot24R008P03HintChunk10 : LaneHints := (.node 2201170755586 [35] (.node 2201103695876 [35] (.node 2201103695873 [37] (.node 2201103687687 [23] .empty .empty) (.node 2201103695874 [38] .empty .empty)) (.node 2201103695879 [23] (.node 2201103695877 [15] .empty .empty) .empty)) (.node 2201170780165 [35] (.node 2201170755592 [15] (.node 2201170755589 [80,76] .empty .empty) (.node 2201170780162 [58,70,59,71,85] .empty .empty)) (.node 2201170804741 [58,70,59,71,80,76] (.node 2201170780168 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk11 : LaneHints := (.node 2201304965121 [35] (.node 2201304956933 [38] (.node 2201304956930 [15] (.node 2201304956929 [23] .empty .empty) (.node 2201304956932 [28] .empty .empty)) (.node 2201304956936 [39] (.node 2201304956935 [73] .empty .empty) .empty)) (.node 2201304965125 [38] (.node 2201304965124 [28] (.node 2201304965122 [73] .empty .empty) .empty) (.node 2201304965128 [15] (.node 2201304965127 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk12 : LaneHints := .node 2201170804744 [15] residueSplitUniformBenchRoot24R008P03HintChunk10 residueSplitUniformBenchRoot24R008P03HintChunk11
private def residueSplitUniformBenchRoot24R008P03HintChunk13 : LaneHints := .node 2201103687684 [15] residueSplitUniformBenchRoot24R008P03HintChunk9 residueSplitUniformBenchRoot24R008P03HintChunk12
private def residueSplitUniformBenchRoot24R008P03HintChunk14 : LaneHints := .node 2201103646721 [37] residueSplitUniformBenchRoot24R008P03HintChunk6 residueSplitUniformBenchRoot24R008P03HintChunk13
private def residueSplitUniformBenchRoot24R008P03HintChunk15 : LaneHints := (.node 2201304981511 [77] (.node 2201304981506 [57] (.node 2201304973319 [15] (.node 2201304973316 [28] .empty .empty) (.node 2201304981505 [23] .empty .empty)) (.node 2201304981509 [38] (.node 2201304981508 [28] .empty .empty) .empty)) (.node 2201304989700 [28] (.node 2201304989697 [35] (.node 2201304981512 [15] .empty .empty) (.node 2201304989698 [15] .empty .empty)) (.node 2201304989703 [23] (.node 2201304989701 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk16 : LaneHints := (.node 2201305006085 [15] (.node 2201305006081 [23] (.node 2201304997892 [28] (.node 2201304997889 [37] .empty .empty) (.node 2201304997895 [15] .empty .empty)) (.node 2201305006084 [28] (.node 2201305006082 [57] .empty .empty) .empty)) (.node 2201305014273 [35] (.node 2201305006088 [39] (.node 2201305006087 [58,70,59,71] .empty .empty) .empty) (.node 2201305014276 [28] (.node 2201305014274 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk17 : LaneHints := .node 2201304989704 [39] residueSplitUniformBenchRoot24R008P03HintChunk15 residueSplitUniformBenchRoot24R008P03HintChunk16
private def residueSplitUniformBenchRoot24R008P03HintChunk18 : LaneHints := (.node 2201372073989 [35] (.node 2201305022468 [28] (.node 2201305014280 [39] (.node 2201305014279 [23] .empty .empty) (.node 2201305022465 [37] .empty .empty)) (.node 2201372073986 [15] (.node 2201305022471 [15] .empty .empty) .empty)) (.node 2201372098568 [85] (.node 2201372098562 [15] (.node 2201372073992 [58,70,74,59,71] .empty .empty) (.node 2201372098565 [58,70,74,59,71] .empty .empty)) (.node 2201372123141 [85] (.node 2201372123138 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk19 : LaneHints := (.node 2201506291713 [15] (.node 2201506283525 [15] (.node 2201506283522 [39] (.node 2201506283521 [23] .empty .empty) (.node 2201506283524 [28] .empty .empty)) (.node 2201506283528 [38] (.node 2201506283527 [58,93,94,59] .empty .empty) .empty)) (.node 2201506299905 [37] (.node 2201506291719 [23] (.node 2201506291716 [28] .empty .empty) .empty) (.node 2201506299908 [28] (.node 2201506299906 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk20 : LaneHints := .node 2201372123144 [35] residueSplitUniformBenchRoot24R008P03HintChunk18 residueSplitUniformBenchRoot24R008P03HintChunk19
private def residueSplitUniformBenchRoot24R008P03HintChunk21 : LaneHints := .node 2201305014277 [15] residueSplitUniformBenchRoot24R008P03HintChunk17 residueSplitUniformBenchRoot24R008P03HintChunk20
private def residueSplitUniformBenchRoot24R008P03HintChunk22 : LaneHints := (.node 2201506308103 [77] (.node 2201506308098 [39] (.node 2201506299912 [15] (.node 2201506299911 [23] .empty .empty) (.node 2201506308097 [23] .empty .empty)) (.node 2201506308101 [57] (.node 2201506308100 [28] .empty .empty) .empty)) (.node 2201506316295 [23] (.node 2201506316289 [15] (.node 2201506308104 [15] .empty .empty) (.node 2201506316292 [28] .empty .empty)) (.node 2201506324482 [39] (.node 2201506324481 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk23 : LaneHints := (.node 2201506332677 [57] (.node 2201506332673 [23] (.node 2201506324487 [23] (.node 2201506324485 [15] .empty .empty) (.node 2201506324488 [38] .empty .empty)) (.node 2201506332676 [28] (.node 2201506332674 [15] .empty .empty) .empty)) (.node 2201506340865 [15] (.node 2201506332680 [38] (.node 2201506332679 [99,100] .empty .empty) .empty) (.node 2201506340871 [23] (.node 2201506340868 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk24 : LaneHints := .node 2201506324484 [28] residueSplitUniformBenchRoot24R008P03HintChunk22 residueSplitUniformBenchRoot24R008P03HintChunk23
private def residueSplitUniformBenchRoot24R008P03HintChunk25 : LaneHints := (.node 2201573408773 [15] (.node 2201506349063 [23] (.node 2201506349060 [28] (.node 2201506349058 [15] .empty .empty) (.node 2201506349061 [87] .empty .empty)) (.node 2201573408770 [74] (.node 2201506349064 [38] .empty .empty) .empty)) (.node 2201573457922 [35] (.node 2201573433349 [15] (.node 2201573408776 [80,76] .empty .empty) (.node 2201573433352 [35] .empty .empty)) (.node 2201573457928 [74,76] (.node 2201573457925 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk26 : LaneHints := (.node 2201707618306 [38] (.node 2201707610119 [77] (.node 2201707610116 [28] (.node 2201707610114 [38] .empty .empty) (.node 2201707610117 [39] .empty .empty)) (.node 2201707618305 [37] (.node 2201707610120 [15] .empty .empty) .empty)) (.node 2201707618311 [23] (.node 2201707618309 [15] (.node 2201707618308 [35] .empty .empty) .empty) (.node 2201707626500 [15] (.node 2201707626497 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk27 : LaneHints := .node 2201707610113 [23] residueSplitUniformBenchRoot24R008P03HintChunk25 residueSplitUniformBenchRoot24R008P03HintChunk26
private def residueSplitUniformBenchRoot24R008P03HintChunk28 : LaneHints := .node 2201506349057 [37] residueSplitUniformBenchRoot24R008P03HintChunk24 residueSplitUniformBenchRoot24R008P03HintChunk27
private def residueSplitUniformBenchRoot24R008P03HintChunk29 : LaneHints := .node 2201506299909 [95] residueSplitUniformBenchRoot24R008P03HintChunk21 residueSplitUniformBenchRoot24R008P03HintChunk28
private def residueSplitUniformBenchRoot24R008P03HintChunk30 : LaneHints := .node 2201304973313 [37] residueSplitUniformBenchRoot24R008P03HintChunk14 residueSplitUniformBenchRoot24R008P03HintChunk29
private def residueSplitUniformBenchRoot24R008P03HintChunk31 : LaneHints := (.node 2201707642881 [37] (.node 2201707634693 [15] (.node 2201707634690 [38] (.node 2201707634689 [23] .empty .empty) (.node 2201707634692 [28] .empty .empty)) (.node 2201707634696 [57] (.node 2201707634695 [73] .empty .empty) .empty)) (.node 2201707642887 [23] (.node 2201707642884 [35] (.node 2201707642882 [38] .empty .empty) (.node 2201707642885 [39] .empty .empty)) (.node 2201707651073 [37] (.node 2201707642888 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk32 : LaneHints := (.node 2201707667457 [37] (.node 2201707659268 [28] (.node 2201707659265 [23] (.node 2201707651079 [23] .empty .empty) (.node 2201707659266 [15] .empty .empty)) (.node 2201707659272 [57] (.node 2201707659269 [39] .empty .empty) .empty)) (.node 2201707667461 [39] (.node 2201707667460 [35] (.node 2201707667458 [15] .empty .empty) .empty) (.node 2201707667464 [87] (.node 2201707667463 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk33 : LaneHints := .node 2201707651076 [15] residueSplitUniformBenchRoot24R008P03HintChunk31 residueSplitUniformBenchRoot24R008P03HintChunk32
private def residueSplitUniformBenchRoot24R008P03HintChunk34 : LaneHints := (.node 2201774751752 [15] (.node 2201774727176 [15] (.node 2201707675655 [23] (.node 2201707675652 [15] .empty .empty) (.node 2201774727173 [58,70,59,71,80,76] .empty .empty)) (.node 2201774751749 [35] (.node 2201774751746 [58,70,59,71,85] .empty .empty) .empty)) (.node 2201908936705 [23] (.node 2201774776325 [80,76] (.node 2201774776322 [35] .empty .empty) (.node 2201774776328 [15] .empty .empty)) (.node 2201908936708 [28] (.node 2201908936706 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk35 : LaneHints := (.node 2201908953090 [73] (.node 2201908944900 [28] (.node 2201908936712 [39] (.node 2201908936711 [73] .empty .empty) (.node 2201908944897 [37] .empty .empty)) (.node 2201908953089 [35] (.node 2201908944903 [15] .empty .empty) .empty)) (.node 2201908953095 [23] (.node 2201908953093 [15] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908961281 [23] (.node 2201908953096 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk36 : LaneHints := .node 2201908936709 [38] residueSplitUniformBenchRoot24R008P03HintChunk34 residueSplitUniformBenchRoot24R008P03HintChunk35
private def residueSplitUniformBenchRoot24R008P03HintChunk37 : LaneHints := .node 2201707675649 [37] residueSplitUniformBenchRoot24R008P03HintChunk33 residueSplitUniformBenchRoot24R008P03HintChunk36
private def residueSplitUniformBenchRoot24R008P03HintChunk38 : LaneHints := (.node 2201908969479 [15] (.node 2201908961288 [39] (.node 2201908961285 [15] (.node 2201908961284 [28] .empty .empty) (.node 2201908961287 [58,70,59,71] .empty .empty)) (.node 2201908969476 [28] (.node 2201908969473 [37] .empty .empty) .empty)) (.node 2201908977669 [38] (.node 2201908977666 [15] (.node 2201908977665 [35] .empty .empty) (.node 2201908977668 [28] .empty .empty)) (.node 2201908977672 [39] (.node 2201908977671 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk39 : LaneHints := (.node 2201908994052 [28] (.node 2201908985863 [77] (.node 2201908985860 [28] (.node 2201908985858 [57] .empty .empty) (.node 2201908985861 [38] .empty .empty)) (.node 2201908994049 [37] (.node 2201908985864 [15] .empty .empty) .empty)) (.node 2201909002242 [73] (.node 2201909002241 [35] (.node 2201908994055 [15] .empty .empty) .empty) (.node 2201909002245 [38] (.node 2201909002244 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk40 : LaneHints := .node 2201908985857 [23] residueSplitUniformBenchRoot24R008P03HintChunk38 residueSplitUniformBenchRoot24R008P03HintChunk39
private def residueSplitUniformBenchRoot24R008P03HintChunk41 : LaneHints := (.node 2201976086536 [85] (.node 2201976061960 [35] (.node 2201976061954 [15] (.node 2201909002248 [15] .empty .empty) (.node 2201976061957 [85] .empty .empty)) (.node 2201976086533 [58,70,74,59,71] (.node 2201976086530 [15] .empty .empty) .empty)) (.node 2202110263297 [23] (.node 2201976111109 [35] (.node 2201976111106 [15] .empty .empty) (.node 2201976111112 [58,70,74,59,71] .empty .empty)) (.node 2202110263300 [28] (.node 2202110263298 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk42 : LaneHints := (.node 2202110271495 [23] (.node 2202110271490 [15] (.node 2202110263304 [38] (.node 2202110263303 [58,93,94,59] .empty .empty) (.node 2202110271489 [37] .empty .empty)) (.node 2202110271493 [87] (.node 2202110271492 [28] .empty .empty) .empty)) (.node 2202110279684 [28] (.node 2202110279681 [15] (.node 2202110271496 [38] .empty .empty) .empty) (.node 2202110287873 [23] (.node 2202110279687 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk43 : LaneHints := .node 2202110263301 [15] residueSplitUniformBenchRoot24R008P03HintChunk41 residueSplitUniformBenchRoot24R008P03HintChunk42
private def residueSplitUniformBenchRoot24R008P03HintChunk44 : LaneHints := .node 2201909002247 [23] residueSplitUniformBenchRoot24R008P03HintChunk40 residueSplitUniformBenchRoot24R008P03HintChunk43
private def residueSplitUniformBenchRoot24R008P03HintChunk45 : LaneHints := .node 2201908961282 [57] residueSplitUniformBenchRoot24R008P03HintChunk37 residueSplitUniformBenchRoot24R008P03HintChunk44
private def residueSplitUniformBenchRoot24R008P03HintChunk46 : LaneHints := (.node 2202110296068 [28] (.node 2202110287880 [38] (.node 2202110287877 [57] (.node 2202110287876 [28] .empty .empty) (.node 2202110287879 [99,100] .empty .empty)) (.node 2202110296066 [39] (.node 2202110296065 [37] .empty .empty) .empty)) (.node 2202110304257 [15] (.node 2202110296071 [23] (.node 2202110296069 [15] .empty .empty) (.node 2202110296072 [38] .empty .empty)) (.node 2202110304263 [23] (.node 2202110304260 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk47 : LaneHints := (.node 2202110320642 [39] (.node 2202110312455 [77] (.node 2202110312452 [28] (.node 2202110312450 [39] .empty .empty) (.node 2202110312453 [57] .empty .empty)) (.node 2202110320641 [37] (.node 2202110312456 [15] .empty .empty) .empty)) (.node 2202110320647 [23] (.node 2202110320645 [95] (.node 2202110320644 [28] .empty .empty) .empty) (.node 2202110328833 [15] (.node 2202110320648 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk48 : LaneHints := .node 2202110312449 [23] residueSplitUniformBenchRoot24R008P03HintChunk46 residueSplitUniformBenchRoot24R008P03HintChunk47
private def residueSplitUniformBenchRoot24R008P03HintChunk49 : LaneHints := (.node 2202177429506 [74] (.node 2202177380360 [74,76] (.node 2202177380354 [35] (.node 2202110328839 [23] .empty .empty) (.node 2202177380357 [15] .empty .empty)) (.node 2202177404936 [35] (.node 2202177404933 [15] .empty .empty) .empty)) (.node 3300615282704 [20] (.node 2202177429512 [80,76] (.node 2202177429509 [15] .empty .empty) (.node 3300615282695 [30,31] .empty .empty)) (.node 3300615323656 [11] (.node 3300615282713 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk50 : LaneHints := (.node 3300615397402 [11] (.node 3300615356441 [19] (.node 3300615356423 [67] (.node 3300615323674 [12] .empty .empty) (.node 3300615356432 [20] .empty .empty)) (.node 3300615397393 [12] (.node 3300615397384 [67] .empty .empty) .empty)) (.node 3300615430169 [19] (.node 3300615430160 [20] (.node 3300615430151 [65] .empty .empty) .empty) (.node 3300615471121 [11] (.node 3300615471112 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk51 : LaneHints := .node 3300615323665 [78] residueSplitUniformBenchRoot24R008P03HintChunk49 residueSplitUniformBenchRoot24R008P03HintChunk50
private def residueSplitUniformBenchRoot24R008P03HintChunk52 : LaneHints := .node 2202110328836 [28] residueSplitUniformBenchRoot24R008P03HintChunk48 residueSplitUniformBenchRoot24R008P03HintChunk51
private def residueSplitUniformBenchRoot24R008P03HintChunk53 : LaneHints := (.node 3300682481675 [11] (.node 3300682432523 [12] (.node 3300682407947 [11] (.node 3300682407938 [12] .empty .empty) (.node 3300682407956 [50] .empty .empty)) (.node 3300682481666 [12] (.node 3300682432532 [11] .empty .empty) .empty)) (.node 3300682555394 [12] (.node 3300682506251 [12] (.node 3300682481684 [51] .empty .empty) (.node 3300682506260 [11] .empty .empty)) (.node 3300682555412 [49] (.node 3300682555403 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk54 : LaneHints := (.node 3300816707609 [19] (.node 3300816633881 [19] (.node 3300816633863 [30,31] (.node 3300682579988 [11] .empty .empty) (.node 3300816633872 [20] .empty .empty)) (.node 3300816707600 [20] (.node 3300816707591 [30,31] .empty .empty) .empty)) (.node 3300816781337 [19] (.node 3300816781328 [20] (.node 3300816781319 [30,31] .empty .empty) .empty) (.node 3300883701777 [16] (.node 3300883701768 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk55 : LaneHints := .node 3300682579979 [12] residueSplitUniformBenchRoot24R008P03HintChunk53 residueSplitUniformBenchRoot24R008P03HintChunk54
private def residueSplitUniformBenchRoot24R008P03HintChunk56 : LaneHints := (.node 3300883750917 [11] (.node 3300883726353 [17] (.node 3300883726344 [16] (.node 3300883726341 [50] .empty .empty) (.node 3300883726350 [12] .empty .empty)) (.node 3300883726362 [60,83] (.node 3300883726359 [11] .empty .empty) .empty)) (.node 3300883775505 [16] (.node 3300883750935 [12] (.node 3300883750926 [49] .empty .empty) (.node 3300883775496 [60] .empty .empty)) (.node 3300883800072 [16] (.node 3300883775514 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk57 : LaneHints := (.node 3300883849233 [16] (.node 3300883824645 [11] (.node 3300883800087 [11] (.node 3300883800081 [17] .empty .empty) (.node 3300883800090 [60,83] .empty .empty)) (.node 3300883849224 [60] (.node 3300883824663 [12] .empty .empty) .empty)) (.node 3300883873800 [16] (.node 3300883873797 [51] (.node 3300883849242 [17] .empty .empty) .empty) (.node 3300883873809 [17] (.node 3300883873806 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk58 : LaneHints := .node 3300883800078 [12] residueSplitUniformBenchRoot24R008P03HintChunk56 residueSplitUniformBenchRoot24R008P03HintChunk57
private def residueSplitUniformBenchRoot24R008P03HintChunk59 : LaneHints := .node 3300883701786 [17] residueSplitUniformBenchRoot24R008P03HintChunk55 residueSplitUniformBenchRoot24R008P03HintChunk58
private def residueSplitUniformBenchRoot24R008P03HintChunk60 : LaneHints := .node 3300615471130 [86] residueSplitUniformBenchRoot24R008P03HintChunk52 residueSplitUniformBenchRoot24R008P03HintChunk59
private def residueSplitUniformBenchRoot24R008P03HintChunk61 : LaneHints := .node 2202110287874 [15] residueSplitUniformBenchRoot24R008P03HintChunk45 residueSplitUniformBenchRoot24R008P03HintChunk60
private def residueSplitUniformBenchRoot24R008P03HintChunk62 : LaneHints := .node 2201707626503 [23] residueSplitUniformBenchRoot24R008P03HintChunk30 residueSplitUniformBenchRoot24R008P03HintChunk61
private def residueSplitUniformBenchRoot24R008P03HintChunk63 : LaneHints := (.node 3301018034183 [30,31] (.node 3301017960455 [30,31] (.node 3300883898373 [11] (.node 3300883873818 [60,83] .empty .empty) (.node 3300883898391 [12] .empty .empty)) (.node 3301017960473 [19] (.node 3301017960464 [20] .empty .empty) .empty)) (.node 3301018107920 [20] (.node 3301018034201 [19] (.node 3301018034192 [20] .empty .empty) (.node 3301018107911 [30,31] .empty .empty)) (.node 3301085036546 [16] (.node 3301018107929 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk64 : LaneHints := (.node 3301085134850 [17] (.node 3301085061140 [16] (.node 3301085061122 [17] (.node 3301085036564 [49] .empty .empty) (.node 3301085061131 [45] .empty .empty)) (.node 3301085110283 [17] (.node 3301085110274 [16] .empty .empty) .empty)) (.node 3301085184002 [16] (.node 3301085134868 [16] (.node 3301085134859 [45] .empty .empty) .empty) (.node 3301085208578 [17] (.node 3301085184011 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk65 : LaneHints := .node 3301085036555 [17] residueSplitUniformBenchRoot24R008P03HintChunk63 residueSplitUniformBenchRoot24R008P03HintChunk64
private def residueSplitUniformBenchRoot24R008P03HintChunk66 : LaneHints := (.node 3301219287065 [19] (.node 3301219246106 [11] (.node 3301219246088 [65] (.node 3301085208596 [16] .empty .empty) (.node 3301219246097 [12] .empty .empty)) (.node 3301219287056 [20] (.node 3301219287047 [67] .empty .empty) .empty)) (.node 3301219360775 [30,31] (.node 3301219319825 [86] (.node 3301219319816 [11] .empty .empty) (.node 3301219319834 [12] .empty .empty)) (.node 3301219360793 [19] (.node 3301219360784 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk67 : LaneHints := (.node 3301286354964 [12] (.node 3301219434512 [20] (.node 3301219393562 [78] (.node 3301219393553 [11] .empty .empty) (.node 3301219434503 [65] .empty .empty)) (.node 3301286354946 [11] (.node 3301219434521 [19] .empty .empty) .empty)) (.node 3301286428674 [11] (.node 3301286379540 [11] (.node 3301286379531 [12] .empty .empty) .empty) (.node 3301286453250 [51] (.node 3301286428692 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk68 : LaneHints := .node 3301219393544 [12] residueSplitUniformBenchRoot24R008P03HintChunk66 residueSplitUniformBenchRoot24R008P03HintChunk67
private def residueSplitUniformBenchRoot24R008P03HintChunk69 : LaneHints := .node 3301085208587 [45] residueSplitUniformBenchRoot24R008P03HintChunk65 residueSplitUniformBenchRoot24R008P03HintChunk68
private def residueSplitUniformBenchRoot24R008P03HintChunk70 : LaneHints := (.node 3301420589063 [30,31] (.node 3301286526978 [50] (.node 3301286502402 [11] (.node 3301286453268 [11] .empty .empty) (.node 3301286502420 [12] .empty .empty)) (.node 3301286526996 [11] (.node 3301286526987 [12] .empty .empty) .empty)) (.node 3301420662800 [20] (.node 3301420589081 [19] (.node 3301420589072 [20] .empty .empty) (.node 3301420662791 [30,31] .empty .empty)) (.node 3301420736519 [30,31] (.node 3301420662809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk71 : LaneHints := (.node 3301487714321 [16] (.node 3301487714309 [11] (.node 3301487689733 [12] (.node 3301420736537 [19] .empty .empty) (.node 3301487689742 [11] .empty .empty)) (.node 3301487714318 [56] (.node 3301487714312 [82] .empty .empty) .empty)) (.node 3301487738888 [17] (.node 3301487714330 [17] (.node 3301487714327 [12] .empty .empty) .empty) (.node 3301487763461 [12] (.node 3301487738906 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk72 : LaneHints := .node 3301420736528 [20] residueSplitUniformBenchRoot24R008P03HintChunk70 residueSplitUniformBenchRoot24R008P03HintChunk71
private def residueSplitUniformBenchRoot24R008P03HintChunk73 : LaneHints := (.node 3301487788058 [17] (.node 3301487788046 [56] (.node 3301487788037 [11] (.node 3301487763479 [49] .empty .empty) (.node 3301487788040 [82] .empty .empty)) (.node 3301487788055 [12] (.node 3301487788049 [16] .empty .empty) .empty)) (.node 3301487837189 [12] (.node 3301487812625 [50] (.node 3301487812616 [17] .empty .empty) (.node 3301487812634 [16] .empty .empty)) (.node 3301487861765 [11] (.node 3301487837198 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk74 : LaneHints := (.node 3301487886362 [16] (.node 3301487861786 [17] (.node 3301487861777 [16] (.node 3301487861774 [56] .empty .empty) (.node 3301487861783 [12] .empty .empty)) (.node 3301487886353 [51] (.node 3301487886344 [17] .empty .empty) .empty)) (.node 3301621915673 [19] (.node 3301621915664 [20] (.node 3301621915655 [30,31] .empty .empty) .empty) (.node 3301621989392 [20] (.node 3301621989383 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk75 : LaneHints := .node 3301487861768 [82,49] residueSplitUniformBenchRoot24R008P03HintChunk73 residueSplitUniformBenchRoot24R008P03HintChunk74
private def residueSplitUniformBenchRoot24R008P03HintChunk76 : LaneHints := .node 3301487763470 [11] residueSplitUniformBenchRoot24R008P03HintChunk72 residueSplitUniformBenchRoot24R008P03HintChunk75
private def residueSplitUniformBenchRoot24R008P03HintChunk77 : LaneHints := .node 3301286453259 [12] residueSplitUniformBenchRoot24R008P03HintChunk69 residueSplitUniformBenchRoot24R008P03HintChunk76
private def residueSplitUniformBenchRoot24R008P03HintChunk78 : LaneHints := (.node 3301689057282 [49] (.node 3301689032706 [16] (.node 3301622063120 [20] (.node 3301622063111 [30,31] .empty .empty) (.node 3301622063129 [19] .empty .empty)) (.node 3301689032724 [45] (.node 3301689032715 [17] .empty .empty) .empty)) (.node 3301689106443 [17] (.node 3301689057300 [17] (.node 3301689057291 [16] .empty .empty) (.node 3301689106434 [16] .empty .empty)) (.node 3301689131019 [16] (.node 3301689106452 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk79 : LaneHints := (.node 3301823242256 [20] (.node 3301689204747 [16] (.node 3301689180171 [17] (.node 3301689180162 [16] .empty .empty) (.node 3301689180180 [45] .empty .empty)) (.node 3301823242247 [67] (.node 3301689204756 [17] .empty .empty) .empty)) (.node 3301823283217 [12] (.node 3301823283208 [78] (.node 3301823242265 [19] .empty .empty) .empty) (.node 3301823315975 [65] (.node 3301823283226 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk80 : LaneHints := .node 3301689131028 [17] residueSplitUniformBenchRoot24R008P03HintChunk78 residueSplitUniformBenchRoot24R008P03HintChunk79
private def residueSplitUniformBenchRoot24R008P03HintChunk81 : LaneHints := (.node 3301823389721 [19] (.node 3301823356954 [65] (.node 3301823356936 [12] (.node 3301823315993 [19] .empty .empty) (.node 3301823356945 [11] .empty .empty)) (.node 3301823389712 [20] (.node 3301823389703 [30,31] .empty .empty) .empty)) (.node 3301890367490 [11] (.node 3301823430673 [67] (.node 3301823430664 [11] .empty .empty) (.node 3301823430682 [12] .empty .empty)) (.node 3301890367508 [12] (.node 3301890367499 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk82 : LaneHints := (.node 3301890465803 [11] (.node 3301890441227 [51] (.node 3301890392084 [84] (.node 3301890392075 [11] .empty .empty) (.node 3301890441218 [11] .empty .empty)) (.node 3301890465794 [12] (.node 3301890441236 [12] .empty .empty) .empty)) (.node 3301890514964 [12] (.node 3301890514946 [11] (.node 3301890465812 [84] .empty .empty) .empty) (.node 3301890539531 [11] (.node 3301890539522 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk83 : LaneHints := .node 3301890392066 [12] residueSplitUniformBenchRoot24R008P03HintChunk81 residueSplitUniformBenchRoot24R008P03HintChunk82
private def residueSplitUniformBenchRoot24R008P03HintChunk84 : LaneHints := .node 3301823315984 [20] residueSplitUniformBenchRoot24R008P03HintChunk80 residueSplitUniformBenchRoot24R008P03HintChunk83
private def residueSplitUniformBenchRoot24R008P03HintChunk85 : LaneHints := (.node 3302024740871 [30,31] (.node 3302024667143 [30,31] (.node 3302024593424 [20] (.node 3302024593415 [30,31] .empty .empty) (.node 3302024593433 [19] .empty .empty)) (.node 3302024667161 [19] (.node 3302024667152 [20] .empty .empty) .empty)) (.node 3302091661329 [17] (.node 3302024740889 [19] (.node 3302024740880 [20] .empty .empty) (.node 3302091661320 [16] .empty .empty)) (.node 3302091685893 [12] (.node 3302091661338 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk86 : LaneHints := (.node 3302091710487 [11] (.node 3302091685914 [16] (.node 3302091685905 [81] (.node 3302091685902 [11] .empty .empty) (.node 3302091685911 [50] .empty .empty)) (.node 3302091710478 [12] (.node 3302091710469 [56] .empty .empty) .empty)) (.node 3302091735066 [50] (.node 3302091735057 [17] (.node 3302091735048 [16] .empty .empty) .empty) (.node 3302091759624 [17] (.node 3302091759621 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk87 : LaneHints := .node 3302091685896 [17] residueSplitUniformBenchRoot24R008P03HintChunk85 residueSplitUniformBenchRoot24R008P03HintChunk86
private def residueSplitUniformBenchRoot24R008P03HintChunk88 : LaneHints := (.node 3302091808785 [17] (.node 3302091784206 [12] (.node 3302091759642 [16] (.node 3302091759633 [81,49] .empty .empty) (.node 3302091784197 [56] .empty .empty)) (.node 3302091808776 [16] (.node 3302091784215 [11] .empty .empty) .empty)) (.node 3302091833361 [81] (.node 3302091833352 [17] (.node 3302091833349 [12] .empty .empty) (.node 3302091833358 [11] .empty .empty)) (.node 3302091833370 [16] (.node 3302091833367 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk89 : LaneHints := (.node 3302225993744 [20] (.node 3302225920016 [20] (.node 3302091857943 [11] (.node 3302091857934 [12] .empty .empty) (.node 3302225920007 [30,31] .empty .empty)) (.node 3302225993735 [30,31] (.node 3302225920025 [19] .empty .empty) .empty)) (.node 3302226067472 [20] (.node 3302226067463 [30,31] (.node 3302225993753 [19] .empty .empty) .empty) (.node 3302292996098 [17] (.node 3302226067481 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk90 : LaneHints := .node 3302091857925 [56] residueSplitUniformBenchRoot24R008P03HintChunk88 residueSplitUniformBenchRoot24R008P03HintChunk89
private def residueSplitUniformBenchRoot24R008P03HintChunk91 : LaneHints := .node 3302091759630 [11] residueSplitUniformBenchRoot24R008P03HintChunk87 residueSplitUniformBenchRoot24R008P03HintChunk90
private def residueSplitUniformBenchRoot24R008P03HintChunk92 : LaneHints := .node 3301890539540 [84] residueSplitUniformBenchRoot24R008P03HintChunk84 residueSplitUniformBenchRoot24R008P03HintChunk91
private def residueSplitUniformBenchRoot24R008P03HintChunk93 : LaneHints := .node 3301621989401 [19] residueSplitUniformBenchRoot24R008P03HintChunk77 residueSplitUniformBenchRoot24R008P03HintChunk92
private def residueSplitUniformBenchRoot24R008P03HintChunk94 : LaneHints := (.node 3302293094402 [45] (.node 3302293069826 [17] (.node 3302293020683 [16] (.node 3302293020674 [45] .empty .empty) (.node 3302293020692 [17] .empty .empty)) (.node 3302293069844 [16] (.node 3302293069835 [49] .empty .empty) .empty)) (.node 3302293143572 [16] (.node 3302293094420 [17] (.node 3302293094411 [16] .empty .empty) (.node 3302293143554 [17] .empty .empty)) (.node 3302293168139 [16] (.node 3302293168130 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk95 : LaneHints := (.node 3302427279368 [67] (.node 3302427246599 [65] (.node 3302427205649 [11] (.node 3302427205640 [12] .empty .empty) (.node 3302427205658 [86] .empty .empty)) (.node 3302427246617 [19] (.node 3302427246608 [20] .empty .empty) .empty)) (.node 3302427320327 [67] (.node 3302427279386 [11] (.node 3302427279377 [12] .empty .empty) .empty) (.node 3302427320345 [19] (.node 3302427320336 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk96 : LaneHints := .node 3302293168148 [17] residueSplitUniformBenchRoot24R008P03HintChunk94 residueSplitUniformBenchRoot24R008P03HintChunk95
private def residueSplitUniformBenchRoot24R008P03HintChunk97 : LaneHints := (.node 3302494314516 [11] (.node 3302427394064 [20] (.node 3302427353114 [12] (.node 3302427353105 [78] .empty .empty) (.node 3302427394055 [30,31] .empty .empty)) (.node 3302494314507 [12] (.node 3302427394073 [19] .empty .empty) .empty)) (.node 3302494388235 [12] (.node 3302494339083 [11] (.node 3302494339074 [12] .empty .empty) (.node 3302494339092 [49] .empty .empty)) (.node 3302494412802 [12] (.node 3302494388244 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk98 : LaneHints := (.node 3302628548615 [30,31] (.node 3302494486530 [12] (.node 3302494461963 [12] (.node 3302494412820 [51] .empty .empty) (.node 3302494461972 [11] .empty .empty)) (.node 3302494486548 [50] (.node 3302494486539 [11] .empty .empty) .empty)) (.node 3302628622343 [30,31] (.node 3302628548633 [19] (.node 3302628548624 [20] .empty .empty) .empty) (.node 3302628622361 [19] (.node 3302628622352 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk99 : LaneHints := .node 3302494412811 [11] residueSplitUniformBenchRoot24R008P03HintChunk97 residueSplitUniformBenchRoot24R008P03HintChunk98
private def residueSplitUniformBenchRoot24R008P03HintChunk100 : LaneHints := .node 3302427353096 [11] residueSplitUniformBenchRoot24R008P03HintChunk96 residueSplitUniformBenchRoot24R008P03HintChunk99
private def residueSplitUniformBenchRoot24R008P03HintChunk101 : LaneHints := (.node 3302695673870 [12] (.node 3302695649303 [12] (.node 3302628696089 [19] (.node 3302628696080 [20] .empty .empty) (.node 3302695649285 [11] .empty .empty)) (.node 3302695673864 [16] (.node 3302695673861 [51] .empty .empty) .empty)) (.node 3302695698440 [60] (.node 3302695673879 [11] (.node 3302695673873 [17] .empty .empty) (.node 3302695673882 [60,83] .empty .empty)) (.node 3302695698458 [17] (.node 3302695698449 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk102 : LaneHints := (.node 3302695772168 [60] (.node 3302695747601 [17] (.node 3302695747592 [16] (.node 3302695723031 [12] .empty .empty) (.node 3302695747598 [12] .empty .empty)) (.node 3302695747610 [60,83] (.node 3302695747607 [11] .empty .empty) .empty)) (.node 3302695796741 [11] (.node 3302695772186 [17] (.node 3302695772177 [16] .empty .empty) .empty) (.node 3302695796759 [12] (.node 3302695796750 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk103 : LaneHints := .node 3302695723013 [11] residueSplitUniformBenchRoot24R008P03HintChunk101 residueSplitUniformBenchRoot24R008P03HintChunk102
private def residueSplitUniformBenchRoot24R008P03HintChunk104 : LaneHints := (.node 3302695845905 [16] (.node 3302695821335 [11] (.node 3302695821326 [12] (.node 3302695821320 [16] .empty .empty) (.node 3302695821329 [17] .empty .empty)) (.node 3302695845896 [60] (.node 3302695821338 [60,83] .empty .empty) .empty)) (.node 3302829875225 [19] (.node 3302829875207 [30,31] (.node 3302695845914 [17] .empty .empty) (.node 3302829875216 [20] .empty .empty)) (.node 3302829948944 [20] (.node 3302829948935 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk105 : LaneHints := (.node 3302897016834 [16] (.node 3302896992258 [17] (.node 3302830022672 [20] (.node 3302830022663 [30,31] .empty .empty) (.node 3302830022681 [19] .empty .empty)) (.node 3302896992276 [16] (.node 3302896992267 [45] .empty .empty) .empty)) (.node 3302897065995 [45] (.node 3302897065986 [17] (.node 3302897016843 [17] .empty .empty) .empty) (.node 3302897090562 [16] (.node 3302897066004 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk106 : LaneHints := .node 3302829948953 [19] residueSplitUniformBenchRoot24R008P03HintChunk104 residueSplitUniformBenchRoot24R008P03HintChunk105
private def residueSplitUniformBenchRoot24R008P03HintChunk107 : LaneHints := .node 3302695821317 [50] residueSplitUniformBenchRoot24R008P03HintChunk103 residueSplitUniformBenchRoot24R008P03HintChunk106
private def residueSplitUniformBenchRoot24R008P03HintChunk108 : LaneHints := .node 3302628696071 [30,31] residueSplitUniformBenchRoot24R008P03HintChunk100 residueSplitUniformBenchRoot24R008P03HintChunk107
private def residueSplitUniformBenchRoot24R008P03HintChunk109 : LaneHints := (.node 3303031201799 [65] (.node 3302897164290 [16] (.node 3302897139723 [45] (.node 3302897139714 [17] .empty .empty) (.node 3302897139732 [16] .empty .empty)) (.node 3302897164308 [49] (.node 3302897164299 [17] .empty .empty) .empty)) (.node 3303031242769 [11] (.node 3303031201817 [19] (.node 3303031201808 [20] .empty .empty) (.node 3303031242760 [12] .empty .empty)) (.node 3303031275527 [30,31] (.node 3303031242778 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk110 : LaneHints := (.node 3303031349273 [19] (.node 3303031316506 [12] (.node 3303031316488 [11] (.node 3303031275545 [19] .empty .empty) (.node 3303031316497 [86] .empty .empty)) (.node 3303031349264 [20] (.node 3303031349255 [67] .empty .empty) .empty)) (.node 3303031390234 [11] (.node 3303031390225 [12] (.node 3303031390216 [65] .empty .empty) .empty) (.node 3303098327051 [12] (.node 3303098327042 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk111 : LaneHints := .node 3303031275536 [20] residueSplitUniformBenchRoot24R008P03HintChunk109 residueSplitUniformBenchRoot24R008P03HintChunk110
private def residueSplitUniformBenchRoot24R008P03HintChunk112 : LaneHints := (.node 3303098425364 [12] (.node 3303098400779 [12] (.node 3303098351636 [12] (.node 3303098351618 [11] .empty .empty) (.node 3303098400770 [51] .empty .empty)) (.node 3303098425346 [11] (.node 3303098400788 [11] .empty .empty) .empty)) (.node 3303098499092 [12] (.node 3303098474516 [11] (.node 3303098474507 [12] .empty .empty) (.node 3303098499074 [11] .empty .empty)) (.node 3303232552976 [20] (.node 3303232552967 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk113 : LaneHints := (.node 3303299620872 [17] (.node 3303232700423 [30,31] (.node 3303232626704 [20] (.node 3303232626695 [30,31] .empty .empty) (.node 3303232626713 [19] .empty .empty)) (.node 3303232700441 [19] (.node 3303232700432 [20] .empty .empty) .empty)) (.node 3303299645445 [11] (.node 3303299620890 [16] (.node 3303299620881 [51] .empty .empty) .empty) (.node 3303299645454 [56] (.node 3303299645448 [82,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk114 : LaneHints := .node 3303232552985 [19] residueSplitUniformBenchRoot24R008P03HintChunk112 residueSplitUniformBenchRoot24R008P03HintChunk113
private def residueSplitUniformBenchRoot24R008P03HintChunk115 : LaneHints := .node 3303098327060 [11] residueSplitUniformBenchRoot24R008P03HintChunk111 residueSplitUniformBenchRoot24R008P03HintChunk114
private def residueSplitUniformBenchRoot24R008P03HintChunk116 : LaneHints := (.node 3303299694618 [16] (.node 3303299670030 [11] (.node 3303299645466 [17] (.node 3303299645463 [12] .empty .empty) (.node 3303299670021 [12] .empty .empty)) (.node 3303299694609 [50] (.node 3303299694600 [17] .empty .empty) .empty)) (.node 3303299719185 [16] (.node 3303299719176 [82] (.node 3303299719173 [11] .empty .empty) (.node 3303299719182 [56] .empty .empty)) (.node 3303299719194 [17] (.node 3303299719191 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk117 : LaneHints := (.node 3303299792910 [56] (.node 3303299768346 [16] (.node 3303299743767 [49] (.node 3303299743758 [11] .empty .empty) (.node 3303299768328 [17] .empty .empty)) (.node 3303299792904 [82] (.node 3303299792901 [11] .empty .empty) .empty)) (.node 3303299792922 [17] (.node 3303299792919 [12] (.node 3303299792913 [16] .empty .empty) .empty) (.node 3303299817486 [11] (.node 3303299817477 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk118 : LaneHints := .node 3303299743749 [12] residueSplitUniformBenchRoot24R008P03HintChunk116 residueSplitUniformBenchRoot24R008P03HintChunk117
private def residueSplitUniformBenchRoot24R008P03HintChunk119 : LaneHints := (.node 3303434027024 [20] (.node 3303433953296 [20] (.node 3303433879577 [19] (.node 3303433879568 [20] .empty .empty) (.node 3303433953287 [30,31] .empty .empty)) (.node 3303434027015 [30,31] (.node 3303433953305 [19] .empty .empty) .empty)) (.node 3303500955668 [17] (.node 3303500955659 [16] (.node 3303434027033 [19] .empty .empty) .empty) (.node 3303500980235 [17] (.node 3303500980226 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk120 : LaneHints := (.node 3303501103115 [16] (.node 3303501053963 [17] (.node 3303501029396 [17] (.node 3303501029387 [16] .empty .empty) (.node 3303501053954 [16] .empty .empty)) (.node 3303501103106 [49] (.node 3303501053972 [45] .empty .empty) .empty)) (.node 3303501127691 [17] (.node 3303501127682 [16] (.node 3303501103124 [17] .empty .empty) .empty) (.node 3303635165192 [11] (.node 3303501127700 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk121 : LaneHints := .node 3303500980244 [45] residueSplitUniformBenchRoot24R008P03HintChunk119 residueSplitUniformBenchRoot24R008P03HintChunk120
private def residueSplitUniformBenchRoot24R008P03HintChunk122 : LaneHints := .node 3303433879559 [30,31] residueSplitUniformBenchRoot24R008P03HintChunk118 residueSplitUniformBenchRoot24R008P03HintChunk121
private def residueSplitUniformBenchRoot24R008P03HintChunk123 : LaneHints := .node 3303299645457 [16] residueSplitUniformBenchRoot24R008P03HintChunk115 residueSplitUniformBenchRoot24R008P03HintChunk122
private def residueSplitUniformBenchRoot24R008P03HintChunk124 : LaneHints := .node 3302897090571 [17] residueSplitUniformBenchRoot24R008P03HintChunk108 residueSplitUniformBenchRoot24R008P03HintChunk123
private def residueSplitUniformBenchRoot24R008P03HintChunk125 : LaneHints := .node 3302292996116 [16] residueSplitUniformBenchRoot24R008P03HintChunk93 residueSplitUniformBenchRoot24R008P03HintChunk124
private def residueSplitUniformBenchRoot24R008P03HintChunk126 : LaneHints := .node 3300883873815 [11] residueSplitUniformBenchRoot24R008P03HintChunk62 residueSplitUniformBenchRoot24R008P03HintChunk125
private def residueSplitUniformBenchRoot24R008P03HintChunk127 : LaneHints := (.node 3303635238938 [65] (.node 3303635206169 [19] (.node 3303635206151 [30,31] (.node 3303635165210 [12] .empty .empty) (.node 3303635206160 [20] .empty .empty)) (.node 3303635238929 [11] (.node 3303635238920 [12] .empty .empty) .empty)) (.node 3303635312648 [78] (.node 3303635279888 [20] (.node 3303635279879 [65] .empty .empty) (.node 3303635279897 [19] .empty .empty)) (.node 3303635312666 [11] (.node 3303635312657 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk128 : LaneHints := (.node 3303702298644 [12] (.node 3303702274059 [11] (.node 3303635353625 [19] (.node 3303635353616 [20] .empty .empty) (.node 3303702274050 [12] .empty .empty)) (.node 3303702298626 [11] (.node 3303702274068 [84] .empty .empty) .empty)) (.node 3303702347796 [84] (.node 3303702347787 [11] (.node 3303702347778 [12] .empty .empty) .empty) (.node 3303702372363 [51] (.node 3303702372354 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk129 : LaneHints := .node 3303635353607 [67] residueSplitUniformBenchRoot24R008P03HintChunk127 residueSplitUniformBenchRoot24R008P03HintChunk128
private def residueSplitUniformBenchRoot24R008P03HintChunk130 : LaneHints := (.node 3303836508167 [30,31] (.node 3303702446082 [11] (.node 3303702421515 [11] (.node 3303702421506 [12] .empty .empty) (.node 3303702421524 [84] .empty .empty)) (.node 3303702446100 [12] (.node 3303702446091 [50] .empty .empty) .empty)) (.node 3303836581904 [20] (.node 3303836508185 [19] (.node 3303836508176 [20] .empty .empty) (.node 3303836581895 [30,31] .empty .empty)) (.node 3303836655623 [30,31] (.node 3303836581913 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk131 : LaneHints := (.node 3303903633422 [11] (.node 3303903608855 [11] (.node 3303903608837 [56] (.node 3303836655641 [19] .empty .empty) (.node 3303903608846 [12] .empty .empty)) (.node 3303903633416 [17] (.node 3303903633413 [12] .empty .empty) .empty)) (.node 3303903633434 [16] (.node 3303903633431 [51] (.node 3303903633425 [81] .empty .empty) .empty) (.node 3303903658001 [17] (.node 3303903657992 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk132 : LaneHints := .node 3303836655632 [20] residueSplitUniformBenchRoot24R008P03HintChunk130 residueSplitUniformBenchRoot24R008P03HintChunk131
private def residueSplitUniformBenchRoot24R008P03HintChunk133 : LaneHints := .node 3303702372372 [12] residueSplitUniformBenchRoot24R008P03HintChunk129 residueSplitUniformBenchRoot24R008P03HintChunk132
private def residueSplitUniformBenchRoot24R008P03HintChunk134 : LaneHints := (.node 3303903707162 [16] (.node 3303903707144 [17] (.node 3303903682583 [11] (.node 3303903682574 [12] .empty .empty) (.node 3303903707141 [12] .empty .empty)) (.node 3303903707153 [81,49] (.node 3303903707150 [11] .empty .empty) .empty)) (.node 3303903756293 [56] (.node 3303903731729 [17] (.node 3303903731720 [16] .empty .empty) (.node 3303903731738 [50] .empty .empty)) (.node 3303903756311 [11] (.node 3303903756302 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk135 : LaneHints := (.node 3303903805457 [17] (.node 3303903780887 [50] (.node 3303903780878 [11] (.node 3303903780872 [17] .empty .empty) (.node 3303903780881 [81] .empty .empty)) (.node 3303903805448 [16] (.node 3303903780890 [16] .empty .empty) .empty)) (.node 3304037834768 [20] (.node 3304037834759 [30,31] (.node 3303903805466 [51] .empty .empty) .empty) (.node 3304037908487 [30,31] (.node 3304037834777 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk136 : LaneHints := .node 3303903780869 [12] residueSplitUniformBenchRoot24R008P03HintChunk134 residueSplitUniformBenchRoot24R008P03HintChunk135
private def residueSplitUniformBenchRoot24R008P03HintChunk137 : LaneHints := (.node 3304104951828 [17] (.node 3304037982233 [19] (.node 3304037982215 [30,31] (.node 3304037908505 [19] .empty .empty) (.node 3304037982224 [20] .empty .empty)) (.node 3304104951819 [16] (.node 3304104951810 [45] .empty .empty) .empty)) (.node 3304105025547 [16] (.node 3304104976404 [16] (.node 3304104976386 [17] .empty .empty) (.node 3304105025538 [45] .empty .empty)) (.node 3304105050114 [17] (.node 3304105025556 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk138 : LaneHints := (.node 4400194060290 [0] (.node 3304105099284 [17] (.node 3304105099266 [45] (.node 3304105050132 [16] .empty .empty) (.node 3304105099275 [16] .empty .empty)) (.node 3304105123860 [16] (.node 3304105123842 [17] .empty .empty) .empty)) (.node 4400194134018 [4] (.node 4400194060344 [18] (.node 4400194060317 [10] .empty .empty) .empty) (.node 4400194134072 [0] (.node 4400194134045 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk139 : LaneHints := .node 3304105050123 [49] residueSplitUniformBenchRoot24R008P03HintChunk137 residueSplitUniformBenchRoot24R008P03HintChunk138
private def residueSplitUniformBenchRoot24R008P03HintChunk140 : LaneHints := .node 3304037908496 [20] residueSplitUniformBenchRoot24R008P03HintChunk136 residueSplitUniformBenchRoot24R008P03HintChunk139
private def residueSplitUniformBenchRoot24R008P03HintChunk141 : LaneHints := .node 3303903682565 [56] residueSplitUniformBenchRoot24R008P03HintChunk133 residueSplitUniformBenchRoot24R008P03HintChunk140
private def residueSplitUniformBenchRoot24R008P03HintChunk142 : LaneHints := (.node 4400194355229 [4] (.node 4400194281501 [9] (.node 4400194207800 [40,34] (.node 4400194207773 [0] .empty .empty) (.node 4400194281474 [0] .empty .empty)) (.node 4400194355202 [18] (.node 4400194281528 [10] .empty .empty) .empty)) (.node 4400194428984 [33] (.node 4400194428930 [14] (.node 4400194355256 [6] .empty .empty) (.node 4400194428957 [0] .empty .empty)) (.node 4400194502685 [14] (.node 4400194502658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk143 : LaneHints := (.node 4400395427845 [43] (.node 4400194650114 [14] (.node 4400194576413 [25,98] (.node 4400194576386 [6] .empty .empty) (.node 4400194576440 [4] .empty .empty)) (.node 4400194650168 [21] (.node 4400194650141 [0] .empty .empty) .empty)) (.node 4400395452430 [46] (.node 4400395427899 [26] (.node 4400395427872 [0] .empty .empty) .empty) (.node 4400395452484 [13] (.node 4400395452457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk144 : LaneHints := .node 4400194502712 [9] residueSplitUniformBenchRoot24R008P03HintChunk142 residueSplitUniformBenchRoot24R008P03HintChunk143
private def residueSplitUniformBenchRoot24R008P03HintChunk145 : LaneHints := (.node 4400395673641 [0] (.node 4400395649056 [0] (.node 4400395526212 [46] (.node 4400395526185 [47] .empty .empty) (.node 4400395649029 [21] .empty .empty)) (.node 4400395673614 [8] (.node 4400395649083 [26] .empty .empty) .empty)) (.node 4400395747396 [3] (.node 4400395747342 [0] (.node 4400395673668 [47] .empty .empty) (.node 4400395747369 [47] .empty .empty)) (.node 4400395870240 [0] (.node 4400395870213 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk146 : LaneHints := (.node 4400596688907 [2] (.node 4400395968526 [0] (.node 4400395894825 [0] (.node 4400395894798 [13] .empty .empty) (.node 4400395894852 [8] .empty .empty)) (.node 4400395968580 [46] (.node 4400395968553 [3] .empty .empty) .empty)) (.node 4400596738068 [2] (.node 4400596688961 [10] (.node 4400596688934 [9] .empty .empty) .empty) (.node 4400596738122 [3] (.node 4400596738095 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk147 : LaneHints := .node 4400395870267 [21] residueSplitUniformBenchRoot24R008P03HintChunk145 residueSplitUniformBenchRoot24R008P03HintChunk146
private def residueSplitUniformBenchRoot24R008P03HintChunk148 : LaneHints := .node 4400395526158 [3] residueSplitUniformBenchRoot24R008P03HintChunk144 residueSplitUniformBenchRoot24R008P03HintChunk147
private def residueSplitUniformBenchRoot24R008P03HintChunk149 : LaneHints := (.node 4400596836390 [22] (.node 4400596811823 [13] (.node 4400596762689 [1] (.node 4400596762662 [6] .empty .empty) (.node 4400596811796 [8] .empty .empty)) (.node 4400596836363 [2] (.node 4400596811850 [41] .empty .empty) .empty)) (.node 4400596910145 [9] (.node 4400596910091 [10] (.node 4400596836417 [1] .empty .empty) (.node 4400596910118 [29] .empty .empty)) (.node 4400596959279 [41] (.node 4400596959252 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk150 : LaneHints := (.node 4400597057547 [2] (.node 4400597032980 [1] (.node 4400596983846 [4] (.node 4400596983819 [2] .empty .empty) (.node 4400596983873 [6] .empty .empty)) (.node 4400597033034 [13] (.node 4400597033007 [8] .empty .empty) .empty)) (.node 4400597131275 [9] (.node 4400597057601 [1] (.node 4400597057574 [22] .empty .empty) .empty) (.node 4400597131329 [1] (.node 4400597131302 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk151 : LaneHints := .node 4400596959306 [1] residueSplitUniformBenchRoot24R008P03HintChunk149 residueSplitUniformBenchRoot24R008P03HintChunk150
private def residueSplitUniformBenchRoot24R008P03HintChunk152 : LaneHints := (.node 4400597254191 [2] (.node 4400597205030 [25] (.node 4400597180490 [1] (.node 4400597180463 [3] .empty .empty) (.node 4400597205003 [6] .empty .empty)) (.node 4400597254164 [1] (.node 4400597205057 [4] .empty .empty) .empty)) (.node 4400597278785 [1] (.node 4400597278731 [2] (.node 4400597254218 [8] .empty .empty) (.node 4400597278758 [21] .empty .empty)) (.node 4400797982758 [29] (.node 4400797982731 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk153 : LaneHints := (.node 4400798130187 [25,61] (.node 4400798056459 [0] (.node 4400798007325 [3] (.node 4400798007298 [48] .empty .empty) (.node 4400798007352 [26] .empty .empty)) (.node 4400798056513 [41] (.node 4400798056486 [21] .empty .empty) .empty)) (.node 4400798203915 [29] (.node 4400798130241 [6] (.node 4400798130214 [4] .empty .empty) .empty) (.node 4400798203969 [0] (.node 4400798203942 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk154 : LaneHints := .node 4400797982785 [0] residueSplitUniformBenchRoot24R008P03HintChunk152 residueSplitUniformBenchRoot24R008P03HintChunk153
private def residueSplitUniformBenchRoot24R008P03HintChunk155 : LaneHints := .node 4400597180436 [2] residueSplitUniformBenchRoot24R008P03HintChunk151 residueSplitUniformBenchRoot24R008P03HintChunk154
private def residueSplitUniformBenchRoot24R008P03HintChunk156 : LaneHints := .node 4400596762635 [4] residueSplitUniformBenchRoot24R008P03HintChunk148 residueSplitUniformBenchRoot24R008P03HintChunk155
private def residueSplitUniformBenchRoot24R008P03HintChunk157 : LaneHints := .node 4400194207746 [14] residueSplitUniformBenchRoot24R008P03HintChunk141 residueSplitUniformBenchRoot24R008P03HintChunk156
private def residueSplitUniformBenchRoot24R008P03HintChunk158 : LaneHints := (.node 4400798351398 [6] (.node 4400798277670 [61,33] (.node 4400798228536 [26] (.node 4400798228509 [0] .empty .empty) (.node 4400798277643 [0] .empty .empty)) (.node 4400798351371 [4] (.node 4400798277697 [41] .empty .empty) .empty)) (.node 4400798425153 [0] (.node 4400798425099 [9] (.node 4400798351425 [25,34] .empty .empty) (.node 4400798425126 [10] .empty .empty)) (.node 4400798449693 [0] (.node 4400798449666 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk159 : LaneHints := (.node 4400999317527 [8] (.node 4400798572555 [6] (.node 4400798498854 [40,61,34] (.node 4400798498827 [0] .empty .empty) (.node 4400798498881 [21] .empty .empty)) (.node 4400798572609 [4] (.node 4400798572582 [0] .empty .empty) .empty)) (.node 4400999342088 [27] (.node 4400999317581 [43] (.node 4400999317554 [0] .empty .empty) .empty) (.node 4400999342142 [3] (.node 4400999342115 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk160 : LaneHints := .node 4400798449720 [3] residueSplitUniformBenchRoot24R008P03HintChunk158 residueSplitUniformBenchRoot24R008P03HintChunk159
private def residueSplitUniformBenchRoot24R008P03HintChunk161 : LaneHints := (.node 4400999465010 [43] (.node 4400999415843 [27] (.node 4400999366727 [9] (.node 4400999366700 [27] .empty .empty) (.node 4400999415816 [22] .empty .empty)) (.node 4400999464983 [3] (.node 4400999415870 [13] .empty .empty) .empty)) (.node 4400999538765 [13] (.node 4400999538711 [26] (.node 4400999465037 [26] .empty .empty) (.node 4400999538738 [0] .empty .empty)) (.node 4400999563299 [1] (.node 4400999563272 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk162 : LaneHints := (.node 4400999686167 [0] (.node 4400999637000 [13] (.node 4400999587884 [27] (.node 4400999587857 [9] .empty .empty) (.node 4400999587911 [2] .empty .empty)) (.node 4400999637054 [8] (.node 4400999637027 [27] .empty .empty) .empty)) (.node 4400999759895 [13] (.node 4400999686221 [26] (.node 4400999686194 [3] .empty .empty) .empty) (.node 4400999759949 [8] (.node 4400999759922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk163 : LaneHints := .node 4400999563326 [2] residueSplitUniformBenchRoot24R008P03HintChunk161 residueSplitUniformBenchRoot24R008P03HintChunk162
private def residueSplitUniformBenchRoot24R008P03HintChunk164 : LaneHints := .node 4400999366673 [10] residueSplitUniformBenchRoot24R008P03HintChunk160 residueSplitUniformBenchRoot24R008P03HintChunk163
private def residueSplitUniformBenchRoot24R008P03HintChunk165 : LaneHints := (.node 4400999858211 [27] (.node 4400999809068 [9] (.node 4400999784510 [2] (.node 4400999784483 [3] .empty .empty) (.node 4400999809041 [66] .empty .empty)) (.node 4400999858184 [8] (.node 4400999809095 [10] .empty .empty) .empty)) (.node 4400999907405 [3] (.node 4400999907351 [0] (.node 4400999858238 [2] .empty .empty) (.node 4400999907378 [43] .empty .empty)) (.node 4401200660527 [9] (.node 4401200660500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk166 : LaneHints := (.node 4401200807956 [6] (.node 4401200758786 [42] (.node 4401200734255 [14] (.node 4401200734228 [1] .empty .empty) (.node 4401200734282 [18] .empty .empty)) (.node 4401200758840 [13] (.node 4401200758813 [8] .empty .empty) .empty)) (.node 4401200832514 [3] (.node 4401200808010 [4] (.node 4401200807983 [18] .empty .empty) .empty) (.node 4401200832568 [48] (.node 4401200832541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk167 : LaneHints := .node 4401200660554 [10] residueSplitUniformBenchRoot24R008P03HintChunk165 residueSplitUniformBenchRoot24R008P03HintChunk166
private def residueSplitUniformBenchRoot24R008P03HintChunk168 : LaneHints := (.node 4401200979997 [1] (.node 4401200955439 [14] (.node 4401200881738 [14] (.node 4401200881711 [10] .empty .empty) (.node 4401200955412 [1] .empty .empty)) (.node 4401200979970 [8] (.node 4401200955466 [18] .empty .empty) .empty)) (.node 4401201029194 [6] (.node 4401201029140 [14] (.node 4401200980024 [2] .empty .empty) (.node 4401201029167 [4] .empty .empty)) (.node 4401201053725 [2] (.node 4401201053698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk169 : LaneHints := (.node 4401201201154 [13] (.node 4401201176596 [1] (.node 4401201102895 [2] (.node 4401201102868 [10] .empty .empty) (.node 4401201102922 [9] .empty .empty)) (.node 4401201176650 [18] (.node 4401201176623 [14] .empty .empty) .empty)) (.node 4401201250324 [4] (.node 4401201201208 [8] (.node 4401201201181 [1] .empty .empty) .empty) (.node 4401201250378 [25] (.node 4401201250351 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk170 : LaneHints := .node 4401201053752 [3] residueSplitUniformBenchRoot24R008P03HintChunk168 residueSplitUniformBenchRoot24R008P03HintChunk169
private def residueSplitUniformBenchRoot24R008P03HintChunk171 : LaneHints := .node 4401200881684 [9] residueSplitUniformBenchRoot24R008P03HintChunk167 residueSplitUniformBenchRoot24R008P03HintChunk170
private def residueSplitUniformBenchRoot24R008P03HintChunk172 : LaneHints := .node 4400999784456 [27] residueSplitUniformBenchRoot24R008P03HintChunk164 residueSplitUniformBenchRoot24R008P03HintChunk171
private def residueSplitUniformBenchRoot24R008P03HintChunk173 : LaneHints := (.node 4401402093615 [0] (.node 4401402019887 [21] (.node 4401201274936 [52] (.node 4401201274909 [3] .empty .empty) (.node 4401402019860 [40,34] .empty .empty)) (.node 4401402093588 [10] (.node 4401402019914 [0] .empty .empty) .empty)) (.node 4401402142785 [0] (.node 4401402142731 [26] (.node 4401402093642 [9] .empty .empty) (.node 4401402142758 [8] .empty .empty)) (.node 4401402167343 [25,34] (.node 4401402167316 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk174 : LaneHints := (.node 4401402363915 [13] (.node 4401402314772 [9] (.node 4401402241071 [40,62] (.node 4401402241044 [33] .empty .empty) (.node 4401402241098 [0] .empty .empty)) (.node 4401402314826 [29] (.node 4401402314799 [0] .empty .empty) .empty)) (.node 4401402388500 [4] (.node 4401402363969 [0] (.node 4401402363942 [42] .empty .empty) .empty) (.node 4401402388554 [25] (.node 4401402388527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk175 : LaneHints := .node 4401402167370 [4] residueSplitUniformBenchRoot24R008P03HintChunk173 residueSplitUniformBenchRoot24R008P03HintChunk174
private def residueSplitUniformBenchRoot24R008P03HintChunk176 : LaneHints := (.node 4401402585126 [13] (.node 4401402535983 [0] (.node 4401402462282 [0] (.node 4401402462255 [33] .empty .empty) (.node 4401402535956 [29] .empty .empty)) (.node 4401402585099 [8] (.node 4401402536010 [10] .empty .empty) .empty)) (.node 4401402609738 [6] (.node 4401402609684 [0] (.node 4401402585153 [0] .empty .empty) (.node 4401402609711 [4] .empty .empty)) (.node 4401603313708 [79] (.node 4401603313681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk177 : LaneHints := (.node 4401603461137 [8] (.node 4401603436570 [4] (.node 4401603387442 [6] (.node 4401603387415 [4] .empty .empty) (.node 4401603387469 [25] .empty .empty)) (.node 4401603436624 [1] (.node 4401603436597 [6] .empty .empty) .empty)) (.node 4401603534865 [2] (.node 4401603461191 [1] (.node 4401603461164 [13] .empty .empty) .empty) (.node 4401603534919 [1] (.node 4401603534892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk178 : LaneHints := .node 4401603313735 [3] residueSplitUniformBenchRoot24R008P03HintChunk176 residueSplitUniformBenchRoot24R008P03HintChunk177
private def residueSplitUniformBenchRoot24R008P03HintChunk179 : LaneHints := .node 4401402462228 [21] residueSplitUniformBenchRoot24R008P03HintChunk175 residueSplitUniformBenchRoot24R008P03HintChunk178
private def residueSplitUniformBenchRoot24R008P03HintChunk180 : LaneHints := (.node 4401603682348 [22] (.node 4401603657781 [66] (.node 4401603608653 [4] (.node 4401603608626 [46] .empty .empty) (.node 4401603657754 [6] .empty .empty)) (.node 4401603682321 [13] (.node 4401603657808 [4] .empty .empty) .empty)) (.node 4401603756103 [1] (.node 4401603756049 [3] (.node 4401603682375 [8] .empty .empty) (.node 4401603756076 [79] .empty .empty)) (.node 4401603829810 [4] (.node 4401603829783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk181 : LaneHints := (.node 4401804623883 [8] (.node 4401603903505 [2] (.node 4401603878965 [4] (.node 4401603878938 [2] .empty .empty) (.node 4401603878992 [6] .empty .empty)) (.node 4401603903559 [1] (.node 4401603903532 [8] .empty .empty) .empty)) (.node 4401804648450 [2] (.node 4401804623937 [14] (.node 4401804623910 [1] .empty .empty) .empty) (.node 4401804648504 [1] (.node 4401804648477 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk182 : LaneHints := .node 4401603829837 [6] residueSplitUniformBenchRoot24R008P03HintChunk180 residueSplitUniformBenchRoot24R008P03HintChunk181
private def residueSplitUniformBenchRoot24R008P03HintChunk183 : LaneHints := (.node 4401804795933 [25] (.node 4401804771366 [14] (.node 4401804722232 [1] (.node 4401804722205 [10] .empty .empty) (.node 4401804771339 [3] .empty .empty)) (.node 4401804795906 [6] (.node 4401804771393 [18] .empty .empty) .empty)) (.node 4401804845094 [8] (.node 4401804845067 [18] (.node 4401804795960 [4] .empty .empty) .empty) (.node 4401804869634 [2] (.node 4401804845121 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk184 : LaneHints := (.node 4401804992577 [18] (.node 4401804943416 [10] (.node 4401804943362 [2] (.node 4401804869688 [1] .empty .empty) (.node 4401804943389 [9] .empty .empty)) (.node 4401804992550 [3] (.node 4401804992523 [1] .empty .empty) .empty)) (.node 4401805017144 [1] (.node 4401805017117 [6] (.node 4401805017090 [4] .empty .empty) .empty) (.node 4401805066278 [1] (.node 4401805066251 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk185 : LaneHints := .node 4401804869661 [21] residueSplitUniformBenchRoot24R008P03HintChunk183 residueSplitUniformBenchRoot24R008P03HintChunk184
private def residueSplitUniformBenchRoot24R008P03HintChunk186 : LaneHints := .node 4401804722178 [9] residueSplitUniformBenchRoot24R008P03HintChunk182 residueSplitUniformBenchRoot24R008P03HintChunk185
private def residueSplitUniformBenchRoot24R008P03HintChunk187 : LaneHints := .node 4401603608599 [6] residueSplitUniformBenchRoot24R008P03HintChunk179 residueSplitUniformBenchRoot24R008P03HintChunk186
private def residueSplitUniformBenchRoot24R008P03HintChunk188 : LaneHints := .node 4401201274882 [1] residueSplitUniformBenchRoot24R008P03HintChunk172 residueSplitUniformBenchRoot24R008P03HintChunk187
private def residueSplitUniformBenchRoot24R008P03HintChunk189 : LaneHints := .node 4400798228482 [3] residueSplitUniformBenchRoot24R008P03HintChunk157 residueSplitUniformBenchRoot24R008P03HintChunk188
private def residueSplitUniformBenchRoot24R008P03HintChunk190 : LaneHints := (.node 4401805213707 [1] (.node 4401805164546 [10] (.node 4401805090845 [22] (.node 4401805090818 [2] .empty .empty) (.node 4401805090872 [1] .empty .empty)) (.node 4401805164600 [9] (.node 4401805164573 [29] .empty .empty) .empty)) (.node 4401805238301 [4] (.node 4401805213761 [3] (.node 4401805213734 [14] .empty .empty) (.node 4401805238274 [2] .empty .empty)) (.node 4402005942274 [14] (.node 4401805238328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk191 : LaneHints := (.node 4402006089784 [10] (.node 4402006016056 [6] (.node 4402006016002 [0] (.node 4402005942328 [0] .empty .empty) (.node 4402006016029 [4] .empty .empty)) (.node 4402006089757 [0] (.node 4402006089730 [29] .empty .empty) .empty)) (.node 4402006163512 [0] (.node 4402006163485 [18] (.node 4402006163458 [14] .empty .empty) .empty) (.node 4402006237213 [6] (.node 4402006237186 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk192 : LaneHints := .node 4402005942301 [18] residueSplitUniformBenchRoot24R008P03HintChunk190 residueSplitUniformBenchRoot24R008P03HintChunk191
private def residueSplitUniformBenchRoot24R008P03HintChunk193 : LaneHints := (.node 4402006458370 [6] (.node 4402006384642 [14] (.node 4402006310941 [0] (.node 4402006310914 [9] .empty .empty) (.node 4402006310968 [18] .empty .empty)) (.node 4402006384696 [0] (.node 4402006384669 [18] .empty .empty) .empty)) (.node 4402006532125 [0] (.node 4402006458424 [4] (.node 4402006458397 [25,34] .empty .empty) (.node 4402006532098 [10] .empty .empty)) (.node 4402207277070 [3] (.node 4402006532152 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk194 : LaneHints := (.node 4402207375419 [0] (.node 4402207350852 [0] (.node 4402207350798 [46] (.node 4402207277124 [46] .empty .empty) (.node 4402207350825 [8] .empty .empty)) (.node 4402207375392 [21] (.node 4402207375365 [43] .empty .empty) .empty)) (.node 4402207498308 [46] (.node 4402207498281 [3] (.node 4402207498254 [26] .empty .empty) .empty) (.node 4402207572009 [26] (.node 4402207571982 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk195 : LaneHints := .node 4402207277097 [0] residueSplitUniformBenchRoot24R008P03HintChunk193 residueSplitUniformBenchRoot24R008P03HintChunk194
private def residueSplitUniformBenchRoot24R008P03HintChunk196 : LaneHints := .node 4402006237240 [14] residueSplitUniformBenchRoot24R008P03HintChunk192 residueSplitUniformBenchRoot24R008P03HintChunk195
private def residueSplitUniformBenchRoot24R008P03HintChunk197 : LaneHints := (.node 4402207793166 [8] (.node 4402207719438 [26] (.node 4402207596576 [72] (.node 4402207596549 [43] .empty .empty) (.node 4402207596603 [0] .empty .empty)) (.node 4402207719492 [3] (.node 4402207719465 [0] .empty .empty) .empty)) (.node 4402207817760 [72] (.node 4402207793220 [0] (.node 4402207793193 [13] .empty .empty) (.node 4402207817733 [21] .empty .empty)) (.node 4402408620043 [1] (.node 4402207817787 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk198 : LaneHints := (.node 4402408693825 [6] (.node 4402408644682 [13] (.node 4402408644628 [42] (.node 4402408620097 [22] .empty .empty) (.node 4402408644655 [8] .empty .empty)) (.node 4402408693798 [4] (.node 4402408693771 [1] .empty .empty) .empty)) (.node 4402408718410 [75,48] (.node 4402408718383 [2] (.node 4402408718356 [3] .empty .empty) .empty) (.node 4402408767526 [2] (.node 4402408767499 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk199 : LaneHints := .node 4402408620070 [2] residueSplitUniformBenchRoot24R008P03HintChunk197 residueSplitUniformBenchRoot24R008P03HintChunk198
private def residueSplitUniformBenchRoot24R008P03HintChunk200 : LaneHints := (.node 4402408914955 [4] (.node 4402408865812 [8] (.node 4402408841254 [2] (.node 4402408841227 [1] .empty .empty) (.node 4402408841281 [21] .empty .empty)) (.node 4402408865866 [2] (.node 4402408865839 [1] .empty .empty) .empty)) (.node 4402408939567 [2] (.node 4402408915009 [25] (.node 4402408914982 [6] .empty .empty) (.node 4402408939540 [1] .empty .empty)) (.node 4402408988683 [1] (.node 4402408939594 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk201 : LaneHints := (.node 4402409087050 [8] (.node 4402409062465 [22] (.node 4402409062411 [1] (.node 4402408988737 [10] .empty .empty) (.node 4402409062438 [2] .empty .empty)) (.node 4402409087023 [1] (.node 4402409086996 [13] .empty .empty) .empty)) (.node 4402409136193 [4] (.node 4402409136166 [2] (.node 4402409136139 [6] .empty .empty) .empty) (.node 4402409160751 [3] (.node 4402409160724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk202 : LaneHints := .node 4402408988710 [9] residueSplitUniformBenchRoot24R008P03HintChunk200 residueSplitUniformBenchRoot24R008P03HintChunk201
private def residueSplitUniformBenchRoot24R008P03HintChunk203 : LaneHints := .node 4402408767553 [9] residueSplitUniformBenchRoot24R008P03HintChunk199 residueSplitUniformBenchRoot24R008P03HintChunk202
private def residueSplitUniformBenchRoot24R008P03HintChunk204 : LaneHints := .node 4402207572036 [0] residueSplitUniformBenchRoot24R008P03HintChunk196 residueSplitUniformBenchRoot24R008P03HintChunk203
private def residueSplitUniformBenchRoot24R008P03HintChunk205 : LaneHints := (.node 4402610053131 [40,62,91] (.node 4402609979403 [25,61] (.node 4402409209894 [10] (.node 4402409209867 [9] .empty .empty) (.node 4402409209921 [29] .empty .empty)) (.node 4402609979457 [6] (.node 4402609979430 [4] .empty .empty) .empty)) (.node 4402610102301 [3] (.node 4402610053185 [41] (.node 4402610053158 [0] .empty .empty) (.node 4402610102274 [26] .empty .empty)) (.node 4402610126859 [0] (.node 4402610102328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk206 : LaneHints := (.node 4402610274369 [21] (.node 4402610200641 [4] (.node 4402610200587 [6] (.node 4402610126913 [9] .empty .empty) (.node 4402610200614 [25,41] .empty .empty)) (.node 4402610274342 [0] (.node 4402610274315 [33] .empty .empty) .empty)) (.node 4402610323512 [3] (.node 4402610323485 [48] (.node 4402610323458 [26] .empty .empty) .empty) (.node 4402610348070 [10] (.node 4402610348043 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk207 : LaneHints := .node 4402610126886 [29] residueSplitUniformBenchRoot24R008P03HintChunk205 residueSplitUniformBenchRoot24R008P03HintChunk206
private def residueSplitUniformBenchRoot24R008P03HintChunk208 : LaneHints := (.node 4402610544642 [3] (.node 4402610495499 [21] (.node 4402610421798 [6] (.node 4402610421771 [4] .empty .empty) (.node 4402610421825 [0] .empty .empty)) (.node 4402610495553 [41] (.node 4402610495526 [0] .empty .empty) .empty)) (.node 4402610569254 [9] (.node 4402610544696 [0] (.node 4402610544669 [52] .empty .empty) (.node 4402610569227 [0] .empty .empty)) (.node 4402811297815 [26] (.node 4402610569281 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk209 : LaneHints := (.node 4402811396167 [1] (.node 4402811347006 [8] (.node 4402811346952 [13] (.node 4402811297869 [72] .empty .empty) (.node 4402811346979 [27] .empty .empty)) (.node 4402811396140 [27] (.node 4402811396113 [9] .empty .empty) .empty)) (.node 4402811420734 [1] (.node 4402811420707 [22] (.node 4402811420680 [3] .empty .empty) .empty) (.node 4402811445298 [8] (.node 4402811445271 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk210 : LaneHints := .node 4402811297842 [3] residueSplitUniformBenchRoot24R008P03HintChunk208 residueSplitUniformBenchRoot24R008P03HintChunk209
private def residueSplitUniformBenchRoot24R008P03HintChunk211 : LaneHints := .node 4402610348097 [29] residueSplitUniformBenchRoot24R008P03HintChunk207 residueSplitUniformBenchRoot24R008P03HintChunk210
private def residueSplitUniformBenchRoot24R008P03HintChunk212 : LaneHints := (.node 4402811617297 [10] (.node 4402811568136 [2] (.node 4402811519026 [0] (.node 4402811518999 [3] .empty .empty) (.node 4402811519053 [72] .empty .empty)) (.node 4402811568190 [1] (.node 4402811568163 [27] .empty .empty) .empty)) (.node 4402811641891 [22] (.node 4402811617351 [9] (.node 4402811617324 [27] .empty .empty) (.node 4402811641864 [27] .empty .empty)) (.node 4402811666455 [8] (.node 4402811641918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk213 : LaneHints := (.node 4402811789374 [1] (.node 4402811740237 [3] (.node 4402811740183 [26] (.node 4402811666509 [0] .empty .empty) (.node 4402811740210 [0] .empty .empty)) (.node 4402811789347 [27] (.node 4402811789320 [8] .empty .empty) .empty)) (.node 4402811838535 [10] (.node 4402811838508 [9] (.node 4402811838481 [2] .empty .empty) .empty) (.node 4402811863075 [3] (.node 4402811863048 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk214 : LaneHints := .node 4402811666482 [13] residueSplitUniformBenchRoot24R008P03HintChunk212 residueSplitUniformBenchRoot24R008P03HintChunk213
private def residueSplitUniformBenchRoot24R008P03HintChunk215 : LaneHints := (.node 4403012608020 [6] (.node 4403012583426 [3] (.node 4402811887666 [26] (.node 4402811887639 [13] .empty .empty) (.node 4402811887693 [0] .empty .empty)) (.node 4403012583480 [2] (.node 4403012583453 [1] .empty .empty) .empty)) (.node 4403012657181 [8] (.node 4403012608074 [4] (.node 4403012608047 [1] .empty .empty) (.node 4403012657154 [2] .empty .empty)) (.node 4403012681748 [22] (.node 4403012657208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk216 : LaneHints := (.node 4403012804664 [2] (.node 4403012755530 [10] (.node 4403012755476 [18] (.node 4403012681802 [18] .empty .empty) (.node 4403012755503 [9] .empty .empty)) (.node 4403012804637 [3] (.node 4403012804610 [48] .empty .empty) .empty)) (.node 4403012829258 [2] (.node 4403012829231 [6] (.node 4403012829204 [4] .empty .empty) .empty) (.node 4403012878365 [42] (.node 4403012878338 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk217 : LaneHints := .node 4403012681775 [14] residueSplitUniformBenchRoot24R008P03HintChunk215 residueSplitUniformBenchRoot24R008P03HintChunk216
private def residueSplitUniformBenchRoot24R008P03HintChunk218 : LaneHints := .node 4402811863102 [1] residueSplitUniformBenchRoot24R008P03HintChunk214 residueSplitUniformBenchRoot24R008P03HintChunk217
private def residueSplitUniformBenchRoot24R008P03HintChunk219 : LaneHints := .node 4402811445325 [0] residueSplitUniformBenchRoot24R008P03HintChunk211 residueSplitUniformBenchRoot24R008P03HintChunk218
private def residueSplitUniformBenchRoot24R008P03HintChunk220 : LaneHints := .node 4402409160778 [75,52] residueSplitUniformBenchRoot24R008P03HintChunk204 residueSplitUniformBenchRoot24R008P03HintChunk219
private def residueSplitUniformBenchRoot24R008P03HintChunk221 : LaneHints := (.node 4403013025794 [52] (.node 4403012976660 [10] (.node 4403012902959 [14] (.node 4403012902932 [22] .empty .empty) (.node 4403012902986 [18] .empty .empty)) (.node 4403012976714 [9] (.node 4403012976687 [1] .empty .empty) .empty)) (.node 4403013050415 [4] (.node 4403013025848 [3] (.node 4403013025821 [1] .empty .empty) (.node 4403013050388 [14] .empty .empty)) (.node 4403013099522 [8] (.node 4403013050442 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk222 : LaneHints := (.node 4403013197898 [14] (.node 4403013124170 [18] (.node 4403013124116 [21] (.node 4403013099576 [1] .empty .empty) (.node 4403013124143 [14] .empty .empty)) (.node 4403013197871 [10] (.node 4403013197844 [9] .empty .empty) .empty)) (.node 4403213901898 [25,34] (.node 4403213901871 [6] (.node 4403213901844 [4] .empty .empty) .empty) (.node 4403213926438 [26] (.node 4403213926411 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk223 : LaneHints := .node 4403013099549 [13] residueSplitUniformBenchRoot24R008P03HintChunk221 residueSplitUniformBenchRoot24R008P03HintChunk222
private def residueSplitUniformBenchRoot24R008P03HintChunk224 : LaneHints := (.node 4403214123028 [6] (.node 4403214049300 [0] (.node 4403213975599 [10] (.node 4403213975572 [9] .empty .empty) (.node 4403213975626 [0] .empty .empty)) (.node 4403214049354 [21] (.node 4403214049327 [40,34] .empty .empty) .empty)) (.node 4403214147622 [8] (.node 4403214123082 [4] (.node 4403214123055 [0] .empty .empty) (.node 4403214147595 [0] .empty .empty)) (.node 4403214196756 [10] (.node 4403214147649 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk225 : LaneHints := (.node 4403214344266 [6] (.node 4403214270538 [33] (.node 4403214270484 [0] (.node 4403214196810 [0] .empty .empty) (.node 4403214270511 [21] .empty .empty)) (.node 4403214344239 [4] (.node 4403214344212 [25] .empty .empty) .empty)) (.node 4403214368833 [42] (.node 4403214368806 [13] (.node 4403214368779 [0] .empty .empty) .empty) (.node 4403214417967 [9] (.node 4403214417940 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk226 : LaneHints := .node 4403214196783 [29] residueSplitUniformBenchRoot24R008P03HintChunk224 residueSplitUniformBenchRoot24R008P03HintChunk225
private def residueSplitUniformBenchRoot24R008P03HintChunk227 : LaneHints := .node 4403213926465 [8] residueSplitUniformBenchRoot24R008P03HintChunk223 residueSplitUniformBenchRoot24R008P03HintChunk226
private def residueSplitUniformBenchRoot24R008P03HintChunk228 : LaneHints := (.node 4403415285786 [4] (.node 4403415261201 [8] (.node 4403214491695 [33] (.node 4403214491668 [0] .empty .empty) (.node 4403214491722 [40,62] .empty .empty)) (.node 4403415261255 [79] (.node 4403415261228 [13] .empty .empty) .empty)) (.node 4403415334962 [6] (.node 4403415285840 [66] (.node 4403415285813 [6] .empty .empty) (.node 4403415334935 [4] .empty .empty)) (.node 4403415408657 [1] (.node 4403415334989 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk229 : LaneHints := (.node 4403415507024 [6] (.node 4403415482439 [13] (.node 4403415482385 [1] (.node 4403415408711 [3] .empty .empty) (.node 4403415482412 [8] .empty .empty)) (.node 4403415506997 [4] (.node 4403415506970 [1] .empty .empty) .empty)) (.node 4403415556173 [6] (.node 4403415556146 [4] (.node 4403415556119 [47] .empty .empty) .empty) (.node 4403415629868 [2] (.node 4403415629841 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk230 : LaneHints := .node 4403415408684 [2] residueSplitUniformBenchRoot24R008P03HintChunk228 residueSplitUniformBenchRoot24R008P03HintChunk229
private def residueSplitUniformBenchRoot24R008P03HintChunk231 : LaneHints := (.node 4403415777303 [6] (.node 4403415728154 [6] (.node 4403415703596 [2] (.node 4403415703569 [1] .empty .empty) (.node 4403415703623 [8] .empty .empty)) (.node 4403415728208 [4] (.node 4403415728181 [2] .empty .empty) .empty)) (.node 4403415851052 [3] (.node 4403415777357 [4] (.node 4403415777330 [0] .empty .empty) (.node 4403415851025 [1] .empty .empty)) (.node 4403616579586 [4] (.node 4403415851079 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk232 : LaneHints := (.node 4403616653368 [10] (.node 4403616604225 [18] (.node 4403616604171 [48] (.node 4403616579640 [25] .empty .empty) (.node 4403616604198 [3] .empty .empty)) (.node 4403616653341 [9] (.node 4403616653314 [1] .empty .empty) .empty)) (.node 4403616727096 [22] (.node 4403616727069 [2] (.node 4403616727042 [1] .empty .empty) .empty) (.node 4403616751654 [8] (.node 4403616751627 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk233 : LaneHints := .node 4403616579613 [6] residueSplitUniformBenchRoot24R008P03HintChunk231 residueSplitUniformBenchRoot24R008P03HintChunk232
private def residueSplitUniformBenchRoot24R008P03HintChunk234 : LaneHints := .node 4403415629895 [22] residueSplitUniformBenchRoot24R008P03HintChunk230 residueSplitUniformBenchRoot24R008P03HintChunk233
private def residueSplitUniformBenchRoot24R008P03HintChunk235 : LaneHints := .node 4403214417994 [0] residueSplitUniformBenchRoot24R008P03HintChunk227 residueSplitUniformBenchRoot24R008P03HintChunk234
private def residueSplitUniformBenchRoot24R008P03HintChunk236 : LaneHints := (.node 4403616874498 [9] (.node 4403616825355 [3] (.node 4403616800797 [2] (.node 4403616800770 [6] .empty .empty) (.node 4403616800824 [4] .empty .empty)) (.node 4403616825409 [18] (.node 4403616825382 [14] .empty .empty) .empty)) (.node 4403616948253 [2] (.node 4403616874552 [29] (.node 4403616874525 [10] .empty .empty) (.node 4403616948226 [1] .empty .empty)) (.node 4403616972811 [8] (.node 4403616948280 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk237 : LaneHints := (.node 4403617046593 [3] (.node 4403617022008 [6] (.node 4403617021954 [1] (.node 4403616972865 [14] .empty .empty) (.node 4403617021981 [4] .empty .empty)) (.node 4403617046566 [14] (.node 4403617046539 [52] .empty .empty) .empty)) (.node 4403617095736 [9] (.node 4403617095709 [2] (.node 4403617095682 [10] .empty .empty) .empty) (.node 4403617169437 [2] (.node 4403617169410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk238 : LaneHints := .node 4403616972838 [13] residueSplitUniformBenchRoot24R008P03HintChunk236 residueSplitUniformBenchRoot24R008P03HintChunk237
private def residueSplitUniformBenchRoot24R008P03HintChunk239 : LaneHints := (.node 4403818012674 [18] (.node 4403817938946 [29] (.node 4403617194022 [42] (.node 4403617193995 [18] .empty .empty) (.node 4403617194049 [14] .empty .empty)) (.node 4403817939000 [0] (.node 4403817938973 [9] .empty .empty) .empty)) (.node 4403818086429 [18] (.node 4403818012728 [6] (.node 4403818012701 [4] .empty .empty) (.node 4403818086402 [0] .empty .empty)) (.node 4403818160130 [10] (.node 4403818086456 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk240 : LaneHints := (.node 4403818307640 [21] (.node 4403818233912 [4] (.node 4403818233858 [6] (.node 4403818160184 [0] .empty .empty) (.node 4403818233885 [0] .empty .empty)) (.node 4403818307613 [18] (.node 4403818307586 [0] .empty .empty) .empty)) (.node 4403818381368 [0] (.node 4403818381341 [10] (.node 4403818381314 [9] .empty .empty) .empty) (.node 4403818455069 [6] (.node 4403818455042 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk241 : LaneHints := .node 4403818160157 [14] residueSplitUniformBenchRoot24R008P03HintChunk239 residueSplitUniformBenchRoot24R008P03HintChunk240
private def residueSplitUniformBenchRoot24R008P03HintChunk242 : LaneHints := .node 4403617169464 [21] residueSplitUniformBenchRoot24R008P03HintChunk238 residueSplitUniformBenchRoot24R008P03HintChunk241
private def residueSplitUniformBenchRoot24R008P03HintChunk243 : LaneHints := (.node 4404019331086 [0] (.node 4404019306501 [0] (.node 4403818528797 [18] (.node 4403818528770 [0] .empty .empty) (.node 4403818528824 [40,62] .empty .empty)) (.node 4404019306555 [21] (.node 4404019306528 [26] .empty .empty) .empty)) (.node 4404019404841 [3] (.node 4404019331140 [8] (.node 4404019331113 [42] .empty .empty) (.node 4404019404814 [34] .empty .empty)) (.node 4404019527685 [0] (.node 4404019404868 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk244 : LaneHints := (.node 4404019626052 [0] (.node 4404019552324 [13] (.node 4404019552270 [0] (.node 4404019527739 [33] .empty .empty) (.node 4404019552297 [8] .empty .empty)) (.node 4404019626025 [47] (.node 4404019625998 [3] .empty .empty) .empty)) (.node 4404019748923 [89] (.node 4404019748896 [26] (.node 4404019748869 [0] .empty .empty) .empty) (.node 4404019773481 [13] (.node 4404019773454 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk245 : LaneHints := .node 4404019527712 [21] residueSplitUniformBenchRoot24R008P03HintChunk243 residueSplitUniformBenchRoot24R008P03HintChunk244
private def residueSplitUniformBenchRoot24R008P03HintChunk246 : LaneHints := (.node 4404220616724 [3] (.node 4404220567563 [10] (.node 4404019847209 [47] (.node 4404019847182 [34] .empty .empty) (.node 4404019847236 [3] .empty .empty)) (.node 4404220567617 [9] (.node 4404220567590 [1] .empty .empty) .empty)) (.node 4404220641291 [25] (.node 4404220616778 [2] (.node 4404220616751 [1] .empty .empty) .empty) (.node 4404220641345 [6] (.node 4404220641318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk247 : LaneHints := (.node 4404220788774 [10] (.node 4404220715046 [1] (.node 4404220690506 [1] (.node 4404220690479 [8] .empty .empty) (.node 4404220715019 [21] .empty .empty)) (.node 4404220788747 [9] (.node 4404220715073 [2] .empty .empty) .empty)) (.node 4404220837935 [3] (.node 4404220837908 [75,48] (.node 4404220788801 [2] .empty .empty) .empty) (.node 4404220862475 [6] (.node 4404220837962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk248 : LaneHints := .node 4404220690452 [2] residueSplitUniformBenchRoot24R008P03HintChunk246 residueSplitUniformBenchRoot24R008P03HintChunk247
private def residueSplitUniformBenchRoot24R008P03HintChunk249 : LaneHints := .node 4404019773508 [47] residueSplitUniformBenchRoot24R008P03HintChunk245 residueSplitUniformBenchRoot24R008P03HintChunk248
private def residueSplitUniformBenchRoot24R008P03HintChunk250 : LaneHints := .node 4403818455096 [14] residueSplitUniformBenchRoot24R008P03HintChunk242 residueSplitUniformBenchRoot24R008P03HintChunk249
private def residueSplitUniformBenchRoot24R008P03HintChunk251 : LaneHints := .node 4403616751681 [14] residueSplitUniformBenchRoot24R008P03HintChunk235 residueSplitUniformBenchRoot24R008P03HintChunk250
private def residueSplitUniformBenchRoot24R008P03HintChunk252 : LaneHints := .node 4403012878392 [8] residueSplitUniformBenchRoot24R008P03HintChunk220 residueSplitUniformBenchRoot24R008P03HintChunk251
private def residueSplitUniformBenchRoot24R008P03HintChunk253 : LaneHints := .node 4401805066305 [14] residueSplitUniformBenchRoot24R008P03HintChunk189 residueSplitUniformBenchRoot24R008P03HintChunk252
private def residueSplitUniformBenchRoot24R008P03HintChunk254 : LaneHints := .node 3303635165201 [67] residueSplitUniformBenchRoot24R008P03HintChunk126 residueSplitUniformBenchRoot24R008P03HintChunk253
private def residueSplitUniformBenchRoot24R008P03HintChunk255 : LaneHints := (.node 4404220936257 [2] (.node 4404220911690 [8] (.node 4404220911636 [13] (.node 4404220862529 [4] .empty .empty) (.node 4404220911663 [42] .empty .empty)) (.node 4404220936230 [1] (.node 4404220936203 [22] .empty .empty) .empty)) (.node 4404221059092 [75,52] (.node 4404221009958 [9] (.node 4404221009931 [29] .empty .empty) (.node 4404221009985 [10] .empty .empty)) (.node 4404221059146 [3] (.node 4404221059119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk256 : LaneHints := (.node 4404221157414 [1] (.node 4404221132847 [13] (.node 4404221083713 [2] (.node 4404221083686 [6] .empty .empty) (.node 4404221132820 [8] .empty .empty)) (.node 4404221157387 [22] (.node 4404221132874 [1] .empty .empty) .empty)) (.node 4404421861414 [0] (.node 4404421861387 [9] (.node 4404221157441 [2] .empty .empty) .empty) (.node 4404421885954 [0] (.node 4404421861441 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk257 : LaneHints := .node 4404221083659 [4] residueSplitUniformBenchRoot24R008P03HintChunk255 residueSplitUniformBenchRoot24R008P03HintChunk256
private def residueSplitUniformBenchRoot24R008P03HintChunk258 : LaneHints := (.node 4404422008897 [4] (.node 4404421935169 [0] (.node 4404421935115 [33] (.node 4404421886008 [3] .empty .empty) (.node 4404421935142 [40,61,62] .empty .empty)) (.node 4404422008870 [25,41] (.node 4404422008843 [6] .empty .empty) .empty)) (.node 4404422107138 [0] (.node 4404422082598 [0] (.node 4404422082571 [10] .empty .empty) (.node 4404422082625 [9] .empty .empty)) (.node 4404422107192 [41] (.node 4404422107165 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk259 : LaneHints := (.node 4404422303782 [0] (.node 4404422230054 [4] (.node 4404422156353 [0] (.node 4404422156326 [21] .empty .empty) (.node 4404422230027 [0] .empty .empty)) (.node 4404422303755 [29] (.node 4404422230081 [6] .empty .empty) .empty)) (.node 4404422328349 [26] (.node 4404422328322 [3] (.node 4404422303809 [10] .empty .empty) .empty) (.node 4404422377483 [21] (.node 4404422328376 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk260 : LaneHints := .node 4404422156299 [40,34] residueSplitUniformBenchRoot24R008P03HintChunk258 residueSplitUniformBenchRoot24R008P03HintChunk259
private def residueSplitUniformBenchRoot24R008P03HintChunk261 : LaneHints := .node 4404421885981 [26] residueSplitUniformBenchRoot24R008P03HintChunk257 residueSplitUniformBenchRoot24R008P03HintChunk260
private def residueSplitUniformBenchRoot24R008P03HintChunk262 : LaneHints := (.node 4404623196237 [13] (.node 4404422451265 [25,91] (.node 4404422451211 [4] (.node 4404422377537 [0] .empty .empty) (.node 4404422451238 [6] .empty .empty)) (.node 4404623196210 [8] (.node 4404623196183 [0] .empty .empty) .empty)) (.node 4404623245329 [9] (.node 4404623220771 [2] (.node 4404623220744 [3] .empty .empty) (.node 4404623220798 [22] .empty .empty)) (.node 4404623245383 [66] (.node 4404623245356 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk263 : LaneHints := (.node 4404623417394 [42] (.node 4404623343666 [3] (.node 4404623294526 [8] (.node 4404623294499 [27] .empty .empty) (.node 4404623343639 [90] .empty .empty)) (.node 4404623417367 [0] (.node 4404623343693 [0] .empty .empty) .empty)) (.node 4404623441955 [3] (.node 4404623441928 [27] (.node 4404623417421 [8] .empty .empty) .empty) (.node 4404623466513 [1] (.node 4404623441982 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk264 : LaneHints := .node 4404623294472 [1] residueSplitUniformBenchRoot24R008P03HintChunk262 residueSplitUniformBenchRoot24R008P03HintChunk263
private def residueSplitUniformBenchRoot24R008P03HintChunk265 : LaneHints := (.node 4404623564877 [3] (.node 4404623515710 [22] (.node 4404623515656 [8] (.node 4404623466567 [10] .empty .empty) (.node 4404623515683 [27] .empty .empty)) (.node 4404623564850 [43] (.node 4404623564823 [90] .empty .empty) .empty)) (.node 4404623663112 [27] (.node 4404623638578 [13] (.node 4404623638551 [0] .empty .empty) (.node 4404623638605 [43] .empty .empty)) (.node 4404623663166 [3] (.node 4404623663139 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk266 : LaneHints := (.node 4404623786034 [43] (.node 4404623736867 [27] (.node 4404623687751 [9] (.node 4404623687724 [27] .empty .empty) (.node 4404623736840 [1] .empty .empty)) (.node 4404623786007 [3] (.node 4404623736894 [13] .empty .empty) .empty)) (.node 4404824539183 [29] (.node 4404824539156 [10] (.node 4404623786061 [0] .empty .empty) .empty) (.node 4404824612884 [2] (.node 4404824539210 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk267 : LaneHints := .node 4404623687697 [10] residueSplitUniformBenchRoot24R008P03HintChunk265 residueSplitUniformBenchRoot24R008P03HintChunk266
private def residueSplitUniformBenchRoot24R008P03HintChunk268 : LaneHints := .node 4404623466540 [9] residueSplitUniformBenchRoot24R008P03HintChunk264 residueSplitUniformBenchRoot24R008P03HintChunk267
private def residueSplitUniformBenchRoot24R008P03HintChunk269 : LaneHints := .node 4404422377510 [61,33] residueSplitUniformBenchRoot24R008P03HintChunk261 residueSplitUniformBenchRoot24R008P03HintChunk268
private def residueSplitUniformBenchRoot24R008P03HintChunk270 : LaneHints := (.node 4404824686666 [1] (.node 4404824637496 [8] (.node 4404824637442 [1] (.node 4404824612938 [1] .empty .empty) (.node 4404824637469 [2] .empty .empty)) (.node 4404824686639 [6] (.node 4404824686612 [4] .empty .empty) .empty)) (.node 4404824760340 [18] (.node 4404824711197 [3] (.node 4404824711170 [2] .empty .empty) (.node 4404824711224 [1] .empty .empty)) (.node 4404824760394 [10] (.node 4404824760367 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk271 : LaneHints := (.node 4404824907823 [18] (.node 4404824858653 [8] (.node 4404824834122 [1] (.node 4404824834095 [14] .empty .empty) (.node 4404824858626 [1] .empty .empty)) (.node 4404824907796 [6] (.node 4404824858680 [13] .empty .empty) .empty)) (.node 4404824932381 [52] (.node 4404824932354 [3] (.node 4404824907850 [4] .empty .empty) .empty) (.node 4404824981524 [9] (.node 4404824932408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk272 : LaneHints := .node 4404824834068 [2] residueSplitUniformBenchRoot24R008P03HintChunk270 residueSplitUniformBenchRoot24R008P03HintChunk271
private def residueSplitUniformBenchRoot24R008P03HintChunk273 : LaneHints := (.node 4404825079864 [42] (.node 4404825055306 [1] (.node 4404825055252 [2] (.node 4404824981578 [14] .empty .empty) (.node 4404825055279 [14] .empty .empty)) (.node 4404825079837 [13] (.node 4404825079810 [8] .empty .empty) .empty)) (.node 4404825153538 [2] (.node 4404825129007 [4] (.node 4404825128980 [14] .empty .empty) (.node 4404825129034 [6] .empty .empty)) (.node 4404825153592 [3] (.node 4404825153565 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk274 : LaneHints := (.node 4405026021414 [0] (.node 4405025972271 [10] (.node 4405025898570 [21] (.node 4405025898543 [0] .empty .empty) (.node 4405025972244 [0] .empty .empty)) (.node 4405026021387 [13] (.node 4405025972298 [29] .empty .empty) .empty)) (.node 4405026045999 [6] (.node 4405026045972 [4] (.node 4405026021441 [8] .empty .empty) .empty) (.node 4405026119700 [21] (.node 4405026046026 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk275 : LaneHints := .node 4405025898516 [33] residueSplitUniformBenchRoot24R008P03HintChunk273 residueSplitUniformBenchRoot24R008P03HintChunk274
private def residueSplitUniformBenchRoot24R008P03HintChunk276 : LaneHints := .node 4404824981551 [10] residueSplitUniformBenchRoot24R008P03HintChunk272 residueSplitUniformBenchRoot24R008P03HintChunk275
private def residueSplitUniformBenchRoot24R008P03HintChunk277 : LaneHints := (.node 4405026242625 [26] (.node 4405026193482 [10] (.node 4405026193428 [0] (.node 4405026119754 [40,34] .empty .empty) (.node 4405026193455 [9] .empty .empty)) (.node 4405026242598 [0] (.node 4405026242571 [8] .empty .empty) .empty)) (.node 4405026340884 [40,62] (.node 4405026267183 [4] (.node 4405026267156 [25,34] .empty .empty) (.node 4405026267210 [6] .empty .empty)) (.node 4405026340938 [33] (.node 4405026340911 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk278 : LaneHints := (.node 4405026488367 [25] (.node 4405026463782 [0] (.node 4405026414666 [9] (.node 4405026414639 [29] .empty .empty) (.node 4405026463755 [42] .empty .empty)) (.node 4405026488340 [6] (.node 4405026463809 [13] .empty .empty) .empty)) (.node 4405227192364 [1] (.node 4405227192337 [3] (.node 4405026488394 [4] .empty .empty) .empty) (.node 4405227266071 [47] (.node 4405227192391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk279 : LaneHints := .node 4405026414612 [0] residueSplitUniformBenchRoot24R008P03HintChunk277 residueSplitUniformBenchRoot24R008P03HintChunk278
private def residueSplitUniformBenchRoot24R008P03HintChunk280 : LaneHints := (.node 4405227339847 [13] (.node 4405227315280 [6] (.node 4405227315226 [66] (.node 4405227266125 [6] .empty .empty) (.node 4405227315253 [4] .empty .empty)) (.node 4405227339820 [8] (.node 4405227339793 [22] .empty .empty) .empty)) (.node 4405227487255 [4] (.node 4405227413548 [1] (.node 4405227413521 [22] .empty .empty) (.node 4405227413575 [3] .empty .empty)) (.node 4405227487309 [0] (.node 4405227487282 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk281 : LaneHints := (.node 4405227634732 [3] (.node 4405227561004 [1] (.node 4405227536464 [2] (.node 4405227536437 [6] .empty .empty) (.node 4405227560977 [8] .empty .empty)) (.node 4405227634705 [22] (.node 4405227561031 [2] .empty .empty) .empty)) (.node 4405227708466 [46] (.node 4405227708439 [6] (.node 4405227634759 [2] .empty .empty) .empty) (.node 4405227757594 [6] (.node 4405227708493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk282 : LaneHints := .node 4405227536410 [4] residueSplitUniformBenchRoot24R008P03HintChunk280 residueSplitUniformBenchRoot24R008P03HintChunk281
private def residueSplitUniformBenchRoot24R008P03HintChunk283 : LaneHints := .node 4405227266098 [4] residueSplitUniformBenchRoot24R008P03HintChunk279 residueSplitUniformBenchRoot24R008P03HintChunk282
private def residueSplitUniformBenchRoot24R008P03HintChunk284 : LaneHints := .node 4405026119727 [0] residueSplitUniformBenchRoot24R008P03HintChunk276 residueSplitUniformBenchRoot24R008P03HintChunk283
private def residueSplitUniformBenchRoot24R008P03HintChunk285 : LaneHints := .node 4404824612911 [14] residueSplitUniformBenchRoot24R008P03HintChunk269 residueSplitUniformBenchRoot24R008P03HintChunk284
private def residueSplitUniformBenchRoot24R008P03HintChunk286 : LaneHints := (.node 4405428502593 [14] (.node 4405227782215 [8] (.node 4405227782161 [13] (.node 4405227757648 [4] .empty .empty) (.node 4405227782188 [1] .empty .empty)) (.node 4405428502566 [8] (.node 4405428502539 [1] .empty .empty) .empty)) (.node 4405428600834 [29] (.node 4405428527133 [1] (.node 4405428527106 [22] .empty .empty) (.node 4405428527160 [2] .empty .empty)) (.node 4405428600888 [10] (.node 4405428600861 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk287 : LaneHints := (.node 4405428723750 [2] (.node 4405428674589 [6] (.node 4405428650049 [1] (.node 4405428650022 [3] .empty .empty) (.node 4405428674562 [4] .empty .empty)) (.node 4405428723723 [1] (.node 4405428674616 [2] .empty .empty) .empty)) (.node 4405428748317 [1] (.node 4405428748290 [22] (.node 4405428723777 [14] .empty .empty) .empty) (.node 4405428822018 [10] (.node 4405428748344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk288 : LaneHints := .node 4405428649995 [2] residueSplitUniformBenchRoot24R008P03HintChunk286 residueSplitUniformBenchRoot24R008P03HintChunk287
private def residueSplitUniformBenchRoot24R008P03HintChunk289 : LaneHints := (.node 4405428895800 [6] (.node 4405428871233 [3] (.node 4405428871179 [2] (.node 4405428822072 [9] .empty .empty) (.node 4405428871206 [14] .empty .empty)) (.node 4405428895773 [4] (.node 4405428895746 [25] .empty .empty) .empty)) (.node 4405428969474 [21] (.node 4405428944934 [13] (.node 4405428944907 [8] .empty .empty) (.node 4405428944961 [14] .empty .empty)) (.node 4405428969528 [2] (.node 4405428969501 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk290 : LaneHints := (.node 4405429116957 [1] (.node 4405429092390 [14] (.node 4405429043256 [2] (.node 4405429043229 [10] .empty .empty) (.node 4405429092363 [3] .empty .empty)) (.node 4405429116930 [6] (.node 4405429092417 [1] .empty .empty) .empty)) (.node 4405629820957 [0] (.node 4405629820930 [14] (.node 4405429116984 [4] .empty .empty) .empty) (.node 4405629894658 [6] (.node 4405629820984 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk291 : LaneHints := .node 4405429043202 [9] residueSplitUniformBenchRoot24R008P03HintChunk289 residueSplitUniformBenchRoot24R008P03HintChunk290
private def residueSplitUniformBenchRoot24R008P03HintChunk292 : LaneHints := .node 4405428822045 [1] residueSplitUniformBenchRoot24R008P03HintChunk288 residueSplitUniformBenchRoot24R008P03HintChunk291
private def residueSplitUniformBenchRoot24R008P03HintChunk293 : LaneHints := (.node 4405630042168 [33] (.node 4405629968440 [9] (.node 4405629968386 [0] (.node 4405629894712 [4] .empty .empty) (.node 4405629968413 [14] .empty .empty)) (.node 4405630042141 [0] (.node 4405630042114 [14] .empty .empty) .empty)) (.node 4405630189570 [0] (.node 4405630115869 [4] (.node 4405630115842 [18] .empty .empty) (.node 4405630115896 [6] .empty .empty)) (.node 4405630189624 [10] (.node 4405630189597 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk294 : LaneHints := (.node 4405630410781 [10] (.node 4405630337053 [6] (.node 4405630263352 [40,34] (.node 4405630263325 [0] .empty .empty) (.node 4405630337026 [4] .empty .empty)) (.node 4405630410754 [0] (.node 4405630337080 [0] .empty .empty) .empty)) (.node 4405831155753 [3] (.node 4405831155726 [0] (.node 4405630410808 [18] .empty .empty) .empty) (.node 4405831229454 [13] (.node 4405831155780 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk295 : LaneHints := .node 4405630263298 [14] residueSplitUniformBenchRoot24R008P03HintChunk293 residueSplitUniformBenchRoot24R008P03HintChunk294
private def residueSplitUniformBenchRoot24R008P03HintChunk296 : LaneHints := (.node 4405831376964 [3] (.node 4405831254075 [21] (.node 4405831254021 [43] (.node 4405831229508 [8] .empty .empty) (.node 4405831254048 [0] .empty .empty)) (.node 4405831376937 [47] (.node 4405831376910 [0] .empty .empty) .empty)) (.node 4405831475205 [21] (.node 4405831450665 [0] (.node 4405831450638 [8] .empty .empty) (.node 4405831450692 [47] .empty .empty)) (.node 4405831475259 [26] (.node 4405831475232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk297 : LaneHints := (.node 4405831696416 [0] (.node 4405831671849 [0] (.node 4405831598148 [46] (.node 4405831598121 [47] .empty .empty) (.node 4405831671822 [46] .empty .empty)) (.node 4405831696389 [43] (.node 4405831671876 [13] .empty .empty) .empty)) (.node 4406032498726 [21] (.node 4406032498699 [2] (.node 4405831696443 [26] .empty .empty) .empty) (.node 4406032523284 [1] (.node 4406032498753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk298 : LaneHints := .node 4405831598094 [3] residueSplitUniformBenchRoot24R008P03HintChunk296 residueSplitUniformBenchRoot24R008P03HintChunk297
private def residueSplitUniformBenchRoot24R008P03HintChunk299 : LaneHints := .node 4405831229481 [0] residueSplitUniformBenchRoot24R008P03HintChunk295 residueSplitUniformBenchRoot24R008P03HintChunk298
private def residueSplitUniformBenchRoot24R008P03HintChunk300 : LaneHints := .node 4405629894685 [25,98] residueSplitUniformBenchRoot24R008P03HintChunk292 residueSplitUniformBenchRoot24R008P03HintChunk299
private def residueSplitUniformBenchRoot24R008P03HintChunk301 : LaneHints := (.node 4406032597066 [1] (.node 4406032572481 [4] (.node 4406032572427 [6] (.node 4406032523338 [8] .empty .empty) (.node 4406032572454 [25] .empty .empty)) (.node 4406032597039 [3] (.node 4406032597012 [2] .empty .empty) .empty)) (.node 4406032719883 [2] (.node 4406032646182 [10] (.node 4406032646155 [9] .empty .empty) (.node 4406032646209 [1] .empty .empty)) (.node 4406032719937 [1] (.node 4406032719910 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk302 : LaneHints := (.node 4406032818223 [41] (.node 4406032793638 [4] (.node 4406032744522 [13] (.node 4406032744495 [8] .empty .empty) (.node 4406032793611 [2] .empty .empty)) (.node 4406032818196 [3] (.node 4406032793665 [6] .empty .empty) .empty)) (.node 4406032867366 [29] (.node 4406032867339 [10] (.node 4406032818250 [1] .empty .empty) .empty) (.node 4406032941067 [2] (.node 4406032867393 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk303 : LaneHints := .node 4406032744468 [1] residueSplitUniformBenchRoot24R008P03HintChunk301 residueSplitUniformBenchRoot24R008P03HintChunk302
private def residueSplitUniformBenchRoot24R008P03HintChunk304 : LaneHints := (.node 4406033014849 [1] (.node 4406032965706 [41] (.node 4406032965652 [8] (.node 4406032941121 [1] .empty .empty) (.node 4406032965679 [13] .empty .empty)) (.node 4406033014822 [6] (.node 4406033014795 [4] .empty .empty) .empty)) (.node 4406033088523 [2] (.node 4406033039407 [41] (.node 4406033039380 [2] .empty .empty) (.node 4406033039434 [3] .empty .empty)) (.node 4406033088577 [10] (.node 4406033088550 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk305 : LaneHints := (.node 4406233980957 [0] (.node 4406233931814 [40,61,34] (.node 4406233858113 [4] (.node 4406233858086 [0] .empty .empty) (.node 4406233931787 [0] .empty .empty)) (.node 4406233980930 [89] (.node 4406233931841 [21] .empty .empty) .empty)) (.node 4406234005542 [10] (.node 4406234005515 [9] (.node 4406233980984 [3] .empty .empty) .empty) (.node 4406234079243 [4] (.node 4406234005569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk306 : LaneHints := .node 4406233858059 [6] residueSplitUniformBenchRoot24R008P03HintChunk304 residueSplitUniformBenchRoot24R008P03HintChunk305
private def residueSplitUniformBenchRoot24R008P03HintChunk307 : LaneHints := .node 4406032941094 [22] residueSplitUniformBenchRoot24R008P03HintChunk303 residueSplitUniformBenchRoot24R008P03HintChunk306
private def residueSplitUniformBenchRoot24R008P03HintChunk308 : LaneHints := (.node 4406234202168 [26] (.node 4406234153025 [41] (.node 4406234152971 [0] (.node 4406234079297 [25,34] .empty .empty) (.node 4406234152998 [61,33] .empty .empty)) (.node 4406234202141 [0] (.node 4406234202114 [3] .empty .empty) .empty)) (.node 4406234300427 [25,61] (.node 4406234226726 [9] (.node 4406234226699 [29] .empty .empty) (.node 4406234226753 [0] .empty .empty)) (.node 4406234300481 [6] (.node 4406234300454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk309 : LaneHints := (.node 4406234447910 [29] (.node 4406234423325 [3] (.node 4406234374209 [41] (.node 4406234374182 [21] .empty .empty) (.node 4406234423298 [48] .empty .empty)) (.node 4406234447883 [10] (.node 4406234423352 [26] .empty .empty) .empty)) (.node 4406435176498 [43] (.node 4406435176471 [0] (.node 4406234447937 [0] .empty .empty) .empty) (.node 4406435225608 [8] (.node 4406435176525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk310 : LaneHints := .node 4406234374155 [0] residueSplitUniformBenchRoot24R008P03HintChunk308 residueSplitUniformBenchRoot24R008P03HintChunk309
private def residueSplitUniformBenchRoot24R008P03HintChunk311 : LaneHints := (.node 4406435299390 [2] (.node 4406435274823 [10] (.node 4406435274769 [66] (.node 4406435225662 [2] .empty .empty) (.node 4406435274796 [9] .empty .empty)) (.node 4406435299363 [3] (.node 4406435299336 [27] .empty .empty) .empty)) (.node 4406435323981 [8] (.node 4406435323954 [0] (.node 4406435323927 [13] .empty .empty) .empty) (.node 4406435397682 [3] (.node 4406435397655 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk312 : LaneHints := (.node 4406435520520 [3] (.node 4406435495953 [9] (.node 4406435446819 [27] (.node 4406435446792 [13] .empty .empty) (.node 4406435446846 [8] .empty .empty)) (.node 4406435496007 [2] (.node 4406435495980 [27] .empty .empty) .empty)) (.node 4406435545111 [26] (.node 4406435520574 [2] (.node 4406435520547 [1] .empty .empty) .empty) (.node 4406435545165 [13] (.node 4406435545138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk313 : LaneHints := .node 4406435397709 [26] residueSplitUniformBenchRoot24R008P03HintChunk311 residueSplitUniformBenchRoot24R008P03HintChunk312
private def residueSplitUniformBenchRoot24R008P03HintChunk314 : LaneHints := .node 4406435225635 [27] residueSplitUniformBenchRoot24R008P03HintChunk310 residueSplitUniformBenchRoot24R008P03HintChunk313
private def residueSplitUniformBenchRoot24R008P03HintChunk315 : LaneHints := .node 4406234079270 [6] residueSplitUniformBenchRoot24R008P03HintChunk307 residueSplitUniformBenchRoot24R008P03HintChunk314
private def residueSplitUniformBenchRoot24R008P03HintChunk316 : LaneHints := .node 4406032523311 [2] residueSplitUniformBenchRoot24R008P03HintChunk300 residueSplitUniformBenchRoot24R008P03HintChunk315
private def residueSplitUniformBenchRoot24R008P03HintChunk317 : LaneHints := .node 4405227757621 [1] residueSplitUniformBenchRoot24R008P03HintChunk285 residueSplitUniformBenchRoot24R008P03HintChunk316
private def residueSplitUniformBenchRoot24R008P03HintChunk318 : LaneHints := (.node 4406435717164 [27] (.node 4406435668003 [27] (.node 4406435618893 [26] (.node 4406435618866 [43] .empty .empty) (.node 4406435667976 [22] .empty .empty)) (.node 4406435717137 [10] (.node 4406435668030 [13] .empty .empty) .empty)) (.node 4406435741758 [3] (.node 4406435741704 [27] (.node 4406435717191 [9] .empty .empty) (.node 4406435741731 [1] .empty .empty)) (.node 4406435766322 [0] (.node 4406435766295 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk319 : LaneHints := (.node 4406636535810 [13] (.node 4406636486676 [4] (.node 4406636462109 [3] (.node 4406636462082 [1] .empty .empty) (.node 4406636462136 [52] .empty .empty)) (.node 4406636486730 [25] (.node 4406636486703 [6] .empty .empty) .empty)) (.node 4406636560404 [1] (.node 4406636535864 [8] (.node 4406636535837 [1] .empty .empty) .empty) (.node 4406636560458 [18] (.node 4406636560431 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk320 : LaneHints := .node 4406435766349 [43] residueSplitUniformBenchRoot24R008P03HintChunk318 residueSplitUniformBenchRoot24R008P03HintChunk319
private def residueSplitUniformBenchRoot24R008P03HintChunk321 : LaneHints := (.node 4406636707887 [4] (.node 4406636683293 [2] (.node 4406636634186 [9] (.node 4406636634159 [2] .empty .empty) (.node 4406636683266 [1] .empty .empty)) (.node 4406636707860 [14] (.node 4406636683320 [3] .empty .empty) .empty)) (.node 4406636757048 [2] (.node 4406636756994 [8] (.node 4406636707914 [6] .empty .empty) (.node 4406636757021 [1] .empty .empty)) (.node 4406636781615 [14] (.node 4406636781588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk322 : LaneHints := (.node 4406636929044 [6] (.node 4406636904450 [3] (.node 4406636855343 [10] (.node 4406636855316 [9] .empty .empty) (.node 4406636855370 [14] .empty .empty)) (.node 4406636904504 [48] (.node 4406636904477 [2] .empty .empty) .empty)) (.node 4406636978178 [42] (.node 4406636929098 [4] (.node 4406636929071 [18] .empty .empty) .empty) (.node 4406636978232 [13] (.node 4406636978205 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk323 : LaneHints := .node 4406636781642 [18] residueSplitUniformBenchRoot24R008P03HintChunk321 residueSplitUniformBenchRoot24R008P03HintChunk322
private def residueSplitUniformBenchRoot24R008P03HintChunk324 : LaneHints := .node 4406636634132 [10] residueSplitUniformBenchRoot24R008P03HintChunk320 residueSplitUniformBenchRoot24R008P03HintChunk323
private def residueSplitUniformBenchRoot24R008P03HintChunk325 : LaneHints := (.node 4406837780527 [4] (.node 4406637076527 [9] (.node 4406637002826 [18] (.node 4406637002799 [14] .empty .empty) (.node 4406637076500 [1] .empty .empty)) (.node 4406837780500 [0] (.node 4406637076554 [10] .empty .empty) .empty)) (.node 4406837805121 [0] (.node 4406837805067 [8] (.node 4406837780554 [6] .empty .empty) (.node 4406837805094 [13] .empty .empty)) (.node 4406837854255 [0] (.node 4406837854228 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk326 : LaneHints := (.node 4406838026251 [13] (.node 4406838001684 [4] (.node 4406837927983 [33] (.node 4406837927956 [21] .empty .empty) (.node 4406837928010 [0] .empty .empty)) (.node 4406838001738 [25] (.node 4406838001711 [6] .empty .empty) .empty)) (.node 4406838075412 [9] (.node 4406838026305 [0] (.node 4406838026278 [42] .empty .empty) .empty) (.node 4406838075466 [29] (.node 4406838075439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk327 : LaneHints := .node 4406837854282 [10] residueSplitUniformBenchRoot24R008P03HintChunk325 residueSplitUniformBenchRoot24R008P03HintChunk326
private def residueSplitUniformBenchRoot24R008P03HintChunk328 : LaneHints := (.node 4406838247462 [8] (.node 4406838222895 [25,34] (.node 4406838149194 [0] (.node 4406838149167 [40,62] .empty .empty) (.node 4406838222868 [6] .empty .empty)) (.node 4406838247435 [26] (.node 4406838222922 [4] .empty .empty) .empty)) (.node 4406838296650 [9] (.node 4406838296596 [10] (.node 4406838247489 [0] .empty .empty) (.node 4406838296623 [0] .empty .empty)) (.node 4406838370351 [21] (.node 4406838370324 [40,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk329 : LaneHints := (.node 4407039213591 [0] (.node 4407039164442 [2] (.node 4407039139884 [8] (.node 4407039139857 [2] .empty .empty) (.node 4407039139911 [1] .empty .empty)) (.node 4407039164496 [6] (.node 4407039164469 [4] .empty .empty) .empty)) (.node 4407039287313 [3] (.node 4407039213645 [6] (.node 4407039213618 [4] .empty .empty) .empty) (.node 4407039287367 [1] (.node 4407039287340 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk330 : LaneHints := .node 4406838370378 [0] residueSplitUniformBenchRoot24R008P03HintChunk328 residueSplitUniformBenchRoot24R008P03HintChunk329
private def residueSplitUniformBenchRoot24R008P03HintChunk331 : LaneHints := .node 4406838149140 [33] residueSplitUniformBenchRoot24R008P03HintChunk327 residueSplitUniformBenchRoot24R008P03HintChunk330
private def residueSplitUniformBenchRoot24R008P03HintChunk332 : LaneHints := .node 4406637002772 [1] residueSplitUniformBenchRoot24R008P03HintChunk324 residueSplitUniformBenchRoot24R008P03HintChunk331
private def residueSplitUniformBenchRoot24R008P03HintChunk333 : LaneHints := (.node 4407039434802 [46] (.node 4407039385653 [66] (.node 4407039361095 [8] (.node 4407039361068 [22] .empty .empty) (.node 4407039385626 [6] .empty .empty)) (.node 4407039434775 [6] (.node 4407039385680 [4] .empty .empty) .empty)) (.node 4407039508551 [1] (.node 4407039508497 [2] (.node 4407039434829 [4] .empty .empty) (.node 4407039508524 [3] .empty .empty)) (.node 4407039582252 [13] (.node 4407039582225 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk334 : LaneHints := (.node 4407039729681 [2] (.node 4407039655959 [4] (.node 4407039606837 [6] (.node 4407039606810 [4] .empty .empty) (.node 4407039606864 [1] .empty .empty)) (.node 4407039656013 [25] (.node 4407039655986 [6] .empty .empty) .empty)) (.node 4407240458242 [2] (.node 4407039729735 [3] (.node 4407039729708 [79] .empty .empty) .empty) (.node 4407240458296 [6] (.node 4407240458269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk335 : LaneHints := .node 4407039582279 [1] residueSplitUniformBenchRoot24R008P03HintChunk333 residueSplitUniformBenchRoot24R008P03HintChunk334
private def residueSplitUniformBenchRoot24R008P03HintChunk336 : LaneHints := (.node 4407240605725 [22] (.node 4407240531997 [29] (.node 4407240482881 [3] (.node 4407240482854 [14] .empty .empty) (.node 4407240531970 [10] .empty .empty)) (.node 4407240605698 [2] (.node 4407240532024 [9] .empty .empty) .empty)) (.node 4407240630337 [14] (.node 4407240630283 [18] (.node 4407240605752 [1] .empty .empty) (.node 4407240630310 [1] .empty .empty)) (.node 4407240679453 [6] (.node 4407240679426 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk337 : LaneHints := (.node 4407240826882 [2] (.node 4407240753154 [2] (.node 4407240704038 [3] (.node 4407240704011 [1] .empty .empty) (.node 4407240704065 [18] .empty .empty)) (.node 4407240753208 [10] (.node 4407240753181 [9] .empty .empty) .empty)) (.node 4407240851467 [18] (.node 4407240826936 [1] (.node 4407240826909 [21] .empty .empty) .empty) (.node 4407240851521 [14] (.node 4407240851494 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk338 : LaneHints := .node 4407240679480 [1] residueSplitUniformBenchRoot24R008P03HintChunk336 residueSplitUniformBenchRoot24R008P03HintChunk337
private def residueSplitUniformBenchRoot24R008P03HintChunk339 : LaneHints := .node 4407240482827 [1] residueSplitUniformBenchRoot24R008P03HintChunk335 residueSplitUniformBenchRoot24R008P03HintChunk338
private def residueSplitUniformBenchRoot24R008P03HintChunk340 : LaneHints := (.node 4407240974365 [10] (.node 4407240925222 [14] (.node 4407240900664 [4] (.node 4407240900637 [25] .empty .empty) (.node 4407240925195 [3] .empty .empty)) (.node 4407240974338 [9] (.node 4407240925249 [18] .empty .empty) .empty)) (.node 4407241048120 [1] (.node 4407241048066 [2] (.node 4407240974392 [1] .empty .empty) (.node 4407241048093 [22] .empty .empty)) (.node 4407241072678 [1] (.node 4407241072651 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk341 : LaneHints := (.node 4407441965058 [14] (.node 4407441891330 [6] (.node 4407441817629 [0] (.node 4407441817602 [10] .empty .empty) (.node 4407441817656 [9] .empty .empty)) (.node 4407441891384 [4] (.node 4407441891357 [25,34] .empty .empty) .empty)) (.node 4407442038786 [9] (.node 4407441965112 [0] (.node 4407441965085 [18] .empty .empty) .empty) (.node 4407442038840 [18] (.node 4407442038813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk342 : LaneHints := .node 4407241072705 [14] residueSplitUniformBenchRoot24R008P03HintChunk340 residueSplitUniformBenchRoot24R008P03HintChunk341
private def residueSplitUniformBenchRoot24R008P03HintChunk343 : LaneHints := (.node 4407442259997 [0] (.node 4407442186269 [18] (.node 4407442112568 [14] (.node 4407442112541 [6] .empty .empty) (.node 4407442186242 [14] .empty .empty)) (.node 4407442259970 [29] (.node 4407442186296 [0] .empty .empty) .empty)) (.node 4407442333752 [6] (.node 4407442333698 [0] (.node 4407442260024 [10] .empty .empty) (.node 4407442333725 [4] .empty .empty)) (.node 4407442407453 [18] (.node 4407442407426 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk344 : LaneHints := (.node 4407643283470 [26] (.node 4407643209742 [8] (.node 4407643185184 [72] (.node 4407643185157 [21] .empty .empty) (.node 4407643185211 [0] .empty .empty)) (.node 4407643209796 [0] (.node 4407643209769 [13] .empty .empty) .empty)) (.node 4407643406341 [43] (.node 4407643283524 [3] (.node 4407643283497 [0] .empty .empty) .empty) (.node 4407643406395 [0] (.node 4407643406368 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk345 : LaneHints := .node 4407442407480 [0] residueSplitUniformBenchRoot24R008P03HintChunk343 residueSplitUniformBenchRoot24R008P03HintChunk344
private def residueSplitUniformBenchRoot24R008P03HintChunk346 : LaneHints := .node 4407442112514 [4] residueSplitUniformBenchRoot24R008P03HintChunk342 residueSplitUniformBenchRoot24R008P03HintChunk345
private def residueSplitUniformBenchRoot24R008P03HintChunk347 : LaneHints := .node 4407240900610 [6] residueSplitUniformBenchRoot24R008P03HintChunk339 residueSplitUniformBenchRoot24R008P03HintChunk346
private def residueSplitUniformBenchRoot24R008P03HintChunk348 : LaneHints := .node 4407039361041 [13] residueSplitUniformBenchRoot24R008P03HintChunk332 residueSplitUniformBenchRoot24R008P03HintChunk347
private def residueSplitUniformBenchRoot24R008P03HintChunk349 : LaneHints := (.node 4407643627552 [21] (.node 4407643504681 [3] (.node 4407643430980 [0] (.node 4407643430953 [26] .empty .empty) (.node 4407643504654 [26] .empty .empty)) (.node 4407643627525 [43] (.node 4407643504708 [46] .empty .empty) .empty)) (.node 4407643652164 [0] (.node 4407643652110 [46] (.node 4407643627579 [0] .empty .empty) (.node 4407643652137 [8] .empty .empty)) (.node 4407643725865 [0] (.node 4407643725838 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk350 : LaneHints := (.node 4407844519947 [6] (.node 4407844495380 [1] (.node 4407844446246 [10] (.node 4407844446219 [9] .empty .empty) (.node 4407844446273 [29] .empty .empty)) (.node 4407844495434 [75,52] (.node 4407844495407 [3] .empty .empty) .empty)) (.node 4407844569108 [13] (.node 4407844520001 [4] (.node 4407844519974 [2] .empty .empty) .empty) (.node 4407844569162 [8] (.node 4407844569135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk351 : LaneHints := .node 4407643725892 [46] residueSplitUniformBenchRoot24R008P03HintChunk349 residueSplitUniformBenchRoot24R008P03HintChunk350
private def residueSplitUniformBenchRoot24R008P03HintChunk352 : LaneHints := (.node 4407844716591 [2] (.node 4407844667430 [9] (.node 4407844593729 [22] (.node 4407844593702 [2] .empty .empty) (.node 4407844667403 [1] .empty .empty)) (.node 4407844716564 [1] (.node 4407844667457 [10] .empty .empty) .empty)) (.node 4407844741185 [25] (.node 4407844741131 [4] (.node 4407844716618 [3] .empty .empty) (.node 4407844741158 [6] .empty .empty)) (.node 4407844790319 [1] (.node 4407844790292 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk353 : LaneHints := (.node 4407844937748 [3] (.node 4407844888587 [10] (.node 4407844814886 [2] (.node 4407844814859 [1] .empty .empty) (.node 4407844814913 [21] .empty .empty)) (.node 4407844888641 [9] (.node 4407844888614 [2] .empty .empty) .empty)) (.node 4407844962315 [1] (.node 4407844937802 [75,48] (.node 4407844937775 [2] .empty .empty) .empty) (.node 4407844962369 [6] (.node 4407844962342 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk354 : LaneHints := .node 4407844790346 [2] residueSplitUniformBenchRoot24R008P03HintChunk352 residueSplitUniformBenchRoot24R008P03HintChunk353
private def residueSplitUniformBenchRoot24R008P03HintChunk355 : LaneHints := .node 4407844593675 [1] residueSplitUniformBenchRoot24R008P03HintChunk351 residueSplitUniformBenchRoot24R008P03HintChunk354
private def residueSplitUniformBenchRoot24R008P03HintChunk356 : LaneHints := (.node 4408045740070 [9] (.node 4407845036070 [2] (.node 4407845011530 [13] (.node 4407845011503 [8] .empty .empty) (.node 4407845036043 [1] .empty .empty)) (.node 4408045740043 [0] (.node 4407845036097 [22] .empty .empty) .empty)) (.node 4408045764664 [0] (.node 4408045764610 [3] (.node 4408045740097 [10] .empty .empty) (.node 4408045764637 [52] .empty .empty)) (.node 4408045813798 [0] (.node 4408045813771 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk357 : LaneHints := (.node 4408045985794 [26] (.node 4408045961227 [0] (.node 4408045887526 [6] (.node 4408045887499 [4] .empty .empty) (.node 4408045887553 [0] .empty .empty)) (.node 4408045961281 [29] (.node 4408045961254 [10] .empty .empty) .empty)) (.node 4408046034955 [33] (.node 4408045985848 [3] (.node 4408045985821 [48] .empty .empty) .empty) (.node 4408046035009 [21] (.node 4408046034982 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk358 : LaneHints := .node 4408045813825 [41] residueSplitUniformBenchRoot24R008P03HintChunk356 residueSplitUniformBenchRoot24R008P03HintChunk357
private def residueSplitUniformBenchRoot24R008P03HintChunk359 : LaneHints := (.node 4408046207005 [3] (.node 4408046182438 [29] (.node 4408046108737 [4] (.node 4408046108710 [25,41] .empty .empty) (.node 4408046182411 [0] .empty .empty)) (.node 4408046206978 [26] (.node 4408046182465 [9] .empty .empty) .empty)) (.node 4408046256193 [41] (.node 4408046256139 [40,62,91] (.node 4408046207032 [0] .empty .empty) (.node 4408046256166 [0] .empty .empty)) (.node 4408046329894 [4] (.node 4408046329867 [25,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk360 : LaneHints := (.node 4408247123985 [2] (.node 4408247099400 [27] (.node 4408247074866 [26] (.node 4408247074839 [13] .empty .empty) (.node 4408247074893 [0] .empty .empty)) (.node 4408247099454 [1] (.node 4408247099427 [3] .empty .empty) .empty)) (.node 4408247173128 [8] (.node 4408247124039 [10] (.node 4408247124012 [9] .empty .empty) .empty) (.node 4408247173182 [1] (.node 4408247173155 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk361 : LaneHints := .node 4408046329921 [6] residueSplitUniformBenchRoot24R008P03HintChunk359 residueSplitUniformBenchRoot24R008P03HintChunk360
private def residueSplitUniformBenchRoot24R008P03HintChunk362 : LaneHints := .node 4408046108683 [6] residueSplitUniformBenchRoot24R008P03HintChunk358 residueSplitUniformBenchRoot24R008P03HintChunk361
private def residueSplitUniformBenchRoot24R008P03HintChunk363 : LaneHints := .node 4407845011476 [42] residueSplitUniformBenchRoot24R008P03HintChunk355 residueSplitUniformBenchRoot24R008P03HintChunk362
private def residueSplitUniformBenchRoot24R008P03HintChunk364 : LaneHints := (.node 4408247320611 [22] (.node 4408247296050 [13] (.node 4408247222349 [3] (.node 4408247222322 [0] .empty .empty) (.node 4408247296023 [8] .empty .empty)) (.node 4408247320584 [27] (.node 4408247296077 [0] .empty .empty) .empty)) (.node 4408247345223 [9] (.node 4408247345169 [10] (.node 4408247320638 [3] .empty .empty) (.node 4408247345196 [27] .empty .empty)) (.node 4408247394339 [27] (.node 4408247394312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk365 : LaneHints := (.node 4408247541768 [3] (.node 4408247517207 [72] (.node 4408247443506 [0] (.node 4408247443479 [3] .empty .empty) (.node 4408247443533 [72] .empty .empty)) (.node 4408247517261 [0] (.node 4408247517234 [8] .empty .empty) .empty)) (.node 4408247566353 [9] (.node 4408247541822 [1] (.node 4408247541795 [22] .empty .empty) .empty) (.node 4408247566407 [1] (.node 4408247566380 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk366 : LaneHints := .node 4408247394366 [1] residueSplitUniformBenchRoot24R008P03HintChunk364 residueSplitUniformBenchRoot24R008P03HintChunk365
private def residueSplitUniformBenchRoot24R008P03HintChunk367 : LaneHints := (.node 4408448417839 [10] (.node 4408247664690 [3] (.node 4408247615550 [8] (.node 4408247615523 [27] .empty .empty) (.node 4408247664663 [26] .empty .empty)) (.node 4408448417812 [9] (.node 4408247664717 [72] .empty .empty) .empty)) (.node 4408448491594 [18] (.node 4408448491540 [21] (.node 4408448417866 [14] .empty .empty) (.node 4408448491567 [14] .empty .empty)) (.node 4408448516125 [13] (.node 4408448516098 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk368 : LaneHints := (.node 4408448638996 [10] (.node 4408448589826 [52] (.node 4408448565295 [4] (.node 4408448565268 [14] .empty .empty) (.node 4408448565322 [6] .empty .empty)) (.node 4408448589880 [3] (.node 4408448589853 [1] .empty .empty) .empty)) (.node 4408448712724 [22] (.node 4408448639050 [9] (.node 4408448639023 [1] .empty .empty) .empty) (.node 4408448712778 [18] (.node 4408448712751 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk369 : LaneHints := .node 4408448516152 [1] residueSplitUniformBenchRoot24R008P03HintChunk367 residueSplitUniformBenchRoot24R008P03HintChunk368
private def residueSplitUniformBenchRoot24R008P03HintChunk370 : LaneHints := .node 4408247615496 [13] residueSplitUniformBenchRoot24R008P03HintChunk366 residueSplitUniformBenchRoot24R008P03HintChunk369
private def residueSplitUniformBenchRoot24R008P03HintChunk371 : LaneHints := (.node 4408448811037 [3] (.node 4408448786479 [6] (.node 4408448737336 [8] (.node 4408448737309 [42] .empty .empty) (.node 4408448786452 [4] .empty .empty)) (.node 4408448811010 [48] (.node 4408448786506 [2] .empty .empty) .empty)) (.node 4408448860234 [10] (.node 4408448860180 [18] (.node 4408448811064 [2] .empty .empty) (.node 4408448860207 [9] .empty .empty)) (.node 4408448933935 [14] (.node 4408448933908 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk372 : LaneHints := (.node 4408449032194 [3] (.node 4408449007636 [6] (.node 4408448958493 [8] (.node 4408448958466 [2] .empty .empty) (.node 4408448958520 [1] .empty .empty)) (.node 4408449007690 [4] (.node 4408449007663 [1] .empty .empty) .empty)) (.node 4408649777172 [0] (.node 4408449032248 [2] (.node 4408449032221 [1] .empty .empty) .empty) (.node 4408649777226 [40,62] (.node 4408649777199 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk373 : LaneHints := .node 4408448933962 [18] residueSplitUniformBenchRoot24R008P03HintChunk371 residueSplitUniformBenchRoot24R008P03HintChunk372
private def residueSplitUniformBenchRoot24R008P03HintChunk374 : LaneHints := (.node 4408649924655 [4] (.node 4408649900070 [13] (.node 4408649850954 [0] (.node 4408649850927 [9] .empty .empty) (.node 4408649900043 [0] .empty .empty)) (.node 4408649924628 [25] (.node 4408649900097 [42] .empty .empty) .empty)) (.node 4408649998383 [21] (.node 4408649998356 [0] (.node 4408649924682 [6] .empty .empty) .empty) (.node 4408650072084 [10] (.node 4408649998410 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk375 : LaneHints := (.node 4408650145866 [4] (.node 4408650121281 [13] (.node 4408650121227 [0] (.node 4408650072138 [0] .empty .empty) (.node 4408650121254 [8] .empty .empty)) (.node 4408650145839 [0] (.node 4408650145812 [6] .empty .empty) .empty)) (.node 4408650219594 [21] (.node 4408650219567 [40,34] (.node 4408650219540 [0] .empty .empty) .empty) (.node 4408650293295 [10] (.node 4408650293268 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk376 : LaneHints := .node 4408650072111 [29] residueSplitUniformBenchRoot24R008P03HintChunk374 residueSplitUniformBenchRoot24R008P03HintChunk375
private def residueSplitUniformBenchRoot24R008P03HintChunk377 : LaneHints := .node 4408649850900 [29] residueSplitUniformBenchRoot24R008P03HintChunk373 residueSplitUniformBenchRoot24R008P03HintChunk376
private def residueSplitUniformBenchRoot24R008P03HintChunk378 : LaneHints := .node 4408448737282 [13] residueSplitUniformBenchRoot24R008P03HintChunk370 residueSplitUniformBenchRoot24R008P03HintChunk377
private def residueSplitUniformBenchRoot24R008P03HintChunk379 : LaneHints := .node 4408247222295 [26] residueSplitUniformBenchRoot24R008P03HintChunk363 residueSplitUniformBenchRoot24R008P03HintChunk378
private def residueSplitUniformBenchRoot24R008P03HintChunk380 : LaneHints := .node 4407643430926 [13] residueSplitUniformBenchRoot24R008P03HintChunk348 residueSplitUniformBenchRoot24R008P03HintChunk379
private def residueSplitUniformBenchRoot24R008P03HintChunk381 : LaneHints := .node 4406435618839 [3] residueSplitUniformBenchRoot24R008P03HintChunk317 residueSplitUniformBenchRoot24R008P03HintChunk380
private def residueSplitUniformBenchRoot24R008P03HintChunk382 : LaneHints := (.node 4408851070993 [1] (.node 4408650366996 [4] (.node 4408650342438 [26] (.node 4408650342411 [0] .empty .empty) (.node 4408650342465 [8] .empty .empty)) (.node 4408650367050 [25,34] (.node 4408650367023 [6] .empty .empty) .empty)) (.node 4408851144754 [0] (.node 4408851071047 [22] (.node 4408851071020 [3] .empty .empty) (.node 4408851144727 [6] .empty .empty)) (.node 4408851193882 [6] (.node 4408851144781 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk383 : LaneHints := (.node 4408851292231 [22] (.node 4408851218503 [8] (.node 4408851218449 [1] (.node 4408851193936 [4] .empty .empty) (.node 4408851218476 [2] .empty .empty)) (.node 4408851292204 [2] (.node 4408851292177 [3] .empty .empty) .empty)) (.node 4408851365965 [6] (.node 4408851365938 [4] (.node 4408851365911 [47] .empty .empty) .empty) (.node 4408851415093 [4] (.node 4408851415066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk384 : LaneHints := .node 4408851193909 [2] residueSplitUniformBenchRoot24R008P03HintChunk382 residueSplitUniformBenchRoot24R008P03HintChunk383
private def residueSplitUniformBenchRoot24R008P03HintChunk385 : LaneHints := (.node 4408851587095 [4] (.node 4408851513361 [1] (.node 4408851439660 [8] (.node 4408851439633 [1] .empty .empty) (.node 4408851439687 [13] .empty .empty)) (.node 4408851513415 [3] (.node 4408851513388 [2] .empty .empty) .empty)) (.node 4408851636277 [6] (.node 4408851587149 [25] (.node 4408851587122 [6] .empty .empty) (.node 4408851636250 [4] .empty .empty)) (.node 4408851660817 [8] (.node 4408851636304 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk386 : LaneHints := (.node 4409052405816 [21] (.node 4409052381249 [14] (.node 4409052381195 [18] (.node 4408851660871 [79] .empty .empty) (.node 4409052381222 [42] .empty .empty)) (.node 4409052405789 [2] (.node 4409052405762 [1] .empty .empty) .empty)) (.node 4409052479544 [9] (.node 4409052479517 [2] (.node 4409052479490 [10] .empty .empty) .empty) (.node 4409052528678 [14] (.node 4409052528651 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk387 : LaneHints := .node 4408851660844 [13] residueSplitUniformBenchRoot24R008P03HintChunk385 residueSplitUniformBenchRoot24R008P03HintChunk386
private def residueSplitUniformBenchRoot24R008P03HintChunk388 : LaneHints := .node 4408851415120 [6] residueSplitUniformBenchRoot24R008P03HintChunk384 residueSplitUniformBenchRoot24R008P03HintChunk387
private def residueSplitUniformBenchRoot24R008P03HintChunk389 : LaneHints := (.node 4409052626946 [1] (.node 4409052602379 [8] (.node 4409052553245 [4] (.node 4409052553218 [1] .empty .empty) (.node 4409052553272 [6] .empty .empty)) (.node 4409052602433 [14] (.node 4409052602406 [13] .empty .empty) .empty)) (.node 4409052700701 [10] (.node 4409052627000 [22] (.node 4409052626973 [2] .empty .empty) (.node 4409052700674 [9] .empty .empty)) (.node 4409052749835 [3] (.node 4409052700728 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk390 : LaneHints := (.node 4409052823617 [14] (.node 4409052774456 [4] (.node 4409052774402 [6] (.node 4409052749889 [18] .empty .empty) (.node 4409052774429 [2] .empty .empty)) (.node 4409052823590 [8] (.node 4409052823563 [18] .empty .empty) .empty)) (.node 4409052848184 [22] (.node 4409052848157 [2] (.node 4409052848130 [1] .empty .empty) .empty) (.node 4409052921885 [9] (.node 4409052921858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk391 : LaneHints := .node 4409052749862 [14] residueSplitUniformBenchRoot24R008P03HintChunk389 residueSplitUniformBenchRoot24R008P03HintChunk390
private def residueSplitUniformBenchRoot24R008P03HintChunk392 : LaneHints := (.node 4409253699586 [0] (.node 4409052995586 [4] (.node 4409052971046 [3] (.node 4409052971019 [48] .empty .empty) (.node 4409052971073 [18] .empty .empty)) (.node 4409052995640 [25] (.node 4409052995613 [6] .empty .empty) .empty)) (.node 4409253773341 [6] (.node 4409253699640 [40,62] (.node 4409253699613 [18] .empty .empty) (.node 4409253773314 [4] .empty .empty)) (.node 4409253847042 [9] (.node 4409253773368 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk393 : LaneHints := (.node 4409253994552 [4] (.node 4409253920824 [21] (.node 4409253920770 [0] (.node 4409253847096 [0] .empty .empty) (.node 4409253920797 [18] .empty .empty)) (.node 4409253994525 [0] (.node 4409253994498 [6] .empty .empty) .empty)) (.node 4409254068280 [0] (.node 4409254068253 [14] (.node 4409254068226 [10] .empty .empty) .empty) (.node 4409254141981 [18] (.node 4409254141954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk394 : LaneHints := .node 4409253847069 [10] residueSplitUniformBenchRoot24R008P03HintChunk392 residueSplitUniformBenchRoot24R008P03HintChunk393
private def residueSplitUniformBenchRoot24R008P03HintChunk395 : LaneHints := .node 4409052921912 [10] residueSplitUniformBenchRoot24R008P03HintChunk391 residueSplitUniformBenchRoot24R008P03HintChunk394
private def residueSplitUniformBenchRoot24R008P03HintChunk396 : LaneHints := .node 4409052528705 [3] residueSplitUniformBenchRoot24R008P03HintChunk388 residueSplitUniformBenchRoot24R008P03HintChunk395
private def residueSplitUniformBenchRoot24R008P03HintChunk397 : LaneHints := (.node 4409455034382 [34] (.node 4409254289410 [29] (.node 4409254215709 [4] (.node 4409254215682 [18] .empty .empty) (.node 4409254215736 [6] .empty .empty)) (.node 4409254289464 [0] (.node 4409254289437 [9] .empty .empty) .empty)) (.node 4409455108137 [13] (.node 4409455034436 [3] (.node 4409455034409 [47] .empty .empty) (.node 4409455108110 [0] .empty .empty)) (.node 4409455132677 [0] (.node 4409455108164 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk398 : LaneHints := (.node 4409455329348 [13] (.node 4409455255620 [0] (.node 4409455255566 [3] (.node 4409455132731 [89] .empty .empty) (.node 4409455255593 [47] .empty .empty)) (.node 4409455329321 [8] (.node 4409455329294 [0] .empty .empty) .empty)) (.node 4409455353915 [33] (.node 4409455353888 [21] (.node 4409455353861 [0] .empty .empty) .empty) (.node 4409455476777 [3] (.node 4409455476750 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk399 : LaneHints := .node 4409455132704 [26] residueSplitUniformBenchRoot24R008P03HintChunk397 residueSplitUniformBenchRoot24R008P03HintChunk398
private def residueSplitUniformBenchRoot24R008P03HintChunk400 : LaneHints := (.node 4409656377355 [22] (.node 4409455575045 [0] (.node 4409455550505 [42] (.node 4409455550478 [0] .empty .empty) (.node 4409455550532 [8] .empty .empty)) (.node 4409455575099 [21] (.node 4409455575072 [26] .empty .empty) .empty)) (.node 4409656401967 [13] (.node 4409656377409 [2] (.node 4409656377382 [1] .empty .empty) (.node 4409656401940 [8] .empty .empty)) (.node 4409656451083 [4] (.node 4409656401994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk401 : LaneHints := (.node 4409656524865 [10] (.node 4409656475722 [3] (.node 4409656475668 [75,52] (.node 4409656451137 [2] .empty .empty) (.node 4409656475695 [1] .empty .empty)) (.node 4409656524838 [9] (.node 4409656524811 [29] .empty .empty) .empty)) (.node 4409656598593 [2] (.node 4409656598566 [1] (.node 4409656598539 [22] .empty .empty) .empty) (.node 4409656623151 [42] (.node 4409656623124 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk402 : LaneHints := .node 4409656451110 [6] residueSplitUniformBenchRoot24R008P03HintChunk400 residueSplitUniformBenchRoot24R008P03HintChunk401
private def residueSplitUniformBenchRoot24R008P03HintChunk403 : LaneHints := .node 4409455476804 [0] residueSplitUniformBenchRoot24R008P03HintChunk399 residueSplitUniformBenchRoot24R008P03HintChunk402
private def residueSplitUniformBenchRoot24R008P03HintChunk404 : LaneHints := (.node 4409656745995 [9] (.node 4409656696852 [75,48] (.node 4409656672294 [1] (.node 4409656672267 [6] .empty .empty) (.node 4409656672321 [4] .empty .empty)) (.node 4409656696906 [2] (.node 4409656696879 [3] .empty .empty) .empty)) (.node 4409656819750 [1] (.node 4409656746049 [2] (.node 4409656746022 [10] .empty .empty) (.node 4409656819723 [21] .empty .empty)) (.node 4409656844308 [2] (.node 4409656819777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk405 : LaneHints := (.node 4409656918090 [2] (.node 4409656893505 [6] (.node 4409656893451 [25] (.node 4409656844362 [1] .empty .empty) (.node 4409656893478 [4] .empty .empty)) (.node 4409656918063 [1] (.node 4409656918036 [3] .empty .empty) .empty)) (.node 4409656967233 [9] (.node 4409656967206 [1] (.node 4409656967179 [10] .empty .empty) .empty) (.node 4409857736742 [6] (.node 4409857736715 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk406 : LaneHints := .node 4409656844335 [8] residueSplitUniformBenchRoot24R008P03HintChunk404 residueSplitUniformBenchRoot24R008P03HintChunk405
private def residueSplitUniformBenchRoot24R008P03HintChunk407 : LaneHints := (.node 4409857884171 [29] (.node 4409857859586 [3] (.node 4409857810470 [61,33] (.node 4409857810443 [21] .empty .empty) (.node 4409857810497 [0] .empty .empty)) (.node 4409857859640 [41] (.node 4409857859613 [26] .empty .empty) .empty)) (.node 4409857957926 [4] (.node 4409857884225 [10] (.node 4409857884198 [0] .empty .empty) (.node 4409857957899 [0] .empty .empty)) (.node 4409858031627 [40,34] (.node 4409857957953 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk408 : LaneHints := (.node 4409858105409 [9] (.node 4409858080824 [41] (.node 4409858080770 [0] (.node 4409858031681 [0] .empty .empty) (.node 4409858080797 [3] .empty .empty)) (.node 4409858105382 [0] (.node 4409858105355 [10] .empty .empty) .empty)) (.node 4409858179137 [4] (.node 4409858179110 [25,41] (.node 4409858179083 [6] .empty .empty) .empty) (.node 4409858252838 [40,61,62] (.node 4409858252811 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk409 : LaneHints := .node 4409858031654 [21] residueSplitUniformBenchRoot24R008P03HintChunk407 residueSplitUniformBenchRoot24R008P03HintChunk408
private def residueSplitUniformBenchRoot24R008P03HintChunk410 : LaneHints := .node 4409857736769 [25,91] residueSplitUniformBenchRoot24R008P03HintChunk406 residueSplitUniformBenchRoot24R008P03HintChunk409
private def residueSplitUniformBenchRoot24R008P03HintChunk411 : LaneHints := .node 4409656623178 [8] residueSplitUniformBenchRoot24R008P03HintChunk403 residueSplitUniformBenchRoot24R008P03HintChunk410
private def residueSplitUniformBenchRoot24R008P03HintChunk412 : LaneHints := .node 4409254142008 [33] residueSplitUniformBenchRoot24R008P03HintChunk396 residueSplitUniformBenchRoot24R008P03HintChunk411
private def residueSplitUniformBenchRoot24R008P03HintChunk413 : LaneHints := (.node 4410059055127 [3] (.node 4409858326539 [9] (.node 4409858301981 [26] (.node 4409858301954 [0] .empty .empty) (.node 4409858302008 [3] .empty .empty)) (.node 4409858326593 [29] (.node 4409858326566 [0] .empty .empty) .empty)) (.node 4410059104291 [27] (.node 4410059055181 [0] (.node 4410059055154 [43] .empty .empty) (.node 4410059104264 [1] .empty .empty)) (.node 4410059153425 [10] (.node 4410059104318 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk414 : LaneHints := (.node 4410059202637 [43] (.node 4410059178046 [3] (.node 4410059177992 [27] (.node 4410059153479 [9] .empty .empty) (.node 4410059178019 [2] .empty .empty)) (.node 4410059202610 [13] (.node 4410059202583 [0] .empty .empty) .empty)) (.node 4410059276365 [3] (.node 4410059276338 [43] (.node 4410059276311 [90] .empty .empty) .empty) (.node 4410059325475 [27] (.node 4410059325448 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk415 : LaneHints := .node 4410059153452 [27] residueSplitUniformBenchRoot24R008P03HintChunk413 residueSplitUniformBenchRoot24R008P03HintChunk414
private def residueSplitUniformBenchRoot24R008P03HintChunk416 : LaneHints := (.node 4410059423767 [0] (.node 4410059399176 [27] (.node 4410059374636 [9] (.node 4410059374609 [1] .empty .empty) (.node 4410059374663 [10] .empty .empty)) (.node 4410059399230 [22] (.node 4410059399203 [3] .empty .empty) .empty)) (.node 4410059497522 [3] (.node 4410059423821 [8] (.node 4410059423794 [42] .empty .empty) (.node 4410059497495 [90] .empty .empty)) (.node 4410059546632 [1] (.node 4410059497549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk417 : LaneHints := (.node 4410059620414 [22] (.node 4410059595847 [66] (.node 4410059595793 [9] (.node 4410059546686 [8] .empty .empty) (.node 4410059595820 [27] .empty .empty)) (.node 4410059620387 [2] (.node 4410059620360 [3] .empty .empty) .empty)) (.node 4410059645005 [13] (.node 4410059644978 [8] (.node 4410059644951 [0] .empty .empty) .empty) (.node 4410260340765 [48] (.node 4410260340738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk418 : LaneHints := .node 4410059546659 [27] residueSplitUniformBenchRoot24R008P03HintChunk416 residueSplitUniformBenchRoot24R008P03HintChunk417
private def residueSplitUniformBenchRoot24R008P03HintChunk419 : LaneHints := .node 4410059325502 [22] residueSplitUniformBenchRoot24R008P03HintChunk415 residueSplitUniformBenchRoot24R008P03HintChunk418
private def residueSplitUniformBenchRoot24R008P03HintChunk420 : LaneHints := (.node 4410260439060 [2] (.node 4410260414466 [8] (.node 4410260365359 [4] (.node 4410260365332 [14] .empty .empty) (.node 4410260365386 [6] .empty .empty)) (.node 4410260414520 [42] (.node 4410260414493 [13] .empty .empty) .empty)) (.node 4410260512815 [10] (.node 4410260439114 [1] (.node 4410260439087 [14] .empty .empty) (.node 4410260512788 [9] .empty .empty)) (.node 4410260561922 [3] (.node 4410260512842 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk421 : LaneHints := (.node 4410260635704 [13] (.node 4410260586570 [4] (.node 4410260586516 [6] (.node 4410260561976 [1] .empty .empty) (.node 4410260586543 [18] .empty .empty)) (.node 4410260635677 [8] (.node 4410260635650 [1] .empty .empty) .empty)) (.node 4410260660298 [1] (.node 4410260660271 [14] (.node 4410260660244 [2] .empty .empty) .empty) (.node 4410260733999 [9] (.node 4410260733972 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk422 : LaneHints := .node 4410260561949 [52] residueSplitUniformBenchRoot24R008P03HintChunk420 residueSplitUniformBenchRoot24R008P03HintChunk421
private def residueSplitUniformBenchRoot24R008P03HintChunk423 : LaneHints := (.node 4410260856834 [1] (.node 4410260807700 [4] (.node 4410260783133 [3] (.node 4410260783106 [2] .empty .empty) (.node 4410260783160 [1] .empty .empty)) (.node 4410260807754 [1] (.node 4410260807727 [6] .empty .empty) .empty)) (.node 4410260881455 [14] (.node 4410260856888 [8] (.node 4410260856861 [2] .empty .empty) (.node 4410260881428 [2] .empty .empty)) (.node 4410260955156 [10] (.node 4410260881482 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk424 : LaneHints := (.node 4410461683777 [13] (.node 4410461659210 [4] (.node 4410461659156 [6] (.node 4410260955210 [9] .empty .empty) (.node 4410461659183 [25] .empty .empty)) (.node 4410461683750 [0] (.node 4410461683723 [42] .empty .empty) .empty)) (.node 4410461732938 [9] (.node 4410461732911 [29] (.node 4410461732884 [0] .empty .empty) .empty) (.node 4410461806639 [0] (.node 4410461806612 [40,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk425 : LaneHints := .node 4410260955183 [29] residueSplitUniformBenchRoot24R008P03HintChunk423 residueSplitUniformBenchRoot24R008P03HintChunk424
private def residueSplitUniformBenchRoot24R008P03HintChunk426 : LaneHints := .node 4410260734026 [10] residueSplitUniformBenchRoot24R008P03HintChunk422 residueSplitUniformBenchRoot24R008P03HintChunk425
private def residueSplitUniformBenchRoot24R008P03HintChunk427 : LaneHints := .node 4410260340792 [3] residueSplitUniformBenchRoot24R008P03HintChunk419 residueSplitUniformBenchRoot24R008P03HintChunk426
private def residueSplitUniformBenchRoot24R008P03HintChunk428 : LaneHints := (.node 4410461954068 [0] (.node 4410461904907 [8] (.node 4410461880367 [4] (.node 4410461880340 [25,34] .empty .empty) (.node 4410461880394 [6] .empty .empty)) (.node 4410461904961 [26] (.node 4410461904934 [0] .empty .empty) .empty)) (.node 4410462027823 [0] (.node 4410461954122 [10] (.node 4410461954095 [9] .empty .empty) (.node 4410462027796 [21] .empty .empty)) (.node 4410462101524 [4] (.node 4410462027850 [40,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk429 : LaneHints := (.node 4410462175306 [29] (.node 4410462126145 [8] (.node 4410462126091 [13] (.node 4410462101578 [0] .empty .empty) (.node 4410462126118 [0] .empty .empty)) (.node 4410462175279 [10] (.node 4410462175252 [0] .empty .empty) .empty)) (.node 4410462249034 [21] (.node 4410462249007 [0] (.node 4410462248980 [33] .empty .empty) .empty) (.node 4410663018540 [1] (.node 4410663018513 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk430 : LaneHints := .node 4410462101551 [6] residueSplitUniformBenchRoot24R008P03HintChunk428 residueSplitUniformBenchRoot24R008P03HintChunk429
private def residueSplitUniformBenchRoot24R008P03HintChunk431 : LaneHints := (.node 4410663165969 [22] (.node 4410663092247 [6] (.node 4410663043125 [1] (.node 4410663043098 [6] .empty .empty) (.node 4410663043152 [4] .empty .empty)) (.node 4410663092301 [4] (.node 4410663092274 [46] .empty .empty) .empty)) (.node 4410663239724 [1] (.node 4410663166023 [2] (.node 4410663165996 [3] .empty .empty) (.node 4410663239697 [8] .empty .empty)) (.node 4410663264282 [4] (.node 4410663239751 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk432 : LaneHints := (.node 4410663387207 [3] (.node 4410663313485 [0] (.node 4410663313431 [4] (.node 4410663264336 [2] .empty .empty) (.node 4410663313458 [6] .empty .empty)) (.node 4410663387180 [1] (.node 4410663387153 [22] .empty .empty) .empty)) (.node 4410663460935 [13] (.node 4410663460908 [8] (.node 4410663460881 [22] .empty .empty) .empty) (.node 4410663485493 [4] (.node 4410663485466 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk433 : LaneHints := .node 4410663264309 [6] residueSplitUniformBenchRoot24R008P03HintChunk431 residueSplitUniformBenchRoot24R008P03HintChunk432
private def residueSplitUniformBenchRoot24R008P03HintChunk434 : LaneHints := .node 4410663018567 [8] residueSplitUniformBenchRoot24R008P03HintChunk430 residueSplitUniformBenchRoot24R008P03HintChunk433
private def residueSplitUniformBenchRoot24R008P03HintChunk435 : LaneHints := (.node 4410864336898 [6] (.node 4410663608337 [3] (.node 4410663534642 [4] (.node 4410663534615 [47] .empty .empty) (.node 4410663534669 [6] .empty .empty)) (.node 4410663608391 [2] (.node 4410663608364 [1] .empty .empty) .empty)) (.node 4410864361510 [14] (.node 4410864336952 [4] (.node 4410864336925 [1] .empty .empty) (.node 4410864361483 [3] .empty .empty)) (.node 4410864410626 [9] (.node 4410864361537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk436 : LaneHints := (.node 4410864508993 [14] (.node 4410864484408 [2] (.node 4410864484354 [21] (.node 4410864410680 [2] .empty .empty) (.node 4410864484381 [1] .empty .empty)) (.node 4410864508966 [13] (.node 4410864508939 [8] .empty .empty) .empty)) (.node 4410864558136 [6] (.node 4410864558109 [4] (.node 4410864558082 [25] .empty .empty) .empty) (.node 4410864582694 [14] (.node 4410864582667 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk437 : LaneHints := .node 4410864410653 [10] residueSplitUniformBenchRoot24R008P03HintChunk435 residueSplitUniformBenchRoot24R008P03HintChunk436
private def residueSplitUniformBenchRoot24R008P03HintChunk438 : LaneHints := (.node 4410864730123 [1] (.node 4410864705538 [22] (.node 4410864631837 [1] (.node 4410864631810 [10] .empty .empty) (.node 4410864631864 [9] .empty .empty)) (.node 4410864705592 [2] (.node 4410864705565 [1] .empty .empty) .empty)) (.node 4410864779266 [4] (.node 4410864730177 [14] (.node 4410864730150 [2] .empty .empty) .empty) (.node 4410864779320 [2] (.node 4410864779293 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk439 : LaneHints := (.node 4410864926749 [1] (.node 4410864853021 [9] (.node 4410864803905 [1] (.node 4410864803878 [3] .empty .empty) (.node 4410864852994 [29] .empty .empty)) (.node 4410864926722 [22] (.node 4410864853048 [10] .empty .empty) .empty)) (.node 4410864951334 [8] (.node 4410864951307 [1] (.node 4410864926776 [2] .empty .empty) .empty) (.node 5499706204189 [5] (.node 4410864951361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk440 : LaneHints := .node 4410864803851 [2] residueSplitUniformBenchRoot24R008P03HintChunk438 residueSplitUniformBenchRoot24R008P03HintChunk439
private def residueSplitUniformBenchRoot24R008P03HintChunk441 : LaneHints := .node 4410864582721 [3] residueSplitUniformBenchRoot24R008P03HintChunk437 residueSplitUniformBenchRoot24R008P03HintChunk440
private def residueSplitUniformBenchRoot24R008P03HintChunk442 : LaneHints := .node 4410663485520 [6] residueSplitUniformBenchRoot24R008P03HintChunk434 residueSplitUniformBenchRoot24R008P03HintChunk441
private def residueSplitUniformBenchRoot24R008P03HintChunk443 : LaneHints := .node 4410461806666 [33] residueSplitUniformBenchRoot24R008P03HintChunk427 residueSplitUniformBenchRoot24R008P03HintChunk442
private def residueSplitUniformBenchRoot24R008P03HintChunk444 : LaneHints := .node 4409858252865 [0] residueSplitUniformBenchRoot24R008P03HintChunk412 residueSplitUniformBenchRoot24R008P03HintChunk443
private def residueSplitUniformBenchRoot24R008P03HintChunk445 : LaneHints := (.node 5499707531455 [88] (.node 5499706867903 [36] (.node 5499706867741 [5] (.node 5499706204351 [88] .empty .empty) (.node 5499706867822 [7] .empty .empty)) (.node 5499707531374 [7] (.node 5499707531293 [5] .empty .empty) .empty)) (.node 5500914016330 [5] (.node 5500913868928 [24] (.node 5500913868847 [7] .empty .empty) (.node 5500913869009 [5] .empty .empty)) (.node 5500914016492 [32] (.node 5500914016411 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk446 : LaneHints := (.node 5500915196032 [24] (.node 5500914679963 [7] (.node 5500914532561 [5] (.node 5500914532480 [24] .empty .empty) (.node 5500914679882 [5] .empty .empty)) (.node 5500915195951 [7] (.node 5500914680044 [32] .empty .empty) .empty)) (.node 5500915343515 [7] (.node 5500915343434 [5] (.node 5500915196113 [5] .empty .empty) .empty) (.node 5502725971988 [5] (.node 5500915343596 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk447 : LaneHints := .node 5500914532399 [7] residueSplitUniformBenchRoot24R008P03HintChunk445 residueSplitUniformBenchRoot24R008P03HintChunk446
private def residueSplitUniformBenchRoot24R008P03HintChunk448 : LaneHints := (.node 5502726635702 [32] (.node 5502726119660 [7] (.node 5502726119498 [24] (.node 5502725972150 [36] .empty .empty) (.node 5502726119579 [5] .empty .empty)) (.node 5502726635621 [7] (.node 5502726635540 [5] .empty .empty) .empty)) (.node 5502727299092 [5] (.node 5502726783131 [5] (.node 5502726783050 [24] .empty .empty) (.node 5502726783212 [7] .empty .empty)) (.node 5502727299254 [32] (.node 5502727299173 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk449 : LaneHints := (.node 5503330820233 [5] (.node 5503330156681 [5] (.node 5502727446764 [7] (.node 5502727446683 [5] .empty .empty) (.node 5503330156600 [32] .empty .empty)) (.node 5503330820152 [32] (.node 5503330156762 [7] .empty .empty) .empty)) (.node 5503331483785 [5] (.node 5503331483704 [32] (.node 5503330820314 [7] .empty .empty) .empty) (.node 5504537968660 [24] (.node 5503331483866 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk450 : LaneHints := .node 5502727446602 [24] residueSplitUniformBenchRoot24R008P03HintChunk448 residueSplitUniformBenchRoot24R008P03HintChunk449
private def residueSplitUniformBenchRoot24R008P03HintChunk451 : LaneHints := .node 5502725972069 [7] residueSplitUniformBenchRoot24R008P03HintChunk447 residueSplitUniformBenchRoot24R008P03HintChunk450
private def residueSplitUniformBenchRoot24R008P03HintChunk452 : LaneHints := (.node 5504538632374 [7] (.node 5504538116305 [5] (.node 5504538116143 [7] (.node 5504537968822 [7] .empty .empty) (.node 5504538116224 [32] .empty .empty)) (.node 5504538632293 [5] (.node 5504538632212 [24] .empty .empty) .empty)) (.node 5504539295764 [24] (.node 5504538779776 [36] (.node 5504538779695 [7] .empty .empty) (.node 5504538779857 [5] .empty .empty)) (.node 5504539295926 [7] (.node 5504539295845 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk453 : LaneHints := (.node 5505142186094 [5] (.node 5505141522542 [5] (.node 5504539443409 [5] (.node 5504539443328 [32] .empty .empty) (.node 5505141522461 [64] .empty .empty)) (.node 5505142186013 [64] (.node 5505141522623 [7] .empty .empty) .empty)) (.node 5505142849646 [5] (.node 5505142849565 [36] (.node 5505142186175 [7] .empty .empty) .empty) (.node 5506349629514 [32] (.node 5505142849727 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk454 : LaneHints := .node 5504539443247 [7] residueSplitUniformBenchRoot24R008P03HintChunk452 residueSplitUniformBenchRoot24R008P03HintChunk453
private def residueSplitUniformBenchRoot24R008P03HintChunk455 : LaneHints := (.node 5506350293228 [7] (.node 5506349777105 [24] (.node 5506349776943 [5] (.node 5506349629676 [7] .empty .empty) (.node 5506349777024 [7] .empty .empty)) (.node 5506350293147 [5] (.node 5506350293066 [36] .empty .empty) .empty)) (.node 5506350956618 [32] (.node 5506350440576 [7] (.node 5506350440495 [5] .empty .empty) (.node 5506350440657 [24] .empty .empty)) (.node 5506350956780 [7] (.node 5506350956699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk456 : LaneHints := (.node 5508161552485 [5] (.node 5508161405083 [69] (.node 5506351104209 [24] (.node 5506351104128 [7] .empty .empty) (.node 5508161405002 [7] .empty .empty)) (.node 5508161552404 [32] (.node 5508161405164 [5] .empty .empty) .empty)) (.node 5508162068635 [69] (.node 5508162068554 [7] (.node 5508161552566 [7] .empty .empty) .empty) (.node 5508162215956 [36] (.node 5508162068716 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk457 : LaneHints := .node 5506351104047 [5] residueSplitUniformBenchRoot24R008P03HintChunk455 residueSplitUniformBenchRoot24R008P03HintChunk456
private def residueSplitUniformBenchRoot24R008P03HintChunk458 : LaneHints := .node 5506349629595 [5] residueSplitUniformBenchRoot24R008P03HintChunk454 residueSplitUniformBenchRoot24R008P03HintChunk457
private def residueSplitUniformBenchRoot24R008P03HintChunk459 : LaneHints := .node 5504537968741 [5] residueSplitUniformBenchRoot24R008P03HintChunk451 residueSplitUniformBenchRoot24R008P03HintChunk458
private def residueSplitUniformBenchRoot24R008P03HintChunk460 : LaneHints := (.node 5508162879670 [7] (.node 5508162732268 [5] (.node 5508162732106 [7] (.node 5508162216118 [7] .empty .empty) (.node 5508162732187 [69] .empty .empty)) (.node 5508162879589 [5] (.node 5508162879508 [32] .empty .empty) .empty)) (.node 5508765990968 [7] (.node 5508765327497 [64] (.node 5508765327416 [7] .empty .empty) (.node 5508765327578 [5] .empty .empty)) (.node 5508765991130 [5] (.node 5508765991049 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk461 : LaneHints := (.node 5509973434469 [24] (.node 5509973287040 [7] (.node 5508766654682 [5] (.node 5508766654601 [64] .empty .empty) (.node 5509973286959 [5] .empty .empty)) (.node 5509973434388 [7] (.node 5509973287121 [32] .empty .empty) .empty)) (.node 5509973950592 [7] (.node 5509973950511 [5] (.node 5509973434550 [5] .empty .empty) .empty) (.node 5509974097940 [7] (.node 5509973950673 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk462 : LaneHints := .node 5508766654520 [7] residueSplitUniformBenchRoot24R008P03HintChunk460 residueSplitUniformBenchRoot24R008P03HintChunk461
private def residueSplitUniformBenchRoot24R008P03HintChunk463 : LaneHints := (.node 5509974761654 [5] (.node 5509974614225 [36] (.node 5509974614063 [5] (.node 5509974098102 [5] .empty .empty) (.node 5509974614144 [7] .empty .empty)) (.node 5509974761573 [24] (.node 5509974761492 [7] .empty .empty) .empty)) (.node 5510578503709 [7] (.node 5510577840238 [63] (.node 5510577840157 [7] .empty .empty) (.node 5510577840319 [5] .empty .empty)) (.node 5510578503871 [5] (.node 5510578503790 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk464 : LaneHints := (.node 5511785652379 [36] (.node 5511785504896 [5] (.node 5510579167423 [5] (.node 5510579167342 [36] .empty .empty) (.node 5511785504815 [24] .empty .empty)) (.node 5511785652298 [7] (.node 5511785504977 [7] .empty .empty) .empty)) (.node 5511786168448 [5] (.node 5511786168367 [24] (.node 5511785652460 [5] .empty .empty) .empty) (.node 5511786315850 [7] (.node 5511786168529 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk465 : LaneHints := .node 5510579167261 [7] residueSplitUniformBenchRoot24R008P03HintChunk463 residueSplitUniformBenchRoot24R008P03HintChunk464
private def residueSplitUniformBenchRoot24R008P03HintChunk466 : LaneHints := .node 5509974098021 [24] residueSplitUniformBenchRoot24R008P03HintChunk462 residueSplitUniformBenchRoot24R008P03HintChunk465
private def residueSplitUniformBenchRoot24R008P03HintChunk467 : LaneHints := (.node 5511786979564 [5] (.node 5511786832081 [7] (.node 5511786831919 [24] (.node 5511786316012 [5] .empty .empty) (.node 5511786832000 [5] .empty .empty)) (.node 5511786979483 [32] (.node 5511786979402 [7] .empty .empty) .empty)) (.node 5513597755466 [5] (.node 5513597608037 [32] (.node 5513597607956 [7] .empty .empty) (.node 5513597608118 [5] .empty .empty)) (.node 5513597755628 [24] (.node 5513597755547 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk468 : LaneHints := (.node 5513598935141 [36] (.node 5513598419099 [7] (.node 5513598271670 [5] (.node 5513598271589 [32] .empty .empty) (.node 5513598419018 [5] .empty .empty)) (.node 5513598935060 [7] (.node 5513598419180 [24] .empty .empty) .empty)) (.node 5513599082651 [7] (.node 5513599082570 [5] (.node 5513598935222 [5] .empty .empty) .empty) (.node 5514201792568 [5] (.node 5513599082732 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk469 : LaneHints := .node 5513598271508 [7] residueSplitUniformBenchRoot24R008P03HintChunk467 residueSplitUniformBenchRoot24R008P03HintChunk468
private def residueSplitUniformBenchRoot24R008P03HintChunk470 : LaneHints := (.node 5514203119834 [63] (.node 5514202456282 [63] (.node 5514202456120 [5] (.node 5514201792730 [63] .empty .empty) (.node 5514202456201 [7] .empty .empty)) (.node 5514203119753 [7] (.node 5514203119672 [5] .empty .empty) .empty)) (.node 5515409752111 [69] (.node 5515409604709 [7] (.node 5515409604628 [5] .empty .empty) (.node 5515409604790 [24] .empty .empty)) (.node 5515409752273 [7] (.node 5515409752192 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk471 : LaneHints := (.node 5515410931813 [7] (.node 5515410415744 [5] (.node 5515410268342 [24] (.node 5515410268261 [7] .empty .empty) (.node 5515410415663 [69] .empty .empty)) (.node 5515410931732 [5] (.node 5515410415825 [7] .empty .empty) .empty)) (.node 5515411079296 [5] (.node 5515411079215 [36] (.node 5515410931894 [24] .empty .empty) .empty) (.node 5516013158429 [5] (.node 5515411079377 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk472 : LaneHints := .node 5515410268180 [5] residueSplitUniformBenchRoot24R008P03HintChunk470 residueSplitUniformBenchRoot24R008P03HintChunk471
private def residueSplitUniformBenchRoot24R008P03HintChunk473 : LaneHints := .node 5514201792649 [7] residueSplitUniformBenchRoot24R008P03HintChunk469 residueSplitUniformBenchRoot24R008P03HintChunk472
private def residueSplitUniformBenchRoot24R008P03HintChunk474 : LaneHints := .node 5511786315931 [32] residueSplitUniformBenchRoot24R008P03HintChunk466 residueSplitUniformBenchRoot24R008P03HintChunk473
private def residueSplitUniformBenchRoot24R008P03HintChunk475 : LaneHints := .node 5508162216037 [5] residueSplitUniformBenchRoot24R008P03HintChunk459 residueSplitUniformBenchRoot24R008P03HintChunk474
private def residueSplitUniformBenchRoot24R008P03HintChunk476 : LaneHints := (.node 5516014485695 [88] (.node 5516013822143 [36] (.node 5516013821981 [5] (.node 5516013158591 [88] .empty .empty) (.node 5516013822062 [7] .empty .empty)) (.node 5516014485614 [7] (.node 5516014485533 [5] .empty .empty) .empty)) (.node 5517221412911 [7] (.node 5517221265563 [7] (.node 5517221265482 [5] .empty .empty) (.node 5517221265644 [36] .empty .empty)) (.node 5517221413073 [5] (.node 5517221412992 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk477 : LaneHints := (.node 5517222592667 [7] (.node 5517222076544 [24] (.node 5517221929196 [32] (.node 5517221929115 [7] .empty .empty) (.node 5517222076463 [7] .empty .empty)) (.node 5517222592586 [5] (.node 5517222076625 [5] .empty .empty) .empty)) (.node 5517222740096 [24] (.node 5517222740015 [7] (.node 5517222592748 [32] .empty .empty) .empty) (.node 5519033040970 [24] (.node 5517222740177 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk478 : LaneHints := .node 5517221929034 [5] residueSplitUniformBenchRoot24R008P03HintChunk476 residueSplitUniformBenchRoot24R008P03HintChunk477
private def residueSplitUniformBenchRoot24R008P03HintChunk479 : LaneHints := (.node 5519033704684 [7] (.node 5519033188534 [32] (.node 5519033188372 [5] (.node 5519033041132 [7] .empty .empty) (.node 5519033188453 [7] .empty .empty)) (.node 5519033704603 [5] (.node 5519033704522 [24] .empty .empty) .empty)) (.node 5519034368074 [24] (.node 5519033852005 [7] (.node 5519033851924 [5] .empty .empty) (.node 5519033852086 [32] .empty .empty)) (.node 5519034368236 [7] (.node 5519034368155 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk480 : LaneHints := (.node 5519637627017 [5] (.node 5519636963465 [5] (.node 5519034515638 [36] (.node 5519034515557 [7] .empty .empty) (.node 5519636963384 [32] .empty .empty)) (.node 5519637626936 [32] (.node 5519636963546 [7] .empty .empty) .empty)) (.node 5519638290569 [5] (.node 5519638290488 [32] (.node 5519637627098 [7] .empty .empty) .empty) (.node 5520844922927 [7] (.node 5519638290650 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk481 : LaneHints := .node 5519034515476 [5] residueSplitUniformBenchRoot24R008P03HintChunk479 residueSplitUniformBenchRoot24R008P03HintChunk480
private def residueSplitUniformBenchRoot24R008P03HintChunk482 : LaneHints := .node 5519033041051 [5] residueSplitUniformBenchRoot24R008P03HintChunk478 residueSplitUniformBenchRoot24R008P03HintChunk481
private def residueSplitUniformBenchRoot24R008P03HintChunk483 : LaneHints := (.node 5520845586641 [5] (.node 5520845070518 [7] (.node 5520845070356 [24] (.node 5520844923089 [5] .empty .empty) (.node 5520845070437 [5] .empty .empty)) (.node 5520845586560 [36] (.node 5520845586479 [7] .empty .empty) .empty)) (.node 5520846250031 [7] (.node 5520845733989 [5] (.node 5520845733908 [24] .empty .empty) (.node 5520845734070 [7] .empty .empty)) (.node 5520846250193 [5] (.node 5520846250112 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk484 : LaneHints := (.node 5521450139758 [5] (.node 5521449476206 [5] (.node 5520846397622 [7] (.node 5520846397541 [5] .empty .empty) (.node 5521449476125 [36] .empty .empty)) (.node 5521450139677 [64] (.node 5521449476287 [7] .empty .empty) .empty)) (.node 5521450803310 [5] (.node 5521450803229 [64] (.node 5521450139839 [7] .empty .empty) .empty) (.node 5522657140783 [5] (.node 5521450803391 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk485 : LaneHints := .node 5520846397460 [24] residueSplitUniformBenchRoot24R008P03HintChunk483 residueSplitUniformBenchRoot24R008P03HintChunk484
private def residueSplitUniformBenchRoot24R008P03HintChunk486 : LaneHints := (.node 5522657804497 [24] (.node 5522657288428 [7] (.node 5522657288266 [32] (.node 5522657140945 [24] .empty .empty) (.node 5522657288347 [5] .empty .empty)) (.node 5522657804416 [7] (.node 5522657804335 [5] .empty .empty) .empty)) (.node 5522658467887 [5] (.node 5522657951899 [5] (.node 5522657951818 [36] .empty .empty) (.node 5522657951980 [7] .empty .empty)) (.node 5522658468049 [24] (.node 5522658467968 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk487 : LaneHints := (.node 5524469391515 [69] (.node 5524469244005 [5] (.node 5522658615532 [7] (.node 5522658615451 [5] .empty .empty) (.node 5524469243924 [32] .empty .empty)) (.node 5524469391434 [7] (.node 5524469244086 [7] .empty .empty) .empty)) (.node 5524469907557 [5] (.node 5524469907476 [36] (.node 5524469391596 [5] .empty .empty) .empty) (.node 5524470054986 [7] (.node 5524469907638 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk488 : LaneHints := .node 5522658615370 [32] residueSplitUniformBenchRoot24R008P03HintChunk486 residueSplitUniformBenchRoot24R008P03HintChunk487
private def residueSplitUniformBenchRoot24R008P03HintChunk489 : LaneHints := .node 5522657140864 [7] residueSplitUniformBenchRoot24R008P03HintChunk485 residueSplitUniformBenchRoot24R008P03HintChunk488
private def residueSplitUniformBenchRoot24R008P03HintChunk490 : LaneHints := .node 5520844923008 [32] residueSplitUniformBenchRoot24R008P03HintChunk482 residueSplitUniformBenchRoot24R008P03HintChunk489
private def residueSplitUniformBenchRoot24R008P03HintChunk491 : LaneHints := (.node 5524470718700 [5] (.node 5524470571190 [7] (.node 5524470571028 [32] (.node 5524470055148 [5] .empty .empty) (.node 5524470571109 [5] .empty .empty)) (.node 5524470718619 [69] (.node 5524470718538 [7] .empty .empty) .empty)) (.node 5525074092088 [7] (.node 5525073428617 [64] (.node 5525073428536 [7] .empty .empty) (.node 5525073428698 [5] .empty .empty)) (.node 5525074092250 [5] (.node 5525074092169 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk492 : LaneHints := (.node 5526281388160 [7] (.node 5526281240677 [24] (.node 5525074755802 [5] (.node 5525074755721 [64] .empty .empty) (.node 5526281240596 [7] .empty .empty)) (.node 5526281388079 [5] (.node 5526281240758 [5] .empty .empty) .empty)) (.node 5526281904229 [24] (.node 5526281904148 [7] (.node 5526281388241 [36] .empty .empty) .empty) (.node 5526282051631 [5] (.node 5526281904310 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk493 : LaneHints := .node 5525074755640 [7] residueSplitUniformBenchRoot24R008P03HintChunk491 residueSplitUniformBenchRoot24R008P03HintChunk492
private def residueSplitUniformBenchRoot24R008P03HintChunk494 : LaneHints := (.node 5526282715345 [32] (.node 5526282567862 [5] (.node 5526282567700 [7] (.node 5526282051793 [32] .empty .empty) (.node 5526282567781 [24] .empty .empty)) (.node 5526282715264 [7] (.node 5526282715183 [5] .empty .empty) .empty)) (.node 5526885457949 [7] (.node 5526884794478 [36] (.node 5526884794397 [7] .empty .empty) (.node 5526884794559 [5] .empty .empty)) (.node 5526885458111 [5] (.node 5526885458030 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk495 : LaneHints := (.node 5528093048960 [5] (.node 5528092901531 [32] (.node 5526886121663 [5] (.node 5526886121582 [63] .empty .empty) (.node 5528092901450 [7] .empty .empty)) (.node 5528093048879 [24] (.node 5528092901612 [5] .empty .empty) .empty)) (.node 5528093565083 [32] (.node 5528093565002 [7] (.node 5528093049041 [7] .empty .empty) .empty) (.node 5528093712431 [24] (.node 5528093565164 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk496 : LaneHints := .node 5526886121501 [7] residueSplitUniformBenchRoot24R008P03HintChunk494 residueSplitUniformBenchRoot24R008P03HintChunk495
private def residueSplitUniformBenchRoot24R008P03HintChunk497 : LaneHints := .node 5526282051712 [7] residueSplitUniformBenchRoot24R008P03HintChunk493 residueSplitUniformBenchRoot24R008P03HintChunk496
private def residueSplitUniformBenchRoot24R008P03HintChunk498 : LaneHints := (.node 5528094376145 [7] (.node 5528094228716 [5] (.node 5528094228554 [7] (.node 5528093712593 [7] .empty .empty) (.node 5528094228635 [36] .empty .empty)) (.node 5528094376064 [5] (.node 5528094375983 [24] .empty .empty) .empty)) (.node 5529904824340 [7] (.node 5529904677019 [7] (.node 5529904676938 [5] .empty .empty) (.node 5529904677100 [24] .empty .empty)) (.node 5529904824502 [5] (.node 5529904824421 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk499 : LaneHints := (.node 5529906004123 [7] (.node 5529905487973 [32] (.node 5529905340652 [24] (.node 5529905340571 [7] .empty .empty) (.node 5529905487892 [7] .empty .empty)) (.node 5529906004042 [5] (.node 5529905488054 [5] .empty .empty) .empty)) (.node 5529906151525 [32] (.node 5529906151444 [7] (.node 5529906004204 [24] .empty .empty) .empty) (.node 5530508599352 [5] (.node 5529906151606 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk500 : LaneHints := .node 5529905340490 [5] residueSplitUniformBenchRoot24R008P03HintChunk498 residueSplitUniformBenchRoot24R008P03HintChunk499
private def residueSplitUniformBenchRoot24R008P03HintChunk501 : LaneHints := (.node 5530509926618 [63] (.node 5530509263066 [63] (.node 5530509262904 [5] (.node 5530508599514 [63] .empty .empty) (.node 5530509262985 [7] .empty .empty)) (.node 5530509926537 [7] (.node 5530509926456 [5] .empty .empty) .empty)) (.node 5531716559057 [7] (.node 5531716558976 [5] (.node 5531716558895 [36] .empty .empty) .empty) (.node 5531716706405 [7] (.node 5531716706324 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk502 : LaneHints := (.node 5531717885999 [69] (.node 5531717369876 [5] (.node 5531717222528 [5] (.node 5531717222447 [69] .empty .empty) (.node 5531717222609 [7] .empty .empty)) (.node 5531717370038 [24] (.node 5531717369957 [7] .empty .empty) .empty)) (.node 5531718033428 [5] (.node 5531717886161 [7] (.node 5531717886080 [5] .empty .empty) .empty) (.node 5531718033590 [24] (.node 5531718033509 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R008P03HintChunk503 : LaneHints := .node 5531716706486 [24] residueSplitUniformBenchRoot24R008P03HintChunk501 residueSplitUniformBenchRoot24R008P03HintChunk502
private def residueSplitUniformBenchRoot24R008P03HintChunk504 : LaneHints := .node 5530508599433 [7] residueSplitUniformBenchRoot24R008P03HintChunk500 residueSplitUniformBenchRoot24R008P03HintChunk503
private def residueSplitUniformBenchRoot24R008P03HintChunk505 : LaneHints := .node 5528093712512 [5] residueSplitUniformBenchRoot24R008P03HintChunk497 residueSplitUniformBenchRoot24R008P03HintChunk504
private def residueSplitUniformBenchRoot24R008P03HintChunk506 : LaneHints := .node 5524470055067 [69] residueSplitUniformBenchRoot24R008P03HintChunk490 residueSplitUniformBenchRoot24R008P03HintChunk505
private def residueSplitUniformBenchRoot24R008P03HintChunk507 : LaneHints := .node 5516013158510 [7] residueSplitUniformBenchRoot24R008P03HintChunk475 residueSplitUniformBenchRoot24R008P03HintChunk506
private def residueSplitUniformBenchRoot24R008P03HintChunk508 : LaneHints := .node 5499706204270 [7] residueSplitUniformBenchRoot24R008P03HintChunk444 residueSplitUniformBenchRoot24R008P03HintChunk507
private def residueSplitUniformBenchRoot24R008P03HintChunk509 : LaneHints := .node 4408650293322 [0] residueSplitUniformBenchRoot24R008P03HintChunk381 residueSplitUniformBenchRoot24R008P03HintChunk508
private def residueSplitUniformBenchRoot24R008P03HintChunk510 : LaneHints := .node 4404220862502 [1] residueSplitUniformBenchRoot24R008P03HintChunk254 residueSplitUniformBenchRoot24R008P03HintChunk509
def residueSplitUniformBenchRoot24R008P03Hints : LaneHints := residueSplitUniformBenchRoot24R008P03HintChunk510
theorem residueSplitUniformBenchRoot24R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R008P03Atoms residueSplitUniformBenchRoot24R008P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R008P03Atoms residueSplitUniformBenchRoot24R008P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R008
namespace Tetrahedral.Stage3.Astra24R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R008P01Boxes : List Rect := [⟨49152,50176,49152,50176⟩]
theorem residueSplitUniformBenchRoot24R008P01Packet : PacketClaim residueSplitUniformBenchRoot24R008P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R008P01Shots residueSplitUniformBenchRoot24R008P01Atoms residueSplitUniformBenchRoot24R008P01Same residueSplitUniformBenchRoot24R008P01Hints 4
    residueSplitUniformBenchRoot24R008P01Even residueSplitUniformBenchRoot24R008P01Odd residueSplitUniformBenchRoot24R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R008P01Packet
end Tetrahedral.Stage3.Astra24R008
namespace Tetrahedral.Stage3.Astra24R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R008P02Boxes : List Rect := [⟨49152,50176,50176,51200⟩,⟨50176,51200,50176,51200⟩]
theorem residueSplitUniformBenchRoot24R008P02Packet : PacketClaim residueSplitUniformBenchRoot24R008P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R008P02Shots residueSplitUniformBenchRoot24R008P02Atoms residueSplitUniformBenchRoot24R008P02Same residueSplitUniformBenchRoot24R008P02Hints 0
    residueSplitUniformBenchRoot24R008P02Even residueSplitUniformBenchRoot24R008P02Odd residueSplitUniformBenchRoot24R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R008P02Packet
end Tetrahedral.Stage3.Astra24R008
namespace Tetrahedral.Stage3.Astra24R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R008P03Boxes : List Rect := [⟨50176,51200,49152,50176⟩]
theorem residueSplitUniformBenchRoot24R008P03Packet : PacketClaim residueSplitUniformBenchRoot24R008P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R008P03Shots residueSplitUniformBenchRoot24R008P03Atoms residueSplitUniformBenchRoot24R008P03Same residueSplitUniformBenchRoot24R008P03Hints 5
    residueSplitUniformBenchRoot24R008P03Even residueSplitUniformBenchRoot24R008P03Odd residueSplitUniformBenchRoot24R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R008P03Packet
end Tetrahedral.Stage3.Astra24R008

namespace Tetrahedral.Stage3.Astra24R008
open Simplex Step2Finish
private theorem rootShard24R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,49152,50176⟩)
  | 1 => decide (r = ⟨49152,50176,50176,51200⟩)
  | 2 => decide (r = ⟨50176,51200,49152,50176⟩)
  | 3 => decide (r = ⟨50176,51200,50176,51200⟩)
  | _ => false
private theorem rootShard24R008leaf (p : Nat) (box : Rect) (h : rootShard24R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R008restrict _ _ residueSplitUniformBenchRoot24R008P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R008restrict _ _ residueSplitUniformBenchRoot24R008P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R008restrict _ _ residueSplitUniformBenchRoot24R008P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R008restrict _ _ residueSplitUniformBenchRoot24R008P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R008tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R008Sound (i j : Nat) (h : (gridSquare 49152 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R008leaf p box h) a b hin)
    rootShard24R008tree (by decide +kernel) h
#print axioms rootShard24R008Sound
end Tetrahedral.Stage3.Astra24R008

namespace Tetrahedral.Stage3.Astra24R008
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
def rootProdBlock8100824Boxes : List Rect := [⟨49152,50176,49152,50176⟩,⟨49152,50176,50176,51200⟩,⟨50176,51200,50176,51200⟩,⟨50176,51200,49152,50176⟩]
theorem rootProdBlock8100824Packet : PacketClaim rootProdBlock8100824Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100824Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R008P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100824Count : (coverageCells rootProdBlock8100824Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100824Packet
#print axioms rootProdBlock8100824Count
end Tetrahedral.Stage3.Astra24R008
