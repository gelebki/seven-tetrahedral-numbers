import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra22R007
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

def residueSplitUniformBenchRoot22R007P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot40 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot43 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot44 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot46 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot50 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot54 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot56 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot57 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot58 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot64 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot65 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot66 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot67 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot69 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot71 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot75 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot76 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot77 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot78 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot81 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot82 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot83 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot90 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot91 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P01Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot97 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P01Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P01Shot99 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R007P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P03Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot42 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot45 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot48 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,9,4,(-298)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P03Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,8,5,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P03Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P03Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot70 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot71 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,8,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P03Shot73 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot74 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot75 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R007P03Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,9,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P03Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R007P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,9,4,(-170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,9,4,(-170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R007P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R007P04Shot56 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R007P01Shot0,residueSplitUniformBenchRoot22R007P01Shot3,residueSplitUniformBenchRoot22R007P01Shot8,residueSplitUniformBenchRoot22R007P01Shot10,residueSplitUniformBenchRoot22R007P01Shot11,residueSplitUniformBenchRoot22R007P01Shot33,residueSplitUniformBenchRoot22R007P01Shot32,residueSplitUniformBenchRoot22R007P01Shot5,residueSplitUniformBenchRoot22R007P01Shot23,residueSplitUniformBenchRoot22R007P01Shot39,residueSplitUniformBenchRoot22R007P01Shot50,residueSplitUniformBenchRoot22R007P01Shot6,residueSplitUniformBenchRoot22R007P01Shot9,residueSplitUniformBenchRoot22R007P01Shot25,residueSplitUniformBenchRoot22R007P01Shot41,residueSplitUniformBenchRoot22R007P01Shot16,residueSplitUniformBenchRoot22R007P01Shot17,residueSplitUniformBenchRoot22R007P01Shot28,residueSplitUniformBenchRoot22R007P01Shot40,residueSplitUniformBenchRoot22R007P01Shot44,residueSplitUniformBenchRoot22R007P01Shot24,residueSplitUniformBenchRoot22R007P01Shot46,residueSplitUniformBenchRoot22R007P01Shot51,residueSplitUniformBenchRoot22R007P01Shot56,residueSplitUniformBenchRoot22R007P01Shot73,residueSplitUniformBenchRoot22R007P01Shot1,residueSplitUniformBenchRoot22R007P01Shot2,residueSplitUniformBenchRoot22R007P01Shot7,residueSplitUniformBenchRoot22R007P01Shot12,residueSplitUniformBenchRoot22R007P01Shot14,residueSplitUniformBenchRoot22R007P01Shot21,residueSplitUniformBenchRoot22R007P01Shot27,residueSplitUniformBenchRoot22R007P01Shot29,residueSplitUniformBenchRoot22R007P01Shot30,residueSplitUniformBenchRoot22R007P01Shot49,residueSplitUniformBenchRoot22R007P01Shot54,residueSplitUniformBenchRoot22R007P01Shot22,residueSplitUniformBenchRoot22R007P01Shot26,residueSplitUniformBenchRoot22R007P01Shot38,residueSplitUniformBenchRoot22R007P01Shot43,residueSplitUniformBenchRoot22R007P01Shot34,residueSplitUniformBenchRoot22R007P01Shot37,residueSplitUniformBenchRoot22R007P01Shot13,residueSplitUniformBenchRoot22R007P01Shot15,residueSplitUniformBenchRoot22R007P01Shot18,residueSplitUniformBenchRoot22R007P01Shot36,residueSplitUniformBenchRoot22R007P01Shot45,residueSplitUniformBenchRoot22R007P01Shot53,residueSplitUniformBenchRoot22R007P01Shot61,residueSplitUniformBenchRoot22R007P01Shot91,residueSplitUniformBenchRoot22R007P01Shot35,residueSplitUniformBenchRoot22R007P01Shot67,residueSplitUniformBenchRoot22R007P01Shot68,residueSplitUniformBenchRoot22R007P01Shot70,residueSplitUniformBenchRoot22R007P01Shot78,residueSplitUniformBenchRoot22R007P01Shot82,residueSplitUniformBenchRoot22R007P01Shot85,residueSplitUniformBenchRoot22R007P01Shot90,residueSplitUniformBenchRoot22R007P01Shot95,residueSplitUniformBenchRoot22R007P01Shot19,residueSplitUniformBenchRoot22R007P01Shot42,residueSplitUniformBenchRoot22R007P01Shot55,residueSplitUniformBenchRoot22R007P01Shot57,residueSplitUniformBenchRoot22R007P01Shot63,residueSplitUniformBenchRoot22R007P01Shot66,residueSplitUniformBenchRoot22R007P01Shot71,residueSplitUniformBenchRoot22R007P01Shot80,residueSplitUniformBenchRoot22R007P01Shot58,residueSplitUniformBenchRoot22R007P01Shot60,residueSplitUniformBenchRoot22R007P01Shot62,residueSplitUniformBenchRoot22R007P01Shot64,residueSplitUniformBenchRoot22R007P01Shot69,residueSplitUniformBenchRoot22R007P01Shot74,residueSplitUniformBenchRoot22R007P01Shot76,residueSplitUniformBenchRoot22R007P01Shot77,residueSplitUniformBenchRoot22R007P01Shot79,residueSplitUniformBenchRoot22R007P01Shot81,residueSplitUniformBenchRoot22R007P01Shot83,residueSplitUniformBenchRoot22R007P01Shot84,residueSplitUniformBenchRoot22R007P01Shot86,residueSplitUniformBenchRoot22R007P01Shot87,residueSplitUniformBenchRoot22R007P01Shot94,residueSplitUniformBenchRoot22R007P01Shot96,residueSplitUniformBenchRoot22R007P01Shot98,residueSplitUniformBenchRoot22R007P01Shot99,residueSplitUniformBenchRoot22R007P01Shot4,residueSplitUniformBenchRoot22R007P01Shot47,residueSplitUniformBenchRoot22R007P01Shot48,residueSplitUniformBenchRoot22R007P01Shot52,residueSplitUniformBenchRoot22R007P01Shot59,residueSplitUniformBenchRoot22R007P01Shot65,residueSplitUniformBenchRoot22R007P01Shot72,residueSplitUniformBenchRoot22R007P01Shot75,residueSplitUniformBenchRoot22R007P01Shot88,residueSplitUniformBenchRoot22R007P01Shot89,residueSplitUniformBenchRoot22R007P01Shot92,residueSplitUniformBenchRoot22R007P01Shot97]
def residueSplitUniformBenchRoot22R007P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(7),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨6,3,64,27,(-43),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-20),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨6,2,64,9,(-31),1522,22,9,0,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-24),55,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-18),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,65535⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,65535⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,3855⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,61680⟩,⟨8,4,256,81,(-43),99,9,1,0,1,0,61680⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,61680⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,61680⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,61680⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,20560⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,61680⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(-15),134371,91,27,9,1,0,61680⟩,⟨8,4,256,81,(-11),99,9,1,0,1,0,61680⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,61680⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,65535⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,3840⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,65535⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,4626⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨5,1,32,3,(-21),5041,31,27,9,1,0,61680⟩,⟨5,1,32,3,(-21),5041,31,27,18,1,0,61680⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,65535⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩]
theorem residueSplitUniformBenchRoot22R007P01Same : residueSplitUniformBenchRoot22R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R007P01HintChunk0 : LaneHints := (.node 1101524910082 [32] (.node 1101524901888 [32] (.node 1101524893696 [74,75] (.node 2080374784 [85] (.node 2013265920 [85] .empty .empty) .empty) (.node 1101524893698 [32] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [64] (.node 1101524901890 [33] (.node 1101524901889 [64] .empty .empty) .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592018945 [32] (.node 1101592010752 [32] (.node 1101592002562 [33] (.node 1101592002560 [32] .empty .empty) .empty) (.node 1101592018944 [33] (.node 1101592010754 [33] .empty .empty) .empty)) (.node 1101659111426 [64] (.node 1101659111425 [32] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119616 [74,75] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk1 : LaneHints := (.node 1101726236673 [64] (.node 1101726220290 [32] (.node 1101659127809 [32] (.node 1101659127808 [33] (.node 1101659119618 [32] .empty .empty) .empty) (.node 1101726220289 [33] (.node 1101726220288 [74,75] .empty .empty) .empty)) (.node 1101726228482 [32] (.node 1101726228481 [33] (.node 1101726228480 [64] .empty .empty) .empty) (.node 1101726236672 [32] .empty .empty))) (.node 1101793337345 [32] (.node 1101793329154 [33] (.node 1101793329152 [32] (.node 1101726236674 [33] .empty .empty) .empty) (.node 1101793337344 [33] .empty .empty)) (.node 1101860438016 [33] (.node 1101793345538 [33] (.node 1101793345536 [32] .empty .empty) .empty) (.node 1101860438017 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk2 : LaneHints := .node 1101659119617 [33] residueSplitUniformBenchRoot22R007P01HintChunk0 residueSplitUniformBenchRoot22R007P01HintChunk1
private def residueSplitUniformBenchRoot22R007P01HintChunk3 : LaneHints := (.node 2201036546054 [11] (.node 2201036521472 [57] (.node 1101860454400 [74,75] (.node 1101860446209 [32] (.node 1101860446208 [33] .empty .empty) .empty) (.node 1101860454402 [32] (.node 1101860454401 [33] .empty .empty) .empty)) (.node 2201036546048 [30] (.node 2201036521478 [11] (.node 2201036521475 [30] .empty .empty) .empty) (.node 2201036546051 [49] .empty .empty))) (.node 2201103630343 [36] (.node 2201036570630 [11,30] (.node 2201036570627 [49] (.node 2201036570624 [57] .empty .empty) .empty) (.node 2201103630340 [15] (.node 2201103630337 [1] .empty .empty) .empty)) (.node 2201103638535 [59] (.node 2201103638532 [1] (.node 2201103638529 [16] .empty .empty) .empty) (.node 2201103646722 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk4 : LaneHints := (.node 2201103679489 [16] (.node 2201103663108 [15] (.node 2201103654916 [1] (.node 2201103654913 [16] (.node 2201103646728 [6] .empty .empty) .empty) (.node 2201103663105 [1] (.node 2201103654919 [54,66] .empty .empty) .empty)) (.node 2201103671301 [1] (.node 2201103671298 [38] (.node 2201103663111 [6] .empty .empty) .empty) (.node 2201103671304 [92] .empty .empty))) (.node 2201103687687 [1] (.node 2201103687681 [16] (.node 2201103679495 [1] (.node 2201103679492 [15] .empty .empty) .empty) (.node 2201103687684 [15] .empty .empty)) (.node 2201170747392 [7] (.node 2201103695877 [1] (.node 2201103695874 [6] .empty .empty) .empty) (.node 2201170747395 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk5 : LaneHints := .node 2201103646725 [1] residueSplitUniformBenchRoot22R007P01HintChunk3 residueSplitUniformBenchRoot22R007P01HintChunk4
private def residueSplitUniformBenchRoot22R007P01HintChunk6 : LaneHints := .node 1101860438018 [64] residueSplitUniformBenchRoot22R007P01HintChunk2 residueSplitUniformBenchRoot22R007P01HintChunk5
private def residueSplitUniformBenchRoot22R007P01HintChunk7 : LaneHints := (.node 2201170796550 [11,38] (.node 2201170780162 [6] (.node 2201170755592 [65,49] (.node 2201170755589 [48] (.node 2201170755586 [7] .empty .empty) .empty) (.node 2201170771974 [11,6] (.node 2201170771968 [7] .empty .empty) .empty)) (.node 2201170796544 [7] (.node 2201170780168 [51] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170796547 [76] .empty .empty))) (.node 2201237872640 [36] (.node 2201170804744 [7] (.node 2201170804741 [48] (.node 2201170804738 [6] .empty .empty) .empty) (.node 2201237848070 [11,36] (.node 2201237848064 [30] .empty .empty) .empty)) (.node 2201237897219 [36] (.node 2201237872646 [11,57] (.node 2201237872643 [30] .empty .empty) .empty) (.node 2201237897222 [11,30] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk8 : LaneHints := (.node 2201304981511 [36] (.node 2201304973313 [16] (.node 2201304965122 [1] (.node 2201304956935 [1] (.node 2201304956932 [15] .empty .empty) .empty) (.node 2201304965128 [39] (.node 2201304965125 [6] .empty .empty) .empty)) (.node 2201304981505 [16] (.node 2201304973319 [59] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997892 [15] (.node 2201304989704 [6] (.node 2201304989701 [38] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997889 [16] .empty .empty)) (.node 2201305006084 [15] (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006087 [65,54,66] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk9 : LaneHints := .node 2201304956929 [16] residueSplitUniformBenchRoot22R007P01HintChunk7 residueSplitUniformBenchRoot22R007P01HintChunk8
private def residueSplitUniformBenchRoot22R007P01HintChunk10 : LaneHints := (.node 2201372082182 [7] (.node 2201372073986 [76,49] (.node 2201305022465 [1] (.node 2201305014280 [39] (.node 2201305014277 [38] .empty .empty) .empty) (.node 2201305022471 [70] (.node 2201305022468 [15] .empty .empty) .empty)) (.node 2201372082176 [38] (.node 2201372073992 [51] (.node 2201372073989 [7] .empty .empty) .empty) (.node 2201372082179 [6] .empty .empty))) (.node 2201372106758 [7] (.node 2201372106752 [6] (.node 2201372098565 [6] (.node 2201372098562 [7] .empty .empty) .empty) (.node 2201372106755 [39] .empty .empty)) (.node 2201372123144 [7] (.node 2201372123141 [6] (.node 2201372123138 [51] .empty .empty) .empty) (.node 2201372131328 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk11 : LaneHints := (.node 2201506283521 [16] (.node 2201439199235 [30] (.node 2201439174659 [57] (.node 2201439174656 [36] (.node 2201372131334 [7] .empty .empty) .empty) (.node 2201439199232 [49] (.node 2201439174662 [11,30] .empty .empty) .empty)) (.node 2201439223811 [36] (.node 2201439223808 [30] (.node 2201439199238 [11,36] .empty .empty) .empty) (.node 2201439223814 [11] .empty .empty))) (.node 2201506291719 [1] (.node 2201506291713 [16] (.node 2201506283527 [65,91,54] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291716 [15] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [6] (.node 2201506299906 [39] .empty .empty) .empty) (.node 2201506308097 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk12 : LaneHints := .node 2201372131331 [39] residueSplitUniformBenchRoot22R007P01HintChunk10 residueSplitUniformBenchRoot22R007P01HintChunk11
private def residueSplitUniformBenchRoot22R007P01HintChunk13 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot22R007P01HintChunk9 residueSplitUniformBenchRoot22R007P01HintChunk12
private def residueSplitUniformBenchRoot22R007P01HintChunk14 : LaneHints := .node 2201170747398 [11,38] residueSplitUniformBenchRoot22R007P01HintChunk6 residueSplitUniformBenchRoot22R007P01HintChunk13
private def residueSplitUniformBenchRoot22R007P01HintChunk15 : LaneHints := (.node 2201506340865 [1] (.node 2201506324485 [48] (.node 2201506316292 [1] (.node 2201506316289 [16] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324482 [6] (.node 2201506316295 [59] .empty .empty) .empty)) (.node 2201506332676 [15] (.node 2201506332673 [1] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506332679 [54,66] .empty .empty))) (.node 2201573400576 [6] (.node 2201506349058 [39] (.node 2201506340871 [70] (.node 2201506340868 [15] .empty .empty) .empty) (.node 2201506349064 [1] (.node 2201506349061 [48] .empty .empty) .empty)) (.node 2201573408773 [7] (.node 2201573400582 [11,39] (.node 2201573400579 [7] .empty .empty) .empty) (.node 2201573408776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk16 : LaneHints := (.node 2201640501251 [30] (.node 2201573449734 [11,6] (.node 2201573433349 [48] (.node 2201573433346 [51] (.node 2201573425158 [11,39] .empty .empty) .empty) (.node 2201573449731 [7] (.node 2201573433352 [7] .empty .empty) .empty)) (.node 2201573457928 [6] (.node 2201573457925 [48] (.node 2201573457922 [7] .empty .empty) .empty) (.node 2201640501248 [57] .empty .empty))) (.node 2201640550400 [30] (.node 2201640525827 [49] (.node 2201640525824 [57] (.node 2201640501254 [11] .empty .empty) .empty) (.node 2201640525830 [11,30] .empty .empty)) (.node 2201707610113 [1] (.node 2201640550406 [11] (.node 2201640550403 [49] .empty .empty) .empty) (.node 2201707610116 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk17 : LaneHints := .node 2201573425155 [7] residueSplitUniformBenchRoot22R007P01HintChunk15 residueSplitUniformBenchRoot22R007P01HintChunk16
private def residueSplitUniformBenchRoot22R007P01HintChunk18 : LaneHints := (.node 2201707642888 [92] (.node 2201707634689 [16] (.node 2201707626497 [16] (.node 2201707618309 [1] (.node 2201707618306 [6] .empty .empty) .empty) (.node 2201707626503 [1] (.node 2201707626500 [15] .empty .empty) .empty)) (.node 2201707642882 [38] (.node 2201707634695 [1] (.node 2201707634692 [15] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty))) (.node 2201707659271 [54,66] (.node 2201707651079 [6] (.node 2201707651076 [15] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659268 [1] (.node 2201707659265 [16] .empty .empty) .empty)) (.node 2201707667464 [6] (.node 2201707667461 [1] (.node 2201707667458 [38] .empty .empty) .empty) (.node 2201707675649 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk19 : LaneHints := (.node 2201774759936 [7] (.node 2201774735363 [76] (.node 2201774727173 [48] (.node 2201774727170 [6] (.node 2201707675655 [59] .empty .empty) .empty) (.node 2201774735360 [7] (.node 2201774727176 [7] .empty .empty) .empty)) (.node 2201774751749 [7] (.node 2201774751746 [6] (.node 2201774735366 [11,38] .empty .empty) .empty) (.node 2201774751752 [51] .empty .empty))) (.node 2201774784512 [7] (.node 2201774776325 [48] (.node 2201774776322 [7] (.node 2201774759942 [11,6] .empty .empty) .empty) (.node 2201774776328 [65,49] .empty .empty)) (.node 2201841827840 [30] (.node 2201774784518 [11,38] (.node 2201774784515 [6] .empty .empty) .empty) (.node 2201841827846 [11,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk20 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot22R007P01HintChunk18 residueSplitUniformBenchRoot22R007P01HintChunk19
private def residueSplitUniformBenchRoot22R007P01HintChunk21 : LaneHints := .node 2201707610119 [36] residueSplitUniformBenchRoot22R007P01HintChunk17 residueSplitUniformBenchRoot22R007P01HintChunk20
private def residueSplitUniformBenchRoot22R007P01HintChunk22 : LaneHints := (.node 2201908953090 [1] (.node 2201908936708 [15] (.node 2201841876995 [30] (.node 2201841876992 [36] (.node 2201841852422 [11,30] .empty .empty) .empty) (.node 2201908936705 [16] (.node 2201841876998 [11,57] .empty .empty) .empty)) (.node 2201908944900 [15] (.node 2201908944897 [1] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [70] .empty .empty))) (.node 2201908969473 [16] (.node 2201908961281 [1] (.node 2201908953096 [39] (.node 2201908953093 [38] .empty .empty) .empty) (.node 2201908961287 [65,54,66] (.node 2201908961284 [15] .empty .empty) .empty)) (.node 2201908977666 [1] (.node 2201908969479 [1] (.node 2201908969476 [15] .empty .empty) .empty) (.node 2201908977669 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk23 : LaneHints := (.node 2201976053763 [39] (.node 2201908994055 [59] (.node 2201908985863 [36] (.node 2201908985860 [1] (.node 2201908985857 [16] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994049 [16] .empty .empty) .empty)) (.node 2201909002248 [39] (.node 2201909002245 [6] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2201976053760 [38] .empty .empty))) (.node 2201976078336 [6] (.node 2201976061957 [6] (.node 2201976061954 [51] (.node 2201976053766 [7] .empty .empty) .empty) (.node 2201976061960 [7] .empty .empty)) (.node 2201976086530 [7] (.node 2201976078342 [7] (.node 2201976078339 [39] .empty .empty) .empty) (.node 2201976086533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk24 : LaneHints := .node 2201908977672 [6] residueSplitUniformBenchRoot22R007P01HintChunk22 residueSplitUniformBenchRoot22R007P01HintChunk23
private def residueSplitUniformBenchRoot22R007P01HintChunk25 : LaneHints := (.node 2202043179014 [11] (.node 2202043154432 [36] (.node 2201976111106 [76,49] (.node 2201976102918 [7] (.node 2201976102915 [6] .empty .empty) .empty) (.node 2201976111112 [51] (.node 2201976111109 [7] .empty .empty) .empty)) (.node 2202043179008 [30] (.node 2202043154438 [11,30] (.node 2202043154435 [57] .empty .empty) .empty) (.node 2202043179011 [36] .empty .empty))) (.node 2202110263300 [1] (.node 2202043203590 [11,36] (.node 2202043203587 [30] (.node 2202043203584 [49] .empty .empty) .empty) (.node 2202110263297 [16] .empty .empty)) (.node 2202110271493 [48] (.node 2202110271490 [39] (.node 2202110263303 [65,91,54] .empty .empty) .empty) (.node 2202110271496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk26 : LaneHints := (.node 2202110304263 [59] (.node 2202110296066 [6] (.node 2202110287873 [1] (.node 2202110279687 [70] (.node 2202110279684 [15] .empty .empty) .empty) (.node 2202110287879 [54,66] (.node 2202110287876 [15] .empty .empty) .empty)) (.node 2202110304257 [16] (.node 2202110296072 [1] (.node 2202110296069 [48] .empty .empty) .empty) (.node 2202110304260 [1] .empty .empty))) (.node 2202110320645 [6] (.node 2202110312455 [1] (.node 2202110312452 [15] (.node 2202110312449 [16] .empty .empty) .empty) (.node 2202110320642 [39] .empty .empty)) (.node 2202110328836 [15] (.node 2202110328833 [16] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk27 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot22R007P01HintChunk25 residueSplitUniformBenchRoot22R007P01HintChunk26
private def residueSplitUniformBenchRoot22R007P01HintChunk28 : LaneHints := .node 2201976102912 [38] residueSplitUniformBenchRoot22R007P01HintChunk24 residueSplitUniformBenchRoot22R007P01HintChunk27
private def residueSplitUniformBenchRoot22R007P01HintChunk29 : LaneHints := .node 2201841852419 [36] residueSplitUniformBenchRoot22R007P01HintChunk21 residueSplitUniformBenchRoot22R007P01HintChunk28
private def residueSplitUniformBenchRoot22R007P01HintChunk30 : LaneHints := .node 2201506308100 [15] residueSplitUniformBenchRoot22R007P01HintChunk14 residueSplitUniformBenchRoot22R007P01HintChunk29
private def residueSplitUniformBenchRoot22R007P01HintChunk31 : LaneHints := (.node 2202177429512 [6] (.node 2202177404933 [48] (.node 2202177388547 [7] (.node 2202177380360 [6] (.node 2202177380357 [48] .empty .empty) .empty) (.node 2202177404930 [51] (.node 2202177388550 [11,6] .empty .empty) .empty)) (.node 2202177413126 [11,39] (.node 2202177413123 [7] (.node 2202177404936 [7] .empty .empty) .empty) (.node 2202177429509 [7] .empty .empty))) (.node 3300548149272 [40] (.node 2202177437702 [11,39] (.node 2202177437699 [7] (.node 2202177437696 [6] .empty .empty) .empty) (.node 3300548149263 [2] (.node 3300548149254 [3] .empty .empty) .empty)) (.node 3300548173848 [20] (.node 3300548173839 [37] (.node 3300548173830 [8] .empty .empty) .empty) (.node 3300548222982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk32 : LaneHints := (.node 3300615323665 [21] (.node 3300548296728 [2] (.node 3300548247567 [20] (.node 3300548247558 [37] (.node 3300548223000 [3] .empty .empty) .empty) (.node 3300548296719 [3] (.node 3300548247576 [8] .empty .empty) .empty)) (.node 3300548321304 [37] (.node 3300548321295 [8] (.node 3300548321286 [20] .empty .empty) .empty) (.node 3300615323656 [25] .empty .empty))) (.node 3300615471112 [25] (.node 3300615397393 [9] (.node 3300615397384 [25] (.node 3300615323674 [9] .empty .empty) .empty) (.node 3300615397402 [5] .empty .empty)) (.node 3300682399747 [9] (.node 3300615471130 [90] (.node 3300615471121 [5] .empty .empty) .empty) (.node 3300682399756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk33 : LaneHints := .node 3300548222991 [58] residueSplitUniformBenchRoot22R007P01HintChunk31 residueSplitUniformBenchRoot22R007P01HintChunk32
private def residueSplitUniformBenchRoot22R007P01HintChunk34 : LaneHints := (.node 3300749525001 [20] (.node 3300682547221 [9] (.node 3300682473493 [5] (.node 3300682473484 [41] (.node 3300682473475 [21] .empty .empty) .empty) (.node 3300682547212 [41] (.node 3300682547203 [5] .empty .empty) .empty)) (.node 3300749475861 [80] (.node 3300749475852 [2] (.node 3300749475843 [3] .empty .empty) .empty) (.node 3300749524992 [0] .empty .empty))) (.node 3300749598738 [20] (.node 3300749549589 [2] (.node 3300749549580 [3] (.node 3300749525010 [3] .empty .empty) .empty) (.node 3300749598729 [2] (.node 3300749598720 [0] .empty .empty) .empty)) (.node 3300749623317 [3] (.node 3300749623308 [41] (.node 3300749623299 [2] .empty .empty) .empty) (.node 3300749672448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk35 : LaneHints := (.node 3300950851590 [50] (.node 3300883800081 [10] (.node 3300883726353 [23] (.node 3300883726344 [22] (.node 3300749672466 [2] .empty .empty) .empty) (.node 3300883800072 [22] (.node 3300883726362 [10] .empty .empty) .empty)) (.node 3300883873809 [23] (.node 3300883873800 [10] (.node 3300883800090 [73,55,83] .empty .empty) .empty) (.node 3300883873818 [73,55,83] .empty .empty))) (.node 3300950925336 [40] (.node 3300950925318 [13] (.node 3300950851608 [8] (.node 3300950851599 [13] .empty .empty) .empty) (.node 3300950925327 [8] .empty .empty)) (.node 3300950999064 [13] (.node 3300950999055 [50] (.node 3300950999046 [8] .empty .empty) .empty) (.node 3301085036546 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk36 : LaneHints := .node 3300749672457 [3] residueSplitUniformBenchRoot22R007P01HintChunk34 residueSplitUniformBenchRoot22R007P01HintChunk35
private def residueSplitUniformBenchRoot22R007P01HintChunk37 : LaneHints := .node 3300682399765 [81] residueSplitUniformBenchRoot22R007P01HintChunk33 residueSplitUniformBenchRoot22R007P01HintChunk36
private def residueSplitUniformBenchRoot22R007P01HintChunk38 : LaneHints := (.node 3301085126656 [0] (.node 3301085077513 [45] (.node 3301085052937 [9] (.node 3301085052928 [0] (.node 3301085036564 [34] .empty .empty) .empty) (.node 3301085077504 [0] (.node 3301085052946 [5] .empty .empty) .empty)) (.node 3301085110283 [10] (.node 3301085110274 [22] (.node 3301085077522 [55] .empty .empty) .empty) (.node 3301085110292 [34] .empty .empty))) (.node 3301085184002 [22] (.node 3301085151232 [0] (.node 3301085126674 [9] (.node 3301085126665 [10] .empty .empty) .empty) (.node 3301085151250 [45] (.node 3301085151241 [10] .empty .empty) .empty)) (.node 3301085200384 [0] (.node 3301085184020 [34] (.node 3301085184011 [23] .empty .empty) .empty) (.node 3301085200393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk39 : LaneHints := (.node 3301152202767 [2] (.node 3301152129048 [3] (.node 3301085224978 [77] (.node 3301085224969 [10] (.node 3301085224960 [0] .empty .empty) .empty) (.node 3301152129039 [58] (.node 3301152129030 [2] .empty .empty) .empty)) (.node 3301152178200 [13] (.node 3301152178191 [20] (.node 3301152178182 [8] .empty .empty) .empty) (.node 3301152202758 [3] .empty .empty))) (.node 3301152276495 [3] (.node 3301152251919 [8] (.node 3301152251910 [13] (.node 3301152202776 [40] .empty .empty) .empty) (.node 3301152251928 [20] .empty .empty)) (.node 3301152325647 [13] (.node 3301152325638 [20] (.node 3301152276504 [2] .empty .empty) .empty) (.node 3301152325656 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk40 : LaneHints := .node 3301085200402 [80] residueSplitUniformBenchRoot22R007P01HintChunk38 residueSplitUniformBenchRoot22R007P01HintChunk39
private def residueSplitUniformBenchRoot22R007P01HintChunk41 : LaneHints := (.node 3301286387733 [81] (.node 3301219393544 [9] (.node 3301219319816 [5] (.node 3301219246106 [25] (.node 3301219246097 [9] .empty .empty) .empty) (.node 3301219319834 [25] (.node 3301219319825 [63] .empty .empty) .empty)) (.node 3301286387715 [9] (.node 3301219393562 [25] (.node 3301219393553 [5] .empty .empty) .empty) (.node 3301286387724 [5] .empty .empty))) (.node 3301286535189 [5] (.node 3301286461461 [9] (.node 3301286461452 [41] (.node 3301286461443 [5] .empty .empty) .empty) (.node 3301286535180 [41] .empty .empty)) (.node 3301353455637 [3] (.node 3301353455628 [37] (.node 3301353455619 [2] .empty .empty) .empty) (.node 3301353480192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk42 : LaneHints := (.node 3301353627648 [0] (.node 3301353553929 [89] (.node 3301353529356 [3] (.node 3301353529347 [37] (.node 3301353480210 [88] .empty .empty) .empty) (.node 3301353553920 [0] (.node 3301353529365 [2] .empty .empty) .empty)) (.node 3301353603084 [2] (.node 3301353603075 [3] (.node 3301353553938 [3] .empty .empty) .empty) (.node 3301353603093 [37] .empty .empty))) (.node 3301487714330 [10] (.node 3301487714312 [69] (.node 3301353627666 [2] (.node 3301353627657 [3] .empty .empty) .empty) (.node 3301487714321 [22] .empty .empty)) (.node 3301487788058 [23] (.node 3301487788049 [22] (.node 3301487788040 [10] .empty .empty) .empty) (.node 3301487861768 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk43 : LaneHints := .node 3301353480201 [2] residueSplitUniformBenchRoot22R007P01HintChunk41 residueSplitUniformBenchRoot22R007P01HintChunk42
private def residueSplitUniformBenchRoot22R007P01HintChunk44 : LaneHints := .node 3301219246088 [67] residueSplitUniformBenchRoot22R007P01HintChunk40 residueSplitUniformBenchRoot22R007P01HintChunk43
private def residueSplitUniformBenchRoot22R007P01HintChunk45 : LaneHints := .node 3301085036555 [23] residueSplitUniformBenchRoot22R007P01HintChunk37 residueSplitUniformBenchRoot22R007P01HintChunk44
private def residueSplitUniformBenchRoot22R007P01HintChunk46 : LaneHints := (.node 3301689016320 [0] (.node 3301554880527 [78] (.node 3301554806799 [13] (.node 3301554806790 [96] (.node 3301487861786 [23] .empty .empty) .empty) (.node 3301554880518 [8] (.node 3301554806808 [8] .empty .empty) .empty)) (.node 3301554954255 [8] (.node 3301554954246 [13] (.node 3301554880536 [13] .empty .empty) .empty) (.node 3301554954264 [40] .empty .empty))) (.node 3301689057282 [84] (.node 3301689040896 [0] (.node 3301689016338 [55] (.node 3301689016329 [45] .empty .empty) .empty) (.node 3301689040914 [5] (.node 3301689040905 [9] .empty .empty) .empty)) (.node 3301689090048 [0] (.node 3301689057300 [34] (.node 3301689057291 [10] .empty .empty) .empty) (.node 3301689090057 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk47 : LaneHints := (.node 3301689188361 [21] (.node 3301689131028 [34] (.node 3301689114642 [77] (.node 3301689114633 [5] (.node 3301689114624 [0] .empty .empty) .empty) (.node 3301689131019 [22] (.node 3301689131010 [10] .empty .empty) .empty)) (.node 3301689163794 [45] (.node 3301689163785 [21] (.node 3301689163776 [0] .empty .empty) .empty) (.node 3301689188352 [0] .empty .empty))) (.node 3301756108815 [3] (.node 3301689204756 [34] (.node 3301689204747 [22] (.node 3301689188370 [9] .empty .empty) .empty) (.node 3301756108806 [50] .empty .empty)) (.node 3301756133391 [8] (.node 3301756133382 [13] (.node 3301756108824 [2] .empty .empty) .empty) (.node 3301756133400 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk48 : LaneHints := .node 3301689090066 [95] residueSplitUniformBenchRoot22R007P01HintChunk46 residueSplitUniformBenchRoot22R007P01HintChunk47
private def residueSplitUniformBenchRoot22R007P01HintChunk49 : LaneHints := (.node 3301823283208 [21] (.node 3301756256262 [2] (.node 3301756207110 [8] (.node 3301756182552 [40] (.node 3301756182543 [2] .empty .empty) .empty) (.node 3301756207128 [13] (.node 3301756207119 [58] .empty .empty) .empty)) (.node 3301756280847 [13] (.node 3301756256280 [3] (.node 3301756256271 [50] .empty .empty) .empty) (.node 3301756280856 [8] .empty .empty))) (.node 3301823430664 [5] (.node 3301823356936 [9] (.node 3301823283226 [5] (.node 3301823283217 [25] .empty .empty) .empty) (.node 3301823356954 [67] (.node 3301823356945 [25] .empty .empty) .empty)) (.node 3301890359299 [5] (.node 3301823430682 [9] (.node 3301823430673 [25] .empty .empty) .empty) (.node 3301890359308 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk50 : LaneHints := (.node 3301957484562 [37] (.node 3301957435395 [20] (.node 3301890433045 [21] (.node 3301890433036 [5] (.node 3301890433027 [9] .empty .empty) .empty) (.node 3301890506773 [5] (.node 3301890506764 [41] .empty .empty) .empty)) (.node 3301957484544 [0] (.node 3301957435413 [2] (.node 3301957435404 [3] .empty .empty) .empty) (.node 3301957484553 [2] .empty .empty))) (.node 3301957558281 [3] (.node 3301957509141 [3] (.node 3301957509132 [20] (.node 3301957509123 [2] .empty .empty) .empty) (.node 3301957558272 [0] .empty .empty)) (.node 3301957582860 [2] (.node 3301957582851 [3] (.node 3301957558290 [2] .empty .empty) .empty) (.node 3301957582869 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk51 : LaneHints := .node 3301890359317 [9] residueSplitUniformBenchRoot22R007P01HintChunk49 residueSplitUniformBenchRoot22R007P01HintChunk50
private def residueSplitUniformBenchRoot22R007P01HintChunk52 : LaneHints := .node 3301756182534 [3] residueSplitUniformBenchRoot22R007P01HintChunk48 residueSplitUniformBenchRoot22R007P01HintChunk51
private def residueSplitUniformBenchRoot22R007P01HintChunk53 : LaneHints := (.node 3302091833370 [22] (.node 3302091759624 [23] (.node 3302091685896 [10] (.node 3301957632018 [3] (.node 3301957632009 [37] .empty .empty) .empty) (.node 3302091685914 [22] (.node 3302091685905 [63] .empty .empty) .empty)) (.node 3302091833352 [23] (.node 3302091759642 [10] (.node 3302091759633 [63] .empty .empty) .empty) (.node 3302091833361 [10] .empty .empty))) (.node 3302158884888 [8] (.node 3302158811160 [13] (.node 3302158811151 [58] (.node 3302158811142 [8] .empty .empty) .empty) (.node 3302158884879 [13] (.node 3302158884870 [78] .empty .empty) .empty)) (.node 3302158958616 [40] (.node 3302158958607 [8] (.node 3302158958598 [13] .empty .empty) .empty) (.node 3302292996098 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk54 : LaneHints := (.node 3302293086208 [0] (.node 3302293037065 [62] (.node 3302293012489 [5] (.node 3302293012480 [0] (.node 3302292996116 [34] .empty .empty) .empty) (.node 3302293037056 [0] (.node 3302293012498 [21] .empty .empty) .empty)) (.node 3302293069835 [84] (.node 3302293069826 [23] (.node 3302293037074 [21] .empty .empty) .empty) (.node 3302293069844 [34] .empty .empty))) (.node 3302293110802 [21] (.node 3302293110784 [0] (.node 3302293086226 [5] (.node 3302293086217 [9] .empty .empty) .empty) (.node 3302293110793 [45] .empty .empty)) (.node 3302293159936 [0] (.node 3302293143572 [34] (.node 3302293143554 [10] .empty .empty) .empty) (.node 3302293159945 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk55 : LaneHints := .node 3302292996107 [10] residueSplitUniformBenchRoot22R007P01HintChunk53 residueSplitUniformBenchRoot22R007P01HintChunk54
private def residueSplitUniformBenchRoot22R007P01HintChunk56 : LaneHints := (.node 3302360162328 [2] (.node 3302360088600 [40] (.node 3302293184530 [45] (.node 3302293184521 [62] (.node 3302293184512 [0] .empty .empty) .empty) (.node 3302360088591 [2] (.node 3302360088582 [3] .empty .empty) .empty)) (.node 3302360137752 [37] (.node 3302360137743 [8] (.node 3302360137734 [20] .empty .empty) .empty) (.node 3302360162319 [3] .empty .empty))) (.node 3302360236047 [58] (.node 3302360211480 [8] (.node 3302360211471 [20] (.node 3302360211462 [37] .empty .empty) .empty) (.node 3302360236038 [2] .empty .empty)) (.node 3302360285199 [37] (.node 3302360285190 [8] (.node 3302360236056 [3] .empty .empty) .empty) (.node 3302360285208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk57 : LaneHints := (.node 3302494347285 [9] (.node 3302427353096 [25] (.node 3302427279368 [25] (.node 3302427205658 [90] (.node 3302427205649 [5] .empty .empty) .empty) (.node 3302427279386 [5] (.node 3302427279377 [9] .empty .empty) .empty)) (.node 3302494347267 [5] (.node 3302427353114 [9] (.node 3302427353105 [21] .empty .empty) .empty) (.node 3302494347276 [41] .empty .empty))) (.node 3302494494732 [5] (.node 3302494421013 [5] (.node 3302494421004 [41] (.node 3302494420995 [21] .empty .empty) .empty) (.node 3302494494723 [9] .empty .empty)) (.node 3302561415180 [2] (.node 3302561415171 [3] (.node 3302494494741 [81] .empty .empty) .empty) (.node 3302561415189 [80] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk58 : LaneHints := .node 3302427205640 [25] residueSplitUniformBenchRoot22R007P01HintChunk56 residueSplitUniformBenchRoot22R007P01HintChunk57
private def residueSplitUniformBenchRoot22R007P01HintChunk59 : LaneHints := .node 3302293159954 [9] residueSplitUniformBenchRoot22R007P01HintChunk55 residueSplitUniformBenchRoot22R007P01HintChunk58
private def residueSplitUniformBenchRoot22R007P01HintChunk60 : LaneHints := .node 3301957632000 [0] residueSplitUniformBenchRoot22R007P01HintChunk52 residueSplitUniformBenchRoot22R007P01HintChunk59
private def residueSplitUniformBenchRoot22R007P01HintChunk61 : LaneHints := .node 3301487861777 [10] residueSplitUniformBenchRoot22R007P01HintChunk45 residueSplitUniformBenchRoot22R007P01HintChunk60
private def residueSplitUniformBenchRoot22R007P01HintChunk62 : LaneHints := .node 2202177380354 [7] residueSplitUniformBenchRoot22R007P01HintChunk30 residueSplitUniformBenchRoot22R007P01HintChunk61
private def residueSplitUniformBenchRoot22R007P01HintChunk63 : LaneHints := (.node 3302561587200 [0] (.node 3302561513472 [0] (.node 3302561488899 [2] (.node 3302561439762 [2] (.node 3302561439753 [3] .empty .empty) .empty) (.node 3302561488917 [3] (.node 3302561488908 [41] .empty .empty) .empty)) (.node 3302561562636 [3] (.node 3302561513490 [20] (.node 3302561513481 [2] .empty .empty) .empty) (.node 3302561562645 [2] .empty .empty))) (.node 3302695747592 [22] (.node 3302695673864 [10] (.node 3302561587218 [3] (.node 3302561587209 [20] .empty .empty) .empty) (.node 3302695673882 [73,55,83] (.node 3302695673873 [23] .empty .empty) .empty)) (.node 3302695821320 [22] (.node 3302695747610 [73,55,83] (.node 3302695747601 [10] .empty .empty) .empty) (.node 3302695821329 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk64 : LaneHints := (.node 3302896975881 [10] (.node 3302762840088 [40] (.node 3302762766360 [13] (.node 3302762766351 [50] (.node 3302762766342 [8] .empty .empty) .empty) (.node 3302762840079 [8] (.node 3302762840070 [13] .empty .empty) .empty)) (.node 3302762913816 [8] (.node 3302762913807 [13] (.node 3302762913798 [50] .empty .empty) .empty) (.node 3302896975872 [0] .empty .empty))) (.node 3302897016834 [22] (.node 3302897000457 [5] (.node 3302897000448 [0] (.node 3302896975890 [77] .empty .empty) .empty) (.node 3302897000466 [80] .empty .empty)) (.node 3302897049600 [0] (.node 3302897016852 [34] (.node 3302897016843 [23] .empty .empty) .empty) (.node 3302897049609 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk65 : LaneHints := .node 3302695821338 [10] residueSplitUniformBenchRoot22R007P01HintChunk63 residueSplitUniformBenchRoot22R007P01HintChunk64
private def residueSplitUniformBenchRoot22R007P01HintChunk66 : LaneHints := (.node 3302897147913 [9] (.node 3302897090580 [34] (.node 3302897074194 [9] (.node 3302897074185 [10] (.node 3302897074176 [0] .empty .empty) .empty) (.node 3302897090571 [10] (.node 3302897090562 [22] .empty .empty) .empty)) (.node 3302897123346 [55] (.node 3302897123337 [45] (.node 3302897123328 [0] .empty .empty) .empty) (.node 3302897147904 [0] .empty .empty))) (.node 3302964068367 [58] (.node 3302897164299 [23] (.node 3302897164290 [10] (.node 3302897147922 [5] .empty .empty) .empty) (.node 3302964068358 [2] (.node 3302897164308 [34] .empty .empty) .empty)) (.node 3302964092943 [13] (.node 3302964092934 [20] (.node 3302964068376 [3] .empty .empty) .empty) (.node 3302964092952 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk67 : LaneHints := (.node 3303031242760 [9] (.node 3302964215823 [2] (.node 3302964166671 [8] (.node 3302964166662 [13] (.node 3302964142104 [2] .empty .empty) .empty) (.node 3302964215814 [3] (.node 3302964166680 [20] .empty .empty) .empty)) (.node 3302964240399 [20] (.node 3302964240390 [8] (.node 3302964215832 [40] .empty .empty) .empty) (.node 3302964240408 [13] .empty .empty))) (.node 3303031316506 [25] (.node 3303031316488 [5] (.node 3303031242778 [25] (.node 3303031242769 [5] .empty .empty) .empty) (.node 3303031316497 [63] .empty .empty)) (.node 3303031390234 [25] (.node 3303031390225 [9] (.node 3303031390216 [67] .empty .empty) .empty) (.node 3303098318860 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk68 : LaneHints := .node 3302964142095 [3] residueSplitUniformBenchRoot22R007P01HintChunk66 residueSplitUniformBenchRoot22R007P01HintChunk67
private def residueSplitUniformBenchRoot22R007P01HintChunk69 : LaneHints := .node 3302897049618 [45] residueSplitUniformBenchRoot22R007P01HintChunk65 residueSplitUniformBenchRoot22R007P01HintChunk68
private def residueSplitUniformBenchRoot22R007P01HintChunk70 : LaneHints := (.node 3303165444105 [3] (.node 3303098466325 [81] (.node 3303098392597 [9] (.node 3303098392588 [41] (.node 3303098392579 [5] .empty .empty) .empty) (.node 3303098466316 [5] (.node 3303098466307 [9] .empty .empty) .empty)) (.node 3303165394965 [3] (.node 3303165394956 [37] (.node 3303165394947 [2] .empty .empty) .empty) (.node 3303165444096 [0] .empty .empty))) (.node 3303165517833 [89] (.node 3303165468684 [2] (.node 3303165468675 [3] (.node 3303165444114 [2] .empty .empty) .empty) (.node 3303165517824 [0] (.node 3303165468693 [37] .empty .empty) .empty)) (.node 3303165542412 [3] (.node 3303165542403 [37] (.node 3303165517842 [3] .empty .empty) .empty) (.node 3303165542421 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk71 : LaneHints := (.node 3303299792922 [10] (.node 3303299719176 [10] (.node 3303299645448 [69] (.node 3303165591570 [88] (.node 3303165591561 [2] .empty .empty) .empty) (.node 3303299645466 [23] (.node 3303299645457 [10] .empty .empty) .empty)) (.node 3303299792904 [69] (.node 3303299719194 [23] (.node 3303299719185 [22] .empty .empty) .empty) (.node 3303299792913 [22] .empty .empty))) (.node 3303366844431 [78] (.node 3303366770712 [40] (.node 3303366770703 [8] (.node 3303366770694 [13] .empty .empty) .empty) (.node 3303366844422 [8] .empty .empty)) (.node 3303366918159 [13] (.node 3303366918150 [96] (.node 3303366844440 [13] .empty .empty) .empty) (.node 3303366918168 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk72 : LaneHints := .node 3303165591552 [0] residueSplitUniformBenchRoot22R007P01HintChunk70 residueSplitUniformBenchRoot22R007P01HintChunk71
private def residueSplitUniformBenchRoot22R007P01HintChunk73 : LaneHints := (.node 3303501045760 [0] (.node 3303500996617 [21] (.node 3303500972041 [21] (.node 3303500972032 [0] (.node 3303500955668 [34] .empty .empty) .empty) (.node 3303500996608 [0] (.node 3303500972050 [9] .empty .empty) .empty)) (.node 3303501029387 [22] (.node 3303501029378 [10] (.node 3303500996626 [45] .empty .empty) .empty) (.node 3303501029396 [34] .empty .empty))) (.node 3303501070354 [95] (.node 3303501070336 [0] (.node 3303501045778 [77] (.node 3303501045769 [5] .empty .empty) .empty) (.node 3303501070345 [21] .empty .empty)) (.node 3303501103124 [34] (.node 3303501103115 [10] (.node 3303501103106 [84] .empty .empty) .empty) (.node 3303501119488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk74 : LaneHints := (.node 3303568121871 [50] (.node 3303568048143 [3] (.node 3303501144073 [45] (.node 3303501144064 [0] (.node 3303501119506 [5] .empty .empty) .empty) (.node 3303568048134 [50] (.node 3303501144082 [55] .empty .empty) .empty)) (.node 3303568097304 [8] (.node 3303568097295 [13] (.node 3303568048152 [2] .empty .empty) .empty) (.node 3303568121862 [2] .empty .empty))) (.node 3303568195590 [3] (.node 3303568171023 [58] (.node 3303568171014 [8] (.node 3303568121880 [3] .empty .empty) .empty) (.node 3303568171032 [13] .empty .empty)) (.node 3303568244742 [13] (.node 3303568195608 [40] (.node 3303568195599 [2] .empty .empty) .empty) (.node 3303568244751 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk75 : LaneHints := .node 3303501119497 [9] residueSplitUniformBenchRoot22R007P01HintChunk73 residueSplitUniformBenchRoot22R007P01HintChunk74
private def residueSplitUniformBenchRoot22R007P01HintChunk76 : LaneHints := .node 3303500955659 [22] residueSplitUniformBenchRoot22R007P01HintChunk72 residueSplitUniformBenchRoot22R007P01HintChunk75
private def residueSplitUniformBenchRoot22R007P01HintChunk77 : LaneHints := .node 3303098318869 [5] residueSplitUniformBenchRoot22R007P01HintChunk69 residueSplitUniformBenchRoot22R007P01HintChunk76
private def residueSplitUniformBenchRoot22R007P01HintChunk78 : LaneHints := (.node 3303702306837 [5] (.node 3303635238938 [67] (.node 3303635165210 [9] (.node 3303635165201 [25] (.node 3303635165192 [5] .empty .empty) .empty) (.node 3303635238929 [25] (.node 3303635238920 [9] .empty .empty) .empty)) (.node 3303635312666 [5] (.node 3303635312657 [25] (.node 3303635312648 [21] .empty .empty) .empty) (.node 3303702306828 [41] .empty .empty))) (.node 3303702454293 [9] (.node 3303702380565 [21] (.node 3303702380556 [5] (.node 3303702380547 [9] .empty .empty) .empty) (.node 3303702454284 [41] (.node 3303702454275 [5] .empty .empty) .empty)) (.node 3303769374741 [2] (.node 3303769374732 [3] (.node 3303769374723 [20] .empty .empty) .empty) (.node 3303769399296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk79 : LaneHints := (.node 3303769546752 [0] (.node 3303769473033 [3] (.node 3303769448460 [2] (.node 3303769448451 [3] (.node 3303769399314 [3] .empty .empty) .empty) (.node 3303769473024 [0] (.node 3303769448469 [20] .empty .empty) .empty)) (.node 3303769522188 [20] (.node 3303769522179 [2] (.node 3303769473042 [2] .empty .empty) .empty) (.node 3303769522197 [3] .empty .empty))) (.node 3303903633434 [22] (.node 3303903633416 [23] (.node 3303769546770 [37] (.node 3303769546761 [2] .empty .empty) .empty) (.node 3303903633425 [10] .empty .empty)) (.node 3303903707162 [10] (.node 3303903707153 [63] (.node 3303903707144 [23] .empty .empty) .empty) (.node 3303903780872 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk80 : LaneHints := .node 3303769399305 [37] residueSplitUniformBenchRoot22R007P01HintChunk78 residueSplitUniformBenchRoot22R007P01HintChunk79
private def residueSplitUniformBenchRoot22R007P01HintChunk81 : LaneHints := (.node 3304104935424 [0] (.node 3303970799631 [13] (.node 3303970725903 [8] (.node 3303970725894 [13] (.node 3303903780890 [22] .empty .empty) .empty) (.node 3303970799622 [78] (.node 3303970725912 [40] .empty .empty) .empty)) (.node 3303970873359 [58] (.node 3303970873350 [8] (.node 3303970799640 [8] .empty .empty) .empty) (.node 3303970873368 [13] .empty .empty))) (.node 3304104976386 [10] (.node 3304104960000 [0] (.node 3304104935442 [45] (.node 3304104935433 [62] .empty .empty) .empty) (.node 3304104960018 [9] (.node 3304104960009 [62] .empty .empty) .empty)) (.node 3304105009161 [45] (.node 3304105009152 [0] (.node 3304104976404 [34] .empty .empty) .empty) (.node 3304105009170 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk82 : LaneHints := (.node 3304105107474 [21] (.node 3304105082880 [0] (.node 3304105050114 [23] (.node 3304105033746 [5] (.node 3304105033737 [9] .empty .empty) .empty) (.node 3304105050132 [34] (.node 3304105050123 [84] .empty .empty) .empty)) (.node 3304105107456 [0] (.node 3304105082898 [21] (.node 3304105082889 [62] .empty .empty) .empty) (.node 3304105107465 [5] .empty .empty))) (.node 4400059924513 [4] (.node 3304105123860 [34] (.node 3304105123851 [10] (.node 3304105123842 [23] .empty .empty) .empty) (.node 4400059924486 [26] .empty .empty)) (.node 4400060145697 [14] (.node 4400060145670 [4] (.node 4400059924540 [14] .empty .empty) .empty) (.node 4400060145724 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk83 : LaneHints := .node 3304105033728 [0] residueSplitUniformBenchRoot22R007P01HintChunk81 residueSplitUniformBenchRoot22R007P01HintChunk82
private def residueSplitUniformBenchRoot22R007P01HintChunk84 : LaneHints := .node 3303903780881 [63] residueSplitUniformBenchRoot22R007P01HintChunk80 residueSplitUniformBenchRoot22R007P01HintChunk83
private def residueSplitUniformBenchRoot22R007P01HintChunk85 : LaneHints := (.node 4400261619769 [4] (.node 4400261398531 [24] (.node 4400261177347 [4] (.node 4400060366908 [4] (.node 4400060366881 [26] .empty .empty) .empty) (.node 4400261177401 [24] (.node 4400261177374 [14] .empty .empty) .empty)) (.node 4400261619715 [14] (.node 4400261398585 [14] (.node 4400261398558 [4] .empty .empty) .empty) (.node 4400261619742 [24] .empty .empty))) (.node 4400664125500 [43] (.node 4400663904316 [24] (.node 4400663904289 [43] (.node 4400663904262 [4] .empty .empty) .empty) (.node 4400664125473 [4] (.node 4400664125446 [46] .empty .empty) .empty)) (.node 4400664346684 [4] (.node 4400664346657 [24] (.node 4400664346630 [43] .empty .empty) .empty) (.node 4400798162947 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk86 : LaneHints := (.node 4401201053698 [47] (.node 4400798605342 [29] (.node 4400798384158 [29] (.node 4400798384131 [28] (.node 4400798163001 [19] .empty .empty) .empty) (.node 4400798605315 [28] (.node 4400798384185 [18] .empty .empty) .empty)) (.node 4401200832541 [35] (.node 4401200832514 [12] (.node 4400798605369 [87] .empty .empty) .empty) (.node 4401200832568 [61] .empty .empty))) (.node 4401201274936 [35] (.node 4401201274882 [47] (.node 4401201053752 [12] (.node 4401201053725 [72] .empty .empty) .empty) (.node 4401201274909 [12] .empty .empty)) (.node 4401267908668 [31] (.node 4401267908641 [56] (.node 4401267908614 [46] .empty .empty) .empty) (.node 4401268129798 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk87 : LaneHints := .node 4400798162974 [29] residueSplitUniformBenchRoot22R007P01HintChunk85 residueSplitUniformBenchRoot22R007P01HintChunk86
private def residueSplitUniformBenchRoot22R007P01HintChunk88 : LaneHints := (.node 4401402576899 [53] (.node 4401402134558 [52] (.node 4401268351009 [79] (.node 4401268350982 [31] (.node 4401268129852 [79] .empty .empty) .empty) (.node 4401402134531 [18] (.node 4401268351036 [56] .empty .empty) .empty)) (.node 4401402355742 [18] (.node 4401402355715 [19] (.node 4401402134585 [19] .empty .empty) .empty) (.node 4401402355769 [53] .empty .empty))) (.node 4401804771393 [44] (.node 4401804771339 [12] (.node 4401402576953 [18] (.node 4401402576926 [19] .empty .empty) .empty) (.node 4401804771366 [27] .empty .empty)) (.node 4401804992577 [44] (.node 4401804992550 [27] (.node 4401804992523 [68] .empty .empty) .empty) (.node 4401805213707 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk89 : LaneHints := (.node 4402073190403 [17] (.node 4401872011297 [60] (.node 4401871790113 [4] (.node 4401871790086 [60] (.node 4401805213761 [12] .empty .empty) .empty) (.node 4401872011270 [26] (.node 4401871790140 [26] .empty .empty) .empty)) (.node 4401872232481 [26] (.node 4401872232454 [4] (.node 4401872011324 [4] .empty .empty) .empty) (.node 4401872232508 [60] .empty .empty))) (.node 4402073411641 [17] (.node 4402073411587 [4] (.node 4402073190457 [14] (.node 4402073190430 [4] .empty .empty) .empty) (.node 4402073411614 [14] .empty .empty)) (.node 4402073632825 [4] (.node 4402073632798 [17] (.node 4402073632771 [14] .empty .empty) .empty) (.node 4402475769862 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk90 : LaneHints := .node 4401805213734 [27] residueSplitUniformBenchRoot22R007P01HintChunk88 residueSplitUniformBenchRoot22R007P01HintChunk89
private def residueSplitUniformBenchRoot22R007P01HintChunk91 : LaneHints := .node 4401268129825 [31] residueSplitUniformBenchRoot22R007P01HintChunk87 residueSplitUniformBenchRoot22R007P01HintChunk90
private def residueSplitUniformBenchRoot22R007P01HintChunk92 : LaneHints := .node 4400060366854 [14] residueSplitUniformBenchRoot22R007P01HintChunk84 residueSplitUniformBenchRoot22R007P01HintChunk91
private def residueSplitUniformBenchRoot22R007P01HintChunk93 : LaneHints := .node 3303568244760 [40] residueSplitUniformBenchRoot22R007P01HintChunk77 residueSplitUniformBenchRoot22R007P01HintChunk92
private def residueSplitUniformBenchRoot22R007P01HintChunk94 : LaneHints := (.node 4402610167811 [29] (.node 4402476212257 [42] (.node 4402475991073 [14] (.node 4402475991046 [4] (.node 4402475769916 [14] .empty .empty) .empty) (.node 4402476212230 [14] (.node 4402475991100 [42] .empty .empty) .empty)) (.node 4402609946654 [19] (.node 4402609946627 [29] (.node 4402476212284 [4] .empty .empty) .empty) (.node 4402609946681 [28] .empty .empty))) (.node 4403012583426 [12] (.node 4402610388995 [29] (.node 4402610167865 [28] (.node 4402610167838 [52] .empty .empty) .empty) (.node 4402610389049 [28] (.node 4402610389022 [18] .empty .empty) .empty)) (.node 4403012804610 [47] (.node 4403012583480 [61] (.node 4403012583453 [35] .empty .empty) .empty) (.node 4403012804637 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk95 : LaneHints := (.node 4403080167457 [31] (.node 4403079725116 [31] (.node 4403013025848 [12] (.node 4403013025821 [68] (.node 4403013025794 [47] .empty .empty) .empty) (.node 4403079725089 [17] (.node 4403079725062 [46] .empty .empty) .empty)) (.node 4403079946300 [17] (.node 4403079946273 [94] (.node 4403079946246 [31] .empty .empty) .empty) (.node 4403080167430 [17] .empty .empty))) (.node 4403214155779 [71] (.node 4403213934622 [52] (.node 4403213934595 [18] (.node 4403080167484 [93] .empty .empty) .empty) (.node 4403213934649 [19] .empty .empty)) (.node 4403214376963 [19] (.node 4403214155833 [18] (.node 4403214155806 [19] .empty .empty) .empty) (.node 4403214376990 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk96 : LaneHints := .node 4403012804664 [35] residueSplitUniformBenchRoot22R007P01HintChunk94 residueSplitUniformBenchRoot22R007P01HintChunk95
private def residueSplitUniformBenchRoot22R007P01HintChunk97 : LaneHints := (.node 4403683803169 [24] (.node 4403616825409 [44] (.node 4403616604225 [44] (.node 4403616604198 [27] (.node 4403616604171 [82] .empty .empty) .empty) (.node 4403616825382 [27] (.node 4403616825355 [12] .empty .empty) .empty)) (.node 4403617046593 [12] (.node 4403617046566 [27] (.node 4403617046539 [35] .empty .empty) .empty) (.node 4403683803142 [14] .empty .empty))) (.node 4403684245537 [14] (.node 4403684024353 [26] (.node 4403684024326 [46] (.node 4403683803196 [26] .empty .empty) .empty) (.node 4403684245510 [26] (.node 4403684024380 [14] .empty .empty) .empty)) (.node 4403885056030 [4] (.node 4403885056003 [24] (.node 4403684245564 [24] .empty .empty) .empty) (.node 4403885056057 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk98 : LaneHints := (.node 4404288004156 [4] (.node 4404287782918 [43] (.node 4403885498371 [4] (.node 4403885277241 [4] (.node 4403885277214 [24] .empty .empty) .empty) (.node 4403885498425 [24] (.node 4403885498398 [17] .empty .empty) .empty)) (.node 4404288004102 [42] (.node 4404287782972 [42] (.node 4404287782945 [4] .empty .empty) .empty) (.node 4404288004129 [43] .empty .empty))) (.node 4404422041630 [28] (.node 4404288225340 [43] (.node 4404288225313 [42] (.node 4404288225286 [4] .empty .empty) .empty) (.node 4404422041603 [86] .empty .empty)) (.node 4404422262814 [28] (.node 4404422262787 [19] (.node 4404422041657 [29] .empty .empty) .empty) (.node 4404422262841 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk99 : LaneHints := .node 4403885277187 [17] residueSplitUniformBenchRoot22R007P01HintChunk97 residueSplitUniformBenchRoot22R007P01HintChunk98
private def residueSplitUniformBenchRoot22R007P01HintChunk100 : LaneHints := .node 4403214377017 [53] residueSplitUniformBenchRoot22R007P01HintChunk96 residueSplitUniformBenchRoot22R007P01HintChunk99
private def residueSplitUniformBenchRoot22R007P01HintChunk101 : LaneHints := (.node 4404825153592 [12] (.node 4404824932354 [12] (.node 4404824711170 [47] (.node 4404422484025 [29] (.node 4404422483998 [28] .empty .empty) .empty) (.node 4404824711224 [35] (.node 4404824711197 [12] .empty .empty) .empty)) (.node 4404825153538 [47] (.node 4404824932408 [61] (.node 4404824932381 [35] .empty .empty) .empty) (.node 4404825153565 [82] .empty .empty))) (.node 4404892008508 [31] (.node 4404891787324 [56] (.node 4404891787297 [17] (.node 4404891787270 [31] .empty .empty) .empty) (.node 4404892008481 [56] (.node 4404892008454 [17] .empty .empty) .empty)) (.node 4404892229692 [17] (.node 4404892229665 [31] (.node 4404892229638 [46] .empty .empty) .empty) (.node 4405026013187 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk102 : LaneHints := (.node 4405428871179 [35] (.node 4405026455582 [18] (.node 4405026234398 [52] (.node 4405026234371 [18] (.node 4405026013241 [18] .empty .empty) .empty) (.node 4405026455555 [19] (.node 4405026234425 [19] .empty .empty) .empty)) (.node 4405428650022 [27] (.node 4405428649995 [72] (.node 4405026455609 [71] .empty .empty) .empty) (.node 4405428650049 [44] .empty .empty))) (.node 4405429092417 [44] (.node 4405429092363 [12] (.node 4405428871233 [12] (.node 4405428871206 [27] .empty .empty) .empty) (.node 4405429092390 [27] .empty .empty)) (.node 4405495668796 [4] (.node 4405495668769 [26] (.node 4405495668742 [14] .empty .empty) .empty) (.node 4405495889926 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk103 : LaneHints := .node 4405026013214 [19] residueSplitUniformBenchRoot22R007P01HintChunk101 residueSplitUniformBenchRoot22R007P01HintChunk102
private def residueSplitUniformBenchRoot22R007P01HintChunk104 : LaneHints := (.node 4405697511427 [4] (.node 4405697069086 [24] (.node 4405496111137 [4] (.node 4405496111110 [26] (.node 4405495889980 [26] .empty .empty) .empty) (.node 4405697069059 [14] (.node 4405496111164 [14] .empty .empty) .empty)) (.node 4405697290270 [4] (.node 4405697290243 [24] (.node 4405697069113 [4] .empty .empty) .empty) (.node 4405697290297 [14] .empty .empty))) (.node 4406099648572 [4] (.node 4406099648518 [43] (.node 4405697511481 [24] (.node 4405697511454 [14] .empty .empty) .empty) (.node 4406099648545 [24] .empty .empty)) (.node 4406099869756 [43] (.node 4406099869729 [4] (.node 4406099869702 [46] .empty .empty) .empty) (.node 4406100090886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk105 : LaneHints := (.node 4406636462082 [47] (.node 4406234046494 [29] (.node 4406233825310 [29] (.node 4406233825283 [28] (.node 4406100090940 [24] .empty .empty) .empty) (.node 4406234046467 [28] (.node 4406233825337 [87] .empty .empty) .empty)) (.node 4406234267678 [29] (.node 4406234267651 [28] (.node 4406234046521 [18] .empty .empty) .empty) (.node 4406234267705 [19] .empty .empty))) (.node 4406636683320 [12] (.node 4406636683266 [47] (.node 4406636462136 [35] (.node 4406636462109 [12] .empty .empty) .empty) (.node 4406636683293 [72] .empty .empty)) (.node 4406636904504 [61] (.node 4406636904477 [35] (.node 4406636904450 [12] .empty .empty) .empty) (.node 4406703603718 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk106 : LaneHints := .node 4406100090913 [43] residueSplitUniformBenchRoot22R007P01HintChunk104 residueSplitUniformBenchRoot22R007P01HintChunk105
private def residueSplitUniformBenchRoot22R007P01HintChunk107 : LaneHints := .node 4405495889953 [14] residueSplitUniformBenchRoot22R007P01HintChunk103 residueSplitUniformBenchRoot22R007P01HintChunk106
private def residueSplitUniformBenchRoot22R007P01HintChunk108 : LaneHints := .node 4404422483971 [18] residueSplitUniformBenchRoot22R007P01HintChunk100 residueSplitUniformBenchRoot22R007P01HintChunk107
private def residueSplitUniformBenchRoot22R007P01HintChunk109 : LaneHints := (.node 4406838034435 [19] (.node 4406704046113 [56] (.node 4406703824929 [31] (.node 4406703824902 [46] (.node 4406703603772 [56] .empty .empty) .empty) (.node 4406704046086 [46] (.node 4406703824956 [79] .empty .empty) .empty)) (.node 4406837813278 [19] (.node 4406837813251 [53] (.node 4406704046140 [31] .empty .empty) .empty) (.node 4406837813305 [18] .empty .empty))) (.node 4407240482827 [35] (.node 4406838255619 [18] (.node 4406838034489 [53] (.node 4406838034462 [18] .empty .empty) .empty) (.node 4406838255673 [19] (.node 4406838255646 [52] .empty .empty) .empty)) (.node 4407240704011 [68] (.node 4407240482881 [12] (.node 4407240482854 [27] .empty .empty) .empty) (.node 4407240704038 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk110 : LaneHints := (.node 4407308124193 [4] (.node 4407307681852 [60] (.node 4407240925249 [44] (.node 4407240925222 [27] (.node 4407240925195 [12] .empty .empty) .empty) (.node 4407307681825 [26] (.node 4407307681798 [4] .empty .empty) .empty)) (.node 4407307903036 [4] (.node 4407307903009 [60] (.node 4407307902982 [26] .empty .empty) .empty) (.node 4407308124166 [60] .empty .empty))) (.node 4407509155843 [4] (.node 4407508934686 [17] (.node 4407508934659 [14] (.node 4407308124220 [26] .empty .empty) .empty) (.node 4407508934713 [4] .empty .empty)) (.node 4407509377027 [17] (.node 4407509155897 [17] (.node 4407509155870 [14] .empty .empty) .empty) (.node 4407509377054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk111 : LaneHints := .node 4407240704065 [44] residueSplitUniformBenchRoot22R007P01HintChunk109 residueSplitUniformBenchRoot22R007P01HintChunk110
private def residueSplitUniformBenchRoot22R007P01HintChunk112 : LaneHints := (.node 4408045920286 [18] (.node 4407911882812 [42] (.node 4407911661628 [4] (.node 4407911661601 [42] (.node 4407911661574 [14] .empty .empty) .empty) (.node 4407911882785 [14] (.node 4407911882758 [4] .empty .empty) .empty)) (.node 4407912103996 [14] (.node 4407912103969 [4] (.node 4407912103942 [42] .empty .empty) .empty) (.node 4408045920259 [29] .empty .empty))) (.node 4408046362627 [29] (.node 4408046141470 [52] (.node 4408046141443 [29] (.node 4408045920313 [28] .empty .empty) .empty) (.node 4408046141497 [28] .empty .empty)) (.node 4408448589826 [47] (.node 4408046362681 [28] (.node 4408046362654 [19] .empty .empty) .empty) (.node 4408448589853 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk113 : LaneHints := (.node 4408515887137 [94] (.node 4408449032248 [61] (.node 4408448811064 [35] (.node 4408448811037 [12] (.node 4408448811010 [47] .empty .empty) .empty) (.node 4408449032221 [35] (.node 4408449032194 [12] .empty .empty) .empty)) (.node 4408515665980 [93] (.node 4408515665953 [31] (.node 4408515665926 [17] .empty .empty) .empty) (.node 4408515887110 [31] .empty .empty))) (.node 4408649891843 [19] (.node 4408516108321 [17] (.node 4408516108294 [46] (.node 4408515887164 [17] .empty .empty) .empty) (.node 4408516108348 [31] .empty .empty)) (.node 4408650113027 [71] (.node 4408649891897 [53] (.node 4408649891870 [18] .empty .empty) .empty) (.node 4408650113054 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk114 : LaneHints := .node 4408448589880 [12] residueSplitUniformBenchRoot22R007P01HintChunk112 residueSplitUniformBenchRoot22R007P01HintChunk113
private def residueSplitUniformBenchRoot22R007P01HintChunk115 : LaneHints := .node 4407509377081 [14] residueSplitUniformBenchRoot22R007P01HintChunk111 residueSplitUniformBenchRoot22R007P01HintChunk114
private def residueSplitUniformBenchRoot22R007P01HintChunk116 : LaneHints := (.node 4409052971046 [27] (.node 4409052528705 [12] (.node 4408650334265 [19] (.node 4408650334238 [52] (.node 4408650334211 [18] .empty .empty) .empty) (.node 4409052528678 [27] (.node 4409052528651 [35] .empty .empty) .empty)) (.node 4409052749889 [44] (.node 4409052749862 [27] (.node 4409052749835 [12] .empty .empty) .empty) (.node 4409052971019 [82] .empty .empty))) (.node 4409119768609 [26] (.node 4409119547425 [14] (.node 4409119547398 [26] (.node 4409052971073 [44] .empty .empty) .empty) (.node 4409119768582 [46] (.node 4409119547452 [24] .empty .empty) .empty)) (.node 4409119989793 [24] (.node 4409119989766 [14] (.node 4409119768636 [14] .empty .empty) .empty) (.node 4409119989820 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk117 : LaneHints := (.node 4409723527228 [43] (.node 4409321390083 [24] (.node 4409321168899 [17] (.node 4409320947769 [24] (.node 4409320947742 [17] .empty .empty) .empty) (.node 4409321168953 [4] (.node 4409321168926 [24] .empty .empty) .empty)) (.node 4409723527174 [4] (.node 4409321390137 [17] (.node 4409321390110 [4] .empty .empty) .empty) (.node 4409723527201 [42] .empty .empty))) (.node 4409723969569 [4] (.node 4409723748412 [4] (.node 4409723748385 [43] (.node 4409723748358 [42] .empty .empty) .empty) (.node 4409723969542 [43] .empty .empty)) (.node 4409857703966 [28] (.node 4409857703939 [18] (.node 4409723969596 [42] .empty .empty) .empty) (.node 4409857703993 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk118 : LaneHints := .node 4409320947715 [4] residueSplitUniformBenchRoot22R007P01HintChunk116 residueSplitUniformBenchRoot22R007P01HintChunk117
private def residueSplitUniformBenchRoot22R007P01HintChunk119 : LaneHints := (.node 4410260561976 [61] (.node 4410260340738 [47] (.node 4409858146307 [86] (.node 4409857925177 [29] (.node 4409857925150 [28] .empty .empty) .empty) (.node 4409858146361 [29] (.node 4409858146334 [28] .empty .empty) .empty)) (.node 4410260561922 [12] (.node 4410260340792 [12] (.node 4410260340765 [82] .empty .empty) .empty) (.node 4410260561949 [35] .empty .empty))) (.node 4410327482401 [31] (.node 4410260783160 [35] (.node 4410260783133 [12] (.node 4410260783106 [47] .empty .empty) .empty) (.node 4410327482374 [46] .empty .empty)) (.node 4410327703585 [56] (.node 4410327703558 [17] (.node 4410327482428 [17] .empty .empty) .empty) (.node 4410327703612 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk120 : LaneHints := (.node 4410462134329 [18] (.node 4410461913091 [18] (.node 4410461691907 [19] (.node 4410327924796 [56] (.node 4410327924769 [17] .empty .empty) .empty) (.node 4410461691961 [71] (.node 4410461691934 [18] .empty .empty) .empty)) (.node 4410462134275 [53] (.node 4410461913145 [19] (.node 4410461913118 [52] .empty .empty) .empty) (.node 4410462134302 [19] .empty .empty))) (.node 4410864582694 [27] (.node 4410864361537 [44] (.node 4410864361510 [27] (.node 4410864361483 [12] .empty .empty) .empty) (.node 4410864582667 [35] .empty .empty)) (.node 4410864803878 [27] (.node 4410864803851 [72] (.node 4410864582721 [12] .empty .empty) .empty) (.node 4410864803905 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P01HintChunk121 : LaneHints := .node 4410327924742 [31] residueSplitUniformBenchRoot22R007P01HintChunk119 residueSplitUniformBenchRoot22R007P01HintChunk120
private def residueSplitUniformBenchRoot22R007P01HintChunk122 : LaneHints := .node 4409857925123 [19] residueSplitUniformBenchRoot22R007P01HintChunk118 residueSplitUniformBenchRoot22R007P01HintChunk121
private def residueSplitUniformBenchRoot22R007P01HintChunk123 : LaneHints := .node 4408650113081 [18] residueSplitUniformBenchRoot22R007P01HintChunk115 residueSplitUniformBenchRoot22R007P01HintChunk122
private def residueSplitUniformBenchRoot22R007P01HintChunk124 : LaneHints := .node 4406703603745 [79] residueSplitUniformBenchRoot22R007P01HintChunk108 residueSplitUniformBenchRoot22R007P01HintChunk123
private def residueSplitUniformBenchRoot22R007P01HintChunk125 : LaneHints := .node 4402475769889 [4] residueSplitUniformBenchRoot22R007P01HintChunk93 residueSplitUniformBenchRoot22R007P01HintChunk124
private def residueSplitUniformBenchRoot22R007P01HintChunk126 : LaneHints := .node 3302561439744 [0] residueSplitUniformBenchRoot22R007P01HintChunk62 residueSplitUniformBenchRoot22R007P01HintChunk125
def residueSplitUniformBenchRoot22R007P01Hints : LaneHints := residueSplitUniformBenchRoot22R007P01HintChunk126
theorem residueSplitUniformBenchRoot22R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R007P01Atoms residueSplitUniformBenchRoot22R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R007P01Atoms residueSplitUniformBenchRoot22R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R007P02Shot7,residueSplitUniformBenchRoot22R007P02Shot10,residueSplitUniformBenchRoot22R007P02Shot22,residueSplitUniformBenchRoot22R007P02Shot23,residueSplitUniformBenchRoot22R007P02Shot20,residueSplitUniformBenchRoot22R007P02Shot11,residueSplitUniformBenchRoot22R007P02Shot12,residueSplitUniformBenchRoot22R007P02Shot1,residueSplitUniformBenchRoot22R007P02Shot9,residueSplitUniformBenchRoot22R007P02Shot18,residueSplitUniformBenchRoot22R007P02Shot19,residueSplitUniformBenchRoot22R007P02Shot24,residueSplitUniformBenchRoot22R007P02Shot26,residueSplitUniformBenchRoot22R007P02Shot28,residueSplitUniformBenchRoot22R007P02Shot16,residueSplitUniformBenchRoot22R007P02Shot17,residueSplitUniformBenchRoot22R007P02Shot21,residueSplitUniformBenchRoot22R007P02Shot38,residueSplitUniformBenchRoot22R007P02Shot29,residueSplitUniformBenchRoot22R007P02Shot30,residueSplitUniformBenchRoot22R007P02Shot34,residueSplitUniformBenchRoot22R007P02Shot13,residueSplitUniformBenchRoot22R007P02Shot27,residueSplitUniformBenchRoot22R007P02Shot33,residueSplitUniformBenchRoot22R007P02Shot42,residueSplitUniformBenchRoot22R007P02Shot47,residueSplitUniformBenchRoot22R007P02Shot15,residueSplitUniformBenchRoot22R007P02Shot31,residueSplitUniformBenchRoot22R007P02Shot37,residueSplitUniformBenchRoot22R007P02Shot41,residueSplitUniformBenchRoot22R007P02Shot43,residueSplitUniformBenchRoot22R007P02Shot44,residueSplitUniformBenchRoot22R007P02Shot0,residueSplitUniformBenchRoot22R007P02Shot2,residueSplitUniformBenchRoot22R007P02Shot3,residueSplitUniformBenchRoot22R007P02Shot4,residueSplitUniformBenchRoot22R007P02Shot5,residueSplitUniformBenchRoot22R007P02Shot6,residueSplitUniformBenchRoot22R007P02Shot8,residueSplitUniformBenchRoot22R007P02Shot25,residueSplitUniformBenchRoot22R007P02Shot32,residueSplitUniformBenchRoot22R007P02Shot35,residueSplitUniformBenchRoot22R007P02Shot36,residueSplitUniformBenchRoot22R007P02Shot39,residueSplitUniformBenchRoot22R007P02Shot40,residueSplitUniformBenchRoot22R007P02Shot46]
def residueSplitUniformBenchRoot22R007P02Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R007P02Same : residueSplitUniformBenchRoot22R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R007P02HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [10] (.node 2080374784 [32,33,34,35,36,37,38,41,42,43,44] (.node 2013265920 [32,33,34,35,36,37,38,41,42,43,44] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [10] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [9] (.node 1101592018945 [9] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [30] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127809 [9] (.node 1101659127808 [10] .empty .empty) (.node 1101726220288 [30] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot22R007P02HintChunk0 residueSplitUniformBenchRoot22R007P02HintChunk1
private def residueSplitUniformBenchRoot22R007P02HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101726236674 [10] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329152 [9] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [10] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk4 : LaneHints := (.node 2201103638532 [0] (.node 2201103630337 [0] (.node 1101860454401 [10] (.node 1101860454400 [30] .empty .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201103630343 [26] (.node 2201103630340 [5] .empty .empty) (.node 2201103638529 [6] .empty .empty))) (.node 2201103646728 [4] (.node 2201103646722 [29] (.node 2201103638535 [21] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk5 : LaneHints := .node 1101860446209 [9] residueSplitUniformBenchRoot22R007P02HintChunk3 residueSplitUniformBenchRoot22R007P02HintChunk4
private def residueSplitUniformBenchRoot22R007P02HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot22R007P02HintChunk2 residueSplitUniformBenchRoot22R007P02HintChunk5
private def residueSplitUniformBenchRoot22R007P02HintChunk7 : LaneHints := (.node 2201103679495 [0] (.node 2201103671301 [0] (.node 2201103663108 [5] (.node 2201103663105 [0] .empty .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103679489 [6] (.node 2201103671304 [29] .empty .empty) (.node 2201103679492 [5] .empty .empty))) (.node 2201103695874 [4] (.node 2201103687684 [5] (.node 2201103687681 [6] .empty .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201170755586 [8] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk8 : LaneHints := (.node 2201304956929 [6] (.node 2201170780168 [20] (.node 2201170780162 [4] (.node 2201170755592 [28] .empty .empty) (.node 2201170780165 [8] .empty .empty)) (.node 2201170804741 [13] (.node 2201170804738 [4] .empty .empty) (.node 2201170804744 [8] .empty .empty))) (.node 2201304965125 [4] (.node 2201304956935 [0] (.node 2201304956932 [5] .empty .empty) (.node 2201304965122 [0] .empty .empty)) (.node 2201304973313 [6] (.node 2201304965128 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk9 : LaneHints := .node 2201170755589 [13] residueSplitUniformBenchRoot22R007P02HintChunk7 residueSplitUniformBenchRoot22R007P02HintChunk8
private def residueSplitUniformBenchRoot22R007P02HintChunk10 : LaneHints := (.node 2201304997889 [6] (.node 2201304981511 [26] (.node 2201304981505 [6] (.node 2201304973319 [21] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989701 [13] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [4] .empty .empty))) (.node 2201305006084 [5] (.node 2201304997895 [0] (.node 2201304997892 [5] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014274 [0] (.node 2201305006087 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk11 : LaneHints := (.node 2201372098562 [8] (.node 2201305022471 [27] (.node 2201305022465 [0] (.node 2201305014280 [17] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372073992 [20] (.node 2201372073989 [8] .empty .empty) .empty)) (.node 2201372123144 [8] (.node 2201372123138 [20] (.node 2201372098565 [4] .empty .empty) (.node 2201372123141 [4] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk12 : LaneHints := .node 2201305014277 [13] residueSplitUniformBenchRoot22R007P02HintChunk10 residueSplitUniformBenchRoot22R007P02HintChunk11
private def residueSplitUniformBenchRoot22R007P02HintChunk13 : LaneHints := .node 2201304973316 [0] residueSplitUniformBenchRoot22R007P02HintChunk9 residueSplitUniformBenchRoot22R007P02HintChunk12
private def residueSplitUniformBenchRoot22R007P02HintChunk14 : LaneHints := .node 2201103654919 [31] residueSplitUniformBenchRoot22R007P02HintChunk6 residueSplitUniformBenchRoot22R007P02HintChunk13
private def residueSplitUniformBenchRoot22R007P02HintChunk15 : LaneHints := (.node 2201506308100 [5] (.node 2201506299906 [17] (.node 2201506291716 [5] (.node 2201506291713 [6] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [4] .empty .empty) (.node 2201506308097 [6] .empty .empty))) (.node 2201506316295 [21] (.node 2201506316289 [6] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324485 [13] (.node 2201506324482 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk16 : LaneHints := (.node 2201506349061 [13] (.node 2201506340865 [0] (.node 2201506332676 [5] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [31] .empty .empty)) (.node 2201506340871 [27] (.node 2201506340868 [5] .empty .empty) (.node 2201506349058 [17] .empty .empty))) (.node 2201573408776 [4] (.node 2201573408770 [28] (.node 2201506349064 [0] .empty .empty) (.node 2201573408773 [8] .empty .empty)) (.node 2201573433349 [13] (.node 2201573433346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk17 : LaneHints := .node 2201506324488 [0] residueSplitUniformBenchRoot22R007P02HintChunk15 residueSplitUniformBenchRoot22R007P02HintChunk16
private def residueSplitUniformBenchRoot22R007P02HintChunk18 : LaneHints := (.node 2201707618309 [0] (.node 2201707610113 [0] (.node 2201573457925 [13] (.node 2201573457922 [8] .empty .empty) (.node 2201573457928 [4] .empty .empty)) (.node 2201707610119 [26] (.node 2201707610116 [5] .empty .empty) (.node 2201707618306 [4] .empty .empty))) (.node 2201707634689 [6] (.node 2201707626500 [5] (.node 2201707626497 [6] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk19 : LaneHints := (.node 2201707659271 [31] (.node 2201707651079 [4] (.node 2201707651073 [0] (.node 2201707642888 [29] .empty .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [6] .empty .empty) .empty)) (.node 2201707675649 [6] (.node 2201707667461 [0] (.node 2201707667458 [29] .empty .empty) (.node 2201707667464 [4] .empty .empty)) (.node 2201707675655 [21] (.node 2201707675652 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk20 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot22R007P02HintChunk18 residueSplitUniformBenchRoot22R007P02HintChunk19
private def residueSplitUniformBenchRoot22R007P02HintChunk21 : LaneHints := .node 2201573433352 [8] residueSplitUniformBenchRoot22R007P02HintChunk17 residueSplitUniformBenchRoot22R007P02HintChunk20
private def residueSplitUniformBenchRoot22R007P02HintChunk22 : LaneHints := (.node 2201774776328 [28] (.node 2201774751749 [8] (.node 2201774727176 [8] (.node 2201774727173 [13] .empty .empty) (.node 2201774751746 [4] .empty .empty)) (.node 2201774776322 [8] (.node 2201774751752 [20] .empty .empty) (.node 2201774776325 [13] .empty .empty))) (.node 2201908944897 [0] (.node 2201908936708 [5] (.node 2201908936705 [6] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [27] (.node 2201908944900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk23 : LaneHints := (.node 2201908969479 [0] (.node 2201908961284 [5] (.node 2201908953096 [17] (.node 2201908953093 [13] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969473 [6] (.node 2201908961287 [17] .empty .empty) (.node 2201908969476 [5] .empty .empty))) (.node 2201908985857 [6] (.node 2201908977669 [13] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [4] .empty .empty)) (.node 2201908985863 [26] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk24 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot22R007P02HintChunk22 residueSplitUniformBenchRoot22R007P02HintChunk23
private def residueSplitUniformBenchRoot22R007P02HintChunk25 : LaneHints := (.node 2201976061960 [8] (.node 2201909002245 [4] (.node 2201908994055 [21] (.node 2201908994052 [0] .empty .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201976061954 [20] (.node 2201909002248 [17] .empty .empty) (.node 2201976061957 [4] .empty .empty))) (.node 2201976111112 [20] (.node 2201976086533 [4] (.node 2201976086530 [8] .empty .empty) (.node 2201976111109 [8] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk26 : LaneHints := (.node 2202110287873 [0] (.node 2202110279681 [0] (.node 2202110271493 [13] (.node 2202110271490 [17] .empty .empty) (.node 2202110271496 [0] .empty .empty)) (.node 2202110279687 [27] (.node 2202110279684 [5] .empty .empty) .empty)) (.node 2202110296069 [13] (.node 2202110287879 [31] (.node 2202110287876 [5] .empty .empty) (.node 2202110296066 [4] .empty .empty)) (.node 2202110304257 [6] (.node 2202110296072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk27 : LaneHints := .node 2202110263303 [17] residueSplitUniformBenchRoot22R007P02HintChunk25 residueSplitUniformBenchRoot22R007P02HintChunk26
private def residueSplitUniformBenchRoot22R007P02HintChunk28 : LaneHints := .node 2201908994049 [6] residueSplitUniformBenchRoot22R007P02HintChunk24 residueSplitUniformBenchRoot22R007P02HintChunk27
private def residueSplitUniformBenchRoot22R007P02HintChunk29 : LaneHints := .node 2201774727170 [4] residueSplitUniformBenchRoot22R007P02HintChunk21 residueSplitUniformBenchRoot22R007P02HintChunk28
private def residueSplitUniformBenchRoot22R007P02HintChunk30 : LaneHints := .node 2201506283527 [17] residueSplitUniformBenchRoot22R007P02HintChunk14 residueSplitUniformBenchRoot22R007P02HintChunk29
private def residueSplitUniformBenchRoot22R007P02HintChunk31 : LaneHints := (.node 2202110328833 [6] (.node 2202110312455 [0] (.node 2202110312449 [6] (.node 2202110304263 [21] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320645 [4] (.node 2202110320642 [17] .empty .empty) (.node 2202110320648 [0] .empty .empty))) (.node 2202177380357 [13] (.node 2202110328839 [0] (.node 2202110328836 [5] .empty .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177404930 [20] (.node 2202177380360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk32 : LaneHints := (.node 3300615323656 [7] (.node 2202177429512 [4] (.node 2202177429506 [28] (.node 2202177404936 [8] .empty .empty) (.node 2202177429509 [8] .empty .empty)) (.node 3300615299083 [15] (.node 3300615299074 [1] .empty .empty) (.node 3300615299092 [14] .empty .empty))) (.node 3300615372811 [15] (.node 3300615323674 [2] (.node 3300615323665 [22] .empty .empty) (.node 3300615372802 [1] .empty .empty)) (.node 3300615397384 [7] (.node 3300615372820 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk33 : LaneHints := .node 2202177404933 [13] residueSplitUniformBenchRoot22R007P02HintChunk31 residueSplitUniformBenchRoot22R007P02HintChunk32
private def residueSplitUniformBenchRoot22R007P02HintChunk34 : LaneHints := (.node 3300883701762 [1] (.node 3300615446548 [14] (.node 3300615446530 [1] (.node 3300615397402 [3] .empty .empty) (.node 3300615446539 [15] .empty .empty)) (.node 3300615471121 [3] (.node 3300615471112 [7] .empty .empty) (.node 3300615471130 [40] .empty .empty))) (.node 3300883726353 [12] (.node 3300883701780 [3] (.node 3300883701771 [2] .empty .empty) (.node 3300883726344 [11] .empty .empty)) (.node 3300883775490 [1] (.node 3300883726362 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk35 : LaneHints := (.node 3300883849236 [3] (.node 3300883800090 [24,25] (.node 3300883800072 [11] (.node 3300883775508 [3] .empty .empty) (.node 3300883800081 [12] .empty .empty)) (.node 3300883849227 [2] (.node 3300883849218 [1] .empty .empty) .empty)) (.node 3301219246088 [22] (.node 3300883873809 [12] (.node 3300883873800 [11] .empty .empty) (.node 3300883873818 [24,25] .empty .empty)) (.node 3301219246106 [7] (.node 3301219246097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk36 : LaneHints := .node 3300883775499 [2] residueSplitUniformBenchRoot22R007P02HintChunk34 residueSplitUniformBenchRoot22R007P02HintChunk35
private def residueSplitUniformBenchRoot22R007P02HintChunk37 : LaneHints := .node 3300615397393 [2] residueSplitUniformBenchRoot22R007P02HintChunk33 residueSplitUniformBenchRoot22R007P02HintChunk36
private def residueSplitUniformBenchRoot22R007P02HintChunk38 : LaneHints := (.node 3301219344404 [39] (.node 3301219319825 [19] (.node 3301219270676 [2] (.node 3301219270667 [14] .empty .empty) (.node 3301219319816 [3] .empty .empty)) (.node 3301219344386 [1] (.node 3301219319834 [7] .empty .empty) (.node 3301219344395 [14] .empty .empty))) (.node 3301219418114 [1] (.node 3301219393553 [3] (.node 3301219393544 [2] .empty .empty) (.node 3301219393562 [7] .empty .empty)) (.node 3301219418132 [3] (.node 3301219418123 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk39 : LaneHints := (.node 3301487788058 [12] (.node 3301487738891 [16] (.node 3301487714330 [12] (.node 3301487714321 [11] .empty .empty) (.node 3301487738882 [1] .empty .empty)) (.node 3301487788040 [18] (.node 3301487738900 [2] .empty .empty) (.node 3301487788049 [11] .empty .empty))) (.node 3301487861768 [18] (.node 3301487812619 [16] (.node 3301487812610 [1] .empty .empty) (.node 3301487812628 [2] .empty .empty)) (.node 3301487861786 [12] (.node 3301487861777 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk40 : LaneHints := .node 3301487714312 [18] residueSplitUniformBenchRoot22R007P02HintChunk38 residueSplitUniformBenchRoot22R007P02HintChunk39
private def residueSplitUniformBenchRoot22R007P02HintChunk41 : LaneHints := (.node 3301823283226 [3] (.node 3301823258635 [45] (.node 3301487886356 [2] (.node 3301487886347 [16] .empty .empty) (.node 3301823258626 [1] .empty .empty)) (.node 3301823283208 [18] (.node 3301823258644 [15] .empty .empty) (.node 3301823283217 [7] .empty .empty))) (.node 3301823356936 [2] (.node 3301823332363 [2] (.node 3301823332354 [1] .empty .empty) (.node 3301823332372 [15] .empty .empty)) (.node 3301823356954 [22] (.node 3301823356945 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk42 : LaneHints := (.node 3302091661323 [3] (.node 3301823430673 [7] (.node 3301823406100 [15] (.node 3301823406091 [3] .empty .empty) (.node 3301823430664 [3] .empty .empty)) (.node 3302091661314 [1] (.node 3301823430682 [2] .empty .empty) .empty)) (.node 3302091685914 [11] (.node 3302091685896 [12] (.node 3302091661332 [16] .empty .empty) (.node 3302091685905 [19] .empty .empty)) (.node 3302091735051 [3] (.node 3302091735042 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk43 : LaneHints := .node 3301823406082 [1] residueSplitUniformBenchRoot22R007P02HintChunk41 residueSplitUniformBenchRoot22R007P02HintChunk42
private def residueSplitUniformBenchRoot22R007P02HintChunk44 : LaneHints := .node 3301487886338 [1] residueSplitUniformBenchRoot22R007P02HintChunk40 residueSplitUniformBenchRoot22R007P02HintChunk43
private def residueSplitUniformBenchRoot22R007P02HintChunk45 : LaneHints := .node 3301219270658 [1] residueSplitUniformBenchRoot22R007P02HintChunk37 residueSplitUniformBenchRoot22R007P02HintChunk44
private def residueSplitUniformBenchRoot22R007P02HintChunk46 : LaneHints := (.node 3302091833361 [19] (.node 3302091808770 [1] (.node 3302091759633 [19] (.node 3302091759624 [12] .empty .empty) (.node 3302091759642 [11] .empty .empty)) (.node 3302091808788 [16] (.node 3302091808779 [3] .empty .empty) (.node 3302091833352 [12] .empty .empty))) (.node 3302427205658 [40] (.node 3302427205640 [7] (.node 3302091833370 [11] .empty .empty) (.node 3302427205649 [3] .empty .empty)) (.node 3302427230219 [15] (.node 3302427230210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk47 : LaneHints := (.node 3302427353105 [22] (.node 3302427303938 [1] (.node 3302427279377 [2] (.node 3302427279368 [7] .empty .empty) (.node 3302427279386 [3] .empty .empty)) (.node 3302427303956 [14] (.node 3302427303947 [15] .empty .empty) (.node 3302427353096 [7] .empty .empty))) (.node 3302427377684 [14] (.node 3302427377666 [1] (.node 3302427353114 [2] .empty .empty) (.node 3302427377675 [15] .empty .empty)) (.node 3302695673873 [12] (.node 3302695673864 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk48 : LaneHints := .node 3302427230228 [14] residueSplitUniformBenchRoot22R007P02HintChunk46 residueSplitUniformBenchRoot22R007P02HintChunk47
private def residueSplitUniformBenchRoot22R007P02HintChunk49 : LaneHints := (.node 3302695772171 [2] (.node 3302695747592 [11] (.node 3302695698443 [2] (.node 3302695698434 [1] .empty .empty) (.node 3302695698452 [3] .empty .empty)) (.node 3302695747610 [24,25] (.node 3302695747601 [12] .empty .empty) (.node 3302695772162 [1] .empty .empty))) (.node 3302695821338 [24,25] (.node 3302695821320 [11] (.node 3302695772180 [3] .empty .empty) (.node 3302695821329 [12] .empty .empty)) (.node 3302695845899 [2] (.node 3302695845890 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk50 : LaneHints := (.node 3303031291906 [1] (.node 3303031242760 [2] (.node 3303031218187 [14] (.node 3303031218178 [1] .empty .empty) (.node 3303031218196 [3] .empty .empty)) (.node 3303031242778 [7] (.node 3303031242769 [3] .empty .empty) .empty)) (.node 3303031316497 [19] (.node 3303031291924 [39] (.node 3303031291915 [14] .empty .empty) (.node 3303031316488 [3] .empty .empty)) (.node 3303031365634 [1] (.node 3303031316506 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk51 : LaneHints := .node 3302695845908 [3] residueSplitUniformBenchRoot22R007P02HintChunk49 residueSplitUniformBenchRoot22R007P02HintChunk50
private def residueSplitUniformBenchRoot22R007P02HintChunk52 : LaneHints := .node 3302695673882 [24,25] residueSplitUniformBenchRoot22R007P02HintChunk48 residueSplitUniformBenchRoot22R007P02HintChunk51
private def residueSplitUniformBenchRoot22R007P02HintChunk53 : LaneHints := (.node 3303299645448 [18] (.node 3303031390234 [7] (.node 3303031390216 [22] (.node 3303031365652 [2] .empty .empty) (.node 3303031390225 [2] .empty .empty)) (.node 3303299620875 [16] (.node 3303299620866 [1] .empty .empty) (.node 3303299620884 [2] .empty .empty))) (.node 3303299694603 [16] (.node 3303299645466 [12] (.node 3303299645457 [11] .empty .empty) (.node 3303299694594 [1] .empty .empty)) (.node 3303299719176 [18] (.node 3303299694612 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk54 : LaneHints := (.node 3303635165192 [3] (.node 3303299768340 [2] (.node 3303299768322 [1] (.node 3303299719194 [12] .empty .empty) (.node 3303299768331 [16] .empty .empty)) (.node 3303299792913 [11] (.node 3303299792904 [18] .empty .empty) (.node 3303299792922 [12] .empty .empty))) (.node 3303635189771 [3] (.node 3303635165210 [2] (.node 3303635165201 [7] .empty .empty) (.node 3303635189762 [1] .empty .empty)) (.node 3303635238920 [2] (.node 3303635189780 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk55 : LaneHints := .node 3303299719185 [11] residueSplitUniformBenchRoot22R007P02HintChunk53 residueSplitUniformBenchRoot22R007P02HintChunk54
private def residueSplitUniformBenchRoot22R007P02HintChunk56 : LaneHints := (.node 3303635337218 [1] (.node 3303635263508 [15] (.node 3303635263490 [1] (.node 3303635238938 [22] .empty .empty) (.node 3303635263499 [2] .empty .empty)) (.node 3303635312657 [7] (.node 3303635312648 [18] .empty .empty) (.node 3303635312666 [3] .empty .empty))) (.node 3303903633425 [19] (.node 3303635337236 [15] (.node 3303635337227 [45] .empty .empty) (.node 3303903633416 [12] .empty .empty)) (.node 3303903657986 [1] (.node 3303903633434 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk57 : LaneHints := (.node 3303903731732 [16] (.node 3303903707162 [11] (.node 3303903707144 [12] (.node 3303903658004 [16] .empty .empty) (.node 3303903707153 [19] .empty .empty)) (.node 3303903731723 [3] (.node 3303903731714 [1] .empty .empty) .empty)) (.node 3303903805442 [1] (.node 3303903780881 [19] (.node 3303903780872 [12] .empty .empty) (.node 3303903780890 [11] .empty .empty)) (.node 3303903805460 [16] (.node 3303903805451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R007P02HintChunk58 : LaneHints := .node 3303903657995 [3] residueSplitUniformBenchRoot22R007P02HintChunk56 residueSplitUniformBenchRoot22R007P02HintChunk57
private def residueSplitUniformBenchRoot22R007P02HintChunk59 : LaneHints := .node 3303635238929 [7] residueSplitUniformBenchRoot22R007P02HintChunk55 residueSplitUniformBenchRoot22R007P02HintChunk58
private def residueSplitUniformBenchRoot22R007P02HintChunk60 : LaneHints := .node 3303031365643 [14] residueSplitUniformBenchRoot22R007P02HintChunk52 residueSplitUniformBenchRoot22R007P02HintChunk59
private def residueSplitUniformBenchRoot22R007P02HintChunk61 : LaneHints := .node 3302091735060 [16] residueSplitUniformBenchRoot22R007P02HintChunk45 residueSplitUniformBenchRoot22R007P02HintChunk60
private def residueSplitUniformBenchRoot22R007P02HintChunk62 : LaneHints := .node 2202110304260 [0] residueSplitUniformBenchRoot22R007P02HintChunk30 residueSplitUniformBenchRoot22R007P02HintChunk61
def residueSplitUniformBenchRoot22R007P02Hints : LaneHints := residueSplitUniformBenchRoot22R007P02HintChunk62
theorem residueSplitUniformBenchRoot22R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R007P02Atoms residueSplitUniformBenchRoot22R007P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R007P02Atoms residueSplitUniformBenchRoot22R007P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R007P03Shot14,residueSplitUniformBenchRoot22R007P01Shot0,residueSplitUniformBenchRoot22R007P01Shot3,residueSplitUniformBenchRoot22R007P03Shot15,residueSplitUniformBenchRoot22R007P03Shot2,residueSplitUniformBenchRoot22R007P01Shot21,residueSplitUniformBenchRoot22R007P01Shot23,residueSplitUniformBenchRoot22R007P03Shot27,residueSplitUniformBenchRoot22R007P01Shot25,residueSplitUniformBenchRoot22R007P03Shot31,residueSplitUniformBenchRoot22R007P03Shot34,residueSplitUniformBenchRoot22R007P03Shot35,residueSplitUniformBenchRoot22R007P01Shot1,residueSplitUniformBenchRoot22R007P01Shot6,residueSplitUniformBenchRoot22R007P03Shot8,residueSplitUniformBenchRoot22R007P03Shot16,residueSplitUniformBenchRoot22R007P01Shot8,residueSplitUniformBenchRoot22R007P01Shot10,residueSplitUniformBenchRoot22R007P03Shot3,residueSplitUniformBenchRoot22R007P03Shot4,residueSplitUniformBenchRoot22R007P03Shot9,residueSplitUniformBenchRoot22R007P03Shot10,residueSplitUniformBenchRoot22R007P03Shot12,residueSplitUniformBenchRoot22R007P03Shot23,residueSplitUniformBenchRoot22R007P03Shot24,residueSplitUniformBenchRoot22R007P01Shot22,residueSplitUniformBenchRoot22R007P01Shot38,residueSplitUniformBenchRoot22R007P01Shot43,residueSplitUniformBenchRoot22R007P03Shot17,residueSplitUniformBenchRoot22R007P03Shot28,residueSplitUniformBenchRoot22R007P03Shot32,residueSplitUniformBenchRoot22R007P01Shot27,residueSplitUniformBenchRoot22R007P01Shot57,residueSplitUniformBenchRoot22R007P01Shot17,residueSplitUniformBenchRoot22R007P01Shot19,residueSplitUniformBenchRoot22R007P01Shot24,residueSplitUniformBenchRoot22R007P01Shot46,residueSplitUniformBenchRoot22R007P01Shot58,residueSplitUniformBenchRoot22R007P01Shot60,residueSplitUniformBenchRoot22R007P03Shot62,residueSplitUniformBenchRoot22R007P03Shot36,residueSplitUniformBenchRoot22R007P01Shot33,residueSplitUniformBenchRoot22R007P03Shot38,residueSplitUniformBenchRoot22R007P03Shot40,residueSplitUniformBenchRoot22R007P03Shot43,residueSplitUniformBenchRoot22R007P03Shot46,residueSplitUniformBenchRoot22R007P03Shot48,residueSplitUniformBenchRoot22R007P01Shot77,residueSplitUniformBenchRoot22R007P03Shot70,residueSplitUniformBenchRoot22R007P03Shot73,residueSplitUniformBenchRoot22R007P03Shot75,residueSplitUniformBenchRoot22R007P01Shot90,residueSplitUniformBenchRoot22R007P03Shot20,residueSplitUniformBenchRoot22R007P01Shot26,residueSplitUniformBenchRoot22R007P03Shot42,residueSplitUniformBenchRoot22R007P03Shot45,residueSplitUniformBenchRoot22R007P01Shot47,residueSplitUniformBenchRoot22R007P01Shot48,residueSplitUniformBenchRoot22R007P01Shot53,residueSplitUniformBenchRoot22R007P01Shot55,residueSplitUniformBenchRoot22R007P01Shot64,residueSplitUniformBenchRoot22R007P03Shot60,residueSplitUniformBenchRoot22R007P03Shot61,residueSplitUniformBenchRoot22R007P01Shot75,residueSplitUniformBenchRoot22R007P03Shot68,residueSplitUniformBenchRoot22R007P01Shot79,residueSplitUniformBenchRoot22R007P03Shot72,residueSplitUniformBenchRoot22R007P03Shot74,residueSplitUniformBenchRoot22R007P03Shot79,residueSplitUniformBenchRoot22R007P03Shot80,residueSplitUniformBenchRoot22R007P01Shot95,residueSplitUniformBenchRoot22R007P01Shot4,residueSplitUniformBenchRoot22R007P01Shot36,residueSplitUniformBenchRoot22R007P01Shot49,residueSplitUniformBenchRoot22R007P01Shot56,residueSplitUniformBenchRoot22R007P01Shot65,residueSplitUniformBenchRoot22R007P03Shot64,residueSplitUniformBenchRoot22R007P03Shot65,residueSplitUniformBenchRoot22R007P03Shot67,residueSplitUniformBenchRoot22R007P03Shot71,residueSplitUniformBenchRoot22R007P01Shot87,residueSplitUniformBenchRoot22R007P01Shot91]
def residueSplitUniformBenchRoot22R007P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,65535⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,81,27,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,81,54,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨6,3,64,27,(1),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),43,7,81,27,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,41120⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨8,4,256,81,(-68),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(20),118,10,9,3,1,0,65535⟩,⟨7,3,128,27,(20),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,61680⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,61680⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨9,4,512,81,(-298),1051,19,3,2,1,0,65535⟩,⟨8,5,256,243,(-149),3,3,1,0,1,0,61440⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨8,3,256,27,(-139),2969,29,9,0,1,0,3855⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,20560⟩,⟨8,3,256,27,(23),1457,23,9,0,1,0,240⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,3855⟩,⟨9,3,512,27,(80),10657,43,9,0,1,0,65535⟩,⟨5,1,32,3,(-10),4889,29,9,0,1,0,65535⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,65535⟩,⟨7,3,128,27,(-7),253,13,1,0,1,0,3855⟩,⟨9,4,512,81,(107),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,61680⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,61680⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R007P03Same : residueSplitUniformBenchRoot22R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R007P03HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [19,22] (.node 1101524893696 [47,65] (.node 2080374784 [71] (.node 2013265920 [71] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [47,65] .empty .empty) (.node 1101524901890 [19,22] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [40] (.node 1101524910081 [19,22] .empty .empty) (.node 1101592002560 [19,21] .empty .empty)) (.node 1101592010754 [19,21] (.node 1101592010752 [22] .empty .empty) (.node 1101592018944 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk1 : LaneHints := (.node 1101659127810 [22] (.node 1101659119617 [19,40] (.node 1101659111426 [21] (.node 1101659111425 [19,40] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127808 [19,47,78] (.node 1101659119618 [21] .empty .empty) (.node 1101659127809 [21] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [47,65] .empty .empty) (.node 1101726220290 [19,22] .empty .empty)) (.node 1101726228482 [40] (.node 1101726228481 [19,22] .empty .empty) (.node 1101726236672 [47,65] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk2 : LaneHints := .node 1101592018945 [22] residueSplitUniformBenchRoot22R007P03HintChunk0 residueSplitUniformBenchRoot22R007P03HintChunk1
private def residueSplitUniformBenchRoot22R007P03HintChunk3 : LaneHints := (.node 1101860438017 [19,40] (.node 1101793337345 [22] (.node 1101793329153 [22] (.node 1101793329152 [19,21] (.node 1101726236674 [19,22] .empty .empty) .empty) (.node 1101793337344 [19,21] .empty .empty)) (.node 1101793345538 [19,21] (.node 1101793345536 [22] .empty .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860446210 [22] (.node 1101860446208 [19,47,78] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [21] .empty .empty)) (.node 1101860454401 [19,40] (.node 1101860454400 [22] .empty .empty) (.node 1101860454402 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk4 : LaneHints := (.node 2201036554240 [0] (.node 2201036529670 [2] (.node 2201036521478 [13] (.node 2201036521475 [5] .empty .empty) (.node 2201036529667 [49] .empty .empty)) (.node 2201036546051 [39] (.node 2201036546048 [5] .empty .empty) (.node 2201036546054 [13,0] .empty .empty))) (.node 2201036570627 [0] (.node 2201036554246 [2] (.node 2201036554243 [81] .empty .empty) (.node 2201036570624 [51] .empty .empty)) (.node 2201036578816 [49] (.node 2201036570630 [13,5] .empty .empty) (.node 2201036578819 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk5 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot22R007P03HintChunk3 residueSplitUniformBenchRoot22R007P03HintChunk4
private def residueSplitUniformBenchRoot22R007P03HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot22R007P03HintChunk2 residueSplitUniformBenchRoot22R007P03HintChunk5
private def residueSplitUniformBenchRoot22R007P03HintChunk7 : LaneHints := (.node 2201103646728 [0] (.node 2201103638532 [2] (.node 2201103630344 [5] (.node 2201103630341 [27] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638529 [33] .empty .empty)) (.node 2201103646722 [26] (.node 2201103638535 [0] .empty .empty) (.node 2201103646725 [2] .empty .empty))) (.node 2201103663105 [2] (.node 2201103654917 [0] (.node 2201103654914 [5] .empty .empty) (.node 2201103654920 [48,51] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [34] .empty .empty) (.node 2201103671298 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk8 : LaneHints := (.node 2201103695874 [0] (.node 2201103679496 [0] (.node 2201103679490 [26] (.node 2201103671304 [63] .empty .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103687684 [52] (.node 2201103687681 [33] .empty .empty) (.node 2201103687687 [2] .empty .empty))) (.node 2201237848070 [13,0] (.node 2201237848064 [5] (.node 2201103695877 [2] .empty .empty) (.node 2201237848067 [39] .empty .empty)) (.node 2201237864451 [2] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk9 : LaneHints := .node 2201103671301 [2] residueSplitUniformBenchRoot22R007P03HintChunk7 residueSplitUniformBenchRoot22R007P03HintChunk8
private def residueSplitUniformBenchRoot22R007P03HintChunk10 : LaneHints := (.node 2201237913606 [13,39] (.node 2201237897219 [0] (.node 2201237889027 [2] (.node 2201237872646 [13,51] (.node 2201237872643 [5] .empty .empty) .empty) (.node 2201237889030 [13,0] .empty .empty)) (.node 2201237913600 [25] (.node 2201237897222 [13,5] .empty .empty) (.node 2201237913603 [2] .empty .empty))) (.node 2201304965122 [2] (.node 2201304956933 [5] (.node 2201304956930 [48] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [26] .empty .empty) (.node 2201304973313 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk11 : LaneHints := (.node 2201304997889 [33] (.node 2201304981512 [27] (.node 2201304981506 [5] (.node 2201304973319 [34] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989701 [26] (.node 2201304989698 [2] .empty .empty) (.node 2201304989704 [27] .empty .empty))) (.node 2201305006085 [26] (.node 2201304997895 [2] (.node 2201304997892 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [2] (.node 2201305006088 [5] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk12 : LaneHints := .node 2201304973316 [2] residueSplitUniformBenchRoot22R007P03HintChunk10 residueSplitUniformBenchRoot22R007P03HintChunk11
private def residueSplitUniformBenchRoot22R007P03HintChunk13 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot22R007P03HintChunk9 residueSplitUniformBenchRoot22R007P03HintChunk12
private def residueSplitUniformBenchRoot22R007P03HintChunk14 : LaneHints := .node 2201036578822 [2] residueSplitUniformBenchRoot22R007P03HintChunk6 residueSplitUniformBenchRoot22R007P03HintChunk13
private def residueSplitUniformBenchRoot22R007P03HintChunk15 : LaneHints := (.node 2201439182854 [13,39] (.node 2201439174659 [0] (.node 2201305022471 [60] (.node 2201305022468 [0] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201439174656 [25] .empty .empty)) (.node 2201439182848 [2] (.node 2201439174662 [13,5] .empty .empty) (.node 2201439182851 [25] .empty .empty))) (.node 2201439207424 [2] (.node 2201439199235 [5] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [13,25] .empty .empty)) (.node 2201439207430 [13,25] (.node 2201439207427 [0] .empty .empty) (.node 2201439223808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk16 : LaneHints := (.node 2201506291713 [0] (.node 2201439232006 [13,0] (.node 2201439232000 [2] (.node 2201439223814 [13,0] .empty .empty) (.node 2201439232003 [49] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [5] .empty .empty) (.node 2201506283528 [26] .empty .empty))) (.node 2201506299909 [63] (.node 2201506291719 [2] (.node 2201506291716 [52] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308098 [27] (.node 2201506299912 [2] .empty .empty) (.node 2201506308101 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk17 : LaneHints := .node 2201439223811 [25] residueSplitUniformBenchRoot22R007P03HintChunk15 residueSplitUniformBenchRoot22R007P03HintChunk16
private def residueSplitUniformBenchRoot22R007P03HintChunk18 : LaneHints := (.node 2201506340865 [2] (.node 2201506324488 [2] (.node 2201506316295 [34] (.node 2201506316292 [2] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324482 [27] .empty .empty)) (.node 2201506332677 [48,79] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [5] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340871 [60] (.node 2201506340868 [34] .empty .empty) (.node 2201506349058 [27] .empty .empty)) (.node 2201640501248 [0] (.node 2201506349064 [2] .empty .empty) (.node 2201640501251 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk19 : LaneHints := (.node 2201640542211 [81] (.node 2201640525824 [51] (.node 2201640517635 [0] (.node 2201640517632 [49] .empty .empty) (.node 2201640517638 [2] .empty .empty)) (.node 2201640525830 [13,5] (.node 2201640525827 [0] .empty .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550406 [13,0] (.node 2201640550400 [5] (.node 2201640542214 [2] .empty .empty) (.node 2201640550403 [39] .empty .empty)) (.node 2201640566790 [2] (.node 2201640566787 [49] .empty .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk20 : LaneHints := .node 2201640501254 [13] residueSplitUniformBenchRoot22R007P03HintChunk18 residueSplitUniformBenchRoot22R007P03HintChunk19
private def residueSplitUniformBenchRoot22R007P03HintChunk21 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot22R007P03HintChunk17 residueSplitUniformBenchRoot22R007P03HintChunk20
private def residueSplitUniformBenchRoot22R007P03HintChunk22 : LaneHints := (.node 2201707634696 [0] (.node 2201707626500 [52] (.node 2201707618309 [2] (.node 2201707618306 [0] (.node 2201707610120 [5] .empty .empty) .empty) (.node 2201707626497 [33] .empty .empty)) (.node 2201707634690 [26] (.node 2201707626503 [2] .empty .empty) (.node 2201707634693 [5] .empty .empty))) (.node 2201707651073 [2] (.node 2201707642885 [2] (.node 2201707642882 [26] .empty .empty) (.node 2201707642888 [63] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [34] .empty .empty) (.node 2201707659266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk23 : LaneHints := (.node 2201841827840 [5] (.node 2201707667464 [0] (.node 2201707667458 [26] (.node 2201707659272 [48,51] .empty .empty) (.node 2201707667461 [2] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675649 [33] .empty .empty) (.node 2201707675655 [0] .empty .empty))) (.node 2201841836035 [2] (.node 2201841827846 [13,0] (.node 2201841827843 [39] .empty .empty) (.node 2201841836032 [25] .empty .empty)) (.node 2201841852419 [0] (.node 2201841836038 [13,39] .empty .empty) (.node 2201841852422 [13,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk24 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot22R007P03HintChunk22 residueSplitUniformBenchRoot22R007P03HintChunk23
private def residueSplitUniformBenchRoot22R007P03HintChunk25 : LaneHints := (.node 2201908936709 [5] (.node 2201841885184 [0] (.node 2201841876995 [5] (.node 2201841876992 [0] (.node 2201841860614 [13,0] .empty .empty) .empty) (.node 2201841876998 [13,51] .empty .empty)) (.node 2201841885190 [13,25] (.node 2201841885187 [2] .empty .empty) (.node 2201908936706 [48] .empty .empty))) (.node 2201908944903 [60] (.node 2201908944897 [2] (.node 2201908936712 [0] .empty .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [2] .empty .empty) (.node 2201908953096 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk26 : LaneHints := (.node 2201908977672 [27] (.node 2201908969476 [0] (.node 2201908961288 [5] (.node 2201908961285 [26] .empty .empty) (.node 2201908969473 [33] .empty .empty)) (.node 2201908977666 [2] (.node 2201908969479 [2] .empty .empty) (.node 2201908977669 [26] .empty .empty))) (.node 2201908994049 [33] (.node 2201908985861 [0] (.node 2201908985858 [5] .empty .empty) (.node 2201908985864 [27] .empty .empty)) (.node 2201908994055 [34] (.node 2201908994052 [2] .empty .empty) (.node 2201909002242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk27 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot22R007P03HintChunk25 residueSplitUniformBenchRoot22R007P03HintChunk26
private def residueSplitUniformBenchRoot22R007P03HintChunk28 : LaneHints := .node 2201841860611 [2] residueSplitUniformBenchRoot22R007P03HintChunk24 residueSplitUniformBenchRoot22R007P03HintChunk27
private def residueSplitUniformBenchRoot22R007P03HintChunk29 : LaneHints := .node 2201707610117 [27] residueSplitUniformBenchRoot22R007P03HintChunk21 residueSplitUniformBenchRoot22R007P03HintChunk28
private def residueSplitUniformBenchRoot22R007P03HintChunk30 : LaneHints := .node 2201305014280 [27] residueSplitUniformBenchRoot22R007P03HintChunk14 residueSplitUniformBenchRoot22R007P03HintChunk29
private def residueSplitUniformBenchRoot22R007P03HintChunk31 : LaneHints := (.node 2202043179011 [25] (.node 2202043170816 [2] (.node 2202043154435 [0] (.node 2202043154432 [25] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202043154438 [13,5] .empty .empty)) (.node 2202043170822 [13,0] (.node 2202043170819 [49] .empty .empty) (.node 2202043179008 [5] .empty .empty))) (.node 2202043195398 [13,25] (.node 2202043195392 [2] (.node 2202043179014 [13,0] .empty .empty) (.node 2202043195395 [0] .empty .empty)) (.node 2202043203587 [5] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk32 : LaneHints := (.node 2202110279681 [2] (.node 2202110263304 [26] (.node 2202110263298 [5] (.node 2202043219974 [13,39] (.node 2202043219971 [25] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [27] .empty .empty) (.node 2202110271496 [2] .empty .empty))) (.node 2202110287877 [48,79] (.node 2202110279687 [60] (.node 2202110279684 [34] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296066 [27] (.node 2202110287880 [5] .empty .empty) (.node 2202110296072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk33 : LaneHints := .node 2202043219968 [2] residueSplitUniformBenchRoot22R007P03HintChunk31 residueSplitUniformBenchRoot22R007P03HintChunk32
private def residueSplitUniformBenchRoot22R007P03HintChunk34 : LaneHints := (.node 2202110328833 [0] (.node 2202110312456 [0] (.node 2202110312450 [27] (.node 2202110304263 [34] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110320645 [63] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [2] .empty .empty))) (.node 3300548149263 [16] (.node 2202110328839 [2] (.node 2202110328836 [52] .empty .empty) (.node 3300548149254 [17] .empty .empty)) (.node 3300548157440 [1] (.node 3300548149272 [3] .empty .empty) (.node 3300548157449 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk35 : LaneHints := (.node 3300548296719 [17] (.node 3300548231168 [1] (.node 3300548222991 [3] (.node 3300548222982 [16] .empty .empty) (.node 3300548223000 [17] .empty .empty)) (.node 3300548231186 [70] (.node 3300548231177 [18] .empty .empty) (.node 3300548296710 [3] .empty .empty))) (.node 3300548304914 [18] (.node 3300548304896 [1] (.node 3300548296728 [16] .empty .empty) (.node 3300548304905 [32] .empty .empty)) (.node 3300615282714 [6] (.node 3300615282705 [23] .empty .empty) (.node 3300615323656 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk36 : LaneHints := .node 3300548157458 [70] residueSplitUniformBenchRoot22R007P03HintChunk34 residueSplitUniformBenchRoot22R007P03HintChunk35
private def residueSplitUniformBenchRoot22R007P03HintChunk37 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot22R007P03HintChunk33 residueSplitUniformBenchRoot22R007P03HintChunk36
private def residueSplitUniformBenchRoot22R007P03HintChunk38 : LaneHints := (.node 3300615430161 [6] (.node 3300615397384 [12] (.node 3300615356433 [36] (.node 3300615356424 [6] (.node 3300615323674 [15] .empty .empty) .empty) (.node 3300615356442 [23] .empty .empty)) (.node 3300615397402 [14] (.node 3300615397393 [15] .empty .empty) (.node 3300615430152 [23] .empty .empty))) (.node 3300749516800 [1] (.node 3300615471121 [14] (.node 3300615471112 [12] .empty .empty) (.node 3300615471130 [3] .empty .empty)) (.node 3300749516818 [29] (.node 3300749516809 [35] .empty .empty) (.node 3300749524992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk39 : LaneHints := (.node 3300749664256 [1] (.node 3300749590546 [29] (.node 3300749590528 [1] (.node 3300749525010 [17] .empty .empty) (.node 3300749590537 [32] .empty .empty)) (.node 3300749598729 [16] (.node 3300749598720 [1] .empty .empty) (.node 3300749598738 [18] .empty .empty))) (.node 3300749672457 [17] (.node 3300749664274 [35] (.node 3300749664265 [53] .empty .empty) (.node 3300749672448 [1] .empty .empty)) (.node 3300816584706 [6] (.node 3300749672466 [16] .empty .empty) (.node 3300816584715 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk40 : LaneHints := .node 3300749525001 [18] residueSplitUniformBenchRoot22R007P03HintChunk38 residueSplitUniformBenchRoot22R007P03HintChunk39
private def residueSplitUniformBenchRoot22R007P03HintChunk41 : LaneHints := (.node 3301017952279 [4] (.node 3300816732171 [6] (.node 3300816658452 [4] (.node 3300816658443 [8] (.node 3300816658434 [67,50] .empty .empty) .empty) (.node 3300816732162 [8] .empty .empty)) (.node 3301017952261 [15] (.node 3300816732180 [4] .empty .empty) (.node 3301017952270 [24] .empty .empty))) (.node 3301018025989 [29] (.node 3301017960462 [8] (.node 3301017960453 [14] .empty .empty) (.node 3301017960471 [6] .empty .empty)) (.node 3301018026007 [4] (.node 3301018025998 [3] .empty .empty) (.node 3301018034181 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk42 : LaneHints := (.node 3301152129030 [16] (.node 3301018099735 [4] (.node 3301018099717 [3] (.node 3301018034199 [8] .empty .empty) (.node 3301018099726 [15] .empty .empty)) (.node 3301018107918 [6] (.node 3301018107909 [8] .empty .empty) (.node 3301018107927 [14] .empty .empty))) (.node 3301152194569 [32] (.node 3301152129048 [17] (.node 3301152129039 [3] .empty .empty) (.node 3301152194560 [1] .empty .empty)) (.node 3301152202758 [17] (.node 3301152194578 [12] .empty .empty) (.node 3301152202767 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk43 : LaneHints := .node 3301018034190 [14] residueSplitUniformBenchRoot22R007P03HintChunk41 residueSplitUniformBenchRoot22R007P03HintChunk42
private def residueSplitUniformBenchRoot22R007P03HintChunk44 : LaneHints := .node 3300816584724 [4] residueSplitUniformBenchRoot22R007P03HintChunk40 residueSplitUniformBenchRoot22R007P03HintChunk43
private def residueSplitUniformBenchRoot22R007P03HintChunk45 : LaneHints := .node 3300615323665 [3] residueSplitUniformBenchRoot22R007P03HintChunk37 residueSplitUniformBenchRoot22R007P03HintChunk44
private def residueSplitUniformBenchRoot22R007P03HintChunk46 : LaneHints := (.node 3301152342034 [12] (.node 3301152276495 [17] (.node 3301152268306 [12] (.node 3301152268297 [32] (.node 3301152268288 [1] .empty .empty) .empty) (.node 3301152276486 [3] .empty .empty)) (.node 3301152342016 [1] (.node 3301152276504 [16] .empty .empty) (.node 3301152342025 [18] .empty .empty))) (.node 3301219287048 [6] (.node 3301219246097 [3] (.node 3301219246088 [37] .empty .empty) (.node 3301219246106 [12] .empty .empty)) (.node 3301219287066 [8] (.node 3301219287057 [23] .empty .empty) (.node 3301219319816 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk47 : LaneHints := (.node 3301219434504 [8] (.node 3301219360794 [6] (.node 3301219360776 [23] (.node 3301219319834 [12] .empty .empty) (.node 3301219360785 [8] .empty .empty)) (.node 3301219393553 [14] (.node 3301219393544 [3] .empty .empty) (.node 3301219393562 [12] .empty .empty))) (.node 3301353480201 [18] (.node 3301219434522 [23] (.node 3301219434513 [6] .empty .empty) (.node 3301353480192 [1] .empty .empty)) (.node 3301353488384 [1] (.node 3301353480210 [15] .empty .empty) (.node 3301353488393 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk48 : LaneHints := .node 3301219319825 [75] residueSplitUniformBenchRoot22R007P03HintChunk46 residueSplitUniformBenchRoot22R007P03HintChunk47
private def residueSplitUniformBenchRoot22R007P03HintChunk49 : LaneHints := (.node 3301353627666 [18] (.node 3301353562121 [35] (.node 3301353553938 [17] (.node 3301353553929 [15] (.node 3301353553920 [1] .empty .empty) .empty) (.node 3301353562112 [1] .empty .empty)) (.node 3301353627648 [1] (.node 3301353562130 [24] .empty .empty) (.node 3301353627657 [17] .empty .empty))) (.node 3301420564482 [72] (.node 3301353635849 [29] (.node 3301353635840 [1] .empty .empty) (.node 3301353635858 [24] .empty .empty)) (.node 3301420564500 [4] (.node 3301420564491 [8] .empty .empty) (.node 3301420638210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk50 : LaneHints := (.node 3301621923845 [15] (.node 3301420711956 [4] (.node 3301420711938 [8] (.node 3301420638228 [4] .empty .empty) (.node 3301420711947 [6] .empty .empty)) (.node 3301621915662 [41] (.node 3301621915653 [14] .empty .empty) (.node 3301621915671 [8] .empty .empty))) (.node 3301621989390 [8] (.node 3301621923863 [4] (.node 3301621923854 [76,50] .empty .empty) (.node 3301621989381 [41] .empty .empty)) (.node 3301621997573 [3] (.node 3301621989399 [14] .empty .empty) (.node 3301621997582 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk51 : LaneHints := .node 3301420638219 [42] residueSplitUniformBenchRoot22R007P03HintChunk49 residueSplitUniformBenchRoot22R007P03HintChunk50
private def residueSplitUniformBenchRoot22R007P03HintChunk52 : LaneHints := .node 3301353488402 [24] residueSplitUniformBenchRoot22R007P03HintChunk48 residueSplitUniformBenchRoot22R007P03HintChunk51
private def residueSplitUniformBenchRoot22R007P03HintChunk53 : LaneHints := (.node 3301756108824 [16] (.node 3301622071310 [3] (.node 3301622063127 [41] (.node 3301622063118 [14] (.node 3301622063109 [8] .empty .empty) .empty) (.node 3301622071301 [24] .empty .empty)) (.node 3301756108806 [3] (.node 3301622071319 [4] .empty .empty) (.node 3301756108815 [17] .empty .empty))) (.node 3301756182534 [17] (.node 3301756117001 [12] (.node 3301756116992 [1] .empty .empty) (.node 3301756117010 [18] .empty .empty)) (.node 3301756182552 [3] (.node 3301756182543 [16] .empty .empty) (.node 3301756190720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk54 : LaneHints := (.node 3301823242248 [23] (.node 3301756256280 [17] (.node 3301756256262 [16] (.node 3301756190738 [37] .empty .empty) (.node 3301756256271 [3] .empty .empty)) (.node 3301756264457 [12] (.node 3301756264448 [1] .empty .empty) (.node 3301756264466 [37] .empty .empty))) (.node 3301823283217 [12] (.node 3301823242266 [8] (.node 3301823242257 [73] .empty .empty) (.node 3301823283208 [15] .empty .empty)) (.node 3301823315976 [8] (.node 3301823283226 [14] .empty .empty) (.node 3301823315985 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk55 : LaneHints := .node 3301756190729 [12] residueSplitUniformBenchRoot22R007P03HintChunk53 residueSplitUniformBenchRoot22R007P03HintChunk54
private def residueSplitUniformBenchRoot22R007P03HintChunk56 : LaneHints := (.node 3301823430682 [37] (.node 3301823389713 [8] (.node 3301823356954 [15] (.node 3301823356945 [12] (.node 3301823356936 [36] .empty .empty) .empty) (.node 3301823389704 [36] .empty .empty)) (.node 3301823430664 [14] (.node 3301823389722 [23] .empty .empty) (.node 3301823430673 [12] .empty .empty))) (.node 3301957484544 [1] (.node 3301957476361 [24] (.node 3301957476352 [1] .empty .empty) (.node 3301957476370 [53] .empty .empty)) (.node 3301957484562 [15] (.node 3301957484553 [16] .empty .empty) (.node 3301957550080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk57 : LaneHints := (.node 3301957632000 [1] (.node 3301957558290 [16] (.node 3301957558272 [1] (.node 3301957550098 [35] .empty .empty) (.node 3301957558281 [18] .empty .empty)) (.node 3301957623817 [24] (.node 3301957623808 [1] .empty .empty) (.node 3301957623826 [80] .empty .empty))) (.node 3302024544267 [6] (.node 3301957632018 [18] (.node 3301957632009 [15] .empty .empty) (.node 3302024544258 [8] .empty .empty)) (.node 3302024617986 [6] (.node 3302024544276 [4] .empty .empty) (.node 3302024617995 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk58 : LaneHints := .node 3301957550089 [24] residueSplitUniformBenchRoot22R007P03HintChunk56 residueSplitUniformBenchRoot22R007P03HintChunk57
private def residueSplitUniformBenchRoot22R007P03HintChunk59 : LaneHints := .node 3301823315994 [74] residueSplitUniformBenchRoot22R007P03HintChunk55 residueSplitUniformBenchRoot22R007P03HintChunk58
private def residueSplitUniformBenchRoot22R007P03HintChunk60 : LaneHints := .node 3301621997591 [4] residueSplitUniformBenchRoot22R007P03HintChunk52 residueSplitUniformBenchRoot22R007P03HintChunk59
private def residueSplitUniformBenchRoot22R007P03HintChunk61 : LaneHints := .node 3301152202776 [3] residueSplitUniformBenchRoot22R007P03HintChunk45 residueSplitUniformBenchRoot22R007P03HintChunk60
private def residueSplitUniformBenchRoot22R007P03HintChunk62 : LaneHints := .node 2201909002245 [26] residueSplitUniformBenchRoot22R007P03HintChunk30 residueSplitUniformBenchRoot22R007P03HintChunk61
private def residueSplitUniformBenchRoot22R007P03HintChunk63 : LaneHints := (.node 3302225920023 [14] (.node 3302225911822 [15] (.node 3302024691732 [4] (.node 3302024691723 [8] (.node 3302024691714 [67,50] .empty .empty) .empty) (.node 3302225911813 [3] .empty .empty)) (.node 3302225920005 [6] (.node 3302225911831 [4] .empty .empty) (.node 3302225920014 [36] .empty .empty))) (.node 3302225993733 [14] (.node 3302225985550 [29] (.node 3302225985541 [15] .empty .empty) (.node 3302225985559 [4] .empty .empty)) (.node 3302225993751 [69] (.node 3302225993742 [6] .empty .empty) (.node 3302226059278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk64 : LaneHints := (.node 3302360154130 [18] (.node 3302360088591 [16] (.node 3302226067479 [6] (.node 3302226067470 [14] (.node 3302226067461 [69] .empty .empty) .empty) (.node 3302360088582 [17] .empty .empty)) (.node 3302360154112 [1] (.node 3302360088600 [3] .empty .empty) (.node 3302360154121 [32] .empty .empty))) (.node 3302360227840 [1] (.node 3302360162319 [17] (.node 3302360162310 [3] .empty .empty) (.node 3302360162328 [16] .empty .empty)) (.node 3302360227858 [70] (.node 3302360227849 [18] .empty .empty) (.node 3302360236038 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk65 : LaneHints := .node 3302226059287 [4] residueSplitUniformBenchRoot22R007P03HintChunk63 residueSplitUniformBenchRoot22R007P03HintChunk64
private def residueSplitUniformBenchRoot22R007P03HintChunk66 : LaneHints := (.node 3302427246609 [6] (.node 3302427205640 [12] (.node 3302360301577 [32] (.node 3302360301568 [1] (.node 3302360236056 [17] .empty .empty) .empty) (.node 3302360301586 [70] .empty .empty)) (.node 3302427205658 [3] (.node 3302427205649 [14] .empty .empty) (.node 3302427246600 [23] .empty .empty))) (.node 3302427320328 [6] (.node 3302427279377 [15] (.node 3302427279368 [12] .empty .empty) (.node 3302427279386 [14] .empty .empty)) (.node 3302427320346 [23] (.node 3302427320337 [36] .empty .empty) (.node 3302427353096 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk67 : LaneHints := (.node 3302561447945 [53] (.node 3302561439744 [1] (.node 3302427394065 [23] (.node 3302427353114 [15] .empty .empty) (.node 3302427394074 [6] .empty .empty)) (.node 3302561439762 [16] (.node 3302561439753 [17] .empty .empty) (.node 3302561447936 [1] .empty .empty))) (.node 3302561513490 [18] (.node 3302561513472 [1] (.node 3302561447954 [35] .empty .empty) (.node 3302561513481 [16] .empty .empty)) (.node 3302561521673 [32] (.node 3302561521664 [1] .empty .empty) (.node 3302561521682 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk68 : LaneHints := .node 3302427353105 [3] residueSplitUniformBenchRoot22R007P03HintChunk66 residueSplitUniformBenchRoot22R007P03HintChunk67
private def residueSplitUniformBenchRoot22R007P03HintChunk69 : LaneHints := .node 3302360236047 [3] residueSplitUniformBenchRoot22R007P03HintChunk65 residueSplitUniformBenchRoot22R007P03HintChunk68
private def residueSplitUniformBenchRoot22R007P03HintChunk70 : LaneHints := (.node 3302628597762 [8] (.node 3302561595410 [29] (.node 3302561595392 [1] (.node 3302561587218 [17] (.node 3302561587209 [18] .empty .empty) .empty) (.node 3302561595401 [35] .empty .empty)) (.node 3302628524043 [42] (.node 3302628524034 [6] .empty .empty) (.node 3302628524052 [4] .empty .empty))) (.node 3302628671499 [8] (.node 3302628597780 [4] (.node 3302628597771 [6] .empty .empty) (.node 3302628671490 [67,50] .empty .empty)) (.node 3302829875205 [8] (.node 3302628671508 [4] .empty .empty) (.node 3302829875214 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk71 : LaneHints := (.node 3302829957134 [3] (.node 3302829948933 [6] (.node 3302829883406 [15] (.node 3302829883397 [3] .empty .empty) (.node 3302829883415 [4] .empty .empty)) (.node 3302829948951 [8] (.node 3302829948942 [14] .empty .empty) (.node 3302829957125 [29] .empty .empty))) (.node 3302830022679 [6] (.node 3302830022661 [14] (.node 3302829957143 [4] .empty .empty) (.node 3302830022670 [8] .empty .empty)) (.node 3302830030862 [24] (.node 3302830030853 [15] .empty .empty) (.node 3302830030871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk72 : LaneHints := .node 3302829875223 [14] residueSplitUniformBenchRoot22R007P03HintChunk70 residueSplitUniformBenchRoot22R007P03HintChunk71
private def residueSplitUniformBenchRoot22R007P03HintChunk73 : LaneHints := (.node 3302964150272 [1] (.node 3302964076562 [12] (.node 3302964076544 [1] (.node 3302964068376 [17] (.node 3302964068367 [3] .empty .empty) .empty) (.node 3302964076553 [18] .empty .empty)) (.node 3302964142095 [17] (.node 3302964142086 [3] .empty .empty) (.node 3302964142104 [16] .empty .empty))) (.node 3302964215823 [16] (.node 3302964150290 [12] (.node 3302964150281 [32] .empty .empty) (.node 3302964215814 [17] .empty .empty)) (.node 3302964224000 [1] (.node 3302964215832 [3] .empty .empty) (.node 3302964224009 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk74 : LaneHints := (.node 3303031275537 [8] (.node 3303031242760 [3] (.node 3303031201809 [6] (.node 3303031201800 [8] .empty .empty) (.node 3303031201818 [23] .empty .empty)) (.node 3303031242778 [12] (.node 3303031242769 [14] .empty .empty) (.node 3303031275528 [23] .empty .empty))) (.node 3303031316506 [12] (.node 3303031316488 [14] (.node 3303031275546 [6] .empty .empty) (.node 3303031316497 [75] .empty .empty)) (.node 3303031349265 [23] (.node 3303031349256 [6] .empty .empty) (.node 3303031349274 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk75 : LaneHints := .node 3302964224018 [12] residueSplitUniformBenchRoot22R007P03HintChunk73 residueSplitUniformBenchRoot22R007P03HintChunk74
private def residueSplitUniformBenchRoot22R007P03HintChunk76 : LaneHints := .node 3302964068358 [16] residueSplitUniformBenchRoot22R007P03HintChunk72 residueSplitUniformBenchRoot22R007P03HintChunk75
private def residueSplitUniformBenchRoot22R007P03HintChunk77 : LaneHints := .node 3302561587200 [1] residueSplitUniformBenchRoot22R007P03HintChunk69 residueSplitUniformBenchRoot22R007P03HintChunk76
private def residueSplitUniformBenchRoot22R007P03HintChunk78 : LaneHints := (.node 3303165509632 [1] (.node 3303165435922 [24] (.node 3303165435904 [1] (.node 3303031390234 [12] (.node 3303031390225 [3] .empty .empty) .empty) (.node 3303165435913 [29] .empty .empty)) (.node 3303165444105 [17] (.node 3303165444096 [1] .empty .empty) (.node 3303165444114 [18] .empty .empty))) (.node 3303165517833 [15] (.node 3303165509650 [24] (.node 3303165509641 [35] .empty .empty) (.node 3303165517824 [1] .empty .empty)) (.node 3303165583360 [1] (.node 3303165517842 [17] .empty .empty) (.node 3303165583369 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk79 : LaneHints := (.node 3303232577547 [6] (.node 3303232503810 [72] (.node 3303165591561 [18] (.node 3303165591552 [1] .empty .empty) (.node 3303165591570 [15] .empty .empty)) (.node 3303232503828 [4] (.node 3303232503819 [8] .empty .empty) (.node 3303232577538 [8] .empty .empty))) (.node 3303232651284 [4] (.node 3303232651266 [6] (.node 3303232577556 [4] .empty .empty) (.node 3303232651275 [42] .empty .empty)) (.node 3303433871374 [3] (.node 3303433871365 [24] .empty .empty) (.node 3303433871383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk80 : LaneHints := .node 3303165583378 [24] residueSplitUniformBenchRoot22R007P03HintChunk78 residueSplitUniformBenchRoot22R007P03HintChunk79
private def residueSplitUniformBenchRoot22R007P03HintChunk81 : LaneHints := (.node 3303434018821 [15] (.node 3303433945111 [4] (.node 3303433945093 [3] (.node 3303433879575 [41] (.node 3303433879566 [14] .empty .empty) .empty) (.node 3303433945102 [15] .empty .empty)) (.node 3303433953294 [8] (.node 3303433953285 [41] .empty .empty) (.node 3303433953303 [14] .empty .empty))) (.node 3303434027022 [41] (.node 3303434018839 [4] (.node 3303434018830 [76,50] .empty .empty) (.node 3303434027013 [14] .empty .empty)) (.node 3303568048134 [3] (.node 3303434027031 [8] .empty .empty) (.node 3303568048143 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk82 : LaneHints := (.node 3303568187401 [12] (.node 3303568121862 [16] (.node 3303568113673 [12] (.node 3303568113664 [1] .empty .empty) (.node 3303568113682 [37] .empty .empty)) (.node 3303568121880 [17] (.node 3303568121871 [3] .empty .empty) (.node 3303568187392 [1] .empty .empty))) (.node 3303568195608 [3] (.node 3303568195590 [17] (.node 3303568187410 [37] .empty .empty) (.node 3303568195599 [16] .empty .empty)) (.node 3303568261129 [12] (.node 3303568261120 [1] .empty .empty) (.node 3303568261138 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk83 : LaneHints := .node 3303568048152 [16] residueSplitUniformBenchRoot22R007P03HintChunk81 residueSplitUniformBenchRoot22R007P03HintChunk82
private def residueSplitUniformBenchRoot22R007P03HintChunk84 : LaneHints := .node 3303433879557 [8] residueSplitUniformBenchRoot22R007P03HintChunk80 residueSplitUniformBenchRoot22R007P03HintChunk83
private def residueSplitUniformBenchRoot22R007P03HintChunk85 : LaneHints := (.node 3303635279880 [8] (.node 3303635206170 [23] (.node 3303635206152 [36] (.node 3303635165210 [37] (.node 3303635165201 [12] .empty .empty) .empty) (.node 3303635206161 [8] .empty .empty)) (.node 3303635238929 [12] (.node 3303635238920 [36] .empty .empty) (.node 3303635238938 [15] .empty .empty))) (.node 3303635312657 [12] (.node 3303635279898 [74] (.node 3303635279889 [23] .empty .empty) (.node 3303635312648 [15] .empty .empty)) (.node 3303635353608 [23] (.node 3303635312666 [14] .empty .empty) (.node 3303635353617 [73] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk86 : LaneHints := (.node 3303769473033 [18] (.node 3303769407488 [1] (.node 3303769399305 [15] (.node 3303769399296 [1] .empty .empty) (.node 3303769399314 [18] .empty .empty)) (.node 3303769407506 [80] (.node 3303769407497 [24] .empty .empty) (.node 3303769473024 [1] .empty .empty))) (.node 3303769481234 [35] (.node 3303769481216 [1] (.node 3303769473042 [16] .empty .empty) (.node 3303769481225 [24] .empty .empty)) (.node 3303769546761 [16] (.node 3303769546752 [1] .empty .empty) (.node 3303769546770 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk87 : LaneHints := .node 3303635353626 [8] residueSplitUniformBenchRoot22R007P03HintChunk85 residueSplitUniformBenchRoot22R007P03HintChunk86
private def residueSplitUniformBenchRoot22R007P03HintChunk88 : LaneHints := (.node 3303836631042 [6] (.node 3303836483604 [4] (.node 3303836483586 [8] (.node 3303769554962 [53] (.node 3303769554953 [24] .empty .empty) .empty) (.node 3303836483595 [6] .empty .empty)) (.node 3303836557323 [8] (.node 3303836557314 [67,50] .empty .empty) (.node 3303836557332 [4] .empty .empty))) (.node 3304037834766 [14] (.node 3303836631060 [4] (.node 3303836631051 [42] .empty .empty) (.node 3304037834757 [69] .empty .empty)) (.node 3304037842958 [3] (.node 3304037834775 [6] .empty .empty) (.node 3304037842967 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk89 : LaneHints := (.node 3304037982231 [14] (.node 3304037916686 [29] (.node 3304037908503 [69] (.node 3304037908494 [6] .empty .empty) (.node 3304037916677 [15] .empty .empty)) (.node 3304037982213 [6] (.node 3304037916695 [4] .empty .empty) (.node 3304037982222 [36] .empty .empty))) (.node 4400126910472 [9] (.node 3304037990414 [15] (.node 3304037990405 [3] .empty .empty) (.node 3304037990423 [4] .empty .empty)) (.node 4400126910526 [31] (.node 4400126910499 [7] .empty .empty) (.node 4400127057946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk90 : LaneHints := .node 3304037908485 [14] residueSplitUniformBenchRoot22R007P03HintChunk88 residueSplitUniformBenchRoot22R007P03HintChunk89
private def residueSplitUniformBenchRoot22R007P03HintChunk91 : LaneHints := .node 3303769554944 [1] residueSplitUniformBenchRoot22R007P03HintChunk87 residueSplitUniformBenchRoot22R007P03HintChunk90
private def residueSplitUniformBenchRoot22R007P03HintChunk92 : LaneHints := .node 3303635165192 [14] residueSplitUniformBenchRoot22R007P03HintChunk84 residueSplitUniformBenchRoot22R007P03HintChunk91
private def residueSplitUniformBenchRoot22R007P03HintChunk93 : LaneHints := .node 3303031390216 [37] residueSplitUniformBenchRoot22R007P03HintChunk77 residueSplitUniformBenchRoot22R007P03HintChunk92
private def residueSplitUniformBenchRoot22R007P03HintChunk94 : LaneHints := (.node 4400127352867 [31] (.node 4400127279130 [31] (.node 4400127131683 [9] (.node 4400127131656 [31] (.node 4400127058000 [31] .empty .empty) .empty) (.node 4400127131710 [7] .empty .empty)) (.node 4400127279184 [7] (.node 4400127279157 [9] .empty .empty) (.node 4400127352840 [7] .empty .empty))) (.node 4400127500368 [9] (.node 4400127500314 [7] (.node 4400127352894 [9] .empty .empty) (.node 4400127500341 [31] .empty .empty)) (.node 4401737687072 [54] (.node 4401737687045 [20] .empty .empty) (.node 4401737687099 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk95 : LaneHints := (.node 4401938874448 [59] (.node 4401738129440 [28] (.node 4401737908283 [28] (.node 4401737908256 [54] .empty .empty) (.node 4401738129413 [20] .empty .empty)) (.node 4401938874394 [9] (.node 4401738129467 [30] .empty .empty) (.node 4401938874421 [7] .empty .empty))) (.node 4401939095578 [7] (.node 4401939021859 [7] (.node 4401939021832 [9] .empty .empty) (.node 4401939021886 [57] .empty .empty)) (.node 4401939095632 [9] (.node 4401939095605 [38] .empty .empty) (.node 4401939243016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk96 : LaneHints := .node 4401737908229 [20] residueSplitUniformBenchRoot22R007P03HintChunk94 residueSplitUniformBenchRoot22R007P03HintChunk95
private def residueSplitUniformBenchRoot22R007P03HintChunk97 : LaneHints := (.node 4403549470752 [30] (.node 4401939464200 [38] (.node 4401939316789 [9] (.node 4401939316762 [58] (.node 4401939243070 [9] .empty .empty) .empty) (.node 4401939316816 [7] .empty .empty)) (.node 4401939464254 [7] (.node 4401939464227 [9] .empty .empty) (.node 4403549470725 [28] .empty .empty))) (.node 4403549691963 [20] (.node 4403549691909 [55] (.node 4403549470779 [20] .empty .empty) (.node 4403549691936 [28] .empty .empty)) (.node 4403549913120 [30] (.node 4403549913093 [55] .empty .empty) (.node 4403549913147 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk98 : LaneHints := (.node 4403751010366 [56] (.node 4403750936629 [38] (.node 4403750789182 [9] (.node 4403750789155 [38] .empty .empty) (.node 4403750936602 [7] .empty .empty)) (.node 4403751010312 [9] (.node 4403750936656 [9] .empty .empty) (.node 4403751010339 [7] .empty .empty))) (.node 4403751231496 [57] (.node 4403751157813 [7] (.node 4403751157786 [9] .empty .empty) (.node 4403751157840 [59] .empty .empty)) (.node 4403751231550 [7] (.node 4403751231523 [9] .empty .empty) (.node 4403751378970 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk99 : LaneHints := .node 4403750789128 [7] residueSplitUniformBenchRoot22R007P03HintChunk97 residueSplitUniformBenchRoot22R007P03HintChunk98
private def residueSplitUniformBenchRoot22R007P03HintChunk100 : LaneHints := .node 4401939243043 [56] residueSplitUniformBenchRoot22R007P03HintChunk96 residueSplitUniformBenchRoot22R007P03HintChunk99
private def residueSplitUniformBenchRoot22R007P03HintChunk101 : LaneHints := (.node 4405362008123 [28] (.node 4405361786885 [28] (.node 4405361565728 [20] (.node 4405361565701 [30] (.node 4403751379024 [7] .empty .empty) .empty) (.node 4405361565755 [77] .empty .empty)) (.node 4405362008069 [30] (.node 4405361786912 [20] .empty .empty) (.node 4405362008096 [20] .empty .empty))) (.node 4405562900488 [7] (.node 4405562753077 [31] (.node 4405562753050 [7] .empty .empty) (.node 4405562753104 [9] .empty .empty)) (.node 4405562900542 [9] (.node 4405562900515 [31] .empty .empty) (.node 4405562974234 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk102 : LaneHints := (.node 4405563342856 [9] (.node 4405563121726 [7] (.node 4405563121672 [31] (.node 4405562974288 [7] .empty .empty) (.node 4405563121699 [9] .empty .empty)) (.node 4405563195445 [7] (.node 4405563195418 [9] .empty .empty) (.node 4405563195472 [31] .empty .empty))) (.node 4407173349408 [28] (.node 4405563342910 [31] (.node 4405563342883 [7] .empty .empty) (.node 4407173349381 [20] .empty .empty)) (.node 4407173570565 [20] (.node 4407173349435 [30] .empty .empty) (.node 4407173570592 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk103 : LaneHints := .node 4405562974261 [9] residueSplitUniformBenchRoot22R007P03HintChunk101 residueSplitUniformBenchRoot22R007P03HintChunk102
private def residueSplitUniformBenchRoot22R007P03HintChunk104 : LaneHints := (.node 4407374815312 [7] (.node 4407374667811 [9] (.node 4407173791803 [30] (.node 4407173791776 [54] (.node 4407173791749 [20] .empty .empty) .empty) (.node 4407374667784 [38] .empty .empty)) (.node 4407374815258 [58] (.node 4407374667838 [7] .empty .empty) (.node 4407374815285 [9] .empty .empty))) (.node 4407375036442 [7] (.node 4407374888995 [56] (.node 4407374888968 [7] .empty .empty) (.node 4407374889022 [9] .empty .empty)) (.node 4407375036496 [9] (.node 4407375036469 [38] .empty .empty) (.node 4407375110152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk105 : LaneHints := (.node 4408985665541 [55] (.node 4407375257680 [59] (.node 4407375257626 [9] (.node 4407375110206 [57] .empty .empty) (.node 4407375257653 [7] .empty .empty)) (.node 4408985444384 [30] (.node 4408985444357 [55] .empty .empty) (.node 4408985444411 [20] .empty .empty))) (.node 4408985886752 [30] (.node 4408985665595 [20] (.node 4408985665568 [28] .empty .empty) (.node 4408985886725 [28] .empty .empty)) (.node 4409186631706 [58] (.node 4408985886779 [20] .empty .empty) (.node 4409186631733 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk106 : LaneHints := .node 4407375110179 [7] residueSplitUniformBenchRoot22R007P03HintChunk104 residueSplitUniformBenchRoot22R007P03HintChunk105
private def residueSplitUniformBenchRoot22R007P03HintChunk107 : LaneHints := .node 4407173570619 [28] residueSplitUniformBenchRoot22R007P03HintChunk103 residueSplitUniformBenchRoot22R007P03HintChunk106
private def residueSplitUniformBenchRoot22R007P03HintChunk108 : LaneHints := .node 4403751378997 [9] residueSplitUniformBenchRoot22R007P03HintChunk100 residueSplitUniformBenchRoot22R007P03HintChunk107
private def residueSplitUniformBenchRoot22R007P03HintChunk109 : LaneHints := (.node 4409187000382 [56] (.node 4409186852917 [7] (.node 4409186779198 [7] (.node 4409186779171 [9] (.node 4409186779144 [57] .empty .empty) .empty) (.node 4409186852890 [9] .empty .empty)) (.node 4409187000328 [9] (.node 4409186852944 [59] .empty .empty) (.node 4409187000355 [7] .empty .empty))) (.node 4409187221512 [7] (.node 4409187074101 [38] (.node 4409187074074 [7] .empty .empty) (.node 4409187074128 [9] .empty .empty)) (.node 4409187221566 [9] (.node 4409187221539 [38] .empty .empty) (.node 4410797228037 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk110 : LaneHints := (.node 5504873193612 [11] (.node 4410797670405 [30] (.node 4410797449221 [28] (.node 4410797228091 [28] .empty .empty) (.node 4410797449248 [20] .empty .empty)) (.node 4410797670459 [77] (.node 4410797670432 [20] .empty .empty) (.node 5504873193531 [44] .empty .empty))) (.node 5504873414877 [43] (.node 5504873414715 [11] (.node 5504873193693 [10] .empty .empty) (.node 5504873414796 [10] .empty .empty)) (.node 5504873857164 [11] (.node 5504873857083 [46] .empty .empty) (.node 5504873857245 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk111 : LaneHints := .node 4410797228064 [20] residueSplitUniformBenchRoot22R007P03HintChunk109 residueSplitUniformBenchRoot22R007P03HintChunk110
private def residueSplitUniformBenchRoot22R007P03HintChunk112 : LaneHints := (.node 5510309077051 [10] (.node 5504874520797 [10] (.node 5504874520635 [45] (.node 5504874078429 [64,68] (.node 5504874078348 [10] .empty .empty) .empty) (.node 5504874520716 [11] .empty .empty)) (.node 5504874741900 [10] (.node 5504874741819 [11] .empty .empty) (.node 5504874741981 [61] .empty .empty))) (.node 5510309298316 [10] (.node 5510309077213 [11] (.node 5510309077132 [43] .empty .empty) (.node 5510309298235 [11] .empty .empty)) (.node 5510309740603 [10] (.node 5510309298397 [44] .empty .empty) (.node 5510309740684 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk113 : LaneHints := (.node 5510310625420 [10] (.node 5510310404155 [10] (.node 5510309961868 [10] (.node 5510309961787 [11] .empty .empty) (.node 5510309961949 [45] .empty .empty)) (.node 5510310404317 [11] (.node 5510310404236 [46] .empty .empty) (.node 5510310625339 [11] .empty .empty))) (.node 5515744829661 [11] (.node 5515744829499 [10] (.node 5510310625501 [62,66] .empty .empty) (.node 5515744829580 [45] .empty .empty)) (.node 5515745050764 [11] (.node 5515745050683 [61] .empty .empty) (.node 5515745050845 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk114 : LaneHints := .node 5510309740765 [11] residueSplitUniformBenchRoot22R007P03HintChunk112 residueSplitUniformBenchRoot22R007P03HintChunk113
private def residueSplitUniformBenchRoot22R007P03HintChunk115 : LaneHints := .node 5504874078267 [11] residueSplitUniformBenchRoot22R007P03HintChunk111 residueSplitUniformBenchRoot22R007P03HintChunk114
private def residueSplitUniformBenchRoot22R007P03HintChunk116 : LaneHints := (.node 5515746377787 [64,68] (.node 5515745714397 [10] (.node 5515745714235 [43] (.node 5515745493213 [11] (.node 5515745493132 [44] .empty .empty) .empty) (.node 5515745714316 [11] .empty .empty)) (.node 5515746156684 [62,66] (.node 5515746156603 [10] .empty .empty) (.node 5515746156765 [11] .empty .empty))) (.node 5521180713100 [10] (.node 5515746377949 [10] (.node 5515746377868 [11] .empty .empty) (.node 5521180713019 [11] .empty .empty)) (.node 5521180934203 [45] (.node 5521180713181 [61] .empty .empty) (.node 5521180934284 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk117 : LaneHints := (.node 5521182040204 [10] (.node 5521181597755 [46] (.node 5521181376652 [10] (.node 5521181376571 [11] .empty .empty) (.node 5521181376733 [64,68] .empty .empty)) (.node 5521181597917 [10] (.node 5521181597836 [11] .empty .empty) (.node 5521182040123 [11] .empty .empty))) (.node 5521182261469 [10] (.node 5521182261307 [44] (.node 5521182040285 [43] .empty .empty) (.node 5521182261388 [11] .empty .empty)) (.node 5526616465548 [10] (.node 5526616465467 [11] .empty .empty) (.node 5526616465629 [62,66] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk118 : LaneHints := .node 5521180934365 [10] residueSplitUniformBenchRoot22R007P03HintChunk116 residueSplitUniformBenchRoot22R007P03HintChunk117
private def residueSplitUniformBenchRoot22R007P03HintChunk119 : LaneHints := (.node 5526617792571 [11] (.node 5526617129181 [45] (.node 5526617129019 [11] (.node 5526616686813 [11] (.node 5526616686732 [46] .empty .empty) .empty) (.node 5526617129100 [10] .empty .empty)) (.node 5526617350284 [46] (.node 5526617350203 [10] .empty .empty) (.node 5526617350365 [11] .empty .empty))) (.node 5526618013836 [43] (.node 5526617792733 [44] (.node 5526617792652 [10] .empty .empty) (.node 5526618013755 [10] .empty .empty)) (.node 5532052348987 [64,68] (.node 5526618013917 [11] .empty .empty) (.node 5532052349068 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk120 : LaneHints := (.node 5532053233804 [44] (.node 5532053012539 [43] (.node 5532052570252 [62,66] (.node 5532052570171 [10] .empty .empty) (.node 5532052570333 [11] .empty .empty)) (.node 5532053012701 [10] (.node 5532053012620 [11] .empty .empty) (.node 5532053233723 [10] .empty .empty))) (.node 5532053676253 [10] (.node 5532053676091 [61] (.node 5532053233885 [11] .empty .empty) (.node 5532053676172 [11] .empty .empty)) (.node 5532053897356 [45] (.node 5532053897275 [10] .empty .empty) (.node 5532053897437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P03HintChunk121 : LaneHints := .node 5532052349149 [10] residueSplitUniformBenchRoot22R007P03HintChunk119 residueSplitUniformBenchRoot22R007P03HintChunk120
private def residueSplitUniformBenchRoot22R007P03HintChunk122 : LaneHints := .node 5526616686651 [10] residueSplitUniformBenchRoot22R007P03HintChunk118 residueSplitUniformBenchRoot22R007P03HintChunk121
private def residueSplitUniformBenchRoot22R007P03HintChunk123 : LaneHints := .node 5515745493051 [10] residueSplitUniformBenchRoot22R007P03HintChunk115 residueSplitUniformBenchRoot22R007P03HintChunk122
private def residueSplitUniformBenchRoot22R007P03HintChunk124 : LaneHints := .node 4409186631760 [7] residueSplitUniformBenchRoot22R007P03HintChunk108 residueSplitUniformBenchRoot22R007P03HintChunk123
private def residueSplitUniformBenchRoot22R007P03HintChunk125 : LaneHints := .node 4400127057973 [7] residueSplitUniformBenchRoot22R007P03HintChunk93 residueSplitUniformBenchRoot22R007P03HintChunk124
private def residueSplitUniformBenchRoot22R007P03HintChunk126 : LaneHints := .node 3302024618004 [4] residueSplitUniformBenchRoot22R007P03HintChunk62 residueSplitUniformBenchRoot22R007P03HintChunk125
def residueSplitUniformBenchRoot22R007P03Hints : LaneHints := residueSplitUniformBenchRoot22R007P03HintChunk126
theorem residueSplitUniformBenchRoot22R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R007P03Atoms residueSplitUniformBenchRoot22R007P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R007P03Atoms residueSplitUniformBenchRoot22R007P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R007P04Shot11,residueSplitUniformBenchRoot22R007P04Shot12,residueSplitUniformBenchRoot22R007P04Shot10,residueSplitUniformBenchRoot22R007P04Shot1,residueSplitUniformBenchRoot22R007P04Shot2,residueSplitUniformBenchRoot22R007P04Shot3,residueSplitUniformBenchRoot22R007P04Shot7,residueSplitUniformBenchRoot22R007P04Shot9,residueSplitUniformBenchRoot22R007P04Shot13,residueSplitUniformBenchRoot22R007P04Shot26,residueSplitUniformBenchRoot22R007P04Shot27,residueSplitUniformBenchRoot22R007P04Shot0,residueSplitUniformBenchRoot22R007P04Shot5,residueSplitUniformBenchRoot22R007P04Shot6,residueSplitUniformBenchRoot22R007P04Shot8,residueSplitUniformBenchRoot22R007P04Shot19,residueSplitUniformBenchRoot22R007P04Shot25,residueSplitUniformBenchRoot22R007P04Shot36,residueSplitUniformBenchRoot22R007P04Shot37,residueSplitUniformBenchRoot22R007P04Shot14,residueSplitUniformBenchRoot22R007P04Shot15,residueSplitUniformBenchRoot22R007P04Shot16,residueSplitUniformBenchRoot22R007P04Shot17,residueSplitUniformBenchRoot22R007P04Shot31,residueSplitUniformBenchRoot22R007P04Shot39,residueSplitUniformBenchRoot22R007P04Shot43,residueSplitUniformBenchRoot22R007P04Shot20,residueSplitUniformBenchRoot22R007P04Shot21,residueSplitUniformBenchRoot22R007P04Shot23,residueSplitUniformBenchRoot22R007P04Shot28,residueSplitUniformBenchRoot22R007P04Shot29,residueSplitUniformBenchRoot22R007P04Shot30,residueSplitUniformBenchRoot22R007P04Shot18,residueSplitUniformBenchRoot22R007P04Shot34,residueSplitUniformBenchRoot22R007P04Shot38,residueSplitUniformBenchRoot22R007P04Shot40,residueSplitUniformBenchRoot22R007P04Shot41,residueSplitUniformBenchRoot22R007P04Shot42,residueSplitUniformBenchRoot22R007P04Shot46,residueSplitUniformBenchRoot22R007P04Shot51,residueSplitUniformBenchRoot22R007P04Shot53,residueSplitUniformBenchRoot22R007P04Shot54,residueSplitUniformBenchRoot22R007P04Shot4,residueSplitUniformBenchRoot22R007P04Shot32,residueSplitUniformBenchRoot22R007P04Shot33,residueSplitUniformBenchRoot22R007P04Shot35,residueSplitUniformBenchRoot22R007P04Shot44,residueSplitUniformBenchRoot22R007P04Shot45,residueSplitUniformBenchRoot22R007P04Shot47,residueSplitUniformBenchRoot22R007P04Shot48,residueSplitUniformBenchRoot22R007P04Shot49,residueSplitUniformBenchRoot22R007P04Shot50,residueSplitUniformBenchRoot22R007P04Shot56]
def residueSplitUniformBenchRoot22R007P04Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨8,5,256,243,(-104),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,2459528348788326400⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,18446744073709551615⟩,⟨9,4,512,81,(-170),1051,19,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(-170),1051,19,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,281470681743360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R007P04Same : residueSplitUniformBenchRoot22R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R007P04HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [51] (.node 2080374784 [42,46,47,48,49,50] (.node 2013265920 [42,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [13] (.node 1101524901888 [29] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [14] (.node 1101592002560 [13] (.node 1101524910082 [29] .empty .empty) .empty) (.node 1101592002562 [30] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127808 [30] (.node 1101659119617 [30] (.node 1101659119616 [14] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [51] (.node 1101659127810 [14] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [13] (.node 1101726228482 [29] (.node 1101726228481 [14] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236672 [29] .empty .empty)) (.node 1101793329153 [14] (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793329154 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot22R007P04HintChunk0 residueSplitUniformBenchRoot22R007P04HintChunk1
private def residueSplitUniformBenchRoot22R007P04HintChunk3 : LaneHints := (.node 1101860454400 [14] (.node 1101860438017 [29] (.node 1101793345538 [13] (.node 1101793345536 [14] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [30] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036521478 [12] (.node 2201036521472 [2] (.node 1101860454402 [13] (.node 1101860454401 [30] .empty .empty) .empty) (.node 2201036521475 [15] .empty .empty)) (.node 2201036546054 [12,2] (.node 2201036546051 [35] (.node 2201036546048 [15] .empty .empty) .empty) (.node 2201036570624 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk4 : LaneHints := (.node 2201103663111 [2] (.node 2201103646722 [36,38] (.node 2201103638532 [4] (.node 2201103638529 [21] (.node 2201036570630 [12,15] .empty .empty) .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103663105 [4] (.node 2201103646728 [2] (.node 2201103646725 [4] .empty .empty) .empty) (.node 2201103663108 [22] .empty .empty))) (.node 2201103687684 [32] (.node 2201103671304 [38] (.node 2201103671301 [4] (.node 2201103671298 [36] .empty .empty) .empty) (.node 2201103687681 [21] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695874 [2] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201237848064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk5 : LaneHints := .node 2201036570627 [2] residueSplitUniformBenchRoot22R007P04HintChunk3 residueSplitUniformBenchRoot22R007P04HintChunk4
private def residueSplitUniformBenchRoot22R007P04HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot22R007P04HintChunk2 residueSplitUniformBenchRoot22R007P04HintChunk5
private def residueSplitUniformBenchRoot22R007P04HintChunk7 : LaneHints := (.node 2201304973313 [21] (.node 2201237897219 [2] (.node 2201237872643 [15] (.node 2201237872640 [2] (.node 2201237848070 [12,2] .empty .empty) .empty) (.node 2201237872646 [12,39] .empty .empty)) (.node 2201304965125 [23] (.node 2201304965122 [4] (.node 2201237897222 [12,15] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty))) (.node 2201304989704 [24,25] (.node 2201304989698 [4] (.node 2201304973319 [22] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304989701 [23] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997892 [2] (.node 2201304997889 [21] .empty .empty) .empty) (.node 2201305014274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk8 : LaneHints := (.node 2201439199238 [12,26] (.node 2201439174656 [26] (.node 2201305022468 [2] (.node 2201305022465 [4] (.node 2201305014280 [24,25] .empty .empty) .empty) (.node 2201305022471 [33] .empty .empty)) (.node 2201439199232 [2] (.node 2201439174662 [12,15] (.node 2201439174659 [2] .empty .empty) .empty) (.node 2201439199235 [15] .empty .empty))) (.node 2201506291716 [32] (.node 2201439223814 [12,2] (.node 2201439223811 [26] (.node 2201439223808 [15] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506299909 [23] (.node 2201506299906 [2] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506299912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk9 : LaneHints := .node 2201305014277 [2] residueSplitUniformBenchRoot22R007P04HintChunk7 residueSplitUniformBenchRoot22R007P04HintChunk8
private def residueSplitUniformBenchRoot22R007P04HintChunk10 : LaneHints := (.node 2201506349061 [2] (.node 2201506324488 [4] (.node 2201506324482 [24,25] (.node 2201506316295 [22] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506324485 [23] .empty .empty)) (.node 2201506340871 [33] (.node 2201506340868 [22] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201506349058 [24,25] .empty .empty))) (.node 2201640525824 [39] (.node 2201640501251 [15] (.node 2201640501248 [2] (.node 2201506349064 [4] .empty .empty) .empty) (.node 2201640501254 [12] .empty .empty)) (.node 2201640550400 [15] (.node 2201640525830 [12,15] (.node 2201640525827 [2] .empty .empty) .empty) (.node 2201640550403 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk11 : LaneHints := (.node 2201707651076 [22] (.node 2201707626503 [4] (.node 2201707626497 [21] (.node 2201707618309 [4] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707626500 [32] .empty .empty)) (.node 2201707642888 [38] (.node 2201707642885 [4] (.node 2201707642882 [36] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty))) (.node 2201707675649 [21] (.node 2201707667461 [4] (.node 2201707667458 [36,38] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707667464 [2] .empty .empty)) (.node 2201841827840 [15] (.node 2201707675655 [2] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201841827843 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk12 : LaneHints := .node 2201640550406 [12,2] residueSplitUniformBenchRoot22R007P04HintChunk10 residueSplitUniformBenchRoot22R007P04HintChunk11
private def residueSplitUniformBenchRoot22R007P04HintChunk13 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot22R007P04HintChunk9 residueSplitUniformBenchRoot22R007P04HintChunk12
private def residueSplitUniformBenchRoot22R007P04HintChunk14 : LaneHints := .node 2201237848067 [35] residueSplitUniformBenchRoot22R007P04HintChunk6 residueSplitUniformBenchRoot22R007P04HintChunk13
private def residueSplitUniformBenchRoot22R007P04HintChunk15 : LaneHints := (.node 2201908953093 [2] (.node 2201841876998 [12,39] (.node 2201841876992 [2] (.node 2201841852422 [12,15] (.node 2201841852419 [2] .empty .empty) .empty) (.node 2201841876995 [15] .empty .empty)) (.node 2201908944903 [33] (.node 2201908944900 [2] (.node 2201908944897 [4] .empty .empty) .empty) (.node 2201908953090 [4] .empty .empty))) (.node 2201908977666 [4] (.node 2201908969476 [2] (.node 2201908969473 [21] (.node 2201908953096 [24,25] .empty .empty) .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908994049 [21] (.node 2201908977672 [24,25] (.node 2201908977669 [23] .empty .empty) .empty) (.node 2201908994052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk16 : LaneHints := (.node 2202043203584 [2] (.node 2202043154435 [2] (.node 2201909002248 [2] (.node 2201909002245 [23] (.node 2201909002242 [4] .empty .empty) .empty) (.node 2202043154432 [26] .empty .empty)) (.node 2202043179011 [26] (.node 2202043179008 [15] (.node 2202043154438 [12,15] .empty .empty) .empty) (.node 2202043179014 [12,2] .empty .empty))) (.node 2202110271496 [4] (.node 2202110271490 [24,25] (.node 2202043203590 [12,26] (.node 2202043203587 [15] .empty .empty) .empty) (.node 2202110271493 [2] .empty .empty)) (.node 2202110279687 [33] (.node 2202110279684 [22] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110296066 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk17 : LaneHints := .node 2201908994055 [22] residueSplitUniformBenchRoot22R007P04HintChunk15 residueSplitUniformBenchRoot22R007P04HintChunk16
private def residueSplitUniformBenchRoot22R007P04HintChunk18 : LaneHints := (.node 2202110328839 [4] (.node 2202110320642 [2] (.node 2202110304260 [4] (.node 2202110304257 [2] (.node 2202110296072 [4] .empty .empty) .empty) (.node 2202110304263 [22] .empty .empty)) (.node 2202110328833 [2] (.node 2202110320648 [4] (.node 2202110320645 [23] .empty .empty) .empty) (.node 2202110328836 [32] .empty .empty))) (.node 3300548222991 [0] (.node 3300548149272 [0] (.node 3300548149263 [6] (.node 3300548149254 [7] .empty .empty) .empty) (.node 3300548222982 [6] .empty .empty)) (.node 3300548296719 [7] (.node 3300548296710 [0] (.node 3300548223000 [7] .empty .empty) .empty) (.node 3300548296728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk19 : LaneHints := (.node 3300615397402 [45] (.node 3300615323674 [1] (.node 3300615323656 [11] (.node 3300615299092 [0] (.node 3300615299083 [28] .empty .empty) .empty) (.node 3300615323665 [0] .empty .empty)) (.node 3300615397384 [11] (.node 3300615372820 [1] (.node 3300615372811 [0] .empty .empty) .empty) (.node 3300615397393 [1] .empty .empty))) (.node 3300615471121 [31] (.node 3300615446548 [27] (.node 3300615446539 [1] (.node 3300615446530 [0] .empty .empty) .empty) (.node 3300615471112 [11] .empty .empty)) (.node 3300749525001 [1] (.node 3300749524992 [6] (.node 3300615471130 [0] .empty .empty) .empty) (.node 3300749525010 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk20 : LaneHints := .node 3300615299074 [1] residueSplitUniformBenchRoot22R007P04HintChunk18 residueSplitUniformBenchRoot22R007P04HintChunk19
private def residueSplitUniformBenchRoot22R007P04HintChunk21 : LaneHints := .node 2202110296069 [23] residueSplitUniformBenchRoot22R007P04HintChunk17 residueSplitUniformBenchRoot22R007P04HintChunk20
private def residueSplitUniformBenchRoot22R007P04HintChunk22 : LaneHints := (.node 3301152202767 [6] (.node 3300749672466 [6] (.node 3300749672448 [1] (.node 3300749598738 [1] (.node 3300749598729 [6] .empty .empty) .empty) (.node 3300749672457 [7] .empty .empty)) (.node 3301152129048 [7] (.node 3301152129039 [0] (.node 3301152129030 [6] .empty .empty) .empty) (.node 3301152202758 [7] .empty .empty))) (.node 3301219246088 [31] (.node 3301152276495 [7] (.node 3301152276486 [0] (.node 3301152202776 [0] .empty .empty) .empty) (.node 3301152276504 [6] .empty .empty)) (.node 3301219270658 [1] (.node 3301219246106 [11] (.node 3301219246097 [0] .empty .empty) .empty) (.node 3301219270667 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk23 : LaneHints := (.node 3301219418123 [0] (.node 3301219344395 [1] (.node 3301219319834 [11] (.node 3301219319825 [44] (.node 3301219319816 [1] .empty .empty) .empty) (.node 3301219344386 [0] .empty .empty)) (.node 3301219393562 [11] (.node 3301219393553 [1] (.node 3301219393544 [0] .empty .empty) .empty) (.node 3301219418114 [28] .empty .empty))) (.node 3301353553920 [6] (.node 3301353480201 [6] (.node 3301353480192 [7] (.node 3301219418132 [1] .empty .empty) .empty) (.node 3301353480210 [1] .empty .empty)) (.node 3301353627648 [1] (.node 3301353553938 [7] (.node 3301353553929 [1] .empty .empty) .empty) (.node 3301353627657 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk24 : LaneHints := .node 3301219270676 [0] residueSplitUniformBenchRoot22R007P04HintChunk22 residueSplitUniformBenchRoot22R007P04HintChunk23
private def residueSplitUniformBenchRoot22R007P04HintChunk25 : LaneHints := (.node 3301823258626 [0] (.node 3301756182543 [6] (.node 3301756108824 [6] (.node 3301756108815 [7] (.node 3301756108806 [0] .empty .empty) .empty) (.node 3301756182534 [7] .empty .empty)) (.node 3301756256271 [0] (.node 3301756256262 [6] (.node 3301756182552 [0] .empty .empty) .empty) (.node 3301756256280 [7] .empty .empty))) (.node 3301823283226 [0] (.node 3301823283208 [1] (.node 3301823258644 [28] (.node 3301823258635 [1] .empty .empty) .empty) (.node 3301823283217 [11] .empty .empty)) (.node 3301823332372 [0] (.node 3301823332363 [52] (.node 3301823332354 [1] .empty .empty) .empty) (.node 3301823356936 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk26 : LaneHints := (.node 3301957484562 [1] (.node 3301823430664 [0] (.node 3301823406091 [0] (.node 3301823406082 [27] (.node 3301823356954 [1] .empty .empty) .empty) (.node 3301823406100 [1] .empty .empty)) (.node 3301957484544 [7] (.node 3301823430682 [31] (.node 3301823430673 [11] .empty .empty) .empty) (.node 3301957484553 [6] .empty .empty))) (.node 3301957632009 [1] (.node 3301957558290 [6] (.node 3301957558281 [7] (.node 3301957558272 [1] .empty .empty) .empty) (.node 3301957632000 [6] .empty .empty)) (.node 3302360088591 [6] (.node 3302360088582 [7] (.node 3301957632018 [7] .empty .empty) .empty) (.node 3302360088600 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk27 : LaneHints := .node 3301823356945 [11] residueSplitUniformBenchRoot22R007P04HintChunk25 residueSplitUniformBenchRoot22R007P04HintChunk26
private def residueSplitUniformBenchRoot22R007P04HintChunk28 : LaneHints := .node 3301353627666 [6] residueSplitUniformBenchRoot22R007P04HintChunk24 residueSplitUniformBenchRoot22R007P04HintChunk27
private def residueSplitUniformBenchRoot22R007P04HintChunk29 : LaneHints := .node 3300749598720 [7] residueSplitUniformBenchRoot22R007P04HintChunk21 residueSplitUniformBenchRoot22R007P04HintChunk28
private def residueSplitUniformBenchRoot22R007P04HintChunk30 : LaneHints := .node 2201841827846 [12,2] residueSplitUniformBenchRoot22R007P04HintChunk14 residueSplitUniformBenchRoot22R007P04HintChunk29
private def residueSplitUniformBenchRoot22R007P04HintChunk31 : LaneHints := (.node 3302427230219 [1] (.node 3302360236056 [7] (.node 3302360236038 [6] (.node 3302360162328 [6] (.node 3302360162319 [7] .empty .empty) .empty) (.node 3302360236047 [0] .empty .empty)) (.node 3302427205658 [0] (.node 3302427205649 [31] (.node 3302427205640 [11] .empty .empty) .empty) (.node 3302427230210 [0] .empty .empty))) (.node 3302427303947 [0] (.node 3302427279377 [1] (.node 3302427279368 [11] (.node 3302427230228 [27] .empty .empty) .empty) (.node 3302427279386 [45] .empty .empty)) (.node 3302427353105 [0] (.node 3302427353096 [11] (.node 3302427303956 [1] .empty .empty) .empty) (.node 3302427353114 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk32 : LaneHints := (.node 3302561587209 [1] (.node 3302561439762 [6] (.node 3302561439744 [1] (.node 3302427377684 [0] (.node 3302427377675 [28] .empty .empty) .empty) (.node 3302561439753 [7] .empty .empty)) (.node 3302561513490 [1] (.node 3302561513481 [6] (.node 3302561513472 [7] .empty .empty) .empty) (.node 3302561587200 [6] .empty .empty))) (.node 3302964142086 [0] (.node 3302964068367 [0] (.node 3302964068358 [6] (.node 3302561587218 [7] .empty .empty) .empty) (.node 3302964068376 [7] .empty .empty)) (.node 3302964215814 [7] (.node 3302964142104 [6] (.node 3302964142095 [7] .empty .empty) .empty) (.node 3302964215823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk33 : LaneHints := .node 3302427377666 [1] residueSplitUniformBenchRoot22R007P04HintChunk31 residueSplitUniformBenchRoot22R007P04HintChunk32
private def residueSplitUniformBenchRoot22R007P04HintChunk34 : LaneHints := (.node 3303031316497 [44] (.node 3303031242769 [1] (.node 3303031218196 [1] (.node 3303031218187 [0] (.node 3303031218178 [28] .empty .empty) .empty) (.node 3303031242760 [0] .empty .empty)) (.node 3303031291915 [1] (.node 3303031291906 [0] (.node 3303031242778 [11] .empty .empty) .empty) (.node 3303031316488 [1] .empty .empty))) (.node 3303031390216 [31] (.node 3303031365643 [27] (.node 3303031365634 [1] (.node 3303031316506 [11] .empty .empty) .empty) (.node 3303031365652 [0] .empty .empty)) (.node 3303165444096 [1] (.node 3303031390234 [11] (.node 3303031390225 [0] .empty .empty) .empty) (.node 3303165444105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk35 : LaneHints := (.node 3303568121862 [6] (.node 3303165591561 [6] (.node 3303165517842 [7] (.node 3303165517833 [1] (.node 3303165517824 [6] .empty .empty) .empty) (.node 3303165591552 [7] .empty .empty)) (.node 3303568048143 [7] (.node 3303568048134 [0] (.node 3303165591570 [1] .empty .empty) .empty) (.node 3303568048152 [6] .empty .empty))) (.node 3303568195608 [0] (.node 3303568195590 [7] (.node 3303568121880 [7] (.node 3303568121871 [0] .empty .empty) .empty) (.node 3303568195599 [6] .empty .empty)) (.node 3303635165210 [31] (.node 3303635165201 [11] (.node 3303635165192 [0] .empty .empty) .empty) (.node 3303635189762 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk36 : LaneHints := .node 3303165444114 [6] residueSplitUniformBenchRoot22R007P04HintChunk34 residueSplitUniformBenchRoot22R007P04HintChunk35
private def residueSplitUniformBenchRoot22R007P04HintChunk37 : LaneHints := .node 3302964215832 [0] residueSplitUniformBenchRoot22R007P04HintChunk33 residueSplitUniformBenchRoot22R007P04HintChunk36
private def residueSplitUniformBenchRoot22R007P04HintChunk38 : LaneHints := (.node 3303635312666 [0] (.node 3303635263490 [1] (.node 3303635238929 [11] (.node 3303635238920 [43] (.node 3303635189780 [1] .empty .empty) .empty) (.node 3303635238938 [1] .empty .empty)) (.node 3303635312648 [1] (.node 3303635263508 [0] (.node 3303635263499 [52] .empty .empty) .empty) (.node 3303635312657 [11] .empty .empty))) (.node 3303769399305 [1] (.node 3303635337236 [28] (.node 3303635337227 [1] (.node 3303635337218 [0] .empty .empty) .empty) (.node 3303769399296 [6] .empty .empty)) (.node 3303769473033 [7] (.node 3303769473024 [1] (.node 3303769399314 [7] .empty .empty) .empty) (.node 3303769473042 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk39 : LaneHints := (.node 4400127442973 [8] (.node 4400127000632 [5] (.node 4400127000578 [8] (.node 3303769546770 [1] (.node 3303769546761 [6] .empty .empty) .empty) (.node 4400127000605 [20] .empty .empty)) (.node 4400127221816 [5] (.node 4400127221789 [16] (.node 4400127221762 [20] .empty .empty) .empty) (.node 4400127442946 [37] .empty .empty))) (.node 4400731193364 [8] (.node 4400730972207 [5] (.node 4400730972180 [16] (.node 4400127443000 [5] .empty .empty) .empty) (.node 4400730972234 [8] .empty .empty)) (.node 4400731414548 [16] (.node 4400731193418 [41] (.node 4400731193391 [5] .empty .empty) .empty) (.node 4400731414575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk40 : LaneHints := .node 3303769546752 [7] residueSplitUniformBenchRoot22R007P04HintChunk38 residueSplitUniformBenchRoot22R007P04HintChunk39
private def residueSplitUniformBenchRoot22R007P04HintChunk41 : LaneHints := (.node 4402542919700 [5] (.node 4401939152925 [5] (.node 4401938931768 [19] (.node 4401938931741 [5] (.node 4401938931714 [8] .empty .empty) .empty) (.node 4401939152898 [19] .empty .empty)) (.node 4401939374109 [5] (.node 4401939374082 [16] (.node 4401939152952 [37] .empty .empty) .empty) (.node 4401939374136 [8] .empty .empty))) (.node 4402543140938 [8] (.node 4402543140884 [5] (.node 4402542919754 [16] (.node 4402542919727 [41] .empty .empty) .empty) (.node 4402543140911 [34] .empty .empty)) (.node 4402543362122 [16] (.node 4402543362095 [8] (.node 4402543362068 [5] .empty .empty) .empty) (.node 4403750879234 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk42 : LaneHints := (.node 4404354850890 [5] (.node 4403751321602 [5] (.node 4403751100445 [19] (.node 4403751100418 [5] (.node 4403750879288 [19] .empty .empty) .empty) (.node 4403751100472 [20] .empty .empty)) (.node 4404354850836 [8] (.node 4403751321656 [8] (.node 4403751321629 [20] .empty .empty) .empty) (.node 4404354850863 [16] .empty .empty))) (.node 4404355293231 [16] (.node 4404355072074 [5] (.node 4404355072047 [8] (.node 4404355072020 [40] .empty .empty) .empty) (.node 4404355293204 [34] .empty .empty)) (.node 4405562810397 [8] (.node 4405562810370 [37] (.node 4404355293258 [5] .empty .empty) .empty) (.node 4405562810424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk43 : LaneHints := .node 4403750879261 [8] residueSplitUniformBenchRoot22R007P04HintChunk41 residueSplitUniformBenchRoot22R007P04HintChunk42
private def residueSplitUniformBenchRoot22R007P04HintChunk44 : LaneHints := .node 4400731414602 [40] residueSplitUniformBenchRoot22R007P04HintChunk40 residueSplitUniformBenchRoot22R007P04HintChunk43
private def residueSplitUniformBenchRoot22R007P04HintChunk45 : LaneHints := .node 3303635189771 [0] residueSplitUniformBenchRoot22R007P04HintChunk37 residueSplitUniformBenchRoot22R007P04HintChunk44
private def residueSplitUniformBenchRoot22R007P04HintChunk46 : LaneHints := (.node 4406167019567 [5] (.node 4405563252792 [5] (.node 4405563252738 [8] (.node 4405563031608 [5] (.node 4405563031581 [16] .empty .empty) .empty) (.node 4405563252765 [20] .empty .empty)) (.node 4406166798410 [40] (.node 4406166798383 [5] (.node 4406166798356 [16] .empty .empty) .empty) (.node 4406167019540 [8] .empty .empty))) (.node 4407374757890 [16] (.node 4406167240751 [5] (.node 4406167240724 [16] (.node 4406167019594 [41] .empty .empty) .empty) (.node 4406167240778 [8] .empty .empty)) (.node 4407374979074 [19] (.node 4407374757944 [8] (.node 4407374757917 [5] .empty .empty) .empty) (.node 4407374979101 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk47 : LaneHints := (.node 4407979171860 [5] (.node 4407978729519 [8] (.node 4407375200312 [19] (.node 4407375200285 [5] (.node 4407375200258 [8] .empty .empty) .empty) (.node 4407978729492 [5] .empty .empty)) (.node 4407978950703 [34] (.node 4407978950676 [5] (.node 4407978729546 [16] .empty .empty) .empty) (.node 4407978950730 [8] .empty .empty))) (.node 4409186689080 [8] (.node 4409186689026 [5] (.node 4407979171914 [16] (.node 4407979171887 [41] .empty .empty) .empty) (.node 4409186689053 [20] .empty .empty)) (.node 4409186910264 [20] (.node 4409186910237 [19] (.node 4409186910210 [5] .empty .empty) .empty) (.node 4409187131394 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk48 : LaneHints := .node 4407374979128 [37] residueSplitUniformBenchRoot22R007P04HintChunk46 residueSplitUniformBenchRoot22R007P04HintChunk47
private def residueSplitUniformBenchRoot22R007P04HintChunk49 : LaneHints := (.node 4409791119434 [5] (.node 4409790898196 [40] (.node 4409790677039 [16] (.node 4409790677012 [34] (.node 4409187131448 [19] .empty .empty) .empty) (.node 4409790677066 [5] .empty .empty)) (.node 4409791119380 [8] (.node 4409790898250 [5] (.node 4409790898223 [8] .empty .empty) .empty) (.node 4409791119407 [16] .empty .empty))) (.node 5500243484827 [10] (.node 5500242821356 [3] (.node 5500242821275 [10] (.node 5500242821194 [17] .empty .empty) .empty) (.node 5500243484746 [3] .empty .empty)) (.node 5500244148379 [3] (.node 5500244148298 [17] (.node 5500243484908 [9] .empty .empty) .empty) (.node 5500244148460 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk50 : LaneHints := (.node 5505678647451 [9] (.node 5502055211217 [10] (.node 5502055211055 [9] (.node 5502054547665 [3] (.node 5502054547584 [18] .empty .empty) .empty) (.node 5502055211136 [3] .empty .empty)) (.node 5502055874769 [10] (.node 5502055874688 [18] (.node 5502055874607 [3] .empty .empty) .empty) (.node 5505678647370 [10] .empty .empty))) (.node 5505679974474 [3] (.node 5505679311003 [3] (.node 5505679310922 [10] (.node 5505678647532 [3] .empty .empty) .empty) (.node 5505679311084 [17] .empty .empty)) (.node 5507490799663 [18] (.node 5505679974636 [17] (.node 5505679974555 [9] .empty .empty) .empty) (.node 5507490799744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk51 : LaneHints := .node 5502054547503 [9] residueSplitUniformBenchRoot22R007P04HintChunk49 residueSplitUniformBenchRoot22R007P04HintChunk50
private def residueSplitUniformBenchRoot22R007P04HintChunk52 : LaneHints := .node 4409187131421 [8] residueSplitUniformBenchRoot22R007P04HintChunk48 residueSplitUniformBenchRoot22R007P04HintChunk51
private def residueSplitUniformBenchRoot22R007P04HintChunk53 : LaneHints := (.node 5511115120714 [9] (.node 5507492126848 [10] (.node 5507491463377 [3] (.node 5507491463296 [10] (.node 5507491463215 [18] .empty .empty) .empty) (.node 5507492126767 [3] .empty .empty)) (.node 5511114457243 [3] (.node 5511114457162 [9] (.node 5507492126929 [9] .empty .empty) .empty) (.node 5511114457324 [10] .empty .empty))) (.node 5511115784428 [10] (.node 5511115784266 [3] (.node 5511115120876 [3] (.node 5511115120795 [17] .empty .empty) .empty) (.node 5511115784347 [17] .empty .empty)) (.node 5512926183633 [18] (.node 5512926183552 [3] (.node 5512926183471 [10] .empty .empty) .empty) (.node 5512926847023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk54 : LaneHints := (.node 5516550947052 [9] (.node 5516550283338 [17] (.node 5512927510656 [9] (.node 5512927510575 [10] (.node 5512926847185 [18] .empty .empty) .empty) (.node 5512927510737 [3] .empty .empty)) (.node 5516550946890 [3] (.node 5516550283500 [9] (.node 5516550283419 [3] .empty .empty) .empty) (.node 5516550946971 [10] .empty .empty))) (.node 5518362435712 [18] (.node 5516551610604 [3] (.node 5516551610523 [10] (.node 5516551610442 [17] .empty .empty) .empty) (.node 5518362435631 [3] .empty .empty)) (.node 5518363099264 [3] (.node 5518363099183 [9] (.node 5518362435793 [10] .empty .empty) .empty) (.node 5518363099345 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk55 : LaneHints := .node 5512926847104 [9] residueSplitUniformBenchRoot22R007P04HintChunk53 residueSplitUniformBenchRoot22R007P04HintChunk54
private def residueSplitUniformBenchRoot22R007P04HintChunk56 : LaneHints := (.node 5521987420315 [9] (.node 5521986093292 [17] (.node 5521986093130 [3] (.node 5518363762897 [3] (.node 5518363762816 [18] .empty .empty) .empty) (.node 5521986093211 [9] .empty .empty)) (.node 5521986756844 [17] (.node 5521986756763 [3] (.node 5521986756682 [10] .empty .empty) .empty) (.node 5521987420234 [10] .empty .empty))) (.node 5523798482991 [18] (.node 5523797819520 [10] (.node 5523797819439 [3] (.node 5521987420396 [3] .empty .empty) .empty) (.node 5523797819601 [9] .empty .empty)) (.node 5523799146543 [18] (.node 5523798483153 [3] (.node 5523798483072 [10] .empty .empty) .empty) (.node 5523799146624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk57 : LaneHints := (.node 5529234071599 [10] (.node 5527422582939 [17] (.node 5527421919468 [10] (.node 5527421919387 [17] (.node 5527421919306 [3] .empty .empty) .empty) (.node 5527422582858 [9] .empty .empty)) (.node 5527423246491 [3] (.node 5527423246410 [9] (.node 5527422583020 [3] .empty .empty) .empty) (.node 5527423246572 [10] .empty .empty))) (.node 5529234735313 [18] (.node 5529234735151 [3] (.node 5529234071761 [3] (.node 5529234071680 [9] .empty .empty) .empty) (.node 5529234735232 [9] .empty .empty)) (.node 5529235398784 [3] (.node 5529235398703 [10] .empty .empty) (.node 5529235398865 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R007P04HintChunk58 : LaneHints := .node 5523799146705 [9] residueSplitUniformBenchRoot22R007P04HintChunk56 residueSplitUniformBenchRoot22R007P04HintChunk57
private def residueSplitUniformBenchRoot22R007P04HintChunk59 : LaneHints := .node 5518363762735 [9] residueSplitUniformBenchRoot22R007P04HintChunk55 residueSplitUniformBenchRoot22R007P04HintChunk58
private def residueSplitUniformBenchRoot22R007P04HintChunk60 : LaneHints := .node 5507490799825 [9] residueSplitUniformBenchRoot22R007P04HintChunk52 residueSplitUniformBenchRoot22R007P04HintChunk59
private def residueSplitUniformBenchRoot22R007P04HintChunk61 : LaneHints := .node 4405563031554 [20] residueSplitUniformBenchRoot22R007P04HintChunk45 residueSplitUniformBenchRoot22R007P04HintChunk60
private def residueSplitUniformBenchRoot22R007P04HintChunk62 : LaneHints := .node 3302360162310 [0] residueSplitUniformBenchRoot22R007P04HintChunk30 residueSplitUniformBenchRoot22R007P04HintChunk61
def residueSplitUniformBenchRoot22R007P04Hints : LaneHints := residueSplitUniformBenchRoot22R007P04HintChunk62
theorem residueSplitUniformBenchRoot22R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R007P04Atoms residueSplitUniformBenchRoot22R007P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R007P04Atoms residueSplitUniformBenchRoot22R007P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P01Boxes : List Rect := [⟨45056,46080,47104,48128⟩]
theorem residueSplitUniformBenchRoot22R007P01Packet : PacketClaim residueSplitUniformBenchRoot22R007P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R007P01Shots residueSplitUniformBenchRoot22R007P01Atoms residueSplitUniformBenchRoot22R007P01Same residueSplitUniformBenchRoot22R007P01Hints 4
    residueSplitUniformBenchRoot22R007P01Even residueSplitUniformBenchRoot22R007P01Odd residueSplitUniformBenchRoot22R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R007P01Packet
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P02Boxes : List Rect := [⟨45056,46080,48128,49152⟩]
theorem residueSplitUniformBenchRoot22R007P02Packet : PacketClaim residueSplitUniformBenchRoot22R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R007P02Shots residueSplitUniformBenchRoot22R007P02Atoms residueSplitUniformBenchRoot22R007P02Same residueSplitUniformBenchRoot22R007P02Hints 3
    residueSplitUniformBenchRoot22R007P02Even residueSplitUniformBenchRoot22R007P02Odd residueSplitUniformBenchRoot22R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R007P02Packet
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P03Boxes : List Rect := [⟨46080,47104,47104,48128⟩]
theorem residueSplitUniformBenchRoot22R007P03Packet : PacketClaim residueSplitUniformBenchRoot22R007P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R007P03Shots residueSplitUniformBenchRoot22R007P03Atoms residueSplitUniformBenchRoot22R007P03Same residueSplitUniformBenchRoot22R007P03Hints 5
    residueSplitUniformBenchRoot22R007P03Even residueSplitUniformBenchRoot22R007P03Odd residueSplitUniformBenchRoot22R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R007P03Packet
end Tetrahedral.Stage3.Astra22R007
namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R007P04Boxes : List Rect := [⟨46080,47104,48128,49152⟩]
theorem residueSplitUniformBenchRoot22R007P04Packet : PacketClaim residueSplitUniformBenchRoot22R007P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R007P04Shots residueSplitUniformBenchRoot22R007P04Atoms residueSplitUniformBenchRoot22R007P04Same residueSplitUniformBenchRoot22R007P04Hints 5
    residueSplitUniformBenchRoot22R007P04Even residueSplitUniformBenchRoot22R007P04Odd residueSplitUniformBenchRoot22R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R007P04Packet
end Tetrahedral.Stage3.Astra22R007

namespace Tetrahedral.Stage3.Astra22R007
open Simplex Step2Finish
private theorem rootShard22R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,47104,48128⟩)
  | 1 => decide (r = ⟨45056,46080,48128,49152⟩)
  | 2 => decide (r = ⟨46080,47104,47104,48128⟩)
  | 3 => decide (r = ⟨46080,47104,48128,49152⟩)
  | _ => false
private theorem rootShard22R007leaf (p : Nat) (box : Rect) (h : rootShard22R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R007restrict _ _ residueSplitUniformBenchRoot22R007P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R007restrict _ _ residueSplitUniformBenchRoot22R007P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R007restrict _ _ residueSplitUniformBenchRoot22R007P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R007restrict _ _ residueSplitUniformBenchRoot22R007P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R007tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R007Sound (i j : Nat) (h : (gridSquare 45056 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R007leaf p box h) a b hin)
    rootShard22R007tree (by decide +kernel) h
#print axioms rootShard22R007Sound
end Tetrahedral.Stage3.Astra22R007

namespace Tetrahedral.Stage3.Astra22R007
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
def rootProdBlock8100722Boxes : List Rect := [⟨45056,46080,47104,48128⟩,⟨45056,46080,48128,49152⟩,⟨46080,47104,47104,48128⟩,⟨46080,47104,48128,49152⟩]
theorem rootProdBlock8100722Packet : PacketClaim rootProdBlock8100722Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100722Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R007P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100722Count : (coverageCells rootProdBlock8100722Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100722Packet
#print axioms rootProdBlock8100722Count
end Tetrahedral.Stage3.Astra22R007
