import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary11R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R031P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot30 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot31 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot32 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot33 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot34 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot35 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot36 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot37 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot38 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot39 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot41 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot42 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot43 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot44 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot45 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot47 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot48 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot49 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot50 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot51 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot52 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot53 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot54 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot55 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot56 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot57 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot58 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,7,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot59 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot60 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot62 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot65 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot66 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot67 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot68 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot70 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot71 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot72 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot73 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot74 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot75 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot80 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R031P01Shot82 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R031P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot11R031P01Shot10,residueSplitUniformBenchRoot11R031P01Shot13,residueSplitUniformBenchRoot11R031P01Shot0,residueSplitUniformBenchRoot11R031P01Shot1,residueSplitUniformBenchRoot11R031P01Shot2,residueSplitUniformBenchRoot11R031P01Shot5,residueSplitUniformBenchRoot11R031P01Shot7,residueSplitUniformBenchRoot11R031P01Shot9,residueSplitUniformBenchRoot11R031P01Shot59,residueSplitUniformBenchRoot11R031P01Shot60,residueSplitUniformBenchRoot11R031P01Shot12,residueSplitUniformBenchRoot11R031P01Shot16,residueSplitUniformBenchRoot11R031P01Shot23,residueSplitUniformBenchRoot11R031P01Shot24,residueSplitUniformBenchRoot11R031P01Shot25,residueSplitUniformBenchRoot11R031P01Shot56,residueSplitUniformBenchRoot11R031P01Shot29,residueSplitUniformBenchRoot11R031P01Shot34,residueSplitUniformBenchRoot11R031P01Shot57,residueSplitUniformBenchRoot11R031P01Shot58,residueSplitUniformBenchRoot11R031P01Shot3,residueSplitUniformBenchRoot11R031P01Shot6,residueSplitUniformBenchRoot11R031P01Shot8,residueSplitUniformBenchRoot11R031P01Shot11,residueSplitUniformBenchRoot11R031P01Shot14,residueSplitUniformBenchRoot11R031P01Shot15,residueSplitUniformBenchRoot11R031P01Shot17,residueSplitUniformBenchRoot11R031P01Shot51,residueSplitUniformBenchRoot11R031P01Shot55,residueSplitUniformBenchRoot11R031P01Shot67,residueSplitUniformBenchRoot11R031P01Shot68,residueSplitUniformBenchRoot11R031P01Shot70,residueSplitUniformBenchRoot11R031P01Shot4,residueSplitUniformBenchRoot11R031P01Shot38,residueSplitUniformBenchRoot11R031P01Shot39,residueSplitUniformBenchRoot11R031P01Shot43,residueSplitUniformBenchRoot11R031P01Shot72,residueSplitUniformBenchRoot11R031P01Shot18,residueSplitUniformBenchRoot11R031P01Shot19,residueSplitUniformBenchRoot11R031P01Shot20,residueSplitUniformBenchRoot11R031P01Shot22,residueSplitUniformBenchRoot11R031P01Shot30,residueSplitUniformBenchRoot11R031P01Shot31,residueSplitUniformBenchRoot11R031P01Shot32,residueSplitUniformBenchRoot11R031P01Shot33,residueSplitUniformBenchRoot11R031P01Shot50,residueSplitUniformBenchRoot11R031P01Shot21,residueSplitUniformBenchRoot11R031P01Shot28,residueSplitUniformBenchRoot11R031P01Shot45,residueSplitUniformBenchRoot11R031P01Shot80,residueSplitUniformBenchRoot11R031P01Shot35,residueSplitUniformBenchRoot11R031P01Shot36,residueSplitUniformBenchRoot11R031P01Shot37,residueSplitUniformBenchRoot11R031P01Shot41,residueSplitUniformBenchRoot11R031P01Shot42,residueSplitUniformBenchRoot11R031P01Shot44,residueSplitUniformBenchRoot11R031P01Shot47,residueSplitUniformBenchRoot11R031P01Shot52,residueSplitUniformBenchRoot11R031P01Shot53,residueSplitUniformBenchRoot11R031P01Shot65,residueSplitUniformBenchRoot11R031P01Shot75,residueSplitUniformBenchRoot11R031P01Shot48,residueSplitUniformBenchRoot11R031P01Shot49,residueSplitUniformBenchRoot11R031P01Shot54,residueSplitUniformBenchRoot11R031P01Shot62,residueSplitUniformBenchRoot11R031P01Shot66,residueSplitUniformBenchRoot11R031P01Shot71,residueSplitUniformBenchRoot11R031P01Shot73,residueSplitUniformBenchRoot11R031P01Shot74,residueSplitUniformBenchRoot11R031P01Shot82]
def residueSplitUniformBenchRoot11R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,255⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,255⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,51⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,255⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,51⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,51⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨8,4,256,81,(56),251,11,3,2,1,0,255⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,255⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,204⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,204⟩,⟨7,2,128,9,(0),24508,52,27,9,1,0,255⟩,⟨7,2,128,9,(0),24508,52,27,18,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,255⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,255⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,255⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,51⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,255⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,255⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,51⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,255⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,204⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,51⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,255⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,255⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,170⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,255⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,255⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,51⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,255⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,204⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,51⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,51⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,204⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,51⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,255⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,204⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,255⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,204⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,204⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,204⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,204⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,33⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,204⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,255⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,33⟩,⟨7,3,128,27,(41),755,17,3,2,1,0,51⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,204⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,204⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,255⟩]
theorem residueSplitUniformBenchRoot11R031P01Same : residueSplitUniformBenchRoot11R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R031P01HintChunk0 : LaneHints := (.node 1101524910081 [20,47] (.node 1101524901888 [22] (.node 1101524893697 [20,47] (.node 1101524893696 [21] .empty .empty) (.node 1101524893698 [22] .empty .empty)) (.node 1101524901890 [47] (.node 1101524901889 [20,21] .empty .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592002562 [39,51,53] (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) (.node 1101592002561 [20,21] .empty .empty)) (.node 1101592010753 [20,21] (.node 1101592010752 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111425 [20,22] (.node 1101592018946 [21] (.node 1101592018945 [20,22] .empty .empty) (.node 1101659111424 [39,51,53] .empty .empty)) (.node 1101659119616 [21] (.node 1101659111426 [21] .empty .empty) .empty)) (.node 1101659127810 [21] (.node 1101659127808 [39] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [20,22] .empty .empty)) (.node 1101726220289 [20,47] (.node 1101726220288 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk2 : LaneHints := .node 1101592010754 [39] residueSplitUniformBenchRoot11R031P01HintChunk0 residueSplitUniformBenchRoot11R031P01HintChunk1
private def residueSplitUniformBenchRoot11R031P01HintChunk3 : LaneHints := (.node 1101793329152 [22] (.node 1101726236672 [22] (.node 1101726228481 [20,47] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101726236674 [47] (.node 1101726236673 [20,21] .empty .empty) .empty)) (.node 1101793337346 [21] (.node 1101793329154 [39,51,53] (.node 1101793329153 [20,21] .empty .empty) (.node 1101793337345 [20,22] .empty .empty)) (.node 1101793345537 [20,21] (.node 1101793345536 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk4 : LaneHints := (.node 1101860454400 [21] (.node 1101860446208 [39] (.node 1101860438017 [20,22] (.node 1101860438016 [39,51,53] .empty .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [20,22] .empty .empty) .empty)) (.node 2201103638533 [37] (.node 1101860454402 [22] (.node 1101860454401 [20] .empty .empty) (.node 2201103638530 [40] .empty .empty)) (.node 2201103646720 [10] (.node 2201103638536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk5 : LaneHints := .node 1101793345538 [39] residueSplitUniformBenchRoot11R031P01HintChunk3 residueSplitUniformBenchRoot11R031P01HintChunk4
private def residueSplitUniformBenchRoot11R031P01HintChunk6 : LaneHints := .node 1101726220290 [22] residueSplitUniformBenchRoot11R031P01HintChunk2 residueSplitUniformBenchRoot11R031P01HintChunk5
private def residueSplitUniformBenchRoot11R031P01HintChunk7 : LaneHints := (.node 2201103687685 [40] (.node 2201103663112 [32] (.node 2201103663106 [37] (.node 2201103646726 [2] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671296 [10] .empty .empty) (.node 2201103687682 [2] .empty .empty))) (.node 2201103695878 [2] (.node 2201103695872 [10] (.node 2201103687688 [32] .empty .empty) (.node 2201103695875 [35,48,62] .empty .empty)) (.node 2201170747396 [5,10] (.node 2201170747393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk8 : LaneHints := (.node 2201170780160 [26] (.node 2201170771969 [0] (.node 2201170755587 [35,55] (.node 2201170755584 [5,0] .empty .empty) (.node 2201170755590 [26] .empty .empty)) (.node 2201170771975 [35,48,57] (.node 2201170771972 [5,10] .empty .empty) .empty)) (.node 2201170796548 [5,10] (.node 2201170780166 [45] (.node 2201170780163 [5,0] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [52,60] (.node 2201170796551 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk9 : LaneHints := .node 2201170747399 [57] residueSplitUniformBenchRoot11R031P01HintChunk7 residueSplitUniformBenchRoot11R031P01HintChunk8
private def residueSplitUniformBenchRoot11R031P01HintChunk10 : LaneHints := (.node 2201304973320 [2] (.node 2201304965126 [46] (.node 2201304965120 [0] (.node 2201170804742 [5,0] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [40] .empty .empty) .empty)) (.node 2201304997890 [2] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [46] .empty .empty)) (.node 2201304997896 [32] (.node 2201304997893 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk11 : LaneHints := (.node 2201372073987 [5,33] (.node 2201305022469 [2] (.node 2201305014278 [46] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372073984 [0] (.node 2201305022472 [32] .empty .empty) .empty)) (.node 2201372082183 [10] (.node 2201372082177 [5,26] (.node 2201372073990 [35,55] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372098563 [45] (.node 2201372098560 [5,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot11R031P01HintChunk10 residueSplitUniformBenchRoot11R031P01HintChunk11
private def residueSplitUniformBenchRoot11R031P01HintChunk13 : LaneHints := .node 2201170804739 [26] residueSplitUniformBenchRoot11R031P01HintChunk9 residueSplitUniformBenchRoot11R031P01HintChunk12
private def residueSplitUniformBenchRoot11R031P01HintChunk14 : LaneHints := .node 2201103646723 [65] residueSplitUniformBenchRoot11R031P01HintChunk6 residueSplitUniformBenchRoot11R031P01HintChunk13
private def residueSplitUniformBenchRoot11R031P01HintChunk15 : LaneHints := (.node 2201372131332 [0] (.node 2201372123136 [52,60] (.node 2201372106756 [0] (.node 2201372106753 [5,26] .empty .empty) (.node 2201372106759 [10] .empty .empty)) (.node 2201372123142 [5,33] (.node 2201372123139 [0] .empty .empty) (.node 2201372131329 [5,26] .empty .empty))) (.node 2201506291720 [32] (.node 2201506291714 [2] (.node 2201372131335 [10] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk16 : LaneHints := (.node 2201506340866 [37] (.node 2201506324480 [2] (.node 2201506316293 [37] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [2] .empty .empty)) (.node 2201506324486 [10] (.node 2201506324483 [0] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506340872 [32] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573400577 [10] (.node 2201506349062 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk17 : LaneHints := .node 2201506299910 [10] residueSplitUniformBenchRoot11R031P01HintChunk15 residueSplitUniformBenchRoot11R031P01HintChunk16
private def residueSplitUniformBenchRoot11R031P01HintChunk18 : LaneHints := (.node 2201573425159 [5,0] (.node 2201573408774 [0] (.node 2201573408768 [26] (.node 2201573400583 [5,0] .empty .empty) (.node 2201573408771 [5,33] .empty .empty)) (.node 2201573425156 [35,48,67] (.node 2201573425153 [10] .empty .empty) .empty)) (.node 2201573449729 [10] (.node 2201573433347 [26] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [5,33] .empty .empty)) (.node 2201573457920 [5,33] (.node 2201573449735 [5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk19 : LaneHints := (.node 2201707626504 [32] (.node 2201707618310 [2] (.node 2201707618304 [10] (.node 2201573457926 [26] .empty .empty) (.node 2201707618307 [35,48,62] .empty .empty)) (.node 2201707626501 [40] (.node 2201707626498 [2] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707642886 [2] (.node 2201707642880 [10] .empty .empty) (.node 2201707651074 [37] .empty .empty)) (.node 2201707667456 [10] (.node 2201707651080 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk20 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot11R031P01HintChunk18 residueSplitUniformBenchRoot11R031P01HintChunk19
private def residueSplitUniformBenchRoot11R031P01HintChunk21 : LaneHints := .node 2201573400580 [45] residueSplitUniformBenchRoot11R031P01HintChunk17 residueSplitUniformBenchRoot11R031P01HintChunk20
private def residueSplitUniformBenchRoot11R031P01HintChunk22 : LaneHints := (.node 2201774735361 [0] (.node 2201707675656 [2] (.node 2201707675650 [40] (.node 2201707667462 [2] .empty .empty) (.node 2201707675653 [37] .empty .empty)) (.node 2201774727171 [26] (.node 2201774727168 [52,60] .empty .empty) (.node 2201774727174 [5,0] .empty .empty))) (.node 2201774751747 [5,0] (.node 2201774735367 [45] (.node 2201774735364 [5,10] .empty .empty) (.node 2201774751744 [26] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk23 : LaneHints := (.node 2201774784519 [57] (.node 2201774776326 [26] (.node 2201774776320 [5,0] (.node 2201774759943 [35,48,57] .empty .empty) (.node 2201774776323 [35,55] .empty .empty)) (.node 2201774784516 [5,10] (.node 2201774784513 [0] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [32] .empty .empty)) (.node 2201908953094 [46] (.node 2201908953091 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk24 : LaneHints := .node 2201774759940 [5,10] residueSplitUniformBenchRoot11R031P01HintChunk22 residueSplitUniformBenchRoot11R031P01HintChunk23
private def residueSplitUniformBenchRoot11R031P01HintChunk25 : LaneHints := (.node 2201908994053 [0] (.node 2201908977667 [2] (.node 2201908969480 [32] (.node 2201908969477 [40] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994050 [40] (.node 2201908977670 [46] .empty .empty) .empty)) (.node 2201909002246 [46] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [5,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk26 : LaneHints := (.node 2201976086528 [5,33] (.node 2201976078337 [5,26] (.node 2201976061955 [0] (.node 2201976061952 [52,60] .empty .empty) (.node 2201976061958 [5,33] .empty .empty)) (.node 2201976078343 [10] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976086534 [0] (.node 2201976086531 [45] .empty .empty) (.node 2201976102913 [5,26] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk27 : LaneHints := .node 2201976053767 [10] residueSplitUniformBenchRoot11R031P01HintChunk25 residueSplitUniformBenchRoot11R031P01HintChunk26
private def residueSplitUniformBenchRoot11R031P01HintChunk28 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot11R031P01HintChunk24 residueSplitUniformBenchRoot11R031P01HintChunk27
private def residueSplitUniformBenchRoot11R031P01HintChunk29 : LaneHints := .node 2201707667459 [65] residueSplitUniformBenchRoot11R031P01HintChunk21 residueSplitUniformBenchRoot11R031P01HintChunk28
private def residueSplitUniformBenchRoot11R031P01HintChunk30 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot11R031P01HintChunk14 residueSplitUniformBenchRoot11R031P01HintChunk29
private def residueSplitUniformBenchRoot11R031P01HintChunk31 : LaneHints := (.node 2202110296064 [2] (.node 2202110271494 [10] (.node 2202110271488 [2] (.node 2201976111110 [35,55] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [37] .empty .empty) (.node 2202110279688 [32] .empty .empty))) (.node 2202110304261 [37] (.node 2202110296070 [10] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [2] (.node 2202110304264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk32 : LaneHints := (.node 2202177380358 [26] (.node 2202110328840 [32] (.node 2202110328834 [2] (.node 2202110320646 [10] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380352 [5,33] .empty .empty) .empty)) (.node 2202177404931 [26] (.node 2202177388551 [5,0] (.node 2202177388545 [10] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [10] (.node 2202177404934 [5,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk33 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot11R031P01HintChunk31 residueSplitUniformBenchRoot11R031P01HintChunk32
private def residueSplitUniformBenchRoot11R031P01HintChunk34 : LaneHints := (.node 2202177437703 [5,0] (.node 2202177429510 [0] (.node 2202177429504 [26] (.node 2202177413127 [5,0] .empty .empty) (.node 2202177429507 [5,33] .empty .empty)) (.node 2202177437700 [45] (.node 2202177437697 [10] .empty .empty) .empty)) (.node 3300615299075 [4] (.node 3300615274508 [12] (.node 3300615274499 [43] .empty .empty) (.node 3300615274517 [1] .empty .empty)) (.node 3300615299093 [1] (.node 3300615299084 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk35 : LaneHints := (.node 3300615372812 [16] (.node 3300615348236 [12] (.node 3300615323669 [1] (.node 3300615323660 [7] .empty .empty) (.node 3300615348227 [44] .empty .empty)) (.node 3300615372803 [31] (.node 3300615348245 [1] .empty .empty) .empty)) (.node 3300615397397 [6] (.node 3300615397379 [7] (.node 3300615372821 [4] .empty .empty) (.node 3300615397388 [12] .empty .empty)) (.node 3300615421973 [1] (.node 3300615421964 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk36 : LaneHints := .node 3300615323651 [6] residueSplitUniformBenchRoot11R031P01HintChunk34 residueSplitUniformBenchRoot11R031P01HintChunk35
private def residueSplitUniformBenchRoot11R031P01HintChunk37 : LaneHints := .node 2202177413124 [35,48,67] residueSplitUniformBenchRoot11R031P01HintChunk33 residueSplitUniformBenchRoot11R031P01HintChunk36
private def residueSplitUniformBenchRoot11R031P01HintChunk38 : LaneHints := (.node 3301085052950 [7] (.node 3300615471116 [6] (.node 3300615446549 [1] (.node 3300615446540 [4] .empty .empty) (.node 3300615471107 [34,56] .empty .empty)) (.node 3301085052932 [1] (.node 3300615471125 [7] .empty .empty) (.node 3301085052941 [6] .empty .empty))) (.node 3301085126660 [7] (.node 3301085077517 [4] (.node 3301085077508 [1] .empty .empty) (.node 3301085077526 [54,59] .empty .empty)) (.node 3301085126678 [6] (.node 3301085126669 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk39 : LaneHints := (.node 3301085224973 [42,50] (.node 3301085200397 [7] (.node 3301085151254 [4] (.node 3301085151245 [16] .empty .empty) (.node 3301085200388 [6] .empty .empty)) (.node 3301085224964 [4] (.node 3301085200406 [42] .empty .empty) .empty)) (.node 3301219246101 [6] (.node 3301219246083 [7] (.node 3301085224982 [16] .empty .empty) (.node 3301219246092 [41] .empty .empty)) (.node 3301219270668 [12] (.node 3301219270659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk40 : LaneHints := .node 3301085151236 [1] residueSplitUniformBenchRoot11R031P01HintChunk38 residueSplitUniformBenchRoot11R031P01HintChunk39
private def residueSplitUniformBenchRoot11R031P01HintChunk41 : LaneHints := (.node 3301219344387 [4] (.node 3301219319811 [6] (.node 3301219295244 [43,31] (.node 3301219295235 [1] .empty .empty) (.node 3301219295253 [44,49] .empty .empty)) (.node 3301219319829 [34,56] (.node 3301219319820 [7] .empty .empty) .empty)) (.node 3301219368972 [63,31] (.node 3301219344405 [16] (.node 3301219344396 [12] .empty .empty) (.node 3301219368963 [1] .empty .empty)) (.node 3301219393539 [1] (.node 3301219368981 [43,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk42 : LaneHints := (.node 3301219442709 [58,49] (.node 3301219418133 [58,31] (.node 3301219418115 [1] (.node 3301219393557 [7] .empty .empty) (.node 3301219418124 [4] .empty .empty)) (.node 3301219442700 [44,31] (.node 3301219442691 [1] .empty .empty) .empty)) (.node 3301689040900 [34] (.node 3301689016333 [4] (.node 3301689016324 [16] .empty .empty) (.node 3301689016342 [54,61] .empty .empty)) (.node 3301689040918 [7] (.node 3301689040909 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk43 : LaneHints := .node 3301219393548 [6] residueSplitUniformBenchRoot11R031P01HintChunk41 residueSplitUniformBenchRoot11R031P01HintChunk42
private def residueSplitUniformBenchRoot11R031P01HintChunk44 : LaneHints := .node 3301219270677 [4] residueSplitUniformBenchRoot11R031P01HintChunk40 residueSplitUniformBenchRoot11R031P01HintChunk43
private def residueSplitUniformBenchRoot11R031P01HintChunk45 : LaneHints := .node 3300615446531 [16] residueSplitUniformBenchRoot11R031P01HintChunk37 residueSplitUniformBenchRoot11R031P01HintChunk44
private def residueSplitUniformBenchRoot11R031P01HintChunk46 : LaneHints := (.node 3301689163798 [4] (.node 3301689114637 [7] (.node 3301689090070 [16] (.node 3301689090061 [1] .empty .empty) (.node 3301689114628 [6] .empty .empty)) (.node 3301689163780 [64] (.node 3301689114646 [42] .empty .empty) (.node 3301689163789 [1] .empty .empty))) (.node 3301823234051 [43,31] (.node 3301689188365 [1] (.node 3301689188356 [7] .empty .empty) (.node 3301689188374 [6] .empty .empty)) (.node 3301823234069 [12] (.node 3301823234060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk47 : LaneHints := (.node 3301823307788 [1] (.node 3301823283212 [1] (.node 3301823258645 [4] (.node 3301823258636 [1] .empty .empty) (.node 3301823283203 [7] .empty .empty)) (.node 3301823307779 [44,31] (.node 3301823283221 [6] .empty .empty) .empty)) (.node 3301823332373 [41] (.node 3301823332355 [12] (.node 3301823307797 [12] .empty .empty) (.node 3301823332364 [4] .empty .empty)) (.node 3301823356940 [6] (.node 3301823356931 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk48 : LaneHints := .node 3301823258627 [12] residueSplitUniformBenchRoot11R031P01HintChunk46 residueSplitUniformBenchRoot11R031P01HintChunk47
private def residueSplitUniformBenchRoot11R031P01HintChunk49 : LaneHints := (.node 3301823430659 [6] (.node 3301823406083 [4] (.node 3301823381516 [1] (.node 3301823381507 [31] .empty .empty) (.node 3301823381525 [12] .empty .empty)) (.node 3301823406101 [16] (.node 3301823406092 [1] .empty .empty) .empty)) (.node 3302293012493 [7] (.node 3301823430677 [12] (.node 3301823430668 [7] .empty .empty) (.node 3302293012484 [6] .empty .empty)) (.node 3302293037060 [4] (.node 3302293012502 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk50 : LaneHints := (.node 3302293110806 [1] (.node 3302293086230 [7] (.node 3302293086212 [34] (.node 3302293037078 [1] .empty .empty) (.node 3302293086221 [6] .empty .empty)) (.node 3302293110797 [4] (.node 3302293110788 [16] .empty .empty) .empty)) (.node 3302293184516 [59,69] (.node 3302293159949 [34] (.node 3302293159940 [7] .empty .empty) (.node 3302293159958 [6] .empty .empty)) (.node 3302293184534 [4] (.node 3302293184525 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk51 : LaneHints := .node 3302293037069 [42,50] residueSplitUniformBenchRoot11R031P01HintChunk49 residueSplitUniformBenchRoot11R031P01HintChunk50
private def residueSplitUniformBenchRoot11R031P01HintChunk52 : LaneHints := .node 3301823356949 [7] residueSplitUniformBenchRoot11R031P01HintChunk48 residueSplitUniformBenchRoot11R031P01HintChunk51
private def residueSplitUniformBenchRoot11R031P01HintChunk53 : LaneHints := (.node 3302427254805 [1] (.node 3302427230220 [4] (.node 3302427205653 [7] (.node 3302427205644 [6] .empty .empty) (.node 3302427230211 [16] .empty .empty)) (.node 3302427254796 [12] (.node 3302427230229 [1] .empty .empty) .empty)) (.node 3302427303939 [31] (.node 3302427279372 [12] (.node 3302427279363 [7] .empty .empty) (.node 3302427279381 [6] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk54 : LaneHints := (.node 3302427377676 [41] (.node 3302427353100 [7] (.node 3302427328533 [1] (.node 3302427328524 [12] .empty .empty) (.node 3302427353091 [6] .empty .empty)) (.node 3302427377667 [4] (.node 3302427353109 [1] .empty .empty) .empty)) (.node 3302427402261 [1] (.node 3302427402243 [43] (.node 3302427377685 [1] .empty .empty) (.node 3302427402252 [12] .empty .empty)) (.node 3302896975885 [42,50] (.node 3302896975876 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk55 : LaneHints := .node 3302427328515 [44] residueSplitUniformBenchRoot11R031P01HintChunk53 residueSplitUniformBenchRoot11R031P01HintChunk54
private def residueSplitUniformBenchRoot11R031P01HintChunk56 : LaneHints := (.node 3302897074180 [7] (.node 3302897049604 [1] (.node 3302897000461 [7] (.node 3302897000452 [6] .empty .empty) (.node 3302897000470 [42] .empty .empty)) (.node 3302897049622 [4] (.node 3302897049613 [16] .empty .empty) .empty)) (.node 3302897123341 [4] (.node 3302897074198 [6] (.node 3302897074189 [34] .empty .empty) (.node 3302897123332 [1] .empty .empty)) (.node 3302897147908 [1] (.node 3302897123350 [54,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk57 : LaneHints := (.node 3303031218197 [58,31] (.node 3303031193621 [58,49] (.node 3303031193603 [1] (.node 3302897147926 [7] .empty .empty) (.node 3303031193612 [44,31] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) .empty)) (.node 3303031267331 [1] (.node 3303031242764 [6] (.node 3303031242755 [1] .empty .empty) (.node 3303031242773 [7] .empty .empty)) (.node 3303031267349 [43,49] (.node 3303031267340 [63,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk58 : LaneHints := .node 3302897147917 [6] residueSplitUniformBenchRoot11R031P01HintChunk56 residueSplitUniformBenchRoot11R031P01HintChunk57
private def residueSplitUniformBenchRoot11R031P01HintChunk59 : LaneHints := .node 3302896975894 [16] residueSplitUniformBenchRoot11R031P01HintChunk55 residueSplitUniformBenchRoot11R031P01HintChunk58
private def residueSplitUniformBenchRoot11R031P01HintChunk60 : LaneHints := .node 3302427205635 [34,56] residueSplitUniformBenchRoot11R031P01HintChunk52 residueSplitUniformBenchRoot11R031P01HintChunk59
private def residueSplitUniformBenchRoot11R031P01HintChunk61 : LaneHints := .node 3301689090052 [4] residueSplitUniformBenchRoot11R031P01HintChunk45 residueSplitUniformBenchRoot11R031P01HintChunk60
private def residueSplitUniformBenchRoot11R031P01HintChunk62 : LaneHints := .node 2201976111107 [5,33] residueSplitUniformBenchRoot11R031P01HintChunk30 residueSplitUniformBenchRoot11R031P01HintChunk61
private def residueSplitUniformBenchRoot11R031P01HintChunk63 : LaneHints := (.node 3303031341077 [44,49] (.node 3303031316492 [7] (.node 3303031291925 [16] (.node 3303031291916 [12] .empty .empty) (.node 3303031316483 [6] .empty .empty)) (.node 3303031341059 [1] (.node 3303031316501 [34,56] .empty .empty) (.node 3303031341068 [43,31] .empty .empty))) (.node 3303031390211 [7] (.node 3303031365644 [12] (.node 3303031365635 [1] .empty .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303031390229 [6] (.node 3303031390220 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk64 : LaneHints := (.node 3303501045773 [7] (.node 3303500996621 [1] (.node 3303500972054 [6] (.node 3303500972045 [1] .empty .empty) (.node 3303500996612 [64] .empty .empty)) (.node 3303501045764 [6] (.node 3303500996630 [4] .empty .empty) .empty)) (.node 3303501070358 [16] (.node 3303501070340 [4] (.node 3303501045782 [42] .empty .empty) (.node 3303501070349 [1] .empty .empty)) (.node 3303501119501 [6] (.node 3303501119492 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk65 : LaneHints := .node 3303500972036 [7] residueSplitUniformBenchRoot11R031P01HintChunk63 residueSplitUniformBenchRoot11R031P01HintChunk64
private def residueSplitUniformBenchRoot11R031P01HintChunk66 : LaneHints := (.node 3303635189763 [4] (.node 3303635165187 [6] (.node 3303501144077 [4] (.node 3303501144068 [16] .empty .empty) (.node 3303501144086 [54,61] .empty .empty)) (.node 3303635165205 [12] (.node 3303635165196 [7] .empty .empty) .empty)) (.node 3303635214348 [1] (.node 3303635189781 [16] (.node 3303635189772 [1] .empty .empty) (.node 3303635214339 [31] .empty .empty)) (.node 3303635238915 [41] (.node 3303635214357 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk67 : LaneHints := (.node 3303635288085 [12] (.node 3303635263509 [41] (.node 3303635263491 [12] (.node 3303635238933 [7] .empty .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635288076 [1] (.node 3303635288067 [44,31] .empty .empty) .empty)) (.node 3303635337219 [12] (.node 3303635312652 [1] (.node 3303635312643 [7] .empty .empty) (.node 3303635312661 [6] .empty .empty)) (.node 3303635337237 [4] (.node 3303635337228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk68 : LaneHints := .node 3303635238924 [6] residueSplitUniformBenchRoot11R031P01HintChunk66 residueSplitUniformBenchRoot11R031P01HintChunk67
private def residueSplitUniformBenchRoot11R031P01HintChunk69 : LaneHints := .node 3303501119510 [7] residueSplitUniformBenchRoot11R031P01HintChunk65 residueSplitUniformBenchRoot11R031P01HintChunk68
private def residueSplitUniformBenchRoot11R031P01HintChunk70 : LaneHints := (.node 3304104960022 [6] (.node 3304104935437 [16] (.node 3303635361813 [12] (.node 3303635361804 [1] .empty .empty) (.node 3304104935428 [59,69] .empty .empty)) (.node 3304104960004 [7] (.node 3304104935446 [4] .empty .empty) (.node 3304104960013 [34] .empty .empty))) (.node 3304105033732 [34] (.node 3304105009165 [4] (.node 3304105009156 [16] .empty .empty) (.node 3304105009174 [1] .empty .empty)) (.node 3304105033750 [7] (.node 3304105033741 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk71 : LaneHints := (.node 4400126902302 [9] (.node 3304105107469 [7] (.node 3304105082902 [1] (.node 3304105082893 [42,50] .empty .empty) (.node 3304105107460 [6] .empty .empty)) (.node 4400126902275 [30] (.node 3304105107478 [1] .empty .empty) .empty)) (.node 4400126976057 [28] (.node 4400126976003 [9] (.node 4400126902329 [8] .empty .empty) (.node 4400126976030 [23] .empty .empty)) (.node 4400127000606 [15] (.node 4400127000579 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk72 : LaneHints := .node 3304105082884 [4] residueSplitUniformBenchRoot11R031P01HintChunk70 residueSplitUniformBenchRoot11R031P01HintChunk71
private def residueSplitUniformBenchRoot11R031P01HintChunk73 : LaneHints := (.node 4400127197187 [23] (.node 4400127123459 [30] (.node 4400127049758 [30] (.node 4400127049731 [8,29] .empty .empty) (.node 4400127049785 [17,27] .empty .empty)) (.node 4400127123513 [8] (.node 4400127123486 [9] .empty .empty) .empty)) (.node 4400127221790 [15] (.node 4400127197241 [30] (.node 4400127197214 [28] .empty .empty) (.node 4400127221763 [13] .empty .empty)) (.node 4400127270915 [8,29] (.node 4400127221817 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk74 : LaneHints := (.node 4400127418425 [23] (.node 4400127344697 [8] (.node 4400127344643 [30] (.node 4400127270969 [9,36] .empty .empty) (.node 4400127344670 [9] .empty .empty)) (.node 4400127418398 [8] (.node 4400127418371 [28] .empty .empty) .empty)) (.node 4400127492099 [17,27] (.node 4400127442974 [15] (.node 4400127442947 [13] .empty .empty) (.node 4400127443001 [14] .empty .empty)) (.node 4400127492153 [9,36] (.node 4400127492126 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk75 : LaneHints := .node 4400127270942 [17,27] residueSplitUniformBenchRoot11R031P01HintChunk73 residueSplitUniformBenchRoot11R031P01HintChunk74
private def residueSplitUniformBenchRoot11R031P01HintChunk76 : LaneHints := .node 4400127000633 [14] residueSplitUniformBenchRoot11R031P01HintChunk72 residueSplitUniformBenchRoot11R031P01HintChunk75
private def residueSplitUniformBenchRoot11R031P01HintChunk77 : LaneHints := .node 3303635361795 [43,31] residueSplitUniformBenchRoot11R031P01HintChunk69 residueSplitUniformBenchRoot11R031P01HintChunk76
private def residueSplitUniformBenchRoot11R031P01HintChunk78 : LaneHints := (.node 4401335451705 [14] (.node 4401335230494 [24] (.node 4401335009337 [14] (.node 4401335009310 [24] .empty .empty) (.node 4401335230467 [25] .empty .empty)) (.node 4401335451651 [25] (.node 4401335230521 [14] .empty .empty) (.node 4401335451678 [24] .empty .empty))) (.node 4401938931715 [15] (.node 4401938882590 [27] (.node 4401938882563 [17,29] .empty .empty) (.node 4401938882617 [8,68] .empty .empty)) (.node 4401938931769 [13] (.node 4401938931742 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk79 : LaneHints := (.node 4401939103774 [17,9] (.node 4401939030046 [8] (.node 4401938956345 [9] (.node 4401938956318 [28] .empty .empty) (.node 4401939030019 [9] .empty .empty)) (.node 4401939103747 [29] (.node 4401939030073 [29] .empty .empty) .empty)) (.node 4401939152953 [13] (.node 4401939152899 [15] (.node 4401939103801 [27] .empty .empty) (.node 4401939152926 [14] .empty .empty)) (.node 4401939177502 [23] (.node 4401939177475 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk80 : LaneHints := .node 4401938956291 [23] residueSplitUniformBenchRoot11R031P01HintChunk78 residueSplitUniformBenchRoot11R031P01HintChunk79
private def residueSplitUniformBenchRoot11R031P01HintChunk81 : LaneHints := (.node 4401939374083 [15] (.node 4401939324931 [27] (.node 4401939251230 [8] (.node 4401939251203 [9] .empty .empty) (.node 4401939251257 [29] .empty .empty)) (.node 4401939324985 [17,8] (.node 4401939324958 [9,30] .empty .empty) .empty)) (.node 4401939398686 [29] (.node 4401939374137 [13] (.node 4401939374110 [14] .empty .empty) (.node 4401939398659 [28] .empty .empty)) (.node 4401939472387 [9] (.node 4401939398713 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk82 : LaneHints := (.node 4403147063353 [24] (.node 4403146842169 [24] (.node 4403146842115 [17] (.node 4401939472441 [29] .empty .empty) (.node 4403146842142 [25] .empty .empty)) (.node 4403147063326 [25] (.node 4403147063299 [15] .empty .empty) .empty)) (.node 4403750780931 [8] (.node 4403147284510 [25] (.node 4403147284483 [15] .empty .empty) (.node 4403147284537 [24] .empty .empty)) (.node 4403750780985 [9] (.node 4403750780958 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk83 : LaneHints := .node 4401939472414 [8] residueSplitUniformBenchRoot11R031P01HintChunk81 residueSplitUniformBenchRoot11R031P01HintChunk82
private def residueSplitUniformBenchRoot11R031P01HintChunk84 : LaneHints := .node 4401939177529 [28] residueSplitUniformBenchRoot11R031P01HintChunk80 residueSplitUniformBenchRoot11R031P01HintChunk83
private def residueSplitUniformBenchRoot11R031P01HintChunk85 : LaneHints := (.node 4403750928414 [27] (.node 4403750879262 [13] (.node 4403750854713 [8] (.node 4403750854686 [28] .empty .empty) (.node 4403750879235 [14] .empty .empty)) (.node 4403750928387 [9,29] (.node 4403750879289 [15] .empty .empty) .empty)) (.node 4403751002169 [9] (.node 4403751002115 [8] (.node 4403750928441 [17] .empty .empty) (.node 4403751002142 [36] .empty .empty)) (.node 4403751075870 [9] (.node 4403751075843 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk86 : LaneHints := (.node 4403751223326 [36] (.node 4403751149571 [27] (.node 4403751100446 [13] (.node 4403751100419 [14] .empty .empty) (.node 4403751100473 [15] .empty .empty)) (.node 4403751223299 [8] (.node 4403751149598 [17,8] .empty .empty) .empty)) (.node 4403751297081 [28] (.node 4403751297027 [66] (.node 4403751223353 [9] .empty .empty) (.node 4403751297054 [23] .empty .empty)) (.node 4403751321630 [13] (.node 4403751321603 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk87 : LaneHints := .node 4403751075897 [23] residueSplitUniformBenchRoot11R031P01HintChunk85 residueSplitUniformBenchRoot11R031P01HintChunk86
private def residueSplitUniformBenchRoot11R031P01HintChunk88 : LaneHints := (.node 4404959109123 [24] (.node 4404958887939 [24] (.node 4403751370782 [8,30] (.node 4403751370755 [17,9] .empty .empty) (.node 4403751370809 [27] .empty .empty)) (.node 4404958887993 [25] (.node 4404958887966 [13] .empty .empty) .empty)) (.node 4404959330334 [13] (.node 4404959109177 [25] (.node 4404959109150 [13] .empty .empty) (.node 4404959330307 [24] .empty .empty)) (.node 4405562761219 [17,27] (.node 4404959330361 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk89 : LaneHints := (.node 4405562835001 [23] (.node 4405562810425 [14] (.node 4405562810371 [13] (.node 4405562761273 [9,36] .empty .empty) (.node 4405562810398 [15] .empty .empty)) (.node 4405562834974 [8] (.node 4405562834947 [28] .empty .empty) .empty)) (.node 4405562982403 [8,29] (.node 4405562908702 [9] (.node 4405562908675 [30] .empty .empty) (.node 4405562908729 [8] .empty .empty)) (.node 4405562982457 [9,36] (.node 4405562982430 [17,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk90 : LaneHints := .node 4405562761246 [30] residueSplitUniformBenchRoot11R031P01HintChunk88 residueSplitUniformBenchRoot11R031P01HintChunk89
private def residueSplitUniformBenchRoot11R031P01HintChunk91 : LaneHints := .node 4403751321657 [15] residueSplitUniformBenchRoot11R031P01HintChunk87 residueSplitUniformBenchRoot11R031P01HintChunk90
private def residueSplitUniformBenchRoot11R031P01HintChunk92 : LaneHints := .node 4403750854659 [23] residueSplitUniformBenchRoot11R031P01HintChunk84 residueSplitUniformBenchRoot11R031P01HintChunk91
private def residueSplitUniformBenchRoot11R031P01HintChunk93 : LaneHints := .node 4401335009283 [25] residueSplitUniformBenchRoot11R031P01HintChunk77 residueSplitUniformBenchRoot11R031P01HintChunk92
private def residueSplitUniformBenchRoot11R031P01HintChunk94 : LaneHints := (.node 4405563129913 [8] (.node 4405563056158 [28] (.node 4405563031609 [14] (.node 4405563031582 [15] .empty .empty) (.node 4405563056131 [23] .empty .empty)) (.node 4405563129859 [30] (.node 4405563056185 [30] .empty .empty) (.node 4405563129886 [9] .empty .empty))) (.node 4405563252739 [13] (.node 4405563203614 [30] (.node 4405563203587 [8,29] .empty .empty) (.node 4405563203641 [17,27] .empty .empty)) (.node 4405563252793 [14] (.node 4405563252766 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk95 : LaneHints := (.node 4406770720798 [24] (.node 4405563351070 [9] (.node 4405563277369 [28] (.node 4405563277342 [23] .empty .empty) (.node 4405563351043 [30] .empty .empty)) (.node 4406770720771 [25] (.node 4405563351097 [8] .empty .empty) .empty)) (.node 4406770942009 [14] (.node 4406770941955 [25] (.node 4406770720825 [14] .empty .empty) (.node 4406770941982 [24] .empty .empty)) (.node 4406771163166 [24] (.node 4406771163139 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk96 : LaneHints := .node 4405563277315 [9] residueSplitUniformBenchRoot11R031P01HintChunk94 residueSplitUniformBenchRoot11R031P01HintChunk95
private def residueSplitUniformBenchRoot11R031P01HintChunk97 : LaneHints := (.node 4407374757891 [15] (.node 4407374733315 [28] (.node 4407374659614 [8] (.node 4407374659587 [9] .empty .empty) (.node 4407374659641 [29] .empty .empty)) (.node 4407374733369 [23] (.node 4407374733342 [29] .empty .empty) .empty)) (.node 4407374807070 [9,30] (.node 4407374757945 [13] (.node 4407374757918 [14] .empty .empty) (.node 4407374807043 [27] .empty .empty)) (.node 4407374880771 [9] (.node 4407374807097 [17,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk98 : LaneHints := (.node 4407374979129 [13] (.node 4407374954553 [28] (.node 4407374954499 [8] (.node 4407374880825 [29] .empty .empty) (.node 4407374954526 [23] .empty .empty)) (.node 4407374979102 [14] (.node 4407374979075 [15] .empty .empty) .empty)) (.node 4407375101955 [9] (.node 4407375028254 [17,9] (.node 4407375028227 [29] .empty .empty) (.node 4407375028281 [27] .empty .empty)) (.node 4407375102009 [29] (.node 4407375101982 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk99 : LaneHints := .node 4407374880798 [8] residueSplitUniformBenchRoot11R031P01HintChunk97 residueSplitUniformBenchRoot11R031P01HintChunk98
private def residueSplitUniformBenchRoot11R031P01HintChunk100 : LaneHints := .node 4406771163193 [14] residueSplitUniformBenchRoot11R031P01HintChunk96 residueSplitUniformBenchRoot11R031P01HintChunk99
private def residueSplitUniformBenchRoot11R031P01HintChunk101 : LaneHints := (.node 4407375249465 [8,68] (.node 4407375200286 [14] (.node 4407375175737 [9] (.node 4407375175710 [28] .empty .empty) (.node 4407375200259 [15] .empty .empty)) (.node 4407375249411 [17,29] (.node 4407375200313 [13] .empty .empty) (.node 4407375249438 [27] .empty .empty))) (.node 4408582987779 [15] (.node 4408582766622 [25] (.node 4408582766595 [15] .empty .empty) (.node 4408582766649 [24] .empty .empty)) (.node 4408582987833 [24] (.node 4408582987806 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk102 : LaneHints := (.node 4409186689054 [13] (.node 4409186639902 [8,30] (.node 4408583209017 [24] (.node 4408583208990 [25] .empty .empty) (.node 4409186639875 [17,9] .empty .empty)) (.node 4409186689027 [14] (.node 4409186639929 [27] .empty .empty) .empty)) (.node 4409186713657 [28] (.node 4409186713603 [66] (.node 4409186689081 [15] .empty .empty) (.node 4409186713630 [23] .empty .empty)) (.node 4409186787358 [36] (.node 4409186787331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk103 : LaneHints := .node 4408583208963 [17] residueSplitUniformBenchRoot11R031P01HintChunk101 residueSplitUniformBenchRoot11R031P01HintChunk102
private def residueSplitUniformBenchRoot11R031P01HintChunk104 : LaneHints := (.node 4409186934814 [9] (.node 4409186910238 [13] (.node 4409186861086 [17,8] (.node 4409186861059 [27] .empty .empty) (.node 4409186910211 [14] .empty .empty)) (.node 4409186934787 [28] (.node 4409186910265 [15] .empty .empty) .empty)) (.node 4409187008569 [9] (.node 4409187008515 [8] (.node 4409186934841 [23] .empty .empty) (.node 4409187008542 [36] .empty .empty)) (.node 4409187082270 [27] (.node 4409187082243 [9,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk105 : LaneHints := (.node 4409187229699 [8] (.node 4409187155971 [23] (.node 4409187131422 [13] (.node 4409187131395 [14] .empty .empty) (.node 4409187131449 [15] .empty .empty)) (.node 4409187156025 [8] (.node 4409187155998 [28] .empty .empty) .empty)) (.node 4410394599454 [13] (.node 4409187229753 [9] (.node 4409187229726 [36] .empty .empty) (.node 4410394599427 [24] .empty .empty)) (.node 4410394820611 [24] (.node 4410394599481 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk106 : LaneHints := .node 4409187082297 [17] residueSplitUniformBenchRoot11R031P01HintChunk104 residueSplitUniformBenchRoot11R031P01HintChunk105
private def residueSplitUniformBenchRoot11R031P01HintChunk107 : LaneHints := .node 4409186787385 [9] residueSplitUniformBenchRoot11R031P01HintChunk103 residueSplitUniformBenchRoot11R031P01HintChunk106
private def residueSplitUniformBenchRoot11R031P01HintChunk108 : LaneHints := .node 4407375175683 [23] residueSplitUniformBenchRoot11R031P01HintChunk100 residueSplitUniformBenchRoot11R031P01HintChunk107
private def residueSplitUniformBenchRoot11R031P01HintChunk109 : LaneHints := (.node 5503262777401 [11] (.node 4410395041849 [25] (.node 4410395041795 [24] (.node 4410394820665 [25] .empty .empty) (.node 4410395041822 [13] .empty .empty)) (.node 5503262556298 [18] (.node 5503262556217 [19] .empty .empty) (.node 5503262556379 [3] .empty .empty))) (.node 5503263219850 [18] (.node 5503262777563 [3] (.node 5503262777482 [38] .empty .empty) (.node 5503263219769 [19] .empty .empty)) (.node 5503263440953 [11] (.node 5503263219931 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk110 : LaneHints := (.node 5503264104667 [3] (.node 5503263883483 [3] (.node 5503263883321 [19] (.node 5503263441115 [3] .empty .empty) (.node 5503263883402 [18] .empty .empty)) (.node 5503264104586 [18] (.node 5503264104505 [11] .empty .empty) .empty)) (.node 5508698710073 [19] (.node 5508698488970 [18] (.node 5508698488889 [38] .empty .empty) (.node 5508698489051 [3] .empty .empty)) (.node 5508698710235 [3] (.node 5508698710154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk111 : LaneHints := .node 5503263441034 [18] residueSplitUniformBenchRoot11R031P01HintChunk109 residueSplitUniformBenchRoot11R031P01HintChunk110
private def residueSplitUniformBenchRoot11R031P01HintChunk112 : LaneHints := (.node 5508699816074 [18] (.node 5508699373706 [11] (.node 5508699152603 [3] (.node 5508699152522 [38] .empty .empty) (.node 5508699373625 [19] .empty .empty)) (.node 5508699815993 [19] (.node 5508699373787 [3] .empty .empty) .empty)) (.node 5508700037339 [3] (.node 5508700037177 [19] (.node 5508699816155 [3] .empty .empty) (.node 5508700037258 [11] .empty .empty)) (.node 5514134192266 [18] (.node 5514134192185 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk113 : LaneHints := (.node 5514135076921 [19] (.node 5514134855737 [11] (.node 5514134413450 [11] (.node 5514134413369 [38] .empty .empty) (.node 5514134413531 [3] .empty .empty)) (.node 5514134855899 [3] (.node 5514134855818 [18] .empty .empty) .empty)) (.node 5514135519370 [18] (.node 5514135077083 [3] (.node 5514135077002 [11] .empty .empty) (.node 5514135519289 [11] .empty .empty)) (.node 5514135740473 [19] (.node 5514135519451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk114 : LaneHints := .node 5514134192347 [3] residueSplitUniformBenchRoot11R031P01HintChunk112 residueSplitUniformBenchRoot11R031P01HintChunk113
private def residueSplitUniformBenchRoot11R031P01HintChunk115 : LaneHints := .node 5508699152441 [19] residueSplitUniformBenchRoot11R031P01HintChunk111 residueSplitUniformBenchRoot11R031P01HintChunk114
private def residueSplitUniformBenchRoot11R031P01HintChunk116 : LaneHints := (.node 5519570346203 [3] (.node 5519570125019 [3] (.node 5519570124857 [11] (.node 5514135740635 [3] .empty .empty) (.node 5519570124938 [18] .empty .empty)) (.node 5519570346122 [18] (.node 5519570346041 [19] .empty .empty) .empty)) (.node 5519571009593 [19] (.node 5519570788490 [18] (.node 5519570788409 [11] .empty .empty) (.node 5519570788571 [3] .empty .empty)) (.node 5519571009755 [3] (.node 5519571009674 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk117 : LaneHints := (.node 5525005828234 [11] (.node 5519571673226 [18] (.node 5519571452123 [3] (.node 5519571452042 [38] .empty .empty) (.node 5519571673145 [19] .empty .empty)) (.node 5525005828153 [19] (.node 5519571673307 [3] .empty .empty) .empty)) (.node 5525006049499 [3] (.node 5525006049337 [19] (.node 5525005828315 [3] .empty .empty) (.node 5525006049418 [18] .empty .empty)) (.node 5525006491786 [11] (.node 5525006491705 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk118 : LaneHints := .node 5519571451961 [11] residueSplitUniformBenchRoot11R031P01HintChunk116 residueSplitUniformBenchRoot11R031P01HintChunk117
private def residueSplitUniformBenchRoot11R031P01HintChunk119 : LaneHints := (.node 5525007376441 [38] (.node 5525007155257 [19] (.node 5525006712970 [38] (.node 5525006712889 [19] .empty .empty) (.node 5525006713051 [3] .empty .empty)) (.node 5525007155419 [3] (.node 5525007155338 [11] .empty .empty) .empty)) (.node 5530441760906 [11] (.node 5525007376603 [3] (.node 5525007376522 [18] .empty .empty) (.node 5530441760825 [19] .empty .empty)) (.node 5530441982009 [11] (.node 5530441760987 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk120 : LaneHints := (.node 5530442645723 [3] (.node 5530442424539 [3] (.node 5530442424377 [19] (.node 5530441982171 [3] .empty .empty) (.node 5530442424458 [11] .empty .empty)) (.node 5530442645642 [18] (.node 5530442645561 [11] .empty .empty) .empty)) (.node 5530443309113 [11] (.node 5530443088010 [11] (.node 5530443087929 [38] .empty .empty) (.node 5530443088091 [3] .empty .empty)) (.node 5530443309275 [3] (.node 5530443309194 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R031P01HintChunk121 : LaneHints := .node 5530441982090 [18] residueSplitUniformBenchRoot11R031P01HintChunk119 residueSplitUniformBenchRoot11R031P01HintChunk120
private def residueSplitUniformBenchRoot11R031P01HintChunk122 : LaneHints := .node 5525006491867 [3] residueSplitUniformBenchRoot11R031P01HintChunk118 residueSplitUniformBenchRoot11R031P01HintChunk121
private def residueSplitUniformBenchRoot11R031P01HintChunk123 : LaneHints := .node 5514135740554 [11] residueSplitUniformBenchRoot11R031P01HintChunk115 residueSplitUniformBenchRoot11R031P01HintChunk122
private def residueSplitUniformBenchRoot11R031P01HintChunk124 : LaneHints := .node 4410394820638 [13] residueSplitUniformBenchRoot11R031P01HintChunk108 residueSplitUniformBenchRoot11R031P01HintChunk123
private def residueSplitUniformBenchRoot11R031P01HintChunk125 : LaneHints := .node 4405563031555 [13] residueSplitUniformBenchRoot11R031P01HintChunk93 residueSplitUniformBenchRoot11R031P01HintChunk124
private def residueSplitUniformBenchRoot11R031P01HintChunk126 : LaneHints := .node 3303031291907 [4] residueSplitUniformBenchRoot11R031P01HintChunk62 residueSplitUniformBenchRoot11R031P01HintChunk125
def residueSplitUniformBenchRoot11R031P01Hints : LaneHints := residueSplitUniformBenchRoot11R031P01HintChunk126
theorem residueSplitUniformBenchRoot11R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R031P01Atoms residueSplitUniformBenchRoot11R031P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R031P01Atoms residueSplitUniformBenchRoot11R031P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R031P01Boxes : List Rect := [⟨22528,24576,96256,98304⟩]
theorem residueSplitUniformBenchRoot11R031P01Packet : PacketClaim residueSplitUniformBenchRoot11R031P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot11R031P01Shots residueSplitUniformBenchRoot11R031P01Atoms residueSplitUniformBenchRoot11R031P01Same residueSplitUniformBenchRoot11R031P01Hints 5
    residueSplitUniformBenchRoot11R031P01Even residueSplitUniformBenchRoot11R031P01Odd residueSplitUniformBenchRoot11R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R031P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,96256,98304⟩)
  | _ => false
private theorem rootShard11R031leaf (p : Nat) (box : Rect) (h : rootShard11R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,96256,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R031restrict _ _ residueSplitUniformBenchRoot11R031P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R031tree : GridQuad := (.leaf 0)
theorem rootShard11R031Sound (i j : Nat) (h : (gridSquare 22528 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R031leaf p box h) a b hin)
    rootShard11R031tree (by decide +kernel) h
#print axioms rootShard11R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(66)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary19R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary19R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary19R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary19R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary19R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary19R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,10,5,(-437)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R031P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R031P01Shot1,residueSplitUniformBenchRoot19R031P01Shot2,residueSplitUniformBenchRoot19R031P01Shot45,residueSplitUniformBenchRoot19R031P01Shot9,residueSplitUniformBenchRoot19R031P01Shot0,residueSplitUniformBenchRoot19R031P01Shot17,residueSplitUniformBenchRoot19R031P01Shot19,residueSplitUniformBenchRoot19R031P01Shot20,residueSplitUniformBenchRoot19R031P01Shot41,residueSplitUniformBenchRoot19R031P01Shot44,residueSplitUniformBenchRoot19R031P01Shot47,residueSplitUniformBenchRoot19R031P01Shot39,residueSplitUniformBenchRoot19R031P01Shot42,residueSplitUniformBenchRoot19R031P01Shot52,residueSplitUniformBenchRoot19R031P01Shot53,residueSplitUniformBenchRoot19R031P01Shot56,residueSplitUniformBenchRoot19R031P01Shot3,residueSplitUniformBenchRoot19R031P01Shot6,residueSplitUniformBenchRoot19R031P01Shot7,residueSplitUniformBenchRoot19R031P01Shot8,residueSplitUniformBenchRoot19R031P01Shot10,residueSplitUniformBenchRoot19R031P01Shot11,residueSplitUniformBenchRoot19R031P01Shot12,residueSplitUniformBenchRoot19R031P01Shot50,residueSplitUniformBenchRoot19R031P01Shot51,residueSplitUniformBenchRoot19R031P01Shot59,residueSplitUniformBenchRoot19R031P01Shot61,residueSplitUniformBenchRoot19R031P01Shot4,residueSplitUniformBenchRoot19R031P01Shot5,residueSplitUniformBenchRoot19R031P01Shot13,residueSplitUniformBenchRoot19R031P01Shot14,residueSplitUniformBenchRoot19R031P01Shot15,residueSplitUniformBenchRoot19R031P01Shot16,residueSplitUniformBenchRoot19R031P01Shot49,residueSplitUniformBenchRoot19R031P01Shot58,residueSplitUniformBenchRoot19R031P01Shot21,residueSplitUniformBenchRoot19R031P01Shot22,residueSplitUniformBenchRoot19R031P01Shot27,residueSplitUniformBenchRoot19R031P01Shot28,residueSplitUniformBenchRoot19R031P01Shot31,residueSplitUniformBenchRoot19R031P01Shot32,residueSplitUniformBenchRoot19R031P01Shot33,residueSplitUniformBenchRoot19R031P01Shot34,residueSplitUniformBenchRoot19R031P01Shot40,residueSplitUniformBenchRoot19R031P01Shot43,residueSplitUniformBenchRoot19R031P01Shot69,residueSplitUniformBenchRoot19R031P01Shot18,residueSplitUniformBenchRoot19R031P01Shot23,residueSplitUniformBenchRoot19R031P01Shot24,residueSplitUniformBenchRoot19R031P01Shot36,residueSplitUniformBenchRoot19R031P01Shot48,residueSplitUniformBenchRoot19R031P01Shot63,residueSplitUniformBenchRoot19R031P01Shot72,residueSplitUniformBenchRoot19R031P01Shot25,residueSplitUniformBenchRoot19R031P01Shot29,residueSplitUniformBenchRoot19R031P01Shot35,residueSplitUniformBenchRoot19R031P01Shot38,residueSplitUniformBenchRoot19R031P01Shot54,residueSplitUniformBenchRoot19R031P01Shot55,residueSplitUniformBenchRoot19R031P01Shot62,residueSplitUniformBenchRoot19R031P01Shot26,residueSplitUniformBenchRoot19R031P01Shot30,residueSplitUniformBenchRoot19R031P01Shot37,residueSplitUniformBenchRoot19R031P01Shot46,residueSplitUniformBenchRoot19R031P01Shot57,residueSplitUniformBenchRoot19R031P01Shot64,residueSplitUniformBenchRoot19R031P01Shot65,residueSplitUniformBenchRoot19R031P01Shot70,residueSplitUniformBenchRoot19R031P01Shot71]
def residueSplitUniformBenchRoot19R031P01Atoms : List PlainAtom := [⟨6,4,64,81,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(66),10,4,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),85219,91,81,27,1,0,281470681743360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,281470681743360⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,281470681743360⟩,⟨10,5,1024,243,(-437),603,15,1,0,1,0,281470681743360⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,81,54,1,0,281470681808895⟩,⟨8,3,256,27,(-62),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(5),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-42),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot19R031P01Same : residueSplitUniformBenchRoot19R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R031P01HintChunk0 : LaneHints := (.node 1101524910080 [27,18,29] (.node 1101524901888 [27,18,22] (.node 1101524893697 [16,53,37,54,39,41,44] (.node 1101524893696 [27,18,22] .empty .empty) (.node 1101524893698 [28,19,38,40,42,43] .empty .empty)) (.node 1101524901890 [28,19,37,39,41,44] (.node 1101524901889 [16,45] .empty .empty) .empty)) (.node 1101592002561 [16,19,29] (.node 1101524910082 [28,19,22] (.node 1101524910081 [16,53,37,54,39,41,44,65] .empty .empty) (.node 1101592002560 [45] .empty .empty)) (.node 1101592010752 [45] (.node 1101592002562 [27,18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk1 : LaneHints := (.node 1101659111426 [29] (.node 1101592018946 [27,18,22] (.node 1101592018944 [60,38,61,40,42,43] (.node 1101592010754 [27,18,38,40,42,43] .empty .empty) (.node 1101592018945 [16,19,29] .empty .empty)) (.node 1101659111425 [16,18,22] (.node 1101659111424 [28,19,45] .empty .empty) .empty)) (.node 1101659127808 [28,19,22] (.node 1101659119617 [16,18,22] (.node 1101659119616 [28,19,38,40,42,43] .empty .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101659127810 [29] (.node 1101659127809 [16,18,37,39,41,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk2 : LaneHints := .node 1101592010753 [16,19,22] residueSplitUniformBenchRoot19R031P01HintChunk0 residueSplitUniformBenchRoot19R031P01HintChunk1
private def residueSplitUniformBenchRoot19R031P01HintChunk3 : LaneHints := (.node 1101726236673 [16,45] (.node 1101726228481 [16,53,37,54,39,41,44,65] (.node 1101726220290 [28,19,38,40,42,43] (.node 1101726220289 [16,53,37,54,39,41,44] .empty .empty) (.node 1101726228480 [27,18,29] .empty .empty)) (.node 1101726236672 [27,18,22] (.node 1101726228482 [28,19,22] .empty .empty) .empty)) (.node 1101793329154 [27,18,22] (.node 1101793329152 [45] (.node 1101726236674 [28,19,37,39,41,44] .empty .empty) (.node 1101793329153 [16,19,29] .empty .empty)) (.node 1101793337345 [16,19,29] (.node 1101793337344 [60,38,61,40,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk4 : LaneHints := (.node 1101860446208 [28,19,22] (.node 1101860438016 [28,19,45] (.node 1101793345537 [16,19,22] (.node 1101793345536 [45] .empty .empty) (.node 1101793345538 [27,18,38,40,42,43] .empty .empty)) (.node 1101860438018 [29] (.node 1101860438017 [16,18,22] .empty .empty) .empty)) (.node 1101860454401 [16,18,22] (.node 1101860446210 [29] (.node 1101860446209 [16,18,37,39,41,44] .empty .empty) (.node 1101860454400 [28,19,38,40,42,43] .empty .empty)) (.node 2201036521473 [4] (.node 1101860454402 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk5 : LaneHints := .node 1101793337346 [27,18,22] residueSplitUniformBenchRoot19R031P01HintChunk3 residueSplitUniformBenchRoot19R031P01HintChunk4
private def residueSplitUniformBenchRoot19R031P01HintChunk6 : LaneHints := .node 1101726220288 [27,18,22] residueSplitUniformBenchRoot19R031P01HintChunk2 residueSplitUniformBenchRoot19R031P01HintChunk5
private def residueSplitUniformBenchRoot19R031P01HintChunk7 : LaneHints := (.node 2201036562433 [30] (.node 2201036546049 [4] (.node 2201036537857 [30] (.node 2201036521479 [3] .empty .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036546055 [3] (.node 2201036546052 [59] .empty .empty) .empty)) (.node 2201036570631 [3] (.node 2201036570625 [4] (.node 2201036562439 [4] .empty .empty) (.node 2201036570628 [35] .empty .empty)) (.node 2201036587012 [56] (.node 2201036587009 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk8 : LaneHints := (.node 2201103695872 [17,3] (.node 2201103671296 [17,3] (.node 2201103646723 [50,64,68,52] (.node 2201103646720 [17,3] .empty .empty) (.node 2201103646726 [32] .empty .empty)) (.node 2201103671302 [32] (.node 2201103671299 [50,67] .empty .empty) .empty)) (.node 2201237848068 [3] (.node 2201103695878 [32] (.node 2201103695875 [62,63,50] .empty .empty) (.node 2201237848065 [4] .empty .empty)) (.node 2201237856257 [56] (.node 2201237848071 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk9 : LaneHints := .node 2201036587015 [4] residueSplitUniformBenchRoot19R031P01HintChunk7 residueSplitUniformBenchRoot19R031P01HintChunk8
private def residueSplitUniformBenchRoot19R031P01HintChunk10 : LaneHints := (.node 2201237880839 [4] (.node 2201237872647 [35] (.node 2201237872641 [4] (.node 2201237856263 [4] .empty .empty) (.node 2201237872644 [3] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [52] .empty .empty) .empty)) (.node 2201237905409 [52] (.node 2201237897220 [3] (.node 2201237897217 [4] .empty .empty) (.node 2201237897223 [36] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905412 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk11 : LaneHints := (.node 2201305014275 [31] (.node 2201304989699 [31] (.node 2201304965126 [17,3] (.node 2201304965123 [31] .empty .empty) (.node 2201304989696 [32] .empty .empty)) (.node 2201305014272 [32] (.node 2201304989702 [17,3] .empty .empty) .empty)) (.node 2201439174663 [35] (.node 2201439174657 [4] (.node 2201305014278 [17,3] .empty .empty) (.node 2201439174660 [55] .empty .empty)) (.node 2201439191044 [30] (.node 2201439191041 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk12 : LaneHints := .node 2201304965120 [32] residueSplitUniformBenchRoot19R031P01HintChunk10 residueSplitUniformBenchRoot19R031P01HintChunk11
private def residueSplitUniformBenchRoot19R031P01HintChunk13 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot19R031P01HintChunk9 residueSplitUniformBenchRoot19R031P01HintChunk12
private def residueSplitUniformBenchRoot19R031P01HintChunk14 : LaneHints := .node 2201036521476 [59] residueSplitUniformBenchRoot19R031P01HintChunk6 residueSplitUniformBenchRoot19R031P01HintChunk13
private def residueSplitUniformBenchRoot19R031P01HintChunk15 : LaneHints := (.node 2201439223809 [4] (.node 2201439215617 [3] (.node 2201439199236 [35] (.node 2201439199233 [4] .empty .empty) (.node 2201439199239 [36] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [30] .empty .empty) .empty)) (.node 2201439240196 [30] (.node 2201439223815 [36] (.node 2201439223812 [55] .empty .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201506299904 [49] (.node 2201439240199 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk16 : LaneHints := (.node 2201506349062 [31] (.node 2201506324486 [31] (.node 2201506324480 [49] (.node 2201506299910 [31] .empty .empty) (.node 2201506324483 [17,3] .empty .empty)) (.node 2201506349059 [17,3] (.node 2201506349056 [49] .empty .empty) .empty)) (.node 2201640509441 [30] (.node 2201640501252 [59] (.node 2201640501249 [4] .empty .empty) (.node 2201640501255 [3] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk17 : LaneHints := .node 2201506299907 [17,3] residueSplitUniformBenchRoot19R031P01HintChunk15 residueSplitUniformBenchRoot19R031P01HintChunk16
private def residueSplitUniformBenchRoot19R031P01HintChunk18 : LaneHints := (.node 2201640550407 [3] (.node 2201640534023 [4] (.node 2201640525831 [3] (.node 2201640525828 [35] .empty .empty) (.node 2201640534017 [30] .empty .empty)) (.node 2201640550404 [59] (.node 2201640550401 [4] .empty .empty) .empty)) (.node 2201707618307 [62,63,50] (.node 2201640558599 [4] (.node 2201640558593 [30] .empty .empty) (.node 2201707618304 [17,3] .empty .empty)) (.node 2201707642880 [17,3] (.node 2201707618310 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk19 : LaneHints := (.node 2201841827847 [36] (.node 2201707667462 [32] (.node 2201707667456 [17,3] (.node 2201707642886 [32] .empty .empty) (.node 2201707667459 [50,64,68,52] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827841 [4] .empty .empty) .empty)) (.node 2201841852417 [4] (.node 2201841844228 [3] (.node 2201841844225 [52] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852423 [36] (.node 2201841852420 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk20 : LaneHints := .node 2201707642883 [50,67] residueSplitUniformBenchRoot19R031P01HintChunk18 residueSplitUniformBenchRoot19R031P01HintChunk19
private def residueSplitUniformBenchRoot19R031P01HintChunk21 : LaneHints := .node 2201640525825 [4] residueSplitUniformBenchRoot19R031P01HintChunk17 residueSplitUniformBenchRoot19R031P01HintChunk20
private def residueSplitUniformBenchRoot19R031P01HintChunk22 : LaneHints := (.node 2201841893380 [3] (.node 2201841876996 [3] (.node 2201841868807 [4] (.node 2201841868804 [3] .empty .empty) (.node 2201841876993 [4] .empty .empty)) (.node 2201841893377 [56] (.node 2201841876999 [35] .empty .empty) .empty)) (.node 2201908953094 [17,3] (.node 2201908953088 [32] (.node 2201841893383 [4] .empty .empty) (.node 2201908953091 [31] .empty .empty)) (.node 2201908977667 [31] (.node 2201908977664 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk23 : LaneHints := (.node 2202043162625 [3] (.node 2202043154433 [4] (.node 2201909002243 [31] (.node 2201909002240 [32] .empty .empty) (.node 2201909002246 [17,3] .empty .empty)) (.node 2202043154439 [35] (.node 2202043154436 [55] .empty .empty) .empty)) (.node 2202043179012 [55] (.node 2202043162631 [4] (.node 2202043162628 [30] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179015 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk24 : LaneHints := .node 2201908977670 [17,3] residueSplitUniformBenchRoot19R031P01HintChunk22 residueSplitUniformBenchRoot19R031P01HintChunk23
private def residueSplitUniformBenchRoot19R031P01HintChunk25 : LaneHints := (.node 2202043211783 [4] (.node 2202043203591 [36] (.node 2202043203585 [4] (.node 2202043187207 [4] .empty .empty) (.node 2202043203588 [35] .empty .empty)) (.node 2202043211780 [30] (.node 2202043211777 [3] .empty .empty) .empty)) (.node 2202110296064 [49] (.node 2202110271491 [17,3] (.node 2202110271488 [49] .empty .empty) (.node 2202110271494 [31] .empty .empty)) (.node 2202110296070 [31] (.node 2202110296067 [17,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk26 : LaneHints := (.node 3300548190230 [5] (.node 3300548165645 [33] (.node 2202110320646 [31] (.node 2202110320643 [17,3] .empty .empty) (.node 3300548165636 [5] .empty .empty)) (.node 3300548190221 [15] (.node 3300548165654 [15] .empty .empty) .empty)) (.node 3300548263949 [15] (.node 3300548239373 [66] (.node 3300548239364 [5] .empty .empty) (.node 3300548239382 [33] .empty .empty)) (.node 3300548313092 [5] (.node 3300548263958 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk27 : LaneHints := .node 2202110320640 [49] residueSplitUniformBenchRoot19R031P01HintChunk25 residueSplitUniformBenchRoot19R031P01HintChunk26
private def residueSplitUniformBenchRoot19R031P01HintChunk28 : LaneHints := .node 2202043187204 [30] residueSplitUniformBenchRoot19R031P01HintChunk24 residueSplitUniformBenchRoot19R031P01HintChunk27
private def residueSplitUniformBenchRoot19R031P01HintChunk29 : LaneHints := .node 2201841868801 [52] residueSplitUniformBenchRoot19R031P01HintChunk21 residueSplitUniformBenchRoot19R031P01HintChunk28
private def residueSplitUniformBenchRoot19R031P01HintChunk30 : LaneHints := .node 2201439191047 [4] residueSplitUniformBenchRoot19R031P01HintChunk14 residueSplitUniformBenchRoot19R031P01HintChunk29
private def residueSplitUniformBenchRoot19R031P01HintChunk31 : LaneHints := (.node 3300615397388 [48] (.node 3300615323660 [48] (.node 3300548337686 [5] (.node 3300548337677 [15] .empty .empty) (.node 3300615323651 [20] .empty .empty)) (.node 3300615397379 [20] (.node 3300615323669 [21] .empty .empty) .empty)) (.node 3300615471125 [21] (.node 3300615471107 [20] (.node 3300615397397 [21] .empty .empty) (.node 3300615471116 [48] .empty .empty)) (.node 3301152161805 [5] (.node 3301152161796 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk32 : LaneHints := (.node 3301152260100 [15] (.node 3301152235524 [26] (.node 3301152186381 [26] (.node 3301152186372 [15] .empty .empty) (.node 3301152186390 [5] .empty .empty)) (.node 3301152235542 [15] (.node 3301152235533 [5] .empty .empty) .empty)) (.node 3301152309261 [5] (.node 3301152260118 [5] (.node 3301152260109 [33] .empty .empty) (.node 3301152309252 [26] .empty .empty)) (.node 3301152333828 [33] (.node 3301152309270 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk33 : LaneHints := .node 3301152161814 [15] residueSplitUniformBenchRoot19R031P01HintChunk31 residueSplitUniformBenchRoot19R031P01HintChunk32
private def residueSplitUniformBenchRoot19R031P01HintChunk34 : LaneHints := (.node 3301219319829 [20] (.node 3301219246101 [20] (.node 3301219246083 [46] (.node 3301152333846 [5] .empty .empty) (.node 3301219246092 [21] .empty .empty)) (.node 3301219319820 [21] (.node 3301219319811 [46] .empty .empty) .empty)) (.node 3301756125188 [34] (.node 3301219393548 [21] (.node 3301219393539 [46] .empty .empty) (.node 3301219393557 [20] .empty .empty)) (.node 3301756125206 [33] (.node 3301756125197 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk35 : LaneHints := (.node 3301756272644 [34] (.node 3301756198934 [26] (.node 3301756198916 [33] (.node 3301756149773 [34] .empty .empty) (.node 3301756198925 [5] .empty .empty)) (.node 3301756223501 [34] (.node 3301756223492 [5] .empty .empty) .empty)) (.node 3301756297229 [34] (.node 3301756272662 [26] (.node 3301756272653 [5] .empty .empty) (.node 3301756297220 [5] .empty .empty)) (.node 3301823283212 [20] (.node 3301823283203 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk36 : LaneHints := .node 3301756149764 [5] residueSplitUniformBenchRoot19R031P01HintChunk34 residueSplitUniformBenchRoot19R031P01HintChunk35
private def residueSplitUniformBenchRoot19R031P01HintChunk37 : LaneHints := .node 3301152333837 [26] residueSplitUniformBenchRoot19R031P01HintChunk33 residueSplitUniformBenchRoot19R031P01HintChunk36
private def residueSplitUniformBenchRoot19R031P01HintChunk38 : LaneHints := (.node 3302360121357 [15] (.node 3301823430659 [21] (.node 3301823356940 [20] (.node 3301823356931 [21] .empty .empty) (.node 3301823356949 [47] .empty .empty)) (.node 3301823430677 [47] (.node 3301823430668 [20] .empty .empty) .empty)) (.node 3302360195085 [15] (.node 3302360145924 [5] (.node 3302360121366 [5] .empty .empty) (.node 3302360145942 [15] .empty .empty)) (.node 3302360219652 [5] (.node 3302360195094 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk39 : LaneHints := (.node 3302427205635 [20] (.node 3302360293380 [5] (.node 3302360268813 [15] (.node 3302360219670 [33] .empty .empty) (.node 3302360268822 [5] .empty .empty)) (.node 3302360293398 [15] (.node 3302360293389 [33] .empty .empty) .empty)) (.node 3302427279372 [48] (.node 3302427205653 [21] (.node 3302427205644 [48] .empty .empty) (.node 3302427279363 [20] .empty .empty)) (.node 3302427353091 [20] (.node 3302427279381 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk40 : LaneHints := .node 3302360219661 [66] residueSplitUniformBenchRoot19R031P01HintChunk38 residueSplitUniformBenchRoot19R031P01HintChunk39
private def residueSplitUniformBenchRoot19R031P01HintChunk41 : LaneHints := (.node 3302964109334 [15] (.node 3302964084758 [5] (.node 3302964084740 [33] (.node 3302427353109 [21] .empty .empty) (.node 3302964084749 [26] .empty .empty)) (.node 3302964109325 [5] (.node 3302964109316 [26] .empty .empty) .empty)) (.node 3302964183044 [26] (.node 3302964158477 [33] (.node 3302964158468 [15] .empty .empty) (.node 3302964158486 [5] .empty .empty)) (.node 3302964183062 [15] (.node 3302964183053 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk42 : LaneHints := (.node 3303031242764 [21] (.node 3302964256781 [5] (.node 3302964232214 [5] (.node 3302964232205 [26] .empty .empty) (.node 3302964256772 [26] .empty .empty)) (.node 3303031242755 [46] (.node 3302964256790 [15] .empty .empty) .empty)) (.node 3303031316501 [20] (.node 3303031316483 [46] (.node 3303031242773 [20] .empty .empty) (.node 3303031316492 [21] .empty .empty)) (.node 3303031390220 [21] (.node 3303031390211 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk43 : LaneHints := .node 3302964232196 [15] residueSplitUniformBenchRoot19R031P01HintChunk41 residueSplitUniformBenchRoot19R031P01HintChunk42
private def residueSplitUniformBenchRoot19R031P01HintChunk44 : LaneHints := .node 3302427353100 [48] residueSplitUniformBenchRoot19R031P01HintChunk40 residueSplitUniformBenchRoot19R031P01HintChunk43
private def residueSplitUniformBenchRoot19R031P01HintChunk45 : LaneHints := .node 3301823283221 [47] residueSplitUniformBenchRoot19R031P01HintChunk37 residueSplitUniformBenchRoot19R031P01HintChunk44
private def residueSplitUniformBenchRoot19R031P01HintChunk46 : LaneHints := (.node 3303568154637 [34] (.node 3303568105485 [5] (.node 3303568080909 [34] (.node 3303568080900 [5] .empty .empty) (.node 3303568105476 [34] .empty .empty)) (.node 3303568154628 [5] (.node 3303568105494 [26] .empty .empty) .empty)) (.node 3303568228356 [5] (.node 3303568179213 [5] (.node 3303568179204 [33] .empty .empty) (.node 3303568179222 [26] .empty .empty)) (.node 3303568252932 [34] (.node 3303568228365 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk47 : LaneHints := (.node 3303635238933 [47] (.node 3303635165205 [47] (.node 3303635165187 [21] (.node 3303568252950 [33] .empty .empty) (.node 3303635165196 [20] .empty .empty)) (.node 3303635238924 [20] (.node 3303635238915 [21] .empty .empty) .empty)) (.node 4400059817988 [8] (.node 3303635312652 [20] (.node 3303635312643 [21] .empty .empty) (.node 3303635312661 [47] .empty .empty)) (.node 4400059818042 [0] (.node 4400059818015 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk48 : LaneHints := .node 3303568252941 [5] residueSplitUniformBenchRoot19R031P01HintChunk46 residueSplitUniformBenchRoot19R031P01HintChunk47
private def residueSplitUniformBenchRoot19R031P01HintChunk49 : LaneHints := (.node 4400059965471 [9] (.node 4400059940904 [12] (.node 4400059891770 [24] (.node 4400059891743 [0] .empty .empty) (.node 4400059940877 [11] .empty .empty)) (.node 4400059965444 [0] (.node 4400059940931 [0] .empty .empty) .empty)) (.node 4400060039226 [0] (.node 4400060039172 [8] (.node 4400059965498 [8] .empty .empty) (.node 4400060039199 [51] .empty .empty)) (.node 4400060112927 [0] (.node 4400060112900 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk50 : LaneHints := (.node 4400060260356 [8] (.node 4400060186628 [0] (.node 4400060162088 [12] (.node 4400060162061 [11] .empty .empty) (.node 4400060162115 [0] .empty .empty)) (.node 4400060186682 [8] (.node 4400060186655 [9] .empty .empty) .empty)) (.node 4400060334111 [0] (.node 4400060260410 [0] (.node 4400060260383 [51] .empty .empty) (.node 4400060334084 [9] .empty .empty)) (.node 4400060383245 [11] (.node 4400060334138 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk51 : LaneHints := .node 4400060112954 [24] residueSplitUniformBenchRoot19R031P01HintChunk49 residueSplitUniformBenchRoot19R031P01HintChunk50
private def residueSplitUniformBenchRoot19R031P01HintChunk52 : LaneHints := .node 4400059891716 [9] residueSplitUniformBenchRoot19R031P01HintChunk48 residueSplitUniformBenchRoot19R031P01HintChunk51
private def residueSplitUniformBenchRoot19R031P01HintChunk53 : LaneHints := (.node 4401267777612 [6] (.node 4400060407866 [8] (.node 4400060407812 [0] (.node 4400060383299 [0] .empty .empty) (.node 4400060407839 [9] .empty .empty)) (.node 4401267777585 [7] (.node 4401267777558 [1] .empty .empty) .empty)) (.node 4401267925014 [12] (.node 4401267851313 [7] (.node 4401267851286 [24] .empty .empty) (.node 4401267851340 [1] .empty .empty)) (.node 4401267925068 [6] (.node 4401267925041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk54 : LaneHints := (.node 4401268146225 [1] (.node 4401268072497 [7] (.node 4401267998796 [6] (.node 4401267998769 [7] .empty .empty) (.node 4401268072470 [24] .empty .empty)) (.node 4401268146198 [12] (.node 4401268072524 [1] .empty .empty) .empty)) (.node 4401268219980 [6] (.node 4401268219926 [1] (.node 4401268146252 [6] .empty .empty) (.node 4401268219953 [7] .empty .empty)) (.node 4401268293681 [7] (.node 4401268293654 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk55 : LaneHints := .node 4401267998742 [1] residueSplitUniformBenchRoot19R031P01HintChunk53 residueSplitUniformBenchRoot19R031P01HintChunk54
private def residueSplitUniformBenchRoot19R031P01HintChunk56 : LaneHints := (.node 4401871773709 [11] (.node 4401871749124 [0] (.node 4401268367409 [1] (.node 4401268367382 [12] .empty .empty) (.node 4401268367436 [6] .empty .empty)) (.node 4401871749178 [8] (.node 4401871749151 [9] .empty .empty) .empty)) (.node 4401871822879 [0] (.node 4401871773763 [0] (.node 4401871773736 [12] .empty .empty) (.node 4401871822852 [9] .empty .empty)) (.node 4401871896607 [23] (.node 4401871896580 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk57 : LaneHints := (.node 4401872044036 [9] (.node 4401871994893 [11] (.node 4401871970335 [9] (.node 4401871970308 [0] .empty .empty) (.node 4401871970362 [8] .empty .empty)) (.node 4401871994947 [0] (.node 4401871994920 [12] .empty .empty) .empty)) (.node 4401872117818 [0] (.node 4401872117764 [8] (.node 4401872044063 [0] .empty .empty) (.node 4401872117791 [23] .empty .empty)) (.node 4401872191519 [9] (.node 4401872191492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk58 : LaneHints := .node 4401871896634 [0] residueSplitUniformBenchRoot19R031P01HintChunk56 residueSplitUniformBenchRoot19R031P01HintChunk57
private def residueSplitUniformBenchRoot19R031P01HintChunk59 : LaneHints := .node 4401268293708 [1] residueSplitUniformBenchRoot19R031P01HintChunk55 residueSplitUniformBenchRoot19R031P01HintChunk58
private def residueSplitUniformBenchRoot19R031P01HintChunk60 : LaneHints := .node 4400060383272 [12] residueSplitUniformBenchRoot19R031P01HintChunk52 residueSplitUniformBenchRoot19R031P01HintChunk59
private def residueSplitUniformBenchRoot19R031P01HintChunk61 : LaneHints := .node 3303031390229 [20] residueSplitUniformBenchRoot19R031P01HintChunk45 residueSplitUniformBenchRoot19R031P01HintChunk60
private def residueSplitUniformBenchRoot19R031P01HintChunk62 : LaneHints := .node 3300548313110 [15] residueSplitUniformBenchRoot19R031P01HintChunk30 residueSplitUniformBenchRoot19R031P01HintChunk61
private def residueSplitUniformBenchRoot19R031P01HintChunk63 : LaneHints := (.node 4401872338975 [23] (.node 4401872265220 [9] (.node 4401872216104 [12] (.node 4401872216077 [11] .empty .empty) (.node 4401872216131 [0] .empty .empty)) (.node 4401872338948 [8] (.node 4401872265247 [0] .empty .empty) .empty)) (.node 4403079708748 [11] (.node 4403079708694 [7] (.node 4401872339002 [0] .empty .empty) (.node 4403079708721 [1] .empty .empty)) (.node 4403079782449 [6] (.node 4403079782422 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk64 : LaneHints := (.node 4403080003606 [7] (.node 4403079929878 [7] (.node 4403079856177 [6] (.node 4403079856150 [1] .empty .empty) (.node 4403079856204 [23] .empty .empty)) (.node 4403079929932 [11] (.node 4403079929905 [1] .empty .empty) .empty)) (.node 4403080077361 [6] (.node 4403080003660 [1] (.node 4403080003633 [6] .empty .empty) (.node 4403080077334 [1] .empty .empty)) (.node 4403080151062 [7] (.node 4403080077388 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk65 : LaneHints := .node 4403079782476 [1] residueSplitUniformBenchRoot19R031P01HintChunk63 residueSplitUniformBenchRoot19R031P01HintChunk64
private def residueSplitUniformBenchRoot19R031P01HintChunk66 : LaneHints := (.node 4403080298572 [23] (.node 4403080224844 [1] (.node 4403080224790 [7] (.node 4403080151116 [11] .empty .empty) (.node 4403080224817 [6] .empty .empty)) (.node 4403080298545 [6] (.node 4403080298518 [1] .empty .empty) .empty)) (.node 4403683770372 [9] (.node 4403683696671 [24] (.node 4403683696644 [8] .empty .empty) (.node 4403683696698 [0] .empty .empty)) (.node 4403683770426 [23] (.node 4403683770399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk67 : LaneHints := (.node 4403683917855 [24] (.node 4403683844127 [9] (.node 4403683819587 [0] (.node 4403683819560 [12] .empty .empty) (.node 4403683844100 [0] .empty .empty)) (.node 4403683917828 [8] (.node 4403683844154 [8] .empty .empty) .empty)) (.node 4403683991610 [23] (.node 4403683991556 [9] (.node 4403683917882 [0] .empty .empty) (.node 4403683991583 [0] .empty .empty)) (.node 4403684040744 [12] (.node 4403684040717 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk68 : LaneHints := .node 4403683819533 [11] residueSplitUniformBenchRoot19R031P01HintChunk66 residueSplitUniformBenchRoot19R031P01HintChunk67
private def residueSplitUniformBenchRoot19R031P01HintChunk69 : LaneHints := .node 4403080151089 [1] residueSplitUniformBenchRoot19R031P01HintChunk65 residueSplitUniformBenchRoot19R031P01HintChunk68
private def residueSplitUniformBenchRoot19R031P01HintChunk70 : LaneHints := (.node 4403684212740 [9] (.node 4403684139012 [8] (.node 4403684065311 [9] (.node 4403684065284 [0] .empty .empty) (.node 4403684065338 [8] .empty .empty)) (.node 4403684139066 [0] (.node 4403684139039 [24] .empty .empty) .empty)) (.node 4403684261928 [12] (.node 4403684212794 [23] (.node 4403684212767 [0] .empty .empty) (.node 4403684261901 [11] .empty .empty)) (.node 4403684286468 [0] (.node 4403684261955 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk71 : LaneHints := (.node 4404891729996 [1] (.node 4404891656268 [7] (.node 4404891656214 [1] (.node 4403684286522 [8] .empty .empty) (.node 4404891656241 [12] .empty .empty)) (.node 4404891729969 [11] (.node 4404891729942 [6] .empty .empty) .empty)) (.node 4404891877398 [1] (.node 4404891803697 [1] (.node 4404891803670 [6] .empty .empty) (.node 4404891803724 [7] .empty .empty)) (.node 4404891877452 [7] (.node 4404891877425 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk72 : LaneHints := .node 4403684286495 [9] residueSplitUniformBenchRoot19R031P01HintChunk70 residueSplitUniformBenchRoot19R031P01HintChunk71
private def residueSplitUniformBenchRoot19R031P01HintChunk73 : LaneHints := (.node 4404892098609 [12] (.node 4404892024881 [1] (.node 4404891951180 [1] (.node 4404891951153 [11] .empty .empty) (.node 4404892024854 [6] .empty .empty)) (.node 4404892098582 [1] (.node 4404892024908 [7] .empty .empty) .empty)) (.node 4404892172364 [1] (.node 4404892172310 [6] (.node 4404892098636 [7] .empty .empty) (.node 4404892172337 [11] .empty .empty)) (.node 4404892246065 [1] (.node 4404892246038 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk74 : LaneHints := (.node 4405495701508 [9] (.node 4405495652365 [11] (.node 4405495627807 [9] (.node 4405495627780 [0] .empty .empty) (.node 4405495627834 [8] .empty .empty)) (.node 4405495652419 [0] (.node 4405495652392 [12] .empty .empty) .empty)) (.node 4405495775263 [51] (.node 4405495701562 [24] (.node 4405495701535 [0] .empty .empty) (.node 4405495775236 [8] .empty .empty)) (.node 4405495848964 [0] (.node 4405495775290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk75 : LaneHints := .node 4404892246092 [7] residueSplitUniformBenchRoot19R031P01HintChunk73 residueSplitUniformBenchRoot19R031P01HintChunk74
private def residueSplitUniformBenchRoot19R031P01HintChunk76 : LaneHints := .node 4404891951126 [6] residueSplitUniformBenchRoot19R031P01HintChunk72 residueSplitUniformBenchRoot19R031P01HintChunk75
private def residueSplitUniformBenchRoot19R031P01HintChunk77 : LaneHints := .node 4403684040771 [0] residueSplitUniformBenchRoot19R031P01HintChunk69 residueSplitUniformBenchRoot19R031P01HintChunk76
private def residueSplitUniformBenchRoot19R031P01HintChunk78 : LaneHints := (.node 4405495922746 [24] (.node 4405495873603 [0] (.node 4405495873549 [11] (.node 4405495849018 [8] .empty .empty) (.node 4405495873576 [12] .empty .empty)) (.node 4405495922719 [0] (.node 4405495922692 [9] .empty .empty) .empty)) (.node 4405496070148 [0] (.node 4405495996447 [51] (.node 4405495996420 [8] .empty .empty) (.node 4405495996474 [0] .empty .empty)) (.node 4405496070202 [8] (.node 4405496070175 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk79 : LaneHints := (.node 4405496217631 [51] (.node 4405496143903 [0] (.node 4405496094787 [0] (.node 4405496094760 [12] .empty .empty) (.node 4405496143876 [9] .empty .empty)) (.node 4405496217604 [8] (.node 4405496143930 [24] .empty .empty) .empty)) (.node 4406703587404 [6] (.node 4406703587350 [12] (.node 4405496217658 [0] .empty .empty) (.node 4406703587377 [1] .empty .empty)) (.node 4406703661105 [7] (.node 4406703661078 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk80 : LaneHints := .node 4405496094733 [11] residueSplitUniformBenchRoot19R031P01HintChunk78 residueSplitUniformBenchRoot19R031P01HintChunk79
private def residueSplitUniformBenchRoot19R031P01HintChunk81 : LaneHints := (.node 4406703882262 [24] (.node 4406703808534 [12] (.node 4406703734833 [7] (.node 4406703734806 [1] .empty .empty) (.node 4406703734860 [6] .empty .empty)) (.node 4406703808588 [6] (.node 4406703808561 [1] .empty .empty) .empty)) (.node 4406703956017 [7] (.node 4406703882316 [1] (.node 4406703882289 [7] .empty .empty) (.node 4406703955990 [1] .empty .empty)) (.node 4406704029718 [12] (.node 4406703956044 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk82 : LaneHints := (.node 4406704177228 [6] (.node 4406704103500 [1] (.node 4406704103446 [24] (.node 4406704029772 [6] .empty .empty) (.node 4406704103473 [7] .empty .empty)) (.node 4406704177201 [7] (.node 4406704177174 [1] .empty .empty) .empty)) (.node 4407307649028 [9] (.node 4407307575327 [23] (.node 4407307575300 [8] .empty .empty) (.node 4407307575354 [0] .empty .empty)) (.node 4407307698189 [11] (.node 4407307649055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk83 : LaneHints := .node 4406704029745 [1] residueSplitUniformBenchRoot19R031P01HintChunk81 residueSplitUniformBenchRoot19R031P01HintChunk82
private def residueSplitUniformBenchRoot19R031P01HintChunk84 : LaneHints := .node 4406703661132 [1] residueSplitUniformBenchRoot19R031P01HintChunk80 residueSplitUniformBenchRoot19R031P01HintChunk83
private def residueSplitUniformBenchRoot19R031P01HintChunk85 : LaneHints := (.node 4407307796538 [0] (.node 4407307722810 [8] (.node 4407307722756 [0] (.node 4407307698243 [0] .empty .empty) (.node 4407307722783 [9] .empty .empty)) (.node 4407307796511 [23] (.node 4407307796484 [8] .empty .empty) .empty)) (.node 4407307919400 [12] (.node 4407307870239 [0] (.node 4407307870212 [9] .empty .empty) (.node 4407307919373 [11] .empty .empty)) (.node 4407307943940 [0] (.node 4407307919427 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk86 : LaneHints := (.node 4407308140557 [11] (.node 4407308017722 [0] (.node 4407308017668 [8] (.node 4407307943994 [8] .empty .empty) (.node 4407308017695 [23] .empty .empty)) (.node 4407308091423 [0] (.node 4407308091396 [9] .empty .empty) .empty)) (.node 4407308165151 [9] (.node 4407308140611 [0] (.node 4407308140584 [12] .empty .empty) (.node 4407308165124 [0] .empty .empty)) (.node 4408515534870 [1] (.node 4407308165178 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk87 : LaneHints := .node 4407307943967 [9] residueSplitUniformBenchRoot19R031P01HintChunk85 residueSplitUniformBenchRoot19R031P01HintChunk86
private def residueSplitUniformBenchRoot19R031P01HintChunk88 : LaneHints := (.node 4408515682380 [11] (.node 4408515608652 [1] (.node 4408515608598 [7] (.node 4408515534924 [23] .empty .empty) (.node 4408515608625 [6] .empty .empty)) (.node 4408515682353 [1] (.node 4408515682326 [7] .empty .empty) .empty)) (.node 4408515829782 [7] (.node 4408515756081 [6] (.node 4408515756054 [1] .empty .empty) (.node 4408515756108 [23] .empty .empty)) (.node 4408515829836 [1] (.node 4408515829809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk89 : LaneHints := (.node 4408516050993 [6] (.node 4408515977265 [6] (.node 4408515903564 [11] (.node 4408515903537 [1] .empty .empty) (.node 4408515977238 [1] .empty .empty)) (.node 4408516050966 [7] (.node 4408515977292 [23] .empty .empty) .empty)) (.node 4408516124748 [11] (.node 4408516124694 [7] (.node 4408516051020 [1] .empty .empty) (.node 4408516124721 [1] .empty .empty)) (.node 4409119506463 [9] (.node 4409119506436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk90 : LaneHints := .node 4408515903510 [7] residueSplitUniformBenchRoot19R031P01HintChunk88 residueSplitUniformBenchRoot19R031P01HintChunk89
private def residueSplitUniformBenchRoot19R031P01HintChunk91 : LaneHints := .node 4408515534897 [6] residueSplitUniformBenchRoot19R031P01HintChunk87 residueSplitUniformBenchRoot19R031P01HintChunk90
private def residueSplitUniformBenchRoot19R031P01HintChunk92 : LaneHints := .node 4407307698216 [12] residueSplitUniformBenchRoot19R031P01HintChunk84 residueSplitUniformBenchRoot19R031P01HintChunk91
private def residueSplitUniformBenchRoot19R031P01HintChunk93 : LaneHints := .node 4405495848991 [9] residueSplitUniformBenchRoot19R031P01HintChunk77 residueSplitUniformBenchRoot19R031P01HintChunk92
private def residueSplitUniformBenchRoot19R031P01HintChunk94 : LaneHints := (.node 4409119653892 [8] (.node 4409119580164 [9] (.node 4409119531048 [12] (.node 4409119531021 [11] .empty .empty) (.node 4409119531075 [0] .empty .empty)) (.node 4409119580218 [23] (.node 4409119580191 [0] .empty .empty) .empty)) (.node 4409119727647 [9] (.node 4409119653946 [0] (.node 4409119653919 [24] .empty .empty) (.node 4409119727620 [0] .empty .empty)) (.node 4409119752205 [11] (.node 4409119727674 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk95 : LaneHints := (.node 4409119875130 [0] (.node 4409119801402 [23] (.node 4409119801348 [9] (.node 4409119752259 [0] .empty .empty) (.node 4409119801375 [0] .empty .empty)) (.node 4409119875103 [24] (.node 4409119875076 [8] .empty .empty) .empty)) (.node 4409119973389 [11] (.node 4409119948831 [9] (.node 4409119948804 [0] .empty .empty) (.node 4409119948858 [8] .empty .empty)) (.node 4409119973443 [0] (.node 4409119973416 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk96 : LaneHints := .node 4409119752232 [12] residueSplitUniformBenchRoot19R031P01HintChunk94 residueSplitUniformBenchRoot19R031P01HintChunk95
private def residueSplitUniformBenchRoot19R031P01HintChunk97 : LaneHints := (.node 4410327466033 [1] (.node 4409120096287 [24] (.node 4409120022586 [23] (.node 4409120022559 [0] .empty .empty) (.node 4409120096260 [8] .empty .empty)) (.node 4410327466006 [6] (.node 4409120096314 [0] .empty .empty) .empty)) (.node 4410327539788 [1] (.node 4410327539734 [6] (.node 4410327466060 [7] .empty .empty) (.node 4410327539761 [11] .empty .empty)) (.node 4410327613489 [12] (.node 4410327613462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk98 : LaneHints := (.node 4410327834646 [1] (.node 4410327760918 [6] (.node 4410327687217 [1] (.node 4410327687190 [6] .empty .empty) (.node 4410327687244 [7] .empty .empty)) (.node 4410327760972 [1] (.node 4410327760945 [11] .empty .empty) .empty)) (.node 4410327908401 [1] (.node 4410327834700 [7] (.node 4410327834673 [12] .empty .empty) (.node 4410327908374 [6] .empty .empty)) (.node 4410327982102 [6] (.node 4410327908428 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk99 : LaneHints := .node 4410327613516 [7] residueSplitUniformBenchRoot19R031P01HintChunk97 residueSplitUniformBenchRoot19R031P01HintChunk98
private def residueSplitUniformBenchRoot19R031P01HintChunk100 : LaneHints := .node 4409120022532 [9] residueSplitUniformBenchRoot19R031P01HintChunk96 residueSplitUniformBenchRoot19R031P01HintChunk99
private def residueSplitUniformBenchRoot19R031P01HintChunk101 : LaneHints := (.node 5501383450844 [25] (.node 4410328055884 [7] (.node 4410328055830 [1] (.node 4410327982156 [1] .empty .empty) (.node 4410328055857 [12] .empty .empty)) (.node 5501383450763 [14] (.node 5501383450682 [2] .empty .empty) .empty)) (.node 5501383893050 [13] (.node 5501383671947 [10] (.node 5501383671866 [13] .empty .empty) (.node 5501383672028 [2] .empty .empty)) (.node 5501383893212 [10] (.node 5501383893131 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk102 : LaneHints := (.node 5501384556683 [2] (.node 5501384335499 [10] (.node 5501384114396 [25] (.node 5501384114315 [14] .empty .empty) (.node 5501384335418 [13] .empty .empty)) (.node 5501384556602 [13] (.node 5501384335580 [2] .empty .empty) .empty)) (.node 5501384777948 [25] (.node 5501384777786 [2] (.node 5501384556764 [10] .empty .empty) (.node 5501384777867 [14] .empty .empty)) (.node 5501384999051 [10] (.node 5501384998970 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk103 : LaneHints := .node 5501384114234 [2] residueSplitUniformBenchRoot19R031P01HintChunk101 residueSplitUniformBenchRoot19R031P01HintChunk102
private def residueSplitUniformBenchRoot19R031P01HintChunk104 : LaneHints := (.node 5506819498042 [14] (.node 5506819276858 [10] (.node 5501385220235 [2] (.node 5501385220154 [13] .empty .empty) (.node 5501385220316 [10] .empty .empty)) (.node 5506819277020 [58] (.node 5506819276939 [2] .empty .empty) .empty)) (.node 5506819719307 [10] (.node 5506819498204 [2] (.node 5506819498123 [13] .empty .empty) (.node 5506819719226 [2] .empty .empty)) (.node 5506819940410 [10] (.node 5506819719388 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk105 : LaneHints := (.node 5506820382940 [14] (.node 5506820161756 [2] (.node 5506820161594 [14] (.node 5506819940572 [58] .empty .empty) (.node 5506820161675 [13] .empty .empty)) (.node 5506820382859 [10] (.node 5506820382778 [2] .empty .empty) .empty)) (.node 5506820825146 [14] (.node 5506820604043 [2] (.node 5506820603962 [10] .empty .empty) (.node 5506820604124 [57] .empty .empty)) (.node 5506820825308 [2] (.node 5506820825227 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk106 : LaneHints := .node 5506819940491 [2] residueSplitUniformBenchRoot19R031P01HintChunk104 residueSplitUniformBenchRoot19R031P01HintChunk105
private def residueSplitUniformBenchRoot19R031P01HintChunk107 : LaneHints := .node 5501384999132 [2] residueSplitUniformBenchRoot19R031P01HintChunk103 residueSplitUniformBenchRoot19R031P01HintChunk106
private def residueSplitUniformBenchRoot19R031P01HintChunk108 : LaneHints := .node 4410327982129 [11] residueSplitUniformBenchRoot19R031P01HintChunk100 residueSplitUniformBenchRoot19R031P01HintChunk107
private def residueSplitUniformBenchRoot19R031P01HintChunk109 : LaneHints := (.node 5512255307915 [14] (.node 5512255086731 [25] (.node 5506821046492 [14] (.node 5506821046411 [10] .empty .empty) (.node 5512255086650 [2] .empty .empty)) (.node 5512255307834 [10] (.node 5512255086812 [10] .empty .empty) .empty)) (.node 5512255529180 [13] (.node 5512255529018 [25] (.node 5512255307996 [2] .empty .empty) (.node 5512255529099 [2] .empty .empty)) (.node 5512255750283 [25] (.node 5512255750202 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk110 : LaneHints := (.node 5512256413754 [2] (.node 5512256192570 [57] (.node 5512255971467 [14] (.node 5512255971386 [10] .empty .empty) (.node 5512255971548 [2] .empty .empty)) (.node 5512256192732 [13] (.node 5512256192651 [2] .empty .empty) .empty)) (.node 5512256635019 [14] (.node 5512256413916 [10] (.node 5512256413835 [25] .empty .empty) (.node 5512256634938 [10] .empty .empty)) (.node 5512256856122 [25] (.node 5512256635100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk111 : LaneHints := .node 5512255750364 [10] residueSplitUniformBenchRoot19R031P01HintChunk109 residueSplitUniformBenchRoot19R031P01HintChunk110
private def residueSplitUniformBenchRoot19R031P01HintChunk112 : LaneHints := (.node 5517691134172 [2] (.node 5517690912988 [10] (.node 5517690912826 [13] (.node 5512256856284 [13] .empty .empty) (.node 5517690912907 [2] .empty .empty)) (.node 5517691134091 [10] (.node 5517691134010 [13] .empty .empty) .empty)) (.node 5517691576378 [13] (.node 5517691355275 [14] (.node 5517691355194 [2] .empty .empty) (.node 5517691355356 [25] .empty .empty)) (.node 5517691576540 [10] (.node 5517691576459 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk113 : LaneHints := (.node 5517692240011 [2] (.node 5517692018827 [14] (.node 5517691797724 [2] (.node 5517691797643 [10] .empty .empty) (.node 5517692018746 [2] .empty .empty)) (.node 5517692239930 [13] (.node 5517692018908 [25] .empty .empty) .empty)) (.node 5517692461276 [2] (.node 5517692461114 [13] (.node 5517692240092 [10] .empty .empty) (.node 5517692461195 [10] .empty .empty)) (.node 5517692682379 [14] (.node 5517692682298 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk114 : LaneHints := .node 5517691797562 [13] residueSplitUniformBenchRoot19R031P01HintChunk112 residueSplitUniformBenchRoot19R031P01HintChunk113
private def residueSplitUniformBenchRoot19R031P01HintChunk115 : LaneHints := .node 5512256856203 [2] residueSplitUniformBenchRoot19R031P01HintChunk111 residueSplitUniformBenchRoot19R031P01HintChunk114
private def residueSplitUniformBenchRoot19R031P01HintChunk116 : LaneHints := (.node 5523127164986 [10] (.node 5523126943802 [14] (.node 5523126722699 [10] (.node 5523126722618 [2] .empty .empty) (.node 5523126722780 [14] .empty .empty)) (.node 5523126943964 [2] (.node 5523126943883 [13] .empty .empty) .empty)) (.node 5523127386251 [10] (.node 5523127165148 [57] (.node 5523127165067 [2] .empty .empty) (.node 5523127386170 [2] .empty .empty)) (.node 5523127607354 [14] (.node 5523127386332 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk117 : LaneHints := (.node 5523128049884 [14] (.node 5523127828700 [58] (.node 5523127828538 [10] (.node 5523127607516 [2] .empty .empty) (.node 5523127828619 [2] .empty .empty)) (.node 5523128049803 [10] (.node 5523128049722 [2] .empty .empty) .empty)) (.node 5523128492090 [10] (.node 5523128270987 [13] (.node 5523128270906 [14] .empty .empty) (.node 5523128271068 [2] .empty .empty)) (.node 5523128492252 [58] (.node 5523128492171 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk118 : LaneHints := .node 5523127607435 [13] residueSplitUniformBenchRoot19R031P01HintChunk116 residueSplitUniformBenchRoot19R031P01HintChunk117
private def residueSplitUniformBenchRoot19R031P01HintChunk119 : LaneHints := (.node 5528562991243 [25] (.node 5528562770059 [14] (.node 5528562548956 [13] (.node 5528562548875 [2] .empty .empty) (.node 5528562769978 [10] .empty .empty)) (.node 5528562991162 [2] (.node 5528562770140 [2] .empty .empty) .empty)) (.node 5528563212508 [13] (.node 5528563212346 [57] (.node 5528562991324 [10] .empty .empty) (.node 5528563212427 [2] .empty .empty)) (.node 5528563433611 [14] (.node 5528563433530 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk120 : LaneHints := (.node 5528564097082 [10] (.node 5528563875898 [25] (.node 5528563654795 [25] (.node 5528563654714 [2] .empty .empty) (.node 5528563654876 [10] .empty .empty)) (.node 5528563876060 [13] (.node 5528563875979 [2] .empty .empty) .empty)) (.node 5528564318266 [2] (.node 5528564097244 [2] (.node 5528564097163 [14] .empty .empty) .empty) (.node 5528564318428 [10] (.node 5528564318347 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R031P01HintChunk121 : LaneHints := .node 5528563433692 [2] residueSplitUniformBenchRoot19R031P01HintChunk119 residueSplitUniformBenchRoot19R031P01HintChunk120
private def residueSplitUniformBenchRoot19R031P01HintChunk122 : LaneHints := .node 5528562548794 [25] residueSplitUniformBenchRoot19R031P01HintChunk118 residueSplitUniformBenchRoot19R031P01HintChunk121
private def residueSplitUniformBenchRoot19R031P01HintChunk123 : LaneHints := .node 5517692682460 [25] residueSplitUniformBenchRoot19R031P01HintChunk115 residueSplitUniformBenchRoot19R031P01HintChunk122
private def residueSplitUniformBenchRoot19R031P01HintChunk124 : LaneHints := .node 5506821046330 [2] residueSplitUniformBenchRoot19R031P01HintChunk108 residueSplitUniformBenchRoot19R031P01HintChunk123
private def residueSplitUniformBenchRoot19R031P01HintChunk125 : LaneHints := .node 4409119506490 [8] residueSplitUniformBenchRoot19R031P01HintChunk93 residueSplitUniformBenchRoot19R031P01HintChunk124
private def residueSplitUniformBenchRoot19R031P01HintChunk126 : LaneHints := .node 4401872191546 [8] residueSplitUniformBenchRoot19R031P01HintChunk62 residueSplitUniformBenchRoot19R031P01HintChunk125
def residueSplitUniformBenchRoot19R031P01Hints : LaneHints := residueSplitUniformBenchRoot19R031P01HintChunk126
theorem residueSplitUniformBenchRoot19R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R031P01Atoms residueSplitUniformBenchRoot19R031P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R031P01Atoms residueSplitUniformBenchRoot19R031P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R031P01Boxes : List Rect := [⟨38912,40960,96256,98304⟩]
theorem residueSplitUniformBenchRoot19R031P01Packet : PacketClaim residueSplitUniformBenchRoot19R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R031P01Shots residueSplitUniformBenchRoot19R031P01Atoms residueSplitUniformBenchRoot19R031P01Same residueSplitUniformBenchRoot19R031P01Hints 5
    residueSplitUniformBenchRoot19R031P01Even residueSplitUniformBenchRoot19R031P01Odd residueSplitUniformBenchRoot19R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R031P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,96256,98304⟩)
  | _ => false
private theorem rootShard19R031leaf (p : Nat) (box : Rect) (h : rootShard19R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,96256,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R031restrict _ _ residueSplitUniformBenchRoot19R031P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R031tree : GridQuad := (.leaf 0)
theorem rootShard19R031Sound (i j : Nat) (h : (gridSquare 38912 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R031leaf p box h) a b hin)
    rootShard19R031tree (by decide +kernel) h
#print axioms rootShard19R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R031 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary04R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary04R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary04R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary04R031 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary04R031 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R031P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R031P01Shot0,residueSplitUniformBenchRoot04R031P01Shot5,residueSplitUniformBenchRoot04R031P01Shot1,residueSplitUniformBenchRoot04R031P01Shot6,residueSplitUniformBenchRoot04R031P01Shot7,residueSplitUniformBenchRoot04R031P01Shot3,residueSplitUniformBenchRoot04R031P01Shot4,residueSplitUniformBenchRoot04R031P01Shot8,residueSplitUniformBenchRoot04R031P01Shot11,residueSplitUniformBenchRoot04R031P01Shot9,residueSplitUniformBenchRoot04R031P01Shot2,residueSplitUniformBenchRoot04R031P01Shot10,residueSplitUniformBenchRoot04R031P01Shot13,residueSplitUniformBenchRoot04R031P01Shot15,residueSplitUniformBenchRoot04R031P01Shot19,residueSplitUniformBenchRoot04R031P01Shot20,residueSplitUniformBenchRoot04R031P01Shot21,residueSplitUniformBenchRoot04R031P01Shot22,residueSplitUniformBenchRoot04R031P01Shot23,residueSplitUniformBenchRoot04R031P01Shot24,residueSplitUniformBenchRoot04R031P01Shot25]
def residueSplitUniformBenchRoot04R031P01Atoms : List PlainAtom := [⟨4,2,16,9,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot04R031P01Same : residueSplitUniformBenchRoot04R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R031P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [5] (.node 2080374784 [10,14,15,16,17,18] (.node 2013265920 [10,14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [2] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [12] (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [5] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P01HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [7] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [5] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [2] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [2] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [5] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P01HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot04R031P01HintChunk0 residueSplitUniformBenchRoot04R031P01HintChunk1
private def residueSplitUniformBenchRoot04R031P01HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [2] (.node 1101860438016 [7] (.node 1101793345537 [5] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [6] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [4] (.node 2201103638530 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103663106 [8] (.node 2201103646726 [1] (.node 2201103646723 [4] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P01HintChunk4 : LaneHints := (.node 2201304965120 [1] (.node 2201103687685 [0] (.node 2201103671302 [1] (.node 2201103671299 [3] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695872 [0] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201304973320 [4] (.node 2201304973314 [0] (.node 2201304965126 [0] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304989702 [0] (.node 2201304989699 [4] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P01HintChunk5 : LaneHints := .node 2201103663112 [0] residueSplitUniformBenchRoot04R031P01HintChunk3 residueSplitUniformBenchRoot04R031P01HintChunk4
private def residueSplitUniformBenchRoot04R031P01HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot04R031P01HintChunk2 residueSplitUniformBenchRoot04R031P01HintChunk5
private def residueSplitUniformBenchRoot04R031P01HintChunk7 : LaneHints := (.node 2201506291720 [11] (.node 2201305022466 [1] (.node 2201305014275 [9] (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201506291714 [4] (.node 2201305022472 [0] (.node 2201305022469 [8] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316293 [3] (.node 2201506299910 [9] (.node 2201506299907 [0] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [3] (.node 2201506316296 [19,20] .empty .empty) .empty) (.node 2201506324486 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P01HintChunk8 : LaneHints := (.node 2201707626501 [0] (.node 2201506349062 [3] (.node 2201506349056 [13] (.node 2201506340872 [0] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [8] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707651074 [8] (.node 2201707642883 [3] (.node 2201707642880 [0] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707667456 [0] (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667459 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P01HintChunk9 : LaneHints := .node 2201506340866 [4] residueSplitUniformBenchRoot04R031P01HintChunk7 residueSplitUniformBenchRoot04R031P01HintChunk8
private def residueSplitUniformBenchRoot04R031P01HintChunk10 : LaneHints := (.node 2201908969474 [3] (.node 2201908944901 [8] (.node 2201707675656 [1] (.node 2201707675653 [4] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953091 [9] (.node 2201908953088 [1] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908953094 [0] .empty .empty))) (.node 2201908977670 [0] (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994053 [1] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P01HintChunk11 : LaneHints := (.node 2202110296070 [4] (.node 2202110279682 [4] (.node 2202110271491 [0] (.node 2202110271488 [13] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110296064 [3] (.node 2202110279688 [0] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320643 [0] (.node 2202110304264 [19,20] (.node 2202110304261 [3] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [4] (.node 2202110320646 [9] .empty .empty) .empty) (.node 2202110328840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P01HintChunk12 : LaneHints := .node 2201909002243 [3] residueSplitUniformBenchRoot04R031P01HintChunk10 residueSplitUniformBenchRoot04R031P01HintChunk11
private def residueSplitUniformBenchRoot04R031P01HintChunk13 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot04R031P01HintChunk9 residueSplitUniformBenchRoot04R031P01HintChunk12
private def residueSplitUniformBenchRoot04R031P01HintChunk14 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot04R031P01HintChunk6 residueSplitUniformBenchRoot04R031P01HintChunk13
def residueSplitUniformBenchRoot04R031P01Hints : LaneHints := residueSplitUniformBenchRoot04R031P01HintChunk14
theorem residueSplitUniformBenchRoot04R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R031P01Atoms residueSplitUniformBenchRoot04R031P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R031P01Atoms residueSplitUniformBenchRoot04R031P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R031P01Shot5,residueSplitUniformBenchRoot04R031P01Shot7,residueSplitUniformBenchRoot04R031P01Shot1,residueSplitUniformBenchRoot04R031P02Shot1,residueSplitUniformBenchRoot04R031P01Shot3,residueSplitUniformBenchRoot04R031P01Shot4,residueSplitUniformBenchRoot04R031P01Shot9,residueSplitUniformBenchRoot04R031P01Shot10,residueSplitUniformBenchRoot04R031P01Shot11,residueSplitUniformBenchRoot04R031P01Shot8,residueSplitUniformBenchRoot04R031P02Shot13,residueSplitUniformBenchRoot04R031P02Shot10,residueSplitUniformBenchRoot04R031P01Shot13,residueSplitUniformBenchRoot04R031P02Shot14,residueSplitUniformBenchRoot04R031P01Shot15,residueSplitUniformBenchRoot04R031P01Shot19,residueSplitUniformBenchRoot04R031P01Shot20,residueSplitUniformBenchRoot04R031P01Shot21,residueSplitUniformBenchRoot04R031P01Shot22,residueSplitUniformBenchRoot04R031P01Shot23,residueSplitUniformBenchRoot04R031P01Shot24,residueSplitUniformBenchRoot04R031P02Shot27,residueSplitUniformBenchRoot04R031P02Shot28,residueSplitUniformBenchRoot04R031P02Shot29,residueSplitUniformBenchRoot04R031P02Shot30]
def residueSplitUniformBenchRoot04R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,281470681743360⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot04R031P02Same : residueSplitUniformBenchRoot04R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R031P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [4] (.node 2080374784 [15,16,17,18,19] (.node 2013265920 [15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [2] (.node 1101524901889 [3,4] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [3,4] (.node 1101592002562 [12] (.node 1101592002561 [3,4] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [4] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P02HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [3,5] (.node 1101659119618 [5] (.node 1101659119617 [3,9] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [4] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [2] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [2] .empty .empty) .empty) (.node 1101726236673 [3,4] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [3,4] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P02HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot04R031P02HintChunk0 residueSplitUniformBenchRoot04R031P02HintChunk1
private def residueSplitUniformBenchRoot04R031P02HintChunk3 : LaneHints := (.node 1101860454401 [3,9] (.node 1101860438018 [2] (.node 1101860438016 [9] (.node 1101793345537 [3,4] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [3,5] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3,5] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103646720 [6] (.node 2201103638533 [1] (.node 2201103638530 [11] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [8] (.node 2201103646726 [0] (.node 2201103646723 [1] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P02HintChunk4 : LaneHints := (.node 2201304965120 [0] (.node 2201103687685 [1] (.node 2201103671302 [0] (.node 2201103671299 [8] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695872 [6] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201304973320 [1] (.node 2201304973314 [7] (.node 2201304965126 [7] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304989702 [7] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P02HintChunk5 : LaneHints := .node 2201103663112 [10] residueSplitUniformBenchRoot04R031P02HintChunk3 residueSplitUniformBenchRoot04R031P02HintChunk4
private def residueSplitUniformBenchRoot04R031P02HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot04R031P02HintChunk2 residueSplitUniformBenchRoot04R031P02HintChunk5
private def residueSplitUniformBenchRoot04R031P02HintChunk7 : LaneHints := (.node 2201506291720 [7] (.node 2201305022466 [0] (.node 2201305014275 [6] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201506291714 [1] (.node 2201305022472 [1] (.node 2201305022469 [8] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316293 [7] (.node 2201506299910 [6] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [10] (.node 2201506316296 [13,20,21] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P02HintChunk8 : LaneHints := (.node 2201707626501 [1] (.node 2201506349062 [6] (.node 2201506349056 [14] (.node 2201506340872 [0] (.node 2201506340869 [22,23,24] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [8] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [8] (.node 2201707642883 [8] (.node 2201707642880 [1] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707651080 [10] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P02HintChunk9 : LaneHints := .node 2201506340866 [1] residueSplitUniformBenchRoot04R031P02HintChunk7 residueSplitUniformBenchRoot04R031P02HintChunk8
private def residueSplitUniformBenchRoot04R031P02HintChunk10 : LaneHints := (.node 2201908969474 [8] (.node 2201908944901 [8] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [11] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953091 [6] (.node 2201908953088 [0] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908953094 [1] .empty .empty))) (.node 2201908977670 [7] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [7] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [0] (.node 2201908994050 [7] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P02HintChunk11 : LaneHints := (.node 2202110296070 [1] (.node 2202110279682 [1] (.node 2202110271491 [0] (.node 2202110271488 [14] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110296064 [10] (.node 2202110279688 [0] (.node 2202110279685 [22,23,24] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320643 [0] (.node 2202110304264 [13,20,21] (.node 2202110304261 [7] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P02HintChunk12 : LaneHints := .node 2201909002243 [6] residueSplitUniformBenchRoot04R031P02HintChunk10 residueSplitUniformBenchRoot04R031P02HintChunk11
private def residueSplitUniformBenchRoot04R031P02HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot04R031P02HintChunk9 residueSplitUniformBenchRoot04R031P02HintChunk12
private def residueSplitUniformBenchRoot04R031P02HintChunk14 : LaneHints := .node 2201304997893 [7] residueSplitUniformBenchRoot04R031P02HintChunk6 residueSplitUniformBenchRoot04R031P02HintChunk13
def residueSplitUniformBenchRoot04R031P02Hints : LaneHints := residueSplitUniformBenchRoot04R031P02HintChunk14
theorem residueSplitUniformBenchRoot04R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R031P02Atoms residueSplitUniformBenchRoot04R031P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R031P02Atoms residueSplitUniformBenchRoot04R031P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R031P01Shot5,residueSplitUniformBenchRoot04R031P03Shot0,residueSplitUniformBenchRoot04R031P01Shot1,residueSplitUniformBenchRoot04R031P03Shot4,residueSplitUniformBenchRoot04R031P03Shot6,residueSplitUniformBenchRoot04R031P01Shot6,residueSplitUniformBenchRoot04R031P01Shot7,residueSplitUniformBenchRoot04R031P01Shot3,residueSplitUniformBenchRoot04R031P01Shot4,residueSplitUniformBenchRoot04R031P03Shot16,residueSplitUniformBenchRoot04R031P03Shot17,residueSplitUniformBenchRoot04R031P03Shot8,residueSplitUniformBenchRoot04R031P03Shot9,residueSplitUniformBenchRoot04R031P03Shot12,residueSplitUniformBenchRoot04R031P03Shot15,residueSplitUniformBenchRoot04R031P03Shot19,residueSplitUniformBenchRoot04R031P01Shot9,residueSplitUniformBenchRoot04R031P03Shot18,residueSplitUniformBenchRoot04R031P03Shot20,residueSplitUniformBenchRoot04R031P03Shot21,residueSplitUniformBenchRoot04R031P01Shot2,residueSplitUniformBenchRoot04R031P03Shot22,residueSplitUniformBenchRoot04R031P03Shot23,residueSplitUniformBenchRoot04R031P03Shot24,residueSplitUniformBenchRoot04R031P03Shot25,residueSplitUniformBenchRoot04R031P01Shot19,residueSplitUniformBenchRoot04R031P01Shot20,residueSplitUniformBenchRoot04R031P01Shot21,residueSplitUniformBenchRoot04R031P01Shot22,residueSplitUniformBenchRoot04R031P01Shot23,residueSplitUniformBenchRoot04R031P03Shot34]
def residueSplitUniformBenchRoot04R031P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R031P03Same : residueSplitUniformBenchRoot04R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R031P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [8] (.node 1101524893696 [7] (.node 2080374784 [20,25,26,27,28,29] (.node 2013265920 [20,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [8] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk1 : LaneHints := (.node 1101659127810 [2] (.node 1101659119617 [14] (.node 1101659111426 [2] (.node 1101659111425 [8] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [14] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [8] .empty .empty))) (.node 1101726228480 [7] (.node 1101726220289 [2] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [2] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk2 : LaneHints := .node 1101592018945 [2] residueSplitUniformBenchRoot04R031P03HintChunk0 residueSplitUniformBenchRoot04R031P03HintChunk1
private def residueSplitUniformBenchRoot04R031P03HintChunk3 : LaneHints := (.node 1101860438017 [8] (.node 1101793337345 [2] (.node 1101793329153 [7] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [2] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446210 [2] (.node 1101860446208 [14] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [2] .empty .empty) (.node 1101860454402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk4 : LaneHints := (.node 2201103663112 [5] (.node 2201103646723 [6] (.node 2201103638536 [1] (.node 2201103638533 [6] .empty .empty) (.node 2201103646720 [16] .empty .empty)) (.node 2201103663106 [17] (.node 2201103646726 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty))) (.node 2201103687682 [1] (.node 2201103671299 [5] (.node 2201103671296 [6] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103687688 [5] (.node 2201103687685 [6] .empty .empty) (.node 2201103695872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk5 : LaneHints := .node 2201103638530 [22,23,24] residueSplitUniformBenchRoot04R031P03HintChunk3 residueSplitUniformBenchRoot04R031P03HintChunk4
private def residueSplitUniformBenchRoot04R031P03HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot04R031P03HintChunk2 residueSplitUniformBenchRoot04R031P03HintChunk5
private def residueSplitUniformBenchRoot04R031P03HintChunk7 : LaneHints := (.node 2201170788355 [21] (.node 2201170763776 [0] (.node 2201170739203 [0] (.node 2201170739200 [18] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739206 [10] .empty .empty)) (.node 2201170763782 [19] (.node 2201170763779 [10] .empty .empty) (.node 2201170788352 [10] .empty .empty))) (.node 2201304965126 [18] (.node 2201304965120 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [5] .empty .empty) (.node 2201304973320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk8 : LaneHints := (.node 2201305022466 [0] (.node 2201304997896 [0] (.node 2201304997890 [1] (.node 2201304989702 [5] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997893 [30] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [6] .empty .empty))) (.node 2201372065795 [10] (.node 2201305022472 [6] (.node 2201305022469 [1] .empty .empty) (.node 2201372065792 [9] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) (.node 2201372090371 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk9 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot04R031P03HintChunk7 residueSplitUniformBenchRoot04R031P03HintChunk8
private def residueSplitUniformBenchRoot04R031P03HintChunk10 : LaneHints := (.node 2201506299910 [16] (.node 2201506291717 [0] (.node 2201372114950 [9] (.node 2201372114947 [0] (.node 2201372114944 [10] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [17] .empty .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506324480 [1] (.node 2201506316293 [5] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk11 : LaneHints := (.node 2201573416960 [15] (.node 2201506349062 [5] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392387 [15] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [9] .empty .empty))) (.node 2201573441539 [0] (.node 2201573416966 [0] (.node 2201573416963 [9] .empty .empty) (.node 2201573441536 [9] .empty .empty)) (.node 2201707618304 [5] (.node 2201573441542 [15] .empty .empty) (.node 2201707618307 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk12 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot04R031P03HintChunk10 residueSplitUniformBenchRoot04R031P03HintChunk11
private def residueSplitUniformBenchRoot04R031P03HintChunk13 : LaneHints := .node 2201372090374 [10] residueSplitUniformBenchRoot04R031P03HintChunk9 residueSplitUniformBenchRoot04R031P03HintChunk12
private def residueSplitUniformBenchRoot04R031P03HintChunk14 : LaneHints := .node 2201103695875 [19] residueSplitUniformBenchRoot04R031P03HintChunk6 residueSplitUniformBenchRoot04R031P03HintChunk13
private def residueSplitUniformBenchRoot04R031P03HintChunk15 : LaneHints := (.node 2201707651080 [5] (.node 2201707642883 [5] (.node 2201707626504 [5] (.node 2201707626501 [6] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707642880 [6] .empty .empty)) (.node 2201707651074 [17] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707675650 [22,23,24] (.node 2201707667459 [6] (.node 2201707667456 [16] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [6] .empty .empty) (.node 2201774718976 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk16 : LaneHints := (.node 2201908944901 [1] (.node 2201774768128 [0] (.node 2201774743555 [21] (.node 2201774743552 [10] (.node 2201774718982 [10] .empty .empty) .empty) (.node 2201774743558 [0] .empty .empty)) (.node 2201774768134 [19] (.node 2201774768131 [10] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908953094 [6] (.node 2201908953088 [0] (.node 2201908944904 [6] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969477 [30] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk17 : LaneHints := .node 2201774718979 [0] residueSplitUniformBenchRoot04R031P03HintChunk15 residueSplitUniformBenchRoot04R031P03HintChunk16
private def residueSplitUniformBenchRoot04R031P03HintChunk18 : LaneHints := (.node 2201976045568 [9] (.node 2201908994056 [1] (.node 2201908994050 [5] (.node 2201908977670 [5] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [18] .empty .empty))) (.node 2201976070147 [0] (.node 2201976045574 [0] (.node 2201976045571 [10] .empty .empty) (.node 2201976070144 [10] .empty .empty)) (.node 2201976094720 [0] (.node 2201976070150 [9] .empty .empty) (.node 2201976094723 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk19 : LaneHints := (.node 2202110296067 [0] (.node 2202110279682 [6] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110296070 [6] .empty .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk20 : LaneHints := .node 2201976094726 [10] residueSplitUniformBenchRoot04R031P03HintChunk18 residueSplitUniformBenchRoot04R031P03HintChunk19
private def residueSplitUniformBenchRoot04R031P03HintChunk21 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot04R031P03HintChunk17 residueSplitUniformBenchRoot04R031P03HintChunk20
private def residueSplitUniformBenchRoot04R031P03HintChunk22 : LaneHints := (.node 2202177421312 [15] (.node 2202177372166 [9] (.node 2202177372160 [0] (.node 2202110328840 [17] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [15] .empty .empty)) (.node 2202177396739 [0] (.node 2202177396736 [9] .empty .empty) (.node 2202177396742 [15] .empty .empty))) (.node 3300615266315 [11] (.node 2202177421318 [0] (.node 2202177421315 [9] .empty .empty) (.node 3300615266306 [3] .empty .empty)) (.node 3300615340034 [3] (.node 3300615266324 [4] .empty .empty) (.node 3300615340043 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk23 : LaneHints := (.node 3301219377163 [3] (.node 3301219303426 [4] (.node 3300615413771 [12] (.node 3300615413762 [3] .empty .empty) (.node 3300615413780 [4] .empty .empty)) (.node 3301219303444 [12] (.node 3301219303435 [3] .empty .empty) (.node 3301219377154 [4] .empty .empty))) (.node 3301219450900 [11] (.node 3301219450882 [4] (.node 3301219377172 [13] .empty .empty) (.node 3301219450891 [3] .empty .empty)) (.node 3301823225867 [4] (.node 3301823225858 [11] .empty .empty) (.node 3301823225876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk24 : LaneHints := .node 3300615340052 [4] residueSplitUniformBenchRoot04R031P03HintChunk22 residueSplitUniformBenchRoot04R031P03HintChunk23
private def residueSplitUniformBenchRoot04R031P03HintChunk25 : LaneHints := (.node 3302427336706 [3] (.node 3301823373332 [3] (.node 3301823373314 [12] (.node 3301823299604 [3] (.node 3301823299595 [4] .empty .empty) .empty) (.node 3301823373323 [4] .empty .empty)) (.node 3302427262987 [12] (.node 3302427262978 [3] .empty .empty) (.node 3302427262996 [4] .empty .empty))) (.node 3302427410443 [11] (.node 3302427336724 [4] (.node 3302427336715 [13] .empty .empty) (.node 3302427410434 [3] .empty .empty)) (.node 3303031185410 [4] (.node 3302427410452 [4] .empty .empty) (.node 3303031185419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk26 : LaneHints := (.node 3303635222539 [4] (.node 3303031332866 [4] (.node 3303031259147 [3] (.node 3303031259138 [4] .empty .empty) (.node 3303031259156 [13] .empty .empty)) (.node 3303031332884 [12] (.node 3303031332875 [3] .empty .empty) (.node 3303635222530 [12] .empty .empty))) (.node 3303635296276 [3] (.node 3303635296258 [13] (.node 3303635222548 [3] .empty .empty) (.node 3303635296267 [4] .empty .empty)) (.node 3303635369995 [4] (.node 3303635369986 [11] .empty .empty) (.node 3303635370004 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R031P03HintChunk27 : LaneHints := .node 3303031185428 [11] residueSplitUniformBenchRoot04R031P03HintChunk25 residueSplitUniformBenchRoot04R031P03HintChunk26
private def residueSplitUniformBenchRoot04R031P03HintChunk28 : LaneHints := .node 3301823299586 [13] residueSplitUniformBenchRoot04R031P03HintChunk24 residueSplitUniformBenchRoot04R031P03HintChunk27
private def residueSplitUniformBenchRoot04R031P03HintChunk29 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot04R031P03HintChunk21 residueSplitUniformBenchRoot04R031P03HintChunk28
private def residueSplitUniformBenchRoot04R031P03HintChunk30 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot04R031P03HintChunk14 residueSplitUniformBenchRoot04R031P03HintChunk29
def residueSplitUniformBenchRoot04R031P03Hints : LaneHints := residueSplitUniformBenchRoot04R031P03HintChunk30
theorem residueSplitUniformBenchRoot04R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R031P03Atoms residueSplitUniformBenchRoot04R031P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R031P03Atoms residueSplitUniformBenchRoot04R031P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R031P01Shot5,residueSplitUniformBenchRoot04R031P01Shot6,residueSplitUniformBenchRoot04R031P01Shot1,residueSplitUniformBenchRoot04R031P03Shot6,residueSplitUniformBenchRoot04R031P01Shot3,residueSplitUniformBenchRoot04R031P01Shot4,residueSplitUniformBenchRoot04R031P03Shot8,residueSplitUniformBenchRoot04R031P03Shot9,residueSplitUniformBenchRoot04R031P01Shot9,residueSplitUniformBenchRoot04R031P01Shot10,residueSplitUniformBenchRoot04R031P01Shot11,residueSplitUniformBenchRoot04R031P03Shot12,residueSplitUniformBenchRoot04R031P01Shot8,residueSplitUniformBenchRoot04R031P01Shot15,residueSplitUniformBenchRoot04R031P04Shot19,residueSplitUniformBenchRoot04R031P01Shot2,residueSplitUniformBenchRoot04R031P04Shot14,residueSplitUniformBenchRoot04R031P01Shot13,residueSplitUniformBenchRoot04R031P02Shot13,residueSplitUniformBenchRoot04R031P03Shot23,residueSplitUniformBenchRoot04R031P03Shot24,residueSplitUniformBenchRoot04R031P03Shot25,residueSplitUniformBenchRoot04R031P01Shot19,residueSplitUniformBenchRoot04R031P01Shot20,residueSplitUniformBenchRoot04R031P01Shot21,residueSplitUniformBenchRoot04R031P01Shot22,residueSplitUniformBenchRoot04R031P01Shot23,residueSplitUniformBenchRoot04R031P01Shot24,residueSplitUniformBenchRoot04R031P03Shot34,residueSplitUniformBenchRoot04R031P02Shot27]
def residueSplitUniformBenchRoot04R031P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R031P04Same : residueSplitUniformBenchRoot04R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R031P04HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [2] (.node 2080374784 [15,22,23,24,25,26] (.node 2013265920 [15,22,23,24,25,26] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [4] (.node 1101592010753 [4] (.node 1101592010752 [2] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [12] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot04R031P04HintChunk0 residueSplitUniformBenchRoot04R031P04HintChunk1
private def residueSplitUniformBenchRoot04R031P04HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [4] (.node 1101726220289 [2] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [2] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438017 [5] (.node 1101793345537 [4] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [2] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 2201103638530 [19,20,21] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot04R031P04HintChunk3 residueSplitUniformBenchRoot04R031P04HintChunk4
private def residueSplitUniformBenchRoot04R031P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot04R031P04HintChunk2 residueSplitUniformBenchRoot04R031P04HintChunk5
private def residueSplitUniformBenchRoot04R031P04HintChunk7 : LaneHints := (.node 2201103663112 [1] (.node 2201103646726 [0] (.node 2201103646720 [8] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [10] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [10] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103671299 [1] (.node 2201103671296 [8] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687685 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [1] (.node 2201103695878 [0] (.node 2201103695875 [10] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [9] .empty .empty) .empty)) (.node 2201304989699 [8] (.node 2201304989696 [0] (.node 2201304973320 [10] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304989702 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk9 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot04R031P04HintChunk7 residueSplitUniformBenchRoot04R031P04HintChunk8
private def residueSplitUniformBenchRoot04R031P04HintChunk10 : LaneHints := (.node 2201305022472 [9] (.node 2201305014278 [9] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [8] .empty .empty)) (.node 2201305022469 [10] (.node 2201305022466 [0] .empty .empty) .empty)) (.node 2201506299904 [28] (.node 2201506291717 [0] (.node 2201506291714 [18] .empty .empty) (.node 2201506291720 [9] .empty .empty)) (.node 2201506299910 [8] (.node 2201506299907 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk11 : LaneHints := (.node 2201506340869 [1] (.node 2201506324483 [0] (.node 2201506316296 [27,29] (.node 2201506316293 [1] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340866 [9] (.node 2201506324486 [8] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [13] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201506349062 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk12 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot04R031P04HintChunk10 residueSplitUniformBenchRoot04R031P04HintChunk11
private def residueSplitUniformBenchRoot04R031P04HintChunk13 : LaneHints := .node 2201304997893 [9] residueSplitUniformBenchRoot04R031P04HintChunk9 residueSplitUniformBenchRoot04R031P04HintChunk12
private def residueSplitUniformBenchRoot04R031P04HintChunk14 : LaneHints := .node 2201103638533 [10] residueSplitUniformBenchRoot04R031P04HintChunk6 residueSplitUniformBenchRoot04R031P04HintChunk13
private def residueSplitUniformBenchRoot04R031P04HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626504 [1] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [13] .empty .empty)) (.node 2201707642883 [1] (.node 2201707642880 [8] .empty .empty) .empty)) (.node 2201707667456 [8] (.node 2201707651077 [0] (.node 2201707651074 [10] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk16 : LaneHints := (.node 2201908953091 [8] (.node 2201908944901 [10] (.node 2201707675656 [0] (.node 2201707675653 [10] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) .empty)) (.node 2201908969477 [9] (.node 2201908969474 [1] (.node 2201908953094 [9] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk17 : LaneHints := .node 2201707675650 [19,20,21] residueSplitUniformBenchRoot04R031P04HintChunk15 residueSplitUniformBenchRoot04R031P04HintChunk16
private def residueSplitUniformBenchRoot04R031P04HintChunk18 : LaneHints := (.node 2201909002246 [9] (.node 2201908994056 [10] (.node 2201908994050 [1] (.node 2201908977670 [1] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2202110279682 [9] (.node 2202110271491 [0] (.node 2202110271488 [13] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk19 : LaneHints := (.node 2202110320643 [0] (.node 2202110304261 [1] (.node 2202110296070 [8] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [28] (.node 2202110304264 [27,29] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [18] (.node 2202110320646 [8] .empty .empty) .empty) (.node 3300615266306 [7] (.node 2202110328840 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk20 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot04R031P04HintChunk18 residueSplitUniformBenchRoot04R031P04HintChunk19
private def residueSplitUniformBenchRoot04R031P04HintChunk21 : LaneHints := .node 2201908977667 [8] residueSplitUniformBenchRoot04R031P04HintChunk17 residueSplitUniformBenchRoot04R031P04HintChunk20
private def residueSplitUniformBenchRoot04R031P04HintChunk22 : LaneHints := (.node 3300615413780 [3] (.node 3300615340052 [3] (.node 3300615340034 [6] (.node 3300615266324 [3] .empty .empty) (.node 3300615340043 [11] .empty .empty)) (.node 3300615413771 [7] (.node 3300615413762 [14] .empty .empty) .empty)) (.node 3301219377154 [3] (.node 3301219303435 [16] (.node 3301219303426 [3] .empty .empty) (.node 3301219303444 [7] .empty .empty)) (.node 3301219377172 [11] (.node 3301219377163 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk23 : LaneHints := (.node 3301823299595 [3] (.node 3301823225867 [3] (.node 3301219450900 [6] (.node 3301219450891 [7] .empty .empty) (.node 3301823225858 [6] .empty .empty)) (.node 3301823299586 [11] (.node 3301823225876 [7] .empty .empty) .empty)) (.node 3301823373323 [3] (.node 3301823373314 [7] (.node 3301823299604 [6] .empty .empty) .empty) (.node 3302427262978 [14] (.node 3301823373332 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk24 : LaneHints := .node 3301219450882 [3] residueSplitUniformBenchRoot04R031P04HintChunk22 residueSplitUniformBenchRoot04R031P04HintChunk23
private def residueSplitUniformBenchRoot04R031P04HintChunk25 : LaneHints := (.node 3302427410452 [3] (.node 3302427336724 [3] (.node 3302427336706 [6] (.node 3302427262996 [3] .empty .empty) (.node 3302427336715 [11] .empty .empty)) (.node 3302427410443 [6] (.node 3302427410434 [7] .empty .empty) .empty)) (.node 3303031185428 [6] (.node 3303031185419 [7] (.node 3303031185410 [3] .empty .empty) .empty) (.node 3303031259147 [6] (.node 3303031259138 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk26 : LaneHints := (.node 3303635296258 [11] (.node 3303635222530 [7] (.node 3303031332875 [16] (.node 3303031332866 [3] .empty .empty) (.node 3303031332884 [7] .empty .empty)) (.node 3303635222548 [14] (.node 3303635222539 [3] .empty .empty) .empty)) (.node 3303635369986 [6] (.node 3303635296276 [6] (.node 3303635296267 [3] .empty .empty) .empty) (.node 3303635370004 [7] (.node 3303635369995 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R031P04HintChunk27 : LaneHints := .node 3303031259156 [11] residueSplitUniformBenchRoot04R031P04HintChunk25 residueSplitUniformBenchRoot04R031P04HintChunk26
private def residueSplitUniformBenchRoot04R031P04HintChunk28 : LaneHints := .node 3302427262987 [7] residueSplitUniformBenchRoot04R031P04HintChunk24 residueSplitUniformBenchRoot04R031P04HintChunk27
private def residueSplitUniformBenchRoot04R031P04HintChunk29 : LaneHints := .node 3300615266315 [6] residueSplitUniformBenchRoot04R031P04HintChunk21 residueSplitUniformBenchRoot04R031P04HintChunk28
private def residueSplitUniformBenchRoot04R031P04HintChunk30 : LaneHints := .node 2201707618307 [10] residueSplitUniformBenchRoot04R031P04HintChunk14 residueSplitUniformBenchRoot04R031P04HintChunk29
def residueSplitUniformBenchRoot04R031P04Hints : LaneHints := residueSplitUniformBenchRoot04R031P04HintChunk30
theorem residueSplitUniformBenchRoot04R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R031P04Atoms residueSplitUniformBenchRoot04R031P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R031P04Atoms residueSplitUniformBenchRoot04R031P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P01Boxes : List Rect := [⟨8192,9216,96256,97280⟩]
theorem residueSplitUniformBenchRoot04R031P01Packet : PacketClaim residueSplitUniformBenchRoot04R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R031P01Shots residueSplitUniformBenchRoot04R031P01Atoms residueSplitUniformBenchRoot04R031P01Same residueSplitUniformBenchRoot04R031P01Hints 2
    residueSplitUniformBenchRoot04R031P01Even residueSplitUniformBenchRoot04R031P01Odd residueSplitUniformBenchRoot04R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P02Boxes : List Rect := [⟨8192,9216,97280,98304⟩]
theorem residueSplitUniformBenchRoot04R031P02Packet : PacketClaim residueSplitUniformBenchRoot04R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R031P02Shots residueSplitUniformBenchRoot04R031P02Atoms residueSplitUniformBenchRoot04R031P02Same residueSplitUniformBenchRoot04R031P02Hints 2
    residueSplitUniformBenchRoot04R031P02Even residueSplitUniformBenchRoot04R031P02Odd residueSplitUniformBenchRoot04R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P03Boxes : List Rect := [⟨9216,10240,96256,97280⟩]
theorem residueSplitUniformBenchRoot04R031P03Packet : PacketClaim residueSplitUniformBenchRoot04R031P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R031P03Shots residueSplitUniformBenchRoot04R031P03Atoms residueSplitUniformBenchRoot04R031P03Same residueSplitUniformBenchRoot04R031P03Hints 3
    residueSplitUniformBenchRoot04R031P03Even residueSplitUniformBenchRoot04R031P03Odd residueSplitUniformBenchRoot04R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R031P04Boxes : List Rect := [⟨9216,10240,97280,98304⟩]
theorem residueSplitUniformBenchRoot04R031P04Packet : PacketClaim residueSplitUniformBenchRoot04R031P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R031P04Shots residueSplitUniformBenchRoot04R031P04Atoms residueSplitUniformBenchRoot04R031P04Same residueSplitUniformBenchRoot04R031P04Hints 3
    residueSplitUniformBenchRoot04R031P04Even residueSplitUniformBenchRoot04R031P04Odd residueSplitUniformBenchRoot04R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,96256,97280⟩)
  | 1 => decide (r = ⟨8192,9216,97280,98304⟩)
  | 2 => decide (r = ⟨9216,10240,96256,97280⟩)
  | 3 => decide (r = ⟨9216,10240,97280,98304⟩)
  | _ => false
private theorem rootShard04R031leaf (p : Nat) (box : Rect) (h : rootShard04R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R031restrict _ _ residueSplitUniformBenchRoot04R031P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R031restrict _ _ residueSplitUniformBenchRoot04R031P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R031restrict _ _ residueSplitUniformBenchRoot04R031P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R031restrict _ _ residueSplitUniformBenchRoot04R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R031Sound (i j : Nat) (h : (gridSquare 8192 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R031leaf p box h) a b hin)
    rootShard04R031tree (by decide +kernel) h
#print axioms rootShard04R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R031P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary13R031 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R031P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,8,3,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R031P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R031P01Shot0,residueSplitUniformBenchRoot13R031P01Shot11,residueSplitUniformBenchRoot13R031P01Shot7,residueSplitUniformBenchRoot13R031P01Shot8,residueSplitUniformBenchRoot13R031P01Shot10,residueSplitUniformBenchRoot13R031P01Shot4,residueSplitUniformBenchRoot13R031P01Shot6,residueSplitUniformBenchRoot13R031P01Shot9,residueSplitUniformBenchRoot13R031P01Shot17,residueSplitUniformBenchRoot13R031P01Shot1,residueSplitUniformBenchRoot13R031P01Shot2,residueSplitUniformBenchRoot13R031P01Shot3,residueSplitUniformBenchRoot13R031P01Shot5,residueSplitUniformBenchRoot13R031P01Shot12,residueSplitUniformBenchRoot13R031P01Shot13,residueSplitUniformBenchRoot13R031P01Shot18,residueSplitUniformBenchRoot13R031P01Shot15,residueSplitUniformBenchRoot13R031P01Shot22,residueSplitUniformBenchRoot13R031P01Shot23,residueSplitUniformBenchRoot13R031P01Shot29,residueSplitUniformBenchRoot13R031P01Shot25,residueSplitUniformBenchRoot13R031P01Shot28,residueSplitUniformBenchRoot13R031P01Shot31,residueSplitUniformBenchRoot13R031P01Shot14,residueSplitUniformBenchRoot13R031P01Shot16,residueSplitUniformBenchRoot13R031P01Shot19,residueSplitUniformBenchRoot13R031P01Shot20,residueSplitUniformBenchRoot13R031P01Shot32,residueSplitUniformBenchRoot13R031P01Shot33,residueSplitUniformBenchRoot13R031P01Shot40,residueSplitUniformBenchRoot13R031P01Shot45,residueSplitUniformBenchRoot13R031P01Shot46,residueSplitUniformBenchRoot13R031P01Shot30,residueSplitUniformBenchRoot13R031P01Shot35,residueSplitUniformBenchRoot13R031P01Shot36,residueSplitUniformBenchRoot13R031P01Shot49,residueSplitUniformBenchRoot13R031P01Shot21,residueSplitUniformBenchRoot13R031P01Shot24,residueSplitUniformBenchRoot13R031P01Shot26,residueSplitUniformBenchRoot13R031P01Shot27,residueSplitUniformBenchRoot13R031P01Shot34,residueSplitUniformBenchRoot13R031P01Shot37,residueSplitUniformBenchRoot13R031P01Shot38,residueSplitUniformBenchRoot13R031P01Shot39,residueSplitUniformBenchRoot13R031P01Shot41,residueSplitUniformBenchRoot13R031P01Shot43,residueSplitUniformBenchRoot13R031P01Shot47,residueSplitUniformBenchRoot13R031P01Shot48]
def residueSplitUniformBenchRoot13R031P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,3855⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,3855⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,61680⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,3855⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨7,1,128,3,(67),392419,139,27,9,1,0,240⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,3855⟩,⟨7,1,128,3,(67),392419,139,27,9,1,0,61680⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,61680⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-94),5554,34,3,1,1,0,61680⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,2565⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,65535⟩,⟨7,3,128,27,(-31),857,17,3,1,1,0,240⟩,⟨7,3,128,27,(-31),857,17,3,2,1,0,240⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,2565⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,61680⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot13R031P01Same : residueSplitUniformBenchRoot13R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R031P01HintChunk0 : LaneHints := (.node 1101524910082 [9,12] (.node 1101524901889 [10,11] (.node 1101524893698 [9,12] (.node 1101524893697 [10,16] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [9,12] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901890 [36] .empty .empty) (.node 1101524910081 [10,16] .empty .empty))) (.node 1101592010752 [12] (.node 1101592002561 [9,10,11] (.node 1101592002560 [12] .empty .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592010754 [16] (.node 1101592010753 [9,10,11] .empty .empty) (.node 1101592018945 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk1 : LaneHints := (.node 1101659127810 [11] (.node 1101659119617 [9,10] (.node 1101659111426 [11] (.node 1101659111425 [10,12] (.node 1101659111424 [9,16] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [9,16] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [10,12] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [10,16] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [9,12] .empty .empty)) (.node 1101726228482 [9,12] (.node 1101726228481 [10,16] .empty .empty) (.node 1101726236672 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk2 : LaneHints := .node 1101592018946 [9,11] residueSplitUniformBenchRoot13R031P01HintChunk0 residueSplitUniformBenchRoot13R031P01HintChunk1
private def residueSplitUniformBenchRoot13R031P01HintChunk3 : LaneHints := (.node 1101793345538 [16] (.node 1101793337345 [10,12] (.node 1101793329153 [9,10,11] (.node 1101793329152 [12] (.node 1101726236674 [36] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [9,11] .empty .empty) (.node 1101793345537 [9,10,11] .empty .empty))) (.node 1101860446208 [9,16] (.node 1101860438017 [10,12] (.node 1101860438016 [9,16] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [10,12] .empty .empty) (.node 1101860454400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk4 : LaneHints := (.node 2201103695875 [27,28,40] (.node 2201103646726 [2] (.node 2201103646720 [4] (.node 1101860454402 [12] .empty .empty) (.node 2201103646723 [45] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671296 [4] .empty .empty) (.node 2201103695872 [4] .empty .empty))) (.node 2201170747399 [34] (.node 2201170747393 [2] (.node 2201103695878 [2] .empty .empty) (.node 2201170747396 [4] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [27,28,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk5 : LaneHints := .node 1101860454401 [9,10] residueSplitUniformBenchRoot13R031P01HintChunk3 residueSplitUniformBenchRoot13R031P01HintChunk4
private def residueSplitUniformBenchRoot13R031P01HintChunk6 : LaneHints := .node 1101726236673 [10,11] residueSplitUniformBenchRoot13R031P01HintChunk2 residueSplitUniformBenchRoot13R031P01HintChunk5
private def residueSplitUniformBenchRoot13R031P01HintChunk7 : LaneHints := (.node 2201305014272 [2] (.node 2201304965126 [25] (.node 2201304965120 [2] (.node 2201170796551 [33] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [25] .empty .empty))) (.node 2201372082180 [2] (.node 2201305014278 [25] (.node 2201305014275 [4] .empty .empty) (.node 2201372082177 [23] .empty .empty)) (.node 2201372106753 [23] (.node 2201372082183 [4] .empty .empty) (.node 2201372106756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk8 : LaneHints := (.node 2201506324486 [4] (.node 2201506299907 [2] (.node 2201372131335 [4] (.node 2201372131332 [2] (.node 2201372131329 [23] .empty .empty) .empty) (.node 2201506299904 [24] .empty .empty)) (.node 2201506324480 [24] (.node 2201506299910 [4] .empty .empty) (.node 2201506324483 [2] .empty .empty))) (.node 2201573400577 [4] (.node 2201506349059 [2] (.node 2201506349056 [24] .empty .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [33] .empty .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk9 : LaneHints := .node 2201372106759 [4] residueSplitUniformBenchRoot13R031P01HintChunk7 residueSplitUniformBenchRoot13R031P01HintChunk8
private def residueSplitUniformBenchRoot13R031P01HintChunk10 : LaneHints := (.node 2201707667456 [4] (.node 2201707618307 [27,28,40] (.node 2201573449735 [2] (.node 2201573449729 [4] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707642880 [4] (.node 2201707618310 [2] .empty .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201774735364 [4] (.node 2201707667462 [2] (.node 2201707667459 [45] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774759937 [2] (.node 2201774735367 [33] .empty .empty) (.node 2201774759940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk11 : LaneHints := (.node 2201908977667 [4] (.node 2201908953088 [2] (.node 2201774784516 [4] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [34] .empty .empty)) (.node 2201908953094 [25] (.node 2201908953091 [4] .empty .empty) (.node 2201908977664 [2] .empty .empty))) (.node 2201909002246 [25] (.node 2201909002240 [2] (.node 2201908977670 [25] .empty .empty) (.node 2201909002243 [4] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [23] .empty .empty) (.node 2201976053767 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk12 : LaneHints := .node 2201774759943 [27,28,34] residueSplitUniformBenchRoot13R031P01HintChunk10 residueSplitUniformBenchRoot13R031P01HintChunk11
private def residueSplitUniformBenchRoot13R031P01HintChunk13 : LaneHints := .node 2201573425156 [27,28,46] residueSplitUniformBenchRoot13R031P01HintChunk9 residueSplitUniformBenchRoot13R031P01HintChunk12
private def residueSplitUniformBenchRoot13R031P01HintChunk14 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot13R031P01HintChunk6 residueSplitUniformBenchRoot13R031P01HintChunk13
private def residueSplitUniformBenchRoot13R031P01HintChunk15 : LaneHints := (.node 2202110296064 [24] (.node 2201976102919 [4] (.node 2201976102913 [23] (.node 2201976078343 [4] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [24] .empty .empty) (.node 2202110271494 [4] .empty .empty))) (.node 2202110320643 [2] (.node 2202110296070 [4] (.node 2202110296067 [2] .empty .empty) (.node 2202110320640 [24] .empty .empty)) (.node 2202177388545 [4] (.node 2202110320646 [4] .empty .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk16 : LaneHints := (.node 3300615299075 [15] (.node 2202177437703 [2] (.node 2202177437697 [4] (.node 2202177413127 [2] (.node 2202177413124 [27,28,46] .empty .empty) .empty) (.node 2202177437700 [33] .empty .empty)) (.node 3300615274508 [26] (.node 3300615274499 [8] .empty .empty) (.node 3300615274517 [0] .empty .empty))) (.node 3300615323660 [6] (.node 3300615299093 [0] (.node 3300615299084 [8] .empty .empty) (.node 3300615323651 [5] .empty .empty)) (.node 3300615348227 [8] (.node 3300615323669 [0] .empty .empty) (.node 3300615348236 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk17 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot13R031P01HintChunk15 residueSplitUniformBenchRoot13R031P01HintChunk16
private def residueSplitUniformBenchRoot13R031P01HintChunk18 : LaneHints := (.node 3300615421973 [0] (.node 3300615397388 [15] (.node 3300615372821 [0] (.node 3300615372812 [8] (.node 3300615372803 [15] .empty .empty) .empty) (.node 3300615397379 [6] .empty .empty)) (.node 3300615421955 [8] (.node 3300615397397 [0] .empty .empty) (.node 3300615421964 [26] .empty .empty))) (.node 3300615471107 [19,47] (.node 3300615446540 [8] (.node 3300615446531 [15] .empty .empty) (.node 3300615446549 [0] .empty .empty)) (.node 3300615471125 [0] (.node 3300615471116 [5] .empty .empty) (.node 3301085052932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk19 : LaneHints := (.node 3301085151236 [1] (.node 3301085077526 [22] (.node 3301085077508 [1] (.node 3301085052950 [6] .empty .empty) (.node 3301085077517 [20,21] .empty .empty)) (.node 3301085126669 [19] (.node 3301085126660 [6] .empty .empty) (.node 3301085126678 [5] .empty .empty))) (.node 3301085200397 [6] (.node 3301085151254 [22] (.node 3301085151245 [17] .empty .empty) (.node 3301085200388 [5] .empty .empty)) (.node 3301085224964 [1] (.node 3301085200406 [18] .empty .empty) (.node 3301085224973 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk20 : LaneHints := .node 3301085052941 [5] residueSplitUniformBenchRoot13R031P01HintChunk18 residueSplitUniformBenchRoot13R031P01HintChunk19
private def residueSplitUniformBenchRoot13R031P01HintChunk21 : LaneHints := .node 3300615348245 [0] residueSplitUniformBenchRoot13R031P01HintChunk17 residueSplitUniformBenchRoot13R031P01HintChunk20
private def residueSplitUniformBenchRoot13R031P01HintChunk22 : LaneHints := (.node 3301219295253 [0] (.node 3301219270668 [8] (.node 3301219246101 [0] (.node 3301219246092 [15] (.node 3301219246083 [6] .empty .empty) .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219295235 [1] (.node 3301219270677 [0] .empty .empty) (.node 3301219295244 [38,30] .empty .empty))) (.node 3301219344387 [1] (.node 3301219319820 [6] (.node 3301219319811 [5] .empty .empty) (.node 3301219319829 [0] .empty .empty)) (.node 3301219344405 [0] (.node 3301219344396 [8] .empty .empty) (.node 3301219368963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk23 : LaneHints := (.node 3301219442700 [39,30] (.node 3301219418115 [1] (.node 3301219393548 [5] (.node 3301219393539 [1] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393557 [0] .empty .empty)) (.node 3301219418133 [0] (.node 3301219418124 [8] .empty .empty) (.node 3301219442691 [1] .empty .empty))) (.node 3301689016342 [32,22] (.node 3301689016324 [17] (.node 3301219442709 [0] .empty .empty) (.node 3301689016333 [1] .empty .empty)) (.node 3301689040909 [5] (.node 3301689040900 [19] .empty .empty) (.node 3301689040918 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk24 : LaneHints := .node 3301219368972 [44,30] residueSplitUniformBenchRoot13R031P01HintChunk22 residueSplitUniformBenchRoot13R031P01HintChunk23
private def residueSplitUniformBenchRoot13R031P01HintChunk25 : LaneHints := (.node 3301689188356 [6] (.node 3301689114646 [18] (.node 3301689114628 [5] (.node 3301689090070 [17] (.node 3301689090061 [1] .empty .empty) .empty) (.node 3301689114637 [6] .empty .empty)) (.node 3301689163789 [1] (.node 3301689163780 [18] .empty .empty) (.node 3301689163798 [32,22] .empty .empty))) (.node 3301823234060 [1] (.node 3301689188374 [5] (.node 3301689188365 [1] .empty .empty) (.node 3301823234051 [8] .empty .empty)) (.node 3301823258627 [15] (.node 3301823234069 [0] .empty .empty) (.node 3301823258636 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk26 : LaneHints := (.node 3301823332364 [1] (.node 3301823307779 [8] (.node 3301823283212 [1] (.node 3301823283203 [6] .empty .empty) (.node 3301823283221 [0] .empty .empty)) (.node 3301823307797 [0] (.node 3301823307788 [1] .empty .empty) (.node 3301823332355 [15] .empty .empty))) (.node 3301823356949 [0] (.node 3301823356931 [37] (.node 3301823332373 [0] .empty .empty) (.node 3301823356940 [5] .empty .empty)) (.node 3301823381516 [1] (.node 3301823381507 [8] .empty .empty) (.node 3301823381525 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk27 : LaneHints := .node 3301823258645 [0] residueSplitUniformBenchRoot13R031P01HintChunk25 residueSplitUniformBenchRoot13R031P01HintChunk26
private def residueSplitUniformBenchRoot13R031P01HintChunk28 : LaneHints := .node 3301689090052 [18] residueSplitUniformBenchRoot13R031P01HintChunk24 residueSplitUniformBenchRoot13R031P01HintChunk27
private def residueSplitUniformBenchRoot13R031P01HintChunk29 : LaneHints := .node 3301085224982 [17] residueSplitUniformBenchRoot13R031P01HintChunk21 residueSplitUniformBenchRoot13R031P01HintChunk28
private def residueSplitUniformBenchRoot13R031P01HintChunk30 : LaneHints := .node 2201976078337 [23] residueSplitUniformBenchRoot13R031P01HintChunk14 residueSplitUniformBenchRoot13R031P01HintChunk29
private def residueSplitUniformBenchRoot13R031P01HintChunk31 : LaneHints := (.node 3302293037060 [18] (.node 3301823430677 [0] (.node 3301823430659 [5] (.node 3301823406101 [0] (.node 3301823406092 [1] .empty .empty) .empty) (.node 3301823430668 [6] .empty .empty)) (.node 3302293012493 [6] (.node 3302293012484 [5] .empty .empty) (.node 3302293012502 [1] .empty .empty))) (.node 3302293086221 [5] (.node 3302293037078 [1] (.node 3302293037069 [20,21] .empty .empty) (.node 3302293086212 [19] .empty .empty)) (.node 3302293110788 [17] (.node 3302293086230 [6] .empty .empty) (.node 3302293110797 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk32 : LaneHints := (.node 3302427205653 [0] (.node 3302293184525 [17] (.node 3302293159958 [5] (.node 3302293159949 [19] (.node 3302293159940 [6] .empty .empty) .empty) (.node 3302293184516 [18] .empty .empty)) (.node 3302427205635 [19,47] (.node 3302293184534 [1] .empty .empty) (.node 3302427205644 [5] .empty .empty))) (.node 3302427254787 [8] (.node 3302427230220 [8] (.node 3302427230211 [15] .empty .empty) (.node 3302427230229 [0] .empty .empty)) (.node 3302427254805 [0] (.node 3302427254796 [26] .empty .empty) (.node 3302427279363 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk33 : LaneHints := .node 3302293110806 [1] residueSplitUniformBenchRoot13R031P01HintChunk31 residueSplitUniformBenchRoot13R031P01HintChunk32
private def residueSplitUniformBenchRoot13R031P01HintChunk34 : LaneHints := (.node 3302427353100 [6] (.node 3302427328515 [8] (.node 3302427303948 [8] (.node 3302427303939 [15] (.node 3302427279381 [0] .empty .empty) .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427328533 [0] (.node 3302427328524 [26] .empty .empty) (.node 3302427353091 [5] .empty .empty))) (.node 3302427377685 [0] (.node 3302427377667 [15] (.node 3302427353109 [0] .empty .empty) (.node 3302427377676 [8] .empty .empty)) (.node 3302427402252 [26] (.node 3302427402243 [8] .empty .empty) (.node 3302427402261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk35 : LaneHints := (.node 3302897049622 [22] (.node 3302897000461 [6] (.node 3302896975894 [17] (.node 3302896975885 [20,21] .empty .empty) (.node 3302897000452 [5] .empty .empty)) (.node 3302897049604 [1] (.node 3302897000470 [18] .empty .empty) (.node 3302897049613 [17] .empty .empty))) (.node 3302897123332 [1] (.node 3302897074189 [19] (.node 3302897074180 [6] .empty .empty) (.node 3302897074198 [5] .empty .empty)) (.node 3302897123350 [22] (.node 3302897123341 [20,21] .empty .empty) (.node 3302897147908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk36 : LaneHints := .node 3302896975876 [1] residueSplitUniformBenchRoot13R031P01HintChunk34 residueSplitUniformBenchRoot13R031P01HintChunk35
private def residueSplitUniformBenchRoot13R031P01HintChunk37 : LaneHints := .node 3302427279372 [15] residueSplitUniformBenchRoot13R031P01HintChunk33 residueSplitUniformBenchRoot13R031P01HintChunk36
private def residueSplitUniformBenchRoot13R031P01HintChunk38 : LaneHints := (.node 3303031242764 [5] (.node 3303031218179 [1] (.node 3303031193612 [39,30] (.node 3303031193603 [1] (.node 3302897147926 [6] .empty .empty) .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031218197 [0] (.node 3303031218188 [8] .empty .empty) (.node 3303031242755 [1] .empty .empty))) (.node 3303031267349 [0] (.node 3303031267331 [1] (.node 3303031242773 [0] .empty .empty) (.node 3303031267340 [44,30] .empty .empty)) (.node 3303031291916 [8] (.node 3303031291907 [1] .empty .empty) (.node 3303031291925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk39 : LaneHints := (.node 3303031390211 [6] (.node 3303031341077 [0] (.node 3303031341059 [1] (.node 3303031316501 [0] (.node 3303031316492 [6] .empty .empty) .empty) (.node 3303031341068 [38,30] .empty .empty)) (.node 3303031365644 [8] (.node 3303031365635 [1] .empty .empty) (.node 3303031365653 [0] .empty .empty))) (.node 3303500972045 [1] (.node 3303031390229 [0] (.node 3303031390220 [15] .empty .empty) (.node 3303500972036 [6] .empty .empty)) (.node 3303500996612 [18] (.node 3303500972054 [5] .empty .empty) (.node 3303500996621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk40 : LaneHints := .node 3303031316483 [5] residueSplitUniformBenchRoot13R031P01HintChunk38 residueSplitUniformBenchRoot13R031P01HintChunk39
private def residueSplitUniformBenchRoot13R031P01HintChunk41 : LaneHints := (.node 3303501119510 [6] (.node 3303501070349 [1] (.node 3303501045782 [18] (.node 3303501045773 [6] (.node 3303501045764 [5] .empty .empty) .empty) (.node 3303501070340 [18] .empty .empty)) (.node 3303501119492 [19] (.node 3303501070358 [17] .empty .empty) (.node 3303501119501 [5] .empty .empty))) (.node 3303635165187 [5] (.node 3303501144077 [1] (.node 3303501144068 [17] .empty .empty) (.node 3303501144086 [32,22] .empty .empty)) (.node 3303635165205 [0] (.node 3303635165196 [6] .empty .empty) (.node 3303635189763 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk42 : LaneHints := (.node 3303635263491 [15] (.node 3303635214357 [0] (.node 3303635214339 [8] (.node 3303635189781 [0] .empty .empty) (.node 3303635214348 [1] .empty .empty)) (.node 3303635238924 [5] (.node 3303635238915 [37] .empty .empty) (.node 3303635238933 [0] .empty .empty))) (.node 3303635288076 [1] (.node 3303635263509 [0] (.node 3303635263500 [1] .empty .empty) (.node 3303635288067 [8] .empty .empty)) (.node 3303635312643 [6] (.node 3303635288085 [0] .empty .empty) (.node 3303635312652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk43 : LaneHints := .node 3303635189772 [1] residueSplitUniformBenchRoot13R031P01HintChunk41 residueSplitUniformBenchRoot13R031P01HintChunk42
private def residueSplitUniformBenchRoot13R031P01HintChunk44 : LaneHints := .node 3303500996630 [32,22] residueSplitUniformBenchRoot13R031P01HintChunk40 residueSplitUniformBenchRoot13R031P01HintChunk43
private def residueSplitUniformBenchRoot13R031P01HintChunk45 : LaneHints := .node 3302897147917 [5] residueSplitUniformBenchRoot13R031P01HintChunk37 residueSplitUniformBenchRoot13R031P01HintChunk44
private def residueSplitUniformBenchRoot13R031P01HintChunk46 : LaneHints := (.node 3304104935446 [1] (.node 3303635361804 [1] (.node 3303635337237 [0] (.node 3303635337228 [1] (.node 3303635337219 [15] .empty .empty) .empty) (.node 3303635361795 [8] .empty .empty)) (.node 3304104935428 [18] (.node 3303635361813 [0] .empty .empty) (.node 3304104935437 [17] .empty .empty))) (.node 3304105009156 [17] (.node 3304104960013 [19] (.node 3304104960004 [6] .empty .empty) (.node 3304104960022 [5] .empty .empty)) (.node 3304105009174 [1] (.node 3304105009165 [20,21] .empty .empty) (.node 3304105033732 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk47 : LaneHints := (.node 4400596705329 [14] (.node 3304105107460 [5] (.node 3304105082893 [20,21] (.node 3304105082884 [18] (.node 3304105033750 [6] .empty .empty) .empty) (.node 3304105082902 [1] .empty .empty)) (.node 3304105107478 [1] (.node 3304105107469 [6] .empty .empty) (.node 4400596705302 [7] .empty .empty))) (.node 4400596779084 [13] (.node 4400596779030 [3] (.node 4400596705356 [3] .empty .empty) (.node 4400596779057 [7] .empty .empty)) (.node 4400596926513 [14] (.node 4400596926486 [7] .empty .empty) (.node 4400596926540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk48 : LaneHints := .node 3304105033741 [5] residueSplitUniformBenchRoot13R031P01HintChunk46 residueSplitUniformBenchRoot13R031P01HintChunk47
private def residueSplitUniformBenchRoot13R031P01HintChunk49 : LaneHints := (.node 4402408677398 [13] (.node 4400597147724 [3] (.node 4400597147670 [7] (.node 4400597000268 [13] (.node 4400597000241 [7] .empty .empty) .empty) (.node 4400597147697 [14] .empty .empty)) (.node 4400597221425 [7] (.node 4400597221398 [3] .empty .empty) (.node 4400597221452 [13] .empty .empty))) (.node 4402408751153 [3] (.node 4402408677452 [3] (.node 4402408677425 [7] .empty .empty) (.node 4402408751126 [7] .empty .empty)) (.node 4402408898582 [13] (.node 4402408751180 [14] .empty .empty) (.node 4402408898609 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk50 : LaneHints := (.node 4402409193521 [3] (.node 4402409119766 [13] (.node 4402408972337 [3] (.node 4402408972310 [7] .empty .empty) (.node 4402408972364 [14] .empty .empty)) (.node 4402409119820 [3] (.node 4402409119793 [7] .empty .empty) (.node 4402409193494 [7] .empty .empty))) (.node 4404220584012 [29,31] (.node 4404220583958 [3] (.node 4402409193548 [14] .empty .empty) (.node 4404220583985 [13] .empty .empty)) (.node 4404220657713 [3] (.node 4404220657686 [14] .empty .empty) (.node 4404220657740 [42,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk51 : LaneHints := .node 4402408898636 [3] residueSplitUniformBenchRoot13R031P01HintChunk49 residueSplitUniformBenchRoot13R031P01HintChunk50
private def residueSplitUniformBenchRoot13R031P01HintChunk52 : LaneHints := .node 4400597000214 [3] residueSplitUniformBenchRoot13R031P01HintChunk48 residueSplitUniformBenchRoot13R031P01HintChunk51
private def residueSplitUniformBenchRoot13R031P01HintChunk53 : LaneHints := (.node 4404221100054 [14] (.node 4404220878924 [43,35] (.node 4404220878870 [14] (.node 4404220805196 [29,31] (.node 4404220805169 [13] .empty .empty) .empty) (.node 4404220878897 [3] .empty .empty)) (.node 4404221026353 [13] (.node 4404221026326 [3] .empty .empty) (.node 4404221026380 [29,31] .empty .empty))) (.node 4406032556081 [7] (.node 4404221100108 [41] (.node 4404221100081 [3] .empty .empty) (.node 4406032556054 [3] .empty .empty)) (.node 4406032629782 [7] (.node 4406032556108 [13] .empty .empty) (.node 4406032629809 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk54 : LaneHints := (.node 4406032998449 [7] (.node 4406032850966 [7] (.node 4406032777265 [7] (.node 4406032777238 [3] .empty .empty) (.node 4406032777292 [13] .empty .empty)) (.node 4406032851020 [3] (.node 4406032850993 [14] .empty .empty) (.node 4406032998422 [3] .empty .empty))) (.node 4406033072204 [3] (.node 4406033072150 [7] (.node 4406032998476 [13] .empty .empty) (.node 4406033072177 [14] .empty .empty)) (.node 4407844462641 [3] (.node 4407844462614 [7] .empty .empty) (.node 4407844462668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk55 : LaneHints := .node 4406032629836 [3] residueSplitUniformBenchRoot13R031P01HintChunk53 residueSplitUniformBenchRoot13R031P01HintChunk54
private def residueSplitUniformBenchRoot13R031P01HintChunk56 : LaneHints := (.node 4407844904982 [7] (.node 4407844683852 [14] (.node 4407844683798 [7] (.node 4407844536396 [3] (.node 4407844536369 [7] .empty .empty) .empty) (.node 4407844683825 [3] .empty .empty)) (.node 4407844757553 [7] (.node 4407844757526 [13] .empty .empty) (.node 4407844757580 [3] .empty .empty))) (.node 4407844978737 [7] (.node 4407844905036 [14] (.node 4407844905009 [3] .empty .empty) (.node 4407844978710 [13] .empty .empty)) (.node 4409656434710 [14] (.node 4407844978764 [3] .empty .empty) (.node 4409656434737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk57 : LaneHints := (.node 4409656729649 [13] (.node 4409656655894 [14] (.node 4409656508465 [13] (.node 4409656508438 [3] .empty .empty) (.node 4409656508492 [29,31] .empty .empty)) (.node 4409656655948 [43,35] (.node 4409656655921 [3] .empty .empty) (.node 4409656729622 [3] .empty .empty))) (.node 4409656877132 [42,35] (.node 4409656877078 [14] (.node 4409656729676 [29,31] .empty .empty) (.node 4409656877105 [3] .empty .empty)) (.node 4409656950833 [13] (.node 4409656950806 [3] .empty .empty) (.node 4409656950860 [29,31] .empty .empty))))
private def residueSplitUniformBenchRoot13R031P01HintChunk58 : LaneHints := .node 4409656434764 [41] residueSplitUniformBenchRoot13R031P01HintChunk56 residueSplitUniformBenchRoot13R031P01HintChunk57
private def residueSplitUniformBenchRoot13R031P01HintChunk59 : LaneHints := .node 4407844536342 [13] residueSplitUniformBenchRoot13R031P01HintChunk55 residueSplitUniformBenchRoot13R031P01HintChunk58
private def residueSplitUniformBenchRoot13R031P01HintChunk60 : LaneHints := .node 4404220805142 [3] residueSplitUniformBenchRoot13R031P01HintChunk52 residueSplitUniformBenchRoot13R031P01HintChunk59
private def residueSplitUniformBenchRoot13R031P01HintChunk61 : LaneHints := .node 3303635312661 [0] residueSplitUniformBenchRoot13R031P01HintChunk45 residueSplitUniformBenchRoot13R031P01HintChunk60
private def residueSplitUniformBenchRoot13R031P01HintChunk62 : LaneHints := .node 3301823406083 [15] residueSplitUniformBenchRoot13R031P01HintChunk30 residueSplitUniformBenchRoot13R031P01HintChunk61
def residueSplitUniformBenchRoot13R031P01Hints : LaneHints := residueSplitUniformBenchRoot13R031P01HintChunk62
theorem residueSplitUniformBenchRoot13R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R031P01Atoms residueSplitUniformBenchRoot13R031P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R031P01Atoms residueSplitUniformBenchRoot13R031P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R031P01Boxes : List Rect := [⟨26624,28672,96256,98304⟩]
theorem residueSplitUniformBenchRoot13R031P01Packet : PacketClaim residueSplitUniformBenchRoot13R031P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R031P01Shots residueSplitUniformBenchRoot13R031P01Atoms residueSplitUniformBenchRoot13R031P01Same residueSplitUniformBenchRoot13R031P01Hints 4
    residueSplitUniformBenchRoot13R031P01Even residueSplitUniformBenchRoot13R031P01Odd residueSplitUniformBenchRoot13R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R031P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,96256,98304⟩)
  | _ => false
private theorem rootShard13R031leaf (p : Nat) (box : Rect) (h : rootShard13R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,96256,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R031restrict _ _ residueSplitUniformBenchRoot13R031P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R031tree : GridQuad := (.leaf 0)
theorem rootShard13R031Sound (i j : Nat) (h : (gridSquare 26624 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R031leaf p box h) a b hin)
    rootShard13R031tree (by decide +kernel) h
#print axioms rootShard13R031Sound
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
def rootProdBlock520Boxes : List Rect := [⟨22528,24576,96256,98304⟩,⟨38912,40960,96256,98304⟩,⟨8192,9216,96256,97280⟩,⟨8192,9216,97280,98304⟩,⟨9216,10240,96256,97280⟩,⟨9216,10240,97280,98304⟩,⟨26624,28672,96256,98304⟩]
theorem rootProdBlock520Packet : PacketClaim rootProdBlock520Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock520Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R031P01Packet (by decide +kernel)
theorem rootProdBlock520Count : (coverageCells rootProdBlock520Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock520Boxes, rectApart]
#print axioms rootProdBlock520Packet
#print axioms rootProdBlock520Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock520Boxes = [⟨22528,24576,96256,98304⟩,⟨38912,40960,96256,98304⟩,⟨8192,9216,96256,97280⟩,⟨8192,9216,97280,98304⟩,⟨9216,10240,96256,97280⟩,⟨9216,10240,97280,98304⟩,⟨26624,28672,96256,98304⟩] := rfl
example : PacketClaim rootProdBlock520Boxes := rootProdBlock520Packet
example : (coverageCells rootProdBlock520Boxes).card = 16777216 := rootProdBlock520Count
end Tetrahedral.Stage3
