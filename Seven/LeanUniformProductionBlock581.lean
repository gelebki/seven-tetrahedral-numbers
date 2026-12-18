import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary19R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R003P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,9,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,9,4,(-301)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,9,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,9,4,(-301)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,10,4,(-193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,8,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot103 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot107 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot108 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P02Shot110 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P06Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P07Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P07Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P07Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P07Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R003P07Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R003P01Shot0,residueSplitUniformBenchRoot19R003P01Shot1,residueSplitUniformBenchRoot19R003P01Shot5,residueSplitUniformBenchRoot19R003P01Shot3,residueSplitUniformBenchRoot19R003P01Shot4,residueSplitUniformBenchRoot19R003P01Shot2]
def residueSplitUniformBenchRoot19R003P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot19R003P01Same : residueSplitUniformBenchRoot19R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R003P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R003P01HintChunk0 residueSplitUniformBenchRoot19R003P01HintChunk1
private def residueSplitUniformBenchRoot19R003P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot19R003P01HintChunk3 residueSplitUniformBenchRoot19R003P01HintChunk4
private def residueSplitUniformBenchRoot19R003P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot19R003P01HintChunk2 residueSplitUniformBenchRoot19R003P01HintChunk5
def residueSplitUniformBenchRoot19R003P01Hints : LaneHints := residueSplitUniformBenchRoot19R003P01HintChunk6
theorem residueSplitUniformBenchRoot19R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P01Atoms residueSplitUniformBenchRoot19R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P01Atoms residueSplitUniformBenchRoot19R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R003P02Shot13,residueSplitUniformBenchRoot19R003P02Shot14,residueSplitUniformBenchRoot19R003P02Shot7,residueSplitUniformBenchRoot19R003P02Shot12,residueSplitUniformBenchRoot19R003P02Shot67,residueSplitUniformBenchRoot19R003P02Shot69,residueSplitUniformBenchRoot19R003P02Shot4,residueSplitUniformBenchRoot19R003P02Shot6,residueSplitUniformBenchRoot19R003P02Shot10,residueSplitUniformBenchRoot19R003P02Shot8,residueSplitUniformBenchRoot19R003P02Shot25,residueSplitUniformBenchRoot19R003P02Shot26,residueSplitUniformBenchRoot19R003P02Shot59,residueSplitUniformBenchRoot19R003P02Shot1,residueSplitUniformBenchRoot19R003P02Shot2,residueSplitUniformBenchRoot19R003P02Shot5,residueSplitUniformBenchRoot19R003P02Shot11,residueSplitUniformBenchRoot19R003P02Shot30,residueSplitUniformBenchRoot19R003P02Shot56,residueSplitUniformBenchRoot19R003P02Shot31,residueSplitUniformBenchRoot19R003P02Shot47,residueSplitUniformBenchRoot19R003P02Shot36,residueSplitUniformBenchRoot19R003P02Shot27,residueSplitUniformBenchRoot19R003P02Shot0,residueSplitUniformBenchRoot19R003P02Shot9,residueSplitUniformBenchRoot19R003P02Shot18,residueSplitUniformBenchRoot19R003P02Shot21,residueSplitUniformBenchRoot19R003P02Shot24,residueSplitUniformBenchRoot19R003P02Shot23,residueSplitUniformBenchRoot19R003P02Shot38,residueSplitUniformBenchRoot19R003P02Shot44,residueSplitUniformBenchRoot19R003P02Shot48,residueSplitUniformBenchRoot19R003P02Shot29,residueSplitUniformBenchRoot19R003P02Shot19,residueSplitUniformBenchRoot19R003P02Shot20,residueSplitUniformBenchRoot19R003P02Shot39,residueSplitUniformBenchRoot19R003P02Shot49,residueSplitUniformBenchRoot19R003P02Shot61,residueSplitUniformBenchRoot19R003P02Shot32,residueSplitUniformBenchRoot19R003P02Shot35,residueSplitUniformBenchRoot19R003P02Shot51,residueSplitUniformBenchRoot19R003P02Shot82,residueSplitUniformBenchRoot19R003P02Shot41,residueSplitUniformBenchRoot19R003P02Shot53,residueSplitUniformBenchRoot19R003P02Shot64,residueSplitUniformBenchRoot19R003P02Shot70,residueSplitUniformBenchRoot19R003P02Shot76,residueSplitUniformBenchRoot19R003P01Shot3,residueSplitUniformBenchRoot19R003P02Shot17,residueSplitUniformBenchRoot19R003P02Shot34,residueSplitUniformBenchRoot19R003P02Shot40,residueSplitUniformBenchRoot19R003P02Shot42,residueSplitUniformBenchRoot19R003P02Shot65,residueSplitUniformBenchRoot19R003P02Shot58,residueSplitUniformBenchRoot19R003P02Shot62,residueSplitUniformBenchRoot19R003P02Shot68,residueSplitUniformBenchRoot19R003P02Shot73,residueSplitUniformBenchRoot19R003P02Shot85,residueSplitUniformBenchRoot19R003P02Shot92,residueSplitUniformBenchRoot19R003P02Shot95,residueSplitUniformBenchRoot19R003P02Shot87,residueSplitUniformBenchRoot19R003P02Shot100,residueSplitUniformBenchRoot19R003P02Shot15,residueSplitUniformBenchRoot19R003P01Shot4,residueSplitUniformBenchRoot19R003P02Shot28,residueSplitUniformBenchRoot19R003P02Shot33,residueSplitUniformBenchRoot19R003P02Shot37,residueSplitUniformBenchRoot19R003P02Shot45,residueSplitUniformBenchRoot19R003P02Shot50,residueSplitUniformBenchRoot19R003P02Shot66,residueSplitUniformBenchRoot19R003P02Shot78,residueSplitUniformBenchRoot19R003P02Shot91,residueSplitUniformBenchRoot19R003P02Shot96,residueSplitUniformBenchRoot19R003P02Shot97,residueSplitUniformBenchRoot19R003P02Shot108,residueSplitUniformBenchRoot19R003P02Shot54,residueSplitUniformBenchRoot19R003P02Shot46,residueSplitUniformBenchRoot19R003P02Shot60,residueSplitUniformBenchRoot19R003P02Shot63,residueSplitUniformBenchRoot19R003P02Shot71,residueSplitUniformBenchRoot19R003P02Shot72,residueSplitUniformBenchRoot19R003P02Shot79,residueSplitUniformBenchRoot19R003P02Shot80,residueSplitUniformBenchRoot19R003P02Shot81,residueSplitUniformBenchRoot19R003P02Shot83,residueSplitUniformBenchRoot19R003P02Shot94,residueSplitUniformBenchRoot19R003P02Shot52,residueSplitUniformBenchRoot19R003P02Shot77,residueSplitUniformBenchRoot19R003P02Shot88,residueSplitUniformBenchRoot19R003P02Shot90,residueSplitUniformBenchRoot19R003P02Shot98,residueSplitUniformBenchRoot19R003P02Shot101,residueSplitUniformBenchRoot19R003P01Shot5,residueSplitUniformBenchRoot19R003P02Shot107,residueSplitUniformBenchRoot19R003P02Shot110,residueSplitUniformBenchRoot19R003P01Shot2,residueSplitUniformBenchRoot19R003P02Shot57,residueSplitUniformBenchRoot19R003P02Shot89,residueSplitUniformBenchRoot19R003P02Shot93,residueSplitUniformBenchRoot19R003P02Shot99,residueSplitUniformBenchRoot19R003P02Shot103,residueSplitUniformBenchRoot19R003P02Shot104]
def residueSplitUniformBenchRoot19R003P02Atoms : List PlainAtom := [⟨6,3,64,27,(-24),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-14),43,7,9,3,1,0,65535⟩,⟨9,4,512,81,(-301),857,17,3,1,1,0,61440⟩,⟨9,4,512,81,(-301),857,17,3,2,1,0,61440⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨6,2,64,9,(-32),1268,20,9,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,81,54,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨7,3,128,27,(-75),253,13,1,0,1,0,61680⟩,⟨7,3,128,27,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-22),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(-38),34226,50,9,0,1,0,3855⟩,⟨7,3,128,27,(-75),253,13,1,0,1,0,3855⟩,⟨7,2,128,9,(-46),9458,38,9,0,1,0,3855⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨7,2,128,9,(35),1753,25,9,0,1,0,240⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,61680⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,3855⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,65535⟩,⟨7,2,128,9,(-1),7073,35,9,0,1,0,65535⟩,⟨8,4,256,81,(-123),99,9,1,0,1,0,61680⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,61680⟩,⟨6,1,64,3,(-13),27875,59,81,27,1,0,61680⟩,⟨6,1,64,3,(-27),34009,49,9,0,1,0,3855⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,3855⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨9,3,512,27,(105),8921,41,3,2,1,0,240⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,3855⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,3855⟩,⟨6,1,64,3,(-37),29611,61,9,0,1,0,3855⟩,⟨6,3,64,27,(-32),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨9,4,512,81,(122),253,13,3,1,1,0,65535⟩,⟨7,2,128,9,(-66),9458,38,9,0,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,65535⟩,⟨9,3,512,27,(105),8921,41,3,1,1,0,240⟩,⟨7,2,128,9,(31),2969,29,9,3,1,0,3855⟩,⟨8,3,256,27,(-114),1753,25,9,0,1,0,65535⟩,⟨8,2,256,9,(-19),58283,77,27,18,1,0,61680⟩,⟨8,2,256,9,(-19),58283,77,27,9,1,0,61680⟩,⟨6,1,64,3,(-30),34019,59,9,6,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,20640⟩,⟨8,2,256,9,(-7),56547,75,9,0,1,0,61680⟩,⟨7,2,128,9,(-5),7073,35,9,0,1,0,65535⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,3855⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,61680⟩,⟨7,2,128,9,(31),2969,29,9,3,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨8,2,256,9,(-46),72134,86,27,18,1,0,61680⟩,⟨10,4,1024,81,(-193),6553,37,3,1,1,0,61680⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨6,1,64,3,(-21),27875,59,27,18,1,0,3855⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨6,1,64,3,(-38),34019,59,27,0,1,0,65535⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨6,1,64,3,(-38),34019,59,9,6,1,0,65535⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨6,1,64,3,(-29),34019,59,9,6,1,0,61440⟩,⟨6,2,64,9,(-4),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(-30),34019,59,27,0,1,0,65535⟩,⟨6,1,64,3,(-38),34019,59,27,18,1,0,65535⟩,⟨6,1,64,3,(-30),34019,59,27,18,1,0,65535⟩]
theorem residueSplitUniformBenchRoot19R003P02Same : residueSplitUniformBenchRoot19R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R003P02HintChunk0 : LaneHints := (.node 1101524910082 [47] (.node 1101524901888 [47] (.node 1101524893696 [47] (.node 2080374784 [95] (.node 2013265920 [95] .empty .empty) .empty) (.node 1101524893698 [63] (.node 1101524893697 [64] .empty .empty) .empty)) (.node 1101524910080 [64] (.node 1101524901890 [63] (.node 1101524901889 [64] .empty .empty) .empty) (.node 1101524910081 [89] .empty .empty))) (.node 1101592010753 [92] (.node 1101592002562 [76,89] (.node 1101592002561 [64] (.node 1101592002560 [47] .empty .empty) .empty) (.node 1101592010752 [63] .empty .empty)) (.node 1101592018945 [64] (.node 1101592018944 [47] (.node 1101592010754 [47] .empty .empty) .empty) (.node 1101592018946 [76,92] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk1 : LaneHints := (.node 1101726220290 [63] (.node 1101659127808 [64] (.node 1101659119616 [47] (.node 1101659111426 [76] (.node 1101659111425 [63] .empty .empty) .empty) (.node 1101659119618 [76] (.node 1101659119617 [63] .empty .empty) .empty)) (.node 1101726220288 [47] (.node 1101659127810 [47] (.node 1101659127809 [63] .empty .empty) .empty) (.node 1101726220289 [64] .empty .empty))) (.node 1101726236673 [64] (.node 1101726228482 [47] (.node 1101726228481 [89] (.node 1101726228480 [64] .empty .empty) .empty) (.node 1101726236672 [47] .empty .empty)) (.node 1101793329153 [64] (.node 1101793329152 [47] (.node 1101726236674 [63] .empty .empty) .empty) (.node 1101793329154 [76,89] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk2 : LaneHints := .node 1101659111424 [47] residueSplitUniformBenchRoot19R003P02HintChunk0 residueSplitUniformBenchRoot19R003P02HintChunk1
private def residueSplitUniformBenchRoot19R003P02HintChunk3 : LaneHints := (.node 1101860446210 [47] (.node 1101860438016 [47] (.node 1101793345536 [63] (.node 1101793337346 [76,92] (.node 1101793337345 [64] .empty .empty) .empty) (.node 1101793345538 [47] (.node 1101793345537 [92] .empty .empty) .empty)) (.node 1101860446208 [64] (.node 1101860438018 [76] (.node 1101860438017 [63] .empty .empty) .empty) (.node 1101860446209 [63] .empty .empty))) (.node 2201170739208 [32] (.node 1101860454402 [76] (.node 1101860454401 [63] (.node 1101860454400 [47] .empty .empty) .empty) (.node 2201170739202 [65] .empty .empty)) (.node 2201170763781 [32] (.node 2201170747400 [48] (.node 2201170747397 [32] .empty .empty) .empty) (.node 2201170763784 [65] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk4 : LaneHints := (.node 2201372082181 [48] (.node 2201170796549 [82] (.node 2201170788357 [65] (.node 2201170788354 [32] (.node 2201170771976 [48] .empty .empty) .empty) (.node 2201170796546 [32] (.node 2201170788360 [57] .empty .empty) .empty)) (.node 2201372065800 [32] (.node 2201372065794 [57] (.node 2201170796552 [48] .empty .empty) .empty) (.node 2201372082178 [32] .empty .empty))) (.node 2201372106760 [32] (.node 2201372106754 [57] (.node 2201372090370 [32] (.node 2201372082184 [82] .empty .empty) .empty) (.node 2201372106757 [48] .empty .empty)) (.node 2201372131330 [57] (.node 2201372114949 [32] (.node 2201372114946 [57] .empty .empty) .empty) (.node 2201372131333 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk5 : LaneHints := .node 2201170771973 [82] residueSplitUniformBenchRoot19R003P02HintChunk3 residueSplitUniformBenchRoot19R003P02HintChunk4
private def residueSplitUniformBenchRoot19R003P02HintChunk6 : LaneHints := .node 1101793337344 [47] residueSplitUniformBenchRoot19R003P02HintChunk2 residueSplitUniformBenchRoot19R003P02HintChunk5
private def residueSplitUniformBenchRoot19R003P02HintChunk7 : LaneHints := (.node 2201573441541 [57] (.node 2201573416965 [32] (.node 2201573400578 [48] (.node 2201573392392 [32] (.node 2201573392389 [65] .empty .empty) .empty) (.node 2201573416962 [65] (.node 2201573400581 [32] .empty .empty) .empty)) (.node 2201573425160 [32] (.node 2201573425157 [57] (.node 2201573425154 [48] .empty .empty) .empty) (.node 2201573441538 [32] .empty .empty))) (.node 2201774718984 [32] (.node 2201573449733 [57] (.node 2201573449730 [48] (.node 2201573441544 [65] .empty .empty) .empty) (.node 2201774718978 [65] .empty .empty)) (.node 2201774735368 [48] (.node 2201774735365 [82] (.node 2201774735362 [32] .empty .empty) .empty) (.node 2201774743554 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk8 : LaneHints := (.node 2201976053765 [48] (.node 2201774784517 [32] (.node 2201774759944 [48] (.node 2201774759941 [82] (.node 2201774743560 [57] .empty .empty) .empty) (.node 2201774768136 [65] (.node 2201774768133 [32] .empty .empty) .empty)) (.node 2201976045576 [32] (.node 2201976045570 [57] (.node 2201774784520 [48] .empty .empty) .empty) (.node 2201976053762 [57] .empty .empty))) (.node 2201976078341 [48] (.node 2201976070149 [32] (.node 2201976070146 [57] (.node 2201976053768 [82] .empty .empty) .empty) (.node 2201976078338 [57] .empty .empty)) (.node 2201976102914 [32] (.node 2201976094722 [32] (.node 2201976078344 [32] .empty .empty) .empty) (.node 2201976102917 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk9 : LaneHints := .node 2201774743557 [65] residueSplitUniformBenchRoot19R003P02HintChunk7 residueSplitUniformBenchRoot19R003P02HintChunk8
private def residueSplitUniformBenchRoot19R003P02HintChunk10 : LaneHints := (.node 2202177421314 [65] (.node 2202177396741 [57] (.node 2202177388546 [48] (.node 2202177372168 [32] (.node 2202177372165 [65] .empty .empty) .empty) (.node 2202177396738 [32] (.node 2202177388549 [57] .empty .empty) .empty)) (.node 2202177413125 [57] (.node 2202177413122 [48] (.node 2202177396744 [65] .empty .empty) .empty) (.node 2202177413128 [32] .empty .empty))) (.node 3300682366990 [36,80,61] (.node 2202177437701 [32] (.node 2202177437698 [48] (.node 2202177421317 [32] .empty .empty) .empty) (.node 3300682366981 [19] .empty .empty)) (.node 3300682375179 [43] (.node 3300682375170 [19] (.node 3300682366999 [6] .empty .empty) .empty) (.node 3300682375188 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk11 : LaneHints := (.node 3300682448907 [19] (.node 3300682399764 [29,43] (.node 3300682399746 [13] (.node 3300682391572 [23] (.node 3300682391563 [27] .empty .empty) .empty) (.node 3300682399755 [30,20] .empty .empty)) (.node 3300682440727 [6] (.node 3300682440718 [17] (.node 3300682440709 [52,80] .empty .empty) .empty) (.node 3300682448898 [17] .empty .empty))) (.node 3300682473474 [29,68] (.node 3300682465291 [27] (.node 3300682465282 [25] (.node 3300682448916 [30,20] .empty .empty) .empty) (.node 3300682465300 [23] .empty .empty)) (.node 3300682514437 [17] (.node 3300682473492 [43] (.node 3300682473483 [13] .empty .empty) .empty) (.node 3300682514446 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk12 : LaneHints := .node 3300682391554 [25] residueSplitUniformBenchRoot19R003P02HintChunk10 residueSplitUniformBenchRoot19R003P02HintChunk11
private def residueSplitUniformBenchRoot19R003P02HintChunk13 : LaneHints := .node 2201976102920 [82] residueSplitUniformBenchRoot19R003P02HintChunk9 residueSplitUniformBenchRoot19R003P02HintChunk12
private def residueSplitUniformBenchRoot19R003P02HintChunk14 : LaneHints := .node 2201372131336 [82] residueSplitUniformBenchRoot19R003P02HintChunk6 residueSplitUniformBenchRoot19R003P02HintChunk13
private def residueSplitUniformBenchRoot19R003P02HintChunk15 : LaneHints := (.node 3300883693582 [17] (.node 3300682539028 [23] (.node 3300682522644 [19] (.node 3300682522635 [17] (.node 3300682522626 [74] .empty .empty) .empty) (.node 3300682539019 [27] (.node 3300682539010 [25] .empty .empty) .empty)) (.node 3300682547220 [13] (.node 3300682547211 [29,20] (.node 3300682547202 [68] .empty .empty) .empty) (.node 3300883693573 [22] .empty .empty))) (.node 3300883718161 [17] (.node 3300883718152 [22] (.node 3300883718149 [52,91] (.node 3300883693591 [13] .empty .empty) .empty) (.node 3300883718158 [28] .empty .empty)) (.node 3300883742728 [28] (.node 3300883718170 [13] (.node 3300883718167 [6] .empty .empty) .empty) (.node 3300883742737 [61] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk16 : LaneHints := (.node 3300883816474 [30,20] (.node 3300883791886 [36,40,85] (.node 3300883767319 [6] (.node 3300883767310 [22] (.node 3300883767301 [13] .empty .empty) .empty) (.node 3300883791880 [13] (.node 3300883791877 [52] .empty .empty) .empty)) (.node 3300883791898 [17] (.node 3300883791895 [6] (.node 3300883791889 [22] .empty .empty) .empty) (.node 3300883816465 [28] .empty .empty))) (.node 3300883865608 [17] (.node 3300883841047 [6] (.node 3300883841038 [13] (.node 3300883841029 [17] .empty .empty) .empty) (.node 3300883865605 [28] .empty .empty)) (.node 3300883865623 [6] (.node 3300883865617 [13] (.node 3300883865614 [36,40,85] .empty .empty) .empty) (.node 3300883865626 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk17 : LaneHints := .node 3300883742746 [30,20] residueSplitUniformBenchRoot19R003P02HintChunk15 residueSplitUniformBenchRoot19R003P02HintChunk16
private def residueSplitUniformBenchRoot19R003P02HintChunk18 : LaneHints := (.node 3301085077512 [6] (.node 3301085028369 [33] (.node 3301085020171 [27] (.node 3301085020162 [25] (.node 3300883890202 [28] .empty .empty) .empty) (.node 3301085028360 [34] (.node 3301085020180 [23] .empty .empty) .empty)) (.node 3301085044753 [22] (.node 3301085044744 [80] (.node 3301085028378 [6] .empty .empty) .empty) (.node 3301085044762 [30,20] .empty .empty))) (.node 3301085093908 [23] (.node 3301085093890 [25] (.node 3301085077530 [34] (.node 3301085077521 [19] .empty .empty) .empty) (.node 3301085093899 [27] .empty .empty)) (.node 3301085102106 [6] (.node 3301085102097 [33] (.node 3301085102088 [34] .empty .empty) .empty) (.node 3301085118472 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk19 : LaneHints := (.node 3301085175834 [6] (.node 3301085167618 [25] (.node 3301085151249 [28] (.node 3301085151240 [6] (.node 3301085118490 [30,20] .empty .empty) .empty) (.node 3301085151258 [34] .empty .empty)) (.node 3301085175816 [34] (.node 3301085167636 [23] (.node 3301085167627 [27] .empty .empty) .empty) (.node 3301085175825 [33] .empty .empty))) (.node 3301085224977 [40,43] (.node 3301085192218 [22] (.node 3301085192209 [80] (.node 3301085192200 [54] .empty .empty) .empty) (.node 3301085224968 [6] .empty .empty)) (.node 3301286346766 [29,74] (.node 3301286346757 [19] (.node 3301085224986 [34] .empty .empty) .empty) (.node 3301286346775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk20 : LaneHints := .node 3301085118481 [54] residueSplitUniformBenchRoot19R003P02HintChunk18 residueSplitUniformBenchRoot19R003P02HintChunk19
private def residueSplitUniformBenchRoot19R003P02HintChunk21 : LaneHints := .node 3300883890184 [61] residueSplitUniformBenchRoot19R003P02HintChunk17 residueSplitUniformBenchRoot19R003P02HintChunk20
private def residueSplitUniformBenchRoot19R003P02HintChunk22 : LaneHints := (.node 3301286420503 [6] (.node 3301286412290 [68] (.node 3301286395906 [25] (.node 3301286387732 [29] (.node 3301286387723 [30,20] .empty .empty) .empty) (.node 3301286395924 [23] (.node 3301286395915 [27] .empty .empty) .empty)) (.node 3301286420485 [17] (.node 3301286412308 [19] (.node 3301286412299 [17] .empty .empty) .empty) (.node 3301286420494 [19] .empty .empty))) (.node 3301286469643 [27] (.node 3301286461460 [13] (.node 3301286461451 [29,20] (.node 3301286461442 [43] .empty .empty) .empty) (.node 3301286469634 [25] .empty .empty)) (.node 3301286486027 [19] (.node 3301286486018 [17] (.node 3301286469652 [23] .empty .empty) .empty) (.node 3301286486036 [30,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk23 : LaneHints := (.node 3301487673349 [13] (.node 3301286543362 [25] (.node 3301286535170 [29,43] (.node 3301286494231 [6] (.node 3301286494222 [17] .empty .empty) .empty) (.node 3301286535188 [94] (.node 3301286535179 [13] .empty .empty) .empty)) (.node 3301286559746 [19] (.node 3301286543380 [23] (.node 3301286543371 [27] .empty .empty) .empty) (.node 3301286559764 [17] .empty .empty))) (.node 3301487722501 [40,52] (.node 3301487697928 [28] (.node 3301487673367 [6] (.node 3301487673358 [17] .empty .empty) .empty) (.node 3301487697946 [30,20] .empty .empty)) (.node 3301487722513 [22] (.node 3301487722510 [28] (.node 3301487722504 [17] .empty .empty) .empty) (.node 3301487722519 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk24 : LaneHints := .node 3301286494213 [29] residueSplitUniformBenchRoot19R003P02HintChunk22 residueSplitUniformBenchRoot19R003P02HintChunk23
private def residueSplitUniformBenchRoot19R003P02HintChunk25 : LaneHints := (.node 3301487796250 [17] (.node 3301487796229 [28] (.node 3301487747095 [13] (.node 3301487747086 [22] (.node 3301487747077 [17] .empty .empty) .empty) (.node 3301487771674 [28] (.node 3301487771665 [61] .empty .empty) .empty)) (.node 3301487796241 [13] (.node 3301487796238 [36,75,61] (.node 3301487796232 [22] .empty .empty) .empty) (.node 3301487796247 [6] .empty .empty))) (.node 3301487845393 [28] (.node 3301487820823 [6] (.node 3301487820814 [13] (.node 3301487820805 [22] .empty .empty) .empty) (.node 3301487845384 [61] .empty .empty)) (.node 3301487869960 [13] (.node 3301487869957 [40,52] (.node 3301487845402 [30,20] .empty .empty) .empty) (.node 3301487869966 [36,75,74] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk26 : LaneHints := (.node 3301689049105 [22] (.node 3301688999956 [23] (.node 3301688999938 [25] (.node 3301487869978 [22] (.node 3301487869975 [6] .empty .empty) .empty) (.node 3301688999947 [27] .empty .empty)) (.node 3301689016346 [33] (.node 3301689016337 [34] (.node 3301689016328 [6] .empty .empty) .empty) (.node 3301689049096 [29] .empty .empty))) (.node 3301689073666 [25] (.node 3301689065489 [36,40] (.node 3301689065480 [33] (.node 3301689049114 [30,20] .empty .empty) .empty) (.node 3301689065498 [6] .empty .empty)) (.node 3301689090056 [6] (.node 3301689073684 [23] (.node 3301689073675 [27] .empty .empty) .empty) (.node 3301689090065 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk27 : LaneHints := .node 3301487869969 [17] residueSplitUniformBenchRoot19R003P02HintChunk25 residueSplitUniformBenchRoot19R003P02HintChunk26
private def residueSplitUniformBenchRoot19R003P02HintChunk28 : LaneHints := .node 3301487722522 [13] residueSplitUniformBenchRoot19R003P02HintChunk24 residueSplitUniformBenchRoot19R003P02HintChunk27
private def residueSplitUniformBenchRoot19R003P02HintChunk29 : LaneHints := .node 3301286387714 [13] residueSplitUniformBenchRoot19R003P02HintChunk21 residueSplitUniformBenchRoot19R003P02HintChunk28
private def residueSplitUniformBenchRoot19R003P02HintChunk30 : LaneHints := .node 3300682514455 [6] residueSplitUniformBenchRoot19R003P02HintChunk14 residueSplitUniformBenchRoot19R003P02HintChunk29
private def residueSplitUniformBenchRoot19R003P02HintChunk31 : LaneHints := (.node 3301689163793 [34] (.node 3301689139226 [6] (.node 3301689122842 [22] (.node 3301689122833 [29] (.node 3301689122824 [54] .empty .empty) .empty) (.node 3301689139217 [36,40] (.node 3301689139208 [33] .empty .empty) .empty)) (.node 3301689147412 [23] (.node 3301689147403 [27] (.node 3301689147394 [25] .empty .empty) .empty) (.node 3301689163784 [6] .empty .empty))) (.node 3301689212936 [33] (.node 3301689196561 [54] (.node 3301689196552 [22] (.node 3301689163802 [33] .empty .empty) .empty) (.node 3301689196570 [29,20] .empty .empty)) (.node 3301890326533 [19] (.node 3301689212954 [6] (.node 3301689212945 [36,40] .empty .empty) .empty) (.node 3301890326542 [36,74] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk32 : LaneHints := (.node 3301890400270 [17] (.node 3301890351124 [23] (.node 3301890334740 [17] (.node 3301890334731 [68] (.node 3301890334722 [19] .empty .empty) .empty) (.node 3301890351115 [27] (.node 3301890351106 [25] .empty .empty) .empty)) (.node 3301890359316 [13] (.node 3301890359307 [29,20] (.node 3301890359298 [94] .empty .empty) .empty) (.node 3301890400261 [52] .empty .empty))) (.node 3301890424834 [25] (.node 3301890408459 [19] (.node 3301890408450 [17] (.node 3301890400279 [6] .empty .empty) .empty) (.node 3301890408468 [30,20] .empty .empty)) (.node 3301890433026 [13] (.node 3301890424852 [23] (.node 3301890424843 [27] .empty .empty) .empty) (.node 3301890433035 [30,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk33 : LaneHints := .node 3301890326551 [6] residueSplitUniformBenchRoot19R003P02HintChunk31 residueSplitUniformBenchRoot19R003P02HintChunk32
private def residueSplitUniformBenchRoot19R003P02HintChunk34 : LaneHints := (.node 3301890506763 [13] (.node 3301890482196 [19] (.node 3301890474007 [6] (.node 3301890473998 [19] (.node 3301890473989 [17] .empty .empty) .empty) (.node 3301890482187 [17] (.node 3301890482178 [43] .empty .empty) .empty)) (.node 3301890498580 [23] (.node 3301890498571 [27] (.node 3301890498562 [25] .empty .empty) .empty) (.node 3301890506754 [29] .empty .empty))) (.node 3302091677701 [28] (.node 3302091653134 [13] (.node 3302091653125 [86,75,52] (.node 3301890506772 [68] .empty .empty) .empty) (.node 3302091653143 [6] .empty .empty)) (.node 3302091677713 [13] (.node 3302091677710 [36,74] (.node 3302091677704 [54] .empty .empty) .empty) (.node 3302091677719 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk35 : LaneHints := (.node 3302091751450 [13] (.node 3302091751429 [75,52] (.node 3302091726862 [36,86,97,74] (.node 3302091726853 [19] (.node 3302091702298 [28] .empty .empty) .empty) (.node 3302091726871 [13] .empty .empty)) (.node 3302091751441 [54] (.node 3302091751438 [28] (.node 3302091751432 [19] .empty .empty) .empty) (.node 3302091751447 [6] .empty .empty))) (.node 3302091800599 [6] (.node 3302091800581 [13] (.node 3302091776026 [30,20] (.node 3302091776008 [28] .empty .empty) .empty) (.node 3302091800590 [19] .empty .empty)) (.node 3302091825166 [36,61,91] (.node 3302091825160 [13] (.node 3302091825157 [75,52] .empty .empty) .empty) (.node 3302091825169 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk36 : LaneHints := .node 3302091677722 [19] residueSplitUniformBenchRoot19R003P02HintChunk34 residueSplitUniformBenchRoot19R003P02HintChunk35
private def residueSplitUniformBenchRoot19R003P02HintChunk37 : LaneHints := .node 3301890433044 [29,68] residueSplitUniformBenchRoot19R003P02HintChunk33 residueSplitUniformBenchRoot19R003P02HintChunk36
private def residueSplitUniformBenchRoot19R003P02HintChunk38 : LaneHints := (.node 3302293004305 [85,93] (.node 3302292979732 [23] (.node 3302091849754 [30,20] (.node 3302091849745 [28] (.node 3302091825178 [30,20] .empty .empty) .empty) (.node 3302292979723 [27] (.node 3302292979714 [25] .empty .empty) .empty)) (.node 3302292987930 [6] (.node 3302292987921 [34] (.node 3302292987912 [40,43] .empty .empty) .empty) (.node 3302293004296 [29,54] .empty .empty))) (.node 3302293053442 [25] (.node 3302293037073 [33] (.node 3302293037064 [6] (.node 3302293004314 [22] .empty .empty) .empty) (.node 3302293037082 [28] .empty .empty)) (.node 3302293061640 [40,43] (.node 3302293053460 [23] (.node 3302293053451 [27] .empty .empty) .empty) (.node 3302293061649 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk39 : LaneHints := (.node 3302293135377 [34] (.node 3302293110810 [19] (.node 3302293078042 [29,20] (.node 3302293078033 [22] (.node 3302293078024 [93] .empty .empty) .empty) (.node 3302293110801 [33] (.node 3302293110792 [6] .empty .empty) .empty)) (.node 3302293127188 [23] (.node 3302293127179 [27] (.node 3302293127170 [25] .empty .empty) .empty) (.node 3302293135368 [40,43] .empty .empty))) (.node 3302293184520 [6] (.node 3302293151761 [29,54] (.node 3302293151752 [22] (.node 3302293135386 [6] .empty .empty) .empty) (.node 3302293151770 [30,20] .empty .empty)) (.node 3302494306309 [19] (.node 3302293184538 [17] (.node 3302293184529 [33] .empty .empty) .empty) (.node 3302494306318 [36,80,61] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk40 : LaneHints := .node 3302293061658 [6] residueSplitUniformBenchRoot19R003P02HintChunk38 residueSplitUniformBenchRoot19R003P02HintChunk39
private def residueSplitUniformBenchRoot19R003P02HintChunk41 : LaneHints := (.node 3302494380046 [19] (.node 3302494355476 [23] (.node 3302494347284 [13] (.node 3302494347275 [29,20] (.node 3302494347266 [68] .empty .empty) .empty) (.node 3302494355467 [27] (.node 3302494355458 [25] .empty .empty) .empty)) (.node 3302494371860 [19] (.node 3302494371851 [17] (.node 3302494371842 [74] .empty .empty) .empty) (.node 3302494380037 [17] .empty .empty))) (.node 3302494429186 [25] (.node 3302494421003 [13] (.node 3302494420994 [29,68] (.node 3302494380055 [6] .empty .empty) .empty) (.node 3302494421012 [43] .empty .empty)) (.node 3302494445570 [17] (.node 3302494429204 [23] (.node 3302494429195 [27] .empty .empty) .empty) (.node 3302494445579 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk42 : LaneHints := (.node 3302494519298 [19] (.node 3302494494731 [30,20] (.node 3302494453783 [6] (.node 3302494453774 [17] (.node 3302494453765 [52,80] .empty .empty) .empty) (.node 3302494494722 [13] .empty .empty)) (.node 3302494502923 [27] (.node 3302494502914 [25] (.node 3302494494740 [29,43] .empty .empty) .empty) (.node 3302494502932 [23] .empty .empty))) (.node 3302695632919 [13] (.node 3302695632901 [22] (.node 3302494519316 [17] (.node 3302494519307 [43] .empty .empty) .empty) (.node 3302695632910 [17] .empty .empty)) (.node 3302695682053 [28] (.node 3302695657498 [28] (.node 3302695657480 [61] .empty .empty) .empty) (.node 3302695682056 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk43 : LaneHints := .node 3302494445588 [30,20] residueSplitUniformBenchRoot19R003P02HintChunk41 residueSplitUniformBenchRoot19R003P02HintChunk42
private def residueSplitUniformBenchRoot19R003P02HintChunk44 : LaneHints := .node 3302494306327 [6] residueSplitUniformBenchRoot19R003P02HintChunk40 residueSplitUniformBenchRoot19R003P02HintChunk43
private def residueSplitUniformBenchRoot19R003P02HintChunk45 : LaneHints := .node 3302091825175 [6] residueSplitUniformBenchRoot19R003P02HintChunk37 residueSplitUniformBenchRoot19R003P02HintChunk44
private def residueSplitUniformBenchRoot19R003P02HintChunk46 : LaneHints := (.node 3302695755790 [36,40,85] (.node 3302695706647 [6] (.node 3302695682074 [22] (.node 3302695682071 [6] (.node 3302695682065 [13] .empty .empty) .empty) (.node 3302695706638 [13] (.node 3302695706629 [17] .empty .empty) .empty)) (.node 3302695755781 [52] (.node 3302695731226 [30,20] (.node 3302695731217 [28] .empty .empty) .empty) (.node 3302695755784 [13] .empty .empty))) (.node 3302695780366 [22] (.node 3302695755802 [17] (.node 3302695755799 [6] (.node 3302695755793 [22] .empty .empty) .empty) (.node 3302695780357 [13] .empty .empty)) (.node 3302695804945 [61] (.node 3302695804936 [28] (.node 3302695780375 [6] .empty .empty) .empty) (.node 3302695804954 [30,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk47 : LaneHints := (.node 3302896975898 [34] (.node 3302896959490 [25] (.node 3302695829521 [17] (.node 3302695829518 [28] (.node 3302695829512 [22] .empty .empty) .empty) (.node 3302695829530 [13] (.node 3302695829527 [6] .empty .empty) .empty)) (.node 3302896975880 [6] (.node 3302896959508 [23] (.node 3302896959499 [27] .empty .empty) .empty) (.node 3302896975889 [40,43] .empty .empty))) (.node 3302897025041 [33] (.node 3302897008666 [22] (.node 3302897008657 [80] (.node 3302897008648 [54] .empty .empty) .empty) (.node 3302897025032 [34] .empty .empty)) (.node 3302897033227 [27] (.node 3302897033218 [25] (.node 3302897025050 [6] .empty .empty) .empty) (.node 3302897033236 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk48 : LaneHints := .node 3302695829509 [52,91] residueSplitUniformBenchRoot19R003P02HintChunk46 residueSplitUniformBenchRoot19R003P02HintChunk47
private def residueSplitUniformBenchRoot19R003P02HintChunk49 : LaneHints := (.node 3302897106964 [23] (.node 3302897098760 [34] (.node 3302897082376 [22] (.node 3302897049626 [34] (.node 3302897049617 [28] .empty .empty) .empty) (.node 3302897082394 [30,20] (.node 3302897082385 [54] .empty .empty) .empty)) (.node 3302897106946 [25] (.node 3302897098778 [6] (.node 3302897098769 [33] .empty .empty) .empty) (.node 3302897106955 [27] .empty .empty))) (.node 3302897156113 [22] (.node 3302897123354 [34] (.node 3302897123345 [19] (.node 3302897123336 [6] .empty .empty) .empty) (.node 3302897156104 [80] .empty .empty)) (.node 3302897172497 [33] (.node 3302897172488 [34] (.node 3302897156122 [30,20] .empty .empty) .empty) (.node 3302897172506 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk50 : LaneHints := (.node 3303098318868 [94] (.node 3303098310658 [25] (.node 3303098294274 [19] (.node 3303098286103 [6] (.node 3303098286094 [29,74] .empty .empty) .empty) (.node 3303098294292 [17] .empty .empty)) (.node 3303098318850 [29,43] (.node 3303098310676 [23] (.node 3303098310667 [27] .empty .empty) .empty) (.node 3303098318859 [13] .empty .empty))) (.node 3303098368011 [19] (.node 3303098359831 [6] (.node 3303098359822 [17] (.node 3303098359813 [29] .empty .empty) .empty) (.node 3303098368002 [17] .empty .empty)) (.node 3303098384395 [27] (.node 3303098384386 [25] (.node 3303098368020 [30,20] .empty .empty) .empty) (.node 3303098384404 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk51 : LaneHints := .node 3303098286085 [19] residueSplitUniformBenchRoot19R003P02HintChunk49 residueSplitUniformBenchRoot19R003P02HintChunk50
private def residueSplitUniformBenchRoot19R003P02HintChunk52 : LaneHints := .node 3302897049608 [6] residueSplitUniformBenchRoot19R003P02HintChunk48 residueSplitUniformBenchRoot19R003P02HintChunk51
private def residueSplitUniformBenchRoot19R003P02HintChunk53 : LaneHints := (.node 3303098458132 [23] (.node 3303098441730 [68] (.node 3303098433541 [17] (.node 3303098392596 [13] (.node 3303098392587 [29,20] .empty .empty) .empty) (.node 3303098433559 [6] (.node 3303098433550 [19] .empty .empty) .empty)) (.node 3303098458114 [25] (.node 3303098441748 [19] (.node 3303098441739 [17] .empty .empty) .empty) (.node 3303098458123 [27] .empty .empty))) (.node 3303299612686 [17] (.node 3303098466324 [29] (.node 3303098466315 [30,20] (.node 3303098466306 [13] .empty .empty) .empty) (.node 3303299612677 [13] .empty .empty)) (.node 3303299637256 [13] (.node 3303299637253 [40,52] (.node 3303299612695 [6] .empty .empty) .empty) (.node 3303299637262 [36,75,74] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk54 : LaneHints := (.node 3303299710990 [36,75,61] (.node 3303299686405 [22] (.node 3303299661832 [61] (.node 3303299637274 [22] (.node 3303299637271 [6] .empty .empty) .empty) (.node 3303299661850 [30,20] (.node 3303299661841 [28] .empty .empty) .empty)) (.node 3303299710981 [28] (.node 3303299686423 [6] (.node 3303299686414 [13] .empty .empty) .empty) (.node 3303299710984 [22] .empty .empty))) (.node 3303299735578 [28] (.node 3303299711002 [17] (.node 3303299710999 [6] (.node 3303299710993 [13] .empty .empty) .empty) (.node 3303299735569 [61] .empty .empty)) (.node 3303299760151 [13] (.node 3303299760142 [22] (.node 3303299760133 [17] .empty .empty) .empty) (.node 3303299784709 [40,52] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk55 : LaneHints := .node 3303299637265 [17] residueSplitUniformBenchRoot19R003P02HintChunk53 residueSplitUniformBenchRoot19R003P02HintChunk54
private def residueSplitUniformBenchRoot19R003P02HintChunk56 : LaneHints := (.node 3303500947473 [36,40] (.node 3303299809306 [30,20] (.node 3303299784727 [6] (.node 3303299784721 [22] (.node 3303299784718 [28] .empty .empty) .empty) (.node 3303299809288 [28] (.node 3303299784730 [13] .empty .empty) .empty)) (.node 3303500939284 [23] (.node 3303500939275 [27] (.node 3303500939266 [25] .empty .empty) .empty) (.node 3303500947464 [33] .empty .empty))) (.node 3303500996616 [6] (.node 3303500963857 [54] (.node 3303500963848 [22] (.node 3303500947482 [6] .empty .empty) .empty) (.node 3303500963866 [29,20] .empty .empty)) (.node 3303501012994 [25] (.node 3303500996634 [33] (.node 3303500996625 [34] .empty .empty) .empty) (.node 3303501013003 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk57 : LaneHints := (.node 3303501086722 [25] (.node 3303501037585 [29] (.node 3303501021210 [6] (.node 3303501021201 [36,40] (.node 3303501021192 [33] .empty .empty) .empty) (.node 3303501037576 [54] .empty .empty)) (.node 3303501070353 [34] (.node 3303501070344 [6] (.node 3303501037594 [22] .empty .empty) .empty) (.node 3303501070362 [33] .empty .empty))) (.node 3303501094938 [6] (.node 3303501094920 [33] (.node 3303501086740 [23] (.node 3303501086731 [27] .empty .empty) .empty) (.node 3303501094929 [36,40] .empty .empty)) (.node 3303501111322 [30,20] (.node 3303501111313 [22] (.node 3303501111304 [29] .empty .empty) .empty) (.node 3303501144072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk58 : LaneHints := .node 3303501013012 [23] residueSplitUniformBenchRoot19R003P02HintChunk56 residueSplitUniformBenchRoot19R003P02HintChunk57
private def residueSplitUniformBenchRoot19R003P02HintChunk59 : LaneHints := .node 3303299784712 [17] residueSplitUniformBenchRoot19R003P02HintChunk55 residueSplitUniformBenchRoot19R003P02HintChunk58
private def residueSplitUniformBenchRoot19R003P02HintChunk60 : LaneHints := .node 3303098392578 [43] residueSplitUniformBenchRoot19R003P02HintChunk52 residueSplitUniformBenchRoot19R003P02HintChunk59
private def residueSplitUniformBenchRoot19R003P02HintChunk61 : LaneHints := .node 3302695682062 [36,40,85] residueSplitUniformBenchRoot19R003P02HintChunk45 residueSplitUniformBenchRoot19R003P02HintChunk60
private def residueSplitUniformBenchRoot19R003P02HintChunk62 : LaneHints := .node 3301689090074 [33] residueSplitUniformBenchRoot19R003P02HintChunk30 residueSplitUniformBenchRoot19R003P02HintChunk61
private def residueSplitUniformBenchRoot19R003P02HintChunk63 : LaneHints := (.node 3303702331394 [43] (.node 3303702306827 [13] (.node 3303702265870 [36,74] (.node 3303702265861 [19] (.node 3303501144090 [33] .empty .empty) .empty) (.node 3303702306818 [29] (.node 3303702265879 [6] .empty .empty) .empty)) (.node 3303702315019 [27] (.node 3303702315010 [25] (.node 3303702306836 [68] .empty .empty) .empty) (.node 3303702315028 [23] .empty .empty))) (.node 3303702339607 [6] (.node 3303702339589 [17] (.node 3303702331412 [19] (.node 3303702331403 [17] .empty .empty) .empty) (.node 3303702339598 [19] .empty .empty)) (.node 3303702380564 [29,68] (.node 3303702380555 [30,20] (.node 3303702380546 [13] .empty .empty) .empty) (.node 3303702388738 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk64 : LaneHints := (.node 3303702462466 [25] (.node 3303702413326 [17] (.node 3303702405131 [19] (.node 3303702405122 [17] (.node 3303702388756 [23] .empty .empty) .empty) (.node 3303702413317 [52] (.node 3303702405140 [30,20] .empty .empty) .empty)) (.node 3303702454283 [29,20] (.node 3303702454274 [94] (.node 3303702413335 [6] .empty .empty) .empty) (.node 3303702454292 [13] .empty .empty))) (.node 3303702478868 [17] (.node 3303702478850 [19] (.node 3303702462484 [23] (.node 3303702462475 [27] .empty .empty) .empty) (.node 3303702478859 [68] .empty .empty)) (.node 3303903592471 [6] (.node 3303903592462 [13] (.node 3303903592453 [86,75,52] .empty .empty) .empty) (.node 3303903617041 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk65 : LaneHints := .node 3303702388747 [27] residueSplitUniformBenchRoot19R003P02HintChunk63 residueSplitUniformBenchRoot19R003P02HintChunk64
private def residueSplitUniformBenchRoot19R003P02HintChunk66 : LaneHints := (.node 3303903690778 [30,20] (.node 3303903641626 [30,20] (.node 3303903641614 [36,61,91] (.node 3303903641608 [13] (.node 3303903641605 [75,52] .empty .empty) .empty) (.node 3303903641623 [6] (.node 3303903641617 [19] .empty .empty) .empty)) (.node 3303903666199 [6] (.node 3303903666190 [19] (.node 3303903666181 [13] .empty .empty) .empty) (.node 3303903690760 [28] .empty .empty))) (.node 3303903715351 [6] (.node 3303903715342 [28] (.node 3303903715336 [19] (.node 3303903715333 [75,52] .empty .empty) .empty) (.node 3303903715345 [54] .empty .empty)) (.node 3303903739918 [36,86,97,74] (.node 3303903739909 [19] (.node 3303903715354 [13] .empty .empty) .empty) (.node 3303903739927 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk67 : LaneHints := (.node 3304104935432 [6] (.node 3303903789079 [6] (.node 3303903789070 [36,74] (.node 3303903789064 [54] (.node 3303903789061 [28] .empty .empty) .empty) (.node 3303903789073 [13] .empty .empty)) (.node 3304104919051 [27] (.node 3304104919042 [25] (.node 3303903789082 [19] .empty .empty) .empty) (.node 3304104919060 [23] .empty .empty))) (.node 3304104968218 [30,20] (.node 3304104968200 [22] (.node 3304104935450 [17] (.node 3304104935441 [33] .empty .empty) .empty) (.node 3304104968209 [29,54] .empty .empty)) (.node 3304104984602 [6] (.node 3304104984593 [34] (.node 3304104984584 [40,43] .empty .empty) .empty) (.node 3304104992770 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk68 : LaneHints := .node 3303903764506 [28] residueSplitUniformBenchRoot19R003P02HintChunk66 residueSplitUniformBenchRoot19R003P02HintChunk67
private def residueSplitUniformBenchRoot19R003P02HintChunk69 : LaneHints := .node 3303903617050 [30,20] residueSplitUniformBenchRoot19R003P02HintChunk65 residueSplitUniformBenchRoot19R003P02HintChunk68
private def residueSplitUniformBenchRoot19R003P02HintChunk70 : LaneHints := (.node 3304105066498 [25] (.node 3304105041937 [22] (.node 3304105009169 [33] (.node 3304105009160 [6] (.node 3304104992788 [23] .empty .empty) .empty) (.node 3304105041928 [93] (.node 3304105009178 [19] .empty .empty) .empty)) (.node 3304105058321 [34] (.node 3304105058312 [40,43] (.node 3304105041946 [29,20] .empty .empty) .empty) (.node 3304105058330 [6] .empty .empty))) (.node 3304105082906 [28] (.node 3304105082888 [6] (.node 3304105066516 [23] (.node 3304105066507 [27] .empty .empty) .empty) (.node 3304105082897 [33] .empty .empty)) (.node 3304105115674 [22] (.node 3304105115665 [85,93] (.node 3304105115656 [29,54] .empty .empty) .empty) (.node 3304105132040 [40,43] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk71 : LaneHints := (.node 4400395517960 [10] (.node 4400395419680 [11] (.node 4400395370540 [0] (.node 4400395370513 [12] (.node 3304105132058 [6] .empty .empty) .empty) (.node 4400395419653 [12] (.node 4400395370567 [1] .empty .empty) .empty)) (.node 4400395444259 [7] (.node 4400395444232 [8] (.node 4400395419707 [14] .empty .empty) .empty) (.node 4400395444286 [2] .empty .empty))) (.node 4400395518023 [2] (.node 4400395517996 [7] (.node 4400395517987 [12] (.node 4400395517969 [8] .empty .empty) .empty) (.node 4400395518014 [11] .empty .empty)) (.node 4400395591751 [1] (.node 4400395591724 [0] (.node 4400395591697 [10] .empty .empty) .empty) (.node 4400395640837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk72 : LaneHints := .node 3304105132049 [34] residueSplitUniformBenchRoot19R003P02HintChunk70 residueSplitUniformBenchRoot19R003P02HintChunk71
private def residueSplitUniformBenchRoot19R003P02HintChunk73 : LaneHints := (.node 4400395812881 [11] (.node 4400395739153 [2] (.node 4400395665443 [8] (.node 4400395665416 [2] (.node 4400395640891 [14] .empty .empty) .empty) (.node 4400395739144 [11] (.node 4400395665470 [7] .empty .empty) .empty)) (.node 4400395739198 [12] (.node 4400395739180 [8] (.node 4400395739171 [10] .empty .empty) .empty) (.node 4400395739207 [7] .empty .empty))) (.node 4400395862075 [14] (.node 4400395862021 [11] (.node 4400395812935 [1] (.node 4400395812908 [0] .empty .empty) .empty) (.node 4400395862048 [10] .empty .empty)) (.node 4400395886654 [8] (.node 4400395886627 [2] (.node 4400395886600 [7] .empty .empty) .empty) (.node 4400395960328 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk74 : LaneHints := (.node 4400596820039 [1] (.node 4400596672520 [53] (.node 4400395960382 [10] (.node 4400395960364 [2] (.node 4400395960355 [11] .empty .empty) .empty) (.node 4400395960391 [8] .empty .empty)) (.node 4400596819985 [79] (.node 4400596672574 [21] (.node 4400596672547 [46] .empty .empty) .empty) (.node 4400596820012 [0] .empty .empty))) (.node 4400597041196 [0] (.node 4400596893758 [53] (.node 4400596893731 [21] (.node 4400596893704 [46] .empty .empty) .empty) (.node 4400597041169 [21] .empty .empty)) (.node 4400597114915 [53] (.node 4400597114888 [21] (.node 4400597041223 [1] .empty .empty) .empty) (.node 4400597114942 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk75 : LaneHints := .node 4400395960337 [7] residueSplitUniformBenchRoot19R003P02HintChunk73 residueSplitUniformBenchRoot19R003P02HintChunk74
private def residueSplitUniformBenchRoot19R003P02HintChunk76 : LaneHints := .node 4400395640864 [39] residueSplitUniformBenchRoot19R003P02HintChunk72 residueSplitUniformBenchRoot19R003P02HintChunk75
private def residueSplitUniformBenchRoot19R003P02HintChunk77 : LaneHints := .node 3304104992779 [27] residueSplitUniformBenchRoot19R003P02HintChunk69 residueSplitUniformBenchRoot19R003P02HintChunk76
private def residueSplitUniformBenchRoot19R003P02HintChunk78 : LaneHints := (.node 4400798163018 [59] (.node 4400798121989 [14] (.node 4400798015508 [77] (.node 4400597262407 [1] (.node 4400597262380 [0] .empty .empty) .empty) (.node 4400798015562 [24] (.node 4400798015535 [18] .empty .empty) .empty)) (.node 4400798162964 [100] (.node 4400798122043 [39] (.node 4400798122016 [38] .empty .empty) .empty) (.node 4400798162991 [24] .empty .empty))) (.node 4400798236719 [49] (.node 4400798187585 [0] (.node 4400798187558 [18] (.node 4400798187531 [1] .empty .empty) .empty) (.node 4400798236692 [77] .empty .empty)) (.node 4400798343200 [42] (.node 4400798343173 [14] (.node 4400798236746 [24] .empty .empty) .empty) (.node 4400798343227 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk79 : LaneHints := (.node 4400798564411 [39] (.node 4400798457876 [49] (.node 4400798408715 [1] (.node 4400798384202 [59] (.node 4400798384175 [24] .empty .empty) .empty) (.node 4400798408769 [0] (.node 4400798408742 [18] .empty .empty) .empty)) (.node 4400798564357 [14] (.node 4400798457930 [24] (.node 4400798457903 [18] .empty .empty) .empty) (.node 4400798564384 [21] .empty .empty))) (.node 4400798629926 [38] (.node 4400798605386 [59] (.node 4400798605359 [24] (.node 4400798605332 [101] .empty .empty) .empty) (.node 4400798629899 [1] .empty .empty)) (.node 4400999325740 [0] (.node 4400999325713 [11] (.node 4400798629953 [0] .empty .empty) .empty) (.node 4400999325767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk80 : LaneHints := .node 4400798384148 [90] residueSplitUniformBenchRoot19R003P02HintChunk78 residueSplitUniformBenchRoot19R003P02HintChunk79
private def residueSplitUniformBenchRoot19R003P02HintChunk81 : LaneHints := (.node 4400999546951 [1] (.node 4400999473160 [2] (.node 4400999399468 [8] (.node 4400999399459 [10] (.node 4400999399441 [2] .empty .empty) .empty) (.node 4400999399495 [1] (.node 4400999399486 [42,12] .empty .empty) .empty)) (.node 4400999546897 [10] (.node 4400999473214 [78] (.node 4400999473187 [8] .empty .empty) .empty) (.node 4400999546924 [0] .empty .empty))) (.node 4400999620670 [11] (.node 4400999620643 [42,12] (.node 4400999620625 [8] (.node 4400999620616 [10] .empty .empty) .empty) (.node 4400999620652 [0] .empty .empty)) (.node 4400999694371 [78] (.node 4400999694344 [8] (.node 4400999620679 [2] .empty .empty) .empty) (.node 4400999694398 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk82 : LaneHints := (.node 4400999915555 [2] (.node 4400999841827 [11] (.node 4400999841800 [42,12] (.node 4400999768135 [1] (.node 4400999768108 [0] .empty .empty) .empty) (.node 4400999841809 [78] .empty .empty)) (.node 4400999841863 [8] (.node 4400999841854 [10] (.node 4400999841836 [2] .empty .empty) .empty) (.node 4400999915528 [78] .empty .empty))) (.node 4401200693265 [15] (.node 4401200676899 [35,37] (.node 4401200676872 [44] (.node 4400999915582 [8] .empty .empty) .empty) (.node 4401200676926 [45] .empty .empty)) (.node 4401200750609 [44] (.node 4401200693319 [26] (.node 4401200693292 [41] .empty .empty) .empty) (.node 4401200750636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk83 : LaneHints := .node 4400999768081 [50,12] residueSplitUniformBenchRoot19R003P02HintChunk81 residueSplitUniformBenchRoot19R003P02HintChunk82
private def residueSplitUniformBenchRoot19R003P02HintChunk84 : LaneHints := .node 4400999399432 [11] residueSplitUniformBenchRoot19R003P02HintChunk80 residueSplitUniformBenchRoot19R003P02HintChunk83
private def residueSplitUniformBenchRoot19R003P02HintChunk85 : LaneHints := (.node 4401200914476 [41] (.node 4401200840775 [15] (.node 4401200767047 [26] (.node 4401200767020 [15] (.node 4401200766993 [18] .empty .empty) .empty) (.node 4401200840748 [21] (.node 4401200840721 [60] .empty .empty) .empty)) (.node 4401200898110 [35,37] (.node 4401200898083 [44] (.node 4401200898056 [55,46] .empty .empty) .empty) (.node 4401200914449 [15] .empty .empty))) (.node 4401200988177 [18] (.node 4401200971820 [0] (.node 4401200971793 [56] (.node 4401200914503 [26] .empty .empty) .empty) (.node 4401200971847 [1] .empty .empty)) (.node 4401201061905 [21] (.node 4401200988231 [26] (.node 4401200988204 [15] .empty .empty) .empty) (.node 4401201061932 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk86 : LaneHints := (.node 4401201209388 [15] (.node 4401201135687 [26] (.node 4401201119294 [44] (.node 4401201119267 [69,46] (.node 4401201119240 [35,37] .empty .empty) .empty) (.node 4401201135660 [41] (.node 4401201135633 [15] .empty .empty) .empty)) (.node 4401201193031 [1] (.node 4401201193004 [0] (.node 4401201192977 [35,37] .empty .empty) .empty) (.node 4401201209361 [18] .empty .empty))) (.node 4401401987074 [0] (.node 4401201283116 [18] (.node 4401201283089 [60] (.node 4401201209415 [26] .empty .empty) .empty) (.node 4401201283143 [15] .empty .empty)) (.node 4401402028037 [14] (.node 4401401987128 [18] (.node 4401401987101 [1] .empty .empty) .empty) (.node 4401402028064 [90] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk87 : LaneHints := .node 4401201061959 [15] residueSplitUniformBenchRoot19R003P02HintChunk85 residueSplitUniformBenchRoot19R003P02HintChunk86
private def residueSplitUniformBenchRoot19R003P02HintChunk88 : LaneHints := (.node 4401402355741 [0] (.node 4401402208312 [18] (.node 4401402134584 [1] (.node 4401402134557 [0] (.node 4401402134530 [67] .empty .empty) .empty) (.node 4401402208285 [1] (.node 4401402208258 [0] .empty .empty) .empty)) (.node 4401402249275 [9] (.node 4401402249248 [7] (.node 4401402249221 [14] .empty .empty) .empty) (.node 4401402355714 [67] .empty .empty))) (.node 4401402470405 [14] (.node 4401402429469 [1] (.node 4401402429442 [0] (.node 4401402355768 [1] .empty .empty) .empty) (.node 4401402429496 [18] .empty .empty)) (.node 4401402576898 [49] (.node 4401402470459 [39] (.node 4401402470432 [9] .empty .empty) .empty) (.node 4401402576925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk89 : LaneHints := (.node 4401603477512 [31,55,87] (.node 4401603330110 [7] (.node 4401603330083 [10] (.node 4401603330065 [2] (.node 4401603330056 [9] .empty .empty) .empty) (.node 4401603330092 [8] .empty .empty)) (.node 4401603403820 [0] (.node 4401603403793 [9] (.node 4401603330119 [1] .empty .empty) .empty) (.node 4401603403847 [7] .empty .empty))) (.node 4401603551267 [9] (.node 4401603551240 [7] (.node 4401603477566 [8] (.node 4401603477539 [2] .empty .empty) .empty) (.node 4401603551249 [42,31] .empty .empty)) (.node 4401603551303 [8] (.node 4401603551294 [10] (.node 4401603551276 [2] .empty .empty) .empty) (.node 4401603624977 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk90 : LaneHints := .node 4401402576952 [1] residueSplitUniformBenchRoot19R003P02HintChunk88 residueSplitUniformBenchRoot19R003P02HintChunk89
private def residueSplitUniformBenchRoot19R003P02HintChunk91 : LaneHints := .node 4401402028091 [7] residueSplitUniformBenchRoot19R003P02HintChunk87 residueSplitUniformBenchRoot19R003P02HintChunk90
private def residueSplitUniformBenchRoot19R003P02HintChunk92 : LaneHints := .node 4401200750663 [1] residueSplitUniformBenchRoot19R003P02HintChunk84 residueSplitUniformBenchRoot19R003P02HintChunk91
private def residueSplitUniformBenchRoot19R003P02HintChunk93 : LaneHints := .node 4400597262353 [53] residueSplitUniformBenchRoot19R003P02HintChunk77 residueSplitUniformBenchRoot19R003P02HintChunk92
private def residueSplitUniformBenchRoot19R003P02HintChunk94 : LaneHints := (.node 4401603846161 [10] (.node 4401603772433 [8] (.node 4401603698723 [31,69,87] (.node 4401603698696 [8] (.node 4401603625031 [1] .empty .empty) .empty) (.node 4401603772424 [10] (.node 4401603698750 [2] .empty .empty) .empty)) (.node 4401603772478 [9] (.node 4401603772460 [0] (.node 4401603772451 [7] .empty .empty) .empty) (.node 4401603772487 [2] .empty .empty))) (.node 4401603919934 [31,45] (.node 4401603919880 [2] (.node 4401603846215 [9] (.node 4401603846188 [7] .empty .empty) .empty) (.node 4401603919907 [8] .empty .empty)) (.node 4402207285283 [12] (.node 4402207285265 [9] (.node 4402207285256 [10] .empty .empty) .empty) (.node 4402207285292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk95 : LaneHints := (.node 4402207506440 [12] (.node 4402207383584 [11] (.node 4402207359011 [31,69] (.node 4402207358984 [9] (.node 4402207285319 [7] .empty .empty) .empty) (.node 4402207383557 [12] (.node 4402207359038 [7] .empty .empty) .empty)) (.node 4402207432748 [0] (.node 4402207432721 [12] (.node 4402207383611 [14] .empty .empty) .empty) (.node 4402207432775 [1] .empty .empty))) (.node 4402207506503 [9] (.node 4402207506476 [7] (.node 4402207506467 [11] (.node 4402207506449 [31,56] .empty .empty) .empty) (.node 4402207506494 [10] .empty .empty)) (.node 4402207580222 [9] (.node 4402207580195 [7] (.node 4402207580168 [31,55] .empty .empty) .empty) (.node 4402207604741 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk96 : LaneHints := .node 4402207285310 [11] residueSplitUniformBenchRoot19R003P02HintChunk94 residueSplitUniformBenchRoot19R003P02HintChunk95
private def residueSplitUniformBenchRoot19R003P02HintChunk97 : LaneHints := (.node 4402207801352 [7] (.node 4402207727633 [7] (.node 4402207653932 [0] (.node 4402207653905 [11] (.node 4402207604795 [14] .empty .empty) .empty) (.node 4402207727624 [11] (.node 4402207653959 [1] .empty .empty) .empty)) (.node 4402207727678 [12] (.node 4402207727660 [9] (.node 4402207727651 [10] .empty .empty) .empty) (.node 4402207727687 [1] .empty .empty))) (.node 4402207825979 [14] (.node 4402207825925 [10] (.node 4402207801406 [31,45] (.node 4402207801379 [9] .empty .empty) .empty) (.node 4402207825952 [39] .empty .empty)) (.node 4402207875143 [1] (.node 4402207875116 [0] (.node 4402207875089 [10] .empty .empty) .empty) (.node 4402408636433 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk98 : LaneHints := (.node 4402409005118 [21] (.node 4402408857617 [53] (.node 4402408783907 [21] (.node 4402408783880 [53] (.node 4402408636487 [1] .empty .empty) .empty) (.node 4402408783934 [70] .empty .empty)) (.node 4402409005064 [70] (.node 4402408857671 [1] (.node 4402408857644 [0] .empty .empty) .empty) (.node 4402409005091 [53] .empty .empty))) (.node 4402409226275 [70] (.node 4402409078855 [1] (.node 4402409078828 [0] (.node 4402409078801 [79] .empty .empty) .empty) (.node 4402409226248 [21] .empty .empty)) (.node 4402609922086 [38] (.node 4402609922059 [1] (.node 4402409226302 [53] .empty .empty) .empty) (.node 4402609922113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk99 : LaneHints := .node 4402408636460 [0] residueSplitUniformBenchRoot19R003P02HintChunk97 residueSplitUniformBenchRoot19R003P02HintChunk98
private def residueSplitUniformBenchRoot19R003P02HintChunk100 : LaneHints := .node 4402207604768 [10] residueSplitUniformBenchRoot19R003P02HintChunk96 residueSplitUniformBenchRoot19R003P02HintChunk99
private def residueSplitUniformBenchRoot19R003P02HintChunk101 : LaneHints := (.node 4402610143297 [0] (.node 4402610094100 [55,45] (.node 4402609987589 [14] (.node 4402609946698 [18] (.node 4402609946671 [58] .empty .empty) .empty) (.node 4402609987643 [39] (.node 4402609987616 [42] .empty .empty) .empty)) (.node 4402610143243 [1] (.node 4402610094154 [18] (.node 4402610094127 [24] .empty .empty) .empty) (.node 4402610143270 [99] .empty .empty))) (.node 4402610208800 [21] (.node 4402610167882 [18] (.node 4402610167855 [58] (.node 4402610167828 [24] .empty .empty) .empty) (.node 4402610208773 [14] .empty .empty)) (.node 4402610315311 [24] (.node 4402610315284 [55,45] (.node 4402610208827 [38] .empty .empty) .empty) (.node 4402610315338 [49] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk102 : LaneHints := (.node 4402610536522 [18] (.node 4402610429957 [14] (.node 4402610389012 [24] (.node 4402610364481 [0] (.node 4402610364454 [21] .empty .empty) .empty) (.node 4402610389066 [18] (.node 4402610389039 [58] .empty .empty) .empty)) (.node 4402610536468 [49] (.node 4402610430011 [39] (.node 4402610429984 [38] .empty .empty) .empty) (.node 4402610536495 [24] .empty .empty))) (.node 4402811363345 [8] (.node 4402811289662 [2] (.node 4402811289635 [69] (.node 4402811289608 [8] .empty .empty) .empty) (.node 4402811363336 [10] .empty .empty)) (.node 4402811363390 [11] (.node 4402811363372 [0] (.node 4402811363363 [50,12] .empty .empty) .empty) (.node 4402811363399 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk103 : LaneHints := .node 4402610364427 [1] residueSplitUniformBenchRoot19R003P02HintChunk101 residueSplitUniformBenchRoot19R003P02HintChunk102
private def residueSplitUniformBenchRoot19R003P02HintChunk104 : LaneHints := (.node 4402811584583 [1] (.node 4402811584520 [11] (.node 4402811510792 [2] (.node 4402811437127 [1] (.node 4402811437100 [0] .empty .empty) .empty) (.node 4402811510846 [45] (.node 4402811510819 [8] .empty .empty) .empty)) (.node 4402811584556 [8] (.node 4402811584547 [10] (.node 4402811584529 [2] .empty .empty) .empty) (.node 4402811584574 [50,12] .empty .empty))) (.node 4402811732003 [2] (.node 4402811658311 [1] (.node 4402811658284 [0] (.node 4402811658257 [11] .empty .empty) .empty) (.node 4402811731976 [55] .empty .empty)) (.node 4402811805713 [56] (.node 4402811805704 [50,12] (.node 4402811732030 [8] .empty .empty) .empty) (.node 4402811805731 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk105 : LaneHints := (.node 4403012649004 [15] (.node 4402811879495 [1] (.node 4402811879441 [12] (.node 4402811805767 [8] (.node 4402811805758 [10] .empty .empty) .empty) (.node 4402811879468 [0] .empty .empty)) (.node 4403012575303 [15] (.node 4403012575276 [26] (.node 4403012575249 [21] .empty .empty) .empty) (.node 4403012648977 [44] .empty .empty))) (.node 4403012722705 [15] (.node 4403012665388 [0] (.node 4403012665361 [44] (.node 4403012649031 [41] .empty .empty) .empty) (.node 4403012665415 [1] .empty .empty)) (.node 4403012739080 [44] (.node 4403012722759 [41] (.node 4403012722732 [26] .empty .empty) .empty) (.node 4403012739107 [35,81] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk106 : LaneHints := .node 4402811805740 [2] residueSplitUniformBenchRoot19R003P02HintChunk104 residueSplitUniformBenchRoot19R003P02HintChunk105
private def residueSplitUniformBenchRoot19R003P02HintChunk107 : LaneHints := .node 4402811437073 [10] residueSplitUniformBenchRoot19R003P02HintChunk103 residueSplitUniformBenchRoot19R003P02HintChunk106
private def residueSplitUniformBenchRoot19R003P02HintChunk108 : LaneHints := .node 4402609946644 [24] residueSplitUniformBenchRoot19R003P02HintChunk100 residueSplitUniformBenchRoot19R003P02HintChunk107
private def residueSplitUniformBenchRoot19R003P02HintChunk109 : LaneHints := (.node 4403012943916 [26] (.node 4403012870215 [41] (.node 4403012796487 [15] (.node 4403012796460 [26] (.node 4403012796433 [60] .empty .empty) .empty) (.node 4403012870188 [15] (.node 4403012870161 [59] .empty .empty) .empty)) (.node 4403012886599 [1] (.node 4403012886572 [0] (.node 4403012886545 [35,56] .empty .empty) .empty) (.node 4403012943889 [15] .empty .empty))) (.node 4403013017617 [60] (.node 4403012960291 [37] (.node 4403012960264 [35,81] (.node 4403012943943 [41] .empty .empty) .empty) (.node 4403012960318 [44] .empty .empty)) (.node 4403013091345 [59] (.node 4403013017671 [15] (.node 4403013017644 [26] .empty .empty) .empty) (.node 4403013091372 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk110 : LaneHints := (.node 4403213934621 [0] (.node 4403013165127 [41] (.node 4403013107783 [1] (.node 4403013107756 [0] (.node 4403013107729 [37] .empty .empty) .empty) (.node 4403013165100 [26] (.node 4403013165073 [15] .empty .empty) .empty)) (.node 4403013181502 [35,45] (.node 4403013181475 [44] (.node 4403013181448 [37] .empty .empty) .empty) (.node 4403213934594 [67] .empty .empty))) (.node 4403214082077 [1] (.node 4403214041147 [7] (.node 4403214041093 [14] (.node 4403213934648 [1] .empty .empty) .empty) (.node 4403214082050 [0] .empty .empty)) (.node 4403214155805 [0] (.node 4403214155778 [49] (.node 4403214082104 [59] .empty .empty) .empty) (.node 4403214155832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk111 : LaneHints := .node 4403013091399 [44] residueSplitUniformBenchRoot19R003P02HintChunk109 residueSplitUniformBenchRoot19R003P02HintChunk110
private def residueSplitUniformBenchRoot19R003P02HintChunk112 : LaneHints := (.node 4403214483515 [9] (.node 4403214376962 [67] (.node 4403214303234 [0] (.node 4403214262331 [39] (.node 4403214262304 [9] .empty .empty) .empty) (.node 4403214303288 [59] (.node 4403214303261 [1] .empty .empty) .empty)) (.node 4403214483461 [14] (.node 4403214377016 [1] (.node 4403214376989 [0] .empty .empty) .empty) (.node 4403214483488 [7] .empty .empty))) (.node 4403415244835 [2] (.node 4403214524472 [59] (.node 4403214524445 [1] (.node 4403214524418 [0] .empty .empty) .empty) (.node 4403415244808 [42,31] .empty .empty)) (.node 4403415318572 [9] (.node 4403415318545 [7] (.node 4403415244862 [8] .empty .empty) .empty) (.node 4403415318599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk113 : LaneHints := (.node 4403415539756 [0] (.node 4403415392327 [1] (.node 4403415392300 [8] (.node 4403415392291 [9] (.node 4403415392273 [2] .empty .empty) .empty) (.node 4403415392318 [12] .empty .empty)) (.node 4403415466046 [42,31] (.node 4403415466019 [8] (.node 4403415465992 [2] .empty .empty) .empty) (.node 4403415539729 [9] .empty .empty))) (.node 4403415613484 [0] (.node 4403415613457 [8] (.node 4403415613448 [9] (.node 4403415539783 [7] .empty .empty) .empty) (.node 4403415613475 [12] .empty .empty)) (.node 4403415687176 [8] (.node 4403415613511 [2] (.node 4403415613502 [7] .empty .empty) .empty) (.node 4403415687203 [42,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk114 : LaneHints := .node 4403415392264 [7] residueSplitUniformBenchRoot19R003P02HintChunk112 residueSplitUniformBenchRoot19R003P02HintChunk113
private def residueSplitUniformBenchRoot19R003P02HintChunk115 : LaneHints := .node 4403214262277 [14] residueSplitUniformBenchRoot19R003P02HintChunk111 residueSplitUniformBenchRoot19R003P02HintChunk114
private def residueSplitUniformBenchRoot19R003P02HintChunk116 : LaneHints := (.node 4404019249196 [0] (.node 4403415834659 [7] (.node 4403415760967 [9] (.node 4403415760940 [7] (.node 4403415760913 [12] .empty .empty) .empty) (.node 4403415834641 [50,31] (.node 4403415834632 [12] .empty .empty) .empty)) (.node 4403415834695 [8] (.node 4403415834686 [9] (.node 4403415834668 [2] .empty .empty) .empty) (.node 4404019249169 [11] .empty .empty))) (.node 4404019322888 [9] (.node 4404019298336 [10] (.node 4404019298309 [11] (.node 4404019249223 [1] .empty .empty) .empty) (.node 4404019298363 [14] .empty .empty)) (.node 4404019396616 [12] (.node 4404019322942 [7] (.node 4404019322915 [2] .empty .empty) .empty) (.node 4404019396625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk117 : LaneHints := (.node 4404019544099 [9] (.node 4404019470407 [1] (.node 4404019396679 [7] (.node 4404019396670 [10] (.node 4404019396652 [2] .empty .empty) .empty) (.node 4404019470380 [0] (.node 4404019470353 [12] .empty .empty) .empty)) (.node 4404019519547 [14] (.node 4404019519520 [11] (.node 4404019519493 [96] .empty .empty) .empty) (.node 4404019544072 [7] .empty .empty))) (.node 4404019617836 [9] (.node 4404019617809 [7] (.node 4404019617800 [10] (.node 4404019544126 [2] .empty .empty) .empty) (.node 4404019617827 [12] .empty .empty)) (.node 4404019691537 [10] (.node 4404019617863 [2] (.node 4404019617854 [11] .empty .empty) .empty) (.node 4404019691564 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk118 : LaneHints := .node 4404019396643 [11] residueSplitUniformBenchRoot19R003P02HintChunk116 residueSplitUniformBenchRoot19R003P02HintChunk117
private def residueSplitUniformBenchRoot19R003P02HintChunk119 : LaneHints := (.node 4404019839038 [12] (.node 4404019765310 [9] (.node 4404019740731 [14] (.node 4404019740704 [39] (.node 4404019740677 [10] .empty .empty) .empty) (.node 4404019765283 [7] (.node 4404019765256 [2] .empty .empty) .empty)) (.node 4404019839011 [10] (.node 4404019838993 [2] (.node 4404019838984 [11] .empty .empty) .empty) (.node 4404019839020 [7] .empty .empty))) (.node 4404220698641 [21] (.node 4404220551203 [21] (.node 4404220551176 [70] (.node 4404019839047 [9] .empty .empty) .empty) (.node 4404220551230 [46] .empty .empty)) (.node 4404220772360 [21] (.node 4404220698695 [1] (.node 4404220698668 [0] .empty .empty) .empty) (.node 4404220772387 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk120 : LaneHints := (.node 4404421894164 [24] (.node 4404220993571 [70] (.node 4404220919879 [1] (.node 4404220919852 [0] (.node 4404220919825 [79] .empty .empty) .empty) (.node 4404220993544 [46] .empty .empty)) (.node 4404221141036 [0] (.node 4404221141009 [79] (.node 4404220993598 [21] .empty .empty) .empty) (.node 4404221141063 [1] .empty .empty))) (.node 4404422000699 [39] (.node 4404422000645 [14] (.node 4404421894218 [58] (.node 4404421894191 [49] .empty .empty) .empty) (.node 4404422000672 [38] .empty .empty)) (.node 4404422041674 [24] (.node 4404422041647 [58] (.node 4404422041620 [18] .empty .empty) .empty) (.node 4404422066187 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk121 : LaneHints := .node 4404220772414 [70] residueSplitUniformBenchRoot19R003P02HintChunk119 residueSplitUniformBenchRoot19R003P02HintChunk120
private def residueSplitUniformBenchRoot19R003P02HintChunk122 : LaneHints := .node 4404019691591 [1] residueSplitUniformBenchRoot19R003P02HintChunk118 residueSplitUniformBenchRoot19R003P02HintChunk121
private def residueSplitUniformBenchRoot19R003P02HintChunk123 : LaneHints := .node 4403415687230 [2] residueSplitUniformBenchRoot19R003P02HintChunk115 residueSplitUniformBenchRoot19R003P02HintChunk122
private def residueSplitUniformBenchRoot19R003P02HintChunk124 : LaneHints := .node 4403012739134 [37] residueSplitUniformBenchRoot19R003P02HintChunk108 residueSplitUniformBenchRoot19R003P02HintChunk123
private def residueSplitUniformBenchRoot19R003P02HintChunk125 : LaneHints := .node 4401603625004 [9] residueSplitUniformBenchRoot19R003P02HintChunk93 residueSplitUniformBenchRoot19R003P02HintChunk124
private def residueSplitUniformBenchRoot19R003P02HintChunk126 : LaneHints := .node 3303501144081 [34] residueSplitUniformBenchRoot19R003P02HintChunk62 residueSplitUniformBenchRoot19R003P02HintChunk125
private def residueSplitUniformBenchRoot19R003P02HintChunk127 : LaneHints := (.node 4404422287371 [1] (.node 4404422221856 [50] (.node 4404422115375 [77] (.node 4404422115348 [24] (.node 4404422066241 [0] .empty .empty) .empty) (.node 4404422221829 [14] (.node 4404422115402 [58] .empty .empty) .empty)) (.node 4404422262831 [58] (.node 4404422262804 [18] (.node 4404422221883 [38] .empty .empty) .empty) (.node 4404422262858 [24] .empty .empty))) (.node 4404422336586 [49] (.node 4404422336532 [24] (.node 4404422287425 [0] (.node 4404422287398 [21] .empty .empty) .empty) (.node 4404422336559 [77] .empty .empty)) (.node 4404422483988 [18] (.node 4404422443067 [39] (.node 4404422443013 [14] .empty .empty) .empty) (.node 4404422484015 [58] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk128 : LaneHints := (.node 4404623278142 [11] (.node 4404623204423 [1] (.node 4404422508609 [0] (.node 4404422508582 [38] (.node 4404422508555 [1] .empty .empty) .empty) (.node 4404623204396 [0] (.node 4404623204369 [10] .empty .empty) .empty)) (.node 4404623278115 [12] (.node 4404623278097 [8] (.node 4404623278088 [10] .empty .empty) .empty) (.node 4404623278124 [0] .empty .empty))) (.node 4404623425553 [42,12] (.node 4404623351843 [69] (.node 4404623351816 [8] (.node 4404623278151 [2] .empty .empty) .empty) (.node 4404623351870 [2] .empty .empty)) (.node 4404623499272 [12] (.node 4404623425607 [1] (.node 4404623425580 [0] .empty .empty) .empty) (.node 4404623499281 [56] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk129 : LaneHints := .node 4404422484042 [24] residueSplitUniformBenchRoot19R003P02HintChunk127 residueSplitUniformBenchRoot19R003P02HintChunk128
private def residueSplitUniformBenchRoot19R003P02HintChunk130 : LaneHints := (.node 4404623720465 [2] (.node 4404623573054 [8] (.node 4404623499335 [8] (.node 4404623499326 [10] (.node 4404623499308 [2] .empty .empty) .empty) (.node 4404623573027 [2] (.node 4404623573000 [55] .empty .empty) .empty)) (.node 4404623646791 [1] (.node 4404623646764 [0] (.node 4404623646737 [11] .empty .empty) .empty) (.node 4404623720456 [11] .empty .empty))) (.node 4404623794184 [2] (.node 4404623720510 [12] (.node 4404623720492 [8] (.node 4404623720483 [10] .empty .empty) .empty) (.node 4404623720519 [1] .empty .empty)) (.node 4404824555528 [35,46] (.node 4404623794238 [45] (.node 4404623794211 [8] .empty .empty) .empty) (.node 4404824555555 [69,81] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk131 : LaneHints := (.node 4404824719377 [26] (.node 4404824629292 [0] (.node 4404824571975 [60] (.node 4404824571948 [18] (.node 4404824571921 [15] .empty .empty) .empty) (.node 4404824629265 [35,56] .empty .empty)) (.node 4404824645676 [15] (.node 4404824645649 [26] (.node 4404824629319 [1] .empty .empty) .empty) (.node 4404824645703 [18] .empty .empty))) (.node 4404824776766 [45] (.node 4404824776712 [37] (.node 4404824719431 [15] (.node 4404824719404 [88] .empty .empty) .empty) (.node 4404824776739 [35,46] .empty .empty)) (.node 4404824793159 [60] (.node 4404824793132 [18] (.node 4404824793105 [15] .empty .empty) .empty) (.node 4404824850449 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk132 : LaneHints := .node 4404824555582 [37] residueSplitUniformBenchRoot19R003P02HintChunk130 residueSplitUniformBenchRoot19R003P02HintChunk131
private def residueSplitUniformBenchRoot19R003P02HintChunk133 : LaneHints := .node 4404623499299 [11] residueSplitUniformBenchRoot19R003P02HintChunk129 residueSplitUniformBenchRoot19R003P02HintChunk132
private def residueSplitUniformBenchRoot19R003P02HintChunk134 : LaneHints := (.node 4404825014289 [15] (.node 4404824940588 [88] (.node 4404824866860 [15] (.node 4404824866833 [26] (.node 4404824850503 [1] .empty .empty) .empty) (.node 4404824940561 [26] (.node 4404824866887 [18] .empty .empty) .empty)) (.node 4404824997923 [37] (.node 4404824997896 [55,81] (.node 4404824940615 [15] .empty .empty) .empty) (.node 4404824997950 [35,45] .empty .empty))) (.node 4404825071687 [1] (.node 4404825071633 [56] (.node 4404825014343 [60] (.node 4404825014316 [18] .empty .empty) .empty) (.node 4404825071660 [0] .empty .empty)) (.node 4404825088071 [18] (.node 4404825088044 [15] (.node 4404825088017 [26] .empty .empty) .empty) (.node 4404825161745 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk135 : LaneHints := (.node 4405026086914 [0] (.node 4405025906720 [9] (.node 4405025865757 [1] (.node 4405025865730 [0] (.node 4404825161799 [15] .empty .empty) .empty) (.node 4405025906693 [14] (.node 4405025865784 [41] .empty .empty) .empty)) (.node 4405026013213 [0] (.node 4405026013186 [49] (.node 4405025906747 [38] .empty .empty) .empty) (.node 4405026013240 [1] .empty .empty))) (.node 4405026127931 [7] (.node 4405026127877 [14] (.node 4405026086968 [41] (.node 4405026086941 [1] .empty .empty) .empty) (.node 4405026127904 [38] .empty .empty)) (.node 4405026234424 [1] (.node 4405026234397 [0] (.node 4405026234370 [67] .empty .empty) .empty) (.node 4405026308098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk136 : LaneHints := .node 4404825161772 [21] residueSplitUniformBenchRoot19R003P02HintChunk134 residueSplitUniformBenchRoot19R003P02HintChunk135
private def residueSplitUniformBenchRoot19R003P02HintChunk137 : LaneHints := (.node 4405227208748 [0] (.node 4405026455581 [0] (.node 4405026349088 [7] (.node 4405026349061 [14] (.node 4405026308152 [41] .empty .empty) .empty) (.node 4405026455554 [67] (.node 4405026349115 [9] .empty .empty) .empty)) (.node 4405227208721 [8] (.node 4405227208712 [7] (.node 4405026455608 [1] .empty .empty) .empty) (.node 4405227208739 [9] .empty .empty))) (.node 4405227282503 [1] (.node 4405227282449 [7] (.node 4405227208775 [2] (.node 4405227208766 [11] .empty .empty) .empty) (.node 4405227282476 [9] .empty .empty)) (.node 4405227356222 [50,31] (.node 4405227356195 [8] (.node 4405227356168 [2] .empty .empty) .empty) (.node 4405227429896 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk138 : LaneHints := (.node 4405227577406 [8] (.node 4405227503633 [11] (.node 4405227429950 [9] (.node 4405227429932 [8] (.node 4405227429923 [7] .empty .empty) .empty) (.node 4405227429959 [1] .empty .empty)) (.node 4405227577352 [50,31] (.node 4405227503687 [9] (.node 4405227503660 [7] .empty .empty) .empty) (.node 4405227577379 [2] .empty .empty))) (.node 4405227651134 [7] (.node 4405227651107 [11] (.node 4405227651089 [31,56] (.node 4405227651080 [9] .empty .empty) .empty) (.node 4405227651116 [2] .empty .empty)) (.node 4405227724844 [0] (.node 4405227724817 [9] (.node 4405227651143 [8] .empty .empty) .empty) (.node 4405227724871 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk139 : LaneHints := .node 4405227429905 [2] residueSplitUniformBenchRoot19R003P02HintChunk137 residueSplitUniformBenchRoot19R003P02HintChunk138
private def residueSplitUniformBenchRoot19R003P02HintChunk140 : LaneHints := .node 4405026308125 [1] residueSplitUniformBenchRoot19R003P02HintChunk136 residueSplitUniformBenchRoot19R003P02HintChunk139
private def residueSplitUniformBenchRoot19R003P02HintChunk141 : LaneHints := .node 4404824850476 [0] residueSplitUniformBenchRoot19R003P02HintChunk133 residueSplitUniformBenchRoot19R003P02HintChunk140
private def residueSplitUniformBenchRoot19R003P02HintChunk142 : LaneHints := (.node 4405831237694 [8] (.node 4405831163948 [2] (.node 4405831163912 [12] (.node 4405227798590 [2] (.node 4405227798563 [50,31] .empty .empty) .empty) (.node 4405831163939 [11] (.node 4405831163921 [7] .empty .empty) .empty)) (.node 4405831237640 [7] (.node 4405831163975 [8] (.node 4405831163966 [10] .empty .empty) .empty) (.node 4405831237667 [2] .empty .empty))) (.node 4405831311404 [0] (.node 4405831262267 [14] (.node 4405831262240 [10] (.node 4405831262213 [11] .empty .empty) .empty) (.node 4405831311377 [11] .empty .empty)) (.node 4405831385105 [2] (.node 4405831385096 [11] (.node 4405831311431 [1] .empty .empty) .empty) (.node 4405831385123 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk143 : LaneHints := (.node 4405831532615 [1] (.node 4405831483397 [10] (.node 4405831458824 [2] (.node 4405831385159 [7] (.node 4405831385150 [12] .empty .empty) .empty) (.node 4405831458878 [7] (.node 4405831458851 [8] .empty .empty) .empty)) (.node 4405831532561 [10] (.node 4405831483451 [14] (.node 4405831483424 [39] .empty .empty) .empty) (.node 4405831532588 [0] .empty .empty))) (.node 4405831606334 [11] (.node 4405831606307 [12] (.node 4405831606289 [8] (.node 4405831606280 [10] .empty .empty) .empty) (.node 4405831606316 [7] .empty .empty)) (.node 4405831680035 [7] (.node 4405831680008 [8] (.node 4405831606343 [2] .empty .empty) .empty) (.node 4405831680062 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk144 : LaneHints := .node 4405831385132 [8] residueSplitUniformBenchRoot19R003P02HintChunk142 residueSplitUniformBenchRoot19R003P02HintChunk143
private def residueSplitUniformBenchRoot19R003P02HintChunk145 : LaneHints := (.node 4406032662590 [46] (.node 4406032515089 [53] (.node 4405831753745 [12] (.node 4405831704635 [14] (.node 4405831704608 [11] .empty .empty) .empty) (.node 4405831753799 [1] (.node 4405831753772 [0] .empty .empty) .empty)) (.node 4406032662536 [21] (.node 4406032515143 [1] (.node 4406032515116 [0] .empty .empty) .empty) (.node 4406032662563 [53] .empty .empty))) (.node 4406032883747 [21] (.node 4406032736327 [1] (.node 4406032736300 [0] (.node 4406032736273 [21] .empty .empty) .empty) (.node 4406032883720 [46] .empty .empty)) (.node 4406032957484 [0] (.node 4406032957457 [79] (.node 4406032883774 [53] .empty .empty) .empty) (.node 4406032957511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk146 : LaneHints := (.node 4406233866272 [21] (.node 4406233800769 [0] (.node 4406233800715 [1] (.node 4406033104958 [21] (.node 4406033104931 [46] .empty .empty) .empty) (.node 4406233800742 [38] .empty .empty)) (.node 4406233825354 [59] (.node 4406233825327 [24] (.node 4406233825300 [101] .empty .empty) .empty) (.node 4406233866245 [14] .empty .empty))) (.node 4406234021899 [1] (.node 4406233972783 [18] (.node 4406233972756 [49] (.node 4406233866299 [39] .empty .empty) .empty) (.node 4406233972810 [24] .empty .empty)) (.node 4406234046484 [90] (.node 4406234021953 [0] (.node 4406234021926 [18] .empty .empty) .empty) (.node 4406234046511 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk147 : LaneHints := .node 4406033104904 [53] residueSplitUniformBenchRoot19R003P02HintChunk145 residueSplitUniformBenchRoot19R003P02HintChunk146
private def residueSplitUniformBenchRoot19R003P02HintChunk148 : LaneHints := .node 4405831704581 [12] residueSplitUniformBenchRoot19R003P02HintChunk144 residueSplitUniformBenchRoot19R003P02HintChunk147
private def residueSplitUniformBenchRoot19R003P02HintChunk149 : LaneHints := (.node 4406234267695 [24] (.node 4406234193994 [24] (.node 4406234087483 [38] (.node 4406234087456 [42] (.node 4406234087429 [14] .empty .empty) .empty) (.node 4406234193967 [49] (.node 4406234193940 [77] .empty .empty) .empty)) (.node 4406234243137 [0] (.node 4406234243110 [18] (.node 4406234243083 [1] .empty .empty) .empty) (.node 4406234267668 [100] .empty .empty))) (.node 4406234415124 [77] (.node 4406234308640 [38] (.node 4406234308613 [14] (.node 4406234267722 [59] .empty .empty) .empty) (.node 4406234308667 [39] .empty .empty)) (.node 4406435168264 [78] (.node 4406234415178 [24] (.node 4406234415151 [18] .empty .empty) .empty) (.node 4406435168291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk150 : LaneHints := (.node 4406435389475 [78] (.node 4406435242055 [8] (.node 4406435242019 [11] (.node 4406435242001 [78] (.node 4406435241992 [42,12] .empty .empty) .empty) (.node 4406435242046 [10] (.node 4406435242028 [2] .empty .empty) .empty)) (.node 4406435315783 [1] (.node 4406435315756 [0] (.node 4406435315729 [50,12] .empty .empty) .empty) (.node 4406435389448 [8] .empty .empty))) (.node 4406435463212 [0] (.node 4406435463185 [8] (.node 4406435463176 [10] (.node 4406435389502 [2] .empty .empty) .empty) (.node 4406435463203 [42,12] .empty .empty)) (.node 4406435536913 [10] (.node 4406435463239 [2] (.node 4406435463230 [11] .empty .empty) .empty) (.node 4406435536940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk151 : LaneHints := .node 4406435168318 [8] residueSplitUniformBenchRoot19R003P02HintChunk149 residueSplitUniformBenchRoot19R003P02HintChunk150
private def residueSplitUniformBenchRoot19R003P02HintChunk152 : LaneHints := (.node 4406435758124 [0] (.node 4406435684387 [10] (.node 4406435610686 [78] (.node 4406435610659 [8] (.node 4406435610632 [2] .empty .empty) .empty) (.node 4406435684369 [2] (.node 4406435684360 [11] .empty .empty) .empty)) (.node 4406435684423 [1] (.node 4406435684414 [42,12] (.node 4406435684396 [8] .empty .empty) .empty) (.node 4406435758097 [11] .empty .empty))) (.node 4406636527633 [18] (.node 4406636453932 [18] (.node 4406636453905 [60] (.node 4406435758151 [1] .empty .empty) .empty) (.node 4406636453959 [15] .empty .empty)) (.node 4406636544017 [35,37] (.node 4406636527687 [26] (.node 4406636527660 [15] .empty .empty) .empty) (.node 4406636544044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk153 : LaneHints := (.node 4406636748817 [18] (.node 4406636617763 [69,46] (.node 4406636601415 [26] (.node 4406636601388 [41] (.node 4406636601361 [15] .empty .empty) .empty) (.node 4406636617736 [35,37] .empty .empty)) (.node 4406636675116 [18] (.node 4406636675089 [21] (.node 4406636617790 [44] .empty .empty) .empty) (.node 4406636675143 [15] .empty .empty))) (.node 4406636765255 [1] (.node 4406636765201 [56] (.node 4406636748871 [26] (.node 4406636748844 [15] .empty .empty) .empty) (.node 4406636765228 [0] .empty .empty)) (.node 4406636822599 [26] (.node 4406636822572 [41] (.node 4406636822545 [15] .empty .empty) .empty) (.node 4406636838920 [55,46] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk154 : LaneHints := .node 4406636544071 [1] residueSplitUniformBenchRoot19R003P02HintChunk152 residueSplitUniformBenchRoot19R003P02HintChunk153
private def residueSplitUniformBenchRoot19R003P02HintChunk155 : LaneHints := .node 4406435536967 [1] residueSplitUniformBenchRoot19R003P02HintChunk151 residueSplitUniformBenchRoot19R003P02HintChunk154
private def residueSplitUniformBenchRoot19R003P02HintChunk156 : LaneHints := .node 4406234046538 [59] residueSplitUniformBenchRoot19R003P02HintChunk148 residueSplitUniformBenchRoot19R003P02HintChunk155
private def residueSplitUniformBenchRoot19R003P02HintChunk157 : LaneHints := .node 4405227798536 [8] residueSplitUniformBenchRoot19R003P02HintChunk141 residueSplitUniformBenchRoot19R003P02HintChunk156
private def residueSplitUniformBenchRoot19R003P02HintChunk158 : LaneHints := (.node 4406637043729 [15] (.node 4406636970028 [15] (.node 4406636896300 [21] (.node 4406636896273 [60] (.node 4406636838974 [35,37] .empty .empty) .empty) (.node 4406636970001 [18] (.node 4406636896327 [15] .empty .empty) .empty)) (.node 4406636986412 [0] (.node 4406636986385 [44] (.node 4406636970055 [26] .empty .empty) .empty) (.node 4406636986439 [1] .empty .empty))) (.node 4406637060158 [45] (.node 4406637060104 [44] (.node 4406637043783 [26] (.node 4406637043756 [41] .empty .empty) .empty) (.node 4406637060131 [35,37] .empty .empty)) (.node 4406837813304 [1] (.node 4406837813277 [0] (.node 4406837813250 [49] .empty .empty) .empty) (.node 4406837919749 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk159 : LaneHints := (.node 4406838181890 [0] (.node 4406838034461 [0] (.node 4406837960733 [1] (.node 4406837960706 [0] (.node 4406837919803 [39] .empty .empty) .empty) (.node 4406838034434 [67] (.node 4406837960760 [18] .empty .empty) .empty)) (.node 4406838140960 [7] (.node 4406838140933 [14] (.node 4406838034488 [1] .empty .empty) .empty) (.node 4406838140987 [9] .empty .empty))) (.node 4406838255672 [1] (.node 4406838255618 [67] (.node 4406838181944 [18] (.node 4406838181917 [1] .empty .empty) .empty) (.node 4406838255645 [0] .empty .empty)) (.node 4406838362171 [7] (.node 4406838362144 [90] (.node 4406838362117 [14] .empty .empty) .empty) (.node 4406838403074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk160 : LaneHints := .node 4406837919776 [9] residueSplitUniformBenchRoot19R003P02HintChunk158 residueSplitUniformBenchRoot19R003P02HintChunk159
private def residueSplitUniformBenchRoot19R003P02HintChunk161 : LaneHints := (.node 4407039270956 [0] (.node 4407039197228 [7] (.node 4407039123491 [8] (.node 4407039123464 [2] (.node 4406838403128 [18] .empty .empty) .empty) (.node 4407039197201 [10] (.node 4407039123518 [31,45] .empty .empty) .empty)) (.node 4407039270929 [8] (.node 4407039270920 [10] (.node 4407039197255 [9] .empty .empty) .empty) (.node 4407039270947 [7] .empty .empty))) (.node 4407039344702 [2] (.node 4407039344648 [8] (.node 4407039270983 [2] (.node 4407039270974 [9] .empty .empty) .empty) (.node 4407039344675 [31,69,87] .empty .empty)) (.node 4407039418439 [1] (.node 4407039418412 [9] (.node 4407039418385 [7] .empty .empty) .empty) (.node 4407039492104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk162 : LaneHints := (.node 4407039639623 [7] (.node 4407039565832 [31,55,87] (.node 4407039492158 [10] (.node 4407039492140 [2] (.node 4407039492131 [9] .empty .empty) .empty) (.node 4407039492167 [8] .empty .empty)) (.node 4407039639569 [9] (.node 4407039565886 [8] (.node 4407039565859 [2] .empty .empty) .empty) (.node 4407039639596 [0] .empty .empty))) (.node 4407039713342 [7] (.node 4407039713315 [10] (.node 4407039713297 [2] (.node 4407039713288 [9] .empty .empty) .empty) (.node 4407039713324 [8] .empty .empty)) (.node 4407643127852 [0] (.node 4407643127825 [10] (.node 4407039713351 [1] .empty .empty) .empty) (.node 4407643127879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk163 : LaneHints := .node 4407039492113 [42,31] residueSplitUniformBenchRoot19R003P02HintChunk161 residueSplitUniformBenchRoot19R003P02HintChunk162
private def residueSplitUniformBenchRoot19R003P02HintChunk164 : LaneHints := .node 4406838403101 [1] residueSplitUniformBenchRoot19R003P02HintChunk160 residueSplitUniformBenchRoot19R003P02HintChunk163
private def residueSplitUniformBenchRoot19R003P02HintChunk165 : LaneHints := (.node 4407643275335 [1] (.node 4407643275272 [11] (.node 4407643201544 [7] (.node 4407643177019 [14] (.node 4407643176992 [39] .empty .empty) .empty) (.node 4407643201598 [31,45] (.node 4407643201571 [9] .empty .empty) .empty)) (.node 4407643275308 [9] (.node 4407643275299 [10] (.node 4407643275281 [7] .empty .empty) .empty) (.node 4407643275326 [12] .empty .empty))) (.node 4407643398176 [10] (.node 4407643349063 [1] (.node 4407643349036 [0] (.node 4407643349009 [11] .empty .empty) .empty) (.node 4407643398149 [11] .empty .empty)) (.node 4407643422755 [7] (.node 4407643422728 [31,55] (.node 4407643398203 [14] .empty .empty) .empty) (.node 4407643422782 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk166 : LaneHints := (.node 4407643619387 [14] (.node 4407643570193 [12] (.node 4407643496492 [7] (.node 4407643496483 [11] (.node 4407643496465 [31,56] .empty .empty) .empty) (.node 4407643496519 [9] (.node 4407643496510 [10] .empty .empty) .empty)) (.node 4407643619333 [12] (.node 4407643570247 [1] (.node 4407643570220 [0] .empty .empty) .empty) (.node 4407643619360 [11] .empty .empty))) (.node 4407643717649 [9] (.node 4407643643966 [7] (.node 4407643643939 [31,69] (.node 4407643643912 [9] .empty .empty) .empty) (.node 4407643717640 [10] .empty .empty)) (.node 4407643717694 [11] (.node 4407643717676 [0] (.node 4407643717667 [12] .empty .empty) .empty) (.node 4407643717703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk167 : LaneHints := .node 4407643496456 [12] residueSplitUniformBenchRoot19R003P02HintChunk165 residueSplitUniformBenchRoot19R003P02HintChunk166
private def residueSplitUniformBenchRoot19R003P02HintChunk168 : LaneHints := (.node 4407844798535 [1] (.node 4407844651016 [70] (.node 4407844577297 [79] (.node 4407844429886 [53] (.node 4407844429859 [70] .empty .empty) .empty) (.node 4407844577351 [1] (.node 4407844577324 [0] .empty .empty) .empty)) (.node 4407844798481 [53] (.node 4407844651070 [21] (.node 4407844651043 [53] .empty .empty) .empty) (.node 4407844798508 [0] .empty .empty))) (.node 4407845019692 [0] (.node 4407844872254 [70] (.node 4407844872227 [21] (.node 4407844872200 [53] .empty .empty) .empty) (.node 4407845019665 [21] .empty .empty)) (.node 4408045772847 [24] (.node 4408045772820 [49] (.node 4407845019719 [1] .empty .empty) .empty) (.node 4408045772874 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk169 : LaneHints := (.node 4408045994031 [24] (.node 4408045920330 [18] (.node 4408045920276 [24] (.node 4408045879355 [39] (.node 4408045879328 [38] .empty .empty) .empty) (.node 4408045920303 [58] .empty .empty)) (.node 4408045944897 [0] (.node 4408045944870 [21] (.node 4408045944843 [1] .empty .empty) .empty) (.node 4408045994004 [55,45] .empty .empty))) (.node 4408046141460 [24] (.node 4408046100512 [21] (.node 4408046100485 [14] (.node 4408045994058 [49] .empty .empty) .empty) (.node 4408046100539 [38] .empty .empty)) (.node 4408046166027 [1] (.node 4408046141514 [18] (.node 4408046141487 [58] .empty .empty) .empty) (.node 4408046166054 [99] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk170 : LaneHints := .node 4408045879301 [14] residueSplitUniformBenchRoot19R003P02HintChunk168 residueSplitUniformBenchRoot19R003P02HintChunk169
private def residueSplitUniformBenchRoot19R003P02HintChunk171 : LaneHints := .node 4407844429832 [21] residueSplitUniformBenchRoot19R003P02HintChunk167 residueSplitUniformBenchRoot19R003P02HintChunk170
private def residueSplitUniformBenchRoot19R003P02HintChunk172 : LaneHints := .node 4407643176965 [10] residueSplitUniformBenchRoot19R003P02HintChunk164 residueSplitUniformBenchRoot19R003P02HintChunk171
private def residueSplitUniformBenchRoot19R003P02HintChunk173 : LaneHints := (.node 4408046387238 [38] (.node 4408046321723 [39] (.node 4408046215242 [18] (.node 4408046215215 [24] (.node 4408046215188 [55,45] .empty .empty) .empty) (.node 4408046321696 [42] (.node 4408046321669 [14] .empty .empty) .empty)) (.node 4408046362698 [18] (.node 4408046362671 [58] (.node 4408046362644 [24] .empty .empty) .empty) (.node 4408046387211 [1] .empty .empty))) (.node 4408247156744 [50,12] (.node 4408247083052 [0] (.node 4408247083025 [12] (.node 4408046387265 [0] .empty .empty) .empty) (.node 4408247083079 [1] .empty .empty)) (.node 4408247156780 [2] (.node 4408247156771 [11] (.node 4408247156753 [56] .empty .empty) .empty) (.node 4408247156798 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk174 : LaneHints := (.node 4408247377982 [50,12] (.node 4408247304263 [1] (.node 4408247230526 [8] (.node 4408247230499 [2] (.node 4408247230472 [55] .empty .empty) .empty) (.node 4408247304236 [0] (.node 4408247304209 [11] .empty .empty) .empty)) (.node 4408247377955 [10] (.node 4408247377937 [2] (.node 4408247377928 [11] .empty .empty) .empty) (.node 4408247377964 [8] .empty .empty))) (.node 4408247525393 [10] (.node 4408247451683 [8] (.node 4408247451656 [2] (.node 4408247377991 [1] .empty .empty) .empty) (.node 4408247451710 [45] .empty .empty)) (.node 4408247599112 [10] (.node 4408247525447 [1] (.node 4408247525420 [0] .empty .empty) .empty) (.node 4408247599121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk175 : LaneHints := .node 4408247156807 [8] residueSplitUniformBenchRoot19R003P02HintChunk173 residueSplitUniformBenchRoot19R003P02HintChunk174
private def residueSplitUniformBenchRoot19R003P02HintChunk176 : LaneHints := (.node 4408448450604 [26] (.node 4408247672894 [2] (.node 4408247599175 [2] (.node 4408247599166 [11] (.node 4408247599148 [0] .empty .empty) .empty) (.node 4408247672867 [69] (.node 4408247672840 [8] .empty .empty) .empty)) (.node 4408448434238 [35,45] (.node 4408448434211 [44] (.node 4408448434184 [37] .empty .empty) .empty) (.node 4408448450577 [15] .empty .empty))) (.node 4408448524305 [59] (.node 4408448507948 [0] (.node 4408448507921 [37] (.node 4408448450631 [41] .empty .empty) .empty) (.node 4408448507975 [1] .empty .empty)) (.node 4408448598033 [60] (.node 4408448524359 [44] (.node 4408448524332 [15] .empty .empty) .empty) (.node 4408448598060 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk177 : LaneHints := (.node 4408448745489 [59] (.node 4408448671788 [26] (.node 4408448655422 [44] (.node 4408448655395 [37] (.node 4408448655368 [35,81] .empty .empty) .empty) (.node 4408448671761 [15] .empty .empty)) (.node 4408448729132 [0] (.node 4408448729105 [35,56] (.node 4408448671815 [41] .empty .empty) .empty) (.node 4408448729159 [1] .empty .empty))) (.node 4408448819271 [15] (.node 4408448819217 [60] (.node 4408448745543 [41] (.node 4408448745516 [15] .empty .empty) .empty) (.node 4408448819244 [26] .empty .empty)) (.node 4408448876606 [37] (.node 4408448876579 [35,81] (.node 4408448876552 [44] .empty .empty) .empty) (.node 4408448892945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk178 : LaneHints := .node 4408448598087 [15] residueSplitUniformBenchRoot19R003P02HintChunk176 residueSplitUniformBenchRoot19R003P02HintChunk177
private def residueSplitUniformBenchRoot19R003P02HintChunk179 : LaneHints := .node 4408247599139 [50,12] residueSplitUniformBenchRoot19R003P02HintChunk175 residueSplitUniformBenchRoot19R003P02HintChunk178
private def residueSplitUniformBenchRoot19R003P02HintChunk180 : LaneHints := (.node 4408649744386 [0] (.node 4408448966700 [15] (.node 4408448950316 [0] (.node 4408448950289 [44] (.node 4408448892999 [41] .empty .empty) .empty) (.node 4408448966673 [44] (.node 4408448950343 [1] .empty .empty) .empty)) (.node 4408449040428 [26] (.node 4408449040401 [21] (.node 4408448966727 [41] .empty .empty) .empty) (.node 4408449040455 [15] .empty .empty))) (.node 4408649785403 [9] (.node 4408649785349 [14] (.node 4408649744440 [59] (.node 4408649744413 [1] .empty .empty) .empty) (.node 4408649785376 [7] .empty .empty)) (.node 4408649891896 [1] (.node 4408649891869 [0] (.node 4408649891842 [67] .empty .empty) .empty) (.node 4408649965570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk181 : LaneHints := (.node 4408650227717 [14] (.node 4408650113053 [0] (.node 4408650006560 [9] (.node 4408650006533 [14] (.node 4408649965624 [59] .empty .empty) .empty) (.node 4408650113026 [49] (.node 4408650006587 [39] .empty .empty) .empty)) (.node 4408650186781 [1] (.node 4408650186754 [0] (.node 4408650113080 [1] .empty .empty) .empty) (.node 4408650186808 [59] .empty .empty))) (.node 4408851087368 [12] (.node 4408650334237 [0] (.node 4408650334210 [67] (.node 4408650227771 [7] .empty .empty) .empty) (.node 4408650334264 [1] .empty .empty)) (.node 4408851087404 [2] (.node 4408851087395 [7] (.node 4408851087377 [50,31] .empty .empty) .empty) (.node 4408851087422 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk182 : LaneHints := .node 4408649965597 [1] residueSplitUniformBenchRoot19R003P02HintChunk180 residueSplitUniformBenchRoot19R003P02HintChunk181
private def residueSplitUniformBenchRoot19R003P02HintChunk183 : LaneHints := (.node 4408851308606 [7] (.node 4408851234878 [2] (.node 4408851161159 [9] (.node 4408851161132 [7] (.node 4408851161105 [12] .empty .empty) .empty) (.node 4408851234851 [42,31] (.node 4408851234824 [8] .empty .empty) .empty)) (.node 4408851308579 [12] (.node 4408851308561 [8] (.node 4408851308552 [9] .empty .empty) .empty) (.node 4408851308588 [0] .empty .empty))) (.node 4408851456008 [2] (.node 4408851382316 [0] (.node 4408851382289 [9] (.node 4408851308615 [2] .empty .empty) .empty) (.node 4408851382343 [7] .empty .empty)) (.node 4408851529736 [7] (.node 4408851456062 [42,31] (.node 4408851456035 [8] .empty .empty) .empty) (.node 4408851529745 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk184 : LaneHints := (.node 4409455042568 [11] (.node 4408851603500 [9] (.node 4408851529799 [1] (.node 4408851529790 [12] (.node 4408851529772 [8] .empty .empty) .empty) (.node 4408851603473 [7] .empty .empty)) (.node 4408851677219 [2] (.node 4408851677192 [42,31] (.node 4408851603527 [1] .empty .empty) .empty) (.node 4408851677246 [8] .empty .empty))) (.node 4409455042631 [9] (.node 4409455042604 [7] (.node 4409455042595 [10] (.node 4409455042577 [2] .empty .empty) .empty) (.node 4409455042622 [12] .empty .empty)) (.node 4409455116350 [9] (.node 4409455116323 [7] (.node 4409455116296 [2] .empty .empty) .empty) (.node 4409455140869 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk185 : LaneHints := .node 4408851529763 [9] residueSplitUniformBenchRoot19R003P02HintChunk183 residueSplitUniformBenchRoot19R003P02HintChunk184
private def residueSplitUniformBenchRoot19R003P02HintChunk186 : LaneHints := .node 4408851087431 [8] residueSplitUniformBenchRoot19R003P02HintChunk182 residueSplitUniformBenchRoot19R003P02HintChunk185
private def residueSplitUniformBenchRoot19R003P02HintChunk187 : LaneHints := .node 4408448892972 [26] residueSplitUniformBenchRoot19R003P02HintChunk179 residueSplitUniformBenchRoot19R003P02HintChunk186
private def residueSplitUniformBenchRoot19R003P02HintChunk188 : LaneHints := .node 4408046166081 [0] residueSplitUniformBenchRoot19R003P02HintChunk172 residueSplitUniformBenchRoot19R003P02HintChunk187
private def residueSplitUniformBenchRoot19R003P02HintChunk189 : LaneHints := .node 4406636838947 [44] residueSplitUniformBenchRoot19R003P02HintChunk157 residueSplitUniformBenchRoot19R003P02HintChunk188
private def residueSplitUniformBenchRoot19R003P02HintChunk190 : LaneHints := (.node 4409455337480 [7] (.node 4409455263761 [7] (.node 4409455190060 [0] (.node 4409455190033 [10] (.node 4409455140923 [14] .empty .empty) .empty) (.node 4409455263752 [10] (.node 4409455190087 [1] .empty .empty) .empty)) (.node 4409455263806 [11] (.node 4409455263788 [9] (.node 4409455263779 [12] .empty .empty) .empty) (.node 4409455263815 [2] .empty .empty))) (.node 4409455362107 [14] (.node 4409455362053 [96] (.node 4409455337534 [2] (.node 4409455337507 [9] .empty .empty) .empty) (.node 4409455362080 [11] .empty .empty)) (.node 4409455411271 [1] (.node 4409455411244 [0] (.node 4409455411217 [12] .empty .empty) .empty) (.node 4409455484936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk191 : LaneHints := (.node 4409455632401 [11] (.node 4409455558691 [2] (.node 4409455484990 [10] (.node 4409455484972 [2] (.node 4409455484963 [11] .empty .empty) .empty) (.node 4409455558664 [9] (.node 4409455484999 [7] .empty .empty) .empty)) (.node 4409455583264 [10] (.node 4409455583237 [11] (.node 4409455558718 [7] .empty .empty) .empty) (.node 4409455583291 [14] .empty .empty))) (.node 4409656393799 [1] (.node 4409656393745 [79] (.node 4409455632455 [1] (.node 4409455632428 [0] .empty .empty) .empty) (.node 4409656393772 [0] .empty .empty)) (.node 4409656541246 [21] (.node 4409656541219 [70] (.node 4409656541192 [46] .empty .empty) .empty) (.node 4409656614929 [79] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk192 : LaneHints := .node 4409455484945 [9] residueSplitUniformBenchRoot19R003P02HintChunk190 residueSplitUniformBenchRoot19R003P02HintChunk191
private def residueSplitUniformBenchRoot19R003P02HintChunk193 : LaneHints := (.node 4409857679371 [1] (.node 4409656836140 [0] (.node 4409656762403 [46] (.node 4409656762376 [21] (.node 4409656614983 [1] .empty .empty) .empty) (.node 4409656836113 [21] (.node 4409656762430 [70] .empty .empty) .empty)) (.node 4409656983587 [21] (.node 4409656983560 [70] (.node 4409656836167 [1] .empty .empty) .empty) (.node 4409656983614 [46] .empty .empty))) (.node 4409857704010 [24] (.node 4409857703956 [18] (.node 4409857679425 [0] (.node 4409857679398 [38] .empty .empty) .empty) (.node 4409857703983 [58] .empty .empty)) (.node 4409857851412 [24] (.node 4409857744955 [39] (.node 4409857744901 [14] .empty .empty) .empty) (.node 4409857851439 [77] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk194 : LaneHints := (.node 4409858072596 [24] (.node 4409857925167 [58] (.node 4409857900609 [0] (.node 4409857900582 [21] (.node 4409857900555 [1] .empty .empty) .empty) (.node 4409857925140 [18] .empty .empty)) (.node 4409857966112 [50] (.node 4409857966085 [14] (.node 4409857925194 [24] .empty .empty) .empty) (.node 4409857966139 [38] .empty .empty))) (.node 4409858121793 [0] (.node 4409858121739 [1] (.node 4409858072650 [58] (.node 4409858072623 [77] .empty .empty) .empty) (.node 4409858121766 [98] .empty .empty)) (.node 4409858146378 [24] (.node 4409858146351 [58] (.node 4409858146324 [18] .empty .empty) .empty) (.node 4409858187269 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk195 : LaneHints := .node 4409857851466 [49] residueSplitUniformBenchRoot19R003P02HintChunk193 residueSplitUniformBenchRoot19R003P02HintChunk194
private def residueSplitUniformBenchRoot19R003P02HintChunk196 : LaneHints := .node 4409656614956 [0] residueSplitUniformBenchRoot19R003P02HintChunk192 residueSplitUniformBenchRoot19R003P02HintChunk195
private def residueSplitUniformBenchRoot19R003P02HintChunk197 : LaneHints := (.node 4410059120684 [8] (.node 4410059046947 [8] (.node 4409858293807 [49] (.node 4409858293780 [24] (.node 4409858187323 [39] .empty .empty) .empty) (.node 4410059046920 [2] (.node 4409858293834 [58] .empty .empty) .empty)) (.node 4410059120657 [2] (.node 4410059120648 [11] (.node 4410059046974 [45] .empty .empty) .empty) (.node 4410059120675 [10] .empty .empty))) (.node 4410059194439 [1] (.node 4410059194385 [11] (.node 4410059120711 [1] (.node 4410059120702 [12] .empty .empty) .empty) (.node 4410059194412 [0] .empty .empty)) (.node 4410059268158 [8] (.node 4410059268131 [2] (.node 4410059268104 [55] .empty .empty) .empty) (.node 4410059341832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk198 : LaneHints := (.node 4410059563016 [10] (.node 4410059415596 [0] (.node 4410059341886 [10] (.node 4410059341868 [2] (.node 4410059341859 [11] .empty .empty) .empty) (.node 4410059415569 [42,12] (.node 4410059341895 [8] .empty .empty) .empty)) (.node 4410059489315 [69] (.node 4410059489288 [8] (.node 4410059415623 [1] .empty .empty) .empty) (.node 4410059489342 [2] .empty .empty))) (.node 4410059563079 [2] (.node 4410059563052 [0] (.node 4410059563043 [12] (.node 4410059563025 [8] .empty .empty) .empty) (.node 4410059563070 [11] .empty .empty)) (.node 4410059636807 [1] (.node 4410059636780 [0] (.node 4410059636753 [10] .empty .empty) .empty) (.node 4410260332561 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk199 : LaneHints := .node 4410059341841 [56] residueSplitUniformBenchRoot19R003P02HintChunk197 residueSplitUniformBenchRoot19R003P02HintChunk198
private def residueSplitUniformBenchRoot19R003P02HintChunk200 : LaneHints := (.node 4410260496392 [55,81] (.node 4410260422700 [0] (.node 4410260406316 [15] (.node 4410260406289 [26] (.node 4410260332615 [15] .empty .empty) .empty) (.node 4410260422673 [56] (.node 4410260406343 [18] .empty .empty) .empty)) (.node 4410260480044 [18] (.node 4410260480017 [15] (.node 4410260422727 [1] .empty .empty) .empty) (.node 4410260480071 [60] .empty .empty))) (.node 4410260553799 [15] (.node 4410260553745 [26] (.node 4410260496446 [35,45] (.node 4410260496419 [37] .empty .empty) .empty) (.node 4410260553772 [88] .empty .empty)) (.node 4410260627527 [18] (.node 4410260627500 [15] (.node 4410260627473 [26] .empty .empty) .empty) (.node 4410260643857 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk201 : LaneHints := (.node 4410260774983 [15] (.node 4410260717576 [37] (.node 4410260701228 [18] (.node 4410260701201 [15] (.node 4410260643911 [1] .empty .empty) .empty) (.node 4410260701255 [60] .empty .empty)) (.node 4410260774929 [26] (.node 4410260717630 [45] (.node 4410260717603 [35,46] .empty .empty) .empty) (.node 4410260774956 [88] .empty .empty))) (.node 4410260865068 [0] (.node 4410260848711 [18] (.node 4410260848684 [15] (.node 4410260848657 [26] .empty .empty) .empty) (.node 4410260865041 [35,56] .empty .empty)) (.node 4410260922412 [18] (.node 4410260922385 [15] (.node 4410260865095 [1] .empty .empty) .empty) (.node 4410260922439 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk202 : LaneHints := .node 4410260643884 [0] residueSplitUniformBenchRoot19R003P02HintChunk200 residueSplitUniformBenchRoot19R003P02HintChunk201
private def residueSplitUniformBenchRoot19R003P02HintChunk203 : LaneHints := .node 4410260332588 [21] residueSplitUniformBenchRoot19R003P02HintChunk199 residueSplitUniformBenchRoot19R003P02HintChunk202
private def residueSplitUniformBenchRoot19R003P02HintChunk204 : LaneHints := .node 4409858187296 [38] residueSplitUniformBenchRoot19R003P02HintChunk196 residueSplitUniformBenchRoot19R003P02HintChunk203
private def residueSplitUniformBenchRoot19R003P02HintChunk205 : LaneHints := (.node 4410461839416 [41] (.node 4410461798405 [14] (.node 4410461691906 [67] (.node 4410260938814 [37] (.node 4410260938787 [69,81] .empty .empty) .empty) (.node 4410461691960 [1] (.node 4410461691933 [0] .empty .empty) .empty)) (.node 4410461839362 [0] (.node 4410461798459 [9] (.node 4410461798432 [7] .empty .empty) .empty) (.node 4410461839389 [1] .empty .empty))) (.node 4410462019616 [38] (.node 4410461913144 [1] (.node 4410461913117 [0] (.node 4410461913090 [67] .empty .empty) .empty) (.node 4410462019589 [14] .empty .empty)) (.node 4410462060573 [1] (.node 4410462060546 [0] (.node 4410462019643 [7] .empty .empty) .empty) (.node 4410462060600 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk206 : LaneHints := (.node 4410663002174 [2] (.node 4410462281730 [0] (.node 4410462240773 [14] (.node 4410462134328 [1] (.node 4410462134301 [0] .empty .empty) .empty) (.node 4410462240827 [38] (.node 4410462240800 [9] .empty .empty) .empty)) (.node 4410663002120 [8] (.node 4410462281784 [41] (.node 4410462281757 [1] .empty .empty) .empty) (.node 4410663002147 [50,31] .empty .empty))) (.node 4410663149585 [31,56] (.node 4410663075911 [7] (.node 4410663075884 [0] (.node 4410663075857 [9] .empty .empty) .empty) (.node 4410663149576 [9] .empty .empty)) (.node 4410663149630 [7] (.node 4410663149612 [2] (.node 4410663149603 [11] .empty .empty) .empty) (.node 4410663149639 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk207 : LaneHints := .node 4410462134274 [49] residueSplitUniformBenchRoot19R003P02HintChunk205 residueSplitUniformBenchRoot19R003P02HintChunk206
private def residueSplitUniformBenchRoot19R003P02HintChunk208 : LaneHints := (.node 4410663370823 [1] (.node 4410663370760 [11] (.node 4410663297041 [11] (.node 4410663223358 [8] (.node 4410663223331 [2] .empty .empty) .empty) (.node 4410663297095 [9] (.node 4410663297068 [7] .empty .empty) .empty)) (.node 4410663370796 [8] (.node 4410663370787 [7] (.node 4410663370769 [2] .empty .empty) .empty) (.node 4410663370814 [9] .empty .empty))) (.node 4410663518252 [9] (.node 4410663444542 [50,31] (.node 4410663444515 [8] (.node 4410663444488 [2] .empty .empty) .empty) (.node 4410663518225 [7] .empty .empty)) (.node 4410663591953 [8] (.node 4410663591944 [7] (.node 4410663518279 [1] .empty .empty) .empty) (.node 4410663591971 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk209 : LaneHints := (.node 5501719650420 [3] (.node 5501718986949 [3] (.node 5501718986787 [5] (.node 4410663592007 [2] (.node 4410663591998 [11] .empty .empty) .empty) (.node 5501718986868 [16] .empty .empty)) (.node 5501719208106 [3] (.node 5501719208025 [16] (.node 5501719207944 [5] .empty .empty) .empty) (.node 5501719650339 [16] .empty .empty))) (.node 5501720313891 [3] (.node 5501719871577 [3] (.node 5501719871496 [16] (.node 5501719650501 [5] .empty .empty) .empty) (.node 5501719871658 [5] .empty .empty)) (.node 5501720535048 [3] (.node 5501720314053 [16] (.node 5501720313972 [5] .empty .empty) .empty) (.node 5501720535129 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk210 : LaneHints := .node 4410663591980 [0] residueSplitUniformBenchRoot19R003P02HintChunk208 residueSplitUniformBenchRoot19R003P02HintChunk209
private def residueSplitUniformBenchRoot19R003P02HintChunk211 : LaneHints := .node 4410663223304 [50,31] residueSplitUniformBenchRoot19R003P02HintChunk207 residueSplitUniformBenchRoot19R003P02HintChunk210
private def residueSplitUniformBenchRoot19R003P02HintChunk212 : LaneHints := (.node 5502324023385 [5] (.node 5502323359914 [3] (.node 5502322917573 [5] (.node 5502322917492 [3] (.node 5502322917411 [4] .empty .empty) .empty) (.node 5502323359833 [4] (.node 5502323359752 [5] .empty .empty) .empty)) (.node 5502323581125 [3] (.node 5502323581044 [4] (.node 5502323580963 [5] .empty .empty) .empty) (.node 5502324023304 [3] .empty .empty))) (.node 5502324686856 [4] (.node 5502324244596 [5] (.node 5502324244515 [3] (.node 5502324023466 [4] .empty .empty) .empty) (.node 5502324244677 [4] .empty .empty)) (.node 5502725668896 [16] (.node 5502324687018 [5] (.node 5502324686937 [3] .empty .empty) .empty) (.node 5502725668977 [62] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk213 : LaneHints := (.node 5503934734449 [51] (.node 5502726996162 [16] (.node 5502726332610 [62] (.node 5502726332529 [16] (.node 5502726332448 [66] .empty .empty) .empty) (.node 5502726996081 [66] (.node 5502726996000 [62] .empty .empty) .empty)) (.node 5503934070978 [71] (.node 5503934070897 [73] (.node 5503934070816 [51] .empty .empty) .empty) (.node 5503934734368 [72] .empty .empty))) (.node 5504134979619 [3] (.node 5503935398001 [72] (.node 5503935397920 [73] (.node 5503934734530 [71] .empty .empty) .empty) (.node 5503935398082 [51] .empty .empty)) (.node 5504135200776 [3] (.node 5504134979781 [4] (.node 5504134979700 [5] .empty .empty) .empty) (.node 5504135200857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk214 : LaneHints := .node 5502725669058 [66] residueSplitUniformBenchRoot19R003P02HintChunk212 residueSplitUniformBenchRoot19R003P02HintChunk213
private def residueSplitUniformBenchRoot19R003P02HintChunk215 : LaneHints := (.node 5504136527961 [3] (.node 5504135864490 [3] (.node 5504135643333 [3] (.node 5504135643252 [4] (.node 5504135643171 [5] .empty .empty) .empty) (.node 5504135864409 [4] (.node 5504135864328 [5] .empty .empty) .empty)) (.node 5504136306885 [5] (.node 5504136306804 [3] (.node 5504136306723 [4] .empty .empty) .empty) (.node 5504136527880 [4] .empty .empty))) (.node 5507155271715 [4] (.node 5507155050585 [16] (.node 5507155050504 [4] (.node 5504136528042 [5] .empty .empty) .empty) (.node 5507155050666 [5] .empty .empty)) (.node 5507155714056 [5] (.node 5507155271877 [5] (.node 5507155271796 [16] .empty .empty) .empty) (.node 5507155714137 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk216 : LaneHints := (.node 5507758858248 [5] (.node 5507156377689 [5] (.node 5507155935429 [16] (.node 5507155935348 [4] (.node 5507155935267 [5] .empty .empty) .empty) (.node 5507156377608 [16] .empty .empty)) (.node 5507156598900 [5] (.node 5507156598819 [16] (.node 5507156377770 [4] .empty .empty) .empty) (.node 5507156598981 [4] .empty .empty))) (.node 5507759300805 [5] (.node 5507759300643 [4] (.node 5507758858410 [3] (.node 5507758858329 [4] .empty .empty) .empty) (.node 5507759300724 [3] .empty .empty)) (.node 5507759521962 [5] (.node 5507759521881 [3] (.node 5507759521800 [4] .empty .empty) .empty) (.node 5507759964195 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk217 : LaneHints := .node 5507155714218 [16] residueSplitUniformBenchRoot19R003P02HintChunk215 residueSplitUniformBenchRoot19R003P02HintChunk216
private def residueSplitUniformBenchRoot19R003P02HintChunk218 : LaneHints := .node 5504135200938 [4] residueSplitUniformBenchRoot19R003P02HintChunk214 residueSplitUniformBenchRoot19R003P02HintChunk217
private def residueSplitUniformBenchRoot19R003P02HintChunk219 : LaneHints := .node 5501720535210 [16] residueSplitUniformBenchRoot19R003P02HintChunk211 residueSplitUniformBenchRoot19R003P02HintChunk218
private def residueSplitUniformBenchRoot19R003P02HintChunk220 : LaneHints := .node 4410260938760 [35,46] residueSplitUniformBenchRoot19R003P02HintChunk204 residueSplitUniformBenchRoot19R003P02HintChunk219
private def residueSplitUniformBenchRoot19R003P02HintChunk221 : LaneHints := (.node 5508162519072 [16] (.node 5507760627828 [4] (.node 5507760185433 [5] (.node 5507760185352 [3] (.node 5507759964357 [4] .empty .empty) .empty) (.node 5507760627747 [5] (.node 5507760185514 [4] .empty .empty) .empty)) (.node 5508161855601 [16] (.node 5508161855520 [83] (.node 5507760627909 [3] .empty .empty) .empty) (.node 5508161855682 [66] .empty .empty))) (.node 5508163182786 [16] (.node 5508163182624 [66] (.node 5508162519234 [83] (.node 5508162519153 [66] .empty .empty) .empty) (.node 5508163182705 [83] .empty .empty)) (.node 5509369372866 [71] (.node 5509369372785 [51] (.node 5509369372704 [72] .empty .empty) .empty) (.node 5509370036256 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk222 : LaneHints := (.node 5509571559432 [3] (.node 5509570895961 [4] (.node 5509370699889 [72] (.node 5509370699808 [73] (.node 5509370036418 [71] .empty .empty) .empty) (.node 5509570895880 [5] (.node 5509370699970 [51] .empty .empty) .empty)) (.node 5509571117172 [4] (.node 5509571117091 [5] (.node 5509570896042 [3] .empty .empty) .empty) (.node 5509571117253 [3] .empty .empty))) (.node 5509571780805 [4] (.node 5509571780643 [3] (.node 5509571559594 [4] (.node 5509571559513 [5] .empty .empty) .empty) (.node 5509571780724 [5] .empty .empty)) (.node 5509572223146 [5] (.node 5509572223065 [3] (.node 5509572222984 [4] .empty .empty) .empty) (.node 5509572444195 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk223 : LaneHints := .node 5509370036337 [73] residueSplitUniformBenchRoot19R003P02HintChunk221 residueSplitUniformBenchRoot19R003P02HintChunk222
private def residueSplitUniformBenchRoot19R003P02HintChunk224 : LaneHints := (.node 5512591507464 [3] (.node 5512590843993 [3] (.node 5512590622836 [3] (.node 5512590622755 [4] (.node 5509572444357 [5] .empty .empty) .empty) (.node 5512590843912 [4] (.node 5512590622917 [16] .empty .empty) .empty)) (.node 5512591286388 [16] (.node 5512591286307 [3] (.node 5512590844074 [16] .empty .empty) .empty) (.node 5512591286469 [4] .empty .empty))) (.node 5512591950021 [3] (.node 5512591949859 [16] (.node 5512591507626 [4] (.node 5512591507545 [16] .empty .empty) .empty) (.node 5512591949940 [4] .empty .empty)) (.node 5512592171178 [3] (.node 5512592171097 [4] (.node 5512592171016 [16] .empty .empty) .empty) (.node 5513194553379 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk225 : LaneHints := (.node 5513195659434 [3] (.node 5513195216931 [4] (.node 5513194995801 [3] (.node 5513194995720 [4] (.node 5513194553541 [4] .empty .empty) .empty) (.node 5513194995882 [5] .empty .empty)) (.node 5513195659272 [5] (.node 5513195217093 [5] (.node 5513195217012 [3] .empty .empty) .empty) (.node 5513195659353 [4] .empty .empty))) (.node 5513196322905 [5] (.node 5513195880645 [3] (.node 5513195880564 [4] (.node 5513195880483 [5] .empty .empty) .empty) (.node 5513196322824 [3] .empty .empty)) (.node 5513597304945 [16] (.node 5513597304864 [62] (.node 5513196322986 [4] .empty .empty) .empty) (.node 5513597305026 [84] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk226 : LaneHints := .node 5513194553460 [5] residueSplitUniformBenchRoot19R003P02HintChunk224 residueSplitUniformBenchRoot19R003P02HintChunk225
private def residueSplitUniformBenchRoot19R003P02HintChunk227 : LaneHints := .node 5509572444276 [3] residueSplitUniformBenchRoot19R003P02HintChunk223 residueSplitUniformBenchRoot19R003P02HintChunk226
private def residueSplitUniformBenchRoot19R003P02HintChunk228 : LaneHints := (.node 5514806370498 [51] (.node 5514805706784 [72] (.node 5513598631968 [16] (.node 5513597968578 [16] (.node 5513597968497 [62] .empty .empty) .empty) (.node 5513598632130 [62] (.node 5513598632049 [84] .empty .empty) .empty)) (.node 5514806370336 [73] (.node 5514805706946 [71] (.node 5514805706865 [51] .empty .empty) .empty) (.node 5514806370417 [72] .empty .empty))) (.node 5515006615668 [4] (.node 5514807034050 [71] (.node 5514807033969 [73] (.node 5514807033888 [51] .empty .empty) .empty) (.node 5515006615587 [5] .empty .empty)) (.node 5515006836825 [4] (.node 5515006836744 [5] (.node 5515006615749 [3] .empty .empty) .empty) (.node 5515006836906 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk229 : LaneHints := (.node 5515008164010 [4] (.node 5515007942691 [3] (.node 5515007500296 [4] (.node 5515007279301 [5] (.node 5515007279220 [3] .empty .empty) .empty) (.node 5515007500458 [5] (.node 5515007500377 [3] .empty .empty) .empty)) (.node 5515008163848 [3] (.node 5515007942853 [4] (.node 5515007942772 [5] .empty .empty) .empty) (.node 5515008163929 [5] .empty .empty))) (.node 5518026907764 [5] (.node 5518026686634 [16] (.node 5518026686553 [5] (.node 5518026686472 [3] .empty .empty) .empty) (.node 5518026907683 [3] .empty .empty)) (.node 5518027350105 [3] (.node 5518027350024 [16] (.node 5518026907845 [16] .empty .empty) .empty) (.node 5518027350186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk230 : LaneHints := .node 5515007279139 [4] residueSplitUniformBenchRoot19R003P02HintChunk228 residueSplitUniformBenchRoot19R003P02HintChunk229
private def residueSplitUniformBenchRoot19R003P02HintChunk231 : LaneHints := (.node 5518630494378 [5] (.node 5518028234787 [5] (.node 5518028013576 [5] (.node 5518027571397 [5] (.node 5518027571316 [3] .empty .empty) .empty) (.node 5518028013738 [3] (.node 5518028013657 [16] .empty .empty) .empty)) (.node 5518630494216 [4] (.node 5518028234949 [3] (.node 5518028234868 [16] .empty .empty) .empty) (.node 5518630494297 [3] .empty .empty))) (.node 5518631157849 [5] (.node 5518630936773 [4] (.node 5518630936692 [5] (.node 5518630936611 [3] .empty .empty) .empty) (.node 5518631157768 [3] .empty .empty)) (.node 5518631600244 [4] (.node 5518631600163 [5] (.node 5518631157930 [4] .empty .empty) .empty) (.node 5518631600325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk232 : LaneHints := (.node 5519034155121 [16] (.node 5518632263877 [5] (.node 5518632263715 [4] (.node 5518631821482 [3] (.node 5518631821401 [4] .empty .empty) .empty) (.node 5518632263796 [3] .empty .empty)) (.node 5519033491650 [16] (.node 5519033491569 [66] (.node 5519033491488 [62] .empty .empty) .empty) (.node 5519034155040 [66] .empty .empty))) (.node 5520241008672 [73] (.node 5519034818673 [62] (.node 5519034818592 [16] (.node 5519034155202 [62] .empty .empty) .empty) (.node 5519034818754 [66] .empty .empty)) (.node 5520241672224 [72] (.node 5520241008834 [51] (.node 5520241008753 [72] .empty .empty) .empty) (.node 5520241672305 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk233 : LaneHints := .node 5518631821320 [5] residueSplitUniformBenchRoot19R003P02HintChunk231 residueSplitUniformBenchRoot19R003P02HintChunk232
private def residueSplitUniformBenchRoot19R003P02HintChunk234 : LaneHints := .node 5518027571235 [16] residueSplitUniformBenchRoot19R003P02HintChunk230 residueSplitUniformBenchRoot19R003P02HintChunk233
private def residueSplitUniformBenchRoot19R003P02HintChunk235 : LaneHints := .node 5513597968416 [84] residueSplitUniformBenchRoot19R003P02HintChunk227 residueSplitUniformBenchRoot19R003P02HintChunk234
private def residueSplitUniformBenchRoot19R003P02HintChunk236 : LaneHints := (.node 5520443195481 [4] (.node 5520442532010 [5] (.node 5520242335938 [71] (.node 5520242335857 [73] (.node 5520242335776 [51] .empty .empty) .empty) (.node 5520442531929 [3] (.node 5520442531848 [4] .empty .empty) .empty)) (.node 5520442753221 [5] (.node 5520442753140 [3] (.node 5520442753059 [4] .empty .empty) .empty) (.node 5520443195400 [5] .empty .empty))) (.node 5520443858952 [3] (.node 5520443416692 [4] (.node 5520443416611 [5] (.node 5520443195562 [3] .empty .empty) .empty) (.node 5520443416773 [3] .empty .empty)) (.node 5520444080163 [3] (.node 5520443859114 [4] (.node 5520443859033 [5] .empty .empty) .empty) (.node 5520444080244 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk237 : LaneHints := (.node 5523463143513 [4] (.node 5523462480042 [4] (.node 5523462258885 [4] (.node 5523462258804 [5] (.node 5523462258723 [16] .empty .empty) .empty) (.node 5523462479961 [5] (.node 5523462479880 [16] .empty .empty) .empty)) (.node 5523462922437 [16] (.node 5523462922356 [4] (.node 5523462922275 [5] .empty .empty) .empty) (.node 5523463143432 [5] .empty .empty))) (.node 5523463806984 [4] (.node 5523463585908 [16] (.node 5523463585827 [4] (.node 5523463143594 [16] .empty .empty) .empty) (.node 5523463585989 [5] .empty .empty)) (.node 5524066189347 [5] (.node 5523463807146 [5] (.node 5523463807065 [16] .empty .empty) .empty) (.node 5524066189428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk238 : LaneHints := .node 5520444080325 [4] residueSplitUniformBenchRoot19R003P02HintChunk236 residueSplitUniformBenchRoot19R003P02HintChunk237
private def residueSplitUniformBenchRoot19R003P02HintChunk239 : LaneHints := (.node 5524067516532 [3] (.node 5524066853061 [4] (.node 5524066631850 [4] (.node 5524066631769 [5] (.node 5524066631688 [3] .empty .empty) .empty) (.node 5524066852980 [5] (.node 5524066852899 [3] .empty .empty) .empty)) (.node 5524067295402 [5] (.node 5524067295321 [3] (.node 5524067295240 [4] .empty .empty) .empty) (.node 5524067516451 [4] .empty .empty))) (.node 5524468940832 [66] (.node 5524067958873 [4] (.node 5524067958792 [5] (.node 5524067516613 [5] .empty .empty) .empty) (.node 5524067958954 [3] .empty .empty)) (.node 5524469604384 [16] (.node 5524468940994 [16] (.node 5524468940913 [83] .empty .empty) .empty) (.node 5524469604465 [66] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk240 : LaneHints := (.node 5525678669856 [72] (.node 5525677342833 [72] (.node 5524470268098 [66] (.node 5524470268017 [16] (.node 5524470267936 [83] .empty .empty) .empty) (.node 5525677342752 [73] .empty .empty)) (.node 5525678006385 [73] (.node 5525678006304 [51] (.node 5525677342914 [51] .empty .empty) .empty) (.node 5525678006466 [71] .empty .empty))) (.node 5525878251717 [5] (.node 5525878251555 [4] (.node 5525678670018 [71] (.node 5525678669937 [51] .empty .empty) .empty) (.node 5525878251636 [3] .empty .empty)) (.node 5525878472874 [5] (.node 5525878472793 [3] (.node 5525878472712 [4] .empty .empty) .empty) (.node 5525878915107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk241 : LaneHints := .node 5524469604546 [83] residueSplitUniformBenchRoot19R003P02HintChunk239 residueSplitUniformBenchRoot19R003P02HintChunk240
private def residueSplitUniformBenchRoot19R003P02HintChunk242 : LaneHints := .node 5524066189509 [3] residueSplitUniformBenchRoot19R003P02HintChunk238 residueSplitUniformBenchRoot19R003P02HintChunk241
private def residueSplitUniformBenchRoot19R003P02HintChunk243 : LaneHints := (.node 5528898322440 [16] (.node 5525879578740 [4] (.node 5525879136345 [5] (.node 5525879136264 [3] (.node 5525878915269 [4] .empty .empty) .empty) (.node 5525879578659 [5] (.node 5525879136426 [4] .empty .empty) .empty)) (.node 5525879799897 [4] (.node 5525879799816 [5] (.node 5525879578821 [3] .empty .empty) .empty) (.node 5525879799978 [3] .empty .empty))) (.node 5528898543813 [3] (.node 5528898543651 [16] (.node 5528898322602 [3] (.node 5528898322521 [4] .empty .empty) .empty) (.node 5528898543732 [4] .empty .empty)) (.node 5528898986154 [4] (.node 5528898986073 [16] (.node 5528898985992 [3] .empty .empty) .empty) (.node 5528899207203 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk244 : LaneHints := (.node 5529502572579 [5] (.node 5528899870836 [3] (.node 5528899649625 [3] (.node 5528899649544 [4] (.node 5528899207365 [4] .empty .empty) .empty) (.node 5528899870755 [4] (.node 5528899649706 [16] .empty .empty) .empty)) (.node 5529502130265 [5] (.node 5529502130184 [3] (.node 5528899870917 [16] .empty .empty) .empty) (.node 5529502130346 [4] .empty .empty))) (.node 5529502793898 [3] (.node 5529502793736 [5] (.node 5529502572741 [3] (.node 5529502572660 [4] .empty .empty) .empty) (.node 5529502793817 [4] .empty .empty)) (.node 5529503236293 [5] (.node 5529503236212 [3] (.node 5529503236131 [4] .empty .empty) .empty) (.node 5529503457288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk245 : LaneHints := .node 5528899207284 [16] residueSplitUniformBenchRoot19R003P02HintChunk243 residueSplitUniformBenchRoot19R003P02HintChunk244
private def residueSplitUniformBenchRoot19R003P02HintChunk246 : LaneHints := (.node 5529906454560 [62] (.node 5529905127537 [84] (.node 5529503899764 [5] (.node 5529503899683 [3] (.node 5529503457450 [5] .empty .empty) .empty) (.node 5529905127456 [16] (.node 5529503899845 [4] .empty .empty) .empty)) (.node 5529905791089 [62] (.node 5529905791008 [84] (.node 5529905127618 [62] .empty .empty) .empty) (.node 5529905791170 [16] .empty .empty))) (.node 5531112644802 [71] (.node 5531112644640 [51] (.node 5529906454722 [84] (.node 5529906454641 [16] .empty .empty) .empty) (.node 5531112644721 [73] .empty .empty)) (.node 5531113308354 [51] (.node 5531113308273 [72] (.node 5531113308192 [73] .empty .empty) .empty) (.node 5531113971744 [72] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk247 : LaneHints := (.node 5531314831530 [5] (.node 5531314389027 [3] (.node 5531314167897 [5] (.node 5531314167816 [3] (.node 5531113971906 [71] .empty .empty) .empty) (.node 5531314167978 [4] .empty .empty)) (.node 5531314831368 [4] (.node 5531314389189 [4] (.node 5531314389108 [5] .empty .empty) .empty) (.node 5531314831449 [3] .empty .empty))) (.node 5531315495001 [4] (.node 5531315052741 [5] (.node 5531315052660 [3] (.node 5531315052579 [4] .empty .empty) .empty) (.node 5531315494920 [5] .empty .empty)) (.node 5531315716212 [4] (.node 5531315716131 [5] (.node 5531315495082 [3] .empty .empty) .empty) (.node 5531315716293 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P02HintChunk248 : LaneHints := .node 5531113971825 [51] residueSplitUniformBenchRoot19R003P02HintChunk246 residueSplitUniformBenchRoot19R003P02HintChunk247
private def residueSplitUniformBenchRoot19R003P02HintChunk249 : LaneHints := .node 5529503457369 [3] residueSplitUniformBenchRoot19R003P02HintChunk245 residueSplitUniformBenchRoot19R003P02HintChunk248
private def residueSplitUniformBenchRoot19R003P02HintChunk250 : LaneHints := .node 5525878915188 [5] residueSplitUniformBenchRoot19R003P02HintChunk242 residueSplitUniformBenchRoot19R003P02HintChunk249
private def residueSplitUniformBenchRoot19R003P02HintChunk251 : LaneHints := .node 5520241672386 [71] residueSplitUniformBenchRoot19R003P02HintChunk235 residueSplitUniformBenchRoot19R003P02HintChunk250
private def residueSplitUniformBenchRoot19R003P02HintChunk252 : LaneHints := .node 5507759964276 [5] residueSplitUniformBenchRoot19R003P02HintChunk220 residueSplitUniformBenchRoot19R003P02HintChunk251
private def residueSplitUniformBenchRoot19R003P02HintChunk253 : LaneHints := .node 4409455140896 [39] residueSplitUniformBenchRoot19R003P02HintChunk189 residueSplitUniformBenchRoot19R003P02HintChunk252
private def residueSplitUniformBenchRoot19R003P02HintChunk254 : LaneHints := .node 4404422066214 [98] residueSplitUniformBenchRoot19R003P02HintChunk126 residueSplitUniformBenchRoot19R003P02HintChunk253
def residueSplitUniformBenchRoot19R003P02Hints : LaneHints := residueSplitUniformBenchRoot19R003P02HintChunk254
theorem residueSplitUniformBenchRoot19R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P02Atoms residueSplitUniformBenchRoot19R003P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P02Atoms residueSplitUniformBenchRoot19R003P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R003P01Shot0,residueSplitUniformBenchRoot19R003P01Shot1,residueSplitUniformBenchRoot19R003P01Shot5,residueSplitUniformBenchRoot19R003P01Shot4,residueSplitUniformBenchRoot19R003P02Shot90,residueSplitUniformBenchRoot19R003P01Shot2]
def residueSplitUniformBenchRoot19R003P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot19R003P03Same : residueSplitUniformBenchRoot19R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R003P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P03HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R003P03HintChunk0 residueSplitUniformBenchRoot19R003P03HintChunk1
private def residueSplitUniformBenchRoot19R003P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot19R003P03HintChunk3 residueSplitUniformBenchRoot19R003P03HintChunk4
private def residueSplitUniformBenchRoot19R003P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot19R003P03HintChunk2 residueSplitUniformBenchRoot19R003P03HintChunk5
def residueSplitUniformBenchRoot19R003P03Hints : LaneHints := residueSplitUniformBenchRoot19R003P03HintChunk6
theorem residueSplitUniformBenchRoot19R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P03Atoms residueSplitUniformBenchRoot19R003P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P03Atoms residueSplitUniformBenchRoot19R003P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R003P04Shot0,residueSplitUniformBenchRoot19R003P04Shot2,residueSplitUniformBenchRoot19R003P04Shot3,residueSplitUniformBenchRoot19R003P04Shot4,residueSplitUniformBenchRoot19R003P01Shot4,residueSplitUniformBenchRoot19R003P04Shot6,residueSplitUniformBenchRoot19R003P04Shot7,residueSplitUniformBenchRoot19R003P04Shot9,residueSplitUniformBenchRoot19R003P02Shot28,residueSplitUniformBenchRoot19R003P04Shot8,residueSplitUniformBenchRoot19R003P04Shot10,residueSplitUniformBenchRoot19R003P04Shot14,residueSplitUniformBenchRoot19R003P01Shot5,residueSplitUniformBenchRoot19R003P02Shot29,residueSplitUniformBenchRoot19R003P02Shot33,residueSplitUniformBenchRoot19R003P02Shot46,residueSplitUniformBenchRoot19R003P01Shot2,residueSplitUniformBenchRoot19R003P04Shot15,residueSplitUniformBenchRoot19R003P04Shot17,residueSplitUniformBenchRoot19R003P04Shot18,residueSplitUniformBenchRoot19R003P04Shot19]
def residueSplitUniformBenchRoot19R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-3),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,65535⟩,⟨6,1,64,3,(21),1753,25,9,0,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,20640⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,65535⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,61440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩]
theorem residueSplitUniformBenchRoot19R003P04Same : residueSplitUniformBenchRoot19R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R003P04HintChunk0 : LaneHints := (.node 1101524910082 [0] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [16] (.node 2013265920 [16] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [4] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [19,20] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [15,12] (.node 1101592002561 [0] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [0] (.node 1101592018944 [4] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [15,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P04HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [8] (.node 1101659119616 [7] (.node 1101659111426 [0] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [0] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [7] (.node 1101659127809 [0] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [0] (.node 1101726228481 [19,20] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [0] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [15,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P04HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot19R003P04HintChunk0 residueSplitUniformBenchRoot19R003P04HintChunk1
private def residueSplitUniformBenchRoot19R003P04HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [7] (.node 1101793345536 [0] (.node 1101793337346 [15,12] (.node 1101793337345 [0] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [0] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [0] .empty .empty))) (.node 2201036537860 [6] (.node 1101860454402 [0] (.node 1101860454401 [4] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [5] (.node 2201036537863 [18] .empty .empty) .empty) (.node 2201036562439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P04HintChunk4 : LaneHints := (.node 2201237905412 [5] (.node 2201237856263 [6] (.node 2201237856257 [17] (.node 2201036587015 [1] (.node 2201036587012 [6] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237880839 [6] (.node 2201237880836 [5] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237905409 [14] .empty .empty))) (.node 2201439215617 [6] (.node 2201439191044 [1] (.node 2201439191041 [6] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439240193 [1] (.node 2201439215623 [1] (.node 2201439215620 [13] .empty .empty) .empty) (.node 2201439240196 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P04HintChunk5 : LaneHints := .node 2201036587009 [5] residueSplitUniformBenchRoot19R003P04HintChunk3 residueSplitUniformBenchRoot19R003P04HintChunk4
private def residueSplitUniformBenchRoot19R003P04HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot19R003P04HintChunk2 residueSplitUniformBenchRoot19R003P04HintChunk5
private def residueSplitUniformBenchRoot19R003P04HintChunk7 : LaneHints := (.node 2201841844228 [5] (.node 2201640534023 [14] (.node 2201640509447 [1] (.node 2201640509444 [6] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [5] .empty .empty) .empty)) (.node 2201640558599 [18] (.node 2201640558596 [6] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201841844225 [14] .empty .empty))) (.node 2201841893377 [17] (.node 2201841868804 [5] (.node 2201841868801 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841868807 [6] .empty .empty)) (.node 2202043162625 [1] (.node 2201841893383 [6] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2202043162628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P04HintChunk8 : LaneHints := (.node 3300548239367 [2] (.node 2202043211780 [1] (.node 2202043187207 [1] (.node 2202043187204 [13] (.node 2202043187201 [6] .empty .empty) .empty) (.node 2202043211777 [6] .empty .empty)) (.node 3300548165648 [10] (.node 3300548165639 [2] (.node 2202043211783 [5] .empty .empty) .empty) (.node 3300548165657 [3] .empty .empty))) (.node 3300548313113 [3] (.node 3300548313095 [2] (.node 3300548239385 [3] (.node 3300548239376 [10] .empty .empty) .empty) (.node 3300548313104 [10] .empty .empty)) (.node 3301152186393 [3] (.node 3301152186384 [9] (.node 3301152186375 [2] .empty .empty) .empty) (.node 3301152260103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P04HintChunk9 : LaneHints := .node 2202043162631 [5] residueSplitUniformBenchRoot19R003P04HintChunk7 residueSplitUniformBenchRoot19R003P04HintChunk8
private def residueSplitUniformBenchRoot19R003P04HintChunk10 : LaneHints := (.node 3301756272647 [2] (.node 3301756125200 [11] (.node 3301152333840 [9] (.node 3301152333831 [2] (.node 3301152260121 [3] .empty .empty) .empty) (.node 3301756125191 [2] (.node 3301152333849 [3] .empty .empty) .empty)) (.node 3301756198928 [11] (.node 3301756198919 [2] (.node 3301756125209 [3] .empty .empty) .empty) (.node 3301756198937 [3] .empty .empty))) (.node 3302360145945 [3] (.node 3302360145927 [2] (.node 3301756272665 [3] (.node 3301756272656 [11] .empty .empty) .empty) (.node 3302360145936 [10] .empty .empty)) (.node 3302360219673 [3] (.node 3302360219664 [10] (.node 3302360219655 [2] .empty .empty) .empty) (.node 3302360293383 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P04HintChunk11 : LaneHints := (.node 3302964232217 [3] (.node 3302964158471 [2] (.node 3302964084752 [9] (.node 3302964084743 [2] (.node 3302360293401 [3] .empty .empty) .empty) (.node 3302964084761 [3] .empty .empty)) (.node 3302964232199 [2] (.node 3302964158489 [3] (.node 3302964158480 [9] .empty .empty) .empty) (.node 3302964232208 [9] .empty .empty))) (.node 3303568179216 [11] (.node 3303568105497 [3] (.node 3303568105488 [11] (.node 3303568105479 [2] .empty .empty) .empty) (.node 3303568179207 [2] .empty .empty)) (.node 3303568252944 [11] (.node 3303568252935 [2] (.node 3303568179225 [3] .empty .empty) .empty) (.node 3303568252953 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P04HintChunk12 : LaneHints := .node 3302360293392 [10] residueSplitUniformBenchRoot19R003P04HintChunk10 residueSplitUniformBenchRoot19R003P04HintChunk11
private def residueSplitUniformBenchRoot19R003P04HintChunk13 : LaneHints := .node 3301152260112 [9] residueSplitUniformBenchRoot19R003P04HintChunk9 residueSplitUniformBenchRoot19R003P04HintChunk12
private def residueSplitUniformBenchRoot19R003P04HintChunk14 : LaneHints := .node 2201439240199 [5] residueSplitUniformBenchRoot19R003P04HintChunk6 residueSplitUniformBenchRoot19R003P04HintChunk13
def residueSplitUniformBenchRoot19R003P04Hints : LaneHints := residueSplitUniformBenchRoot19R003P04HintChunk14
theorem residueSplitUniformBenchRoot19R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P04Atoms residueSplitUniformBenchRoot19R003P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P04Atoms residueSplitUniformBenchRoot19R003P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R003P05Shot1,residueSplitUniformBenchRoot19R003P05Shot2,residueSplitUniformBenchRoot19R003P01Shot4,residueSplitUniformBenchRoot19R003P01Shot5,residueSplitUniformBenchRoot19R003P04Shot9,residueSplitUniformBenchRoot19R003P01Shot2,residueSplitUniformBenchRoot19R003P02Shot28]
def residueSplitUniformBenchRoot19R003P05Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot19R003P05Same : residueSplitUniformBenchRoot19R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R003P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P05HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R003P05HintChunk0 residueSplitUniformBenchRoot19R003P05HintChunk1
private def residueSplitUniformBenchRoot19R003P05HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R003P05HintChunk3 residueSplitUniformBenchRoot19R003P05HintChunk4
private def residueSplitUniformBenchRoot19R003P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R003P05HintChunk2 residueSplitUniformBenchRoot19R003P05HintChunk5
def residueSplitUniformBenchRoot19R003P05Hints : LaneHints := residueSplitUniformBenchRoot19R003P05HintChunk6
theorem residueSplitUniformBenchRoot19R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P05Atoms residueSplitUniformBenchRoot19R003P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P05Atoms residueSplitUniformBenchRoot19R003P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R003P02Shot4,residueSplitUniformBenchRoot19R003P06Shot8,residueSplitUniformBenchRoot19R003P06Shot6,residueSplitUniformBenchRoot19R003P06Shot7,residueSplitUniformBenchRoot19R003P06Shot14,residueSplitUniformBenchRoot19R003P06Shot15,residueSplitUniformBenchRoot19R003P02Shot65,residueSplitUniformBenchRoot19R003P01Shot3,residueSplitUniformBenchRoot19R003P02Shot17,residueSplitUniformBenchRoot19R003P01Shot4,residueSplitUniformBenchRoot19R003P02Shot23,residueSplitUniformBenchRoot19R003P02Shot28,residueSplitUniformBenchRoot19R003P02Shot30,residueSplitUniformBenchRoot19R003P02Shot31,residueSplitUniformBenchRoot19R003P02Shot29,residueSplitUniformBenchRoot19R003P02Shot46,residueSplitUniformBenchRoot19R003P02Shot85,residueSplitUniformBenchRoot19R003P02Shot33,residueSplitUniformBenchRoot19R003P02Shot80,residueSplitUniformBenchRoot19R003P02Shot90,residueSplitUniformBenchRoot19R003P01Shot5,residueSplitUniformBenchRoot19R003P01Shot2,residueSplitUniformBenchRoot19R003P02Shot38,residueSplitUniformBenchRoot19R003P02Shot62]
def residueSplitUniformBenchRoot19R003P06Atoms : List PlainAtom := [⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨4,1,16,3,(-9),547,13,9,3,1,0,65535⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,65535⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,41040⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,3840⟩,⟨6,1,64,3,(-27),34009,49,9,0,1,0,3855⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,20640⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨6,1,64,3,(-38),34226,50,9,0,1,0,3855⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot19R003P06Same : residueSplitUniformBenchRoot19R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R003P06HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [21] (.node 2013265920 [21] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [9] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002562 [15,19] (.node 1101592002561 [11] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [15] (.node 1101659119616 [7] (.node 1101659111426 [15] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [9] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [7] (.node 1101726228481 [19] (.node 1101726228480 [11] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [9] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot19R003P06HintChunk0 residueSplitUniformBenchRoot19R003P06HintChunk1
private def residueSplitUniformBenchRoot19R003P06HintChunk3 : LaneHints := (.node 1101860446208 [11] (.node 1101793345537 [20] (.node 1101793337346 [15,20] (.node 1101793337345 [11] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty))) (.node 1101860454402 [15] (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201170747394 [3] (.node 2201170739208 [2] (.node 2201170739202 [3] .empty .empty) .empty) (.node 2201170747397 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk4 : LaneHints := (.node 2201170796546 [3] (.node 2201170771973 [18] (.node 2201170763784 [2] (.node 2201170763781 [14] (.node 2201170763778 [3] .empty .empty) .empty) (.node 2201170771970 [3] .empty .empty)) (.node 2201170788357 [17] (.node 2201170788354 [3] (.node 2201170771976 [8] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201372082178 [3] (.node 2201372065794 [3] (.node 2201170796552 [8] (.node 2201170796549 [18] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372090370 [3] (.node 2201372082184 [2] (.node 2201372082181 [8] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk5 : LaneHints := .node 2201170747400 [8] residueSplitUniformBenchRoot19R003P06HintChunk3 residueSplitUniformBenchRoot19R003P06HintChunk4
private def residueSplitUniformBenchRoot19R003P06HintChunk6 : LaneHints := .node 1101793329154 [15,19] residueSplitUniformBenchRoot19R003P06HintChunk2 residueSplitUniformBenchRoot19R003P06HintChunk5
private def residueSplitUniformBenchRoot19R003P06HintChunk7 : LaneHints := (.node 2201573392389 [17] (.node 2201372114952 [2] (.node 2201372114946 [3] (.node 2201372106760 [2] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372114949 [14] .empty .empty)) (.node 2201372131336 [2] (.node 2201372131333 [8] (.node 2201372131330 [3] .empty .empty) .empty) (.node 2201573392386 [3] .empty .empty))) (.node 2201573416962 [3] (.node 2201573400581 [14] (.node 2201573400578 [8] (.node 2201573392392 [2] .empty .empty) .empty) (.node 2201573400584 [2] .empty .empty)) (.node 2201573425154 [8] (.node 2201573416968 [2] (.node 2201573416965 [14] .empty .empty) .empty) (.node 2201573425157 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk8 : LaneHints := (.node 2201774735365 [18] (.node 2201573449733 [16] (.node 2201573441544 [2] (.node 2201573441541 [16] (.node 2201573441538 [3] .empty .empty) .empty) (.node 2201573449730 [8] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201774735362 [3] .empty .empty))) (.node 2201774759938 [3] (.node 2201774743557 [17] (.node 2201774743554 [3] (.node 2201774735368 [8] .empty .empty) .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774768130 [3] (.node 2201774759944 [8] (.node 2201774759941 [18] .empty .empty) .empty) (.node 2201774768133 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk9 : LaneHints := .node 2201573425160 [2] residueSplitUniformBenchRoot19R003P06HintChunk7 residueSplitUniformBenchRoot19R003P06HintChunk8
private def residueSplitUniformBenchRoot19R003P06HintChunk10 : LaneHints := (.node 2201976070149 [14] (.node 2201976045576 [2] (.node 2201774784520 [8] (.node 2201774784517 [14] (.node 2201774784514 [3] .empty .empty) .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976053768 [2] (.node 2201976053765 [8] (.node 2201976053762 [3] .empty .empty) .empty) (.node 2201976070146 [3] .empty .empty))) (.node 2201976094722 [3] (.node 2201976078341 [8] (.node 2201976078338 [3] (.node 2201976070152 [2] .empty .empty) .empty) (.node 2201976078344 [2] .empty .empty)) (.node 2201976102917 [8] (.node 2201976102914 [3] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976102920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk11 : LaneHints := (.node 2202177413125 [16] (.node 2202177388552 [2] (.node 2202177388546 [8] (.node 2202177372168 [2] (.node 2202177372165 [17] .empty .empty) .empty) (.node 2202177388549 [16] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [16] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177413122 [8] .empty .empty))) (.node 2202177437698 [8] (.node 2202177421317 [14] (.node 2202177421314 [3] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177421320 [2] .empty .empty)) (.node 3300682366981 [13] (.node 2202177437704 [2] (.node 2202177437701 [14] .empty .empty) .empty) (.node 3300682366990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk12 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot19R003P06HintChunk10 residueSplitUniformBenchRoot19R003P06HintChunk11
private def residueSplitUniformBenchRoot19R003P06HintChunk13 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot19R003P06HintChunk9 residueSplitUniformBenchRoot19R003P06HintChunk12
private def residueSplitUniformBenchRoot19R003P06HintChunk14 : LaneHints := .node 2201372106754 [3] residueSplitUniformBenchRoot19R003P06HintChunk6 residueSplitUniformBenchRoot19R003P06HintChunk13
private def residueSplitUniformBenchRoot19R003P06HintChunk15 : LaneHints := (.node 3300883718149 [4,5,6] (.node 3300682514446 [1] (.node 3300682440727 [0] (.node 3300682440718 [1] (.node 3300682440709 [4,5,6] .empty .empty) .empty) (.node 3300682514437 [12] .empty .empty)) (.node 3300883693582 [1] (.node 3300883693573 [4,5,23] (.node 3300682514455 [0] .empty .empty) .empty) (.node 3300883693591 [0] .empty .empty))) (.node 3300883767319 [0] (.node 3300883767301 [13] (.node 3300883718167 [0] (.node 3300883718158 [10] .empty .empty) .empty) (.node 3300883767310 [1] .empty .empty)) (.node 3300883791895 [0] (.node 3300883791886 [1] (.node 3300883791877 [4,5,6] .empty .empty) .empty) (.node 3300883841029 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk16 : LaneHints := (.node 3301286420503 [0] (.node 3301286346757 [13] (.node 3300883865614 [1] (.node 3300883865605 [10] (.node 3300883841047 [0] .empty .empty) .empty) (.node 3300883865623 [0] .empty .empty)) (.node 3301286420485 [12] (.node 3301286346775 [0] (.node 3301286346766 [1] .empty .empty) .empty) (.node 3301286420494 [1] .empty .empty))) (.node 3301487673358 [1] (.node 3301286494231 [0] (.node 3301286494222 [1] (.node 3301286494213 [4,5,22] .empty .empty) .empty) (.node 3301487673349 [4,5,6] .empty .empty)) (.node 3301487722510 [10] (.node 3301487722501 [4,5,6] (.node 3301487673367 [0] .empty .empty) .empty) (.node 3301487722519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk17 : LaneHints := .node 3300883841038 [1] residueSplitUniformBenchRoot19R003P06HintChunk15 residueSplitUniformBenchRoot19R003P06HintChunk16
private def residueSplitUniformBenchRoot19R003P06HintChunk18 : LaneHints := (.node 3301487869966 [1] (.node 3301487796247 [0] (.node 3301487796229 [10] (.node 3301487747095 [0] (.node 3301487747086 [1] .empty .empty) .empty) (.node 3301487796238 [1] .empty .empty)) (.node 3301487820823 [0] (.node 3301487820814 [1] (.node 3301487820805 [13] .empty .empty) .empty) (.node 3301487869957 [4,5,6] .empty .empty))) (.node 3301890400261 [4,5,6] (.node 3301890326542 [1] (.node 3301890326533 [13] (.node 3301487869975 [0] .empty .empty) .empty) (.node 3301890326551 [0] .empty .empty)) (.node 3301890473989 [12] (.node 3301890400279 [0] (.node 3301890400270 [1] .empty .empty) .empty) (.node 3301890473998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk19 : LaneHints := (.node 3302091751429 [4,5,6] (.node 3302091677710 [1] (.node 3302091653143 [0] (.node 3302091653134 [1] (.node 3302091653125 [4,5,6] .empty .empty) .empty) (.node 3302091677701 [10] .empty .empty)) (.node 3302091726862 [1] (.node 3302091726853 [13] (.node 3302091677719 [0] .empty .empty) .empty) (.node 3302091726871 [0] .empty .empty))) (.node 3302091800599 [0] (.node 3302091800581 [12] (.node 3302091751447 [0] (.node 3302091751438 [10] .empty .empty) .empty) (.node 3302091800590 [1] .empty .empty)) (.node 3302091825175 [0] (.node 3302091825166 [1] (.node 3302091825157 [4,5,6] .empty .empty) .empty) (.node 3302494306309 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk20 : LaneHints := .node 3301890474007 [0] residueSplitUniformBenchRoot19R003P06HintChunk18 residueSplitUniformBenchRoot19R003P06HintChunk19
private def residueSplitUniformBenchRoot19R003P06HintChunk21 : LaneHints := .node 3301487747077 [12] residueSplitUniformBenchRoot19R003P06HintChunk17 residueSplitUniformBenchRoot19R003P06HintChunk20
private def residueSplitUniformBenchRoot19R003P06HintChunk22 : LaneHints := (.node 3302695632919 [0] (.node 3302494453765 [4,5,6] (.node 3302494380046 [1] (.node 3302494380037 [12] (.node 3302494306327 [0] .empty .empty) .empty) (.node 3302494380055 [0] .empty .empty)) (.node 3302695632901 [4,5,23] (.node 3302494453783 [0] (.node 3302494453774 [1] .empty .empty) .empty) (.node 3302695632910 [1] .empty .empty))) (.node 3302695706638 [1] (.node 3302695682071 [0] (.node 3302695682062 [1] (.node 3302695682053 [10] .empty .empty) .empty) (.node 3302695706629 [12] .empty .empty)) (.node 3302695755790 [1] (.node 3302695755781 [4,5,6] (.node 3302695706647 [0] .empty .empty) .empty) (.node 3302695755799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk23 : LaneHints := (.node 3303098359822 [1] (.node 3302695829527 [0] (.node 3302695829509 [4,5,6] (.node 3302695780375 [0] (.node 3302695780366 [1] .empty .empty) .empty) (.node 3302695829518 [10] .empty .empty)) (.node 3303098286103 [0] (.node 3303098286094 [1] (.node 3303098286085 [13] .empty .empty) .empty) (.node 3303098359813 [4,5,22] .empty .empty))) (.node 3303299612677 [4,5,6] (.node 3303098433550 [1] (.node 3303098433541 [12] (.node 3303098359831 [0] .empty .empty) .empty) (.node 3303098433559 [0] .empty .empty)) (.node 3303299637253 [4,5,6] (.node 3303299612695 [0] (.node 3303299612686 [1] .empty .empty) .empty) (.node 3303299637262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk24 : LaneHints := .node 3302695780357 [13] residueSplitUniformBenchRoot19R003P06HintChunk22 residueSplitUniformBenchRoot19R003P06HintChunk23
private def residueSplitUniformBenchRoot19R003P06HintChunk25 : LaneHints := (.node 3303299784709 [4,5,6] (.node 3303299710990 [1] (.node 3303299686423 [0] (.node 3303299686414 [1] (.node 3303299686405 [13] .empty .empty) .empty) (.node 3303299710981 [10] .empty .empty)) (.node 3303299760142 [1] (.node 3303299760133 [12] (.node 3303299710999 [0] .empty .empty) .empty) (.node 3303299760151 [0] .empty .empty))) (.node 3303702265879 [0] (.node 3303702265861 [13] (.node 3303299784727 [0] (.node 3303299784718 [10] .empty .empty) .empty) (.node 3303702265870 [1] .empty .empty)) (.node 3303702339607 [0] (.node 3303702339598 [1] (.node 3303702339589 [12] .empty .empty) .empty) (.node 3303702413317 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk26 : LaneHints := (.node 3303903666199 [0] (.node 3303903641605 [4,5,6] (.node 3303903592462 [1] (.node 3303903592453 [4,5,6] (.node 3303702413335 [0] .empty .empty) .empty) (.node 3303903592471 [0] .empty .empty)) (.node 3303903666181 [12] (.node 3303903641623 [0] (.node 3303903641614 [1] .empty .empty) .empty) (.node 3303903666190 [1] .empty .empty))) (.node 3303903739918 [1] (.node 3303903715351 [0] (.node 3303903715342 [10] (.node 3303903715333 [4,5,6] .empty .empty) .empty) (.node 3303903739909 [13] .empty .empty)) (.node 3303903789070 [1] (.node 3303903789061 [10] (.node 3303903739927 [0] .empty .empty) .empty) (.node 3303903789079 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P06HintChunk27 : LaneHints := .node 3303702413326 [1] residueSplitUniformBenchRoot19R003P06HintChunk25 residueSplitUniformBenchRoot19R003P06HintChunk26
private def residueSplitUniformBenchRoot19R003P06HintChunk28 : LaneHints := .node 3303299637271 [0] residueSplitUniformBenchRoot19R003P06HintChunk24 residueSplitUniformBenchRoot19R003P06HintChunk27
private def residueSplitUniformBenchRoot19R003P06HintChunk29 : LaneHints := .node 3302494306318 [1] residueSplitUniformBenchRoot19R003P06HintChunk21 residueSplitUniformBenchRoot19R003P06HintChunk28
private def residueSplitUniformBenchRoot19R003P06HintChunk30 : LaneHints := .node 3300682366999 [0] residueSplitUniformBenchRoot19R003P06HintChunk14 residueSplitUniformBenchRoot19R003P06HintChunk29
def residueSplitUniformBenchRoot19R003P06Hints : LaneHints := residueSplitUniformBenchRoot19R003P06HintChunk30
theorem residueSplitUniformBenchRoot19R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P06Atoms residueSplitUniformBenchRoot19R003P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P06Atoms residueSplitUniformBenchRoot19R003P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R003P06Shot8,residueSplitUniformBenchRoot19R003P02Shot4,residueSplitUniformBenchRoot19R003P02Shot18,residueSplitUniformBenchRoot19R003P06Shot6,residueSplitUniformBenchRoot19R003P06Shot7,residueSplitUniformBenchRoot19R003P07Shot20,residueSplitUniformBenchRoot19R003P07Shot22,residueSplitUniformBenchRoot19R003P02Shot19,residueSplitUniformBenchRoot19R003P02Shot20,residueSplitUniformBenchRoot19R003P07Shot0,residueSplitUniformBenchRoot19R003P02Shot17,residueSplitUniformBenchRoot19R003P01Shot4,residueSplitUniformBenchRoot19R003P04Shot6,residueSplitUniformBenchRoot19R003P04Shot7,residueSplitUniformBenchRoot19R003P02Shot30,residueSplitUniformBenchRoot19R003P02Shot31,residueSplitUniformBenchRoot19R003P02Shot23,residueSplitUniformBenchRoot19R003P04Shot9,residueSplitUniformBenchRoot19R003P02Shot28,residueSplitUniformBenchRoot19R003P02Shot29,residueSplitUniformBenchRoot19R003P02Shot46,residueSplitUniformBenchRoot19R003P02Shot85,residueSplitUniformBenchRoot19R003P01Shot5,residueSplitUniformBenchRoot19R003P02Shot33,residueSplitUniformBenchRoot19R003P02Shot38,residueSplitUniformBenchRoot19R003P01Shot2,residueSplitUniformBenchRoot19R003P04Shot18,residueSplitUniformBenchRoot19R003P04Shot19,residueSplitUniformBenchRoot19R003P02Shot51,residueSplitUniformBenchRoot19R003P07Shot34,residueSplitUniformBenchRoot19R003P07Shot42]
def residueSplitUniformBenchRoot19R003P07Atoms : List PlainAtom := [⟨4,1,16,3,(-9),547,13,9,3,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(6),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,65535⟩,⟨6,1,64,3,(18),5554,34,9,0,1,0,61680⟩,⟨6,1,64,3,(18),5554,34,9,0,1,0,3855⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,20640⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(-38),34226,50,9,0,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,3855⟩,⟨6,0,64,1,(1),655075,163,9,0,1,0,240⟩]
theorem residueSplitUniformBenchRoot19R003P07Same : residueSplitUniformBenchRoot19R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R003P07HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [18] (.node 2080374784 [25] (.node 2013265920 [25] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [26,27] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592002562 [20,22] (.node 1101592002561 [18] .empty .empty) (.node 1101592010752 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R003P07HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101592018946 [20,22] (.node 1101592018944 [11] (.node 1101592010754 [17] .empty .empty) (.node 1101592018945 [18] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [17] .empty .empty) (.node 1101659111426 [20] .empty .empty))) (.node 1101659127809 [11] (.node 1101659119618 [20] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk2 : LaneHints := .node 1101592010753 [22] residueSplitUniformBenchRoot19R003P07HintChunk0 residueSplitUniformBenchRoot19R003P07HintChunk1
private def residueSplitUniformBenchRoot19R003P07HintChunk3 : LaneHints := (.node 1101793329152 [11] (.node 1101726228482 [11] (.node 1101726228480 [18] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [26,27] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [11] .empty .empty))) (.node 1101793337345 [18] (.node 1101793329154 [20,22] (.node 1101793329153 [18] .empty .empty) (.node 1101793337344 [11] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337346 [20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk4 : LaneHints := (.node 1101860454400 [17] (.node 1101860438018 [20] (.node 1101860438016 [17] (.node 1101793345538 [17] .empty .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [17] .empty .empty))) (.node 2201036537860 [13] (.node 1101860454402 [20] (.node 1101860454401 [11] .empty .empty) (.node 2201036537857 [12] .empty .empty)) (.node 2201036562433 [12] (.node 2201036537863 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk5 : LaneHints := .node 1101793345537 [22] residueSplitUniformBenchRoot19R003P07HintChunk3 residueSplitUniformBenchRoot19R003P07HintChunk4
private def residueSplitUniformBenchRoot19R003P07HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot19R003P07HintChunk2 residueSplitUniformBenchRoot19R003P07HintChunk5
private def residueSplitUniformBenchRoot19R003P07HintChunk7 : LaneHints := (.node 2201170747397 [19] (.node 2201036587015 [9] (.node 2201036587009 [12] (.node 2201036562439 [9] .empty .empty) (.node 2201036587012 [13] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739202 [4] .empty .empty) (.node 2201170747394 [4] .empty .empty))) (.node 2201170763784 [3] (.node 2201170763778 [4] (.node 2201170747400 [10] .empty .empty) (.node 2201170763781 [19] .empty .empty)) (.node 2201170771973 [30] (.node 2201170771970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk8 : LaneHints := (.node 2201237856263 [13] (.node 2201170796546 [4] (.node 2201170788357 [23] (.node 2201170788354 [4] .empty .empty) (.node 2201170788360 [3] .empty .empty)) (.node 2201237856257 [9] (.node 2201170796552 [10] .empty .empty) (.node 2201237856260 [12] .empty .empty))) (.node 2201237905409 [9] (.node 2201237880836 [12] (.node 2201237880833 [9] .empty .empty) (.node 2201237880839 [13] .empty .empty)) (.node 2201237905415 [13] (.node 2201237905412 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk9 : LaneHints := .node 2201170771976 [10] residueSplitUniformBenchRoot19R003P07HintChunk7 residueSplitUniformBenchRoot19R003P07HintChunk8
private def residueSplitUniformBenchRoot19R003P07HintChunk10 : LaneHints := (.node 2201372106757 [10] (.node 2201372082184 [3] (.node 2201372082178 [4] (.node 2201372065800 [3] .empty .empty) (.node 2201372082181 [10] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090370 [4] .empty .empty) (.node 2201372106754 [4] .empty .empty))) (.node 2201372114952 [3] (.node 2201372114946 [4] (.node 2201372106760 [3] .empty .empty) (.node 2201372114949 [19] .empty .empty)) (.node 2201372131333 [10] (.node 2201372131330 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk11 : LaneHints := (.node 2201439240196 [9] (.node 2201439215617 [13] (.node 2201439191044 [9] (.node 2201439191041 [13] .empty .empty) (.node 2201439191047 [12] .empty .empty)) (.node 2201439215623 [12] (.node 2201439215620 [9] .empty .empty) (.node 2201439240193 [13] .empty .empty))) (.node 2201573392392 [3] (.node 2201573392386 [4] (.node 2201439240199 [12] .empty .empty) (.node 2201573392389 [23] .empty .empty)) (.node 2201573400581 [19] (.node 2201573400578 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk12 : LaneHints := .node 2201372131336 [3] residueSplitUniformBenchRoot19R003P07HintChunk10 residueSplitUniformBenchRoot19R003P07HintChunk11
private def residueSplitUniformBenchRoot19R003P07HintChunk13 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot19R003P07HintChunk9 residueSplitUniformBenchRoot19R003P07HintChunk12
private def residueSplitUniformBenchRoot19R003P07HintChunk14 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot19R003P07HintChunk6 residueSplitUniformBenchRoot19R003P07HintChunk13
private def residueSplitUniformBenchRoot19R003P07HintChunk15 : LaneHints := (.node 2201573441541 [21] (.node 2201573425154 [10] (.node 2201573416965 [19] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [3] .empty .empty)) (.node 2201573425160 [3] (.node 2201573425157 [21] .empty .empty) (.node 2201573441538 [4] .empty .empty))) (.node 2201573449736 [3] (.node 2201573449730 [10] (.node 2201573441544 [3] .empty .empty) (.node 2201573449733 [21] .empty .empty)) (.node 2201640509444 [13] (.node 2201640509441 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk16 : LaneHints := (.node 2201774718984 [3] (.node 2201640558593 [12] (.node 2201640534020 [13] (.node 2201640534017 [12] .empty .empty) (.node 2201640534023 [9] .empty .empty)) (.node 2201640558599 [9] (.node 2201640558596 [13] .empty .empty) (.node 2201774718978 [4] .empty .empty))) (.node 2201774743557 [23] (.node 2201774735368 [10] (.node 2201774735362 [4] .empty .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774759938 [4] (.node 2201774743560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk17 : LaneHints := .node 2201640509447 [9] residueSplitUniformBenchRoot19R003P07HintChunk15 residueSplitUniformBenchRoot19R003P07HintChunk16
private def residueSplitUniformBenchRoot19R003P07HintChunk18 : LaneHints := (.node 2201841844225 [9] (.node 2201774768136 [3] (.node 2201774768130 [4] (.node 2201774759944 [10] .empty .empty) (.node 2201774768133 [19] .empty .empty)) (.node 2201774784517 [19] (.node 2201774784514 [4] .empty .empty) (.node 2201774784520 [10] .empty .empty))) (.node 2201841868804 [12] (.node 2201841844231 [13] (.node 2201841844228 [12] .empty .empty) (.node 2201841868801 [9] .empty .empty)) (.node 2201841893377 [9] (.node 2201841868807 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk19 : LaneHints := (.node 2201976070149 [19] (.node 2201976053762 [4] (.node 2201976045570 [4] (.node 2201841893383 [13] .empty .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [10] .empty .empty) (.node 2201976070146 [4] .empty .empty))) (.node 2201976078344 [3] (.node 2201976078338 [4] (.node 2201976070152 [3] .empty .empty) (.node 2201976078341 [10] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094722 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk20 : LaneHints := .node 2201841893380 [12] residueSplitUniformBenchRoot19R003P07HintChunk18 residueSplitUniformBenchRoot19R003P07HintChunk19
private def residueSplitUniformBenchRoot19R003P07HintChunk21 : LaneHints := .node 2201774759941 [30] residueSplitUniformBenchRoot19R003P07HintChunk17 residueSplitUniformBenchRoot19R003P07HintChunk20
private def residueSplitUniformBenchRoot19R003P07HintChunk22 : LaneHints := (.node 2202043187207 [12] (.node 2202043162628 [9] (.node 2201976102920 [3] (.node 2201976102917 [10] .empty .empty) (.node 2202043162625 [13] .empty .empty)) (.node 2202043187201 [13] (.node 2202043162631 [12] .empty .empty) (.node 2202043187204 [9] .empty .empty))) (.node 2202177372162 [4] (.node 2202043211780 [9] (.node 2202043211777 [13] .empty .empty) (.node 2202043211783 [12] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk23 : LaneHints := (.node 2202177413128 [3] (.node 2202177396741 [21] (.node 2202177388552 [3] (.node 2202177388549 [21] .empty .empty) (.node 2202177396738 [4] .empty .empty)) (.node 2202177413122 [10] (.node 2202177396744 [3] .empty .empty) (.node 2202177413125 [21] .empty .empty))) (.node 2202177437698 [10] (.node 2202177421317 [19] (.node 2202177421314 [4] .empty .empty) (.node 2202177421320 [3] .empty .empty)) (.node 2202177437704 [3] (.node 2202177437701 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk24 : LaneHints := .node 2202177388546 [10] residueSplitUniformBenchRoot19R003P07HintChunk22 residueSplitUniformBenchRoot19R003P07HintChunk23
private def residueSplitUniformBenchRoot19R003P07HintChunk25 : LaneHints := (.node 3300682424343 [8] (.node 3300682399758 [15] (.node 3300682366999 [1] (.node 3300682366990 [0] .empty .empty) (.node 3300682399749 [7] .empty .empty)) (.node 3300682424325 [7] (.node 3300682399767 [2] .empty .empty) (.node 3300682424334 [2] .empty .empty))) (.node 3300682473477 [7] (.node 3300682440718 [0] (.node 3300682440709 [5,6] .empty .empty) (.node 3300682440727 [1] .empty .empty)) (.node 3300682473495 [2] (.node 3300682473486 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk26 : LaneHints := (.node 3300682547223 [2] (.node 3300682514446 [0] (.node 3300682498071 [8] (.node 3300682498062 [2] .empty .empty) (.node 3300682514437 [14] .empty .empty)) (.node 3300682547205 [7] (.node 3300682514455 [1] .empty .empty) (.node 3300682547214 [28,29] .empty .empty))) (.node 3300883693573 [5,6] (.node 3300682571790 [2] (.node 3300682571781 [7] .empty .empty) (.node 3300682571799 [8] .empty .empty)) (.node 3300883693591 [1] (.node 3300883693582 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk27 : LaneHints := .node 3300682498053 [7] residueSplitUniformBenchRoot19R003P07HintChunk25 residueSplitUniformBenchRoot19R003P07HintChunk26
private def residueSplitUniformBenchRoot19R003P07HintChunk28 : LaneHints := .node 3300682366981 [15] residueSplitUniformBenchRoot19R003P07HintChunk24 residueSplitUniformBenchRoot19R003P07HintChunk27
private def residueSplitUniformBenchRoot19R003P07HintChunk29 : LaneHints := .node 2201976102914 [4] residueSplitUniformBenchRoot19R003P07HintChunk21 residueSplitUniformBenchRoot19R003P07HintChunk28
private def residueSplitUniformBenchRoot19R003P07HintChunk30 : LaneHints := .node 2201573400584 [3] residueSplitUniformBenchRoot19R003P07HintChunk14 residueSplitUniformBenchRoot19R003P07HintChunk29
private def residueSplitUniformBenchRoot19R003P07HintChunk31 : LaneHints := (.node 3300883791895 [1] (.node 3300883767310 [0] (.node 3300883718167 [1] (.node 3300883718158 [16] .empty .empty) (.node 3300883767301 [15] .empty .empty)) (.node 3300883791877 [5,6] (.node 3300883767319 [1] .empty .empty) (.node 3300883791886 [0] .empty .empty))) (.node 3300883865605 [16] (.node 3300883841038 [0] (.node 3300883841029 [14] .empty .empty) (.node 3300883841047 [1] .empty .empty)) (.node 3300883865623 [1] (.node 3300883865614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk32 : LaneHints := (.node 3301286387735 [2] (.node 3301286363150 [2] (.node 3301286346775 [1] (.node 3301286346766 [0] .empty .empty) (.node 3301286363141 [0] .empty .empty)) (.node 3301286387717 [0] (.node 3301286363159 [7] .empty .empty) (.node 3301286387726 [8] .empty .empty))) (.node 3301286436869 [0] (.node 3301286420494 [0] (.node 3301286420485 [14] .empty .empty) (.node 3301286420503 [1] .empty .empty)) (.node 3301286436887 [7] (.node 3301286436878 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk33 : LaneHints := .node 3301286346757 [15] residueSplitUniformBenchRoot19R003P07HintChunk31 residueSplitUniformBenchRoot19R003P07HintChunk32
private def residueSplitUniformBenchRoot19R003P07HintChunk34 : LaneHints := (.node 3301286510615 [7] (.node 3301286494222 [0] (.node 3301286461463 [2] (.node 3301286461454 [8] .empty .empty) (.node 3301286494213 [5,24] .empty .empty)) (.node 3301286510597 [0] (.node 3301286494231 [1] .empty .empty) (.node 3301286510606 [2] .empty .empty))) (.node 3301487673349 [5,6] (.node 3301286535182 [8] (.node 3301286535173 [0] .empty .empty) (.node 3301286535191 [2] .empty .empty)) (.node 3301487673367 [1] (.node 3301487673358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk35 : LaneHints := (.node 3301487796247 [1] (.node 3301487747086 [0] (.node 3301487722519 [1] (.node 3301487722510 [16] .empty .empty) (.node 3301487747077 [14] .empty .empty)) (.node 3301487796229 [16] (.node 3301487747095 [1] .empty .empty) (.node 3301487796238 [0] .empty .empty))) (.node 3301487869957 [5,6] (.node 3301487820814 [0] (.node 3301487820805 [15] .empty .empty) (.node 3301487820823 [1] .empty .empty)) (.node 3301487869975 [1] (.node 3301487869966 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk36 : LaneHints := .node 3301487722501 [5,6] residueSplitUniformBenchRoot19R003P07HintChunk34 residueSplitUniformBenchRoot19R003P07HintChunk35
private def residueSplitUniformBenchRoot19R003P07HintChunk37 : LaneHints := .node 3301286461445 [0] residueSplitUniformBenchRoot19R003P07HintChunk33 residueSplitUniformBenchRoot19R003P07HintChunk36
private def residueSplitUniformBenchRoot19R003P07HintChunk38 : LaneHints := (.node 3301890383895 [5,6] (.node 3301890359310 [7] (.node 3301890326551 [1] (.node 3301890326542 [0] .empty .empty) (.node 3301890359301 [8] .empty .empty)) (.node 3301890383877 [8] (.node 3301890359319 [2] .empty .empty) (.node 3301890383886 [2] .empty .empty))) (.node 3301890433029 [8] (.node 3301890400270 [0] (.node 3301890400261 [5,6] .empty .empty) (.node 3301890400279 [1] .empty .empty)) (.node 3301890433047 [2] (.node 3301890433038 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk39 : LaneHints := (.node 3301890506775 [2] (.node 3301890473998 [0] (.node 3301890457623 [5,24] (.node 3301890457614 [2] .empty .empty) (.node 3301890473989 [14] .empty .empty)) (.node 3301890506757 [8] (.node 3301890474007 [1] .empty .empty) (.node 3301890506766 [7] .empty .empty))) (.node 3302091653125 [5,6] (.node 3301890531342 [2] (.node 3301890531333 [8] .empty .empty) (.node 3301890531351 [5,6] .empty .empty)) (.node 3302091653143 [1] (.node 3302091653134 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk40 : LaneHints := .node 3301890457605 [8] residueSplitUniformBenchRoot19R003P07HintChunk38 residueSplitUniformBenchRoot19R003P07HintChunk39
private def residueSplitUniformBenchRoot19R003P07HintChunk41 : LaneHints := (.node 3302091751447 [1] (.node 3302091726862 [0] (.node 3302091677719 [1] (.node 3302091677710 [0] .empty .empty) (.node 3302091726853 [15] .empty .empty)) (.node 3302091751429 [5,6] (.node 3302091726871 [1] .empty .empty) (.node 3302091751438 [16] .empty .empty))) (.node 3302091825157 [5,6] (.node 3302091800590 [0] (.node 3302091800581 [14] .empty .empty) (.node 3302091800599 [1] .empty .empty)) (.node 3302091825175 [1] (.node 3302091825166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk42 : LaneHints := (.node 3302494347287 [2] (.node 3302494322702 [2] (.node 3302494306327 [1] (.node 3302494306318 [0] .empty .empty) (.node 3302494322693 [7] .empty .empty)) (.node 3302494347269 [7] (.node 3302494322711 [8] .empty .empty) (.node 3302494347278 [28,29] .empty .empty))) (.node 3302494396421 [7] (.node 3302494380046 [0] (.node 3302494380037 [14] .empty .empty) (.node 3302494380055 [1] .empty .empty)) (.node 3302494396439 [8] (.node 3302494396430 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk43 : LaneHints := .node 3302494306309 [15] residueSplitUniformBenchRoot19R003P07HintChunk41 residueSplitUniformBenchRoot19R003P07HintChunk42
private def residueSplitUniformBenchRoot19R003P07HintChunk44 : LaneHints := .node 3302091677701 [16] residueSplitUniformBenchRoot19R003P07HintChunk40 residueSplitUniformBenchRoot19R003P07HintChunk43
private def residueSplitUniformBenchRoot19R003P07HintChunk45 : LaneHints := .node 3301890326533 [15] residueSplitUniformBenchRoot19R003P07HintChunk37 residueSplitUniformBenchRoot19R003P07HintChunk44
private def residueSplitUniformBenchRoot19R003P07HintChunk46 : LaneHints := (.node 3302494470167 [8] (.node 3302494453774 [0] (.node 3302494421015 [2] (.node 3302494421006 [14] .empty .empty) (.node 3302494453765 [5,6] .empty .empty)) (.node 3302494470149 [7] (.node 3302494453783 [1] .empty .empty) (.node 3302494470158 [2] .empty .empty))) (.node 3302695632901 [5,6] (.node 3302494494734 [15] (.node 3302494494725 [7] .empty .empty) (.node 3302494494743 [2] .empty .empty)) (.node 3302695632919 [1] (.node 3302695632910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk47 : LaneHints := (.node 3302695755799 [1] (.node 3302695706638 [0] (.node 3302695682071 [1] (.node 3302695682062 [0] .empty .empty) (.node 3302695706629 [14] .empty .empty)) (.node 3302695755781 [5,6] (.node 3302695706647 [1] .empty .empty) (.node 3302695755790 [0] .empty .empty))) (.node 3302695829509 [5,6] (.node 3302695780366 [0] (.node 3302695780357 [15] .empty .empty) (.node 3302695780375 [1] .empty .empty)) (.node 3302695829527 [1] (.node 3302695829518 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk48 : LaneHints := .node 3302695682053 [16] residueSplitUniformBenchRoot19R003P07HintChunk46 residueSplitUniformBenchRoot19R003P07HintChunk47
private def residueSplitUniformBenchRoot19R003P07HintChunk49 : LaneHints := (.node 3303098343447 [7] (.node 3303098318862 [8] (.node 3303098286103 [1] (.node 3303098286094 [0] .empty .empty) (.node 3303098318853 [0] .empty .empty)) (.node 3303098343429 [0] (.node 3303098318871 [2] .empty .empty) (.node 3303098343438 [2] .empty .empty))) (.node 3303098392581 [0] (.node 3303098359822 [0] (.node 3303098359813 [5,24] .empty .empty) (.node 3303098359831 [1] .empty .empty)) (.node 3303098392599 [2] (.node 3303098392590 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk50 : LaneHints := (.node 3303098466327 [2] (.node 3303098433550 [0] (.node 3303098417175 [7] (.node 3303098417166 [2] .empty .empty) (.node 3303098433541 [14] .empty .empty)) (.node 3303098466309 [0] (.node 3303098433559 [1] .empty .empty) (.node 3303098466318 [8] .empty .empty))) (.node 3303299612677 [5,6] (.node 3303098490894 [2] (.node 3303098490885 [0] .empty .empty) (.node 3303098490903 [7] .empty .empty)) (.node 3303299612695 [1] (.node 3303299612686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk51 : LaneHints := .node 3303098417157 [0] residueSplitUniformBenchRoot19R003P07HintChunk49 residueSplitUniformBenchRoot19R003P07HintChunk50
private def residueSplitUniformBenchRoot19R003P07HintChunk52 : LaneHints := .node 3303098286085 [15] residueSplitUniformBenchRoot19R003P07HintChunk48 residueSplitUniformBenchRoot19R003P07HintChunk51
private def residueSplitUniformBenchRoot19R003P07HintChunk53 : LaneHints := (.node 3303299710999 [1] (.node 3303299686414 [0] (.node 3303299637271 [1] (.node 3303299637262 [0] .empty .empty) (.node 3303299686405 [15] .empty .empty)) (.node 3303299710981 [16] (.node 3303299686423 [1] .empty .empty) (.node 3303299710990 [0] .empty .empty))) (.node 3303299784709 [5,6] (.node 3303299760142 [0] (.node 3303299760133 [14] .empty .empty) (.node 3303299760151 [1] .empty .empty)) (.node 3303299784727 [1] (.node 3303299784718 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk54 : LaneHints := (.node 3303702306839 [2] (.node 3303702282254 [2] (.node 3303702265879 [1] (.node 3303702265870 [0] .empty .empty) (.node 3303702282245 [8] .empty .empty)) (.node 3303702306821 [8] (.node 3303702282263 [5,6] .empty .empty) (.node 3303702306830 [7] .empty .empty))) (.node 3303702355973 [8] (.node 3303702339598 [0] (.node 3303702339589 [14] .empty .empty) (.node 3303702339607 [1] .empty .empty)) (.node 3303702355991 [5,24] (.node 3303702355982 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk55 : LaneHints := .node 3303702265861 [15] residueSplitUniformBenchRoot19R003P07HintChunk53 residueSplitUniformBenchRoot19R003P07HintChunk54
private def residueSplitUniformBenchRoot19R003P07HintChunk56 : LaneHints := (.node 3303702429719 [5,6] (.node 3303702413326 [0] (.node 3303702380567 [2] (.node 3303702380558 [7] .empty .empty) (.node 3303702413317 [5,6] .empty .empty)) (.node 3303702429701 [8] (.node 3303702413335 [1] .empty .empty) (.node 3303702429710 [2] .empty .empty))) (.node 3303903592453 [5,6] (.node 3303702454286 [7] (.node 3303702454277 [8] .empty .empty) (.node 3303702454295 [2] .empty .empty)) (.node 3303903592471 [1] (.node 3303903592462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk57 : LaneHints := (.node 3303903715351 [1] (.node 3303903666190 [0] (.node 3303903641623 [1] (.node 3303903641614 [0] .empty .empty) (.node 3303903666181 [14] .empty .empty)) (.node 3303903715333 [5,6] (.node 3303903666199 [1] .empty .empty) (.node 3303903715342 [16] .empty .empty))) (.node 3303903789061 [16] (.node 3303903739918 [0] (.node 3303903739909 [15] .empty .empty) (.node 3303903739927 [1] .empty .empty)) (.node 3303903789079 [1] (.node 3303903789070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R003P07HintChunk58 : LaneHints := .node 3303903641605 [5,6] residueSplitUniformBenchRoot19R003P07HintChunk56 residueSplitUniformBenchRoot19R003P07HintChunk57
private def residueSplitUniformBenchRoot19R003P07HintChunk59 : LaneHints := .node 3303702380549 [8] residueSplitUniformBenchRoot19R003P07HintChunk55 residueSplitUniformBenchRoot19R003P07HintChunk58
private def residueSplitUniformBenchRoot19R003P07HintChunk60 : LaneHints := .node 3303299637253 [5,6] residueSplitUniformBenchRoot19R003P07HintChunk52 residueSplitUniformBenchRoot19R003P07HintChunk59
private def residueSplitUniformBenchRoot19R003P07HintChunk61 : LaneHints := .node 3302494420997 [7] residueSplitUniformBenchRoot19R003P07HintChunk45 residueSplitUniformBenchRoot19R003P07HintChunk60
private def residueSplitUniformBenchRoot19R003P07HintChunk62 : LaneHints := .node 3300883718149 [5,6] residueSplitUniformBenchRoot19R003P07HintChunk30 residueSplitUniformBenchRoot19R003P07HintChunk61
def residueSplitUniformBenchRoot19R003P07Hints : LaneHints := residueSplitUniformBenchRoot19R003P07HintChunk62
theorem residueSplitUniformBenchRoot19R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P07Atoms residueSplitUniformBenchRoot19R003P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R003P07Atoms residueSplitUniformBenchRoot19R003P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P01Boxes : List Rect := [⟨39936,40960,39936,40960⟩]
theorem residueSplitUniformBenchRoot19R003P01Packet : PacketClaim residueSplitUniformBenchRoot19R003P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R003P01Shots residueSplitUniformBenchRoot19R003P01Atoms residueSplitUniformBenchRoot19R003P01Same residueSplitUniformBenchRoot19R003P01Hints 1
    residueSplitUniformBenchRoot19R003P01Even residueSplitUniformBenchRoot19R003P01Odd residueSplitUniformBenchRoot19R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P02Boxes : List Rect := [⟨38912,39936,38912,39936⟩]
theorem residueSplitUniformBenchRoot19R003P02Packet : PacketClaim residueSplitUniformBenchRoot19R003P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R003P02Shots residueSplitUniformBenchRoot19R003P02Atoms residueSplitUniformBenchRoot19R003P02Same residueSplitUniformBenchRoot19R003P02Hints 5
    residueSplitUniformBenchRoot19R003P02Even residueSplitUniformBenchRoot19R003P02Odd residueSplitUniformBenchRoot19R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P03Boxes : List Rect := [⟨38912,39936,39936,40960⟩]
theorem residueSplitUniformBenchRoot19R003P03Packet : PacketClaim residueSplitUniformBenchRoot19R003P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R003P03Shots residueSplitUniformBenchRoot19R003P03Atoms residueSplitUniformBenchRoot19R003P03Same residueSplitUniformBenchRoot19R003P03Hints 1
    residueSplitUniformBenchRoot19R003P03Even residueSplitUniformBenchRoot19R003P03Odd residueSplitUniformBenchRoot19R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P04Boxes : List Rect := [⟨39936,40448,38912,39424⟩]
theorem residueSplitUniformBenchRoot19R003P04Packet : PacketClaim residueSplitUniformBenchRoot19R003P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R003P04Shots residueSplitUniformBenchRoot19R003P04Atoms residueSplitUniformBenchRoot19R003P04Same residueSplitUniformBenchRoot19R003P04Hints 3
    residueSplitUniformBenchRoot19R003P04Even residueSplitUniformBenchRoot19R003P04Odd residueSplitUniformBenchRoot19R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P05Boxes : List Rect := [⟨40448,40960,38912,39424⟩]
theorem residueSplitUniformBenchRoot19R003P05Packet : PacketClaim residueSplitUniformBenchRoot19R003P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R003P05Shots residueSplitUniformBenchRoot19R003P05Atoms residueSplitUniformBenchRoot19R003P05Same residueSplitUniformBenchRoot19R003P05Hints 1
    residueSplitUniformBenchRoot19R003P05Even residueSplitUniformBenchRoot19R003P05Odd residueSplitUniformBenchRoot19R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P06Boxes : List Rect := [⟨39936,40448,39424,39936⟩]
theorem residueSplitUniformBenchRoot19R003P06Packet : PacketClaim residueSplitUniformBenchRoot19R003P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R003P06Shots residueSplitUniformBenchRoot19R003P06Atoms residueSplitUniformBenchRoot19R003P06Same residueSplitUniformBenchRoot19R003P06Hints 3
    residueSplitUniformBenchRoot19R003P06Even residueSplitUniformBenchRoot19R003P06Odd residueSplitUniformBenchRoot19R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R003P07Boxes : List Rect := [⟨40448,40960,39424,39936⟩]
theorem residueSplitUniformBenchRoot19R003P07Packet : PacketClaim residueSplitUniformBenchRoot19R003P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R003P07Shots residueSplitUniformBenchRoot19R003P07Atoms residueSplitUniformBenchRoot19R003P07Same residueSplitUniformBenchRoot19R003P07Hints 3
    residueSplitUniformBenchRoot19R003P07Even residueSplitUniformBenchRoot19R003P07Odd residueSplitUniformBenchRoot19R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨39936,40960,39936,40960⟩)
  | 1 => decide (r = ⟨38912,39936,38912,39936⟩)
  | 2 => decide (r = ⟨38912,39936,39936,40960⟩)
  | 3 => decide (r = ⟨39936,40448,38912,39424⟩)
  | 4 => decide (r = ⟨40448,40960,38912,39424⟩)
  | 5 => decide (r = ⟨39936,40448,39424,39936⟩)
  | 6 => decide (r = ⟨40448,40960,39424,39936⟩)
  | _ => false
private theorem rootShard19R003leaf (p : Nat) (box : Rect) (h : rootShard19R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨39936,40960,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R003restrict _ _ residueSplitUniformBenchRoot19R003P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R003restrict _ _ residueSplitUniformBenchRoot19R003P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R003restrict _ _ residueSplitUniformBenchRoot19R003P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R003restrict _ _ residueSplitUniformBenchRoot19R003P04Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R003restrict _ _ residueSplitUniformBenchRoot19R003P05Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R003restrict _ _ residueSplitUniformBenchRoot19R003P06Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R003restrict _ _ residueSplitUniformBenchRoot19R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R003tree : GridQuad := (.split (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2) (.leaf 0))
theorem rootShard19R003Sound (i j : Nat) (h : (gridSquare 38912 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R003leaf p box h) a b hin)
    rootShard19R003tree (by decide +kernel) h
#print axioms rootShard19R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary08R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary08R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary08R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary08R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary08R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary08R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R003 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary08R003 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary08R003 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary08R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91822,0,8,24,27,64,16,27,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91822,0,8,24,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92829,0,8,24,27,64,16,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92829,0,8,24,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary08R003 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary08R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary08R003 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R003P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary08R003 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R003P01Shot10,residueSplitUniformBenchRoot08R003P01Shot24,residueSplitUniformBenchRoot08R003P01Shot11,residueSplitUniformBenchRoot08R003P01Shot12,residueSplitUniformBenchRoot08R003P01Shot19,residueSplitUniformBenchRoot08R003P01Shot32,residueSplitUniformBenchRoot08R003P01Shot3,residueSplitUniformBenchRoot08R003P01Shot7,residueSplitUniformBenchRoot08R003P01Shot8,residueSplitUniformBenchRoot08R003P01Shot9,residueSplitUniformBenchRoot08R003P01Shot13,residueSplitUniformBenchRoot08R003P01Shot14,residueSplitUniformBenchRoot08R003P01Shot15,residueSplitUniformBenchRoot08R003P01Shot22,residueSplitUniformBenchRoot08R003P01Shot25,residueSplitUniformBenchRoot08R003P01Shot26,residueSplitUniformBenchRoot08R003P01Shot33,residueSplitUniformBenchRoot08R003P01Shot16,residueSplitUniformBenchRoot08R003P01Shot27,residueSplitUniformBenchRoot08R003P01Shot42,residueSplitUniformBenchRoot08R003P01Shot54,residueSplitUniformBenchRoot08R003P01Shot40,residueSplitUniformBenchRoot08R003P01Shot17,residueSplitUniformBenchRoot08R003P01Shot18,residueSplitUniformBenchRoot08R003P01Shot20,residueSplitUniformBenchRoot08R003P01Shot21,residueSplitUniformBenchRoot08R003P01Shot23,residueSplitUniformBenchRoot08R003P01Shot36,residueSplitUniformBenchRoot08R003P01Shot37,residueSplitUniformBenchRoot08R003P01Shot38,residueSplitUniformBenchRoot08R003P01Shot39,residueSplitUniformBenchRoot08R003P01Shot41,residueSplitUniformBenchRoot08R003P01Shot28,residueSplitUniformBenchRoot08R003P01Shot29,residueSplitUniformBenchRoot08R003P01Shot31,residueSplitUniformBenchRoot08R003P01Shot44,residueSplitUniformBenchRoot08R003P01Shot46,residueSplitUniformBenchRoot08R003P01Shot48,residueSplitUniformBenchRoot08R003P01Shot49,residueSplitUniformBenchRoot08R003P01Shot52,residueSplitUniformBenchRoot08R003P01Shot53,residueSplitUniformBenchRoot08R003P01Shot56,residueSplitUniformBenchRoot08R003P01Shot57,residueSplitUniformBenchRoot08R003P01Shot60,residueSplitUniformBenchRoot08R003P01Shot61,residueSplitUniformBenchRoot08R003P01Shot0,residueSplitUniformBenchRoot08R003P01Shot1,residueSplitUniformBenchRoot08R003P01Shot2,residueSplitUniformBenchRoot08R003P01Shot4,residueSplitUniformBenchRoot08R003P01Shot5,residueSplitUniformBenchRoot08R003P01Shot6,residueSplitUniformBenchRoot08R003P01Shot30,residueSplitUniformBenchRoot08R003P01Shot34,residueSplitUniformBenchRoot08R003P01Shot35,residueSplitUniformBenchRoot08R003P01Shot43,residueSplitUniformBenchRoot08R003P01Shot55,residueSplitUniformBenchRoot08R003P01Shot59,residueSplitUniformBenchRoot08R003P01Shot62]
def residueSplitUniformBenchRoot08R003P01Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(-31),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot08R003P01Same : residueSplitUniformBenchRoot08R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R003P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524901888 [7] (.node 1101524893696 [6,7] (.node 2080374784 [45,46,47,48,49,50,52,53] (.node 2013265920 [45,46,47,48,49,50,52,53] .empty .empty) .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [6,34] .empty .empty) (.node 1101524910080 [6,7] .empty .empty))) (.node 1101592002562 [6,13] (.node 1101592002560 [7] (.node 1101524910082 [26] .empty .empty) (.node 1101592002561 [34] .empty .empty)) (.node 1101592010753 [13] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [6,26] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk1 : LaneHints := (.node 1101659127810 [26] (.node 1101659119616 [7] (.node 1101659111425 [6] (.node 1101659111424 [7] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [6,13] .empty .empty) (.node 1101659127809 [6,13] .empty .empty))) (.node 1101726228481 [13] (.node 1101726220290 [13] (.node 1101726220288 [6,7] .empty .empty) (.node 1101726228480 [6,7] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [6,34] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk2 : LaneHints := .node 1101592018944 [6,7] residueSplitUniformBenchRoot08R003P01HintChunk0 residueSplitUniformBenchRoot08R003P01HintChunk1
private def residueSplitUniformBenchRoot08R003P01HintChunk3 : LaneHints := (.node 1101860438016 [7] (.node 1101793337346 [13] (.node 1101793329154 [6,13] (.node 1101793329153 [34] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [6,7] .empty .empty)) (.node 1101793345537 [13] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [6,26] .empty .empty))) (.node 1101860446209 [6,13] (.node 1101860438018 [13] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [26] .empty .empty) (.node 1101860454402 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk4 : LaneHints := (.node 2201036570631 [20] (.node 2201036546052 [16] (.node 2201036521479 [16] (.node 2201036521476 [20] .empty .empty) (.node 2201036546049 [20] .empty .empty)) (.node 2201036570625 [16] (.node 2201036546055 [12] .empty .empty) (.node 2201036570628 [12] .empty .empty))) (.node 2201103671297 [10] (.node 2201103646724 [10] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [8] .empty .empty)) (.node 2201103671303 [11] (.node 2201103671300 [8] .empty .empty) (.node 2201103695873 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk5 : LaneHints := .node 2201036521473 [12] residueSplitUniformBenchRoot08R003P01HintChunk3 residueSplitUniformBenchRoot08R003P01HintChunk4
private def residueSplitUniformBenchRoot08R003P01HintChunk6 : LaneHints := .node 1101726236674 [13] residueSplitUniformBenchRoot08R003P01HintChunk2 residueSplitUniformBenchRoot08R003P01HintChunk5
private def residueSplitUniformBenchRoot08R003P01HintChunk7 : LaneHints := (.node 2201170763780 [9] (.node 2201170747393 [5] (.node 2201170739204 [1] (.node 2201170739201 [19] (.node 2201103695879 [10] .empty .empty) .empty) (.node 2201170739207 [9] .empty .empty)) (.node 2201170747399 [1] (.node 2201170747396 [27,28,29,30,54] .empty .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170771975 [16] (.node 2201170771969 [1] (.node 2201170763783 [21] .empty .empty) (.node 2201170771972 [19] .empty .empty)) (.node 2201170788356 [19] (.node 2201170788353 [9] .empty .empty) (.node 2201170788359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk8 : LaneHints := (.node 2201237897217 [5] (.node 2201237848071 [12] (.node 2201237848065 [1] (.node 2201170796551 [16] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872641 [12] .empty .empty) (.node 2201237872647 [5] .empty .empty))) (.node 2201304965124 [8] (.node 2201237897223 [1] (.node 2201237897220 [12] .empty .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304989697 [11] (.node 2201304965127 [11] .empty .empty) (.node 2201304989700 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk9 : LaneHints := .node 2201170796545 [5] residueSplitUniformBenchRoot08R003P01HintChunk7 residueSplitUniformBenchRoot08R003P01HintChunk8
private def residueSplitUniformBenchRoot08R003P01HintChunk10 : LaneHints := (.node 2201372082183 [20] (.node 2201372065796 [9] (.node 2201305014279 [10] (.node 2201305014276 [11] (.node 2201305014273 [8] .empty .empty) .empty) (.node 2201372065793 [21] .empty .empty)) (.node 2201372082177 [16] (.node 2201372065799 [19] .empty .empty) (.node 2201372082180 [1] .empty .empty))) (.node 2201372106753 [1] (.node 2201372090372 [36,38,39] (.node 2201372090369 [21] .empty .empty) (.node 2201372090375 [9] .empty .empty)) (.node 2201372106759 [27,28,29,30,20] (.node 2201372106756 [5] .empty .empty) (.node 2201372114945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk11 : LaneHints := (.node 2201439199233 [12] (.node 2201372131335 [1] (.node 2201372131329 [16] (.node 2201372114951 [36,38,39] .empty .empty) (.node 2201372131332 [5] .empty .empty)) (.node 2201439174660 [12] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [5] .empty .empty))) (.node 2201439223812 [1] (.node 2201439199239 [1] (.node 2201439199236 [5] .empty .empty) (.node 2201439223809 [5] .empty .empty)) (.node 2201506299905 [10] (.node 2201439223815 [12] .empty .empty) (.node 2201506299908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk12 : LaneHints := .node 2201372114948 [19] residueSplitUniformBenchRoot08R003P01HintChunk10 residueSplitUniformBenchRoot08R003P01HintChunk11
private def residueSplitUniformBenchRoot08R003P01HintChunk13 : LaneHints := .node 2201304989703 [8] residueSplitUniformBenchRoot08R003P01HintChunk9 residueSplitUniformBenchRoot08R003P01HintChunk12
private def residueSplitUniformBenchRoot08R003P01HintChunk14 : LaneHints := .node 2201103695876 [11] residueSplitUniformBenchRoot08R003P01HintChunk6 residueSplitUniformBenchRoot08R003P01HintChunk13
private def residueSplitUniformBenchRoot08R003P01HintChunk15 : LaneHints := (.node 2201573400577 [20] (.node 2201506349060 [10] (.node 2201506324487 [10] (.node 2201506324484 [11] (.node 2201506324481 [8] .empty .empty) .empty) (.node 2201506349057 [11] .empty .empty)) (.node 2201573392385 [9] (.node 2201506349063 [8] .empty .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573416964 [21] (.node 2201573400583 [1] (.node 2201573400580 [16] .empty .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425153 [1] (.node 2201573416967 [9] .empty .empty) (.node 2201573425156 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk16 : LaneHints := (.node 2201640501255 [16] (.node 2201573449732 [1] (.node 2201573441543 [1] (.node 2201573441540 [9] (.node 2201573441537 [56,57] .empty .empty) .empty) (.node 2201573449729 [27,28,29,30,19] .empty .empty)) (.node 2201640501249 [12] (.node 2201573449735 [5] .empty .empty) (.node 2201640501252 [20] .empty .empty))) (.node 2201640550401 [20] (.node 2201640525828 [12] (.node 2201640525825 [16] .empty .empty) (.node 2201640525831 [20] .empty .empty)) (.node 2201640550407 [12] (.node 2201640550404 [16] .empty .empty) (.node 2201707618305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk17 : LaneHints := .node 2201573425159 [5] residueSplitUniformBenchRoot08R003P01HintChunk15 residueSplitUniformBenchRoot08R003P01HintChunk16
private def residueSplitUniformBenchRoot08R003P01HintChunk18 : LaneHints := (.node 2201774718980 [1] (.node 2201707667457 [11] (.node 2201707642884 [8] (.node 2201707642881 [10] (.node 2201707618311 [10] .empty .empty) .empty) (.node 2201707642887 [11] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667460 [10] .empty .empty) (.node 2201774718977 [19] .empty .empty))) (.node 2201774735367 [16] (.node 2201774735361 [5] (.node 2201774718983 [9] .empty .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774743556 [19] (.node 2201774743553 [9] .empty .empty) (.node 2201774743559 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk19 : LaneHints := (.node 2201774784519 [1] (.node 2201774768132 [9] (.node 2201774759943 [16] (.node 2201774759940 [19] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774784513 [5] (.node 2201774768135 [21] .empty .empty) (.node 2201774784516 [27,28,29,30,54] .empty .empty))) (.node 2201841852417 [5] (.node 2201841827844 [5] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [12] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852420 [12] .empty .empty) (.node 2201841876993 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk20 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot08R003P01HintChunk18 residueSplitUniformBenchRoot08R003P01HintChunk19
private def residueSplitUniformBenchRoot08R003P01HintChunk21 : LaneHints := .node 2201707618308 [11] residueSplitUniformBenchRoot08R003P01HintChunk17 residueSplitUniformBenchRoot08R003P01HintChunk20
private def residueSplitUniformBenchRoot08R003P01HintChunk22 : LaneHints := (.node 2201909002244 [8] (.node 2201908977665 [11] (.node 2201908953092 [11] (.node 2201908953089 [8] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908977671 [8] (.node 2201908977668 [10] .empty .empty) (.node 2201909002241 [10] .empty .empty))) (.node 2201976045575 [19] (.node 2201976045569 [21] (.node 2201909002247 [11] .empty .empty) (.node 2201976045572 [9] .empty .empty)) (.node 2201976053764 [5] (.node 2201976053761 [16] .empty .empty) (.node 2201976053767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk23 : LaneHints := (.node 2201976102913 [16] (.node 2201976078343 [27,28,29,30,20] (.node 2201976078337 [1] (.node 2201976070151 [36,38,39] (.node 2201976070148 [19] .empty .empty) .empty) (.node 2201976078340 [5] .empty .empty)) (.node 2201976094724 [36,38,39] (.node 2201976094721 [21] .empty .empty) (.node 2201976094727 [9] .empty .empty))) (.node 2202043154436 [12] (.node 2201976102919 [20] (.node 2201976102916 [1] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043179009 [5] (.node 2202043154439 [5] .empty .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk24 : LaneHints := .node 2201976070145 [9] residueSplitUniformBenchRoot08R003P01HintChunk22 residueSplitUniformBenchRoot08R003P01HintChunk23
private def residueSplitUniformBenchRoot08R003P01HintChunk25 : LaneHints := (.node 2202110296071 [10] (.node 2202110271492 [10] (.node 2202043203591 [1] (.node 2202043203588 [5] (.node 2202043203585 [12] .empty .empty) .empty) (.node 2202110271489 [11] .empty .empty)) (.node 2202110296065 [8] (.node 2202110271495 [8] .empty .empty) (.node 2202110296068 [11] .empty .empty))) (.node 2202177372161 [9] (.node 2202110320644 [8] (.node 2202110320641 [10] .empty .empty) (.node 2202110320647 [11] .empty .empty)) (.node 2202177388545 [27,28,29,30,19] (.node 2202177372164 [1] .empty .empty) (.node 2202177388548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk26 : LaneHints := (.node 2202177421316 [21] (.node 2202177413121 [1] (.node 2202177396740 [9] (.node 2202177396737 [56,57] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177413127 [5] (.node 2202177413124 [16] .empty .empty) (.node 2202177421313 [1] .empty .empty))) (.node 2202177437703 [1] (.node 2202177437697 [20] (.node 2202177421319 [9] .empty .empty) (.node 2202177437700 [16] .empty .empty)) (.node 3300883718157 [4] (.node 3300883718148 [0] .empty .empty) (.node 3300883718166 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk27 : LaneHints := .node 2202177388551 [5] residueSplitUniformBenchRoot08R003P01HintChunk25 residueSplitUniformBenchRoot08R003P01HintChunk26
private def residueSplitUniformBenchRoot08R003P01HintChunk28 : LaneHints := .node 2202043179015 [12] residueSplitUniformBenchRoot08R003P01HintChunk24 residueSplitUniformBenchRoot08R003P01HintChunk27
private def residueSplitUniformBenchRoot08R003P01HintChunk29 : LaneHints := .node 2201841876996 [1] residueSplitUniformBenchRoot08R003P01HintChunk21 residueSplitUniformBenchRoot08R003P01HintChunk28
private def residueSplitUniformBenchRoot08R003P01HintChunk30 : LaneHints := .node 2201506299911 [11] residueSplitUniformBenchRoot08R003P01HintChunk14 residueSplitUniformBenchRoot08R003P01HintChunk29
private def residueSplitUniformBenchRoot08R003P01HintChunk31 : LaneHints := (.node 3300883865604 [4] (.node 3300883791894 [4] (.node 3300883791876 [18] (.node 3300883742745 [15] (.node 3300883742736 [14] .empty .empty) .empty) (.node 3300883791885 [0] .empty .empty)) (.node 3300883816464 [0] (.node 3300883816455 [15] .empty .empty) (.node 3300883816473 [14] .empty .empty))) (.node 3300883890192 [15] (.node 3300883865622 [0] (.node 3300883865613 [18] .empty .empty) (.node 3300883890183 [14] .empty .empty)) (.node 3301085020167 [4] (.node 3300883890201 [0] .empty .empty) (.node 3301085020176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk32 : LaneHints := (.node 3301487697945 [18] (.node 3301085167632 [4] (.node 3301085093913 [4] (.node 3301085093904 [43,44] (.node 3301085093895 [0] .empty .empty) .empty) (.node 3301085167623 [35,37] .empty .empty)) (.node 3301487697927 [14] (.node 3301085167641 [0] .empty .empty) (.node 3301487697936 [0] .empty .empty))) (.node 3301487771655 [0] (.node 3301487722509 [0] (.node 3301487722500 [15] .empty .empty) (.node 3301487722518 [4] .empty .empty)) (.node 3301487771673 [14] (.node 3301487771664 [18] .empty .empty) (.node 3301487796228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk33 : LaneHints := .node 3301085020185 [41,42] residueSplitUniformBenchRoot08R003P01HintChunk31 residueSplitUniformBenchRoot08R003P01HintChunk32
private def residueSplitUniformBenchRoot08R003P01HintChunk34 : LaneHints := (.node 3301688999952 [40,43,44] (.node 3301487869956 [4] (.node 3301487845392 [14] (.node 3301487845383 [18] (.node 3301487796246 [15] .empty .empty) .empty) (.node 3301487845401 [0] .empty .empty)) (.node 3301487869974 [0] (.node 3301487869965 [15] .empty .empty) (.node 3301688999943 [0] .empty .empty))) (.node 3301689073689 [40,41,42] (.node 3301689073671 [17] (.node 3301688999961 [17] .empty .empty) (.node 3301689073680 [0] .empty .empty)) (.node 3301689147408 [17] (.node 3301689147399 [35,37] .empty .empty) (.node 3301689147417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk35 : LaneHints := (.node 3302091751446 [0] (.node 3302091702288 [0] (.node 3302091677718 [4] (.node 3302091677709 [0] .empty .empty) (.node 3302091702279 [31] .empty .empty)) (.node 3302091751428 [4] (.node 3302091702297 [15] .empty .empty) (.node 3302091751437 [14] .empty .empty))) (.node 3302091825156 [0] (.node 3302091776016 [31] (.node 3302091776007 [15] .empty .empty) (.node 3302091776025 [0] .empty .empty)) (.node 3302091825174 [14] (.node 3302091825165 [4] .empty .empty) (.node 3302091849735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk36 : LaneHints := .node 3302091677700 [14] residueSplitUniformBenchRoot08R003P01HintChunk34 residueSplitUniformBenchRoot08R003P01HintChunk35
private def residueSplitUniformBenchRoot08R003P01HintChunk37 : LaneHints := .node 3301487796237 [4] residueSplitUniformBenchRoot08R003P01HintChunk33 residueSplitUniformBenchRoot08R003P01HintChunk36
private def residueSplitUniformBenchRoot08R003P01HintChunk38 : LaneHints := (.node 3302293127184 [17] (.node 3302293053447 [4] (.node 3302292979728 [4] (.node 3302292979719 [17] (.node 3302091849753 [31] .empty .empty) .empty) (.node 3302292979737 [0] .empty .empty)) (.node 3302293053465 [17] (.node 3302293053456 [0] .empty .empty) (.node 3302293127175 [0] .empty .empty))) (.node 3302695657497 [0] (.node 3302695657479 [14] (.node 3302293127193 [4] .empty .empty) (.node 3302695657488 [15] .empty .empty)) (.node 3302695682061 [18] (.node 3302695682052 [4] .empty .empty) (.node 3302695682070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk39 : LaneHints := (.node 3302695829508 [0] (.node 3302695755798 [4] (.node 3302695755780 [18] (.node 3302695731225 [14] (.node 3302695731216 [0] .empty .empty) .empty) (.node 3302695755789 [0] .empty .empty)) (.node 3302695804944 [14] (.node 3302695804935 [0] .empty .empty) (.node 3302695804953 [15] .empty .empty))) (.node 3302896959504 [0] (.node 3302695829526 [18] (.node 3302695829517 [4] .empty .empty) (.node 3302896959495 [4] .empty .empty)) (.node 3302897033223 [35,37] (.node 3302896959513 [41,42] .empty .empty) (.node 3302897033232 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk40 : LaneHints := .node 3302695731207 [15] residueSplitUniformBenchRoot08R003P01HintChunk38 residueSplitUniformBenchRoot08R003P01HintChunk39
private def residueSplitUniformBenchRoot08R003P01HintChunk41 : LaneHints := (.node 3303299661849 [0] (.node 3303299637261 [15] (.node 3302897106969 [4] (.node 3302897106960 [43,44] (.node 3302897106951 [0] .empty .empty) .empty) (.node 3303299637252 [4] .empty .empty)) (.node 3303299661831 [18] (.node 3303299637270 [0] .empty .empty) (.node 3303299661840 [14] .empty .empty))) (.node 3303299735559 [0] (.node 3303299710989 [4] (.node 3303299710980 [0] .empty .empty) (.node 3303299710998 [15] .empty .empty)) (.node 3303299735577 [14] (.node 3303299735568 [18] .empty .empty) (.node 3303299784708 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk42 : LaneHints := (.node 3303501012999 [35,37] (.node 3303299809305 [18] (.node 3303299809287 [14] (.node 3303299784726 [4] .empty .empty) (.node 3303299809296 [0] .empty .empty)) (.node 3303500939280 [40,43,44] (.node 3303500939271 [0] .empty .empty) (.node 3303500939289 [17] .empty .empty))) (.node 3303501086736 [0] (.node 3303501013017 [0] (.node 3303501013008 [17] .empty .empty) (.node 3303501086727 [17] .empty .empty)) (.node 3303903617031 [0] (.node 3303501086745 [40,41,42] .empty .empty) (.node 3303903617040 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk43 : LaneHints := .node 3303299784717 [0] residueSplitUniformBenchRoot08R003P01HintChunk41 residueSplitUniformBenchRoot08R003P01HintChunk42
private def residueSplitUniformBenchRoot08R003P01HintChunk44 : LaneHints := .node 3302897033241 [0] residueSplitUniformBenchRoot08R003P01HintChunk40 residueSplitUniformBenchRoot08R003P01HintChunk43
private def residueSplitUniformBenchRoot08R003P01HintChunk45 : LaneHints := .node 3302091849744 [15] residueSplitUniformBenchRoot08R003P01HintChunk37 residueSplitUniformBenchRoot08R003P01HintChunk44
private def residueSplitUniformBenchRoot08R003P01HintChunk46 : LaneHints := (.node 3303903715350 [0] (.node 3303903690768 [31] (.node 3303903641622 [14] (.node 3303903641613 [4] (.node 3303903641604 [0] .empty .empty) .empty) (.node 3303903690759 [15] .empty .empty)) (.node 3303903715332 [4] (.node 3303903690777 [0] .empty .empty) (.node 3303903715341 [14] .empty .empty))) (.node 3303903789060 [14] (.node 3303903764496 [0] (.node 3303903764487 [31] .empty .empty) (.node 3303903764505 [15] .empty .empty)) (.node 3303903789078 [4] (.node 3303903789069 [0] .empty .empty) (.node 3304104919047 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk47 : LaneHints := (.node 4400596721707 [3] (.node 3304105066503 [4] (.node 3304104992784 [17] (.node 3304104992775 [0] (.node 3304104919065 [0] .empty .empty) .empty) (.node 3304104992793 [4] .empty .empty)) (.node 3304105066521 [17] (.node 3304105066512 [0] .empty .empty) (.node 4400596721680 [25] .empty .empty))) (.node 4400596942918 [25] (.node 4400596942864 [3] (.node 4400596721734 [2] .empty .empty) (.node 4400596942891 [2] .empty .empty)) (.node 4400597164075 [25] (.node 4400597164048 [2] .empty .empty) (.node 4400597164102 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk48 : LaneHints := .node 3304104919056 [4] residueSplitUniformBenchRoot08R003P01HintChunk46 residueSplitUniformBenchRoot08R003P01HintChunk47
private def residueSplitUniformBenchRoot08R003P01HintChunk49 : LaneHints := (.node 4402408734736 [24] (.node 4401200848966 [22] (.node 4401200848912 [3] (.node 4401200627782 [3] (.node 4401200627755 [22] .empty .empty) .empty) (.node 4401200848939 [2] .empty .empty)) (.node 4401201070123 [3] (.node 4401201070096 [22] .empty .empty) (.node 4401201070150 [2] .empty .empty))) (.node 4402408955947 [24] (.node 4402408734790 [2] (.node 4402408734763 [3] .empty .empty) (.node 4402408955920 [2] .empty .empty)) (.node 4402409177104 [3] (.node 4402408955974 [3] .empty .empty) (.node 4402409177131 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk50 : LaneHints := (.node 4403013009451 [33] (.node 4403012788240 [3] (.node 4403012567083 [3] (.node 4403012567056 [51] .empty .empty) (.node 4403012567110 [2] .empty .empty)) (.node 4403012788294 [32] (.node 4403012788267 [2] .empty .empty) (.node 4403013009424 [2] .empty .empty))) (.node 4404220600390 [3] (.node 4404220600336 [2] (.node 4403013009478 [3] .empty .empty) (.node 4404220600363 [33] .empty .empty)) (.node 4404220821547 [3] (.node 4404220821520 [55] .empty .empty) (.node 4404220821574 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk51 : LaneHints := .node 4402409177158 [24] residueSplitUniformBenchRoot08R003P01HintChunk49 residueSplitUniformBenchRoot08R003P01HintChunk50
private def residueSplitUniformBenchRoot08R003P01HintChunk52 : LaneHints := .node 4401200627728 [2] residueSplitUniformBenchRoot08R003P01HintChunk48 residueSplitUniformBenchRoot08R003P01HintChunk51
private def residueSplitUniformBenchRoot08R003P01HintChunk53 : LaneHints := (.node 4404824948752 [2] (.node 4404824506438 [23] (.node 4404824506384 [3] (.node 4404221042758 [32] (.node 4404221042731 [2] .empty .empty) .empty) (.node 4404824506411 [2] .empty .empty)) (.node 4404824727595 [3] (.node 4404824727568 [23] .empty .empty) (.node 4404824727622 [2] .empty .empty))) (.node 4406032613419 [25] (.node 4404824948806 [3] (.node 4404824948779 [23] .empty .empty) (.node 4406032613392 [2] .empty .empty)) (.node 4406032834576 [3] (.node 4406032613446 [3] .empty .empty) (.node 4406032834603 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk54 : LaneHints := (.node 4406636666923 [3] (.node 4406636445712 [2] (.node 4406033055787 [3] (.node 4406033055760 [25] .empty .empty) (.node 4406033055814 [2] .empty .empty)) (.node 4406636445766 [3] (.node 4406636445739 [22] .empty .empty) (.node 4406636666896 [22] .empty .empty))) (.node 4406636888134 [22] (.node 4406636888080 [3] (.node 4406636666950 [2] .empty .empty) (.node 4406636888107 [2] .empty .empty)) (.node 4407844479019 [2] (.node 4407844478992 [3] .empty .empty) (.node 4407844479046 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk55 : LaneHints := .node 4406032834630 [25] residueSplitUniformBenchRoot08R003P01HintChunk53 residueSplitUniformBenchRoot08R003P01HintChunk54
private def residueSplitUniformBenchRoot08R003P01HintChunk56 : LaneHints := (.node 4408448606224 [2] (.node 4407844921414 [2] (.node 4407844921360 [24] (.node 4407844700230 [3] (.node 4407844700203 [24] .empty .empty) .empty) (.node 4407844921387 [3] .empty .empty)) (.node 4408448385067 [3] (.node 4408448385040 [51] .empty .empty) (.node 4408448385094 [2] .empty .empty))) (.node 4408448827435 [2] (.node 4408448606278 [3] (.node 4408448606251 [33] .empty .empty) (.node 4408448827408 [3] .empty .empty)) (.node 4409656492048 [3] (.node 4408448827462 [32] .empty .empty) (.node 4409656492075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk57 : LaneHints := (.node 4410260324395 [2] (.node 4409656934416 [2] (.node 4409656713259 [3] (.node 4409656713232 [55] .empty .empty) (.node 4409656713286 [2] .empty .empty)) (.node 4409656934470 [3] (.node 4409656934443 [33] .empty .empty) (.node 4410260324368 [3] .empty .empty))) (.node 4410260545606 [3] (.node 4410260545552 [2] (.node 4410260324422 [23] .empty .empty) (.node 4410260545579 [23] .empty .empty)) (.node 4410260766763 [3] (.node 4410260766736 [23] .empty .empty) (.node 4410260766790 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P01HintChunk58 : LaneHints := .node 4409656492102 [32] residueSplitUniformBenchRoot08R003P01HintChunk56 residueSplitUniformBenchRoot08R003P01HintChunk57
private def residueSplitUniformBenchRoot08R003P01HintChunk59 : LaneHints := .node 4407844700176 [2] residueSplitUniformBenchRoot08R003P01HintChunk55 residueSplitUniformBenchRoot08R003P01HintChunk58
private def residueSplitUniformBenchRoot08R003P01HintChunk60 : LaneHints := .node 4404221042704 [3] residueSplitUniformBenchRoot08R003P01HintChunk52 residueSplitUniformBenchRoot08R003P01HintChunk59
private def residueSplitUniformBenchRoot08R003P01HintChunk61 : LaneHints := .node 3303903617049 [31] residueSplitUniformBenchRoot08R003P01HintChunk45 residueSplitUniformBenchRoot08R003P01HintChunk60
private def residueSplitUniformBenchRoot08R003P01HintChunk62 : LaneHints := .node 3300883742727 [0] residueSplitUniformBenchRoot08R003P01HintChunk30 residueSplitUniformBenchRoot08R003P01HintChunk61
def residueSplitUniformBenchRoot08R003P01Hints : LaneHints := residueSplitUniformBenchRoot08R003P01HintChunk62
theorem residueSplitUniformBenchRoot08R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P01Atoms residueSplitUniformBenchRoot08R003P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P01Atoms residueSplitUniformBenchRoot08R003P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R003P01Shot24,residueSplitUniformBenchRoot08R003P01Shot10,residueSplitUniformBenchRoot08R003P01Shot8,residueSplitUniformBenchRoot08R003P01Shot14,residueSplitUniformBenchRoot08R003P01Shot32,residueSplitUniformBenchRoot08R003P01Shot25,residueSplitUniformBenchRoot08R003P01Shot26,residueSplitUniformBenchRoot08R003P02Shot15,residueSplitUniformBenchRoot08R003P01Shot19,residueSplitUniformBenchRoot08R003P01Shot33,residueSplitUniformBenchRoot08R003P01Shot16,residueSplitUniformBenchRoot08R003P02Shot1,residueSplitUniformBenchRoot08R003P01Shot3,residueSplitUniformBenchRoot08R003P02Shot8,residueSplitUniformBenchRoot08R003P01Shot9,residueSplitUniformBenchRoot08R003P01Shot11,residueSplitUniformBenchRoot08R003P01Shot12,residueSplitUniformBenchRoot08R003P01Shot13,residueSplitUniformBenchRoot08R003P02Shot18,residueSplitUniformBenchRoot08R003P01Shot15,residueSplitUniformBenchRoot08R003P01Shot18,residueSplitUniformBenchRoot08R003P02Shot24,residueSplitUniformBenchRoot08R003P01Shot22,residueSplitUniformBenchRoot08R003P01Shot23,residueSplitUniformBenchRoot08R003P02Shot69,residueSplitUniformBenchRoot08R003P02Shot17,residueSplitUniformBenchRoot08R003P01Shot27,residueSplitUniformBenchRoot08R003P02Shot40,residueSplitUniformBenchRoot08R003P01Shot42,residueSplitUniformBenchRoot08R003P02Shot41,residueSplitUniformBenchRoot08R003P02Shot21,residueSplitUniformBenchRoot08R003P02Shot22,residueSplitUniformBenchRoot08R003P02Shot36,residueSplitUniformBenchRoot08R003P01Shot40,residueSplitUniformBenchRoot08R003P01Shot41,residueSplitUniformBenchRoot08R003P02Shot31,residueSplitUniformBenchRoot08R003P01Shot31,residueSplitUniformBenchRoot08R003P02Shot37,residueSplitUniformBenchRoot08R003P01Shot36,residueSplitUniformBenchRoot08R003P01Shot37,residueSplitUniformBenchRoot08R003P01Shot38,residueSplitUniformBenchRoot08R003P01Shot39,residueSplitUniformBenchRoot08R003P01Shot43,residueSplitUniformBenchRoot08R003P02Shot62,residueSplitUniformBenchRoot08R003P02Shot77,residueSplitUniformBenchRoot08R003P02Shot86,residueSplitUniformBenchRoot08R003P02Shot43,residueSplitUniformBenchRoot08R003P02Shot48,residueSplitUniformBenchRoot08R003P01Shot44,residueSplitUniformBenchRoot08R003P01Shot48,residueSplitUniformBenchRoot08R003P01Shot49,residueSplitUniformBenchRoot08R003P02Shot65,residueSplitUniformBenchRoot08R003P01Shot52,residueSplitUniformBenchRoot08R003P01Shot56,residueSplitUniformBenchRoot08R003P01Shot57,residueSplitUniformBenchRoot08R003P02Shot73,residueSplitUniformBenchRoot08R003P02Shot75,residueSplitUniformBenchRoot08R003P02Shot87,residueSplitUniformBenchRoot08R003P01Shot0,residueSplitUniformBenchRoot08R003P01Shot1,residueSplitUniformBenchRoot08R003P01Shot2,residueSplitUniformBenchRoot08R003P01Shot4,residueSplitUniformBenchRoot08R003P01Shot5,residueSplitUniformBenchRoot08R003P01Shot6,residueSplitUniformBenchRoot08R003P01Shot34,residueSplitUniformBenchRoot08R003P01Shot35,residueSplitUniformBenchRoot08R003P02Shot51,residueSplitUniformBenchRoot08R003P02Shot53,residueSplitUniformBenchRoot08R003P02Shot54,residueSplitUniformBenchRoot08R003P02Shot55,residueSplitUniformBenchRoot08R003P02Shot58,residueSplitUniformBenchRoot08R003P02Shot68,residueSplitUniformBenchRoot08R003P02Shot70,residueSplitUniformBenchRoot08R003P02Shot76,residueSplitUniformBenchRoot08R003P01Shot59,residueSplitUniformBenchRoot08R003P01Shot62,residueSplitUniformBenchRoot08R003P02Shot82,residueSplitUniformBenchRoot08R003P02Shot88]
def residueSplitUniformBenchRoot08R003P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),8921,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),34019,59,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨7,2,128,9,(-29),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),34019,59,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-17),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(57),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot08R003P02Same : residueSplitUniformBenchRoot08R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R003P02HintChunk0 : LaneHints := (.node 1101592002562 [12,22] (.node 1101524901890 [22] (.node 1101524893698 [22] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [12,23] .empty .empty)) (.node 1101524901889 [12,36] (.node 1101524901888 [23] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910081 [22] (.node 1101524910080 [12,36] .empty .empty) .empty) (.node 1101592002561 [36] (.node 1101592002560 [23] .empty .empty) .empty))) (.node 1101659111425 [12,66,67] (.node 1101592018944 [12,23] (.node 1101592010754 [12,23] (.node 1101592010753 [22] .empty .empty) .empty) (.node 1101659111424 [23] (.node 1101592018946 [22] .empty .empty) .empty)) (.node 1101659119618 [12,22] (.node 1101659119616 [23] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127810 [23] (.node 1101659127809 [12,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk1 : LaneHints := (.node 1101793345537 [22] (.node 1101726236674 [22] (.node 1101726228482 [23] (.node 1101726228480 [12,36] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [12,36] (.node 1101726236672 [23] .empty .empty) .empty)) (.node 1101793329154 [12,22] (.node 1101793329153 [36] (.node 1101793329152 [23] .empty .empty) .empty) (.node 1101793337346 [22] (.node 1101793337344 [12,23] .empty .empty) .empty))) (.node 1101860446210 [23] (.node 1101860438017 [12,66,67] (.node 1101860438016 [23] (.node 1101793345538 [12,23] .empty .empty) .empty) (.node 1101860446209 [12,22] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 2201036521473 [19] (.node 1101860454402 [12,22] (.node 1101860454400 [23] .empty .empty) .empty) (.node 2201036521479 [9] (.node 2201036521476 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk2 : LaneHints := .node 1101726220288 [12,23] residueSplitUniformBenchRoot08R003P02HintChunk0 residueSplitUniformBenchRoot08R003P02HintChunk1
private def residueSplitUniformBenchRoot08R003P02HintChunk3 : LaneHints := (.node 2201103663107 [2] (.node 2201103638531 [2] (.node 2201036570628 [19] (.node 2201036546055 [19] (.node 2201036546052 [9] .empty .empty) (.node 2201036570625 [9] .empty .empty)) (.node 2201103638528 [3] (.node 2201036570631 [13] .empty .empty) .empty)) (.node 2201103646724 [17] (.node 2201103646721 [3] (.node 2201103638534 [29] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103646727 [2] .empty .empty) .empty))) (.node 2201103687683 [2] (.node 2201103671300 [2] (.node 2201103671297 [17] (.node 2201103663110 [19] .empty .empty) .empty) (.node 2201103687680 [3] (.node 2201103671303 [3] .empty .empty) .empty)) (.node 2201103695876 [3] (.node 2201103695873 [2] (.node 2201103687686 [29] .empty .empty) .empty) (.node 2201170739201 [28] (.node 2201103695879 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk4 : LaneHints := (.node 2201170771975 [9] (.node 2201170755590 [0] (.node 2201170747399 [0] (.node 2201170747393 [4] (.node 2201170739207 [14] .empty .empty) (.node 2201170747396 [38,39,40,41,42] .empty .empty)) (.node 2201170755587 [4] (.node 2201170755584 [9] .empty .empty) .empty)) (.node 2201170763783 [33] (.node 2201170763780 [14] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771972 [29] (.node 2201170771969 [0] .empty .empty) .empty))) (.node 2201170788359 [0] (.node 2201170780166 [0] (.node 2201170780163 [9] (.node 2201170780160 [42] .empty .empty) .empty) (.node 2201170788356 [28] (.node 2201170788353 [14] .empty .empty) .empty)) (.node 2201170796551 [9] (.node 2201170796548 [0] (.node 2201170796545 [4] .empty .empty) .empty) (.node 2201170804739 [37] (.node 2201170804736 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk5 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot08R003P02HintChunk3 residueSplitUniformBenchRoot08R003P02HintChunk4
private def residueSplitUniformBenchRoot08R003P02HintChunk6 : LaneHints := .node 2201036546049 [13] residueSplitUniformBenchRoot08R003P02HintChunk2 residueSplitUniformBenchRoot08R003P02HintChunk5
private def residueSplitUniformBenchRoot08R003P02HintChunk7 : LaneHints := (.node 2201304973312 [19] (.node 2201237897217 [4] (.node 2201237872641 [13] (.node 2201237848068 [4] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [13] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201304965121 [17] (.node 2201237897223 [0] (.node 2201237897220 [13] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [2] .empty .empty) .empty))) (.node 2201304997888 [47,68] (.node 2201304989697 [3] (.node 2201304973318 [2] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [17] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201304997894 [2] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305014279 [17] (.node 2201305014276 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk8 : LaneHints := (.node 2201372090372 [50,52] (.node 2201372073987 [4] (.node 2201372065796 [14] (.node 2201305022470 [2] (.node 2201305022467 [3] .empty .empty) (.node 2201372065793 [33] .empty .empty)) (.node 2201372073984 [9] (.node 2201372065799 [28] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [9] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372090369 [33] (.node 2201372082183 [29] .empty .empty) .empty))) (.node 2201372106756 [4] (.node 2201372098563 [37] (.node 2201372098560 [4] (.node 2201372090375 [14] .empty .empty) .empty) (.node 2201372106753 [0] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372114948 [28] (.node 2201372114945 [14] (.node 2201372106759 [38,39,40,41] .empty .empty) .empty) (.node 2201372123136 [28] (.node 2201372114951 [50,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk9 : LaneHints := .node 2201305022464 [47,42] residueSplitUniformBenchRoot08R003P02HintChunk7 residueSplitUniformBenchRoot08R003P02HintChunk8
private def residueSplitUniformBenchRoot08R003P02HintChunk10 : LaneHints := (.node 2201439223815 [19] (.node 2201439174663 [4] (.node 2201372131335 [0] (.node 2201372131329 [9] (.node 2201372123142 [0] .empty .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201439174660 [19] (.node 2201439174657 [13] .empty .empty) .empty)) (.node 2201439199239 [13] (.node 2201439199236 [4] (.node 2201439199233 [19] .empty .empty) .empty) (.node 2201439223812 [13] (.node 2201439223809 [4] .empty .empty) .empty))) (.node 2201506299911 [3] (.node 2201506291718 [3] (.node 2201506291715 [19] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299908 [2] (.node 2201506299905 [17] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [0] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324484 [3] (.node 2201506324481 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk11 : LaneHints := (.node 2201573408771 [37] (.node 2201573392385 [14] (.node 2201506349057 [3] (.node 2201506340867 [0] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [17] .empty .empty) .empty)) (.node 2201573400580 [9] (.node 2201573400577 [29] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573408768 [4] (.node 2201573400583 [0] .empty .empty) .empty))) (.node 2201573425156 [9] (.node 2201573416964 [33] (.node 2201573416961 [0] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573425153 [0] (.node 2201573416967 [14] .empty .empty) .empty)) (.node 2201573433347 [4] (.node 2201573433344 [9] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201573441537 [74,75] (.node 2201573433350 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk12 : LaneHints := .node 2201506324487 [17] residueSplitUniformBenchRoot08R003P02HintChunk10 residueSplitUniformBenchRoot08R003P02HintChunk11
private def residueSplitUniformBenchRoot08R003P02HintChunk13 : LaneHints := .node 2201372123139 [9] residueSplitUniformBenchRoot08R003P02HintChunk9 residueSplitUniformBenchRoot08R003P02HintChunk12
private def residueSplitUniformBenchRoot08R003P02HintChunk14 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot08R003P02HintChunk6 residueSplitUniformBenchRoot08R003P02HintChunk13
private def residueSplitUniformBenchRoot08R003P02HintChunk15 : LaneHints := (.node 2201640550401 [13] (.node 2201640501249 [19] (.node 2201573449735 [4] (.node 2201573449729 [38,39,40,41,28] (.node 2201573441543 [0] .empty .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [9] .empty .empty) .empty)) (.node 2201640525825 [9] (.node 2201640501255 [9] (.node 2201640501252 [13] .empty .empty) .empty) (.node 2201640525831 [13] (.node 2201640525828 [19] .empty .empty) .empty))) (.node 2201707626496 [3] (.node 2201707618305 [2] (.node 2201640550407 [19] (.node 2201640550404 [9] .empty .empty) .empty) (.node 2201707618311 [17] (.node 2201707618308 [3] .empty .empty) .empty)) (.node 2201707642881 [17] (.node 2201707626502 [29] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707642887 [3] (.node 2201707642884 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk16 : LaneHints := (.node 2201774727171 [37] (.node 2201707675651 [2] (.node 2201707667460 [17] (.node 2201707651078 [19] (.node 2201707651075 [2] .empty .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [2] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [28] (.node 2201707675654 [29] .empty .empty) .empty) (.node 2201774727168 [4] (.node 2201774718983 [14] .empty .empty) .empty))) (.node 2201774743556 [28] (.node 2201774735364 [0] (.node 2201774735361 [4] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774743553 [14] (.node 2201774735367 [9] .empty .empty) .empty)) (.node 2201774751747 [9] (.node 2201774751744 [42] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759937 [0] (.node 2201774751750 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk17 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot08R003P02HintChunk15 residueSplitUniformBenchRoot08R003P02HintChunk16
private def residueSplitUniformBenchRoot08R003P02HintChunk18 : LaneHints := (.node 2201841827847 [13] (.node 2201774776326 [0] (.node 2201774768135 [33] (.node 2201774768129 [0] (.node 2201774759943 [9] .empty .empty) (.node 2201774768132 [14] .empty .empty)) (.node 2201774776323 [4] (.node 2201774776320 [9] .empty .empty) .empty)) (.node 2201774784519 [0] (.node 2201774784516 [38,39,40,41,42] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201841827844 [4] (.node 2201841827841 [0] .empty .empty) .empty))) (.node 2201841876999 [4] (.node 2201841852423 [0] (.node 2201841852420 [13] (.node 2201841852417 [4] .empty .empty) .empty) (.node 2201841876996 [0] (.node 2201841876993 [13] .empty .empty) .empty)) (.node 2201908944902 [2] (.node 2201908944899 [3] (.node 2201908944896 [47,42] .empty .empty) .empty) (.node 2201908953092 [3] (.node 2201908953089 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk19 : LaneHints := (.node 2201976045569 [33] (.node 2201908994048 [19] (.node 2201908977665 [3] (.node 2201908969475 [3] (.node 2201908969472 [47,68] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [17] .empty .empty) .empty)) (.node 2201909002241 [17] (.node 2201908994054 [2] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [2] .empty .empty) .empty))) (.node 2201976061952 [28] (.node 2201976053761 [9] (.node 2201976045575 [28] (.node 2201976045572 [14] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [4] .empty .empty) .empty)) (.node 2201976070145 [14] (.node 2201976061958 [0] (.node 2201976061955 [9] .empty .empty) .empty) (.node 2201976070151 [50,52] (.node 2201976070148 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk20 : LaneHints := .node 2201908953095 [17] residueSplitUniformBenchRoot08R003P02HintChunk18 residueSplitUniformBenchRoot08R003P02HintChunk19
private def residueSplitUniformBenchRoot08R003P02HintChunk21 : LaneHints := .node 2201774759940 [29] residueSplitUniformBenchRoot08R003P02HintChunk17 residueSplitUniformBenchRoot08R003P02HintChunk20
private def residueSplitUniformBenchRoot08R003P02HintChunk22 : LaneHints := (.node 2201976111107 [4] (.node 2201976094724 [50,52] (.node 2201976086531 [37] (.node 2201976078343 [38,39,40,41] (.node 2201976078340 [4] .empty .empty) (.node 2201976086528 [4] .empty .empty)) (.node 2201976094721 [33] (.node 2201976086534 [0] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [9] (.node 2201976094727 [14] .empty .empty) .empty) (.node 2201976111104 [9] (.node 2201976102919 [29] .empty .empty) .empty))) (.node 2202043179012 [13] (.node 2202043154436 [19] (.node 2202043154433 [13] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202043179009 [4] (.node 2202043154439 [4] .empty .empty) .empty)) (.node 2202043203588 [4] (.node 2202043203585 [19] (.node 2202043179015 [19] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202043203591 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk23 : LaneHints := (.node 2202110320647 [3] (.node 2202110296071 [17] (.node 2202110279686 [3] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304259 [0] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [17] .empty .empty) .empty))) (.node 2202177380355 [9] (.node 2202110328838 [3] (.node 2202110328835 [19] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177372164 [0] (.node 2202177372161 [14] .empty .empty) .empty)) (.node 2202177388548 [0] (.node 2202177388545 [38,39,40,41,28] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177396737 [74,75] (.node 2202177388551 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk24 : LaneHints := .node 2202110271492 [17] residueSplitUniformBenchRoot08R003P02HintChunk22 residueSplitUniformBenchRoot08R003P02HintChunk23
private def residueSplitUniformBenchRoot08R003P02HintChunk25 : LaneHints := (.node 2202177429510 [0] (.node 2202177413127 [4] (.node 2202177404934 [0] (.node 2202177404928 [9] (.node 2202177396743 [0] .empty .empty) (.node 2202177404931 [4] .empty .empty)) (.node 2202177413124 [9] (.node 2202177413121 [0] .empty .empty) .empty)) (.node 2202177421319 [14] (.node 2202177421316 [33] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429507 [37] (.node 2202177429504 [4] .empty .empty) .empty))) (.node 3300816625682 [30] (.node 2202177437703 [0] (.node 2202177437700 [9] (.node 2202177437697 [29] .empty .empty) .empty) (.node 3300816625673 [25] (.node 3300816625664 [7] .empty .empty) .empty)) (.node 3300816699410 [31] (.node 3300816699401 [25] (.node 3300816699392 [7] .empty .empty) .empty) (.node 3300816773129 [25] (.node 3300816773120 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk26 : LaneHints := (.node 3300883791894 [8] (.node 3300883734553 [21] (.node 3300883718166 [26] (.node 3300883718157 [8] (.node 3300883718148 [1] .empty .empty) .empty) (.node 3300883734544 [34,69,70] (.node 3300883734535 [6] .empty .empty) .empty)) (.node 3300883742745 [6] (.node 3300883742736 [5] (.node 3300883742727 [1] .empty .empty) .empty) (.node 3300883791885 [1] (.node 3300883791876 [26] .empty .empty) .empty))) (.node 3300883816473 [5] (.node 3300883808281 [21] (.node 3300883808272 [5] (.node 3300883808263 [35] .empty .empty) .empty) (.node 3300883816464 [1] (.node 3300883816455 [6] .empty .empty) .empty)) (.node 3300883865622 [1] (.node 3300883865613 [26] (.node 3300883865604 [8] .empty .empty) .empty) (.node 3300883882000 [6] (.node 3300883881991 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk27 : LaneHints := .node 3300816773138 [6] residueSplitUniformBenchRoot08R003P02HintChunk25 residueSplitUniformBenchRoot08R003P02HintChunk26
private def residueSplitUniformBenchRoot08R003P02HintChunk28 : LaneHints := .node 2202177396740 [14] residueSplitUniformBenchRoot08R003P02HintChunk24 residueSplitUniformBenchRoot08R003P02HintChunk27
private def residueSplitUniformBenchRoot08R003P02HintChunk29 : LaneHints := .node 2201976078337 [0] residueSplitUniformBenchRoot08R003P02HintChunk21 residueSplitUniformBenchRoot08R003P02HintChunk28
private def residueSplitUniformBenchRoot08R003P02HintChunk30 : LaneHints := .node 2201573441540 [14] residueSplitUniformBenchRoot08R003P02HintChunk14 residueSplitUniformBenchRoot08R003P02HintChunk29
private def residueSplitUniformBenchRoot08R003P02HintChunk31 : LaneHints := (.node 3301085159424 [7] (.node 3301085085696 [11] (.node 3301085020167 [8] (.node 3300883890192 [6] (.node 3300883890183 [5] .empty .empty) (.node 3300883890201 [1] .empty .empty)) (.node 3301085020185 [53,54] (.node 3301085020176 [1] .empty .empty) .empty)) (.node 3301085093895 [1] (.node 3301085085714 [44,45] (.node 3301085085705 [10] .empty .empty) .empty) (.node 3301085093913 [8] (.node 3301085093904 [44,57] .empty .empty) .empty))) (.node 3301085233152 [7] (.node 3301085167623 [48,49] (.node 3301085159442 [51,44,45] (.node 3301085159433 [11] .empty .empty) .empty) (.node 3301085167641 [1] (.node 3301085167632 [8] .empty .empty) .empty)) (.node 3301420597248 [7] (.node 3301085233170 [11] (.node 3301085233161 [10] .empty .empty) .empty) (.node 3301420597266 [25] (.node 3301420597257 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk32 : LaneHints := (.node 3301487722509 [1] (.node 3301487697936 [1] (.node 3301420744713 [30] (.node 3301420670994 [25] (.node 3301420670985 [31] .empty .empty) (.node 3301420744704 [7] .empty .empty)) (.node 3301487697927 [5] (.node 3301420744722 [25] .empty .empty) .empty)) (.node 3301487706128 [6] (.node 3301487706119 [5] (.node 3301487697945 [26] .empty .empty) .empty) (.node 3301487722500 [6] (.node 3301487706137 [21] .empty .empty) .empty))) (.node 3301487779856 [5] (.node 3301487771664 [26] (.node 3301487771655 [1] (.node 3301487722518 [8] .empty .empty) .empty) (.node 3301487779847 [35] (.node 3301487771673 [5] .empty .empty) .empty)) (.node 3301487796237 [8] (.node 3301487796228 [1] (.node 3301487779865 [21] .empty .empty) .empty) (.node 3301487845383 [26] (.node 3301487796246 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk33 : LaneHints := .node 3301420670976 [7] residueSplitUniformBenchRoot08R003P02HintChunk31 residueSplitUniformBenchRoot08R003P02HintChunk32
private def residueSplitUniformBenchRoot08R003P02HintChunk34 : LaneHints := (.node 3301689073671 [10] (.node 3301487869974 [1] (.node 3301487853593 [21] (.node 3301487853575 [6] (.node 3301487845401 [1] .empty .empty) (.node 3301487853584 [32] .empty .empty)) (.node 3301487869965 [6] (.node 3301487869956 [8] .empty .empty) .empty)) (.node 3301689008128 [7] (.node 3301688999961 [10] (.node 3301688999943 [1] .empty .empty) .empty) (.node 3301689008146 [10] (.node 3301689008137 [11] .empty .empty) .empty))) (.node 3301689147399 [48,49] (.node 3301689081856 [11] (.node 3301689073689 [53,54] (.node 3301689073680 [1] .empty .empty) .empty) (.node 3301689081874 [10] (.node 3301689081865 [46,51] .empty .empty) .empty)) (.node 3301689155584 [7] (.node 3301689147417 [1] (.node 3301689147408 [10] .empty .empty) .empty) (.node 3301689155602 [11] (.node 3301689155593 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk35 : LaneHints := (.node 3302091694096 [71,73,77] (.node 3302024732681 [31] (.node 3302024658953 [30] (.node 3302024585234 [31] (.node 3302024585225 [5] .empty .empty) (.node 3302024658944 [7] .empty .empty)) (.node 3302024732672 [7] (.node 3302024658962 [6] .empty .empty) .empty)) (.node 3302091677709 [1] (.node 3302091677700 [5] (.node 3302024732690 [30] .empty .empty) .empty) (.node 3302091694087 [6] (.node 3302091677718 [8] .empty .empty) .empty))) (.node 3302091751437 [5] (.node 3302091702288 [1] (.node 3302091702279 [34] (.node 3302091694105 [21] .empty .empty) .empty) (.node 3302091751428 [8] (.node 3302091702297 [6] .empty .empty) .empty)) (.node 3302091767824 [5] (.node 3302091767815 [35] (.node 3302091751446 [1] .empty .empty) .empty) (.node 3302091776007 [6] (.node 3302091767833 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk36 : LaneHints := .node 3302024585216 [7] residueSplitUniformBenchRoot08R003P02HintChunk34 residueSplitUniformBenchRoot08R003P02HintChunk35
private def residueSplitUniformBenchRoot08R003P02HintChunk37 : LaneHints := .node 3301487845392 [5] residueSplitUniformBenchRoot08R003P02HintChunk33 residueSplitUniformBenchRoot08R003P02HintChunk36
private def residueSplitUniformBenchRoot08R003P02HintChunk38 : LaneHints := (.node 3302292979737 [1] (.node 3302091841561 [21] (.node 3302091825174 [5] (.node 3302091825156 [1] (.node 3302091776025 [1] .empty .empty) (.node 3302091825165 [8] .empty .empty)) (.node 3302091841552 [6] (.node 3302091841543 [5] .empty .empty) .empty)) (.node 3302091849753 [34] (.node 3302091849744 [6] (.node 3302091849735 [1] .empty .empty) .empty) (.node 3302292979728 [8] (.node 3302292979719 [10] .empty .empty) .empty))) (.node 3302293053465 [10] (.node 3302293045266 [32] (.node 3302293045257 [11] (.node 3302293045248 [7] .empty .empty) .empty) (.node 3302293053456 [1] (.node 3302293053447 [8] .empty .empty) .empty)) (.node 3302293118994 [11] (.node 3302293118985 [46,57] (.node 3302293118976 [7] .empty .empty) .empty) (.node 3302293127184 [10] (.node 3302293127175 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk39 : LaneHints := (.node 3302695657479 [5] (.node 3302628630528 [7] (.node 3302628556800 [7] (.node 3302293192713 [32] (.node 3302293192704 [11] .empty .empty) (.node 3302293192722 [76,45] .empty .empty)) (.node 3302628556818 [6] (.node 3302628556809 [25] .empty .empty) .empty)) (.node 3302628704256 [7] (.node 3302628630546 [31] (.node 3302628630537 [25] .empty .empty) .empty) (.node 3302628704274 [30] (.node 3302628704265 [25] .empty .empty) .empty))) (.node 3302695682052 [8] (.node 3302695665671 [5] (.node 3302695657497 [1] (.node 3302695657488 [6] .empty .empty) .empty) (.node 3302695665689 [21] (.node 3302695665680 [6] .empty .empty) .empty)) (.node 3302695731207 [6] (.node 3302695682070 [1] (.node 3302695682061 [26] .empty .empty) .empty) (.node 3302695731225 [5] (.node 3302695731216 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk40 : LaneHints := .node 3302293127193 [8] residueSplitUniformBenchRoot08R003P02HintChunk38 residueSplitUniformBenchRoot08R003P02HintChunk39
private def residueSplitUniformBenchRoot08R003P02HintChunk41 : LaneHints := (.node 3302695829517 [8] (.node 3302695804944 [5] (.node 3302695755789 [1] (.node 3302695739417 [21] (.node 3302695739408 [5] .empty .empty) (.node 3302695755780 [26] .empty .empty)) (.node 3302695804935 [1] (.node 3302695755798 [8] .empty .empty) .empty)) (.node 3302695813136 [34,69,70] (.node 3302695813127 [6] (.node 3302695804953 [6] .empty .empty) .empty) (.node 3302695829508 [1] (.node 3302695813145 [21] .empty .empty) .empty))) (.node 3302896967689 [10] (.node 3302896959504 [1] (.node 3302896959495 [8] (.node 3302695829526 [26] .empty .empty) .empty) (.node 3302896967680 [7] (.node 3302896959513 [53,54] .empty .empty) .empty)) (.node 3302897033232 [8] (.node 3302897033223 [48,49] (.node 3302896967698 [11] .empty .empty) .empty) (.node 3302897041408 [7] (.node 3302897033241 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk42 : LaneHints := (.node 3303232618505 [31] (.node 3302897115145 [10] (.node 3302897106960 [44,57] (.node 3302897106951 [1] (.node 3302897041426 [51,44,45] .empty .empty) .empty) (.node 3302897115136 [11] (.node 3302897106969 [8] .empty .empty) .empty)) (.node 3303232544777 [30] (.node 3303232544768 [7] (.node 3302897115154 [44,45] .empty .empty) .empty) (.node 3303232618496 [7] (.node 3303232544786 [25] .empty .empty) .empty))) (.node 3303299637261 [6] (.node 3303232692233 [5] (.node 3303232692224 [7] (.node 3303232618514 [25] .empty .empty) .empty) (.node 3303299637252 [8] (.node 3303232692242 [25] .empty .empty) .empty)) (.node 3303299653648 [32] (.node 3303299653639 [6] (.node 3303299637270 [1] .empty .empty) .empty) (.node 3303299661831 [26] (.node 3303299653657 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk43 : LaneHints := .node 3302897041417 [11] residueSplitUniformBenchRoot08R003P02HintChunk41 residueSplitUniformBenchRoot08R003P02HintChunk42
private def residueSplitUniformBenchRoot08R003P02HintChunk44 : LaneHints := .node 3302695739399 [35] residueSplitUniformBenchRoot08R003P02HintChunk40 residueSplitUniformBenchRoot08R003P02HintChunk43
private def residueSplitUniformBenchRoot08R003P02HintChunk45 : LaneHints := .node 3302091776016 [34] residueSplitUniformBenchRoot08R003P02HintChunk37 residueSplitUniformBenchRoot08R003P02HintChunk44
private def residueSplitUniformBenchRoot08R003P02HintChunk46 : LaneHints := (.node 3303299784726 [8] (.node 3303299727385 [21] (.node 3303299710998 [6] (.node 3303299710980 [1] (.node 3303299661849 [1] .empty .empty) (.node 3303299710989 [8] .empty .empty)) (.node 3303299727376 [5] (.node 3303299727367 [35] .empty .empty) .empty)) (.node 3303299735577 [5] (.node 3303299735568 [26] (.node 3303299735559 [1] .empty .empty) .empty) (.node 3303299784717 [1] (.node 3303299784708 [6] .empty .empty) .empty))) (.node 3303299809305 [26] (.node 3303299801113 [21] (.node 3303299801104 [6] (.node 3303299801095 [5] .empty .empty) .empty) (.node 3303299809296 [1] (.node 3303299809287 [5] .empty .empty) .empty)) (.node 3303501004800 [7] (.node 3303500939289 [10] (.node 3303500939271 [1] .empty .empty) .empty) (.node 3303501004818 [11] (.node 3303501004809 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk47 : LaneHints := (.node 3303836516361 [31] (.node 3303501086736 [1] (.node 3303501078537 [46,51] (.node 3303501013017 [1] (.node 3303501013008 [10] .empty .empty) (.node 3303501078528 [11] .empty .empty)) (.node 3303501086727 [10] (.node 3303501078546 [10] .empty .empty) .empty)) (.node 3303501152265 [11] (.node 3303501152256 [7] (.node 3303501086745 [53,54] .empty .empty) .empty) (.node 3303836516352 [7] (.node 3303501152274 [10] .empty .empty) .empty))) (.node 3303836663817 [5] (.node 3303836590089 [30] (.node 3303836590080 [7] (.node 3303836516370 [30] .empty .empty) .empty) (.node 3303836663808 [7] (.node 3303836590098 [6] .empty .empty) .empty)) (.node 3303903617040 [6] (.node 3303903617031 [1] (.node 3303836663826 [31] .empty .empty) .empty) (.node 3303903625223 [5] (.node 3303903617049 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk48 : LaneHints := .node 3303501012999 [48,49] residueSplitUniformBenchRoot08R003P02HintChunk46 residueSplitUniformBenchRoot08R003P02HintChunk47
private def residueSplitUniformBenchRoot08R003P02HintChunk49 : LaneHints := (.node 3303903715350 [1] (.node 3303903690777 [1] (.node 3303903641622 [5] (.node 3303903641604 [1] (.node 3303903625241 [21] .empty .empty) (.node 3303903641613 [8] .empty .empty)) (.node 3303903690768 [34] (.node 3303903690759 [6] .empty .empty) .empty)) (.node 3303903698969 [21] (.node 3303903698960 [5] (.node 3303903698951 [35] .empty .empty) .empty) (.node 3303903715341 [5] (.node 3303903715332 [8] .empty .empty) .empty))) (.node 3303903772697 [21] (.node 3303903764505 [6] (.node 3303903764496 [1] (.node 3303903764487 [34] .empty .empty) .empty) (.node 3303903772688 [71,73,77] (.node 3303903772679 [6] .empty .empty) .empty)) (.node 3303903789078 [8] (.node 3303903789069 [1] (.node 3303903789060 [5] .empty .empty) .empty) (.node 3304104919056 [8] (.node 3304104919047 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk50 : LaneHints := (.node 3304105074688 [7] (.node 3304105000960 [7] (.node 3304104992775 [1] (.node 3304104927241 [32] (.node 3304104927232 [11] .empty .empty) (.node 3304104927250 [76,45] .empty .empty)) (.node 3304104992793 [8] (.node 3304104992784 [10] .empty .empty) .empty)) (.node 3304105066503 [8] (.node 3304105000978 [11] (.node 3304105000969 [46,57] .empty .empty) .empty) (.node 3304105066521 [10] (.node 3304105066512 [1] .empty .empty) .empty))) (.node 4401200709641 [20] (.node 4401200627728 [15] (.node 3304105074706 [32] (.node 3304105074697 [11] .empty .empty) .empty) (.node 4401200627782 [16] (.node 4401200627755 [55,56] .empty .empty) .empty)) (.node 4401200848912 [16] (.node 4401200709695 [27] (.node 4401200709668 [18] .empty .empty) .empty) (.node 4401200848966 [55,56] (.node 4401200848939 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk51 : LaneHints := .node 3304104919065 [1] residueSplitUniformBenchRoot08R003P02HintChunk49 residueSplitUniformBenchRoot08R003P02HintChunk50
private def residueSplitUniformBenchRoot08R003P02HintChunk52 : LaneHints := .node 3303903625232 [6] residueSplitUniformBenchRoot08R003P02HintChunk48 residueSplitUniformBenchRoot08R003P02HintChunk51
private def residueSplitUniformBenchRoot08R003P02HintChunk53 : LaneHints := (.node 4403012706340 [18] (.node 4401201152036 [18] (.node 4401201070123 [16] (.node 4401200930879 [27] (.node 4401200930852 [18] .empty .empty) (.node 4401201070096 [72] .empty .empty)) (.node 4401201152009 [20] (.node 4401201070150 [15] .empty .empty) .empty)) (.node 4403012567083 [16] (.node 4403012567056 [43,24] (.node 4401201152063 [27] .empty .empty) .empty) (.node 4403012706313 [27] (.node 4403012567110 [15] .empty .empty) .empty))) (.node 4403012927524 [18] (.node 4403012788267 [15] (.node 4403012788240 [16] (.node 4403012706367 [24] .empty .empty) .empty) (.node 4403012927497 [27] (.node 4403012788294 [43,24] .empty .empty) .empty)) (.node 4403013009451 [43,24] (.node 4403013009424 [15] (.node 4403012927551 [24] .empty .empty) .empty) (.node 4403013148681 [27] (.node 4403013009478 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk54 : LaneHints := (.node 4404824809535 [20] (.node 4404824588351 [20] (.node 4404824506438 [20] (.node 4404824506384 [16] (.node 4403013148735 [24] .empty .empty) (.node 4404824506411 [15] .empty .empty)) (.node 4404824588324 [18] (.node 4404824588297 [24] .empty .empty) .empty)) (.node 4404824727622 [15] (.node 4404824727595 [16] (.node 4404824727568 [20] .empty .empty) .empty) (.node 4404824809508 [18] (.node 4404824809481 [24] .empty .empty) .empty))) (.node 4404825030719 [20] (.node 4404824948806 [16] (.node 4404824948779 [20] (.node 4404824948752 [15] .empty .empty) .empty) (.node 4404825030692 [18] (.node 4404825030665 [24] .empty .empty) .empty)) (.node 4406636445766 [16] (.node 4406636445739 [55,56] (.node 4406636445712 [15] .empty .empty) .empty) (.node 4406636584996 [18] (.node 4406636584969 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk55 : LaneHints := .node 4403013148708 [18] residueSplitUniformBenchRoot08R003P02HintChunk53 residueSplitUniformBenchRoot08R003P02HintChunk54
private def residueSplitUniformBenchRoot08R003P02HintChunk56 : LaneHints := (.node 4408448385040 [43,24] (.node 4406636888080 [16] (.node 4406636806153 [20] (.node 4406636666923 [16] (.node 4406636666896 [72] .empty .empty) (.node 4406636666950 [15] .empty .empty)) (.node 4406636806207 [27] (.node 4406636806180 [18] .empty .empty) .empty)) (.node 4406637027337 [20] (.node 4406636888134 [55,56] (.node 4406636888107 [15] .empty .empty) .empty) (.node 4406637027391 [27] (.node 4406637027364 [18] .empty .empty) .empty))) (.node 4408448606224 [15] (.node 4408448466953 [27] (.node 4408448385094 [15] (.node 4408448385067 [16] .empty .empty) .empty) (.node 4408448467007 [24] (.node 4408448466980 [18] .empty .empty) .empty)) (.node 4408448688137 [27] (.node 4408448606278 [16] (.node 4408448606251 [43,24] .empty .empty) .empty) (.node 4408448688191 [24] (.node 4408448688164 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk57 : LaneHints := (.node 4410260545552 [15] (.node 4410260324368 [16] (.node 4408448909321 [27] (.node 4408448827462 [43,24] (.node 4408448827435 [15] .empty .empty) .empty) (.node 4408448909375 [24] (.node 4408448909348 [18] .empty .empty) .empty)) (.node 4410260463625 [24] (.node 4410260324422 [20] (.node 4410260324395 [15] .empty .empty) .empty) (.node 4410260463679 [20] (.node 4410260463652 [18] .empty .empty) .empty))) (.node 4410260766736 [20] (.node 4410260684809 [24] (.node 4410260545606 [16] (.node 4410260545579 [20] .empty .empty) .empty) (.node 4410260684863 [20] (.node 4410260684836 [18] .empty .empty) .empty)) (.node 4410260905993 [24] (.node 4410260766790 [15] (.node 4410260766763 [16] .empty .empty) .empty) (.node 4410260906047 [20] (.node 4410260906020 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R003P02HintChunk58 : LaneHints := .node 4408448827408 [16] residueSplitUniformBenchRoot08R003P02HintChunk56 residueSplitUniformBenchRoot08R003P02HintChunk57
private def residueSplitUniformBenchRoot08R003P02HintChunk59 : LaneHints := .node 4406636585023 [27] residueSplitUniformBenchRoot08R003P02HintChunk55 residueSplitUniformBenchRoot08R003P02HintChunk58
private def residueSplitUniformBenchRoot08R003P02HintChunk60 : LaneHints := .node 4401200930825 [20] residueSplitUniformBenchRoot08R003P02HintChunk52 residueSplitUniformBenchRoot08R003P02HintChunk59
private def residueSplitUniformBenchRoot08R003P02HintChunk61 : LaneHints := .node 3303299661840 [5] residueSplitUniformBenchRoot08R003P02HintChunk45 residueSplitUniformBenchRoot08R003P02HintChunk60
private def residueSplitUniformBenchRoot08R003P02HintChunk62 : LaneHints := .node 3300883882009 [21] residueSplitUniformBenchRoot08R003P02HintChunk30 residueSplitUniformBenchRoot08R003P02HintChunk61
def residueSplitUniformBenchRoot08R003P02Hints : LaneHints := residueSplitUniformBenchRoot08R003P02HintChunk62
theorem residueSplitUniformBenchRoot08R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P02Atoms residueSplitUniformBenchRoot08R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P02Atoms residueSplitUniformBenchRoot08R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R003P03Shot4,residueSplitUniformBenchRoot08R003P02Shot21,residueSplitUniformBenchRoot08R003P02Shot22,residueSplitUniformBenchRoot08R003P03Shot9,residueSplitUniformBenchRoot08R003P03Shot10,residueSplitUniformBenchRoot08R003P01Shot9,residueSplitUniformBenchRoot08R003P03Shot17,residueSplitUniformBenchRoot08R003P01Shot13,residueSplitUniformBenchRoot08R003P01Shot14,residueSplitUniformBenchRoot08R003P03Shot20,residueSplitUniformBenchRoot08R003P03Shot21,residueSplitUniformBenchRoot08R003P03Shot22,residueSplitUniformBenchRoot08R003P03Shot35,residueSplitUniformBenchRoot08R003P01Shot15,residueSplitUniformBenchRoot08R003P03Shot46,residueSplitUniformBenchRoot08R003P03Shot67,residueSplitUniformBenchRoot08R003P03Shot38,residueSplitUniformBenchRoot08R003P01Shot3,residueSplitUniformBenchRoot08R003P03Shot23,residueSplitUniformBenchRoot08R003P03Shot24,residueSplitUniformBenchRoot08R003P01Shot22,residueSplitUniformBenchRoot08R003P01Shot23,residueSplitUniformBenchRoot08R003P01Shot24,residueSplitUniformBenchRoot08R003P03Shot6,residueSplitUniformBenchRoot08R003P03Shot68,residueSplitUniformBenchRoot08R003P03Shot70,residueSplitUniformBenchRoot08R003P01Shot25,residueSplitUniformBenchRoot08R003P01Shot26,residueSplitUniformBenchRoot08R003P03Shot18,residueSplitUniformBenchRoot08R003P02Shot24,residueSplitUniformBenchRoot08R003P03Shot25,residueSplitUniformBenchRoot08R003P03Shot26,residueSplitUniformBenchRoot08R003P03Shot27,residueSplitUniformBenchRoot08R003P03Shot28,residueSplitUniformBenchRoot08R003P03Shot29,residueSplitUniformBenchRoot08R003P03Shot36,residueSplitUniformBenchRoot08R003P02Shot37,residueSplitUniformBenchRoot08R003P01Shot36,residueSplitUniformBenchRoot08R003P01Shot37,residueSplitUniformBenchRoot08R003P01Shot38,residueSplitUniformBenchRoot08R003P01Shot39,residueSplitUniformBenchRoot08R003P03Shot52,residueSplitUniformBenchRoot08R003P01Shot43,residueSplitUniformBenchRoot08R003P03Shot60,residueSplitUniformBenchRoot08R003P03Shot75,residueSplitUniformBenchRoot08R003P01Shot40,residueSplitUniformBenchRoot08R003P02Shot48,residueSplitUniformBenchRoot08R003P01Shot42,residueSplitUniformBenchRoot08R003P02Shot54,residueSplitUniformBenchRoot08R003P03Shot55,residueSplitUniformBenchRoot08R003P03Shot58,residueSplitUniformBenchRoot08R003P01Shot49,residueSplitUniformBenchRoot08R003P01Shot52,residueSplitUniformBenchRoot08R003P01Shot54,residueSplitUniformBenchRoot08R003P01Shot0,residueSplitUniformBenchRoot08R003P01Shot1,residueSplitUniformBenchRoot08R003P01Shot2,residueSplitUniformBenchRoot08R003P01Shot4,residueSplitUniformBenchRoot08R003P01Shot5,residueSplitUniformBenchRoot08R003P01Shot6,residueSplitUniformBenchRoot08R003P01Shot34,residueSplitUniformBenchRoot08R003P01Shot35,residueSplitUniformBenchRoot08R003P03Shot43,residueSplitUniformBenchRoot08R003P03Shot57]
def residueSplitUniformBenchRoot08R003P03Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot08R003P03Same : residueSplitUniformBenchRoot08R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R003P03HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [20] (.node 2080374784 [54,55,56,57,58,59,60,61] (.node 2013265920 [54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [17,21] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002561 [41] (.node 1101524910082 [21] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [21] .empty .empty)) (.node 1101592010753 [20] (.node 1101592002562 [17,20] .empty .empty) (.node 1101592010754 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk1 : LaneHints := (.node 1101659127808 [41] (.node 1101659111426 [20] (.node 1101659111424 [21] (.node 1101592018946 [20] .empty .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [41] (.node 1101659119616 [21] .empty .empty) (.node 1101659119618 [17,20] .empty .empty))) (.node 1101726220290 [20] (.node 1101659127810 [21] (.node 1101659127809 [17,20] .empty .empty) (.node 1101726220288 [17,21] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk2 : LaneHints := .node 1101592018944 [17,21] residueSplitUniformBenchRoot08R003P03HintChunk0 residueSplitUniformBenchRoot08R003P03HintChunk1
private def residueSplitUniformBenchRoot08R003P03HintChunk3 : LaneHints := (.node 1101793345537 [20] (.node 1101793329153 [41] (.node 1101726236674 [20] (.node 1101726236673 [17] .empty .empty) (.node 1101793329152 [21] .empty .empty)) (.node 1101793337344 [17,21] (.node 1101793329154 [17,20] .empty .empty) (.node 1101793337346 [20] .empty .empty))) (.node 1101860438018 [20] (.node 1101860438016 [21] (.node 1101793345538 [17,21] .empty .empty) (.node 1101860438017 [17] .empty .empty)) (.node 1101860446209 [17,20] (.node 1101860446208 [41] .empty .empty) (.node 1101860446210 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk4 : LaneHints := (.node 2201036529671 [11] (.node 2201036521476 [3] (.node 1101860454402 [17,20] (.node 1101860454401 [41] .empty .empty) (.node 2201036521473 [13] .empty .empty)) (.node 2201036529665 [5] (.node 2201036521479 [46,48] .empty .empty) (.node 2201036529668 [4] .empty .empty))) (.node 2201036546049 [3] (.node 2201036537859 [4] (.node 2201036537856 [5] .empty .empty) (.node 2201036537862 [18] .empty .empty)) (.node 2201036546055 [13] (.node 2201036546052 [49,50,51,52] .empty .empty) (.node 2201036554241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk5 : LaneHints := .node 1101860454400 [21] residueSplitUniformBenchRoot08R003P03HintChunk3 residueSplitUniformBenchRoot08R003P03HintChunk4
private def residueSplitUniformBenchRoot08R003P03HintChunk6 : LaneHints := .node 1101726236672 [21] residueSplitUniformBenchRoot08R003P03HintChunk2 residueSplitUniformBenchRoot08R003P03HintChunk5
private def residueSplitUniformBenchRoot08R003P03HintChunk7 : LaneHints := (.node 2201036578817 [5] (.node 2201036562438 [4] (.node 2201036562432 [18] (.node 2201036554247 [11] .empty .empty) (.node 2201036562435 [5] .empty .empty)) (.node 2201036570628 [13] (.node 2201036570625 [49,50,51,52] .empty .empty) (.node 2201036570631 [3] .empty .empty))) (.node 2201036587011 [18] (.node 2201036578823 [11] (.node 2201036578820 [4] .empty .empty) (.node 2201036587008 [4] .empty .empty)) (.node 2201103630337 [9] (.node 2201036587014 [5] .empty .empty) (.node 2201103630340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk8 : LaneHints := (.node 2201103654916 [9] (.node 2201103646721 [8] (.node 2201103638531 [7] (.node 2201103638528 [3] .empty .empty) (.node 2201103638534 [19] .empty .empty)) (.node 2201103646727 [30] (.node 2201103646724 [3] .empty .empty) (.node 2201103654913 [7] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663104 [8] (.node 2201103654919 [8] .empty .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk9 : LaneHints := .node 2201103630343 [7] residueSplitUniformBenchRoot08R003P03HintChunk7 residueSplitUniformBenchRoot08R003P03HintChunk8
private def residueSplitUniformBenchRoot08R003P03HintChunk10 : LaneHints := (.node 2201103695879 [7] (.node 2201103687683 [3] (.node 2201103679495 [9] (.node 2201103679492 [7] .empty .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695873 [13] (.node 2201103687686 [19] .empty .empty) (.node 2201103695876 [3] .empty .empty))) (.node 2201170747393 [9] (.node 2201170739204 [11] (.node 2201170739201 [4] .empty .empty) (.node 2201170739207 [5] .empty .empty)) (.node 2201170747399 [22] (.node 2201170747396 [10] .empty .empty) (.node 2201170755584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk11 : LaneHints := (.node 2201170780160 [32,34,42] (.node 2201170763783 [4] (.node 2201170763777 [11] (.node 2201170755590 [31,33,22] .empty .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170771972 [10] (.node 2201170771969 [9] .empty .empty) (.node 2201170771975 [37,38,39,40,45] .empty .empty))) (.node 2201170788356 [4] (.node 2201170780166 [10] (.node 2201170780163 [9] .empty .empty) (.node 2201170788353 [5] .empty .empty)) (.node 2201170796545 [9] (.node 2201170788359 [11] .empty .empty) (.node 2201170796548 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk12 : LaneHints := .node 2201170755587 [10] residueSplitUniformBenchRoot08R003P03HintChunk10 residueSplitUniformBenchRoot08R003P03HintChunk11
private def residueSplitUniformBenchRoot08R003P03HintChunk13 : LaneHints := .node 2201103679489 [8] residueSplitUniformBenchRoot08R003P03HintChunk9 residueSplitUniformBenchRoot08R003P03HintChunk12
private def residueSplitUniformBenchRoot08R003P03HintChunk14 : LaneHints := .node 2201036554244 [4] residueSplitUniformBenchRoot08R003P03HintChunk6 residueSplitUniformBenchRoot08R003P03HintChunk13
private def residueSplitUniformBenchRoot08R003P03HintChunk15 : LaneHints := (.node 2201237856259 [5] (.node 2201237848065 [3] (.node 2201170804739 [36] (.node 2201170804736 [10] .empty .empty) (.node 2201170804742 [9] .empty .empty)) (.node 2201237848071 [13] (.node 2201237848068 [46,48] .empty .empty) (.node 2201237856256 [18] .empty .empty))) (.node 2201237864455 [5] (.node 2201237864449 [4] (.node 2201237856262 [4] .empty .empty) (.node 2201237864452 [11] .empty .empty)) (.node 2201237872644 [3] (.node 2201237872641 [13] .empty .empty) (.node 2201237880832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk16 : LaneHints := (.node 2201237905411 [18] (.node 2201237889031 [5] (.node 2201237889025 [4] (.node 2201237880838 [18] .empty .empty) (.node 2201237889028 [11] .empty .empty)) (.node 2201237897223 [3] (.node 2201237897220 [13] .empty .empty) (.node 2201237905408 [4] .empty .empty))) (.node 2201237913607 [5] (.node 2201237913601 [4] (.node 2201237905414 [5] .empty .empty) (.node 2201237913604 [11] .empty .empty)) (.node 2201304956932 [19] (.node 2201304956929 [7] .empty .empty) (.node 2201304956935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk17 : LaneHints := .node 2201237880835 [4] residueSplitUniformBenchRoot08R003P03HintChunk15 residueSplitUniformBenchRoot08R003P03HintChunk16
private def residueSplitUniformBenchRoot08R003P03HintChunk18 : LaneHints := (.node 2201304981511 [7] (.node 2201304973315 [8] (.node 2201304965127 [8] (.node 2201304965124 [30] .empty .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304981505 [19] (.node 2201304973318 [7] .empty .empty) (.node 2201304981508 [8] .empty .empty))) (.node 2201304997888 [19] (.node 2201304989700 [7] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [13] .empty .empty)) (.node 2201304997894 [7] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk19 : LaneHints := (.node 2201372065793 [11] (.node 2201305014279 [7] (.node 2201305014273 [3] (.node 2201305006087 [19] .empty .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201305022467 [8] (.node 2201305022464 [19] .empty .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201372073987 [9] (.node 2201372065799 [4] (.node 2201372065796 [5] .empty .empty) (.node 2201372073984 [32,34,47] .empty .empty)) (.node 2201372082177 [10] (.node 2201372073990 [10] .empty .empty) (.node 2201372082180 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk20 : LaneHints := .node 2201305006084 [7] residueSplitUniformBenchRoot08R003P03HintChunk18 residueSplitUniformBenchRoot08R003P03HintChunk19
private def residueSplitUniformBenchRoot08R003P03HintChunk21 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot08R003P03HintChunk17 residueSplitUniformBenchRoot08R003P03HintChunk20
private def residueSplitUniformBenchRoot08R003P03HintChunk22 : LaneHints := (.node 2201372106756 [42] (.node 2201372098560 [9] (.node 2201372090372 [11] (.node 2201372090369 [4] .empty .empty) (.node 2201372090375 [5] .empty .empty)) (.node 2201372098566 [31,33,22] (.node 2201372098563 [10] .empty .empty) (.node 2201372106753 [10] .empty .empty))) (.node 2201372114951 [11] (.node 2201372114945 [5] (.node 2201372106759 [9] .empty .empty) (.node 2201372114948 [4] .empty .empty)) (.node 2201372123139 [36] (.node 2201372123136 [10] .empty .empty) (.node 2201372123142 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk23 : LaneHints := (.node 2201439182855 [4] (.node 2201439174660 [13] (.node 2201372131335 [9] (.node 2201372131332 [37,38,39,40,42] .empty .empty) (.node 2201439174657 [22] .empty .empty)) (.node 2201439182849 [11] (.node 2201439174663 [3] .empty .empty) (.node 2201439182852 [5] .empty .empty))) (.node 2201439199233 [13] (.node 2201439191043 [5] (.node 2201439191040 [18] .empty .empty) (.node 2201439191046 [4] .empty .empty)) (.node 2201439199239 [22] (.node 2201439199236 [3] .empty .empty) (.node 2201439207425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk24 : LaneHints := .node 2201372131329 [10] residueSplitUniformBenchRoot08R003P03HintChunk22 residueSplitUniformBenchRoot08R003P03HintChunk23
private def residueSplitUniformBenchRoot08R003P03HintChunk25 : LaneHints := (.node 2201439232001 [11] (.node 2201439215622 [5] (.node 2201439215616 [4] (.node 2201439207431 [4] .empty .empty) (.node 2201439215619 [18] .empty .empty)) (.node 2201439223812 [22] (.node 2201439223809 [3] .empty .empty) (.node 2201439223815 [13] .empty .empty))) (.node 2201439240195 [4] (.node 2201439232007 [4] (.node 2201439232004 [5] .empty .empty) (.node 2201439240192 [5] .empty .empty)) (.node 2201506283521 [8] (.node 2201439240198 [18] .empty .empty) (.node 2201506283524 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk26 : LaneHints := (.node 2201506308100 [8] (.node 2201506299905 [7] (.node 2201506291715 [3] (.node 2201506291712 [7] .empty .empty) (.node 2201506291718 [8] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [13] .empty .empty) (.node 2201506308097 [10] .empty .empty))) (.node 2201506316294 [8] (.node 2201506316288 [3] (.node 2201506308103 [7] .empty .empty) (.node 2201506316291 [19] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324481 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P03HintChunk27 : LaneHints := .node 2201506283527 [10] residueSplitUniformBenchRoot08R003P03HintChunk25 residueSplitUniformBenchRoot08R003P03HintChunk26
private def residueSplitUniformBenchRoot08R003P03HintChunk28 : LaneHints := .node 2201439207428 [5] residueSplitUniformBenchRoot08R003P03HintChunk24 residueSplitUniformBenchRoot08R003P03HintChunk27
private def residueSplitUniformBenchRoot08R003P03HintChunk29 : LaneHints := .node 2201372082183 [9] residueSplitUniformBenchRoot08R003P03HintChunk21 residueSplitUniformBenchRoot08R003P03HintChunk28
private def residueSplitUniformBenchRoot08R003P03HintChunk30 : LaneHints := .node 2201170796551 [45] residueSplitUniformBenchRoot08R003P03HintChunk14 residueSplitUniformBenchRoot08R003P03HintChunk29
private def residueSplitUniformBenchRoot08R003P03HintChunk31 : LaneHints := (.node 2201506349060 [7] (.node 2201506340864 [7] (.node 2201506332676 [10] (.node 2201506332673 [7] .empty .empty) (.node 2201506332679 [8] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [19] .empty .empty) (.node 2201506349057 [8] .empty .empty))) (.node 2201573392391 [11] (.node 2201573392385 [5] (.node 2201506349063 [3] .empty .empty) (.node 2201573392388 [4] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [53] .empty .empty) (.node 2201573400583 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk32 : LaneHints := (.node 2201573425159 [10] (.node 2201573416964 [11] (.node 2201573408774 [10] (.node 2201573408771 [9] .empty .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573425153 [22] (.node 2201573416967 [5] .empty .empty) (.node 2201573425156 [9] .empty .empty))) (.node 2201573441537 [11] (.node 2201573433347 [36] (.node 2201573433344 [10] .empty .empty) (.node 2201573433350 [9] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [5] .empty .empty) (.node 2201573449729 [37,38,39,40,47] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk33 : LaneHints := .node 2201573408768 [32,34,53] residueSplitUniformBenchRoot08R003P03HintChunk31 residueSplitUniformBenchRoot08R003P03HintChunk32
private def residueSplitUniformBenchRoot08R003P03HintChunk34 : LaneHints := (.node 2201640509440 [4] (.node 2201573457926 [31,33,22] (.node 2201573457920 [9] (.node 2201573449735 [10] .empty .empty) (.node 2201573457923 [10] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501249 [13] .empty .empty) (.node 2201640501255 [46,48] .empty .empty))) (.node 2201640517636 [4] (.node 2201640509446 [5] (.node 2201640509443 [18] .empty .empty) (.node 2201640517633 [5] .empty .empty)) (.node 2201640525825 [49,50,51,52] (.node 2201640517639 [11] .empty .empty) (.node 2201640525828 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk35 : LaneHints := (.node 2201640550404 [49,50,51,52] (.node 2201640542209 [5] (.node 2201640534019 [5] (.node 2201640534016 [18] .empty .empty) (.node 2201640534022 [4] .empty .empty)) (.node 2201640542215 [11] (.node 2201640542212 [4] .empty .empty) (.node 2201640550401 [3] .empty .empty))) (.node 2201640558598 [18] (.node 2201640558592 [5] (.node 2201640550407 [13] .empty .empty) (.node 2201640558595 [4] .empty .empty)) (.node 2201640566788 [4] (.node 2201640566785 [5] .empty .empty) (.node 2201640566791 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk36 : LaneHints := .node 2201640525831 [3] residueSplitUniformBenchRoot08R003P03HintChunk34 residueSplitUniformBenchRoot08R003P03HintChunk35
private def residueSplitUniformBenchRoot08R003P03HintChunk37 : LaneHints := .node 2201573449732 [9] residueSplitUniformBenchRoot08R003P03HintChunk33 residueSplitUniformBenchRoot08R003P03HintChunk36
private def residueSplitUniformBenchRoot08R003P03HintChunk38 : LaneHints := (.node 2201707626502 [19] (.node 2201707618308 [3] (.node 2201707610119 [7] (.node 2201707610116 [8] .empty .empty) (.node 2201707618305 [13] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [7] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642881 [7] (.node 2201707634692 [7] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [9] .empty .empty)) (.node 2201707642887 [8] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk39 : LaneHints := (.node 2201707675648 [3] (.node 2201707659271 [8] (.node 2201707659265 [7] (.node 2201707651078 [3] .empty .empty) (.node 2201707659268 [9] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [30] .empty .empty))) (.node 2201774718980 [11] (.node 2201707675654 [19] (.node 2201707675651 [7] .empty .empty) (.node 2201774718977 [4] .empty .empty)) (.node 2201774727168 [10] (.node 2201774718983 [5] .empty .empty) (.node 2201774727171 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk40 : LaneHints := .node 2201707651075 [7] residueSplitUniformBenchRoot08R003P03HintChunk38 residueSplitUniformBenchRoot08R003P03HintChunk39
private def residueSplitUniformBenchRoot08R003P03HintChunk41 : LaneHints := (.node 2201774751747 [9] (.node 2201774743553 [5] (.node 2201774735364 [10] (.node 2201774735361 [9] .empty .empty) (.node 2201774735367 [45] .empty .empty)) (.node 2201774743559 [11] (.node 2201774743556 [4] .empty .empty) (.node 2201774751744 [32,34,42] .empty .empty))) (.node 2201774759943 [37,38,39,40,45] (.node 2201774759937 [9] (.node 2201774751750 [10] .empty .empty) (.node 2201774759940 [10] .empty .empty)) (.node 2201774768132 [5] (.node 2201774768129 [11] .empty .empty) (.node 2201774768135 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk42 : LaneHints := (.node 2201841827847 [13] (.node 2201774784516 [10] (.node 2201774776326 [31,33,22] (.node 2201774776323 [10] .empty .empty) (.node 2201774784513 [9] .empty .empty)) (.node 2201841827841 [3] (.node 2201774784519 [22] .empty .empty) (.node 2201841827844 [46,48] .empty .empty))) (.node 2201841844224 [4] (.node 2201841836036 [11] (.node 2201841836033 [4] .empty .empty) (.node 2201841836039 [5] .empty .empty)) (.node 2201841844230 [5] (.node 2201841844227 [18] .empty .empty) (.node 2201841852420 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk43 : LaneHints := .node 2201774776320 [9] residueSplitUniformBenchRoot08R003P03HintChunk41 residueSplitUniformBenchRoot08R003P03HintChunk42
private def residueSplitUniformBenchRoot08R003P03HintChunk44 : LaneHints := .node 2201774727174 [9] residueSplitUniformBenchRoot08R003P03HintChunk40 residueSplitUniformBenchRoot08R003P03HintChunk43
private def residueSplitUniformBenchRoot08R003P03HintChunk45 : LaneHints := .node 2201707610113 [9] residueSplitUniformBenchRoot08R003P03HintChunk37 residueSplitUniformBenchRoot08R003P03HintChunk44
private def residueSplitUniformBenchRoot08R003P03HintChunk46 : LaneHints := (.node 2201841876996 [3] (.node 2201841868800 [5] (.node 2201841860612 [11] (.node 2201841860609 [4] .empty .empty) (.node 2201841860615 [5] .empty .empty)) (.node 2201841868806 [18] (.node 2201841868803 [4] .empty .empty) (.node 2201841876993 [13] .empty .empty))) (.node 2201841893376 [18] (.node 2201841885188 [11] (.node 2201841885185 [4] .empty .empty) (.node 2201841885191 [5] .empty .empty)) (.node 2201841893382 [4] (.node 2201841893379 [5] .empty .empty) (.node 2201908936705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk47 : LaneHints := (.node 2201908961281 [8] (.node 2201908944902 [3] (.node 2201908944896 [19] (.node 2201908936711 [8] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [7] .empty .empty))) (.node 2201908969475 [3] (.node 2201908961287 [19] (.node 2201908961284 [7] .empty .empty) (.node 2201908969472 [19] .empty .empty)) (.node 2201908977665 [3] (.node 2201908969478 [7] .empty .empty) (.node 2201908977668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk48 : LaneHints := .node 2201908936708 [19] residueSplitUniformBenchRoot08R003P03HintChunk46 residueSplitUniformBenchRoot08R003P03HintChunk47
private def residueSplitUniformBenchRoot08R003P03HintChunk49 : LaneHints := (.node 2201909002244 [30] (.node 2201908994048 [3] (.node 2201908985860 [8] (.node 2201908985857 [19] .empty .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2201908994054 [7] (.node 2201908994051 [8] .empty .empty) (.node 2201909002241 [3] .empty .empty))) (.node 2201976045575 [4] (.node 2201976045569 [11] (.node 2201909002247 [8] .empty .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976053764 [37,38,39,40,42] (.node 2201976053761 [10] .empty .empty) (.node 2201976053767 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk50 : LaneHints := (.node 2201976078343 [9] (.node 2201976070148 [4] (.node 2201976061958 [9] (.node 2201976061955 [36] .empty .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976078337 [10] (.node 2201976070151 [11] .empty .empty) (.node 2201976078340 [42] .empty .empty))) (.node 2201976094721 [4] (.node 2201976086531 [10] (.node 2201976086528 [9] .empty .empty) (.node 2201976086534 [31,33,22] .empty .empty)) (.node 2201976094727 [5] (.node 2201976094724 [11] .empty .empty) (.node 2201976102913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk51 : LaneHints := .node 2201976061952 [10] residueSplitUniformBenchRoot08R003P03HintChunk49 residueSplitUniformBenchRoot08R003P03HintChunk50
private def residueSplitUniformBenchRoot08R003P03HintChunk52 : LaneHints := .node 2201908977671 [13] residueSplitUniformBenchRoot08R003P03HintChunk48 residueSplitUniformBenchRoot08R003P03HintChunk51
private def residueSplitUniformBenchRoot08R003P03HintChunk53 : LaneHints := (.node 2202043162624 [5] (.node 2201976111110 [10] (.node 2201976111104 [32,34,47] (.node 2201976102919 [9] .empty .empty) (.node 2201976111107 [9] .empty .empty)) (.node 2202043154436 [13] (.node 2202043154433 [22] .empty .empty) (.node 2202043154439 [3] .empty .empty))) (.node 2202043170820 [5] (.node 2202043162630 [18] (.node 2202043162627 [4] .empty .empty) (.node 2202043170817 [11] .empty .empty)) (.node 2202043179009 [3] (.node 2202043170823 [4] .empty .empty) (.node 2202043179012 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk54 : LaneHints := (.node 2202043203588 [3] (.node 2202043195393 [11] (.node 2202043187203 [18] (.node 2202043187200 [4] .empty .empty) (.node 2202043187206 [5] .empty .empty)) (.node 2202043195399 [4] (.node 2202043195396 [5] .empty .empty) (.node 2202043203585 [13] .empty .empty))) (.node 2202043211782 [4] (.node 2202043211776 [18] (.node 2202043203591 [22] .empty .empty) (.node 2202043211779 [5] .empty .empty)) (.node 2202043219972 [5] (.node 2202043219969 [11] .empty .empty) (.node 2202043219975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk55 : LaneHints := .node 2202043179015 [13] residueSplitUniformBenchRoot08R003P03HintChunk53 residueSplitUniformBenchRoot08R003P03HintChunk54
private def residueSplitUniformBenchRoot08R003P03HintChunk56 : LaneHints := (.node 2202110279686 [3] (.node 2202110271492 [7] (.node 2202110263303 [10] (.node 2202110263300 [7] .empty .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110279680 [7] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [19] .empty .empty))) (.node 2202110296065 [30] (.node 2202110287876 [10] (.node 2202110287873 [7] .empty .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [8] .empty .empty) (.node 2202110304256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk57 : LaneHints := (.node 2202110328832 [7] (.node 2202110312455 [7] (.node 2202110312449 [10] (.node 2202110304262 [8] .empty .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [13] (.node 2202110320641 [7] .empty .empty) (.node 2202110320647 [3] .empty .empty))) (.node 2202177372164 [4] (.node 2202110328838 [8] (.node 2202110328835 [3] .empty .empty) (.node 2202177372161 [5] .empty .empty)) (.node 2202177380352 [9] (.node 2202177372167 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P03HintChunk58 : LaneHints := .node 2202110304259 [19] residueSplitUniformBenchRoot08R003P03HintChunk56 residueSplitUniformBenchRoot08R003P03HintChunk57
private def residueSplitUniformBenchRoot08R003P03HintChunk59 : LaneHints := .node 2202110263297 [8] residueSplitUniformBenchRoot08R003P03HintChunk55 residueSplitUniformBenchRoot08R003P03HintChunk58
private def residueSplitUniformBenchRoot08R003P03HintChunk60 : LaneHints := .node 2201976102916 [22] residueSplitUniformBenchRoot08R003P03HintChunk52 residueSplitUniformBenchRoot08R003P03HintChunk59
private def residueSplitUniformBenchRoot08R003P03HintChunk61 : LaneHints := .node 2201841852423 [3] residueSplitUniformBenchRoot08R003P03HintChunk45 residueSplitUniformBenchRoot08R003P03HintChunk60
private def residueSplitUniformBenchRoot08R003P03HintChunk62 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot08R003P03HintChunk30 residueSplitUniformBenchRoot08R003P03HintChunk61
private def residueSplitUniformBenchRoot08R003P03HintChunk63 : LaneHints := (.node 2202177404928 [10] (.node 2202177388551 [10] (.node 2202177388545 [37,38,39,40,47] (.node 2202177380358 [31,33,22] .empty .empty) (.node 2202177388548 [9] .empty .empty)) (.node 2202177396740 [5] (.node 2202177396737 [11] .empty .empty) (.node 2202177396743 [4] .empty .empty))) (.node 2202177413124 [9] (.node 2202177404934 [9] (.node 2202177404931 [36] .empty .empty) (.node 2202177413121 [22] .empty .empty)) (.node 2202177421313 [4] (.node 2202177413127 [10] .empty .empty) (.node 2202177421316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk64 : LaneHints := (.node 3300548149264 [0] (.node 2202177437697 [53] (.node 2202177429507 [9] (.node 2202177429504 [32,34,53] .empty .empty) (.node 2202177429510 [10] .empty .empty)) (.node 2202177437703 [10] (.node 2202177437700 [9] .empty .empty) (.node 3300548149255 [2] .empty .empty))) (.node 3300548173846 [27] (.node 3300548173828 [0] (.node 3300548149273 [28] .empty .empty) (.node 3300548173837 [1] .empty .empty)) (.node 3300548198410 [2] (.node 3300548198401 [0] .empty .empty) (.node 3300548198419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk65 : LaneHints := .node 2202177421319 [5] residueSplitUniformBenchRoot08R003P03HintChunk63 residueSplitUniformBenchRoot08R003P03HintChunk64
private def residueSplitUniformBenchRoot08R003P03HintChunk66 : LaneHints := (.node 3300548272147 [0] (.node 3300548247565 [27] (.node 3300548223001 [2] (.node 3300548222992 [16] .empty .empty) (.node 3300548247556 [1] .empty .empty)) (.node 3300548272129 [2] (.node 3300548247574 [0] .empty .empty) (.node 3300548272138 [1] .empty .empty))) (.node 3300548321284 [27] (.node 3300548296720 [2] (.node 3300548296711 [16] .empty .empty) (.node 3300548296729 [0] .empty .empty)) (.node 3300548321302 [1] (.node 3300548321293 [0] .empty .empty) (.node 3300548345857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk67 : LaneHints := (.node 3300749524993 [43] (.node 3300749475862 [16] (.node 3300749475844 [2] (.node 3300548345875 [2] .empty .empty) (.node 3300749475853 [0] .empty .empty)) (.node 3300749500432 [2] (.node 3300749500423 [0] .empty .empty) (.node 3300749500441 [1] .empty .empty))) (.node 3300749549581 [2] (.node 3300749525011 [1] (.node 3300749525002 [0] .empty .empty) (.node 3300749549572 [16] .empty .empty)) (.node 3300749574151 [23,1] (.node 3300749549590 [0] .empty .empty) (.node 3300749574160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk68 : LaneHints := .node 3300548345866 [0] residueSplitUniformBenchRoot08R003P03HintChunk66 residueSplitUniformBenchRoot08R003P03HintChunk67
private def residueSplitUniformBenchRoot08R003P03HintChunk69 : LaneHints := .node 3300548222983 [0] residueSplitUniformBenchRoot08R003P03HintChunk65 residueSplitUniformBenchRoot08R003P03HintChunk68
private def residueSplitUniformBenchRoot08R003P03HintChunk70 : LaneHints := (.node 3300749647888 [1] (.node 3300749623300 [0] (.node 3300749598730 [35] (.node 3300749598721 [1] .empty .empty) (.node 3300749598739 [0] .empty .empty)) (.node 3300749623318 [2] (.node 3300749623309 [16] .empty .empty) (.node 3300749647879 [23,2] .empty .empty))) (.node 3300749672467 [29] (.node 3300749672449 [0] (.node 3300749647897 [0] .empty .empty) (.node 3300749672458 [1] .empty .empty)) (.node 3301152129040 [27] (.node 3301152129031 [0] .empty .empty) (.node 3301152129049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk71 : LaneHints := (.node 3301152202777 [28] (.node 3301152178189 [1] (.node 3301152153619 [1] (.node 3301152153610 [2] .empty .empty) (.node 3301152178180 [0] .empty .empty)) (.node 3301152202759 [2] (.node 3301152178198 [26] .empty .empty) (.node 3301152202768 [0] .empty .empty))) (.node 3301152251908 [26] (.node 3301152227338 [0] (.node 3301152227329 [1] .empty .empty) (.node 3301152227347 [2] .empty .empty)) (.node 3301152251926 [1] (.node 3301152251917 [0] .empty .empty) (.node 3301152276487 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk72 : LaneHints := .node 3301152153601 [0] residueSplitUniformBenchRoot08R003P03HintChunk70 residueSplitUniformBenchRoot08R003P03HintChunk71
private def residueSplitUniformBenchRoot08R003P03HintChunk73 : LaneHints := (.node 3301353455620 [0] (.node 3301152301075 [0] (.node 3301152301057 [2] (.node 3301152276505 [0] .empty .empty) (.node 3301152301066 [1] .empty .empty)) (.node 3301152325645 [26] (.node 3301152325636 [1] .empty .empty) (.node 3301152325654 [0] .empty .empty))) (.node 3301353480202 [35] (.node 3301353455638 [2] (.node 3301353455629 [16] .empty .empty) (.node 3301353480193 [1] .empty .empty)) (.node 3301353504775 [23,1] (.node 3301353480211 [0] .empty .empty) (.node 3301353504784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk74 : LaneHints := (.node 3301353578512 [2] (.node 3301353553921 [62,43] (.node 3301353529357 [2] (.node 3301353529348 [16] .empty .empty) (.node 3301353529366 [0] .empty .empty)) (.node 3301353553939 [1] (.node 3301353553930 [0] .empty .empty) (.node 3301353578503 [0] .empty .empty))) (.node 3301353603094 [16] (.node 3301353603076 [2] (.node 3301353578521 [1] .empty .empty) (.node 3301353603085 [0] .empty .empty)) (.node 3301353627658 [1] (.node 3301353627649 [0] .empty .empty) (.node 3301353627667 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk75 : LaneHints := .node 3301353504793 [2] residueSplitUniformBenchRoot08R003P03HintChunk73 residueSplitUniformBenchRoot08R003P03HintChunk74
private def residueSplitUniformBenchRoot08R003P03HintChunk76 : LaneHints := .node 3301152276496 [2] residueSplitUniformBenchRoot08R003P03HintChunk72 residueSplitUniformBenchRoot08R003P03HintChunk75
private def residueSplitUniformBenchRoot08R003P03HintChunk77 : LaneHints := .node 3300749574169 [2] residueSplitUniformBenchRoot08R003P03HintChunk69 residueSplitUniformBenchRoot08R003P03HintChunk76
private def residueSplitUniformBenchRoot08R003P03HintChunk78 : LaneHints := (.node 3301756133398 [1] (.node 3301756108816 [2] (.node 3301353652249 [0] (.node 3301353652240 [1] .empty .empty) (.node 3301756108807 [26] .empty .empty)) (.node 3301756133380 [44] (.node 3301756108825 [0] .empty .empty) (.node 3301756133389 [0] .empty .empty))) (.node 3301756182535 [2] (.node 3301756157962 [0] (.node 3301756157953 [1] .empty .empty) (.node 3301756157971 [2] .empty .empty)) (.node 3301756182553 [28] (.node 3301756182544 [0] .empty .empty) (.node 3301756207108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk79 : LaneHints := (.node 3301756280836 [1] (.node 3301756231699 [1] (.node 3301756231681 [0] (.node 3301756207126 [44] .empty .empty) (.node 3301756231690 [2] .empty .empty)) (.node 3301756256272 [26] (.node 3301756256263 [0] .empty .empty) (.node 3301756256281 [2] .empty .empty))) (.node 3301756305418 [1] (.node 3301756280854 [0] (.node 3301756280845 [44] .empty .empty) (.node 3301756305409 [2] .empty .empty)) (.node 3301957435396 [16] (.node 3301756305427 [0] .empty .empty) (.node 3301957435405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk80 : LaneHints := .node 3301756207117 [1] residueSplitUniformBenchRoot08R003P03HintChunk78 residueSplitUniformBenchRoot08R003P03HintChunk79
private def residueSplitUniformBenchRoot08R003P03HintChunk81 : LaneHints := (.node 3301957509133 [16] (.node 3301957484545 [1] (.node 3301957459984 [0] (.node 3301957459975 [23,1] .empty .empty) (.node 3301957459993 [2] .empty .empty)) (.node 3301957484563 [0] (.node 3301957484554 [35] .empty .empty) (.node 3301957509124 [0] .empty .empty))) (.node 3301957533721 [0] (.node 3301957533703 [23,2] (.node 3301957509142 [2] .empty .empty) (.node 3301957533712 [1] .empty .empty)) (.node 3301957558282 [1] (.node 3301957558273 [0] .empty .empty) (.node 3301957558291 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk82 : LaneHints := (.node 3301957632019 [1] (.node 3301957607440 [2] (.node 3301957582870 [16] (.node 3301957582861 [0] .empty .empty) (.node 3301957607431 [0] .empty .empty)) (.node 3301957632001 [63,43] (.node 3301957607449 [1] .empty .empty) (.node 3301957632010 [0] .empty .empty))) (.node 3302360113153 [1] (.node 3302360088592 [0] (.node 3302360088583 [2] .empty .empty) (.node 3302360088601 [28] .empty .empty)) (.node 3302360113171 [2] (.node 3302360113162 [0] .empty .empty) (.node 3302360137732 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk83 : LaneHints := .node 3301957582852 [2] residueSplitUniformBenchRoot08R003P03HintChunk81 residueSplitUniformBenchRoot08R003P03HintChunk82
private def residueSplitUniformBenchRoot08R003P03HintChunk84 : LaneHints := .node 3301957435414 [0] residueSplitUniformBenchRoot08R003P03HintChunk80 residueSplitUniformBenchRoot08R003P03HintChunk83
private def residueSplitUniformBenchRoot08R003P03HintChunk85 : LaneHints := (.node 3302360211460 [1] (.node 3302360162329 [0] (.node 3302360162311 [16] (.node 3302360137750 [1] .empty .empty) (.node 3302360162320 [2] .empty .empty)) (.node 3302360186890 [1] (.node 3302360186881 [2] .empty .empty) (.node 3302360186899 [0] .empty .empty))) (.node 3302360236048 [16] (.node 3302360211478 [0] (.node 3302360211469 [27] .empty .empty) (.node 3302360236039 [0] .empty .empty)) (.node 3302360260609 [0] (.node 3302360236057 [2] .empty .empty) (.node 3302360260618 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk86 : LaneHints := (.node 3302561439754 [1] (.node 3302561415172 [2] (.node 3302360285197 [1] (.node 3302360285188 [0] .empty .empty) (.node 3302360285206 [27] .empty .empty)) (.node 3302561415190 [16] (.node 3302561415181 [0] .empty .empty) (.node 3302561439745 [0] .empty .empty))) (.node 3302561464345 [0] (.node 3302561464327 [23,2] (.node 3302561439763 [29] .empty .empty) (.node 3302561464336 [1] .empty .empty)) (.node 3302561488909 [16] (.node 3302561488900 [0] .empty .empty) (.node 3302561488918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk87 : LaneHints := .node 3302360260627 [1] residueSplitUniformBenchRoot08R003P03HintChunk85 residueSplitUniformBenchRoot08R003P03HintChunk86
private def residueSplitUniformBenchRoot08R003P03HintChunk88 : LaneHints := (.node 3302561562646 [0] (.node 3302561538064 [0] (.node 3302561513491 [0] (.node 3302561513482 [35] .empty .empty) (.node 3302561538055 [23,1] .empty .empty)) (.node 3302561562628 [16] (.node 3302561538073 [2] .empty .empty) (.node 3302561562637 [2] .empty .empty))) (.node 3302561611783 [0] (.node 3302561587210 [0] (.node 3302561587201 [43] .empty .empty) (.node 3302561587219 [1] .empty .empty)) (.node 3302561611801 [1] (.node 3302561611792 [2] .empty .empty) (.node 3302964068359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk89 : LaneHints := (.node 3302964142087 [27] (.node 3302964092950 [0] (.node 3302964092932 [1] (.node 3302964068377 [2] .empty .empty) (.node 3302964092941 [26] .empty .empty)) (.node 3302964117514 [1] (.node 3302964117505 [2] .empty .empty) (.node 3302964117523 [0] .empty .empty))) (.node 3302964166669 [0] (.node 3302964142105 [0] (.node 3302964142096 [2] .empty .empty) (.node 3302964166660 [26] .empty .empty)) (.node 3302964191233 [1] (.node 3302964166678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P03HintChunk90 : LaneHints := .node 3302964068368 [27] residueSplitUniformBenchRoot08R003P03HintChunk88 residueSplitUniformBenchRoot08R003P03HintChunk89
private def residueSplitUniformBenchRoot08R003P03HintChunk91 : LaneHints := .node 3302561513473 [1] residueSplitUniformBenchRoot08R003P03HintChunk87 residueSplitUniformBenchRoot08R003P03HintChunk90
private def residueSplitUniformBenchRoot08R003P03HintChunk92 : LaneHints := .node 3302360137741 [0] residueSplitUniformBenchRoot08R003P03HintChunk84 residueSplitUniformBenchRoot08R003P03HintChunk91
private def residueSplitUniformBenchRoot08R003P03HintChunk93 : LaneHints := .node 3301353652231 [23,2] residueSplitUniformBenchRoot08R003P03HintChunk77 residueSplitUniformBenchRoot08R003P03HintChunk92
private def residueSplitUniformBenchRoot08R003P03HintChunk94 : LaneHints := (.node 3302964264961 [0] (.node 3302964215833 [28] (.node 3302964215815 [2] (.node 3302964191251 [2] .empty .empty) (.node 3302964215824 [0] .empty .empty)) (.node 3302964240397 [1] (.node 3302964240388 [0] .empty .empty) (.node 3302964240406 [26] .empty .empty))) (.node 3303165394957 [16] (.node 3302964264979 [1] (.node 3302964264970 [2] .empty .empty) (.node 3303165394948 [0] .empty .empty)) (.node 3303165419527 [23,2] (.node 3303165394966 [2] .empty .empty) (.node 3303165419536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk95 : LaneHints := (.node 3303165493264 [2] (.node 3303165468676 [2] (.node 3303165444106 [1] (.node 3303165444097 [0] .empty .empty) (.node 3303165444115 [29] .empty .empty)) (.node 3303165468694 [16] (.node 3303165468685 [0] .empty .empty) (.node 3303165493255 [0] .empty .empty))) (.node 3303165517843 [1] (.node 3303165517825 [62,43] (.node 3303165493273 [1] .empty .empty) (.node 3303165517834 [0] .empty .empty)) (.node 3303165542413 [2] (.node 3303165542404 [16] .empty .empty) (.node 3303165542422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk96 : LaneHints := .node 3303165419545 [0] residueSplitUniformBenchRoot08R003P03HintChunk94 residueSplitUniformBenchRoot08R003P03HintChunk95
private def residueSplitUniformBenchRoot08R003P03HintChunk97 : LaneHints := (.node 3303568048153 [0] (.node 3303165591562 [35] (.node 3303165567001 [2] (.node 3303165566992 [0] .empty .empty) (.node 3303165591553 [1] .empty .empty)) (.node 3303568048135 [26] (.node 3303165591571 [0] .empty .empty) (.node 3303568048144 [2] .empty .empty))) (.node 3303568097284 [1] (.node 3303568072714 [1] (.node 3303568072705 [2] .empty .empty) (.node 3303568072723 [0] .empty .empty)) (.node 3303568097302 [0] (.node 3303568097293 [44] .empty .empty) (.node 3303568121863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk98 : LaneHints := (.node 3303568195591 [2] (.node 3303568146451 [1] (.node 3303568146433 [0] (.node 3303568121881 [2] .empty .empty) (.node 3303568146442 [2] .empty .empty)) (.node 3303568171021 [1] (.node 3303568171012 [0] .empty .empty) (.node 3303568171030 [44] .empty .empty))) (.node 3303568220170 [0] (.node 3303568195609 [28] (.node 3303568195600 [0] .empty .empty) (.node 3303568220161 [1] .empty .empty)) (.node 3303568244740 [44] (.node 3303568220179 [2] .empty .empty) (.node 3303568244749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk99 : LaneHints := .node 3303568121872 [26] residueSplitUniformBenchRoot08R003P03HintChunk97 residueSplitUniformBenchRoot08R003P03HintChunk98
private def residueSplitUniformBenchRoot08R003P03HintChunk100 : LaneHints := .node 3303165566983 [23,1] residueSplitUniformBenchRoot08R003P03HintChunk96 residueSplitUniformBenchRoot08R003P03HintChunk99
private def residueSplitUniformBenchRoot08R003P03HintChunk101 : LaneHints := (.node 3303769423888 [2] (.node 3303769399297 [63,43] (.node 3303769374733 [2] (.node 3303769374724 [16] .empty .empty) (.node 3303769374742 [0] .empty .empty)) (.node 3303769399315 [1] (.node 3303769399306 [0] .empty .empty) (.node 3303769423879 [0] .empty .empty))) (.node 3303769448470 [16] (.node 3303769448452 [2] (.node 3303769423897 [1] .empty .empty) (.node 3303769448461 [0] .empty .empty)) (.node 3303769473034 [1] (.node 3303769473025 [0] .empty .empty) (.node 3303769473043 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk102 : LaneHints := (.node 3303769546771 [0] (.node 3303769522189 [16] (.node 3303769497625 [0] (.node 3303769497616 [1] .empty .empty) (.node 3303769522180 [0] .empty .empty)) (.node 3303769546753 [1] (.node 3303769522198 [2] .empty .empty) (.node 3303769546762 [35] .empty .empty))) (.node 4401267761156 [12] (.node 3303769571344 [0] (.node 3303769571335 [23,1] .empty .empty) (.node 3303769571353 [2] .empty .empty)) (.node 4401267761210 [24] (.node 4401267761183 [6] .empty .empty) (.node 4401267834902 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk103 : LaneHints := .node 3303769497607 [23,2] residueSplitUniformBenchRoot08R003P03HintChunk101 residueSplitUniformBenchRoot08R003P03HintChunk102
private def residueSplitUniformBenchRoot08R003P03HintChunk104 : LaneHints := (.node 4401268056086 [12] (.node 4401267908675 [14] (.node 4401267908621 [12] (.node 4401267834956 [6] .empty .empty) (.node 4401267908648 [6] .empty .empty)) (.node 4401267982367 [24] (.node 4401267982340 [6] .empty .empty) (.node 4401267982394 [12] .empty .empty))) (.node 4401268129832 [14] (.node 4401268056140 [15] (.node 4401268056113 [6] .empty .empty) (.node 4401268129805 [6] .empty .empty)) (.node 4401268203524 [24] (.node 4401268129859 [12] .empty .empty) (.node 4401268203551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk105 : LaneHints := (.node 4403079725096 [6] (.node 4401268350989 [14] (.node 4401268277297 [15] (.node 4401268277270 [6] .empty .empty) (.node 4401268277324 [12] .empty .empty)) (.node 4401268351043 [6] (.node 4401268351016 [12] .empty .empty) (.node 4403079725069 [24] .empty .empty))) (.node 4403079798860 [6] (.node 4403079798806 [15] (.node 4403079725123 [14] .empty .empty) (.node 4403079798833 [14] .empty .empty)) (.node 4403079872543 [6] (.node 4403079872516 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P03HintChunk106 : LaneHints := .node 4401268203578 [6] residueSplitUniformBenchRoot08R003P03HintChunk104 residueSplitUniformBenchRoot08R003P03HintChunk105
private def residueSplitUniformBenchRoot08R003P03HintChunk107 : LaneHints := .node 4401267834929 [12] residueSplitUniformBenchRoot08R003P03HintChunk103 residueSplitUniformBenchRoot08R003P03HintChunk106
private def residueSplitUniformBenchRoot08R003P03HintChunk108 : LaneHints := .node 3303568244758 [1] residueSplitUniformBenchRoot08R003P03HintChunk100 residueSplitUniformBenchRoot08R003P03HintChunk107
private def residueSplitUniformBenchRoot08R003P03HintChunk109 : LaneHints := (.node 4403080093727 [15] (.node 4403080019990 [6] (.node 4403079946280 [24] (.node 4403079946253 [14] .empty .empty) (.node 4403079946307 [6] .empty .empty)) (.node 4403080020044 [14] (.node 4403080020017 [15] .empty .empty) (.node 4403080093700 [25] .empty .empty))) (.node 4403080167491 [24] (.node 4403080167437 [6] (.node 4403080093754 [6] .empty .empty) (.node 4403080167464 [14] .empty .empty)) (.node 4403080241201 [6] (.node 4403080241174 [14] .empty .empty) (.node 4403080241228 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk110 : LaneHints := (.node 4404891713612 [14] (.node 4404891639839 [15] (.node 4403080314938 [15] (.node 4403080314911 [25] .empty .empty) (.node 4404891639812 [12] .empty .empty)) (.node 4404891713558 [6] (.node 4404891639866 [6] .empty .empty) (.node 4404891713585 [12] .empty .empty))) (.node 4404891860996 [15] (.node 4404891787304 [25] (.node 4404891787277 [12] .empty .empty) (.node 4404891787331 [6] .empty .empty)) (.node 4404891861050 [12] (.node 4404891861023 [6] .empty .empty) (.node 4404891934742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk111 : LaneHints := .node 4403080314884 [6] residueSplitUniformBenchRoot08R003P03HintChunk109 residueSplitUniformBenchRoot08R003P03HintChunk110
private def residueSplitUniformBenchRoot08R003P03HintChunk112 : LaneHints := (.node 4404892155926 [14] (.node 4404892008515 [12] (.node 4404892008461 [25] (.node 4404891934796 [6] .empty .empty) (.node 4404892008488 [6] .empty .empty)) (.node 4404892082207 [12] (.node 4404892082180 [6] .empty .empty) (.node 4404892082234 [15] .empty .empty))) (.node 4404892229672 [12] (.node 4404892155980 [12] (.node 4404892155953 [6] .empty .empty) (.node 4404892229645 [6] .empty .empty)) (.node 4406703603725 [14] (.node 4404892229699 [25] .empty .empty) (.node 4406703603752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk113 : LaneHints := (.node 4406703824936 [14] (.node 4406703751172 [24] (.node 4406703677489 [15] (.node 4406703677462 [6] .empty .empty) (.node 4406703677516 [12] .empty .empty)) (.node 4406703751226 [6] (.node 4406703751199 [12] .empty .empty) (.node 4406703824909 [6] .empty .empty))) (.node 4406703898700 [15] (.node 4406703898646 [12] (.node 4406703824963 [12] .empty .empty) (.node 4406703898673 [6] .empty .empty)) (.node 4406703972383 [24] (.node 4406703972356 [6] .empty .empty) (.node 4406703972410 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk114 : LaneHints := .node 4406703603779 [6] residueSplitUniformBenchRoot08R003P03HintChunk112 residueSplitUniformBenchRoot08R003P03HintChunk113
private def residueSplitUniformBenchRoot08R003P03HintChunk115 : LaneHints := .node 4404891934769 [14] residueSplitUniformBenchRoot08R003P03HintChunk111 residueSplitUniformBenchRoot08R003P03HintChunk114
private def residueSplitUniformBenchRoot08R003P03HintChunk116 : LaneHints := (.node 4406704193594 [24] (.node 4406704119857 [12] (.node 4406704046147 [14] (.node 4406704046120 [6] .empty .empty) (.node 4406704119830 [15] .empty .empty)) (.node 4406704193540 [12] (.node 4406704119884 [6] .empty .empty) (.node 4406704193567 [6] .empty .empty))) (.node 4408515592214 [14] (.node 4408515518495 [25] (.node 4408515518468 [6] .empty .empty) (.node 4408515518522 [15] .empty .empty)) (.node 4408515592268 [15] (.node 4408515592241 [6] .empty .empty) (.node 4408515665933 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk117 : LaneHints := (.node 4408515887117 [14] (.node 4408515739706 [6] (.node 4408515739652 [25] (.node 4408515665987 [24] .empty .empty) (.node 4408515739679 [15] .empty .empty)) (.node 4408515813425 [15] (.node 4408515813398 [6] .empty .empty) (.node 4408515813452 [14] .empty .empty))) (.node 4408515960863 [6] (.node 4408515887171 [6] (.node 4408515887144 [24] .empty .empty) (.node 4408515960836 [15] .empty .empty)) (.node 4408516034582 [15] (.node 4408515960890 [25] .empty .empty) (.node 4408516034609 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk118 : LaneHints := .node 4408515665960 [14] residueSplitUniformBenchRoot08R003P03HintChunk116 residueSplitUniformBenchRoot08R003P03HintChunk117
private def residueSplitUniformBenchRoot08R003P03HintChunk119 : LaneHints := (.node 4410327556145 [6] (.node 4410327482381 [6] (.node 4408516108328 [6] (.node 4408516108301 [24] .empty .empty) (.node 4408516108355 [14] .empty .empty)) (.node 4410327482435 [25] (.node 4410327482408 [12] .empty .empty) (.node 4410327556118 [14] .empty .empty))) (.node 4410327629882 [15] (.node 4410327629828 [6] (.node 4410327556172 [12] .empty .empty) (.node 4410327629855 [12] .empty .empty)) (.node 4410327703592 [6] (.node 4410327703565 [25] .empty .empty) (.node 4410327703619 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P03HintChunk120 : LaneHints := (.node 4410327924803 [6] (.node 4410327851039 [6] (.node 4410327777356 [6] (.node 4410327777329 [14] .empty .empty) (.node 4410327851012 [15] .empty .empty)) (.node 4410327924749 [12] (.node 4410327851066 [12] .empty .empty) (.node 4410327924776 [25] .empty .empty))) (.node 4410328072196 [12] (.node 4410327998513 [12] (.node 4410327998486 [6] .empty .empty) (.node 4410327998540 [14] .empty .empty)) (.node 4410328072250 [6] (.node 4410328072223 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P03HintChunk121 : LaneHints := .node 4410327777302 [12] residueSplitUniformBenchRoot08R003P03HintChunk119 residueSplitUniformBenchRoot08R003P03HintChunk120
private def residueSplitUniformBenchRoot08R003P03HintChunk122 : LaneHints := .node 4408516034636 [6] residueSplitUniformBenchRoot08R003P03HintChunk118 residueSplitUniformBenchRoot08R003P03HintChunk121
private def residueSplitUniformBenchRoot08R003P03HintChunk123 : LaneHints := .node 4406704046093 [12] residueSplitUniformBenchRoot08R003P03HintChunk115 residueSplitUniformBenchRoot08R003P03HintChunk122
private def residueSplitUniformBenchRoot08R003P03HintChunk124 : LaneHints := .node 4403079872570 [25] residueSplitUniformBenchRoot08R003P03HintChunk108 residueSplitUniformBenchRoot08R003P03HintChunk123
private def residueSplitUniformBenchRoot08R003P03HintChunk125 : LaneHints := .node 3302964191242 [0] residueSplitUniformBenchRoot08R003P03HintChunk93 residueSplitUniformBenchRoot08R003P03HintChunk124
private def residueSplitUniformBenchRoot08R003P03HintChunk126 : LaneHints := .node 2202177380355 [10] residueSplitUniformBenchRoot08R003P03HintChunk62 residueSplitUniformBenchRoot08R003P03HintChunk125
def residueSplitUniformBenchRoot08R003P03Hints : LaneHints := residueSplitUniformBenchRoot08R003P03HintChunk126
theorem residueSplitUniformBenchRoot08R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P03Atoms residueSplitUniformBenchRoot08R003P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P03Atoms residueSplitUniformBenchRoot08R003P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R003P01Shot13,residueSplitUniformBenchRoot08R003P01Shot14,residueSplitUniformBenchRoot08R003P01Shot32,residueSplitUniformBenchRoot08R003P01Shot33,residueSplitUniformBenchRoot08R003P04Shot6,residueSplitUniformBenchRoot08R003P04Shot7,residueSplitUniformBenchRoot08R003P04Shot8,residueSplitUniformBenchRoot08R003P04Shot9,residueSplitUniformBenchRoot08R003P04Shot10,residueSplitUniformBenchRoot08R003P04Shot14,residueSplitUniformBenchRoot08R003P04Shot15,residueSplitUniformBenchRoot08R003P03Shot24,residueSplitUniformBenchRoot08R003P03Shot25,residueSplitUniformBenchRoot08R003P03Shot26,residueSplitUniformBenchRoot08R003P03Shot27,residueSplitUniformBenchRoot08R003P03Shot28,residueSplitUniformBenchRoot08R003P03Shot29,residueSplitUniformBenchRoot08R003P01Shot24,residueSplitUniformBenchRoot08R003P04Shot13,residueSplitUniformBenchRoot08R003P01Shot54,residueSplitUniformBenchRoot08R003P01Shot22,residueSplitUniformBenchRoot08R003P02Shot37,residueSplitUniformBenchRoot08R003P01Shot37,residueSplitUniformBenchRoot08R003P01Shot39,residueSplitUniformBenchRoot08R003P01Shot23,residueSplitUniformBenchRoot08R003P01Shot42,residueSplitUniformBenchRoot08R003P03Shot52,residueSplitUniformBenchRoot08R003P01Shot0,residueSplitUniformBenchRoot08R003P01Shot1,residueSplitUniformBenchRoot08R003P01Shot2,residueSplitUniformBenchRoot08R003P01Shot4,residueSplitUniformBenchRoot08R003P01Shot5,residueSplitUniformBenchRoot08R003P01Shot6,residueSplitUniformBenchRoot08R003P01Shot31,residueSplitUniformBenchRoot08R003P01Shot34,residueSplitUniformBenchRoot08R003P01Shot35,residueSplitUniformBenchRoot08R003P02Shot48,residueSplitUniformBenchRoot08R003P01Shot43,residueSplitUniformBenchRoot08R003P02Shot54]
def residueSplitUniformBenchRoot08R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot08R003P04Same : residueSplitUniformBenchRoot08R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R003P04HintChunk0 : LaneHints := (.node 1101592002560 [4,5,6,7,24] (.node 1101524901889 [8] (.node 1101524893696 [8] (.node 2080374784 [27,28,29,30,31,32,34,35] (.node 2013265920 [27,28,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893698 [4,5,6,7,18] .empty .empty) .empty)) (.node 1101524910081 [4,5,6,7,20] (.node 1101524910080 [8] (.node 1101524901890 [4,5,6,7,20] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101592018944 [4,5,6,7,8] (.node 1101592010753 [20] (.node 1101592002562 [8] (.node 1101592002561 [33] .empty .empty) .empty) (.node 1101592010754 [4,5,6,7,8] .empty .empty)) (.node 1101659111425 [4,5,6,7,8] (.node 1101659111424 [24] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk1 : LaneHints := (.node 1101726228482 [18] (.node 1101659127810 [18] (.node 1101659127808 [4,5,6,7,26] (.node 1101659119618 [8] (.node 1101659119617 [4,5,6,7,26] .empty .empty) .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [4,5,6,7,18] (.node 1101726220288 [8] .empty .empty) .empty) (.node 1101726228481 [4,5,6,7,20] .empty .empty))) (.node 1101793329153 [33] (.node 1101726236674 [4,5,6,7,20] (.node 1101726236673 [8] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [4,5,6,7,24] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337344 [4,5,6,7,8] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345537 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk2 : LaneHints := .node 1101659119616 [18] residueSplitUniformBenchRoot08R003P04HintChunk0 residueSplitUniformBenchRoot08R003P04HintChunk1
private def residueSplitUniformBenchRoot08R003P04HintChunk3 : LaneHints := (.node 2201036521473 [10] (.node 1101860446209 [8] (.node 1101860438018 [18] (.node 1101860438017 [4,5,6,7,8] (.node 1101860438016 [24] .empty .empty) .empty) (.node 1101860446208 [4,5,6,7,26] .empty .empty)) (.node 1101860454401 [4,5,6,7,26] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty))) (.node 2201036546055 [10] (.node 2201036546049 [19] (.node 2201036521479 [9] (.node 2201036521476 [19] .empty .empty) .empty) (.node 2201036546052 [9] .empty .empty)) (.node 2201036570631 [36,38,19] (.node 2201036570628 [10] (.node 2201036570625 [9] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk4 : LaneHints := (.node 2201103671303 [1] (.node 2201103663104 [1] (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103646727 [12] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [11] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [12] .empty .empty))) (.node 2201103695876 [1] (.node 2201103687686 [11] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [12] .empty .empty)) (.node 2201170747396 [22,23,37] (.node 2201170747393 [2] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170747399 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk5 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot08R003P04HintChunk3 residueSplitUniformBenchRoot08R003P04HintChunk4
private def residueSplitUniformBenchRoot08R003P04HintChunk6 : LaneHints := .node 1101793345538 [4,5,6,7,8] residueSplitUniformBenchRoot08R003P04HintChunk2 residueSplitUniformBenchRoot08R003P04HintChunk5
private def residueSplitUniformBenchRoot08R003P04HintChunk7 : LaneHints := (.node 2201170796548 [17] (.node 2201170771975 [3] (.node 2201170771969 [17] (.node 2201170755590 [13,15] (.node 2201170755587 [2] .empty .empty) .empty) (.node 2201170771972 [25] .empty .empty)) (.node 2201170780166 [13,15] (.node 2201170780163 [3] (.node 2201170780160 [14,16] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty))) (.node 2201237848065 [10] (.node 2201170804739 [21] (.node 2201170804736 [14,16] (.node 2201170796551 [3] .empty .empty) .empty) (.node 2201170804742 [13,15] .empty .empty)) (.node 2201237872641 [9] (.node 2201237848071 [9] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237872644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk8 : LaneHints := (.node 2201304989697 [1] (.node 2201304965124 [12] (.node 2201237897223 [10] (.node 2201237897220 [9] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [11] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [11] (.node 2201304989703 [12] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [1] (.node 2201305014273 [12] .empty .empty) .empty) (.node 2201305022464 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk9 : LaneHints := .node 2201237872647 [2] residueSplitUniformBenchRoot08R003P04HintChunk7 residueSplitUniformBenchRoot08R003P04HintChunk8
private def residueSplitUniformBenchRoot08R003P04HintChunk10 : LaneHints := (.node 2201372098566 [13,15] (.node 2201372082177 [3] (.node 2201372073987 [2] (.node 2201372073984 [14,16] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372073990 [13,15] .empty .empty)) (.node 2201372098560 [14,16] (.node 2201372082183 [19] (.node 2201372082180 [17] .empty .empty) .empty) (.node 2201372098563 [21] .empty .empty))) (.node 2201372123139 [3] (.node 2201372106759 [22,23,19] (.node 2201372106756 [2] (.node 2201372106753 [17] .empty .empty) .empty) (.node 2201372123136 [14,16] .empty .empty)) (.node 2201372131332 [2] (.node 2201372131329 [3] (.node 2201372123142 [13,15] .empty .empty) .empty) (.node 2201372131335 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk11 : LaneHints := (.node 2201506291715 [11] (.node 2201439199239 [10] (.node 2201439199233 [3] (.node 2201439174663 [9] (.node 2201439174660 [3] .empty .empty) .empty) (.node 2201439199236 [9] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [10] (.node 2201439223809 [9] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [12] (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506324481 [12] (.node 2201506316294 [1] (.node 2201506316291 [11] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk12 : LaneHints := .node 2201439174657 [10] residueSplitUniformBenchRoot08R003P04HintChunk10 residueSplitUniformBenchRoot08R003P04HintChunk11
private def residueSplitUniformBenchRoot08R003P04HintChunk13 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot08R003P04HintChunk9 residueSplitUniformBenchRoot08R003P04HintChunk12
private def residueSplitUniformBenchRoot08R003P04HintChunk14 : LaneHints := .node 2201170755584 [14,16] residueSplitUniformBenchRoot08R003P04HintChunk6 residueSplitUniformBenchRoot08R003P04HintChunk13
private def residueSplitUniformBenchRoot08R003P04HintChunk15 : LaneHints := (.node 2201573408768 [14,16] (.node 2201506349060 [0] (.node 2201506340870 [1] (.node 2201506340867 [11] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [19] (.node 2201506349063 [12] .empty .empty) .empty) (.node 2201573400583 [17] .empty .empty))) (.node 2201573425159 [2] (.node 2201573425153 [17] (.node 2201573408774 [13,15] (.node 2201573408771 [21] .empty .empty) .empty) (.node 2201573425156 [3] .empty .empty)) (.node 2201573433350 [13,15] (.node 2201573433347 [2] (.node 2201573433344 [14,16] .empty .empty) .empty) (.node 2201573449729 [22,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk16 : LaneHints := (.node 2201640525831 [36,38,19] (.node 2201640501249 [10] (.node 2201573457923 [3] (.node 2201573457920 [14,16] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201573457926 [13,15] .empty .empty)) (.node 2201640525825 [9] (.node 2201640501255 [9] (.node 2201640501252 [19] .empty .empty) .empty) (.node 2201640525828 [10] .empty .empty))) (.node 2201707618308 [1] (.node 2201640550407 [10] (.node 2201640550404 [9] (.node 2201640550401 [19] .empty .empty) .empty) (.node 2201707618305 [12] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk17 : LaneHints := .node 2201573449732 [17] residueSplitUniformBenchRoot08R003P04HintChunk15 residueSplitUniformBenchRoot08R003P04HintChunk16
private def residueSplitUniformBenchRoot08R003P04HintChunk18 : LaneHints := (.node 2201707675651 [0] (.node 2201707651078 [11] (.node 2201707651072 [1] (.node 2201707642887 [1] (.node 2201707642884 [12] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667463 [12] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201774735361 [2] (.node 2201774727171 [21] (.node 2201774727168 [14,16] (.node 2201707675654 [11] .empty .empty) .empty) (.node 2201774727174 [13,15] .empty .empty)) (.node 2201774751744 [14,16] (.node 2201774735367 [3] (.node 2201774735364 [17] .empty .empty) .empty) (.node 2201774751747 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk19 : LaneHints := (.node 2201841827841 [10] (.node 2201774776323 [2] (.node 2201774759943 [3] (.node 2201774759940 [25] (.node 2201774759937 [17] .empty .empty) .empty) (.node 2201774776320 [14,16] .empty .empty)) (.node 2201774784516 [22,23,37] (.node 2201774784513 [2] (.node 2201774776326 [13,15] .empty .empty) .empty) (.node 2201774784519 [17] .empty .empty))) (.node 2201841852423 [10] (.node 2201841852417 [2] (.node 2201841827847 [9] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841852420 [9] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [10] (.node 2201841876993 [9] .empty .empty) .empty) (.node 2201908944896 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk20 : LaneHints := .node 2201774751750 [13,15] residueSplitUniformBenchRoot08R003P04HintChunk18 residueSplitUniformBenchRoot08R003P04HintChunk19
private def residueSplitUniformBenchRoot08R003P04HintChunk21 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot08R003P04HintChunk17 residueSplitUniformBenchRoot08R003P04HintChunk20
private def residueSplitUniformBenchRoot08R003P04HintChunk22 : LaneHints := (.node 2201908977671 [12] (.node 2201908969472 [11] (.node 2201908953092 [1] (.node 2201908953089 [12] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))) (.node 2201909002244 [12] (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [11] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [3] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976053767 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk23 : LaneHints := (.node 2201976102916 [17] (.node 2201976078343 [22,23,19] (.node 2201976078337 [17] (.node 2201976061958 [13,15] (.node 2201976061955 [3] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086534 [13,15] (.node 2201976086531 [21] (.node 2201976086528 [14,16] .empty .empty) .empty) (.node 2201976102913 [3] .empty .empty))) (.node 2202043154433 [10] (.node 2201976111107 [2] (.node 2201976111104 [14,16] (.node 2201976102919 [19] .empty .empty) .empty) (.node 2201976111110 [13,15] .empty .empty)) (.node 2202043179009 [9] (.node 2202043154439 [9] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043179012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk24 : LaneHints := .node 2201976061952 [14,16] residueSplitUniformBenchRoot08R003P04HintChunk22 residueSplitUniformBenchRoot08R003P04HintChunk23
private def residueSplitUniformBenchRoot08R003P04HintChunk25 : LaneHints := (.node 2202110296065 [12] (.node 2202110271492 [0] (.node 2202043203591 [10] (.node 2202043203588 [9] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [0] (.node 2202110271495 [12] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty))) (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [11] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [12] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk26 : LaneHints := (.node 2202177404934 [13,15] (.node 2202177388545 [22,23,25] (.node 2202177380355 [3] (.node 2202177380352 [14,16] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177380358 [13,15] .empty .empty)) (.node 2202177404928 [14,16] (.node 2202177388551 [2] (.node 2202177388548 [17] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty))) (.node 2202177429507 [21] (.node 2202177413127 [2] (.node 2202177413124 [3] (.node 2202177413121 [17] .empty .empty) .empty) (.node 2202177429504 [14,16] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [19] (.node 2202177429510 [13,15] .empty .empty) .empty) (.node 2202177437703 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P04HintChunk27 : LaneHints := .node 2202110328835 [11] residueSplitUniformBenchRoot08R003P04HintChunk25 residueSplitUniformBenchRoot08R003P04HintChunk26
private def residueSplitUniformBenchRoot08R003P04HintChunk28 : LaneHints := .node 2202043179015 [3] residueSplitUniformBenchRoot08R003P04HintChunk24 residueSplitUniformBenchRoot08R003P04HintChunk27
private def residueSplitUniformBenchRoot08R003P04HintChunk29 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot08R003P04HintChunk21 residueSplitUniformBenchRoot08R003P04HintChunk28
private def residueSplitUniformBenchRoot08R003P04HintChunk30 : LaneHints := .node 2201506324487 [0] residueSplitUniformBenchRoot08R003P04HintChunk14 residueSplitUniformBenchRoot08R003P04HintChunk29
def residueSplitUniformBenchRoot08R003P04Hints : LaneHints := residueSplitUniformBenchRoot08R003P04HintChunk30
theorem residueSplitUniformBenchRoot08R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P04Atoms residueSplitUniformBenchRoot08R003P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P04Atoms residueSplitUniformBenchRoot08R003P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R003P05Shot9,residueSplitUniformBenchRoot08R003P01Shot13,residueSplitUniformBenchRoot08R003P01Shot14,residueSplitUniformBenchRoot08R003P01Shot3,residueSplitUniformBenchRoot08R003P05Shot7,residueSplitUniformBenchRoot08R003P05Shot8,residueSplitUniformBenchRoot08R003P05Shot12,residueSplitUniformBenchRoot08R003P03Shot22,residueSplitUniformBenchRoot08R003P03Shot25,residueSplitUniformBenchRoot08R003P04Shot13,residueSplitUniformBenchRoot08R003P04Shot14,residueSplitUniformBenchRoot08R003P04Shot15,residueSplitUniformBenchRoot08R003P03Shot24,residueSplitUniformBenchRoot08R003P03Shot26,residueSplitUniformBenchRoot08R003P03Shot28,residueSplitUniformBenchRoot08R003P01Shot22,residueSplitUniformBenchRoot08R003P01Shot24,residueSplitUniformBenchRoot08R003P02Shot37,residueSplitUniformBenchRoot08R003P01Shot0,residueSplitUniformBenchRoot08R003P01Shot1,residueSplitUniformBenchRoot08R003P01Shot2,residueSplitUniformBenchRoot08R003P01Shot4,residueSplitUniformBenchRoot08R003P01Shot5,residueSplitUniformBenchRoot08R003P01Shot6,residueSplitUniformBenchRoot08R003P01Shot23,residueSplitUniformBenchRoot08R003P01Shot34,residueSplitUniformBenchRoot08R003P01Shot35,residueSplitUniformBenchRoot08R003P03Shot52,residueSplitUniformBenchRoot08R003P01Shot43,residueSplitUniformBenchRoot08R003P05Shot35]
def residueSplitUniformBenchRoot08R003P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R003P05Same : residueSplitUniformBenchRoot08R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R003P05HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [18,19,20,21,22,23,25,26] (.node 2013265920 [18,19,20,21,22,23,25,26] .empty .empty) (.node 1101524893696 [3,24] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [27] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk1 : LaneHints := (.node 1101659111425 [3,4] (.node 1101592018944 [3,4] (.node 1101592010753 [15] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [3,15] (.node 1101659119616 [5] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot08R003P05HintChunk0 residueSplitUniformBenchRoot08R003P05HintChunk1
private def residueSplitUniformBenchRoot08R003P05HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3,24] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [27] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [15] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [3,5] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [9] (.node 1101860446209 [3,4] .empty .empty) .empty) (.node 1101860454402 [3,15] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot08R003P05HintChunk3 residueSplitUniformBenchRoot08R003P05HintChunk4
private def residueSplitUniformBenchRoot08R003P05HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot08R003P05HintChunk2 residueSplitUniformBenchRoot08R003P05HintChunk5
private def residueSplitUniformBenchRoot08R003P05HintChunk7 : LaneHints := (.node 2201036587011 [17] (.node 2201036562435 [6] (.node 2201036537862 [0] (.node 2201036537859 [7] .empty .empty) (.node 2201036562432 [16] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630337 [12] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk8 : LaneHints := (.node 2201103679489 [2] (.node 2201103671297 [1] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [8] (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk9 : LaneHints := .node 2201103646727 [8] residueSplitUniformBenchRoot08R003P05HintChunk7 residueSplitUniformBenchRoot08R003P05HintChunk8
private def residueSplitUniformBenchRoot08R003P05HintChunk10 : LaneHints := (.node 2201237905411 [17] (.node 2201237880835 [7] (.node 2201237856262 [7] (.node 2201237856259 [6] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [13,14,29] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201237905414 [6] .empty .empty) (.node 2201304956932 [10] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk11 : LaneHints := (.node 2201305006081 [2] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [10] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201305014273 [8] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk12 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot08R003P05HintChunk10 residueSplitUniformBenchRoot08R003P05HintChunk11
private def residueSplitUniformBenchRoot08R003P05HintChunk13 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot08R003P05HintChunk9 residueSplitUniformBenchRoot08R003P05HintChunk12
private def residueSplitUniformBenchRoot08R003P05HintChunk14 : LaneHints := .node 2201036537856 [6] residueSplitUniformBenchRoot08R003P05HintChunk6 residueSplitUniformBenchRoot08R003P05HintChunk13
private def residueSplitUniformBenchRoot08R003P05HintChunk15 : LaneHints := (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439191046 [7] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [7] .empty .empty)) (.node 2201439240192 [6] (.node 2201439215622 [6] .empty .empty) .empty)) (.node 2201506283527 [11] (.node 2201506283521 [0] (.node 2201439240198 [13,14,28] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [8] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [2] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [2] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506349063 [8] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk17 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot08R003P05HintChunk15 residueSplitUniformBenchRoot08R003P05HintChunk16
private def residueSplitUniformBenchRoot08R003P05HintChunk18 : LaneHints := (.node 2201640558595 [7] (.node 2201640534019 [6] (.node 2201640509446 [0] (.node 2201640509443 [17] .empty .empty) (.node 2201640534016 [16] .empty .empty)) (.node 2201640558592 [6] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [12] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk19 : LaneHints := (.node 2201707659265 [1] (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [12] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [8] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot08R003P05HintChunk18 residueSplitUniformBenchRoot08R003P05HintChunk19
private def residueSplitUniformBenchRoot08R003P05HintChunk21 : LaneHints := .node 2201640509440 [7] residueSplitUniformBenchRoot08R003P05HintChunk17 residueSplitUniformBenchRoot08R003P05HintChunk20
private def residueSplitUniformBenchRoot08R003P05HintChunk22 : LaneHints := (.node 2201841893379 [6] (.node 2201841868803 [7] (.node 2201841844230 [6] (.node 2201841844227 [17] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [13,14,29] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [7] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk23 : LaneHints := (.node 2201908985857 [10] (.node 2201908977665 [2] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot08R003P05HintChunk22 residueSplitUniformBenchRoot08R003P05HintChunk23
private def residueSplitUniformBenchRoot08R003P05HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [13,14,28] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [7] .empty .empty)) (.node 2202043211776 [16] (.node 2202043187206 [6] .empty .empty) .empty)) (.node 2202110263303 [11] (.node 2202110263297 [0] (.node 2202043211782 [7] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [11] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R003P05HintChunk27 : LaneHints := .node 2202110271495 [8] residueSplitUniformBenchRoot08R003P05HintChunk25 residueSplitUniformBenchRoot08R003P05HintChunk26
private def residueSplitUniformBenchRoot08R003P05HintChunk28 : LaneHints := .node 2202043162624 [6] residueSplitUniformBenchRoot08R003P05HintChunk24 residueSplitUniformBenchRoot08R003P05HintChunk27
private def residueSplitUniformBenchRoot08R003P05HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot08R003P05HintChunk21 residueSplitUniformBenchRoot08R003P05HintChunk28
private def residueSplitUniformBenchRoot08R003P05HintChunk30 : LaneHints := .node 2201439191040 [16] residueSplitUniformBenchRoot08R003P05HintChunk14 residueSplitUniformBenchRoot08R003P05HintChunk29
def residueSplitUniformBenchRoot08R003P05Hints : LaneHints := residueSplitUniformBenchRoot08R003P05HintChunk30
theorem residueSplitUniformBenchRoot08R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P05Atoms residueSplitUniformBenchRoot08R003P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P05Atoms residueSplitUniformBenchRoot08R003P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R003P06Shot11,residueSplitUniformBenchRoot08R003P04Shot14,residueSplitUniformBenchRoot08R003P04Shot15,residueSplitUniformBenchRoot08R003P01Shot3,residueSplitUniformBenchRoot08R003P01Shot7,residueSplitUniformBenchRoot08R003P01Shot13,residueSplitUniformBenchRoot08R003P01Shot14,residueSplitUniformBenchRoot08R003P03Shot25,residueSplitUniformBenchRoot08R003P01Shot32,residueSplitUniformBenchRoot08R003P01Shot33,residueSplitUniformBenchRoot08R003P04Shot13,residueSplitUniformBenchRoot08R003P01Shot22,residueSplitUniformBenchRoot08R003P01Shot24,residueSplitUniformBenchRoot08R003P01Shot54,residueSplitUniformBenchRoot08R003P01Shot42,residueSplitUniformBenchRoot08R003P03Shot22,residueSplitUniformBenchRoot08R003P01Shot31,residueSplitUniformBenchRoot08R003P06Shot23,residueSplitUniformBenchRoot08R003P01Shot36,residueSplitUniformBenchRoot08R003P01Shot37,residueSplitUniformBenchRoot08R003P01Shot39,residueSplitUniformBenchRoot08R003P01Shot0,residueSplitUniformBenchRoot08R003P01Shot1,residueSplitUniformBenchRoot08R003P01Shot2,residueSplitUniformBenchRoot08R003P01Shot4,residueSplitUniformBenchRoot08R003P01Shot5,residueSplitUniformBenchRoot08R003P01Shot6,residueSplitUniformBenchRoot08R003P01Shot34,residueSplitUniformBenchRoot08R003P01Shot35,residueSplitUniformBenchRoot08R003P01Shot40,residueSplitUniformBenchRoot08R003P03Shot52]
def residueSplitUniformBenchRoot08R003P06Atoms : List PlainAtom := [⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot08R003P06Same : residueSplitUniformBenchRoot08R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R003P06HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524901888 [4] (.node 1101524893696 [3,4] (.node 2080374784 [21,22,23,24,25,26,27,28] (.node 2013265920 [21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [3,16] .empty .empty) (.node 1101524910080 [3,4] .empty .empty))) (.node 1101592002562 [3,10] (.node 1101592002560 [4] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk1 : LaneHints := (.node 1101659127809 [3,11] (.node 1101659119616 [4] (.node 1101659111425 [3] (.node 1101659111424 [4] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [3,11] (.node 1101659119617 [30] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726228480 [3,4] (.node 1101726220288 [3,4] (.node 1101659127810 [10] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk2 : LaneHints := .node 1101592018944 [3,4] residueSplitUniformBenchRoot08R003P06HintChunk0 residueSplitUniformBenchRoot08R003P06HintChunk1
private def residueSplitUniformBenchRoot08R003P06HintChunk3 : LaneHints := (.node 1101793345538 [3,10] (.node 1101793337344 [3,4] (.node 1101793329153 [16] (.node 1101793329152 [4] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [3,10] .empty .empty)) (.node 1101793345536 [4] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [11] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [3] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [3,11] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk4 : LaneHints := (.node 2201036570628 [2] (.node 2201036546049 [13] (.node 2201036521476 [13] (.node 2201036521473 [2] (.node 1101860454402 [3,11] .empty .empty) .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [1] .empty .empty) (.node 2201036570625 [1] .empty .empty))) (.node 2201103646727 [7] (.node 2201103646721 [6] (.node 2201036570631 [13] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103671300 [7] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk5 : LaneHints := .node 1101860454401 [30] residueSplitUniformBenchRoot08R003P06HintChunk3 residueSplitUniformBenchRoot08R003P06HintChunk4
private def residueSplitUniformBenchRoot08R003P06HintChunk6 : LaneHints := .node 1101726236673 [3,16] residueSplitUniformBenchRoot08R003P06HintChunk2 residueSplitUniformBenchRoot08R003P06HintChunk5
private def residueSplitUniformBenchRoot08R003P06HintChunk7 : LaneHints := (.node 2201170763777 [2] (.node 2201170739207 [0] (.node 2201170739201 [1] (.node 2201103695879 [5] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [8] .empty .empty) (.node 2201170747399 [12] .empty .empty))) (.node 2201170771972 [14] (.node 2201170763783 [1] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [12] .empty .empty)) (.node 2201170788353 [0] (.node 2201170771975 [0] .empty .empty) (.node 2201170788356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk8 : LaneHints := (.node 2201237872647 [8] (.node 2201237848068 [8] (.node 2201170796551 [9] (.node 2201170796548 [12] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) (.node 2201237872644 [2] .empty .empty))) (.node 2201304965121 [5] (.node 2201237897220 [1] (.node 2201237897217 [8] .empty .empty) (.node 2201237897223 [2] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [7] .empty .empty) (.node 2201304989697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk9 : LaneHints := .node 2201170788359 [2] residueSplitUniformBenchRoot08R003P06HintChunk7 residueSplitUniformBenchRoot08R003P06HintChunk8
private def residueSplitUniformBenchRoot08R003P06HintChunk10 : LaneHints := (.node 2201372082180 [0] (.node 2201372065793 [0] (.node 2201305014276 [6] (.node 2201305014273 [7] (.node 2201304989703 [7] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201372065799 [14] (.node 2201372065796 [2] .empty .empty) (.node 2201372082177 [9] .empty .empty))) (.node 2201372090375 [2] (.node 2201372090369 [29] (.node 2201372082183 [13] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372106756 [8] (.node 2201372106753 [0] .empty .empty) (.node 2201372106759 [17,18,19,20,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk11 : LaneHints := (.node 2201439174663 [1] (.node 2201372131332 [8] (.node 2201372114951 [0] (.node 2201372114948 [14] .empty .empty) (.node 2201372131329 [9] .empty .empty)) (.node 2201439174657 [2] (.node 2201372131335 [0] .empty .empty) (.node 2201439174660 [9] .empty .empty))) (.node 2201439223809 [1] (.node 2201439199236 [1] (.node 2201439199233 [9] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439223815 [9] (.node 2201439223812 [2] .empty .empty) (.node 2201506299905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk12 : LaneHints := .node 2201372114945 [2] residueSplitUniformBenchRoot08R003P06HintChunk10 residueSplitUniformBenchRoot08R003P06HintChunk11
private def residueSplitUniformBenchRoot08R003P06HintChunk13 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot08R003P06HintChunk9 residueSplitUniformBenchRoot08R003P06HintChunk12
private def residueSplitUniformBenchRoot08R003P06HintChunk14 : LaneHints := .node 2201103695873 [7] residueSplitUniformBenchRoot08R003P06HintChunk6 residueSplitUniformBenchRoot08R003P06HintChunk13
private def residueSplitUniformBenchRoot08R003P06HintChunk15 : LaneHints := (.node 2201573392388 [0] (.node 2201506349057 [6] (.node 2201506324484 [6] (.node 2201506324481 [7] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506349063 [7] (.node 2201506349060 [5] .empty .empty) (.node 2201573392385 [1] .empty .empty))) (.node 2201573400583 [12] (.node 2201573400577 [0] (.node 2201573392391 [15] .empty .empty) (.node 2201573400580 [9] .empty .empty)) (.node 2201573416964 [15] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk16 : LaneHints := (.node 2201640501249 [2] (.node 2201573441543 [0] (.node 2201573441537 [15] (.node 2201573425159 [8] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573441540 [1] .empty .empty)) (.node 2201573449732 [12] (.node 2201573449729 [17,18,19,20,14] .empty .empty) (.node 2201573449735 [0] .empty .empty))) (.node 2201640525828 [2] (.node 2201640501255 [1] (.node 2201640501252 [13] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640550401 [13] (.node 2201640525831 [13] .empty .empty) (.node 2201640550404 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk17 : LaneHints := .node 2201573425153 [12] residueSplitUniformBenchRoot08R003P06HintChunk15 residueSplitUniformBenchRoot08R003P06HintChunk16
private def residueSplitUniformBenchRoot08R003P06HintChunk18 : LaneHints := (.node 2201707667463 [7] (.node 2201707642884 [7] (.node 2201707618311 [5] (.node 2201707618308 [6] (.node 2201707618305 [7] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707667457 [6] (.node 2201707642887 [6] .empty .empty) (.node 2201707667460 [5] .empty .empty))) (.node 2201774735361 [0] (.node 2201774718980 [2] (.node 2201774718977 [1] .empty .empty) (.node 2201774718983 [0] .empty .empty)) (.node 2201774735367 [9] (.node 2201774735364 [12] .empty .empty) (.node 2201774743553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk19 : LaneHints := (.node 2201774784513 [8] (.node 2201774759943 [0] (.node 2201774759937 [12] (.node 2201774743559 [2] .empty .empty) (.node 2201774759940 [14] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [1] .empty .empty))) (.node 2201841827844 [8] (.node 2201774784519 [12] (.node 2201774784516 [0] .empty .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841852417 [8] (.node 2201841827847 [1] .empty .empty) (.node 2201841852420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk20 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot08R003P06HintChunk18 residueSplitUniformBenchRoot08R003P06HintChunk19
private def residueSplitUniformBenchRoot08R003P06HintChunk21 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot08R003P06HintChunk17 residueSplitUniformBenchRoot08R003P06HintChunk20
private def residueSplitUniformBenchRoot08R003P06HintChunk22 : LaneHints := (.node 2201908977671 [7] (.node 2201908953092 [6] (.node 2201841876999 [8] (.node 2201841876996 [2] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908977665 [6] (.node 2201908953095 [5] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201976045569 [0] (.node 2201909002244 [7] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2201976045575 [14] (.node 2201976045572 [2] .empty .empty) (.node 2201976053761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk23 : LaneHints := (.node 2201976094724 [0] (.node 2201976078337 [0] (.node 2201976070148 [14] (.node 2201976070145 [2] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [17,18,19,20,13] (.node 2201976078340 [8] .empty .empty) (.node 2201976094721 [29] .empty .empty))) (.node 2201976102919 [13] (.node 2201976102913 [9] (.node 2201976094727 [2] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202043154436 [9] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk24 : LaneHints := .node 2201976053764 [8] residueSplitUniformBenchRoot08R003P06HintChunk22 residueSplitUniformBenchRoot08R003P06HintChunk23
private def residueSplitUniformBenchRoot08R003P06HintChunk25 : LaneHints := (.node 2202110296065 [7] (.node 2202043203591 [2] (.node 2202043203585 [9] (.node 2202043179015 [9] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [7] .empty .empty))) (.node 2202110320644 [7] (.node 2202110296071 [5] (.node 2202110296068 [6] .empty .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202177372161 [1] (.node 2202110320647 [6] .empty .empty) (.node 2202177372164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk26 : LaneHints := (.node 2202177413124 [0] (.node 2202177396737 [15] (.node 2202177388548 [12] (.node 2202177388545 [17,18,19,20,14] .empty .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177396743 [0] (.node 2202177396740 [1] .empty .empty) (.node 2202177413121 [12] .empty .empty))) (.node 2202177421319 [1] (.node 2202177421313 [0] (.node 2202177413127 [8] .empty .empty) (.node 2202177421316 [15] .empty .empty)) (.node 2202177437700 [9] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P06HintChunk27 : LaneHints := .node 2202177372167 [15] residueSplitUniformBenchRoot08R003P06HintChunk25 residueSplitUniformBenchRoot08R003P06HintChunk26
private def residueSplitUniformBenchRoot08R003P06HintChunk28 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot08R003P06HintChunk24 residueSplitUniformBenchRoot08R003P06HintChunk27
private def residueSplitUniformBenchRoot08R003P06HintChunk29 : LaneHints := .node 2201841852423 [2] residueSplitUniformBenchRoot08R003P06HintChunk21 residueSplitUniformBenchRoot08R003P06HintChunk28
private def residueSplitUniformBenchRoot08R003P06HintChunk30 : LaneHints := .node 2201506299908 [7] residueSplitUniformBenchRoot08R003P06HintChunk14 residueSplitUniformBenchRoot08R003P06HintChunk29
def residueSplitUniformBenchRoot08R003P06Hints : LaneHints := residueSplitUniformBenchRoot08R003P06HintChunk30
theorem residueSplitUniformBenchRoot08R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P06Atoms residueSplitUniformBenchRoot08R003P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P06Atoms residueSplitUniformBenchRoot08R003P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R003P05Shot9,residueSplitUniformBenchRoot08R003P01Shot13,residueSplitUniformBenchRoot08R003P01Shot14,residueSplitUniformBenchRoot08R003P01Shot3,residueSplitUniformBenchRoot08R003P05Shot7,residueSplitUniformBenchRoot08R003P05Shot8,residueSplitUniformBenchRoot08R003P03Shot25,residueSplitUniformBenchRoot08R003P04Shot10,residueSplitUniformBenchRoot08R003P04Shot13,residueSplitUniformBenchRoot08R003P04Shot14,residueSplitUniformBenchRoot08R003P04Shot15,residueSplitUniformBenchRoot08R003P03Shot24,residueSplitUniformBenchRoot08R003P01Shot0,residueSplitUniformBenchRoot08R003P01Shot1,residueSplitUniformBenchRoot08R003P01Shot2,residueSplitUniformBenchRoot08R003P01Shot4,residueSplitUniformBenchRoot08R003P01Shot5,residueSplitUniformBenchRoot08R003P01Shot6,residueSplitUniformBenchRoot08R003P01Shot22,residueSplitUniformBenchRoot08R003P01Shot34,residueSplitUniformBenchRoot08R003P01Shot35,residueSplitUniformBenchRoot08R003P03Shot52]
def residueSplitUniformBenchRoot08R003P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot08R003P07Same : residueSplitUniformBenchRoot08R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R003P07HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [8] (.node 1101524893696 [3,7] (.node 2080374784 [12,13,14,15,16,17,19,20] (.node 2013265920 [12,13,14,15,16,17,19,20] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [3,7] (.node 1101524901890 [4] (.node 1101524901889 [3,5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [3,5] (.node 1101592002561 [21] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018944 [3,4] (.node 1101592010754 [3,5] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P07HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [5] (.node 1101659119617 [4] (.node 1101659119616 [5] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [3,7] .empty .empty)) (.node 1101726220288 [3,7] (.node 1101659127810 [8] (.node 1101659127809 [3,4] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [3,5] (.node 1101726228482 [4] (.node 1101726228481 [5] (.node 1101726228480 [3,7] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P07HintChunk2 : LaneHints := .node 1101659111425 [3,4] residueSplitUniformBenchRoot08R003P07HintChunk0 residueSplitUniformBenchRoot08R003P07HintChunk1
private def residueSplitUniformBenchRoot08R003P07HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [3,4] (.node 1101793345537 [18] (.node 1101793345536 [4] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [3,5] .empty .empty) .empty)) (.node 1101860446209 [3,4] (.node 1101860446208 [5] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201103630343 [1] (.node 2201103630337 [11] (.node 1101860454402 [3,7] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P07HintChunk4 : LaneHints := (.node 2201103695879 [1] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103695873 [6] (.node 2201103679495 [11] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty))) (.node 2201304965124 [6] (.node 2201304956935 [0] (.node 2201304956932 [9] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [9] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P07HintChunk5 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot08R003P07HintChunk3 residueSplitUniformBenchRoot08R003P07HintChunk4
private def residueSplitUniformBenchRoot08R003P07HintChunk6 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot08R003P07HintChunk2 residueSplitUniformBenchRoot08R003P07HintChunk5
private def residueSplitUniformBenchRoot08R003P07HintChunk7 : LaneHints := (.node 2201506283527 [10] (.node 2201305014273 [6] (.node 2201305006081 [2] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [2] (.node 2201506299908 [6] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P07HintChunk8 : LaneHints := (.node 2201707618308 [0] (.node 2201506349063 [6] (.node 2201506349057 [0] (.node 2201506332679 [2] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634695 [11] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P07HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot08R003P07HintChunk7 residueSplitUniformBenchRoot08R003P07HintChunk8
private def residueSplitUniformBenchRoot08R003P07HintChunk10 : LaneHints := (.node 2201908961281 [2] (.node 2201908936708 [9] (.node 2201707667463 [6] (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [6] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P07HintChunk11 : LaneHints := (.node 2202110287879 [2] (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [6] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110287876 [10] .empty .empty))) (.node 2202110312452 [2] (.node 2202110296071 [1] (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [6] (.node 2202110320641 [0] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R003P07HintChunk12 : LaneHints := .node 2201909002244 [6] residueSplitUniformBenchRoot08R003P07HintChunk10 residueSplitUniformBenchRoot08R003P07HintChunk11
private def residueSplitUniformBenchRoot08R003P07HintChunk13 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot08R003P07HintChunk9 residueSplitUniformBenchRoot08R003P07HintChunk12
private def residueSplitUniformBenchRoot08R003P07HintChunk14 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot08R003P07HintChunk6 residueSplitUniformBenchRoot08R003P07HintChunk13
def residueSplitUniformBenchRoot08R003P07Hints : LaneHints := residueSplitUniformBenchRoot08R003P07HintChunk14
theorem residueSplitUniformBenchRoot08R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P07Atoms residueSplitUniformBenchRoot08R003P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R003P07Atoms residueSplitUniformBenchRoot08R003P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P01Boxes : List Rect := [⟨16384,17408,38912,39936⟩]
theorem residueSplitUniformBenchRoot08R003P01Packet : PacketClaim residueSplitUniformBenchRoot08R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R003P01Shots residueSplitUniformBenchRoot08R003P01Atoms residueSplitUniformBenchRoot08R003P01Same residueSplitUniformBenchRoot08R003P01Hints 4
    residueSplitUniformBenchRoot08R003P01Even residueSplitUniformBenchRoot08R003P01Odd residueSplitUniformBenchRoot08R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P02Boxes : List Rect := [⟨17408,18432,38912,39936⟩]
theorem residueSplitUniformBenchRoot08R003P02Packet : PacketClaim residueSplitUniformBenchRoot08R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R003P02Shots residueSplitUniformBenchRoot08R003P02Atoms residueSplitUniformBenchRoot08R003P02Same residueSplitUniformBenchRoot08R003P02Hints 4
    residueSplitUniformBenchRoot08R003P02Even residueSplitUniformBenchRoot08R003P02Odd residueSplitUniformBenchRoot08R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P03Boxes : List Rect := [⟨17408,18432,39936,40960⟩]
theorem residueSplitUniformBenchRoot08R003P03Packet : PacketClaim residueSplitUniformBenchRoot08R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R003P03Shots residueSplitUniformBenchRoot08R003P03Atoms residueSplitUniformBenchRoot08R003P03Same residueSplitUniformBenchRoot08R003P03Hints 4
    residueSplitUniformBenchRoot08R003P03Even residueSplitUniformBenchRoot08R003P03Odd residueSplitUniformBenchRoot08R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P04Boxes : List Rect := [⟨16384,16896,39936,40448⟩]
theorem residueSplitUniformBenchRoot08R003P04Packet : PacketClaim residueSplitUniformBenchRoot08R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R003P04Shots residueSplitUniformBenchRoot08R003P04Atoms residueSplitUniformBenchRoot08R003P04Same residueSplitUniformBenchRoot08R003P04Hints 2
    residueSplitUniformBenchRoot08R003P04Even residueSplitUniformBenchRoot08R003P04Odd residueSplitUniformBenchRoot08R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P05Boxes : List Rect := [⟨16384,16896,40448,40960⟩]
theorem residueSplitUniformBenchRoot08R003P05Packet : PacketClaim residueSplitUniformBenchRoot08R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R003P05Shots residueSplitUniformBenchRoot08R003P05Atoms residueSplitUniformBenchRoot08R003P05Same residueSplitUniformBenchRoot08R003P05Hints 2
    residueSplitUniformBenchRoot08R003P05Even residueSplitUniformBenchRoot08R003P05Odd residueSplitUniformBenchRoot08R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P06Boxes : List Rect := [⟨16896,17408,39936,40448⟩]
theorem residueSplitUniformBenchRoot08R003P06Packet : PacketClaim residueSplitUniformBenchRoot08R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R003P06Shots residueSplitUniformBenchRoot08R003P06Atoms residueSplitUniformBenchRoot08R003P06Same residueSplitUniformBenchRoot08R003P06Hints 2
    residueSplitUniformBenchRoot08R003P06Even residueSplitUniformBenchRoot08R003P06Odd residueSplitUniformBenchRoot08R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R003P07Boxes : List Rect := [⟨16896,17408,40448,40960⟩]
theorem residueSplitUniformBenchRoot08R003P07Packet : PacketClaim residueSplitUniformBenchRoot08R003P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R003P07Shots residueSplitUniformBenchRoot08R003P07Atoms residueSplitUniformBenchRoot08R003P07Same residueSplitUniformBenchRoot08R003P07Hints 2
    residueSplitUniformBenchRoot08R003P07Even residueSplitUniformBenchRoot08R003P07Odd residueSplitUniformBenchRoot08R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,38912,39936⟩)
  | 1 => decide (r = ⟨17408,18432,38912,39936⟩)
  | 2 => decide (r = ⟨17408,18432,39936,40960⟩)
  | 3 => decide (r = ⟨16384,16896,39936,40448⟩)
  | 4 => decide (r = ⟨16384,16896,40448,40960⟩)
  | 5 => decide (r = ⟨16896,17408,39936,40448⟩)
  | 6 => decide (r = ⟨16896,17408,40448,40960⟩)
  | _ => false
private theorem rootShard08R003leaf (p : Nat) (box : Rect) (h : rootShard08R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R003restrict _ _ residueSplitUniformBenchRoot08R003P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R003restrict _ _ residueSplitUniformBenchRoot08R003P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R003restrict _ _ residueSplitUniformBenchRoot08R003P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R003restrict _ _ residueSplitUniformBenchRoot08R003P04Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R003restrict _ _ residueSplitUniformBenchRoot08R003P05Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R003restrict _ _ residueSplitUniformBenchRoot08R003P06Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R003restrict _ _ residueSplitUniformBenchRoot08R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard08R003Sound (i j : Nat) (h : (gridSquare 16384 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R003leaf p box h) a b hin)
    rootShard08R003tree (by decide +kernel) h
#print axioms rootShard08R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock581Boxes : List Rect := [⟨39936,40960,39936,40960⟩,⟨38912,39936,38912,39936⟩,⟨38912,39936,39936,40960⟩,⟨39936,40448,38912,39424⟩,⟨40448,40960,38912,39424⟩,⟨39936,40448,39424,39936⟩,⟨40448,40960,39424,39936⟩,⟨16384,17408,38912,39936⟩,⟨17408,18432,38912,39936⟩,⟨17408,18432,39936,40960⟩,⟨16384,16896,39936,40448⟩,⟨16384,16896,40448,40960⟩,⟨16896,17408,39936,40448⟩,⟨16896,17408,40448,40960⟩]
theorem rootProdBlock581Packet : PacketClaim rootProdBlock581Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock581Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R003P07Packet (by decide +kernel)
theorem rootProdBlock581Count : (coverageCells rootProdBlock581Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock581Boxes, rectApart]
#print axioms rootProdBlock581Packet
#print axioms rootProdBlock581Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock581Boxes = [⟨39936,40960,39936,40960⟩,⟨38912,39936,38912,39936⟩,⟨38912,39936,39936,40960⟩,⟨39936,40448,38912,39424⟩,⟨40448,40960,38912,39424⟩,⟨39936,40448,39424,39936⟩,⟨40448,40960,39424,39936⟩,⟨16384,17408,38912,39936⟩,⟨17408,18432,38912,39936⟩,⟨17408,18432,39936,40960⟩,⟨16384,16896,39936,40448⟩,⟨16384,16896,40448,40960⟩,⟨16896,17408,39936,40448⟩,⟨16896,17408,40448,40960⟩] := rfl
example : PacketClaim rootProdBlock581Boxes := rootProdBlock581Packet
example : (coverageCells rootProdBlock581Boxes).card = 8388608 := rootProdBlock581Count
end Tetrahedral.Stage3
