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
private theorem uniformPeriodProductionBinary13R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R038P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1025
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1025
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P01Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R038 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 516
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,9,4,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P02Shot105 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P03Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P06Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,9,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P06Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P06Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P06Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P06Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P06Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,9,3,(453)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P06Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(218)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R038P06Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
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
def residueSplitUniformBenchRoot13R038P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R038P01Shot7,residueSplitUniformBenchRoot13R038P01Shot0,residueSplitUniformBenchRoot13R038P01Shot1,residueSplitUniformBenchRoot13R038P01Shot3,residueSplitUniformBenchRoot13R038P01Shot15,residueSplitUniformBenchRoot13R038P01Shot5,residueSplitUniformBenchRoot13R038P01Shot12,residueSplitUniformBenchRoot13R038P01Shot21,residueSplitUniformBenchRoot13R038P01Shot16,residueSplitUniformBenchRoot13R038P01Shot22,residueSplitUniformBenchRoot13R038P01Shot24,residueSplitUniformBenchRoot13R038P01Shot25,residueSplitUniformBenchRoot13R038P01Shot2,residueSplitUniformBenchRoot13R038P01Shot4,residueSplitUniformBenchRoot13R038P01Shot6,residueSplitUniformBenchRoot13R038P01Shot8,residueSplitUniformBenchRoot13R038P01Shot9,residueSplitUniformBenchRoot13R038P01Shot57,residueSplitUniformBenchRoot13R038P01Shot23,residueSplitUniformBenchRoot13R038P01Shot53,residueSplitUniformBenchRoot13R038P01Shot93,residueSplitUniformBenchRoot13R038P01Shot26,residueSplitUniformBenchRoot13R038P01Shot34,residueSplitUniformBenchRoot13R038P01Shot50,residueSplitUniformBenchRoot13R038P01Shot58,residueSplitUniformBenchRoot13R038P01Shot10,residueSplitUniformBenchRoot13R038P01Shot11,residueSplitUniformBenchRoot13R038P01Shot13,residueSplitUniformBenchRoot13R038P01Shot14,residueSplitUniformBenchRoot13R038P01Shot17,residueSplitUniformBenchRoot13R038P01Shot29,residueSplitUniformBenchRoot13R038P01Shot36,residueSplitUniformBenchRoot13R038P01Shot48,residueSplitUniformBenchRoot13R038P01Shot60,residueSplitUniformBenchRoot13R038P01Shot30,residueSplitUniformBenchRoot13R038P01Shot35,residueSplitUniformBenchRoot13R038P01Shot38,residueSplitUniformBenchRoot13R038P01Shot95,residueSplitUniformBenchRoot13R038P01Shot99,residueSplitUniformBenchRoot13R038P01Shot18,residueSplitUniformBenchRoot13R038P01Shot19,residueSplitUniformBenchRoot13R038P01Shot20,residueSplitUniformBenchRoot13R038P01Shot27,residueSplitUniformBenchRoot13R038P01Shot28,residueSplitUniformBenchRoot13R038P01Shot37,residueSplitUniformBenchRoot13R038P01Shot39,residueSplitUniformBenchRoot13R038P01Shot40,residueSplitUniformBenchRoot13R038P01Shot42,residueSplitUniformBenchRoot13R038P01Shot46,residueSplitUniformBenchRoot13R038P01Shot47,residueSplitUniformBenchRoot13R038P01Shot52,residueSplitUniformBenchRoot13R038P01Shot59,residueSplitUniformBenchRoot13R038P01Shot63,residueSplitUniformBenchRoot13R038P01Shot74,residueSplitUniformBenchRoot13R038P01Shot75,residueSplitUniformBenchRoot13R038P01Shot31,residueSplitUniformBenchRoot13R038P01Shot33,residueSplitUniformBenchRoot13R038P01Shot43,residueSplitUniformBenchRoot13R038P01Shot44,residueSplitUniformBenchRoot13R038P01Shot61,residueSplitUniformBenchRoot13R038P01Shot72,residueSplitUniformBenchRoot13R038P01Shot77,residueSplitUniformBenchRoot13R038P01Shot78,residueSplitUniformBenchRoot13R038P01Shot80,residueSplitUniformBenchRoot13R038P01Shot81,residueSplitUniformBenchRoot13R038P01Shot88,residueSplitUniformBenchRoot13R038P01Shot32,residueSplitUniformBenchRoot13R038P01Shot41,residueSplitUniformBenchRoot13R038P01Shot45,residueSplitUniformBenchRoot13R038P01Shot51,residueSplitUniformBenchRoot13R038P01Shot70,residueSplitUniformBenchRoot13R038P01Shot73,residueSplitUniformBenchRoot13R038P01Shot82,residueSplitUniformBenchRoot13R038P01Shot84,residueSplitUniformBenchRoot13R038P01Shot98,residueSplitUniformBenchRoot13R038P01Shot54,residueSplitUniformBenchRoot13R038P01Shot62,residueSplitUniformBenchRoot13R038P01Shot69,residueSplitUniformBenchRoot13R038P01Shot71,residueSplitUniformBenchRoot13R038P01Shot76,residueSplitUniformBenchRoot13R038P01Shot79,residueSplitUniformBenchRoot13R038P01Shot87,residueSplitUniformBenchRoot13R038P01Shot92,residueSplitUniformBenchRoot13R038P01Shot94]
def residueSplitUniformBenchRoot13R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,240⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,61680⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1025⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨7,2,128,9,(104),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(1),1466,20,9,0,1,0,65535⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,61440⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,61680⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,61680⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,2565⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,264⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨8,3,256,27,(-75),6553,37,3,1,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,16400⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,1285⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,61680⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,16400⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,1290⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,61680⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,1285⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩]
theorem residueSplitUniformBenchRoot13R038P01Same : residueSplitUniformBenchRoot13R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R038P01HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901889 [12,14] (.node 1101524893698 [13] (.node 1101524893697 [12,74] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901890 [55,60] .empty .empty) (.node 1101524910081 [12,74] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [12,14] (.node 1101592002560 [13] .empty .empty) (.node 1101592002562 [63,64] .empty .empty)) (.node 1101592010754 [63,64] (.node 1101592010753 [12,14] .empty .empty) (.node 1101592018944 [63,64] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk1 : LaneHints := (.node 1101659127808 [55,60] (.node 1101659111426 [14] (.node 1101659111424 [55,60] (.node 1101592018946 [14] .empty .empty) (.node 1101659111425 [12,13] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [14] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [12,74] (.node 1101659127810 [14] (.node 1101659127809 [12,13] .empty .empty) (.node 1101726220288 [14] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [12,74] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk2 : LaneHints := .node 1101592018945 [12,13] residueSplitUniformBenchRoot13R038P01HintChunk0 residueSplitUniformBenchRoot13R038P01HintChunk1
private def residueSplitUniformBenchRoot13R038P01HintChunk3 : LaneHints := (.node 1101793337345 [12,13] (.node 1101793329152 [13] (.node 1101726236673 [12,14] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [55,60] .empty .empty)) (.node 1101793329154 [63,64] (.node 1101793329153 [12,14] .empty .empty) (.node 1101793337344 [63,64] .empty .empty))) (.node 1101793345538 [63,64] (.node 1101793345536 [13] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [12,14] .empty .empty)) (.node 1101860438017 [12,13] (.node 1101860438016 [55,60] .empty .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk4 : LaneHints := (.node 2201036521479 [29] (.node 1101860454401 [12] (.node 1101860446210 [14] (.node 1101860446209 [12,13] .empty .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [13] .empty .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036537857 [58,72] (.node 2201036529669 [0] (.node 2201036529666 [22,73] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [50] .empty .empty) (.node 2201036546049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk5 : LaneHints := .node 1101860446208 [55,60] residueSplitUniformBenchRoot13R038P01HintChunk3 residueSplitUniformBenchRoot13R038P01HintChunk4
private def residueSplitUniformBenchRoot13R038P01HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot13R038P01HintChunk2 residueSplitUniformBenchRoot13R038P01HintChunk5
private def residueSplitUniformBenchRoot13R038P01HintChunk7 : LaneHints := (.node 2201036570625 [1] (.node 2201036554248 [3] (.node 2201036554242 [22,51] (.node 2201036546055 [29] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [58,72] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036578821 [0] (.node 2201036570631 [0] (.node 2201036570628 [25] .empty .empty) (.node 2201036578818 [22,46,47] .empty .empty)) (.node 2201036587012 [0] (.node 2201036578824 [3] .empty .empty) (.node 2201036587015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk8 : LaneHints := (.node 2201103646726 [0] (.node 2201103638533 [18] (.node 2201103630344 [30] (.node 2201103630341 [3] .empty .empty) (.node 2201103638530 [43] .empty .empty)) (.node 2201103646720 [6] (.node 2201103638536 [3] .empty .empty) (.node 2201103646723 [68] .empty .empty))) (.node 2201103663106 [18] (.node 2201103654917 [3] (.node 2201103654914 [30] .empty .empty) (.node 2201103654920 [21] .empty .empty)) (.node 2201103663112 [3] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk9 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot13R038P01HintChunk7 residueSplitUniformBenchRoot13R038P01HintChunk8
private def residueSplitUniformBenchRoot13R038P01HintChunk10 : LaneHints := (.node 2201103695872 [6] (.node 2201103679496 [0] (.node 2201103679490 [21] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [3] .empty .empty)) (.node 2201103687685 [43] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [3] .empty .empty))) (.node 2201170739203 [0] (.node 2201103695878 [0] (.node 2201103695875 [81,82] .empty .empty) (.node 2201170739200 [42] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739206 [8] .empty .empty) (.node 2201170747396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk11 : LaneHints := (.node 2201170771972 [6] (.node 2201170763776 [0] (.node 2201170755587 [61] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [8] .empty .empty)) (.node 2201170763782 [9] (.node 2201170763779 [8] .empty .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170780166 [48] (.node 2201170780160 [8] (.node 2201170771975 [1] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170788355 [42] (.node 2201170788352 [8] .empty .empty) (.node 2201170788358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk12 : LaneHints := .node 2201170747399 [1] residueSplitUniformBenchRoot13R038P01HintChunk10 residueSplitUniformBenchRoot13R038P01HintChunk11
private def residueSplitUniformBenchRoot13R038P01HintChunk13 : LaneHints := .node 2201103671299 [79] residueSplitUniformBenchRoot13R038P01HintChunk9 residueSplitUniformBenchRoot13R038P01HintChunk12
private def residueSplitUniformBenchRoot13R038P01HintChunk14 : LaneHints := .node 2201036546052 [25] residueSplitUniformBenchRoot13R038P01HintChunk6 residueSplitUniformBenchRoot13R038P01HintChunk13
private def residueSplitUniformBenchRoot13R038P01HintChunk15 : LaneHints := (.node 2201237848071 [0] (.node 2201170804739 [8] (.node 2201170796551 [1] (.node 2201170796548 [6] .empty .empty) (.node 2201170804736 [9] .empty .empty)) (.node 2201237848065 [1] (.node 2201170804742 [0] .empty .empty) (.node 2201237848068 [25] .empty .empty))) (.node 2201237864450 [6] (.node 2201237856260 [22,45,46,47] (.node 2201237856257 [39] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [51] .empty .empty) (.node 2201237872641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk16 : LaneHints := (.node 2201237897217 [1] (.node 2201237880839 [1] (.node 2201237880833 [22,45,58] (.node 2201237872647 [29] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [46,47,75] (.node 2201237889026 [6] .empty .empty) (.node 2201237889032 [3] .empty .empty))) (.node 2201237905412 [39] (.node 2201237897223 [29] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [6] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk17 : LaneHints := .node 2201237872644 [25] residueSplitUniformBenchRoot13R038P01HintChunk15 residueSplitUniformBenchRoot13R038P01HintChunk16
private def residueSplitUniformBenchRoot13R038P01HintChunk18 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [0] (.node 2201304956933 [3] (.node 2201304956930 [21] .empty .empty) (.node 2201304956936 [18] .empty .empty)) (.node 2201304965126 [21] (.node 2201304965123 [6] .empty .empty) (.node 2201304973314 [43] .empty .empty))) (.node 2201304981512 [21] (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk19 : LaneHints := (.node 2201305014278 [21] (.node 2201305006085 [3] (.node 2201304997896 [3] (.node 2201304997893 [43] .empty .empty) (.node 2201305006082 [18] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [6] .empty .empty))) (.node 2201372065792 [30] (.node 2201305022469 [56,57,59,62] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [3] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [8] .empty .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk20 : LaneHints := .node 2201304997890 [66,68,38] residueSplitUniformBenchRoot13R038P01HintChunk18 residueSplitUniformBenchRoot13R038P01HintChunk19
private def residueSplitUniformBenchRoot13R038P01HintChunk21 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot13R038P01HintChunk17 residueSplitUniformBenchRoot13R038P01HintChunk20
private def residueSplitUniformBenchRoot13R038P01HintChunk22 : LaneHints := (.node 2201372098560 [9] (.node 2201372082183 [1] (.node 2201372082177 [8] (.node 2201372073990 [65] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090371 [30] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [8] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098566 [0] (.node 2201372098563 [48] .empty .empty) (.node 2201372106753 [8] .empty .empty)) (.node 2201372114944 [8] (.node 2201372106759 [1] .empty .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk23 : LaneHints := (.node 2201439174660 [25] (.node 2201372131329 [8] (.node 2201372123139 [0] (.node 2201372123136 [9] .empty .empty) (.node 2201372123142 [38] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) (.node 2201439174657 [1] .empty .empty))) (.node 2201439182856 [3] (.node 2201439182850 [0] (.node 2201439174663 [29] .empty .empty) (.node 2201439182853 [6] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [39] .empty .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk24 : LaneHints := .node 2201372114950 [9] residueSplitUniformBenchRoot13R038P01HintChunk22 residueSplitUniformBenchRoot13R038P01HintChunk23
private def residueSplitUniformBenchRoot13R038P01HintChunk25 : LaneHints := (.node 2201439215623 [1] (.node 2201439207429 [6] (.node 2201439199239 [0] (.node 2201439199236 [25] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215617 [22,45,46,47] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [39] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [29] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [6] .empty .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk26 : LaneHints := (.node 2201506299904 [9] (.node 2201506283528 [0] (.node 2201506283522 [56,67,57,51,73] (.node 2201439240199 [1] .empty .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [56,59,62] .empty .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506308101 [3] (.node 2201506299910 [6] (.node 2201506299907 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [0] (.node 2201506308104 [18] .empty .empty) (.node 2201506316293 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk27 : LaneHints := .node 2201439240196 [22,45,50,38] residueSplitUniformBenchRoot13R038P01HintChunk25 residueSplitUniformBenchRoot13R038P01HintChunk26
private def residueSplitUniformBenchRoot13R038P01HintChunk28 : LaneHints := .node 2201439199233 [1] residueSplitUniformBenchRoot13R038P01HintChunk24 residueSplitUniformBenchRoot13R038P01HintChunk27
private def residueSplitUniformBenchRoot13R038P01HintChunk29 : LaneHints := .node 2201372073987 [48] residueSplitUniformBenchRoot13R038P01HintChunk21 residueSplitUniformBenchRoot13R038P01HintChunk28
private def residueSplitUniformBenchRoot13R038P01HintChunk30 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot13R038P01HintChunk14 residueSplitUniformBenchRoot13R038P01HintChunk29
private def residueSplitUniformBenchRoot13R038P01HintChunk31 : LaneHints := (.node 2201506340869 [57,38] (.node 2201506332674 [18] (.node 2201506324483 [0] (.node 2201506324480 [9] .empty .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506332680 [66,67,51,59,62] (.node 2201506332677 [3] .empty .empty) (.node 2201506340866 [18] .empty .empty))) (.node 2201506349062 [6] (.node 2201506349056 [9] (.node 2201506340872 [3] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392387 [30] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk32 : LaneHints := (.node 2201573416966 [0] (.node 2201573408771 [61] (.node 2201573400583 [1] (.node 2201573400580 [48] .empty .empty) (.node 2201573408768 [8] .empty .empty)) (.node 2201573416960 [30] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [42] .empty .empty))) (.node 2201573433344 [0] (.node 2201573425156 [69,50,65] (.node 2201573425153 [6] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573433350 [61] (.node 2201573433347 [8] .empty .empty) (.node 2201573441536 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk33 : LaneHints := .node 2201573400577 [6] residueSplitUniformBenchRoot13R038P01HintChunk31 residueSplitUniformBenchRoot13R038P01HintChunk32
private def residueSplitUniformBenchRoot13R038P01HintChunk34 : LaneHints := (.node 2201640501249 [1] (.node 2201573449735 [1] (.node 2201573449729 [6] (.node 2201573441542 [9] .empty .empty) (.node 2201573449732 [69,50,65] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [9] .empty .empty) (.node 2201573457926 [8] .empty .empty))) (.node 2201640509447 [1] (.node 2201640501255 [29] (.node 2201640501252 [0] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [22,46,47] .empty .empty) (.node 2201640517640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk35 : LaneHints := (.node 2201640542216 [3] (.node 2201640534020 [58,72] (.node 2201640525831 [0] (.node 2201640525828 [25] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [22,51] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640558593 [58,72] (.node 2201640550404 [25] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [29] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [50] .empty .empty) (.node 2201640566786 [22,73] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk36 : LaneHints := .node 2201640525825 [1] residueSplitUniformBenchRoot13R038P01HintChunk34 residueSplitUniformBenchRoot13R038P01HintChunk35
private def residueSplitUniformBenchRoot13R038P01HintChunk37 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot13R038P01HintChunk33 residueSplitUniformBenchRoot13R038P01HintChunk36
private def residueSplitUniformBenchRoot13R038P01HintChunk38 : LaneHints := (.node 2201707626498 [0] (.node 2201707610120 [30] (.node 2201707610114 [0] (.node 2201640566792 [3] .empty .empty) (.node 2201707610117 [3] .empty .empty)) (.node 2201707618307 [81,82] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634693 [3] (.node 2201707626504 [3] (.node 2201707626501 [43] .empty .empty) (.node 2201707634690 [21] .empty .empty)) (.node 2201707642880 [6] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [79] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk39 : LaneHints := (.node 2201707667459 [68] (.node 2201707659266 [30] (.node 2201707651077 [0] (.node 2201707651074 [18] .empty .empty) (.node 2201707651080 [3] .empty .empty)) (.node 2201707659272 [21] (.node 2201707659269 [3] .empty .empty) (.node 2201707667456 [6] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [43] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [18] .empty .empty)) (.node 2201774718979 [0] (.node 2201774718976 [42] .empty .empty) (.node 2201774718982 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk40 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot13R038P01HintChunk38 residueSplitUniformBenchRoot13R038P01HintChunk39
private def residueSplitUniformBenchRoot13R038P01HintChunk41 : LaneHints := (.node 2201774743558 [0] (.node 2201774735364 [6] (.node 2201774727174 [0] (.node 2201774727171 [8] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743552 [8] (.node 2201774735367 [1] .empty .empty) (.node 2201774743555 [42] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751747 [0] (.node 2201774751744 [8] .empty .empty) (.node 2201774751750 [48] .empty .empty)) (.node 2201774759943 [1] (.node 2201774759940 [6] .empty .empty) (.node 2201774768128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk42 : LaneHints := (.node 2201841827841 [1] (.node 2201774776326 [8] (.node 2201774776320 [0] (.node 2201774768134 [9] .empty .empty) (.node 2201774776323 [61] .empty .empty)) (.node 2201774784516 [6] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [1] .empty .empty))) (.node 2201841836037 [38] (.node 2201841827847 [0] (.node 2201841827844 [25] .empty .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [3] .empty .empty) (.node 2201841844228 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk43 : LaneHints := .node 2201774768131 [8] residueSplitUniformBenchRoot13R038P01HintChunk41 residueSplitUniformBenchRoot13R038P01HintChunk42
private def residueSplitUniformBenchRoot13R038P01HintChunk44 : LaneHints := .node 2201774727168 [9] residueSplitUniformBenchRoot13R038P01HintChunk40 residueSplitUniformBenchRoot13R038P01HintChunk43
private def residueSplitUniformBenchRoot13R038P01HintChunk45 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot13R038P01HintChunk37 residueSplitUniformBenchRoot13R038P01HintChunk44
private def residueSplitUniformBenchRoot13R038P01HintChunk46 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [6] (.node 2201841852420 [0] (.node 2201841852417 [1] .empty .empty) (.node 2201841852423 [29] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [46,47,75] .empty .empty) (.node 2201841868801 [22,45,58] .empty .empty))) (.node 2201841876999 [29] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [25] .empty .empty)) (.node 2201841885189 [51] (.node 2201841885186 [6] .empty .empty) (.node 2201841885192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk47 : LaneHints := (.node 2201908944904 [3] (.node 2201908936709 [3] (.node 2201841893383 [1] (.node 2201841893380 [22,45,46,47] .empty .empty) (.node 2201908936706 [21] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [18] .empty .empty) (.node 2201908944901 [56,57,59,62] .empty .empty))) (.node 2201908961282 [18] (.node 2201908953091 [6] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [21] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [3] .empty .empty) (.node 2201908969474 [66,68,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk48 : LaneHints := .node 2201841893377 [39] residueSplitUniformBenchRoot13R038P01HintChunk46 residueSplitUniformBenchRoot13R038P01HintChunk47
private def residueSplitUniformBenchRoot13R038P01HintChunk49 : LaneHints := (.node 2201908994050 [43] (.node 2201908977670 [21] (.node 2201908977664 [0] (.node 2201908969480 [3] .empty .empty) (.node 2201908977667 [6] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [21] .empty .empty))) (.node 2201909002243 [6] (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045568 [30] (.node 2201909002246 [21] .empty .empty) (.node 2201976045571 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk50 : LaneHints := (.node 2201976070147 [0] (.node 2201976061952 [9] (.node 2201976053764 [0] (.node 2201976053761 [8] .empty .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061958 [38] (.node 2201976061955 [0] .empty .empty) (.node 2201976070144 [8] .empty .empty))) (.node 2201976078343 [1] (.node 2201976078337 [8] (.node 2201976070150 [9] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086531 [48] (.node 2201976086528 [9] .empty .empty) (.node 2201976086534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk51 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot13R038P01HintChunk49 residueSplitUniformBenchRoot13R038P01HintChunk50
private def residueSplitUniformBenchRoot13R038P01HintChunk52 : LaneHints := .node 2201908969477 [43] residueSplitUniformBenchRoot13R038P01HintChunk48 residueSplitUniformBenchRoot13R038P01HintChunk51
private def residueSplitUniformBenchRoot13R038P01HintChunk53 : LaneHints := (.node 2201976111110 [65] (.node 2201976102916 [0] (.node 2201976094726 [8] (.node 2201976094723 [30] .empty .empty) (.node 2201976102913 [8] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [1] .empty .empty) (.node 2201976111107 [48] .empty .empty))) (.node 2202043162625 [0] (.node 2202043154436 [25] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [29] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [22,45,50,38] .empty .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk54 : LaneHints := (.node 2202043195394 [0] (.node 2202043179015 [29] (.node 2202043179009 [1] (.node 2202043170824 [3] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [39] (.node 2202043187201 [22,45,46,47] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203588 [25] (.node 2202043195400 [3] (.node 2202043195397 [6] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043211777 [39] (.node 2202043203591 [0] .empty .empty) (.node 2202043211780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk55 : LaneHints := .node 2202043170821 [6] residueSplitUniformBenchRoot13R038P01HintChunk53 residueSplitUniformBenchRoot13R038P01HintChunk54
private def residueSplitUniformBenchRoot13R038P01HintChunk56 : LaneHints := (.node 2202110271491 [0] (.node 2202110263298 [56,67,57,51,73] (.node 2202043219973 [6] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [3] .empty .empty) (.node 2202110271488 [9] .empty .empty))) (.node 2202110279688 [3] (.node 2202110279682 [18] (.node 2202110271494 [6] .empty .empty) (.node 2202110279685 [57,38] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [18] .empty .empty) (.node 2202110287880 [66,67,51,59,62] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk57 : LaneHints := (.node 2202110312456 [18] (.node 2202110304261 [18] (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [3] .empty .empty) (.node 2202110312453 [3] .empty .empty))) (.node 2202110328834 [56,59,62] (.node 2202110320643 [0] (.node 2202110320640 [9] .empty .empty) (.node 2202110320646 [6] .empty .empty)) (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) (.node 2202177372160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk58 : LaneHints := .node 2202110296064 [9] residueSplitUniformBenchRoot13R038P01HintChunk56 residueSplitUniformBenchRoot13R038P01HintChunk57
private def residueSplitUniformBenchRoot13R038P01HintChunk59 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot13R038P01HintChunk55 residueSplitUniformBenchRoot13R038P01HintChunk58
private def residueSplitUniformBenchRoot13R038P01HintChunk60 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot13R038P01HintChunk52 residueSplitUniformBenchRoot13R038P01HintChunk59
private def residueSplitUniformBenchRoot13R038P01HintChunk61 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot13R038P01HintChunk45 residueSplitUniformBenchRoot13R038P01HintChunk60
private def residueSplitUniformBenchRoot13R038P01HintChunk62 : LaneHints := .node 2201506316296 [3] residueSplitUniformBenchRoot13R038P01HintChunk30 residueSplitUniformBenchRoot13R038P01HintChunk61
private def residueSplitUniformBenchRoot13R038P01HintChunk63 : LaneHints := (.node 2202177396736 [42] (.node 2202177380358 [8] (.node 2202177380352 [9] (.node 2202177372166 [9] .empty .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177388548 [69,50,65] (.node 2202177388545 [6] .empty .empty) (.node 2202177388551 [1] .empty .empty))) (.node 2202177404931 [8] (.node 2202177396742 [9] (.node 2202177396739 [0] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [6] (.node 2202177404934 [61] .empty .empty) (.node 2202177413124 [69,50,65] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk64 : LaneHints := (.node 2202177437700 [48] (.node 2202177429504 [8] (.node 2202177421315 [42] (.node 2202177421312 [30] .empty .empty) (.node 2202177421318 [0] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [61] .empty .empty) (.node 2202177437697 [6] .empty .empty))) (.node 3300548165654 [5] (.node 3300548165636 [28] (.node 2202177437703 [1] .empty .empty) (.node 3300548165645 [27] .empty .empty)) (.node 3300548182027 [2] (.node 3300548182018 [49] .empty .empty) (.node 3300548182036 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk65 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot13R038P01HintChunk63 residueSplitUniformBenchRoot13R038P01HintChunk64
private def residueSplitUniformBenchRoot13R038P01HintChunk66 : LaneHints := (.node 3300548255764 [2] (.node 3300548239373 [27] (.node 3300548214803 [41] (.node 3300548214794 [2] .empty .empty) (.node 3300548239364 [5] .empty .empty)) (.node 3300548255746 [49] (.node 3300548239382 [35,33,37] .empty .empty) (.node 3300548255755 [4] .empty .empty))) (.node 3300548313092 [28] (.node 3300548288522 [2] (.node 3300548288513 [40] .empty .empty) (.node 3300548288531 [41] .empty .empty)) (.node 3300548313110 [53,54,37] (.node 3300548313101 [5] .empty .empty) (.node 3300548329474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk67 : LaneHints := (.node 3300615323651 [19,76] (.node 3300548362259 [5] (.node 3300548362241 [40] (.node 3300548329492 [26] .empty .empty) (.node 3300548362250 [2] .empty .empty)) (.node 3300615274508 [2] (.node 3300615274499 [10] .empty .empty) (.node 3300615274517 [4] .empty .empty))) (.node 3300615348236 [34] (.node 3300615323669 [4] (.node 3300615323660 [11] .empty .empty) (.node 3300615348227 [2] .empty .empty)) (.node 3300615397379 [19,77] (.node 3300615348245 [4] .empty .empty) (.node 3300615397388 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk68 : LaneHints := .node 3300548329483 [4] residueSplitUniformBenchRoot13R038P01HintChunk66 residueSplitUniformBenchRoot13R038P01HintChunk67
private def residueSplitUniformBenchRoot13R038P01HintChunk69 : LaneHints := .node 3300548214785 [5] residueSplitUniformBenchRoot13R038P01HintChunk65 residueSplitUniformBenchRoot13R038P01HintChunk68
private def residueSplitUniformBenchRoot13R038P01HintChunk70 : LaneHints := (.node 3300749492238 [19] (.node 3300615471107 [44,23] (.node 3300615421964 [34] (.node 3300615421955 [10] .empty .empty) (.node 3300615421973 [2] .empty .empty)) (.node 3300615471125 [4] (.node 3300615471116 [11] .empty .empty) (.node 3300749492229 [5] .empty .empty))) (.node 3300749565975 [23] (.node 3300749565957 [5] (.node 3300749492247 [70] .empty .empty) (.node 3300749565966 [19] .empty .empty)) (.node 3300749639694 [23] (.node 3300749639685 [5] .empty .empty) (.node 3300749639703 [80] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk71 : LaneHints := (.node 3301018058772 [31] (.node 3301017985035 [31] (.node 3301017911316 [15] (.node 3301017911307 [16] .empty .empty) (.node 3301017985026 [15] .empty .empty)) (.node 3301018058754 [16] (.node 3301017985044 [16] .empty .empty) (.node 3301018058763 [15] .empty .empty))) (.node 3301152169986 [49] (.node 3301152137226 [5] (.node 3301152137217 [40] .empty .empty) (.node 3301152137235 [2] .empty .empty)) (.node 3301152170004 [4] (.node 3301152169995 [2] .empty .empty) (.node 3301152186372 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk72 : LaneHints := .node 3301017911298 [31] residueSplitUniformBenchRoot13R038P01HintChunk70 residueSplitUniformBenchRoot13R038P01HintChunk71
private def residueSplitUniformBenchRoot13R038P01HintChunk73 : LaneHints := (.node 3301152260100 [28] (.node 3301152210963 [2] (.node 3301152210945 [5] (.node 3301152186390 [35,33,37] .empty .empty) (.node 3301152210954 [53,54] .empty .empty)) (.node 3301152243723 [26] (.node 3301152243714 [2] .empty .empty) (.node 3301152243732 [4] .empty .empty))) (.node 3301152284682 [35,33] (.node 3301152260118 [5] (.node 3301152260109 [27] .empty .empty) (.node 3301152284673 [40] .empty .empty)) (.node 3301152317442 [49] (.node 3301152284691 [2] .empty .empty) (.node 3301152317451 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk74 : LaneHints := (.node 3301219295244 [36] (.node 3301219246083 [4] (.node 3301152333837 [5] (.node 3301152333828 [28] .empty .empty) (.node 3301152333846 [53,54,83] .empty .empty)) (.node 3301219246101 [10] (.node 3301219246092 [11] .empty .empty) (.node 3301219295235 [2] .empty .empty))) (.node 3301219319829 [10] (.node 3301219319811 [4] (.node 3301219295253 [11] .empty .empty) (.node 3301219319820 [11] .empty .empty)) (.node 3301219368972 [2] (.node 3301219368963 [4] .empty .empty) (.node 3301219368981 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk75 : LaneHints := .node 3301152317460 [2] residueSplitUniformBenchRoot13R038P01HintChunk73 residueSplitUniformBenchRoot13R038P01HintChunk74
private def residueSplitUniformBenchRoot13R038P01HintChunk76 : LaneHints := .node 3301152186381 [27] residueSplitUniformBenchRoot13R038P01HintChunk72 residueSplitUniformBenchRoot13R038P01HintChunk75
private def residueSplitUniformBenchRoot13R038P01HintChunk77 : LaneHints := .node 3300615397397 [4] residueSplitUniformBenchRoot13R038P01HintChunk69 residueSplitUniformBenchRoot13R038P01HintChunk76
private def residueSplitUniformBenchRoot13R038P01HintChunk78 : LaneHints := (.node 3301353512983 [5] (.node 3301219442700 [36] (.node 3301219393557 [10] (.node 3301219393548 [11] .empty .empty) (.node 3301219442691 [4] .empty .empty)) (.node 3301353512965 [70] (.node 3301219442709 [2] .empty .empty) (.node 3301353512974 [4] .empty .empty))) (.node 3301353660421 [78] (.node 3301353586702 [4] (.node 3301353586693 [23] .empty .empty) (.node 3301353586711 [5] .empty .empty)) (.node 3301353660439 [5] (.node 3301353660430 [4] .empty .empty) (.node 3301621891074 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk79 : LaneHints := (.node 3301756125188 [5] (.node 3301621964820 [15] (.node 3301621964802 [34] (.node 3301621891092 [16] .empty .empty) (.node 3301621964811 [16] .empty .empty)) (.node 3301622038539 [15] (.node 3301622038530 [16] .empty .empty) (.node 3301622038548 [34] .empty .empty))) (.node 3301756141579 [19] (.node 3301756125206 [35,33,37] (.node 3301756125197 [27] .empty .empty) (.node 3301756141570 [2] .empty .empty)) (.node 3301756174337 [2] (.node 3301756141588 [33] .empty .empty) (.node 3301756174346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk80 : LaneHints := .node 3301621891083 [34] residueSplitUniformBenchRoot13R038P01HintChunk78 residueSplitUniformBenchRoot13R038P01HintChunk79
private def residueSplitUniformBenchRoot13R038P01HintChunk81 : LaneHints := (.node 3301756248074 [35,44,23] (.node 3301756215298 [26] (.node 3301756198925 [5] (.node 3301756198916 [28] .empty .empty) (.node 3301756198934 [53,54,37] .empty .empty)) (.node 3301756215316 [33] (.node 3301756215307 [2] .empty .empty) (.node 3301756248065 [2] .empty .empty))) (.node 3301756272662 [5] (.node 3301756272644 [28] (.node 3301756248083 [5] .empty .empty) (.node 3301756272653 [27] .empty .empty)) (.node 3301756289035 [19] (.node 3301756289026 [26] .empty .empty) (.node 3301756289044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk82 : LaneHints := (.node 3301823283221 [10] (.node 3301823234060 [4] (.node 3301756321811 [41] (.node 3301756321802 [44,23] .empty .empty) (.node 3301823234051 [2] .empty .empty)) (.node 3301823283203 [36] (.node 3301823234069 [11] .empty .empty) (.node 3301823283212 [4] .empty .empty))) (.node 3301823356931 [44,36] (.node 3301823307788 [4] (.node 3301823307779 [10] .empty .empty) (.node 3301823307797 [2] .empty .empty)) (.node 3301823356949 [10] (.node 3301823356940 [4] .empty .empty) (.node 3301823381507 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk83 : LaneHints := .node 3301756321793 [2] residueSplitUniformBenchRoot13R038P01HintChunk81 residueSplitUniformBenchRoot13R038P01HintChunk82
private def residueSplitUniformBenchRoot13R038P01HintChunk84 : LaneHints := .node 3301756174355 [41] residueSplitUniformBenchRoot13R038P01HintChunk80 residueSplitUniformBenchRoot13R038P01HintChunk83
private def residueSplitUniformBenchRoot13R038P01HintChunk85 : LaneHints := (.node 3301957525509 [19] (.node 3301823430677 [10] (.node 3301823430659 [36] (.node 3301823381525 [11] .empty .empty) (.node 3301823430668 [4] .empty .empty)) (.node 3301957451790 [5] (.node 3301957451781 [19] .empty .empty) (.node 3301957451799 [4] .empty .empty))) (.node 3301957599246 [5] (.node 3301957525527 [4] (.node 3301957525518 [5] .empty .empty) (.node 3301957599237 [23] .empty .empty)) (.node 3302225870850 [16] (.node 3301957599255 [4] .empty .empty) (.node 3302225870859 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk86 : LaneHints := (.node 3302360096778 [2] (.node 3302226018306 [15] (.node 3302225944587 [16] (.node 3302225944578 [31] .empty .empty) (.node 3302225944596 [15] .empty .empty)) (.node 3302226018324 [16] (.node 3302226018315 [31] .empty .empty) (.node 3302360096769 [40] .empty .empty))) (.node 3302360129556 [26] (.node 3302360129538 [2] (.node 3302360096787 [5] .empty .empty) (.node 3302360129547 [4] .empty .empty)) (.node 3302360145933 [5] (.node 3302360145924 [28] .empty .empty) (.node 3302360145942 [53,54,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk87 : LaneHints := .node 3302225870868 [31] residueSplitUniformBenchRoot13R038P01HintChunk85 residueSplitUniformBenchRoot13R038P01HintChunk86
private def residueSplitUniformBenchRoot13R038P01HintChunk88 : LaneHints := (.node 3302360219670 [35,33,37] (.node 3302360203275 [4] (.node 3302360170515 [41] (.node 3302360170506 [2] .empty .empty) (.node 3302360203266 [49] .empty .empty)) (.node 3302360219652 [5] (.node 3302360203284 [2] .empty .empty) (.node 3302360219661 [27] .empty .empty))) (.node 3302360276994 [49] (.node 3302360244234 [2] (.node 3302360244225 [5] .empty .empty) (.node 3302360244243 [41] .empty .empty)) (.node 3302360277012 [26] (.node 3302360277003 [2] .empty .empty) (.node 3302360293380 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk89 : LaneHints := (.node 3302427279363 [19,77] (.node 3302427205653 [4] (.node 3302427205635 [44,23] (.node 3302360293398 [5] .empty .empty) (.node 3302427205644 [11] .empty .empty)) (.node 3302427254796 [34] (.node 3302427254787 [10] .empty .empty) (.node 3302427254805 [2] .empty .empty))) (.node 3302427328524 [34] (.node 3302427279381 [4] (.node 3302427279372 [11] .empty .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427353091 [19,76] (.node 3302427328533 [4] .empty .empty) (.node 3302427353100 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk90 : LaneHints := .node 3302360293389 [27] residueSplitUniformBenchRoot13R038P01HintChunk88 residueSplitUniformBenchRoot13R038P01HintChunk89
private def residueSplitUniformBenchRoot13R038P01HintChunk91 : LaneHints := .node 3302360170497 [40] residueSplitUniformBenchRoot13R038P01HintChunk87 residueSplitUniformBenchRoot13R038P01HintChunk90
private def residueSplitUniformBenchRoot13R038P01HintChunk92 : LaneHints := .node 3301823381516 [2] residueSplitUniformBenchRoot13R038P01HintChunk84 residueSplitUniformBenchRoot13R038P01HintChunk91
private def residueSplitUniformBenchRoot13R038P01HintChunk93 : LaneHints := .node 3301219393539 [4] residueSplitUniformBenchRoot13R038P01HintChunk77 residueSplitUniformBenchRoot13R038P01HintChunk92
private def residueSplitUniformBenchRoot13R038P01HintChunk94 : LaneHints := (.node 3302561546254 [19] (.node 3302561472517 [5] (.node 3302427402252 [2] (.node 3302427402243 [10] .empty .empty) (.node 3302427402261 [4] .empty .empty)) (.node 3302561472535 [80] (.node 3302561472526 [23] .empty .empty) (.node 3302561546245 [5] .empty .empty))) (.node 3302561619991 [70] (.node 3302561619973 [5] (.node 3302561546263 [23] .empty .empty) (.node 3302561619982 [19] .empty .empty)) (.node 3302829850635 [16] (.node 3302829850626 [31] .empty .empty) (.node 3302829850644 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk95 : LaneHints := (.node 3302964084758 [53,54,83] (.node 3302829998091 [31] (.node 3302829924372 [31] (.node 3302829924363 [15] .empty .empty) (.node 3302829998082 [15] .empty .empty)) (.node 3302964084740 [28] (.node 3302829998100 [16] .empty .empty) (.node 3302964084749 [5] .empty .empty))) (.node 3302964133889 [40] (.node 3302964101131 [26] (.node 3302964101122 [49] .empty .empty) (.node 3302964101140 [2] .empty .empty)) (.node 3302964133907 [2] (.node 3302964133898 [35,33] .empty .empty) (.node 3302964158468 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk96 : LaneHints := .node 3302829924354 [16] residueSplitUniformBenchRoot13R038P01HintChunk94 residueSplitUniformBenchRoot13R038P01HintChunk95
private def residueSplitUniformBenchRoot13R038P01HintChunk97 : LaneHints := (.node 3302964232196 [5] (.node 3302964174868 [4] (.node 3302964174850 [2] (.node 3302964158486 [5] .empty .empty) (.node 3302964174859 [26] .empty .empty)) (.node 3302964207626 [53,54] (.node 3302964207617 [5] .empty .empty) (.node 3302964207635 [2] .empty .empty))) (.node 3302964248587 [2] (.node 3302964232214 [35,33,37] (.node 3302964232205 [27] .empty .empty) (.node 3302964248578 [49] .empty .empty)) (.node 3302964281345 [40] (.node 3302964248596 [4] .empty .empty) (.node 3302964281354 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk98 : LaneHints := (.node 3303031267340 [2] (.node 3303031242755 [4] (.node 3303031193612 [36] (.node 3303031193603 [4] .empty .empty) (.node 3303031193621 [2] .empty .empty)) (.node 3303031242773 [10] (.node 3303031242764 [11] .empty .empty) (.node 3303031267331 [4] .empty .empty))) (.node 3303031316501 [10] (.node 3303031316483 [4] (.node 3303031267349 [11] .empty .empty) (.node 3303031316492 [11] .empty .empty)) (.node 3303031341068 [36] (.node 3303031341059 [2] .empty .empty) (.node 3303031341077 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk99 : LaneHints := .node 3302964281363 [2] residueSplitUniformBenchRoot13R038P01HintChunk97 residueSplitUniformBenchRoot13R038P01HintChunk98
private def residueSplitUniformBenchRoot13R038P01HintChunk100 : LaneHints := .node 3302964158477 [27] residueSplitUniformBenchRoot13R038P01HintChunk96 residueSplitUniformBenchRoot13R038P01HintChunk99
private def residueSplitUniformBenchRoot13R038P01HintChunk101 : LaneHints := (.node 3303165485079 [5] (.node 3303165411342 [4] (.node 3303031390229 [10] (.node 3303031390220 [11] .empty .empty) (.node 3303165411333 [78] .empty .empty)) (.node 3303165485061 [23] (.node 3303165411351 [5] .empty .empty) (.node 3303165485070 [4] .empty .empty))) (.node 3303433830402 [15] (.node 3303165558798 [4] (.node 3303165558789 [70] .empty .empty) (.node 3303165558807 [5] .empty .empty)) (.node 3303433830420 [16] (.node 3303433830411 [34] .empty .empty) (.node 3303433904130 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk102 : LaneHints := (.node 3303568089090 [26] (.node 3303433977876 [15] (.node 3303433977858 [34] (.node 3303433904148 [34] .empty .empty) (.node 3303433977867 [16] .empty .empty)) (.node 3303568056330 [44,23] (.node 3303568056321 [2] .empty .empty) (.node 3303568056339 [41] .empty .empty))) (.node 3303568105485 [27] (.node 3303568089108 [2] (.node 3303568089099 [19] .empty .empty) (.node 3303568105476 [28] .empty .empty)) (.node 3303568130049 [2] (.node 3303568105494 [5] .empty .empty) (.node 3303568130058 [35,44,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk103 : LaneHints := .node 3303433904139 [15] residueSplitUniformBenchRoot13R038P01HintChunk101 residueSplitUniformBenchRoot13R038P01HintChunk102
private def residueSplitUniformBenchRoot13R038P01HintChunk104 : LaneHints := (.node 3303568203786 [5] (.node 3303568179204 [28] (.node 3303568162827 [2] (.node 3303568162818 [26] .empty .empty) (.node 3303568162836 [33] .empty .empty)) (.node 3303568179222 [53,54,37] (.node 3303568179213 [5] .empty .empty) (.node 3303568203777 [2] .empty .empty))) (.node 3303568236564 [33] (.node 3303568236546 [2] (.node 3303568203795 [41] .empty .empty) (.node 3303568236555 [19] .empty .empty)) (.node 3303568252941 [27] (.node 3303568252932 [5] .empty .empty) (.node 3303568252950 [35,33,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk105 : LaneHints := (.node 3303635238933 [10] (.node 3303635214348 [2] (.node 3303635165205 [10] (.node 3303635165196 [4] .empty .empty) (.node 3303635214339 [10] .empty .empty)) (.node 3303635238915 [44,36] (.node 3303635214357 [11] .empty .empty) (.node 3303635238924 [4] .empty .empty))) (.node 3303635312643 [36] (.node 3303635288076 [4] (.node 3303635288067 [10] .empty .empty) (.node 3303635288085 [2] .empty .empty)) (.node 3303635312661 [10] (.node 3303635312652 [4] .empty .empty) (.node 3303635361795 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk106 : LaneHints := .node 3303635165187 [36] residueSplitUniformBenchRoot13R038P01HintChunk104 residueSplitUniformBenchRoot13R038P01HintChunk105
private def residueSplitUniformBenchRoot13R038P01HintChunk107 : LaneHints := .node 3303568130067 [5] residueSplitUniformBenchRoot13R038P01HintChunk103 residueSplitUniformBenchRoot13R038P01HintChunk106
private def residueSplitUniformBenchRoot13R038P01HintChunk108 : LaneHints := .node 3303031390211 [4] residueSplitUniformBenchRoot13R038P01HintChunk100 residueSplitUniformBenchRoot13R038P01HintChunk107
private def residueSplitUniformBenchRoot13R038P01HintChunk109 : LaneHints := (.node 3303769579525 [19] (.node 3303769432087 [4] (.node 3303769432069 [23] (.node 3303635361813 [11] .empty .empty) (.node 3303769432078 [5] .empty .empty)) (.node 3303769505806 [5] (.node 3303769505797 [19] .empty .empty) (.node 3303769505815 [4] .empty .empty))) (.node 3304037810187 [15] (.node 3303769579543 [4] (.node 3303769579534 [5] .empty .empty) (.node 3304037810178 [16] .empty .empty)) (.node 3304037883906 [15] (.node 3304037810196 [31] .empty .empty) (.node 3304037883915 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk110 : LaneHints := (.node 4400663912485 [24] (.node 4400663838730 [20] (.node 3304037957643 [16] (.node 3304037957634 [31] .empty .empty) (.node 3304037957652 [15] .empty .empty)) (.node 4400663838784 [7] (.node 4400663838757 [32] .empty .empty) (.node 4400663912458 [17] .empty .empty))) (.node 4400664059968 [7] (.node 4400664059914 [32] (.node 4400663912512 [7] .empty .empty) (.node 4400664059941 [52] .empty .empty)) (.node 4400664133669 [24] (.node 4400664133642 [17] .empty .empty) (.node 4400664133696 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk111 : LaneHints := .node 3304037883924 [16] residueSplitUniformBenchRoot13R038P01HintChunk109 residueSplitUniformBenchRoot13R038P01HintChunk110
private def residueSplitUniformBenchRoot13R038P01HintChunk112 : LaneHints := (.node 4402475761728 [7] (.node 4400664354853 [24] (.node 4400664281152 [7] (.node 4400664281125 [52] .empty .empty) (.node 4400664354826 [17] .empty .empty)) (.node 4402475761674 [17] (.node 4400664354880 [7] .empty .empty) (.node 4402475761701 [20] .empty .empty))) (.node 4402475982858 [17] (.node 4402475835429 [32] (.node 4402475835402 [24] .empty .empty) (.node 4402475835456 [7] .empty .empty)) (.node 4402475982912 [7] (.node 4402475982885 [20] .empty .empty) (.node 4402476056586 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk113 : LaneHints := (.node 4404287717386 [71] (.node 4402476204096 [7] (.node 4402476204042 [17] (.node 4402476056640 [7] .empty .empty) (.node 4402476204069 [20] .empty .empty)) (.node 4402476277797 [52] (.node 4402476277770 [32] .empty .empty) (.node 4402476277824 [7] .empty .empty))) (.node 4404287791141 [20] (.node 4404287717440 [7] (.node 4404287717413 [24] .empty .empty) (.node 4404287791114 [17] .empty .empty)) (.node 4404287938570 [20] (.node 4404287791168 [7] .empty .empty) (.node 4404287938597 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk114 : LaneHints := .node 4402476056613 [52] residueSplitUniformBenchRoot13R038P01HintChunk112 residueSplitUniformBenchRoot13R038P01HintChunk113
private def residueSplitUniformBenchRoot13R038P01HintChunk115 : LaneHints := .node 4400664281098 [71] residueSplitUniformBenchRoot13R038P01HintChunk111 residueSplitUniformBenchRoot13R038P01HintChunk114
private def residueSplitUniformBenchRoot13R038P01HintChunk116 : LaneHints := (.node 4404288233509 [20] (.node 4404288159754 [32] (.node 4404288012325 [20] (.node 4404288012298 [17] .empty .empty) (.node 4404288012352 [7] .empty .empty)) (.node 4404288159808 [7] (.node 4404288159781 [24] .empty .empty) (.node 4404288233482 [17] .empty .empty))) (.node 4406099640384 [7] (.node 4406099640330 [17] (.node 4404288233536 [7] .empty .empty) (.node 4406099640357 [24] .empty .empty)) (.node 4406099714085 [52] (.node 4406099714058 [71] .empty .empty) (.node 4406099714112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk117 : LaneHints := (.node 4406100082752 [7] (.node 4406099935269 [52] (.node 4406099861568 [7] (.node 4406099861541 [24] .empty .empty) (.node 4406099935242 [32] .empty .empty)) (.node 4406100082698 [17] (.node 4406099935296 [7] .empty .empty) (.node 4406100082725 [24] .empty .empty))) (.node 4407911596042 [32] (.node 4406100156453 [32] (.node 4406100156426 [20] .empty .empty) (.node 4406100156480 [7] .empty .empty)) (.node 4407911596096 [7] (.node 4407911596069 [52] .empty .empty) (.node 4407911669770 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk118 : LaneHints := .node 4406099861514 [17] residueSplitUniformBenchRoot13R038P01HintChunk116 residueSplitUniformBenchRoot13R038P01HintChunk117
private def residueSplitUniformBenchRoot13R038P01HintChunk119 : LaneHints := (.node 4407912038410 [24] (.node 4407911817280 [7] (.node 4407911817226 [24] (.node 4407911669824 [7] .empty .empty) (.node 4407911817253 [52] .empty .empty)) (.node 4407911890981 [20] (.node 4407911890954 [17] .empty .empty) (.node 4407911891008 [7] .empty .empty))) (.node 4407912112165 [20] (.node 4407912038464 [7] (.node 4407912038437 [32] .empty .empty) (.node 4407912112138 [17] .empty .empty)) (.node 4409723518986 [17] (.node 4407912112192 [7] .empty .empty) (.node 4409723519013 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk120 : LaneHints := (.node 4409723813925 [32] (.node 4409723740170 [17] (.node 4409723592741 [24] (.node 4409723592714 [32] .empty .empty) (.node 4409723592768 [7] .empty .empty)) (.node 4409723740224 [7] (.node 4409723740197 [20] .empty .empty) (.node 4409723813898 [20] .empty .empty))) (.node 4409723961408 [7] (.node 4409723961354 [17] (.node 4409723813952 [7] .empty .empty) (.node 4409723961381 [20] .empty .empty)) (.node 4409724035109 [24] (.node 4409724035082 [71] .empty .empty) (.node 4409724035136 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P01HintChunk121 : LaneHints := .node 4409723519040 [7] residueSplitUniformBenchRoot13R038P01HintChunk119 residueSplitUniformBenchRoot13R038P01HintChunk120
private def residueSplitUniformBenchRoot13R038P01HintChunk122 : LaneHints := .node 4407911669797 [20] residueSplitUniformBenchRoot13R038P01HintChunk118 residueSplitUniformBenchRoot13R038P01HintChunk121
private def residueSplitUniformBenchRoot13R038P01HintChunk123 : LaneHints := .node 4404287938624 [7] residueSplitUniformBenchRoot13R038P01HintChunk115 residueSplitUniformBenchRoot13R038P01HintChunk122
private def residueSplitUniformBenchRoot13R038P01HintChunk124 : LaneHints := .node 3303635361804 [4] residueSplitUniformBenchRoot13R038P01HintChunk108 residueSplitUniformBenchRoot13R038P01HintChunk123
private def residueSplitUniformBenchRoot13R038P01HintChunk125 : LaneHints := .node 3302427353109 [4] residueSplitUniformBenchRoot13R038P01HintChunk93 residueSplitUniformBenchRoot13R038P01HintChunk124
private def residueSplitUniformBenchRoot13R038P01HintChunk126 : LaneHints := .node 2202177372163 [30] residueSplitUniformBenchRoot13R038P01HintChunk62 residueSplitUniformBenchRoot13R038P01HintChunk125
def residueSplitUniformBenchRoot13R038P01Hints : LaneHints := residueSplitUniformBenchRoot13R038P01HintChunk126
theorem residueSplitUniformBenchRoot13R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P01Atoms residueSplitUniformBenchRoot13R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P01Atoms residueSplitUniformBenchRoot13R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R038P01Shot7,residueSplitUniformBenchRoot13R038P01Shot1,residueSplitUniformBenchRoot13R038P01Shot5,residueSplitUniformBenchRoot13R038P02Shot1,residueSplitUniformBenchRoot13R038P02Shot5,residueSplitUniformBenchRoot13R038P01Shot12,residueSplitUniformBenchRoot13R038P02Shot10,residueSplitUniformBenchRoot13R038P01Shot15,residueSplitUniformBenchRoot13R038P02Shot21,residueSplitUniformBenchRoot13R038P01Shot10,residueSplitUniformBenchRoot13R038P01Shot13,residueSplitUniformBenchRoot13R038P01Shot14,residueSplitUniformBenchRoot13R038P02Shot0,residueSplitUniformBenchRoot13R038P01Shot2,residueSplitUniformBenchRoot13R038P01Shot6,residueSplitUniformBenchRoot13R038P02Shot9,residueSplitUniformBenchRoot13R038P02Shot20,residueSplitUniformBenchRoot13R038P01Shot16,residueSplitUniformBenchRoot13R038P01Shot21,residueSplitUniformBenchRoot13R038P02Shot70,residueSplitUniformBenchRoot13R038P02Shot8,residueSplitUniformBenchRoot13R038P01Shot48,residueSplitUniformBenchRoot13R038P01Shot18,residueSplitUniformBenchRoot13R038P01Shot22,residueSplitUniformBenchRoot13R038P02Shot2,residueSplitUniformBenchRoot13R038P02Shot11,residueSplitUniformBenchRoot13R038P01Shot23,residueSplitUniformBenchRoot13R038P01Shot24,residueSplitUniformBenchRoot13R038P01Shot25,residueSplitUniformBenchRoot13R038P01Shot28,residueSplitUniformBenchRoot13R038P02Shot40,residueSplitUniformBenchRoot13R038P02Shot42,residueSplitUniformBenchRoot13R038P02Shot52,residueSplitUniformBenchRoot13R038P02Shot57,residueSplitUniformBenchRoot13R038P02Shot73,residueSplitUniformBenchRoot13R038P02Shot76,residueSplitUniformBenchRoot13R038P01Shot63,residueSplitUniformBenchRoot13R038P02Shot79,residueSplitUniformBenchRoot13R038P01Shot51,residueSplitUniformBenchRoot13R038P01Shot73,residueSplitUniformBenchRoot13R038P01Shot8,residueSplitUniformBenchRoot13R038P01Shot9,residueSplitUniformBenchRoot13R038P02Shot27,residueSplitUniformBenchRoot13R038P02Shot35,residueSplitUniformBenchRoot13R038P01Shot37,residueSplitUniformBenchRoot13R038P01Shot44,residueSplitUniformBenchRoot13R038P02Shot53,residueSplitUniformBenchRoot13R038P02Shot83,residueSplitUniformBenchRoot13R038P01Shot19,residueSplitUniformBenchRoot13R038P01Shot20,residueSplitUniformBenchRoot13R038P01Shot26,residueSplitUniformBenchRoot13R038P01Shot31,residueSplitUniformBenchRoot13R038P02Shot41,residueSplitUniformBenchRoot13R038P01Shot38,residueSplitUniformBenchRoot13R038P02Shot48,residueSplitUniformBenchRoot13R038P02Shot50,residueSplitUniformBenchRoot13R038P01Shot46,residueSplitUniformBenchRoot13R038P01Shot50,residueSplitUniformBenchRoot13R038P01Shot52,residueSplitUniformBenchRoot13R038P02Shot67,residueSplitUniformBenchRoot13R038P01Shot74,residueSplitUniformBenchRoot13R038P01Shot75,residueSplitUniformBenchRoot13R038P01Shot76,residueSplitUniformBenchRoot13R038P02Shot95,residueSplitUniformBenchRoot13R038P02Shot97,residueSplitUniformBenchRoot13R038P01Shot93,residueSplitUniformBenchRoot13R038P02Shot25,residueSplitUniformBenchRoot13R038P01Shot30,residueSplitUniformBenchRoot13R038P01Shot32,residueSplitUniformBenchRoot13R038P01Shot33,residueSplitUniformBenchRoot13R038P01Shot45,residueSplitUniformBenchRoot13R038P01Shot54,residueSplitUniformBenchRoot13R038P01Shot60,residueSplitUniformBenchRoot13R038P01Shot61,residueSplitUniformBenchRoot13R038P01Shot70,residueSplitUniformBenchRoot13R038P01Shot72,residueSplitUniformBenchRoot13R038P01Shot78,residueSplitUniformBenchRoot13R038P01Shot82,residueSplitUniformBenchRoot13R038P01Shot84,residueSplitUniformBenchRoot13R038P01Shot88,residueSplitUniformBenchRoot13R038P02Shot105,residueSplitUniformBenchRoot13R038P02Shot44,residueSplitUniformBenchRoot13R038P02Shot45,residueSplitUniformBenchRoot13R038P02Shot54,residueSplitUniformBenchRoot13R038P02Shot56,residueSplitUniformBenchRoot13R038P01Shot47,residueSplitUniformBenchRoot13R038P01Shot59,residueSplitUniformBenchRoot13R038P01Shot71,residueSplitUniformBenchRoot13R038P02Shot86,residueSplitUniformBenchRoot13R038P02Shot91,residueSplitUniformBenchRoot13R038P02Shot98,residueSplitUniformBenchRoot13R038P01Shot87,residueSplitUniformBenchRoot13R038P01Shot92]
def residueSplitUniformBenchRoot13R038P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,65535⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,65535⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,61440⟩,⟨7,3,128,27,(22),857,17,9,0,1,0,65535⟩,⟨9,4,512,81,(-165),2521,25,3,1,1,0,65535⟩,⟨8,3,256,27,(-75),6553,37,3,1,1,0,61680⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,3855⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,61680⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,1285⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,516⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,15⟩,⟨8,3,256,27,(-107),6553,37,3,1,1,0,3855⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,61680⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,1290⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,1285⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4160⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,1285⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,61680⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,61440⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,15⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot13R038P02Same : residueSplitUniformBenchRoot13R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R038P02HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901889 [13,14] (.node 1101524893698 [15] (.node 1101524893697 [13,54,55] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901890 [51,75] .empty .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [13,14] (.node 1101592002562 [54,55] (.node 1101592002561 [13,14] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [13,15] .empty .empty) (.node 1101659111424 [51,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk1 : LaneHints := (.node 1101726220289 [13,54,55] (.node 1101659127808 [51,75] (.node 1101659119617 [13] (.node 1101659119616 [14] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [13,15] .empty .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [13] (.node 1101726228480 [14] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [51,75] (.node 1101726236673 [13,14] .empty .empty) (.node 1101793329152 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk2 : LaneHints := .node 1101659111425 [13,15] residueSplitUniformBenchRoot13R038P02HintChunk0 residueSplitUniformBenchRoot13R038P02HintChunk1
private def residueSplitUniformBenchRoot13R038P02HintChunk3 : LaneHints := (.node 1101860446208 [51,75] (.node 1101793345537 [13,14] (.node 1101793337346 [14] (.node 1101793337345 [13,15] (.node 1101793329154 [54,55] .empty .empty) .empty) (.node 1101793345536 [15] .empty .empty)) (.node 1101860438017 [13,15] (.node 1101860438016 [51,54,55] .empty .empty) (.node 1101860438018 [14] .empty .empty))) (.node 1101860454402 [15] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [13,15] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [78] .empty .empty) (.node 2201036529672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk4 : LaneHints := (.node 2201036578818 [71,59] (.node 2201036554248 [5] (.node 2201036554242 [86] (.node 2201036537863 [0] (.node 2201036537860 [38,58] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [45,38,77] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [9] .empty .empty))) (.node 2201036587015 [9] (.node 2201036578824 [5] (.node 2201036578821 [0] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103638533 [26] (.node 2201103638530 [29] .empty .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk5 : LaneHints := .node 2201036537857 [45,77] residueSplitUniformBenchRoot13R038P02HintChunk3 residueSplitUniformBenchRoot13R038P02HintChunk4
private def residueSplitUniformBenchRoot13R038P02HintChunk6 : LaneHints := .node 1101793329153 [13,14] residueSplitUniformBenchRoot13R038P02HintChunk2 residueSplitUniformBenchRoot13R038P02HintChunk5
private def residueSplitUniformBenchRoot13R038P02HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103663112 [29] (.node 2201103663106 [26] (.node 2201103646726 [0] (.node 2201103646723 [70] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [62] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [5] (.node 2201103687688 [26] (.node 2201103687685 [29] .empty .empty) .empty) (.node 2201103695875 [91,92] .empty .empty)) (.node 2201170747396 [5] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771975 [9] (.node 2201170771969 [0] (.node 2201170755590 [17] (.node 2201170755587 [32] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [17] .empty .empty) (.node 2201170780166 [56] .empty .empty))) (.node 2201170804739 [17] (.node 2201170796551 [9] (.node 2201170796548 [5] .empty .empty) (.node 2201170804736 [23] .empty .empty)) (.node 2201237856257 [22] (.node 2201170804742 [0] .empty .empty) (.node 2201237856260 [45,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk9 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot13R038P02HintChunk7 residueSplitUniformBenchRoot13R038P02HintChunk8
private def residueSplitUniformBenchRoot13R038P02HintChunk10 : LaneHints := (.node 2201237889032 [0] (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864453 [46] (.node 2201237864450 [5] .empty .empty) .empty) (.node 2201237880833 [45,32] .empty .empty)) (.node 2201237889026 [5] (.node 2201237880839 [9] .empty .empty) (.node 2201237889029 [46,59,78] .empty .empty))) (.node 2201237913605 [46] (.node 2201237905415 [9] (.node 2201237905412 [22] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [5] .empty .empty)) (.node 2201304965120 [0] (.node 2201237913608 [0] .empty .empty) (.node 2201304965123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk11 : LaneHints := (.node 2201304997896 [0] (.node 2201304989699 [5] (.node 2201304973320 [62] (.node 2201304973317 [0] (.node 2201304973314 [29] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [68,32] (.node 2201304989702 [50] .empty .empty) (.node 2201304997893 [29] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [50] .empty .empty)) (.node 2201305022472 [29] (.node 2201305022469 [69,46,73,76] .empty .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk12 : LaneHints := .node 2201304965126 [50] residueSplitUniformBenchRoot13R038P02HintChunk10 residueSplitUniformBenchRoot13R038P02HintChunk11
private def residueSplitUniformBenchRoot13R038P02HintChunk13 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot13R038P02HintChunk9 residueSplitUniformBenchRoot13R038P02HintChunk12
private def residueSplitUniformBenchRoot13R038P02HintChunk14 : LaneHints := .node 2201103646720 [5] residueSplitUniformBenchRoot13R038P02HintChunk6 residueSplitUniformBenchRoot13R038P02HintChunk13
private def residueSplitUniformBenchRoot13R038P02HintChunk15 : LaneHints := (.node 2201372106756 [0] (.node 2201372098560 [23] (.node 2201372082180 [0] (.node 2201372082177 [17] (.node 2201372073990 [32] .empty .empty) .empty) (.node 2201372082183 [9] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [56] .empty .empty) (.node 2201372106753 [17] .empty .empty))) (.node 2201372131329 [17] (.node 2201372123139 [0] (.node 2201372123136 [23] (.node 2201372106759 [9] .empty .empty) .empty) (.node 2201372123142 [43] .empty .empty)) (.node 2201372131335 [9] (.node 2201372131332 [0] .empty .empty) (.node 2201439182850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk16 : LaneHints := (.node 2201439215620 [22] (.node 2201439207426 [0] (.node 2201439191044 [0] (.node 2201439191041 [22] (.node 2201439182856 [22] .empty .empty) .empty) (.node 2201439191047 [9] .empty .empty)) (.node 2201439207432 [22] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [71,59] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [5] (.node 2201439232002 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [22] .empty .empty)) (.node 2201439240199 [9] (.node 2201439240196 [32] .empty .empty) (.node 2201506291714 [69,73,76] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk17 : LaneHints := .node 2201439182853 [5] residueSplitUniformBenchRoot13R038P02HintChunk15 residueSplitUniformBenchRoot13R038P02HintChunk16
private def residueSplitUniformBenchRoot13R038P02HintChunk18 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [23] (.node 2201506291720 [26] .empty .empty) .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506316296 [68,70,62] (.node 2201506316293 [26] .empty .empty) (.node 2201506324480 [23] .empty .empty))) (.node 2201506349056 [23] (.node 2201506340869 [32] (.node 2201506340866 [26] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) (.node 2201573400577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk19 : LaneHints := (.node 2201573433347 [17] (.node 2201573425153 [5] (.node 2201573408771 [43] (.node 2201573408768 [17] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [38,58,88,79] .empty .empty) (.node 2201573433344 [0] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449729 [5] (.node 2201573433350 [43] .empty .empty) (.node 2201573449732 [38,58,79] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [23] .empty .empty) (.node 2201573457926 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk20 : LaneHints := .node 2201573400580 [56] residueSplitUniformBenchRoot13R038P02HintChunk18 residueSplitUniformBenchRoot13R038P02HintChunk19
private def residueSplitUniformBenchRoot13R038P02HintChunk21 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot13R038P02HintChunk17 residueSplitUniformBenchRoot13R038P02HintChunk20
private def residueSplitUniformBenchRoot13R038P02HintChunk22 : LaneHints := (.node 2201640542213 [0] (.node 2201640534017 [0] (.node 2201640517637 [0] (.node 2201640517634 [71,59] (.node 2201640509447 [9] .empty .empty) .empty) (.node 2201640517640 [5] .empty .empty)) (.node 2201640534023 [9] (.node 2201640534020 [45,38,77] .empty .empty) (.node 2201640542210 [86] .empty .empty))) (.node 2201640566786 [78] (.node 2201640558596 [38,58] (.node 2201640558593 [45,77] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [0] .empty .empty) (.node 2201707618304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk23 : LaneHints := (.node 2201707651077 [0] (.node 2201707642880 [5] (.node 2201707626501 [29] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [26] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [62] .empty .empty) (.node 2201707651074 [26] .empty .empty))) (.node 2201707667462 [0] (.node 2201707667456 [5] (.node 2201707651080 [29] .empty .empty) (.node 2201707667459 [70] .empty .empty)) (.node 2201707675653 [26] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk24 : LaneHints := .node 2201707618307 [91,92] residueSplitUniformBenchRoot13R038P02HintChunk22 residueSplitUniformBenchRoot13R038P02HintChunk23
private def residueSplitUniformBenchRoot13R038P02HintChunk25 : LaneHints := (.node 2201774759937 [0] (.node 2201774735367 [9] (.node 2201774735361 [0] (.node 2201774727174 [0] (.node 2201774727171 [17] .empty .empty) .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [17] .empty .empty) (.node 2201774751750 [56] .empty .empty))) (.node 2201774776326 [17] (.node 2201774776320 [0] (.node 2201774759943 [9] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774776323 [32] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk26 : LaneHints := (.node 2201841868801 [45,32] (.node 2201841844231 [9] (.node 2201841844225 [0] (.node 2201841836040 [0] (.node 2201841836037 [46] .empty .empty) .empty) (.node 2201841844228 [22] .empty .empty)) (.node 2201841860613 [46,59,78] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201841885189 [46] (.node 2201841868807 [9] (.node 2201841868804 [0] .empty .empty) (.node 2201841885186 [5] .empty .empty)) (.node 2201841893377 [22] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [45,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk27 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot13R038P02HintChunk25 residueSplitUniformBenchRoot13R038P02HintChunk26
private def residueSplitUniformBenchRoot13R038P02HintChunk28 : LaneHints := .node 2201774727168 [23] residueSplitUniformBenchRoot13R038P02HintChunk24 residueSplitUniformBenchRoot13R038P02HintChunk27
private def residueSplitUniformBenchRoot13R038P02HintChunk29 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot13R038P02HintChunk21 residueSplitUniformBenchRoot13R038P02HintChunk28
private def residueSplitUniformBenchRoot13R038P02HintChunk30 : LaneHints := .node 2201372073987 [43] residueSplitUniformBenchRoot13R038P02HintChunk14 residueSplitUniformBenchRoot13R038P02HintChunk29
private def residueSplitUniformBenchRoot13R038P02HintChunk31 : LaneHints := (.node 2201908969480 [0] (.node 2201908953091 [5] (.node 2201908944904 [29] (.node 2201908944901 [69,46,73,76] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [68,32] (.node 2201908953094 [50] .empty .empty) (.node 2201908969477 [29] .empty .empty))) (.node 2201908994053 [0] (.node 2201908977670 [50] (.node 2201908977667 [5] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994050 [29] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [62] .empty .empty) (.node 2201909002243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk32 : LaneHints := (.node 2201976078343 [9] (.node 2201976061955 [0] (.node 2201976053767 [9] (.node 2201976053764 [0] (.node 2201976053761 [17] .empty .empty) .empty) (.node 2201976061952 [23] .empty .empty)) (.node 2201976078337 [17] (.node 2201976061958 [43] .empty .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2201976102916 [0] (.node 2201976086534 [0] (.node 2201976086531 [56] (.node 2201976086528 [23] .empty .empty) .empty) (.node 2201976102913 [17] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [9] .empty .empty) (.node 2201976111107 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk33 : LaneHints := .node 2201909002246 [50] residueSplitUniformBenchRoot13R038P02HintChunk31 residueSplitUniformBenchRoot13R038P02HintChunk32
private def residueSplitUniformBenchRoot13R038P02HintChunk34 : LaneHints := (.node 2202043187207 [0] (.node 2202043170821 [5] (.node 2202043162631 [9] (.node 2202043162628 [32] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [71,59] (.node 2202043170824 [22] .empty .empty) (.node 2202043187204 [22] .empty .empty))) (.node 2202043211780 [0] (.node 2202043195400 [22] (.node 2202043195397 [5] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043211777 [22] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [9] .empty .empty) (.node 2202043219973 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk35 : LaneHints := (.node 2202110296070 [5] (.node 2202110279685 [32] (.node 2202110271494 [5] (.node 2202110271491 [0] (.node 2202110271488 [23] .empty .empty) .empty) (.node 2202110279682 [26] .empty .empty)) (.node 2202110296064 [23] (.node 2202110279688 [0] .empty .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320640 [23] (.node 2202110304261 [26] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [68,70,62] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [69,73,76] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk36 : LaneHints := .node 2202043219976 [22] residueSplitUniformBenchRoot13R038P02HintChunk34 residueSplitUniformBenchRoot13R038P02HintChunk35
private def residueSplitUniformBenchRoot13R038P02HintChunk37 : LaneHints := .node 2201976111110 [32] residueSplitUniformBenchRoot13R038P02HintChunk33 residueSplitUniformBenchRoot13R038P02HintChunk36
private def residueSplitUniformBenchRoot13R038P02HintChunk38 : LaneHints := (.node 2202177404931 [17] (.node 2202177388545 [5] (.node 2202177380355 [0] (.node 2202177380352 [23] (.node 2202110328840 [26] .empty .empty) .empty) (.node 2202177380358 [17] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [38,58,79] .empty .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177429504 [17] (.node 2202177413124 [38,58,88,79] (.node 2202177413121 [5] (.node 2202177404934 [43] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [43] .empty .empty) (.node 2202177437697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk39 : LaneHints := (.node 3300548206612 [6] (.node 3300548182018 [30] (.node 3300548165645 [10] (.node 3300548165636 [3] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300548165654 [2] .empty .empty)) (.node 3300548206594 [85] (.node 3300548182027 [1] .empty .empty) (.node 3300548206603 [4] .empty .empty))) (.node 3300548239364 [3] (.node 3300548214794 [1] (.node 3300548214785 [2] .empty .empty) (.node 3300548214803 [8] .empty .empty)) (.node 3300548239382 [8] (.node 3300548239373 [10] .empty .empty) (.node 3300548255746 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk40 : LaneHints := .node 2202177437700 [56] residueSplitUniformBenchRoot13R038P02HintChunk38 residueSplitUniformBenchRoot13R038P02HintChunk39
private def residueSplitUniformBenchRoot13R038P02HintChunk41 : LaneHints := (.node 3300548313101 [2] (.node 3300548288513 [8] (.node 3300548280331 [7] (.node 3300548280322 [6] (.node 3300548255764 [1] .empty .empty) .empty) (.node 3300548280340 [4] .empty .empty)) (.node 3300548288531 [49] (.node 3300548288522 [1] .empty .empty) (.node 3300548313092 [3] .empty .empty))) (.node 3300548354050 [4] (.node 3300548329483 [7] (.node 3300548329474 [1] (.node 3300548313110 [60,61] .empty .empty) .empty) (.node 3300548329492 [74] .empty .empty)) (.node 3300548354068 [30] (.node 3300548354059 [6] .empty .empty) (.node 3300548362241 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk42 : LaneHints := (.node 3300615348236 [67] (.node 3300615323651 [4] (.node 3300615274508 [1] (.node 3300615274499 [27] (.node 3300548362259 [2] .empty .empty) .empty) (.node 3300615274517 [7] .empty .empty)) (.node 3300615323669 [7] (.node 3300615323660 [6] .empty .empty) (.node 3300615348227 [1] .empty .empty))) (.node 3300615397397 [4] (.node 3300615397379 [6] (.node 3300615348245 [7] .empty .empty) (.node 3300615397388 [28] .empty .empty)) (.node 3300615421964 [67] (.node 3300615421955 [27] .empty .empty) (.node 3300615421973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk43 : LaneHints := .node 3300548362250 [1] residueSplitUniformBenchRoot13R038P02HintChunk41 residueSplitUniformBenchRoot13R038P02HintChunk42
private def residueSplitUniformBenchRoot13R038P02HintChunk44 : LaneHints := .node 3300548255755 [7] residueSplitUniformBenchRoot13R038P02HintChunk40 residueSplitUniformBenchRoot13R038P02HintChunk43
private def residueSplitUniformBenchRoot13R038P02HintChunk45 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot13R038P02HintChunk37 residueSplitUniformBenchRoot13R038P02HintChunk44
private def residueSplitUniformBenchRoot13R038P02HintChunk46 : LaneHints := (.node 3300749541381 [3] (.node 3300749484054 [11] (.node 3300749484036 [1] (.node 3300615471125 [6] (.node 3300615471116 [4] .empty .empty) .empty) (.node 3300749484045 [44] .empty .empty)) (.node 3300749492238 [4] (.node 3300749492229 [2] .empty .empty) (.node 3300749492247 [6] .empty .empty))) (.node 3300749557782 [11] (.node 3300749557764 [1] (.node 3300749541399 [2] (.node 3300749541390 [8] .empty .empty) .empty) (.node 3300749557773 [42] .empty .empty)) (.node 3300749565966 [6] (.node 3300749565957 [4] .empty .empty) (.node 3300749565975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk47 : LaneHints := (.node 3300749688837 [25] (.node 3300749631510 [11] (.node 3300749631492 [1] (.node 3300749615127 [3] (.node 3300749615118 [8] .empty .empty) .empty) (.node 3300749631501 [66] .empty .empty)) (.node 3300749639694 [25] (.node 3300749639685 [2] .empty .empty) (.node 3300749639703 [4] .empty .empty))) (.node 3300950843402 [2] (.node 3300749688855 [2] (.node 3300749688846 [3] .empty .empty) (.node 3300950843393 [3] .empty .empty)) (.node 3300950917121 [3] (.node 3300950843411 [40] .empty .empty) (.node 3300950917130 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk48 : LaneHints := .node 3300749615109 [25] residueSplitUniformBenchRoot13R038P02HintChunk46 residueSplitUniformBenchRoot13R038P02HintChunk47
private def residueSplitUniformBenchRoot13R038P02HintChunk49 : LaneHints := (.node 3301152145428 [6] (.node 3301152137226 [2] (.node 3300950990867 [8] (.node 3300950990858 [40] (.node 3300950990849 [3] .empty .empty) .empty) (.node 3301152137217 [8] .empty .empty)) (.node 3301152145410 [52] (.node 3301152137235 [1] .empty .empty) (.node 3301152145419 [4] .empty .empty))) (.node 3301152186381 [3] (.node 3301152170004 [7] (.node 3301152169995 [1] (.node 3301152169986 [30] .empty .empty) .empty) (.node 3301152186372 [2] .empty .empty)) (.node 3301152210945 [2] (.node 3301152186390 [8] .empty .empty) (.node 3301152210954 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk50 : LaneHints := (.node 3301152260118 [2] (.node 3301152243723 [74] (.node 3301152219156 [7] (.node 3301152219147 [6] (.node 3301152219138 [4] .empty .empty) .empty) (.node 3301152243714 [1] .empty .empty)) (.node 3301152260100 [11] (.node 3301152243732 [7] .empty .empty) (.node 3301152260109 [3] .empty .empty))) (.node 3301152292866 [6] (.node 3301152284682 [8] (.node 3301152284673 [48] .empty .empty) (.node 3301152284691 [1] .empty .empty)) (.node 3301152292884 [4] (.node 3301152292875 [57] .empty .empty) (.node 3301152317442 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk51 : LaneHints := .node 3301152210963 [1] residueSplitUniformBenchRoot13R038P02HintChunk49 residueSplitUniformBenchRoot13R038P02HintChunk50
private def residueSplitUniformBenchRoot13R038P02HintChunk52 : LaneHints := .node 3300950917139 [2] residueSplitUniformBenchRoot13R038P02HintChunk48 residueSplitUniformBenchRoot13R038P02HintChunk51
private def residueSplitUniformBenchRoot13R038P02HintChunk53 : LaneHints := (.node 3301219295244 [81,53] (.node 3301219246083 [6] (.node 3301152333837 [3] (.node 3301152333828 [11] (.node 3301152317460 [1] .empty .empty) .empty) (.node 3301152333846 [60,61,89] .empty .empty)) (.node 3301219246101 [4] (.node 3301219246092 [28] .empty .empty) (.node 3301219295235 [1] .empty .empty))) (.node 3301219368963 [7] (.node 3301219319820 [6] (.node 3301219319811 [4] (.node 3301219295253 [28] .empty .empty) .empty) (.node 3301219319829 [27] .empty .empty)) (.node 3301219368981 [28] (.node 3301219368972 [1] .empty .empty) (.node 3301219393539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk54 : LaneHints := (.node 3301353512974 [6] (.node 3301353463813 [25] (.node 3301219442700 [82,53] (.node 3301219442691 [7] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219442709 [1] .empty .empty)) (.node 3301353463831 [3] (.node 3301353463822 [2] .empty .empty) (.node 3301353512965 [4] .empty .empty))) (.node 3301353521174 [11] (.node 3301353521156 [10] (.node 3301353512983 [2] .empty .empty) (.node 3301353521165 [1] .empty .empty)) (.node 3301353537550 [2] (.node 3301353537541 [3] .empty .empty) (.node 3301353537559 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk55 : LaneHints := .node 3301219393548 [4] residueSplitUniformBenchRoot13R038P02HintChunk53 residueSplitUniformBenchRoot13R038P02HintChunk54
private def residueSplitUniformBenchRoot13R038P02HintChunk56 : LaneHints := (.node 3301353660421 [20] (.node 3301353594902 [11] (.node 3301353594884 [10] (.node 3301353586711 [2] (.node 3301353586702 [4] .empty .empty) .empty) (.node 3301353594893 [1] .empty .empty)) (.node 3301353611278 [3] (.node 3301353611269 [25] .empty .empty) (.node 3301353611287 [20] .empty .empty))) (.node 3301353668630 [11] (.node 3301353668612 [10] (.node 3301353660439 [4] (.node 3301353660430 [25] .empty .empty) .empty) (.node 3301353668621 [1] .empty .empty)) (.node 3301554814986 [3] (.node 3301554814977 [48] .empty .empty) (.node 3301554814995 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk57 : LaneHints := (.node 3301756141570 [1] (.node 3301554962451 [41] (.node 3301554962433 [2] (.node 3301554888723 [49] (.node 3301554888714 [3] .empty .empty) .empty) (.node 3301554962442 [3] .empty .empty)) (.node 3301756125197 [10] (.node 3301756125188 [2] .empty .empty) (.node 3301756125206 [3] .empty .empty))) (.node 3301756166155 [6] (.node 3301756141588 [72] (.node 3301756141579 [52] .empty .empty) (.node 3301756166146 [4] .empty .empty)) (.node 3301756174337 [1] (.node 3301756166164 [30] .empty .empty) (.node 3301756174346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk58 : LaneHints := .node 3301554888705 [41] residueSplitUniformBenchRoot13R038P02HintChunk56 residueSplitUniformBenchRoot13R038P02HintChunk57
private def residueSplitUniformBenchRoot13R038P02HintChunk59 : LaneHints := .node 3301353586693 [20] residueSplitUniformBenchRoot13R038P02HintChunk55 residueSplitUniformBenchRoot13R038P02HintChunk58
private def residueSplitUniformBenchRoot13R038P02HintChunk60 : LaneHints := .node 3301152317451 [87] residueSplitUniformBenchRoot13R038P02HintChunk52 residueSplitUniformBenchRoot13R038P02HintChunk59
private def residueSplitUniformBenchRoot13R038P02HintChunk61 : LaneHints := .node 3300615471107 [44,83] residueSplitUniformBenchRoot13R038P02HintChunk45 residueSplitUniformBenchRoot13R038P02HintChunk60
private def residueSplitUniformBenchRoot13R038P02HintChunk62 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot13R038P02HintChunk30 residueSplitUniformBenchRoot13R038P02HintChunk61
private def residueSplitUniformBenchRoot13R038P02HintChunk63 : LaneHints := (.node 3301756239892 [6] (.node 3301756215307 [1] (.node 3301756198934 [3] (.node 3301756198925 [2] (.node 3301756198916 [11] .empty .empty) .empty) (.node 3301756215298 [7] .empty .empty)) (.node 3301756239874 [7] (.node 3301756215316 [72] .empty .empty) (.node 3301756239883 [4] .empty .empty))) (.node 3301756272653 [10] (.node 3301756248083 [2] (.node 3301756248074 [8] (.node 3301756248065 [1] .empty .empty) .empty) (.node 3301756272644 [11] .empty .empty)) (.node 3301756289026 [7] (.node 3301756272662 [3] .empty .empty) (.node 3301756289035 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk64 : LaneHints := (.node 3301823234069 [28] (.node 3301756321802 [44,57] (.node 3301756313620 [4] (.node 3301756313611 [57] (.node 3301756313602 [6] .empty .empty) .empty) (.node 3301756321793 [1] .empty .empty)) (.node 3301823234051 [1] (.node 3301756321811 [8] .empty .empty) (.node 3301823234060 [7] .empty .empty))) (.node 3301823307788 [7] (.node 3301823283221 [4] (.node 3301823283212 [7] (.node 3301823283203 [6] .empty .empty) .empty) (.node 3301823307779 [27] .empty .empty)) (.node 3301823356931 [44,53] (.node 3301823307797 [1] .empty .empty) (.node 3301823356940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk65 : LaneHints := .node 3301756289044 [1] residueSplitUniformBenchRoot13R038P02HintChunk63 residueSplitUniformBenchRoot13R038P02HintChunk64
private def residueSplitUniformBenchRoot13R038P02HintChunk66 : LaneHints := (.node 3301957443606 [1] (.node 3301823430668 [6] (.node 3301823381525 [28] (.node 3301823381516 [1] (.node 3301823381507 [27] .empty .empty) .empty) (.node 3301823430659 [4] .empty .empty)) (.node 3301957443588 [10] (.node 3301823430677 [27] .empty .empty) (.node 3301957443597 [66] .empty .empty))) (.node 3301957500942 [42] (.node 3301957451799 [7] (.node 3301957451790 [2] (.node 3301957451781 [4] .empty .empty) .empty) (.node 3301957500933 [2] .empty .empty)) (.node 3301957517316 [10] (.node 3301957500951 [3] .empty .empty) (.node 3301957517325 [84] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk67 : LaneHints := (.node 3301957591062 [1] (.node 3301957574670 [3] (.node 3301957525527 [4] (.node 3301957525518 [2] (.node 3301957525509 [20] .empty .empty) .empty) (.node 3301957574661 [2] .empty .empty)) (.node 3301957591044 [10] (.node 3301957574679 [20] .empty .empty) (.node 3301957591053 [42] .empty .empty))) (.node 3301957648389 [3] (.node 3301957599246 [4] (.node 3301957599237 [20] .empty .empty) (.node 3301957599255 [6] .empty .empty)) (.node 3301957648407 [20] (.node 3301957648398 [42] .empty .empty) (.node 3302158802945 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk68 : LaneHints := .node 3301957517334 [1] residueSplitUniformBenchRoot13R038P02HintChunk66 residueSplitUniformBenchRoot13R038P02HintChunk67
private def residueSplitUniformBenchRoot13R038P02HintChunk69 : LaneHints := .node 3301823356949 [6] residueSplitUniformBenchRoot13R038P02HintChunk65 residueSplitUniformBenchRoot13R038P02HintChunk68
private def residueSplitUniformBenchRoot13R038P02HintChunk70 : LaneHints := (.node 3302360096778 [1] (.node 3302158950401 [40] (.node 3302158876682 [41] (.node 3302158876673 [2] (.node 3302158802963 [3] .empty .empty) .empty) (.node 3302158876691 [3] .empty .empty)) (.node 3302158950419 [3] (.node 3302158950410 [2] .empty .empty) (.node 3302360096769 [48] .empty .empty))) (.node 3302360129538 [1] (.node 3302360104971 [6] (.node 3302360104962 [4] (.node 3302360096787 [2] .empty .empty) .empty) (.node 3302360104980 [30] .empty .empty)) (.node 3302360129556 [74] (.node 3302360129547 [7] .empty .empty) (.node 3302360145924 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk71 : LaneHints := (.node 3302360203275 [7] (.node 3302360178690 [6] (.node 3302360170506 [1] (.node 3302360170497 [8] (.node 3302360145942 [60,61] .empty .empty) .empty) (.node 3302360170515 [49] .empty .empty)) (.node 3302360178708 [4] (.node 3302360178699 [7] .empty .empty) (.node 3302360203266 [30] .empty .empty))) (.node 3302360219670 [8] (.node 3302360219652 [3] (.node 3302360203284 [1] .empty .empty) (.node 3302360219661 [10] .empty .empty)) (.node 3302360244234 [1] (.node 3302360244225 [2] .empty .empty) (.node 3302360244243 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk72 : LaneHints := .node 3302360145933 [2] residueSplitUniformBenchRoot13R038P02HintChunk70 residueSplitUniformBenchRoot13R038P02HintChunk71
private def residueSplitUniformBenchRoot13R038P02HintChunk73 : LaneHints := (.node 3302427205644 [4] (.node 3302360293380 [3] (.node 3302360276994 [30] (.node 3302360252436 [6] (.node 3302360252427 [4] .empty .empty) .empty) (.node 3302360277003 [1] .empty .empty)) (.node 3302360293398 [2] (.node 3302360293389 [10] .empty .empty) (.node 3302427205635 [44,83] .empty .empty))) (.node 3302427279363 [6] (.node 3302427254796 [67] (.node 3302427254787 [27] (.node 3302427205653 [6] .empty .empty) .empty) (.node 3302427254805 [1] .empty .empty)) (.node 3302427279381 [4] (.node 3302427279372 [28] .empty .empty) (.node 3302427328515 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk74 : LaneHints := (.node 3302561423374 [3] (.node 3302427402243 [27] (.node 3302427353100 [6] (.node 3302427353091 [4] (.node 3302427328533 [7] .empty .empty) .empty) (.node 3302427353109 [7] .empty .empty)) (.node 3302427402261 [7] (.node 3302427402252 [1] .empty .empty) (.node 3302561423365 [25] .empty .empty))) (.node 3302561472535 [4] (.node 3302561472517 [2] (.node 3302561423383 [2] .empty .empty) (.node 3302561472526 [25] .empty .empty)) (.node 3302561480717 [66] (.node 3302561480708 [1] .empty .empty) (.node 3302561480726 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk75 : LaneHints := .node 3302427328524 [67] residueSplitUniformBenchRoot13R038P02HintChunk73 residueSplitUniformBenchRoot13R038P02HintChunk74
private def residueSplitUniformBenchRoot13R038P02HintChunk76 : LaneHints := .node 3302360252418 [85] residueSplitUniformBenchRoot13R038P02HintChunk72 residueSplitUniformBenchRoot13R038P02HintChunk75
private def residueSplitUniformBenchRoot13R038P02HintChunk77 : LaneHints := .node 3302158802954 [40] residueSplitUniformBenchRoot13R038P02HintChunk69 residueSplitUniformBenchRoot13R038P02HintChunk76
private def residueSplitUniformBenchRoot13R038P02HintChunk78 : LaneHints := (.node 3302561570821 [3] (.node 3302561546263 [8] (.node 3302561546245 [4] (.node 3302561497111 [3] (.node 3302561497102 [8] .empty .empty) .empty) (.node 3302561546254 [6] .empty .empty)) (.node 3302561554445 [42] (.node 3302561554436 [1] .empty .empty) (.node 3302561554454 [11] .empty .empty))) (.node 3302561619991 [6] (.node 3302561619973 [2] (.node 3302561570839 [2] (.node 3302561570830 [8] .empty .empty) .empty) (.node 3302561619982 [4] .empty .empty)) (.node 3302561628173 [44] (.node 3302561628164 [1] .empty .empty) (.node 3302561628182 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk79 : LaneHints := (.node 3302964084740 [11] (.node 3302762848275 [2] (.node 3302762848257 [3] (.node 3302762774547 [8] (.node 3302762774538 [40] .empty .empty) .empty) (.node 3302762848266 [8] .empty .empty)) (.node 3302762921994 [2] (.node 3302762921985 [3] .empty .empty) (.node 3302762922003 [40] .empty .empty))) (.node 3302964101131 [87] (.node 3302964084758 [60,61,89] (.node 3302964084749 [3] .empty .empty) (.node 3302964101122 [30] .empty .empty)) (.node 3302964125698 [6] (.node 3302964101140 [1] .empty .empty) (.node 3302964125707 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk80 : LaneHints := .node 3302762774529 [3] residueSplitUniformBenchRoot13R038P02HintChunk78 residueSplitUniformBenchRoot13R038P02HintChunk79
private def residueSplitUniformBenchRoot13R038P02HintChunk81 : LaneHints := (.node 3302964174868 [7] (.node 3302964158477 [3] (.node 3302964133907 [1] (.node 3302964133898 [8] (.node 3302964133889 [48] .empty .empty) .empty) (.node 3302964158468 [11] .empty .empty)) (.node 3302964174850 [1] (.node 3302964158486 [2] .empty .empty) (.node 3302964174859 [74] .empty .empty))) (.node 3302964207626 [60,61] (.node 3302964199444 [7] (.node 3302964199435 [6] (.node 3302964199426 [4] .empty .empty) .empty) (.node 3302964207617 [2] .empty .empty)) (.node 3302964232196 [2] (.node 3302964207635 [1] .empty .empty) (.node 3302964232205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk82 : LaneHints := (.node 3302964281363 [1] (.node 3302964273163 [4] (.node 3302964248596 [7] (.node 3302964248587 [1] (.node 3302964248578 [30] .empty .empty) .empty) (.node 3302964273154 [52] .empty .empty)) (.node 3302964281345 [8] (.node 3302964273172 [6] .empty .empty) (.node 3302964281354 [2] .empty .empty))) (.node 3303031242755 [7] (.node 3303031193612 [82,53] (.node 3303031193603 [7] .empty .empty) (.node 3303031193621 [1] .empty .empty)) (.node 3303031242773 [6] (.node 3303031242764 [4] .empty .empty) (.node 3303031267331 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk83 : LaneHints := .node 3302964232214 [8] residueSplitUniformBenchRoot13R038P02HintChunk81 residueSplitUniformBenchRoot13R038P02HintChunk82
private def residueSplitUniformBenchRoot13R038P02HintChunk84 : LaneHints := .node 3302964125716 [4] residueSplitUniformBenchRoot13R038P02HintChunk80 residueSplitUniformBenchRoot13R038P02HintChunk83
private def residueSplitUniformBenchRoot13R038P02HintChunk85 : LaneHints := (.node 3303031390220 [28] (.node 3303031341059 [1] (.node 3303031316492 [6] (.node 3303031316483 [4] (.node 3303031267349 [28] .empty .empty) .empty) (.node 3303031316501 [27] .empty .empty)) (.node 3303031341077 [28] (.node 3303031341068 [81,53] .empty .empty) (.node 3303031390211 [6] .empty .empty))) (.node 3303165411333 [20] (.node 3303165403149 [1] (.node 3303165403140 [10] (.node 3303031390229 [4] .empty .empty) .empty) (.node 3303165403158 [11] .empty .empty)) (.node 3303165411351 [4] (.node 3303165411342 [25] .empty .empty) (.node 3303165460485 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk86 : LaneHints := (.node 3303165534222 [2] (.node 3303165485061 [20] (.node 3303165476877 [1] (.node 3303165476868 [10] (.node 3303165460503 [20] .empty .empty) .empty) (.node 3303165476886 [11] .empty .empty)) (.node 3303165485079 [2] (.node 3303165485070 [4] .empty .empty) (.node 3303165534213 [3] .empty .empty))) (.node 3303165550614 [11] (.node 3303165550596 [10] (.node 3303165534231 [20] .empty .empty) (.node 3303165550605 [1] .empty .empty)) (.node 3303165558798 [6] (.node 3303165558789 [4] .empty .empty) (.node 3303165558807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk87 : LaneHints := .node 3303165460494 [3] residueSplitUniformBenchRoot13R038P02HintChunk85 residueSplitUniformBenchRoot13R038P02HintChunk86
private def residueSplitUniformBenchRoot13R038P02HintChunk88 : LaneHints := (.node 3303366909953 [48] (.node 3303366762515 [41] (.node 3303366762497 [2] (.node 3303165607959 [3] (.node 3303165607950 [2] .empty .empty) .empty) (.node 3303366762506 [3] .empty .empty)) (.node 3303366836234 [3] (.node 3303366836225 [41] .empty .empty) (.node 3303366836243 [49] .empty .empty))) (.node 3303568056339 [8] (.node 3303568056321 [1] (.node 3303366909971 [2] (.node 3303366909962 [3] .empty .empty) .empty) (.node 3303568056330 [44,57] .empty .empty)) (.node 3303568064523 [57] (.node 3303568064514 [6] .empty .empty) (.node 3303568064532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk89 : LaneHints := (.node 3303568138242 [7] (.node 3303568105494 [3] (.node 3303568105476 [11] (.node 3303568089108 [1] (.node 3303568089099 [52] .empty .empty) .empty) (.node 3303568105485 [10] .empty .empty)) (.node 3303568130058 [8] (.node 3303568130049 [1] .empty .empty) (.node 3303568130067 [2] .empty .empty))) (.node 3303568162827 [1] (.node 3303568138260 [6] (.node 3303568138251 [4] .empty .empty) (.node 3303568162818 [7] .empty .empty)) (.node 3303568179204 [11] (.node 3303568162836 [72] .empty .empty) (.node 3303568179213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk90 : LaneHints := .node 3303568089090 [7] residueSplitUniformBenchRoot13R038P02HintChunk88 residueSplitUniformBenchRoot13R038P02HintChunk89
private def residueSplitUniformBenchRoot13R038P02HintChunk91 : LaneHints := .node 3303165607941 [25] residueSplitUniformBenchRoot13R038P02HintChunk87 residueSplitUniformBenchRoot13R038P02HintChunk90
private def residueSplitUniformBenchRoot13R038P02HintChunk92 : LaneHints := .node 3303031267340 [1] residueSplitUniformBenchRoot13R038P02HintChunk84 residueSplitUniformBenchRoot13R038P02HintChunk91
private def residueSplitUniformBenchRoot13R038P02HintChunk93 : LaneHints := .node 3302561497093 [25] residueSplitUniformBenchRoot13R038P02HintChunk77 residueSplitUniformBenchRoot13R038P02HintChunk92
private def residueSplitUniformBenchRoot13R038P02HintChunk94 : LaneHints := (.node 3303568236564 [72] (.node 3303568211979 [6] (.node 3303568203795 [49] (.node 3303568203786 [2] (.node 3303568203777 [1] .empty .empty) .empty) (.node 3303568211970 [4] .empty .empty)) (.node 3303568236546 [1] (.node 3303568211988 [30] .empty .empty) (.node 3303568236555 [52] .empty .empty))) (.node 3303635165196 [6] (.node 3303568252950 [3] (.node 3303568252941 [10] (.node 3303568252932 [2] .empty .empty) .empty) (.node 3303635165187 [4] .empty .empty)) (.node 3303635214339 [27] (.node 3303635165205 [27] .empty .empty) (.node 3303635214348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk95 : LaneHints := (.node 3303635312661 [4] (.node 3303635288076 [7] (.node 3303635238933 [6] (.node 3303635238924 [4] (.node 3303635238915 [44,53] .empty .empty) .empty) (.node 3303635288067 [27] .empty .empty)) (.node 3303635312643 [6] (.node 3303635288085 [1] .empty .empty) (.node 3303635312652 [7] .empty .empty))) (.node 3303769382926 [42] (.node 3303635361813 [28] (.node 3303635361804 [7] (.node 3303635361795 [1] .empty .empty) .empty) (.node 3303769382917 [3] .empty .empty)) (.node 3303769432069 [20] (.node 3303769382935 [20] .empty .empty) (.node 3303769432078 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk96 : LaneHints := .node 3303635214357 [28] residueSplitUniformBenchRoot13R038P02HintChunk94 residueSplitUniformBenchRoot13R038P02HintChunk95
private def residueSplitUniformBenchRoot13R038P02HintChunk97 : LaneHints := (.node 3303769505815 [4] (.node 3303769456654 [3] (.node 3303769440278 [1] (.node 3303769440269 [42] (.node 3303769440260 [10] .empty .empty) .empty) (.node 3303769456645 [2] .empty .empty)) (.node 3303769505797 [20] (.node 3303769456663 [20] .empty .empty) (.node 3303769505806 [2] .empty .empty))) (.node 3303769530382 [42] (.node 3303769514006 [1] (.node 3303769513997 [84] (.node 3303769513988 [10] .empty .empty) .empty) (.node 3303769530373 [2] .empty .empty)) (.node 3303769579525 [4] (.node 3303769530391 [3] .empty .empty) (.node 3303769579534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk98 : LaneHints := (.node 3303970807827 [3] (.node 3303970734090 [2] (.node 3303769587734 [1] (.node 3303769587725 [66] (.node 3303769587716 [10] .empty .empty) .empty) (.node 3303970734081 [40] .empty .empty)) (.node 3303970807809 [2] (.node 3303970734099 [3] .empty .empty) (.node 3303970807818 [41] .empty .empty))) (.node 4400059809812 [47] (.node 3303970881546 [40] (.node 3303970881537 [41] .empty .empty) (.node 3303970881555 [3] .empty .empty)) (.node 4400059809866 [12] (.node 4400059809839 [24] .empty .empty) (.node 4400059940886 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk99 : LaneHints := .node 3303769579543 [7] residueSplitUniformBenchRoot13R038P02HintChunk97 residueSplitUniformBenchRoot13R038P02HintChunk98
private def residueSplitUniformBenchRoot13R038P02HintChunk100 : LaneHints := .node 3303769432087 [6] residueSplitUniformBenchRoot13R038P02HintChunk96 residueSplitUniformBenchRoot13R038P02HintChunk99
private def residueSplitUniformBenchRoot13R038P02HintChunk101 : LaneHints := (.node 4400060252207 [12] (.node 4400060162070 [31] (.node 4400060031023 [24] (.node 4400060030996 [12] (.node 4400059940940 [33] .empty .empty) .empty) (.node 4400060031050 [90] .empty .empty)) (.node 4400060162124 [33] (.node 4400060162097 [16] .empty .empty) (.node 4400060252180 [63] .empty .empty))) (.node 4400663838730 [65] (.node 4400060383281 [16] (.node 4400060383254 [31] (.node 4400060252234 [47] .empty .empty) .empty) (.node 4400060383308 [33] .empty .empty)) (.node 4400663838784 [18] (.node 4400663838757 [21] .empty .empty) (.node 4400664059914 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk102 : LaneHints := (.node 4401871904815 [24] (.node 4401871773718 [33] (.node 4400664281125 [36] (.node 4400664281098 [39] (.node 4400664059968 [18] .empty .empty) .empty) (.node 4400664281152 [18] .empty .empty)) (.node 4401871773772 [21] (.node 4401871773745 [16] .empty .empty) (.node 4401871904788 [64] .empty .empty))) (.node 4401871994956 [39] (.node 4401871994902 [33] (.node 4401871904842 [12] .empty .empty) (.node 4401871994929 [16] .empty .empty)) (.node 4401872126026 [63] (.node 4401872125999 [12] .empty .empty) (.node 4401872216086 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk103 : LaneHints := .node 4400664059941 [36] residueSplitUniformBenchRoot13R038P02HintChunk101 residueSplitUniformBenchRoot13R038P02HintChunk102
private def residueSplitUniformBenchRoot13R038P02HintChunk104 : LaneHints := (.node 4402476056613 [36] (.node 4402475835402 [65] (.node 4401872347183 [24] (.node 4401872347156 [12] (.node 4401872216140 [80] .empty .empty) .empty) (.node 4401872347210 [63] .empty .empty)) (.node 4402475835456 [18] (.node 4402475835429 [21] .empty .empty) (.node 4402476056586 [39] .empty .empty))) (.node 4403683688468 [47] (.node 4402476277797 [36] (.node 4402476277770 [21] (.node 4402476056640 [18] .empty .empty) .empty) (.node 4402476277824 [18] .empty .empty)) (.node 4403683688522 [64] (.node 4403683688495 [12] .empty .empty) (.node 4403683819542 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk105 : LaneHints := (.node 4403684130863 [24] (.node 4403684040726 [21] (.node 4403683909679 [24] (.node 4403683909652 [64] (.node 4403683819596 [31] .empty .empty) .empty) (.node 4403683909706 [12] .empty .empty)) (.node 4403684040780 [31] (.node 4403684040753 [16] .empty .empty) (.node 4403684130836 [12] .empty .empty))) (.node 4403684261964 [31] (.node 4403684261910 [80] (.node 4403684130890 [47] .empty .empty) (.node 4403684261937 [16] .empty .empty)) (.node 4404287717413 [36] (.node 4404287717386 [39] .empty .empty) (.node 4404287717440 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk106 : LaneHints := .node 4403683819569 [16] residueSplitUniformBenchRoot13R038P02HintChunk104 residueSplitUniformBenchRoot13R038P02HintChunk105
private def residueSplitUniformBenchRoot13R038P02HintChunk107 : LaneHints := .node 4401872216113 [16] residueSplitUniformBenchRoot13R038P02HintChunk103 residueSplitUniformBenchRoot13R038P02HintChunk106
private def residueSplitUniformBenchRoot13R038P02HintChunk108 : LaneHints := .node 4400059940913 [16] residueSplitUniformBenchRoot13R038P02HintChunk100 residueSplitUniformBenchRoot13R038P02HintChunk107
private def residueSplitUniformBenchRoot13R038P02HintChunk109 : LaneHints := (.node 4405495783444 [63] (.node 4404288159808 [18] (.node 4404288159754 [21] (.node 4404287938624 [18] (.node 4404287938597 [21] .empty .empty) .empty) (.node 4404288159781 [36] .empty .empty)) (.node 4405495652401 [16] (.node 4405495652374 [31] .empty .empty) (.node 4405495652428 [33] .empty .empty))) (.node 4405495873612 [33] (.node 4405495873558 [31] (.node 4405495783498 [47] (.node 4405495783471 [12] .empty .empty) .empty) (.node 4405495873585 [16] .empty .empty)) (.node 4405496004655 [24] (.node 4405496004628 [12] .empty .empty) (.node 4405496004682 [90] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk110 : LaneHints := (.node 4406099935242 [21] (.node 4405496225866 [12] (.node 4405496225812 [47] (.node 4405496094796 [33] (.node 4405496094769 [16] .empty .empty) .empty) (.node 4405496225839 [24] .empty .empty)) (.node 4406099714085 [36] (.node 4406099714058 [39] .empty .empty) (.node 4406099714112 [18] .empty .empty))) (.node 4406100156453 [21] (.node 4406099935296 [18] (.node 4406099935269 [36] .empty .empty) (.node 4406100156426 [65] .empty .empty)) (.node 4407307567124 [12] (.node 4406100156480 [18] .empty .empty) (.node 4407307567151 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk111 : LaneHints := .node 4405496094742 [31] residueSplitUniformBenchRoot13R038P02HintChunk109 residueSplitUniformBenchRoot13R038P02HintChunk110
private def residueSplitUniformBenchRoot13R038P02HintChunk112 : LaneHints := (.node 4407308009492 [64] (.node 4407307788362 [63] (.node 4407307698252 [80] (.node 4407307698225 [16] (.node 4407307698198 [33] .empty .empty) .empty) (.node 4407307788335 [12] .empty .empty)) (.node 4407307919409 [16] (.node 4407307919382 [33] .empty .empty) (.node 4407307919436 [39] .empty .empty))) (.node 4407308140620 [21] (.node 4407308140566 [33] (.node 4407308009546 [12] (.node 4407308009519 [24] .empty .empty) .empty) (.node 4407308140593 [16] .empty .empty)) (.node 4407911596069 [36] (.node 4407911596042 [21] .empty .empty) (.node 4407911596096 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk113 : LaneHints := (.node 4409119662100 [12] (.node 4407912038464 [18] (.node 4407912038410 [65] (.node 4407911817280 [18] (.node 4407911817253 [36] .empty .empty) .empty) (.node 4407912038437 [21] .empty .empty)) (.node 4409119531057 [16] (.node 4409119531030 [80] .empty .empty) (.node 4409119531084 [31] .empty .empty))) (.node 4409119752241 [16] (.node 4409119662154 [47] (.node 4409119662127 [24] .empty .empty) (.node 4409119752214 [21] .empty .empty)) (.node 4409119883284 [64] (.node 4409119752268 [31] .empty .empty) (.node 4409119883311 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk114 : LaneHints := .node 4407911817226 [39] residueSplitUniformBenchRoot13R038P02HintChunk112 residueSplitUniformBenchRoot13R038P02HintChunk113
private def residueSplitUniformBenchRoot13R038P02HintChunk115 : LaneHints := .node 4407307567178 [63] residueSplitUniformBenchRoot13R038P02HintChunk111 residueSplitUniformBenchRoot13R038P02HintChunk114
private def residueSplitUniformBenchRoot13R038P02HintChunk116 : LaneHints := (.node 4409723592768 [18] (.node 4409120104495 [12] (.node 4409119973452 [31] (.node 4409119973425 [16] (.node 4409119973398 [39] .empty .empty) .empty) (.node 4409120104468 [47] .empty .empty)) (.node 4409723592714 [21] (.node 4409120104522 [64] .empty .empty) (.node 4409723592741 [36] .empty .empty))) (.node 4409724035109 [36] (.node 4409723813952 [18] (.node 4409723813925 [21] (.node 4409723813898 [65] .empty .empty) .empty) (.node 4409724035082 [39] .empty .empty)) (.node 5501383753748 [35] (.node 4409724035136 [18] .empty .empty) (.node 5501383753829 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk117 : LaneHints := (.node 5506819416246 [37] (.node 5501385080933 [19] (.node 5501384417462 [34] (.node 5501384417381 [19] (.node 5501384417300 [35] .empty .empty) .empty) (.node 5501385080852 [35] .empty .empty)) (.node 5506819416084 [35] (.node 5501385081014 [34] .empty .empty) (.node 5506819416165 [19] .empty .empty))) (.node 5506820743188 [35] (.node 5506820079717 [19] (.node 5506820079636 [35] .empty .empty) (.node 5506820079798 [37] .empty .empty)) (.node 5506820743350 [37] (.node 5506820743269 [19] .empty .empty) (.node 5512255389716 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk118 : LaneHints := .node 5501383753910 [34] residueSplitUniformBenchRoot13R038P02HintChunk116 residueSplitUniformBenchRoot13R038P02HintChunk117
private def residueSplitUniformBenchRoot13R038P02HintChunk119 : LaneHints := (.node 5517691052133 [19] (.node 5512256716820 [34] (.node 5512256053349 [19] (.node 5512256053268 [34] (.node 5512255389878 [37] .empty .empty) .empty) (.node 5512256053430 [37] .empty .empty)) (.node 5512256716982 [37] (.node 5512256716901 [19] .empty .empty) (.node 5517691052052 [35] .empty .empty))) (.node 5517692379156 [35] (.node 5517691715685 [19] (.node 5517691715604 [35] (.node 5517691052214 [34] .empty .empty) .empty) (.node 5517691715766 [34] .empty .empty)) (.node 5517692379318 [34] (.node 5517692379237 [19] .empty .empty) (.node 5523127025684 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk120 : LaneHints := (.node 5528562688101 [19] (.node 5523128352788 [35] (.node 5523127689317 [19] (.node 5523127689236 [35] (.node 5523127025846 [37] .empty .empty) .empty) (.node 5523127689398 [37] .empty .empty)) (.node 5523128352950 [37] (.node 5523128352869 [19] .empty .empty) (.node 5528562688020 [34] .empty .empty))) (.node 5528563351734 [37] (.node 5528563351572 [34] (.node 5528562688182 [37] .empty .empty) (.node 5528563351653 [19] .empty .empty)) (.node 5528564015205 [19] (.node 5528564015124 [34] .empty .empty) (.node 5528564015286 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P02HintChunk121 : LaneHints := .node 5523127025765 [19] residueSplitUniformBenchRoot13R038P02HintChunk119 residueSplitUniformBenchRoot13R038P02HintChunk120
private def residueSplitUniformBenchRoot13R038P02HintChunk122 : LaneHints := .node 5512255389797 [19] residueSplitUniformBenchRoot13R038P02HintChunk118 residueSplitUniformBenchRoot13R038P02HintChunk121
private def residueSplitUniformBenchRoot13R038P02HintChunk123 : LaneHints := .node 4409119883338 [12] residueSplitUniformBenchRoot13R038P02HintChunk115 residueSplitUniformBenchRoot13R038P02HintChunk122
private def residueSplitUniformBenchRoot13R038P02HintChunk124 : LaneHints := .node 4404287938570 [65] residueSplitUniformBenchRoot13R038P02HintChunk108 residueSplitUniformBenchRoot13R038P02HintChunk123
private def residueSplitUniformBenchRoot13R038P02HintChunk125 : LaneHints := .node 3303568179222 [3] residueSplitUniformBenchRoot13R038P02HintChunk93 residueSplitUniformBenchRoot13R038P02HintChunk124
private def residueSplitUniformBenchRoot13R038P02HintChunk126 : LaneHints := .node 3301756174355 [49] residueSplitUniformBenchRoot13R038P02HintChunk62 residueSplitUniformBenchRoot13R038P02HintChunk125
def residueSplitUniformBenchRoot13R038P02Hints : LaneHints := residueSplitUniformBenchRoot13R038P02HintChunk126
theorem residueSplitUniformBenchRoot13R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P02Atoms residueSplitUniformBenchRoot13R038P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P02Atoms residueSplitUniformBenchRoot13R038P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R038P01Shot7,residueSplitUniformBenchRoot13R038P01Shot5,residueSplitUniformBenchRoot13R038P03Shot0,residueSplitUniformBenchRoot13R038P01Shot0,residueSplitUniformBenchRoot13R038P02Shot1,residueSplitUniformBenchRoot13R038P03Shot8,residueSplitUniformBenchRoot13R038P03Shot9,residueSplitUniformBenchRoot13R038P01Shot3,residueSplitUniformBenchRoot13R038P02Shot10,residueSplitUniformBenchRoot13R038P03Shot1,residueSplitUniformBenchRoot13R038P01Shot1,residueSplitUniformBenchRoot13R038P01Shot12,residueSplitUniformBenchRoot13R038P01Shot8,residueSplitUniformBenchRoot13R038P01Shot9,residueSplitUniformBenchRoot13R038P01Shot15,residueSplitUniformBenchRoot13R038P03Shot17,residueSplitUniformBenchRoot13R038P03Shot34,residueSplitUniformBenchRoot13R038P03Shot53,residueSplitUniformBenchRoot13R038P01Shot11,residueSplitUniformBenchRoot13R038P01Shot22,residueSplitUniformBenchRoot13R038P01Shot2,residueSplitUniformBenchRoot13R038P01Shot6,residueSplitUniformBenchRoot13R038P02Shot9,residueSplitUniformBenchRoot13R038P01Shot21,residueSplitUniformBenchRoot13R038P03Shot35,residueSplitUniformBenchRoot13R038P02Shot25,residueSplitUniformBenchRoot13R038P01Shot47,residueSplitUniformBenchRoot13R038P02Shot42,residueSplitUniformBenchRoot13R038P01Shot48,residueSplitUniformBenchRoot13R038P01Shot50,residueSplitUniformBenchRoot13R038P03Shot16,residueSplitUniformBenchRoot13R038P01Shot10,residueSplitUniformBenchRoot13R038P01Shot17,residueSplitUniformBenchRoot13R038P01Shot20,residueSplitUniformBenchRoot13R038P01Shot60,residueSplitUniformBenchRoot13R038P01Shot13,residueSplitUniformBenchRoot13R038P01Shot19,residueSplitUniformBenchRoot13R038P01Shot29,residueSplitUniformBenchRoot13R038P01Shot73,residueSplitUniformBenchRoot13R038P01Shot18,residueSplitUniformBenchRoot13R038P02Shot27,residueSplitUniformBenchRoot13R038P01Shot23,residueSplitUniformBenchRoot13R038P01Shot26,residueSplitUniformBenchRoot13R038P01Shot28,residueSplitUniformBenchRoot13R038P01Shot35,residueSplitUniformBenchRoot13R038P01Shot40,residueSplitUniformBenchRoot13R038P01Shot42,residueSplitUniformBenchRoot13R038P01Shot44,residueSplitUniformBenchRoot13R038P02Shot53,residueSplitUniformBenchRoot13R038P01Shot52,residueSplitUniformBenchRoot13R038P01Shot53,residueSplitUniformBenchRoot13R038P03Shot76,residueSplitUniformBenchRoot13R038P02Shot20,residueSplitUniformBenchRoot13R038P01Shot27,residueSplitUniformBenchRoot13R038P01Shot31,residueSplitUniformBenchRoot13R038P03Shot48,residueSplitUniformBenchRoot13R038P01Shot61,residueSplitUniformBenchRoot13R038P01Shot72,residueSplitUniformBenchRoot13R038P03Shot80,residueSplitUniformBenchRoot13R038P01Shot74,residueSplitUniformBenchRoot13R038P01Shot75,residueSplitUniformBenchRoot13R038P01Shot78,residueSplitUniformBenchRoot13R038P01Shot93,residueSplitUniformBenchRoot13R038P01Shot41,residueSplitUniformBenchRoot13R038P01Shot46,residueSplitUniformBenchRoot13R038P03Shot57,residueSplitUniformBenchRoot13R038P01Shot51,residueSplitUniformBenchRoot13R038P01Shot59,residueSplitUniformBenchRoot13R038P01Shot62,residueSplitUniformBenchRoot13R038P03Shot75,residueSplitUniformBenchRoot13R038P01Shot79,residueSplitUniformBenchRoot13R038P01Shot82,residueSplitUniformBenchRoot13R038P01Shot84,residueSplitUniformBenchRoot13R038P03Shot92,residueSplitUniformBenchRoot13R038P01Shot88,residueSplitUniformBenchRoot13R038P01Shot98,residueSplitUniformBenchRoot13R038P01Shot14,residueSplitUniformBenchRoot13R038P01Shot32,residueSplitUniformBenchRoot13R038P01Shot33,residueSplitUniformBenchRoot13R038P01Shot43,residueSplitUniformBenchRoot13R038P03Shot69,residueSplitUniformBenchRoot13R038P03Shot88,residueSplitUniformBenchRoot13R038P02Shot105,residueSplitUniformBenchRoot13R038P01Shot94]
def residueSplitUniformBenchRoot13R038P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,9,6,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,65535⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,240⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,61680⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,61440⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,2565⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,264⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨7,1,128,3,(83),392419,139,27,9,1,0,61440⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,61680⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,16400⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,61680⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,61680⟩,⟨5,0,32,1,(2),301510,118,27,9,1,0,61680⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨5,0,32,1,(-7),328483,127,27,9,1,0,61680⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,16400⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,3855⟩,⟨7,1,128,3,(114),72134,86,27,18,1,0,61680⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,61680⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩]
theorem residueSplitUniformBenchRoot13R038P03Same : residueSplitUniformBenchRoot13R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R038P03HintChunk0 : LaneHints := (.node 1101592002561 [20,21] (.node 1101524901890 [54,57] (.node 1101524893698 [22] (.node 1101524893697 [20,75] (.node 1101524893696 [21] .empty .empty) .empty) (.node 1101524901889 [20,21] (.node 1101524901888 [22] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910081 [20,75] (.node 1101524910080 [21] .empty .empty) .empty) (.node 1101592002560 [22] .empty .empty))) (.node 1101659111424 [54,57] (.node 1101592018945 [20,22] (.node 1101592010753 [20,21] (.node 1101592010752 [22] .empty .empty) .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659119616 [21] (.node 1101659111426 [21] (.node 1101659111425 [20,22] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk1 : LaneHints := (.node 1101726236672 [22] (.node 1101726220289 [20,75] (.node 1101659127810 [21] (.node 1101659127809 [20,22] (.node 1101659127808 [54,57] .empty .empty) .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228481 [20,75] (.node 1101726228480 [21] (.node 1101726220290 [22] .empty .empty) .empty) (.node 1101726228482 [22] .empty .empty))) (.node 1101793337345 [20,22] (.node 1101793329152 [22] (.node 1101726236674 [54,57] (.node 1101726236673 [20,21] .empty .empty) .empty) (.node 1101793329153 [20,21] .empty .empty)) (.node 1101793345537 [20,21] (.node 1101793345536 [22] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101860438016 [54,57] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk2 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot13R038P03HintChunk0 residueSplitUniformBenchRoot13R038P03HintChunk1
private def residueSplitUniformBenchRoot13R038P03HintChunk3 : LaneHints := (.node 2201036521479 [32] (.node 1101860454400 [21] (.node 1101860446209 [20,22] (.node 1101860446208 [54,57] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860446210 [21] .empty .empty)) (.node 2201036521473 [3] (.node 1101860454402 [22] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036537860 [49] (.node 2201036529672 [7] (.node 2201036529669 [0] (.node 2201036529666 [72] .empty .empty) .empty) (.node 2201036537857 [47,71] .empty .empty)) (.node 2201036546052 [31] (.node 2201036546049 [3] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546055 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562439 [3] (.node 2201036562433 [0] (.node 2201036554248 [7] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [47,71] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [31] (.node 2201036570625 [3] .empty .empty) .empty) (.node 2201036578818 [45,46] .empty .empty))) (.node 2201103630341 [7] (.node 2201036587015 [3] (.node 2201036587012 [0] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103638533 [41] (.node 2201103638530 [43] (.node 2201103630344 [37] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk5 : LaneHints := .node 2201036554242 [67] residueSplitUniformBenchRoot13R038P03HintChunk3 residueSplitUniformBenchRoot13R038P03HintChunk4
private def residueSplitUniformBenchRoot13R038P03HintChunk6 : LaneHints := .node 1101860438017 [20,22] residueSplitUniformBenchRoot13R038P03HintChunk2 residueSplitUniformBenchRoot13R038P03HintChunk5
private def residueSplitUniformBenchRoot13R038P03HintChunk7 : LaneHints := (.node 2201103671302 [2] (.node 2201103663106 [41] (.node 2201103654914 [37] (.node 2201103646726 [2] (.node 2201103646723 [24] .empty .empty) .empty) (.node 2201103654920 [42] (.node 2201103654917 [2] .empty .empty) .empty)) (.node 2201103671296 [11] (.node 2201103663112 [7] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671299 [24] .empty .empty))) (.node 2201103687685 [43] (.node 2201103679496 [2] (.node 2201103679493 [7] (.node 2201103679490 [42] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695875 [24] (.node 2201103695872 [11] (.node 2201103687688 [7] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk8 : LaneHints := (.node 2201170763779 [37] (.node 2201170747399 [3] (.node 2201170747393 [0] (.node 2201170739206 [19] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170747396 [11] .empty .empty)) (.node 2201170755590 [16] (.node 2201170755587 [24] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty))) (.node 2201170780160 [19] (.node 2201170771972 [11] (.node 2201170771969 [0] (.node 2201170763782 [19] .empty .empty) .empty) (.node 2201170771975 [3] .empty .empty)) (.node 2201170788352 [16] (.node 2201170780166 [16] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788355 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk9 : LaneHints := .node 2201170739200 [16] residueSplitUniformBenchRoot13R038P03HintChunk7 residueSplitUniformBenchRoot13R038P03HintChunk8
private def residueSplitUniformBenchRoot13R038P03HintChunk10 : LaneHints := (.node 2201237856257 [39] (.node 2201170804739 [24] (.node 2201170796551 [3] (.node 2201170796548 [11] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170804736 [19] .empty .empty)) (.node 2201237848068 [31] (.node 2201237848065 [3] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty))) (.node 2201237864456 [7] (.node 2201237864450 [11] (.node 2201237856263 [3] (.node 2201237856260 [45,46,47,65] .empty .empty) .empty) (.node 2201237864453 [48] .empty .empty)) (.node 2201237872647 [32] (.node 2201237872644 [31] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237880833 [47,58] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk11 : LaneHints := (.node 2201237905415 [3] (.node 2201237897217 [3] (.node 2201237889029 [45,46,48] (.node 2201237889026 [11] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [7] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [32] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905412 [39] .empty .empty))) (.node 2201304956933 [7] (.node 2201237913608 [7] (.node 2201237913605 [48] (.node 2201237913602 [11] .empty .empty) .empty) (.node 2201304956930 [42] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965126 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk12 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot13R038P03HintChunk10 residueSplitUniformBenchRoot13R038P03HintChunk11
private def residueSplitUniformBenchRoot13R038P03HintChunk13 : LaneHints := .node 2201170788358 [0] residueSplitUniformBenchRoot13R038P03HintChunk9 residueSplitUniformBenchRoot13R038P03HintChunk12
private def residueSplitUniformBenchRoot13R038P03HintChunk14 : LaneHints := .node 2201103646720 [11] residueSplitUniformBenchRoot13R038P03HintChunk6 residueSplitUniformBenchRoot13R038P03HintChunk13
private def residueSplitUniformBenchRoot13R038P03HintChunk15 : LaneHints := (.node 2201304997896 [7] (.node 2201304989696 [0] (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [42] (.node 2201304981509 [2] .empty .empty) .empty)) (.node 2201304997890 [2] (.node 2201304989702 [16] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997893 [43] .empty .empty))) (.node 2201305014275 [2] (.node 2201305006088 [0] (.node 2201305006085 [7] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022466 [0] (.node 2201305014278 [16] .empty .empty) .empty) (.node 2201305022472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk16 : LaneHints := (.node 2201372090371 [37] (.node 2201372073990 [16] (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [53] .empty .empty) .empty) (.node 2201372073987 [24] .empty .empty)) (.node 2201372082183 [3] (.node 2201372082180 [0] (.node 2201372082177 [56,61] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372106753 [64] (.node 2201372098563 [24] (.node 2201372098560 [19] (.node 2201372090374 [19] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372114944 [16] (.node 2201372106759 [3] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk17 : LaneHints := .node 2201372065792 [16] residueSplitUniformBenchRoot13R038P03HintChunk15 residueSplitUniformBenchRoot13R038P03HintChunk16
private def residueSplitUniformBenchRoot13R038P03HintChunk18 : LaneHints := (.node 2201439182850 [0] (.node 2201372131332 [0] (.node 2201372123142 [16] (.node 2201372123139 [0] (.node 2201372123136 [19] .empty .empty) .empty) (.node 2201372131329 [56,61] .empty .empty)) (.node 2201439174660 [31] (.node 2201439174657 [3] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439174663 [32] .empty .empty))) (.node 2201439191047 [3] (.node 2201439191041 [39] (.node 2201439182856 [7] (.node 2201439182853 [11] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199239 [0] (.node 2201439199236 [31] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439207426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk19 : LaneHints := (.node 2201439232008 [7] (.node 2201439223809 [3] (.node 2201439215620 [39] (.node 2201439215617 [45,46,65] (.node 2201439207432 [7] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [32] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232005 [11] .empty .empty))) (.node 2201506283525 [2] (.node 2201439240199 [3] (.node 2201439240196 [49,58] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283522 [78,63,79,48,72] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk20 : LaneHints := .node 2201439207429 [11] residueSplitUniformBenchRoot13R038P03HintChunk18 residueSplitUniformBenchRoot13R038P03HintChunk19
private def residueSplitUniformBenchRoot13R038P03HintChunk21 : LaneHints := .node 2201372114950 [19] residueSplitUniformBenchRoot13R038P03HintChunk17 residueSplitUniformBenchRoot13R038P03HintChunk20
private def residueSplitUniformBenchRoot13R038P03HintChunk22 : LaneHints := (.node 2201506324483 [0] (.node 2201506308104 [2] (.node 2201506308098 [0] (.node 2201506299910 [11] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308101 [7] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [41] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [2] .empty .empty))) (.node 2201506340866 [41] (.node 2201506332677 [7] (.node 2201506332674 [2] (.node 2201506324486 [11] .empty .empty) .empty) (.node 2201506332680 [77,63,67,56,61] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [7] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk23 : LaneHints := (.node 2201573416960 [16] (.node 2201573400580 [64] (.node 2201573392390 [19] (.node 2201573392387 [37] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400577 [11] .empty .empty)) (.node 2201573408771 [24] (.node 2201573408768 [19] (.node 2201573400583 [3] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573425159 [3] (.node 2201573425153 [11] (.node 2201573416966 [0] (.node 2201573416963 [53] .empty .empty) .empty) (.node 2201573425156 [66,49,74] .empty .empty)) (.node 2201573433350 [16] (.node 2201573433347 [24] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk24 : LaneHints := .node 2201506349062 [11] residueSplitUniformBenchRoot13R038P03HintChunk22 residueSplitUniformBenchRoot13R038P03HintChunk23
private def residueSplitUniformBenchRoot13R038P03HintChunk25 : LaneHints := (.node 2201640501255 [32] (.node 2201573457920 [19] (.node 2201573449732 [66,49,58,74] (.node 2201573449729 [11] (.node 2201573441542 [19] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201640501249 [3] (.node 2201573457926 [16] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640517640 [7] (.node 2201640517634 [45,46] (.node 2201640509447 [3] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [31] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk26 : LaneHints := (.node 2201640558599 [3] (.node 2201640550401 [3] (.node 2201640542213 [0] (.node 2201640542210 [67] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640542216 [7] .empty .empty)) (.node 2201640558593 [47,71] (.node 2201640550407 [32] (.node 2201640550404 [31] .empty .empty) .empty) (.node 2201640558596 [49] .empty .empty))) (.node 2201707610117 [7] (.node 2201640566792 [7] (.node 2201640566789 [0] (.node 2201640566786 [72] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty)) (.node 2201707618307 [24] (.node 2201707618304 [11] (.node 2201707610120 [37] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk27 : LaneHints := .node 2201640534020 [47,71] residueSplitUniformBenchRoot13R038P03HintChunk25 residueSplitUniformBenchRoot13R038P03HintChunk26
private def residueSplitUniformBenchRoot13R038P03HintChunk28 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot13R038P03HintChunk24 residueSplitUniformBenchRoot13R038P03HintChunk27
private def residueSplitUniformBenchRoot13R038P03HintChunk29 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot13R038P03HintChunk21 residueSplitUniformBenchRoot13R038P03HintChunk28
private def residueSplitUniformBenchRoot13R038P03HintChunk30 : LaneHints := .node 2201304973314 [43] residueSplitUniformBenchRoot13R038P03HintChunk14 residueSplitUniformBenchRoot13R038P03HintChunk29
private def residueSplitUniformBenchRoot13R038P03HintChunk31 : LaneHints := (.node 2201707651080 [7] (.node 2201707642880 [11] (.node 2201707634690 [42] (.node 2201707626504 [7] (.node 2201707626501 [43] .empty .empty) .empty) (.node 2201707634696 [2] (.node 2201707634693 [7] .empty .empty) .empty)) (.node 2201707651074 [41] (.node 2201707642886 [2] (.node 2201707642883 [24] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201707667459 [24] (.node 2201707659272 [42] (.node 2201707659269 [2] (.node 2201707659266 [37] .empty .empty) .empty) (.node 2201707667456 [11] .empty .empty)) (.node 2201707675653 [41] (.node 2201707675650 [43] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk32 : LaneHints := (.node 2201774743555 [53] (.node 2201774727174 [0] (.node 2201774727168 [19] (.node 2201774718982 [19] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727171 [24] .empty .empty)) (.node 2201774735367 [3] (.node 2201774735364 [11] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743552 [16] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751747 [0] (.node 2201774751744 [19] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774751750 [16] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [3] (.node 2201774759940 [11] .empty .empty) .empty) (.node 2201774768131 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk33 : LaneHints := .node 2201774718976 [16] residueSplitUniformBenchRoot13R038P03HintChunk31 residueSplitUniformBenchRoot13R038P03HintChunk32
private def residueSplitUniformBenchRoot13R038P03HintChunk34 : LaneHints := (.node 2201841836034 [11] (.node 2201774784516 [11] (.node 2201774776326 [16] (.node 2201774776323 [24] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841827844 [31] (.node 2201841827841 [3] (.node 2201774784519 [3] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty))) (.node 2201841844231 [3] (.node 2201841844225 [0] (.node 2201841836040 [7] (.node 2201841836037 [48] .empty .empty) .empty) (.node 2201841844228 [39] .empty .empty)) (.node 2201841852423 [32] (.node 2201841852420 [0] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841860610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk35 : LaneHints := (.node 2201841885192 [7] (.node 2201841876993 [3] (.node 2201841868804 [0] (.node 2201841868801 [47,58] (.node 2201841860616 [7] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841885186 [11] (.node 2201841876999 [32] (.node 2201841876996 [31] .empty .empty) .empty) (.node 2201841885189 [48] .empty .empty))) (.node 2201908936709 [7] (.node 2201841893383 [3] (.node 2201841893380 [45,46,47,65] (.node 2201841893377 [39] .empty .empty) .empty) (.node 2201908936706 [42] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [0] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk36 : LaneHints := .node 2201841860613 [45,46,48] residueSplitUniformBenchRoot13R038P03HintChunk34 residueSplitUniformBenchRoot13R038P03HintChunk35
private def residueSplitUniformBenchRoot13R038P03HintChunk37 : LaneHints := .node 2201774768134 [19] residueSplitUniformBenchRoot13R038P03HintChunk33 residueSplitUniformBenchRoot13R038P03HintChunk36
private def residueSplitUniformBenchRoot13R038P03HintChunk38 : LaneHints := (.node 2201908977667 [2] (.node 2201908961288 [0] (.node 2201908961282 [2] (.node 2201908953094 [16] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961285 [7] .empty .empty)) (.node 2201908969480 [7] (.node 2201908969477 [43] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994050 [43] (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908977670 [16] .empty .empty) .empty) (.node 2201908985864 [42] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk39 : LaneHints := (.node 2201976070144 [16] (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [53] (.node 2201976045568 [16] .empty .empty) .empty) (.node 2201976053761 [56,61] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [19] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976061958 [16] .empty .empty))) (.node 2201976078343 [3] (.node 2201976078337 [64] (.node 2201976070150 [19] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [24] (.node 2201976086528 [19] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk40 : LaneHints := .node 2201909002246 [16] residueSplitUniformBenchRoot13R038P03HintChunk38 residueSplitUniformBenchRoot13R038P03HintChunk39
private def residueSplitUniformBenchRoot13R038P03HintChunk41 : LaneHints := (.node 2202043154439 [32] (.node 2201976111104 [0] (.node 2201976102916 [0] (.node 2201976102913 [56,61] (.node 2201976094726 [19] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202043154433 [3] (.node 2201976111110 [16] (.node 2201976111107 [24] .empty .empty) .empty) (.node 2202043154436 [31] .empty .empty))) (.node 2202043170821 [11] (.node 2202043162631 [3] (.node 2202043162628 [49,58] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [3] (.node 2202043170824 [7] .empty .empty) .empty) (.node 2202043179015 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk42 : LaneHints := (.node 2202043211780 [0] (.node 2202043195400 [7] (.node 2202043195394 [0] (.node 2202043187207 [3] (.node 2202043187204 [39] .empty .empty) .empty) (.node 2202043195397 [11] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203588 [31] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202043211777 [39] .empty .empty))) (.node 2202110263298 [78,63,79,48,72] (.node 2202043219973 [11] (.node 2202043219970 [0] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [7] .empty .empty)) (.node 2202110271488 [2] (.node 2202110263304 [0] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk43 : LaneHints := .node 2202043187201 [45,46,65] residueSplitUniformBenchRoot13R038P03HintChunk41 residueSplitUniformBenchRoot13R038P03HintChunk42
private def residueSplitUniformBenchRoot13R038P03HintChunk44 : LaneHints := .node 2201976094723 [37] residueSplitUniformBenchRoot13R038P03HintChunk40 residueSplitUniformBenchRoot13R038P03HintChunk43
private def residueSplitUniformBenchRoot13R038P03HintChunk45 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot13R038P03HintChunk37 residueSplitUniformBenchRoot13R038P03HintChunk44
private def residueSplitUniformBenchRoot13R038P03HintChunk46 : LaneHints := (.node 2202110304261 [41] (.node 2202110287880 [77,63,67,56,61] (.node 2202110279688 [7] (.node 2202110279685 [2] (.node 2202110279682 [41] .empty .empty) .empty) (.node 2202110287877 [7] (.node 2202110287874 [2] .empty .empty) .empty)) (.node 2202110296070 [11] (.node 2202110296067 [0] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty))) (.node 2202110320640 [2] (.node 2202110312453 [7] (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320646 [11] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk47 : LaneHints := (.node 2202177396736 [16] (.node 2202177380355 [0] (.node 2202177372166 [19] (.node 2202177372163 [37] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [19] .empty .empty)) (.node 2202177388548 [66,49,58,74] (.node 2202177388545 [11] (.node 2202177380358 [16] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty))) (.node 2202177404934 [16] (.node 2202177404928 [0] (.node 2202177396742 [19] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177404931 [24] .empty .empty)) (.node 2202177413127 [3] (.node 2202177413124 [66,49,74] (.node 2202177413121 [11] .empty .empty) .empty) (.node 2202177421312 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk48 : LaneHints := .node 2202110328840 [7] residueSplitUniformBenchRoot13R038P03HintChunk46 residueSplitUniformBenchRoot13R038P03HintChunk47
private def residueSplitUniformBenchRoot13R038P03HintChunk49 : LaneHints := (.node 3300548165654 [1] (.node 2202177437697 [11] (.node 2202177429507 [24] (.node 2202177429504 [19] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty)) (.node 3300548165636 [4] (.node 2202177437703 [3] (.node 2202177437700 [64] .empty .empty) .empty) (.node 3300548165645 [35] .empty .empty))) (.node 3300548206603 [14] (.node 3300548182036 [18] (.node 3300548182027 [10] (.node 3300548182018 [26] .empty .empty) .empty) (.node 3300548206594 [18] .empty .empty)) (.node 3300548214794 [10] (.node 3300548214785 [1] (.node 3300548206612 [8] .empty .empty) .empty) (.node 3300548214803 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk50 : LaneHints := (.node 3300548288522 [10] (.node 3300548255764 [10] (.node 3300548255746 [26] (.node 3300548239382 [44,34] (.node 3300548239373 [35] .empty .empty) .empty) (.node 3300548255755 [14] .empty .empty)) (.node 3300548280340 [50] (.node 3300548280331 [14] (.node 3300548280322 [8] .empty .empty) .empty) (.node 3300548288513 [36] .empty .empty))) (.node 3300548329474 [10] (.node 3300548313101 [1] (.node 3300548313092 [4] (.node 3300548288531 [33] .empty .empty) .empty) (.node 3300548313110 [59,60] .empty .empty)) (.node 3300548354050 [18] (.node 3300548329492 [18] (.node 3300548329483 [14] .empty .empty) .empty) (.node 3300548354059 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk51 : LaneHints := .node 3300548239364 [4] residueSplitUniformBenchRoot13R038P03HintChunk49 residueSplitUniformBenchRoot13R038P03HintChunk50
private def residueSplitUniformBenchRoot13R038P03HintChunk52 : LaneHints := .node 2202177421315 [53] residueSplitUniformBenchRoot13R038P03HintChunk48 residueSplitUniformBenchRoot13R038P03HintChunk51
private def residueSplitUniformBenchRoot13R038P03HintChunk53 : LaneHints := (.node 3300749565957 [1] (.node 3300749492238 [25] (.node 3300548362259 [1] (.node 3300548362250 [10] (.node 3300548362241 [36] .empty .empty) .empty) (.node 3300749492229 [1] .empty .empty)) (.node 3300749541390 [25] (.node 3300749541381 [4] (.node 3300749492247 [8] .empty .empty) .empty) (.node 3300749541399 [1] .empty .empty))) (.node 3300749615127 [4] (.node 3300749615109 [14] (.node 3300749565975 [29] (.node 3300749565966 [8] .empty .empty) .empty) (.node 3300749615118 [25] .empty .empty)) (.node 3300749639703 [70] (.node 3300749639694 [25] (.node 3300749639685 [1] .empty .empty) .empty) (.node 3300749688837 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk54 : LaneHints := (.node 3300950917139 [1] (.node 3300950867972 [1] (.node 3300950843402 [1] (.node 3300950843393 [4] (.node 3300749688855 [1] .empty .empty) .empty) (.node 3300950843411 [12] .empty .empty)) (.node 3300950917121 [4] (.node 3300950867990 [8] (.node 3300950867981 [12] .empty .empty) .empty) (.node 3300950917130 [34] .empty .empty))) (.node 3300950990858 [12] (.node 3300950941718 [8] (.node 3300950941709 [1] (.node 3300950941700 [35] .empty .empty) .empty) (.node 3300950990849 [4] .empty .empty)) (.node 3300951015437 [30] (.node 3300951015428 [12] (.node 3300950990867 [33] .empty .empty) .empty) (.node 3300951015446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk55 : LaneHints := .node 3300749688846 [4] residueSplitUniformBenchRoot13R038P03HintChunk53 residueSplitUniformBenchRoot13R038P03HintChunk54
private def residueSplitUniformBenchRoot13R038P03HintChunk56 : LaneHints := (.node 3301152137226 [1] (.node 3301017985044 [13] (.node 3301017985026 [12] (.node 3301017911316 [12] (.node 3301017911307 [13] .empty .empty) .empty) (.node 3301017985035 [69] .empty .empty)) (.node 3301018058772 [69] (.node 3301018058763 [12] (.node 3301018058754 [13] .empty .empty) .empty) (.node 3301152137217 [36] .empty .empty))) (.node 3301152169986 [26] (.node 3301152145419 [80] (.node 3301152145410 [26] (.node 3301152137235 [10] .empty .empty) .empty) (.node 3301152145428 [8] .empty .empty)) (.node 3301152186372 [1] (.node 3301152170004 [14] (.node 3301152169995 [10] .empty .empty) .empty) (.node 3301152186381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk57 : LaneHints := (.node 3301152260100 [30] (.node 3301152219147 [8] (.node 3301152210963 [10] (.node 3301152210954 [59,60] (.node 3301152210945 [1] .empty .empty) .empty) (.node 3301152219138 [26] .empty .empty)) (.node 3301152243723 [18] (.node 3301152243714 [10] (.node 3301152219156 [18] .empty .empty) .empty) (.node 3301152243732 [14] .empty .empty))) (.node 3301152284691 [10] (.node 3301152284673 [36] (.node 3301152260118 [1] (.node 3301152260109 [4] .empty .empty) .empty) (.node 3301152284682 [44,34] .empty .empty)) (.node 3301152292884 [18] (.node 3301152292875 [29] (.node 3301152292866 [8] .empty .empty) .empty) (.node 3301152317442 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk58 : LaneHints := .node 3301152186390 [44,34] residueSplitUniformBenchRoot13R038P03HintChunk56 residueSplitUniformBenchRoot13R038P03HintChunk57
private def residueSplitUniformBenchRoot13R038P03HintChunk59 : LaneHints := .node 3301017911298 [26] residueSplitUniformBenchRoot13R038P03HintChunk55 residueSplitUniformBenchRoot13R038P03HintChunk58
private def residueSplitUniformBenchRoot13R038P03HintChunk60 : LaneHints := .node 3300548354068 [29] residueSplitUniformBenchRoot13R038P03HintChunk52 residueSplitUniformBenchRoot13R038P03HintChunk59
private def residueSplitUniformBenchRoot13R038P03HintChunk61 : LaneHints := .node 2202110271494 [11] residueSplitUniformBenchRoot13R038P03HintChunk45 residueSplitUniformBenchRoot13R038P03HintChunk60
private def residueSplitUniformBenchRoot13R038P03HintChunk62 : LaneHints := .node 2201707626498 [2] residueSplitUniformBenchRoot13R038P03HintChunk30 residueSplitUniformBenchRoot13R038P03HintChunk61
private def residueSplitUniformBenchRoot13R038P03HintChunk63 : LaneHints := (.node 3301353537541 [4] (.node 3301353463822 [1] (.node 3301152333837 [4] (.node 3301152333828 [30] (.node 3301152317460 [10] .empty .empty) .empty) (.node 3301353463813 [25] (.node 3301152333846 [59,60,83] .empty .empty) .empty)) (.node 3301353512974 [8] (.node 3301353512965 [25] (.node 3301353463831 [4] .empty .empty) .empty) (.node 3301353512983 [1] .empty .empty))) (.node 3301353586711 [1] (.node 3301353586693 [25] (.node 3301353537559 [40] (.node 3301353537550 [1] .empty .empty) .empty) (.node 3301353586702 [14] .empty .empty)) (.node 3301353611287 [40] (.node 3301353611278 [4] (.node 3301353611269 [25] .empty .empty) .empty) (.node 3301353660421 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk64 : LaneHints := (.node 3301554864150 [13] (.node 3301554814977 [36] (.node 3301554790413 [1] (.node 3301554790404 [8] (.node 3301353660439 [1] .empty .empty) .empty) (.node 3301554790422 [76] .empty .empty)) (.node 3301554864132 [1] (.node 3301554814995 [1] (.node 3301554814986 [4] .empty .empty) .empty) (.node 3301554864141 [30] .empty .empty))) (.node 3301554937869 [13] (.node 3301554888723 [33] (.node 3301554888714 [4] (.node 3301554888705 [13] .empty .empty) .empty) (.node 3301554937860 [8] .empty .empty)) (.node 3301554962442 [4] (.node 3301554962433 [1] (.node 3301554937878 [1] .empty .empty) .empty) (.node 3301554962451 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk65 : LaneHints := .node 3301353660430 [14] residueSplitUniformBenchRoot13R038P03HintChunk63 residueSplitUniformBenchRoot13R038P03HintChunk64
private def residueSplitUniformBenchRoot13R038P03HintChunk66 : LaneHints := (.node 3301756125197 [35] (.node 3301621964820 [12] (.node 3301621964802 [26] (.node 3301621891092 [13] (.node 3301621891083 [73] .empty .empty) .empty) (.node 3301621964811 [13] .empty .empty)) (.node 3301622038548 [73] (.node 3301622038539 [12] (.node 3301622038530 [13] .empty .empty) .empty) (.node 3301756125188 [1] .empty .empty))) (.node 3301756166146 [14] (.node 3301756141579 [50] (.node 3301756141570 [10] (.node 3301756125206 [4] .empty .empty) .empty) (.node 3301756141588 [34] .empty .empty)) (.node 3301756174337 [10] (.node 3301756166164 [29] (.node 3301756166155 [8] .empty .empty) .empty) (.node 3301756174346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk67 : LaneHints := (.node 3301756248065 [10] (.node 3301756215307 [10] (.node 3301756198934 [4] (.node 3301756198925 [1] (.node 3301756198916 [30] .empty .empty) .empty) (.node 3301756215298 [18] .empty .empty)) (.node 3301756239883 [18] (.node 3301756239874 [14] (.node 3301756215316 [34] .empty .empty) .empty) (.node 3301756239892 [8] .empty .empty))) (.node 3301756272662 [4] (.node 3301756272644 [30] (.node 3301756248083 [1] (.node 3301756248074 [44,29,68] .empty .empty) .empty) (.node 3301756272653 [35] .empty .empty)) (.node 3301756289044 [10] (.node 3301756289035 [50] (.node 3301756289026 [18] .empty .empty) .empty) (.node 3301756313602 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk68 : LaneHints := .node 3301756174355 [33] residueSplitUniformBenchRoot13R038P03HintChunk66 residueSplitUniformBenchRoot13R038P03HintChunk67
private def residueSplitUniformBenchRoot13R038P03HintChunk69 : LaneHints := .node 3301621891074 [12] residueSplitUniformBenchRoot13R038P03HintChunk65 residueSplitUniformBenchRoot13R038P03HintChunk68
private def residueSplitUniformBenchRoot13R038P03HintChunk70 : LaneHints := (.node 3301957500951 [4] (.node 3301957451781 [50] (.node 3301756321802 [29,68] (.node 3301756321793 [10] (.node 3301756313620 [70] .empty .empty) .empty) (.node 3301756321811 [33] .empty .empty)) (.node 3301957500933 [1] (.node 3301957451799 [14] (.node 3301957451790 [1] .empty .empty) .empty) (.node 3301957500942 [40] .empty .empty))) (.node 3301957574670 [4] (.node 3301957525527 [14] (.node 3301957525518 [1] (.node 3301957525509 [8] .empty .empty) .empty) (.node 3301957574661 [1] .empty .empty)) (.node 3301957599246 [1] (.node 3301957599237 [29] (.node 3301957574679 [14] .empty .empty) .empty) (.node 3301957599255 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk71 : LaneHints := (.node 3302158876682 [13] (.node 3302158802963 [4] (.node 3302158802945 [13] (.node 3301957648407 [14] (.node 3301957648398 [40] .empty .empty) .empty) (.node 3302158802954 [12] .empty .empty)) (.node 3302158827542 [13] (.node 3302158827533 [1] (.node 3302158827524 [12] .empty .empty) .empty) (.node 3302158876673 [1] .empty .empty))) (.node 3302158950401 [12] (.node 3302158901261 [8] (.node 3302158901252 [13] (.node 3302158876691 [4] .empty .empty) .empty) (.node 3302158901270 [1] .empty .empty)) (.node 3302158974980 [1] (.node 3302158950419 [4] (.node 3302158950410 [1] .empty .empty) .empty) (.node 3302158974989 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk72 : LaneHints := .node 3301957648389 [4] residueSplitUniformBenchRoot13R038P03HintChunk70 residueSplitUniformBenchRoot13R038P03HintChunk71
private def residueSplitUniformBenchRoot13R038P03HintChunk73 : LaneHints := (.node 3302360096769 [36] (.node 3302225944587 [13] (.node 3302225870868 [55] (.node 3302225870859 [12] (.node 3302225870850 [13] .empty .empty) .empty) (.node 3302225944578 [55] .empty .empty)) (.node 3302226018315 [55] (.node 3302226018306 [12] (.node 3302225944596 [12] .empty .empty) .empty) (.node 3302226018324 [13] .empty .empty))) (.node 3302360104980 [29] (.node 3302360104962 [18] (.node 3302360096787 [1] (.node 3302360096778 [10] .empty .empty) .empty) (.node 3302360104971 [8] .empty .empty)) (.node 3302360129556 [18] (.node 3302360129547 [14] (.node 3302360129538 [10] .empty .empty) .empty) (.node 3302360145924 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk74 : LaneHints := (.node 3302360203284 [10] (.node 3302360178690 [8] (.node 3302360170506 [10] (.node 3302360170497 [36] (.node 3302360145942 [59,60] .empty .empty) .empty) (.node 3302360170515 [33] .empty .empty)) (.node 3302360203266 [26] (.node 3302360178708 [50] (.node 3302360178699 [14] .empty .empty) .empty) (.node 3302360203275 [14] .empty .empty))) (.node 3302360244234 [10] (.node 3302360219670 [44,34] (.node 3302360219661 [35] (.node 3302360219652 [4] .empty .empty) .empty) (.node 3302360244225 [1] .empty .empty)) (.node 3302360252427 [14] (.node 3302360252418 [18] (.node 3302360244243 [33] .empty .empty) .empty) (.node 3302360252436 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk75 : LaneHints := .node 3302360145933 [1] residueSplitUniformBenchRoot13R038P03HintChunk73 residueSplitUniformBenchRoot13R038P03HintChunk74
private def residueSplitUniformBenchRoot13R038P03HintChunk76 : LaneHints := .node 3302158974998 [12] residueSplitUniformBenchRoot13R038P03HintChunk72 residueSplitUniformBenchRoot13R038P03HintChunk75
private def residueSplitUniformBenchRoot13R038P03HintChunk77 : LaneHints := .node 3301756313611 [18] residueSplitUniformBenchRoot13R038P03HintChunk69 residueSplitUniformBenchRoot13R038P03HintChunk76
private def residueSplitUniformBenchRoot13R038P03HintChunk78 : LaneHints := (.node 3302561472535 [70] (.node 3302561423365 [14] (.node 3302360293380 [4] (.node 3302360277012 [18] (.node 3302360277003 [10] .empty .empty) .empty) (.node 3302360293398 [1] (.node 3302360293389 [35] .empty .empty) .empty)) (.node 3302561472517 [1] (.node 3302561423383 [1] (.node 3302561423374 [4] .empty .empty) .empty) (.node 3302561472526 [25] .empty .empty))) (.node 3302561546254 [8] (.node 3302561497111 [4] (.node 3302561497102 [25] (.node 3302561497093 [14] .empty .empty) .empty) (.node 3302561546245 [1] .empty .empty)) (.node 3302561570830 [25] (.node 3302561570821 [4] (.node 3302561546263 [29] .empty .empty) .empty) (.node 3302561570839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk79 : LaneHints := (.node 3302762823693 [1] (.node 3302762749974 [1] (.node 3302762749956 [12] (.node 3302561619991 [8] (.node 3302561619982 [25] .empty .empty) .empty) (.node 3302762749965 [30] .empty .empty)) (.node 3302762774547 [33] (.node 3302762774538 [12] (.node 3302762774529 [4] .empty .empty) .empty) (.node 3302762823684 [35] .empty .empty))) (.node 3302762897412 [1] (.node 3302762848266 [34] (.node 3302762848257 [4] (.node 3302762823702 [8] .empty .empty) .empty) (.node 3302762848275 [1] .empty .empty)) (.node 3302762921985 [4] (.node 3302762897430 [8] (.node 3302762897421 [12] .empty .empty) .empty) (.node 3302762921994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk80 : LaneHints := .node 3302561619973 [1] residueSplitUniformBenchRoot13R038P03HintChunk78 residueSplitUniformBenchRoot13R038P03HintChunk79
private def residueSplitUniformBenchRoot13R038P03HintChunk81 : LaneHints := (.node 3302964084740 [30] (.node 3302829924363 [12] (.node 3302829850644 [12] (.node 3302829850635 [13] (.node 3302829850626 [26] .empty .empty) .empty) (.node 3302829924354 [13] .empty .empty)) (.node 3302829998091 [69] (.node 3302829998082 [12] (.node 3302829924372 [69] .empty .empty) .empty) (.node 3302829998100 [13] .empty .empty))) (.node 3302964101140 [10] (.node 3302964101122 [26] (.node 3302964084758 [59,60,83] (.node 3302964084749 [4] .empty .empty) .empty) (.node 3302964101131 [18] .empty .empty)) (.node 3302964125716 [18] (.node 3302964125707 [29] (.node 3302964125698 [8] .empty .empty) .empty) (.node 3302964133889 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk82 : LaneHints := (.node 3302964199444 [18] (.node 3302964174850 [10] (.node 3302964158477 [4] (.node 3302964158468 [30] (.node 3302964133907 [10] .empty .empty) .empty) (.node 3302964158486 [1] .empty .empty)) (.node 3302964199426 [26] (.node 3302964174868 [14] (.node 3302964174859 [18] .empty .empty) .empty) (.node 3302964199435 [8] .empty .empty))) (.node 3302964232205 [4] (.node 3302964207635 [10] (.node 3302964207626 [59,60] (.node 3302964207617 [1] .empty .empty) .empty) (.node 3302964232196 [1] .empty .empty)) (.node 3302964248587 [10] (.node 3302964248578 [26] (.node 3302964232214 [44,34] .empty .empty) .empty) (.node 3302964248596 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk83 : LaneHints := .node 3302964133898 [44,34] residueSplitUniformBenchRoot13R038P03HintChunk81 residueSplitUniformBenchRoot13R038P03HintChunk82
private def residueSplitUniformBenchRoot13R038P03HintChunk84 : LaneHints := .node 3302762922003 [12] residueSplitUniformBenchRoot13R038P03HintChunk80 residueSplitUniformBenchRoot13R038P03HintChunk83
private def residueSplitUniformBenchRoot13R038P03HintChunk85 : LaneHints := (.node 3303165460494 [4] (.node 3302964281363 [10] (.node 3302964281345 [36] (.node 3302964273172 [8] (.node 3302964273163 [80] .empty .empty) .empty) (.node 3302964281354 [1] .empty .empty)) (.node 3303165411351 [1] (.node 3303165411342 [14] (.node 3303165411333 [8] .empty .empty) .empty) (.node 3303165460485 [25] .empty .empty))) (.node 3303165534213 [4] (.node 3303165485070 [14] (.node 3303165485061 [25] (.node 3303165460503 [40] .empty .empty) .empty) (.node 3303165485079 [1] .empty .empty)) (.node 3303165558789 [25] (.node 3303165534231 [40] (.node 3303165534222 [1] .empty .empty) .empty) (.node 3303165558798 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk86 : LaneHints := (.node 3303366836225 [13] (.node 3303366762506 [4] (.node 3303165607959 [4] (.node 3303165607950 [1] (.node 3303165607941 [25] .empty .empty) .empty) (.node 3303366762497 [1] .empty .empty)) (.node 3303366787085 [13] (.node 3303366787076 [8] (.node 3303366762515 [13] .empty .empty) .empty) (.node 3303366787094 [1] .empty .empty))) (.node 3303366860822 [13] (.node 3303366860804 [1] (.node 3303366836243 [33] (.node 3303366836234 [4] .empty .empty) .empty) (.node 3303366860813 [30] .empty .empty)) (.node 3303366909971 [1] (.node 3303366909962 [4] (.node 3303366909953 [36] .empty .empty) .empty) (.node 3303366934532 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk87 : LaneHints := .node 3303165558807 [1] residueSplitUniformBenchRoot13R038P03HintChunk85 residueSplitUniformBenchRoot13R038P03HintChunk86
private def residueSplitUniformBenchRoot13R038P03HintChunk88 : LaneHints := (.node 3303433977876 [12] (.node 3303433904130 [13] (.node 3303433830411 [73] (.node 3303433830402 [12] (.node 3303366934550 [76] .empty .empty) .empty) (.node 3303433830420 [13] .empty .empty)) (.node 3303433977858 [26] (.node 3303433904148 [73] (.node 3303433904139 [12] .empty .empty) .empty) (.node 3303433977867 [13] .empty .empty))) (.node 3303568064523 [18] (.node 3303568056339 [33] (.node 3303568056330 [29,68] (.node 3303568056321 [10] .empty .empty) .empty) (.node 3303568064514 [8] .empty .empty)) (.node 3303568089099 [50] (.node 3303568089090 [18] (.node 3303568064532 [70] .empty .empty) .empty) (.node 3303568089108 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk89 : LaneHints := (.node 3303568162827 [10] (.node 3303568130067 [1] (.node 3303568130049 [10] (.node 3303568105494 [4] (.node 3303568105485 [35] .empty .empty) .empty) (.node 3303568130058 [44,29,68] .empty .empty)) (.node 3303568138260 [8] (.node 3303568138251 [18] (.node 3303568138242 [14] .empty .empty) .empty) (.node 3303568162818 [18] .empty .empty))) (.node 3303568203777 [10] (.node 3303568179213 [1] (.node 3303568179204 [30] (.node 3303568162836 [34] .empty .empty) .empty) (.node 3303568179222 [4] .empty .empty)) (.node 3303568211970 [14] (.node 3303568203795 [33] (.node 3303568203786 [1] .empty .empty) .empty) (.node 3303568211979 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk90 : LaneHints := .node 3303568105476 [30] residueSplitUniformBenchRoot13R038P03HintChunk88 residueSplitUniformBenchRoot13R038P03HintChunk89
private def residueSplitUniformBenchRoot13R038P03HintChunk91 : LaneHints := .node 3303366934541 [1] residueSplitUniformBenchRoot13R038P03HintChunk87 residueSplitUniformBenchRoot13R038P03HintChunk90
private def residueSplitUniformBenchRoot13R038P03HintChunk92 : LaneHints := .node 3302964273154 [26] residueSplitUniformBenchRoot13R038P03HintChunk84 residueSplitUniformBenchRoot13R038P03HintChunk91
private def residueSplitUniformBenchRoot13R038P03HintChunk93 : LaneHints := .node 3302360276994 [26] residueSplitUniformBenchRoot13R038P03HintChunk77 residueSplitUniformBenchRoot13R038P03HintChunk92
private def residueSplitUniformBenchRoot13R038P03HintChunk94 : LaneHints := (.node 3303769432078 [1] (.node 3303568252950 [4] (.node 3303568236564 [34] (.node 3303568236555 [50] (.node 3303568236546 [10] .empty .empty) .empty) (.node 3303568252941 [35] (.node 3303568252932 [1] .empty .empty) .empty)) (.node 3303769382935 [14] (.node 3303769382926 [40] (.node 3303769382917 [4] .empty .empty) .empty) (.node 3303769432069 [29] .empty .empty))) (.node 3303769505797 [8] (.node 3303769456654 [4] (.node 3303769456645 [1] (.node 3303769432087 [8] .empty .empty) .empty) (.node 3303769456663 [14] .empty .empty)) (.node 3303769530373 [1] (.node 3303769505815 [14] (.node 3303769505806 [1] .empty .empty) .empty) (.node 3303769530382 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk95 : LaneHints := (.node 3303970783236 [13] (.node 3303970709517 [8] (.node 3303769579543 [14] (.node 3303769579534 [1] (.node 3303769579525 [50] .empty .empty) .empty) (.node 3303970709508 [1] .empty .empty)) (.node 3303970734090 [1] (.node 3303970734081 [12] (.node 3303970709526 [12] .empty .empty) .empty) (.node 3303970734099 [4] .empty .empty))) (.node 3303970807827 [4] (.node 3303970807809 [1] (.node 3303970783254 [1] (.node 3303970783245 [8] .empty .empty) .empty) (.node 3303970807818 [13] .empty .empty)) (.node 3303970856982 [13] (.node 3303970856973 [1] (.node 3303970856964 [12] .empty .empty) .empty) (.node 3303970881537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk96 : LaneHints := .node 3303769530391 [4] residueSplitUniformBenchRoot13R038P03HintChunk94 residueSplitUniformBenchRoot13R038P03HintChunk95
private def residueSplitUniformBenchRoot13R038P03HintChunk97 : LaneHints := (.node 3304037957652 [12] (.node 3304037883906 [12] (.node 3304037810187 [12] (.node 3304037810178 [13] (.node 3303970881555 [4] .empty .empty) .empty) (.node 3304037810196 [55] .empty .empty)) (.node 3304037957634 [55] (.node 3304037883924 [13] (.node 3304037883915 [55] .empty .empty) .empty) (.node 3304037957643 [13] .empty .empty))) (.node 4400059940913 [15] (.node 4400059867212 [15] (.node 4400059867185 [6] (.node 4400059867158 [5] .empty .empty) .empty) (.node 4400059940886 [27] .empty .empty)) (.node 4400060088369 [5] (.node 4400060088342 [52] (.node 4400059940940 [51] .empty .empty) .empty) (.node 4400060088396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk98 : LaneHints := (.node 4400663814193 [6] (.node 4400060309580 [5] (.node 4400060309526 [6] (.node 4400060162124 [28] (.node 4400060162097 [15] .empty .empty) .empty) (.node 4400060309553 [17] .empty .empty)) (.node 4400060383308 [51] (.node 4400060383281 [15] (.node 4400060383254 [27] .empty .empty) .empty) (.node 4400663814166 [5] .empty .empty))) (.node 4400663912458 [17] (.node 4400663838757 [9] (.node 4400663838730 [62] (.node 4400663814220 [17] .empty .empty) .empty) (.node 4400663838784 [23] .empty .empty)) (.node 4400664035350 [6] (.node 4400663912512 [9] (.node 4400663912485 [5] .empty .empty) .empty) (.node 4400664035377 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk99 : LaneHints := .node 4400060162070 [27] residueSplitUniformBenchRoot13R038P03HintChunk97 residueSplitUniformBenchRoot13R038P03HintChunk98
private def residueSplitUniformBenchRoot13R038P03HintChunk100 : LaneHints := .node 3303970881546 [12] residueSplitUniformBenchRoot13R038P03HintChunk96 residueSplitUniformBenchRoot13R038P03HintChunk99
private def residueSplitUniformBenchRoot13R038P03HintChunk101 : LaneHints := (.node 4400664281098 [38] (.node 4400664133669 [6] (.node 4400664059968 [23] (.node 4400664059941 [9] (.node 4400664059914 [28] .empty .empty) .empty) (.node 4400664133642 [5] .empty .empty)) (.node 4400664256561 [5] (.node 4400664256534 [17] (.node 4400664133696 [9] .empty .empty) .empty) (.node 4400664256588 [6] .empty .empty))) (.node 4400664354880 [9] (.node 4400664354826 [6] (.node 4400664281152 [23] (.node 4400664281125 [9] .empty .empty) .empty) (.node 4400664354853 [17] .empty .empty)) (.node 4401871773772 [28] (.node 4401871773745 [15] (.node 4401871773718 [51] .empty .empty) .empty) (.node 4401871847446 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk102 : LaneHints := (.node 4401872216140 [81] (.node 4401872068630 [5] (.node 4401871994929 [15] (.node 4401871994902 [51] (.node 4401871847500 [6] .empty .empty) .empty) (.node 4401871994956 [38] .empty .empty)) (.node 4401872216086 [28] (.node 4401872068684 [15] (.node 4401872068657 [6] .empty .empty) .empty) (.node 4401872216113 [15] .empty .empty))) (.node 4402475761701 [5] (.node 4401872289868 [5] (.node 4401872289841 [27] (.node 4401872289814 [6] .empty .empty) .empty) (.node 4402475761674 [17] .empty .empty)) (.node 4402475835429 [9] (.node 4402475835402 [62] (.node 4402475761728 [9] .empty .empty) .empty) (.node 4402475835456 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk103 : LaneHints := .node 4401871847473 [5] residueSplitUniformBenchRoot13R038P03HintChunk101 residueSplitUniformBenchRoot13R038P03HintChunk102
private def residueSplitUniformBenchRoot13R038P03HintChunk104 : LaneHints := (.node 4402476081201 [5] (.node 4402475982912 [9] (.node 4402475982858 [6] (.node 4402475860044 [17] (.node 4402475860017 [6] .empty .empty) .empty) (.node 4402475982885 [17] .empty .empty)) (.node 4402476056640 [23] (.node 4402476056613 [9] (.node 4402476056586 [38] .empty .empty) .empty) (.node 4402476081174 [17] .empty .empty))) (.node 4402476277770 [28] (.node 4402476204069 [6] (.node 4402476204042 [5] (.node 4402476081228 [6] .empty .empty) .empty) (.node 4402476204096 [9] .empty .empty)) (.node 4402476302358 [6] (.node 4402476277824 [23] (.node 4402476277797 [9] .empty .empty) .empty) (.node 4402476302385 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk105 : LaneHints := (.node 4403684040726 [28] (.node 4403683819569 [15] (.node 4403683745868 [6] (.node 4403683745841 [5] (.node 4403683745814 [52] .empty .empty) .empty) (.node 4403683819542 [38] .empty .empty)) (.node 4403683967025 [17] (.node 4403683966998 [6] (.node 4403683819596 [27] .empty .empty) .empty) (.node 4403683967052 [5] .empty .empty))) (.node 4403684188236 [15] (.node 4403684188182 [5] (.node 4403684040780 [27] (.node 4403684040753 [15] .empty .empty) .empty) (.node 4403684188209 [6] .empty .empty)) (.node 4403684261964 [27] (.node 4403684261937 [15] (.node 4403684261910 [82] .empty .empty) .empty) (.node 4404287692822 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk106 : LaneHints := .node 4402476302412 [5] residueSplitUniformBenchRoot13R038P03HintChunk104 residueSplitUniformBenchRoot13R038P03HintChunk105
private def residueSplitUniformBenchRoot13R038P03HintChunk107 : LaneHints := .node 4402475859990 [5] residueSplitUniformBenchRoot13R038P03HintChunk103 residueSplitUniformBenchRoot13R038P03HintChunk106
private def residueSplitUniformBenchRoot13R038P03HintChunk108 : LaneHints := .node 4400664035404 [5] residueSplitUniformBenchRoot13R038P03HintChunk100 residueSplitUniformBenchRoot13R038P03HintChunk107
private def residueSplitUniformBenchRoot13R038P03HintChunk109 : LaneHints := (.node 4404287938570 [62] (.node 4404287791141 [17] (.node 4404287717413 [9] (.node 4404287717386 [38] (.node 4404287692876 [6] .empty .empty) .empty) (.node 4404287791114 [6] (.node 4404287717440 [23] .empty .empty) .empty)) (.node 4404287914033 [6] (.node 4404287914006 [5] (.node 4404287791168 [9] .empty .empty) .empty) (.node 4404287914060 [17] .empty .empty))) (.node 4404288012352 [9] (.node 4404288012298 [17] (.node 4404287938624 [23] (.node 4404287938597 [9] .empty .empty) .empty) (.node 4404288012325 [5] .empty .empty)) (.node 4404288135244 [5] (.node 4404288135217 [15] (.node 4404288135190 [6] .empty .empty) .empty) (.node 4404288159754 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk110 : LaneHints := (.node 4405495726156 [5] (.node 4405495652374 [27] (.node 4404288233509 [6] (.node 4404288233482 [5] (.node 4404288159808 [23] .empty .empty) .empty) (.node 4404288233536 [9] .empty .empty)) (.node 4405495726102 [6] (.node 4405495652428 [51] (.node 4405495652401 [15] .empty .empty) .empty) (.node 4405495726129 [17] .empty .empty))) (.node 4405495947313 [5] (.node 4405495873612 [28] (.node 4405495873585 [15] (.node 4405495873558 [27] .empty .empty) .empty) (.node 4405495947286 [52] .empty .empty)) (.node 4405496094769 [15] (.node 4405496094742 [27] (.node 4405495947340 [6] .empty .empty) .empty) (.node 4405496094796 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk111 : LaneHints := .node 4404288159781 [9] residueSplitUniformBenchRoot13R038P03HintChunk109 residueSplitUniformBenchRoot13R038P03HintChunk110
private def residueSplitUniformBenchRoot13R038P03HintChunk112 : LaneHints := (.node 4406099738673 [5] (.node 4406099640384 [9] (.node 4406099640330 [6] (.node 4405496168524 [15] (.node 4405496168497 [6] .empty .empty) .empty) (.node 4406099640357 [17] .empty .empty)) (.node 4406099714112 [23] (.node 4406099714085 [9] (.node 4406099714058 [38] .empty .empty) .empty) (.node 4406099738646 [17] .empty .empty))) (.node 4406099935242 [28] (.node 4406099861541 [6] (.node 4406099861514 [5] (.node 4406099738700 [6] .empty .empty) .empty) (.node 4406099861568 [9] .empty .empty)) (.node 4406099959830 [6] (.node 4406099935296 [23] (.node 4406099935269 [9] .empty .empty) .empty) (.node 4406099959857 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk113 : LaneHints := (.node 4407307624470 [6] (.node 4406100156453 [9] (.node 4406100082752 [9] (.node 4406100082725 [5] (.node 4406100082698 [17] .empty .empty) .empty) (.node 4406100156426 [62] .empty .empty)) (.node 4406100181041 [6] (.node 4406100181014 [5] (.node 4406100156480 [23] .empty .empty) .empty) (.node 4406100181068 [17] .empty .empty))) (.node 4407307698252 [81] (.node 4407307698198 [28] (.node 4407307624524 [5] (.node 4407307624497 [27] .empty .empty) .empty) (.node 4407307698225 [15] .empty .empty)) (.node 4407307845708 [15] (.node 4407307845681 [6] (.node 4407307845654 [5] .empty .empty) .empty) (.node 4407307919382 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk114 : LaneHints := .node 4406099959884 [5] residueSplitUniformBenchRoot13R038P03HintChunk112 residueSplitUniformBenchRoot13R038P03HintChunk113
private def residueSplitUniformBenchRoot13R038P03HintChunk115 : LaneHints := .node 4405496168470 [5] residueSplitUniformBenchRoot13R038P03HintChunk111 residueSplitUniformBenchRoot13R038P03HintChunk114
private def residueSplitUniformBenchRoot13R038P03HintChunk116 : LaneHints := (.node 4407911571532 [5] (.node 4407308140566 [51] (.node 4407308066865 [5] (.node 4407308066838 [52] (.node 4407307919436 [38] .empty .empty) .empty) (.node 4407308066892 [6] .empty .empty)) (.node 4407911571478 [6] (.node 4407308140620 [28] (.node 4407308140593 [15] .empty .empty) .empty) (.node 4407911571505 [15] .empty .empty))) (.node 4407911669797 [6] (.node 4407911596096 [23] (.node 4407911596069 [9] (.node 4407911596042 [28] .empty .empty) .empty) (.node 4407911669770 [5] .empty .empty)) (.node 4407911792689 [5] (.node 4407911792662 [17] (.node 4407911669824 [9] .empty .empty) .empty) (.node 4407911792716 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk117 : LaneHints := (.node 4407912038437 [9] (.node 4407911891008 [9] (.node 4407911890954 [6] (.node 4407911817280 [23] (.node 4407911817253 [9] .empty .empty) .empty) (.node 4407911890981 [17] .empty .empty)) (.node 4407912013900 [17] (.node 4407912013873 [6] (.node 4407912013846 [5] .empty .empty) .empty) (.node 4407912038410 [62] .empty .empty))) (.node 4409119531030 [82] (.node 4407912112165 [5] (.node 4407912112138 [17] (.node 4407912038464 [23] .empty .empty) .empty) (.node 4407912112192 [9] .empty .empty)) (.node 4409119604758 [5] (.node 4409119531084 [27] (.node 4409119531057 [15] .empty .empty) .empty) (.node 4409119604785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk118 : LaneHints := .node 4407911817226 [38] residueSplitUniformBenchRoot13R038P03HintChunk116 residueSplitUniformBenchRoot13R038P03HintChunk117
private def residueSplitUniformBenchRoot13R038P03HintChunk119 : LaneHints := (.node 4409120047126 [52] (.node 4409119825969 [17] (.node 4409119752268 [27] (.node 4409119752241 [15] (.node 4409119752214 [28] .empty .empty) .empty) (.node 4409119825942 [6] .empty .empty)) (.node 4409119973425 [15] (.node 4409119973398 [38] (.node 4409119825996 [5] .empty .empty) .empty) (.node 4409119973452 [27] .empty .empty))) (.node 4409723519040 [9] (.node 4409723518986 [5] (.node 4409120047180 [6] (.node 4409120047153 [5] .empty .empty) .empty) (.node 4409723519013 [6] .empty .empty)) (.node 4409723592768 [23] (.node 4409723592741 [9] (.node 4409723592714 [28] .empty .empty) .empty) (.node 4409723617302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk120 : LaneHints := (.node 4409723838540 [17] (.node 4409723813898 [62] (.node 4409723740197 [5] (.node 4409723740170 [17] (.node 4409723617356 [5] .empty .empty) .empty) (.node 4409723740224 [9] .empty .empty)) (.node 4409723838486 [5] (.node 4409723813952 [23] (.node 4409723813925 [9] .empty .empty) .empty) (.node 4409723838513 [6] .empty .empty))) (.node 4409724035109 [9] (.node 4409723961408 [9] (.node 4409723961381 [17] (.node 4409723961354 [6] .empty .empty) .empty) (.node 4409724035082 [38] .empty .empty)) (.node 4409724059697 [5] (.node 4409724059670 [17] (.node 4409724035136 [23] .empty .empty) .empty) (.node 4409724059724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P03HintChunk121 : LaneHints := .node 4409723617329 [15] residueSplitUniformBenchRoot13R038P03HintChunk119 residueSplitUniformBenchRoot13R038P03HintChunk120
private def residueSplitUniformBenchRoot13R038P03HintChunk122 : LaneHints := .node 4409119604812 [15] residueSplitUniformBenchRoot13R038P03HintChunk118 residueSplitUniformBenchRoot13R038P03HintChunk121
private def residueSplitUniformBenchRoot13R038P03HintChunk123 : LaneHints := .node 4407307919409 [15] residueSplitUniformBenchRoot13R038P03HintChunk115 residueSplitUniformBenchRoot13R038P03HintChunk122
private def residueSplitUniformBenchRoot13R038P03HintChunk124 : LaneHints := .node 4404287692849 [5] residueSplitUniformBenchRoot13R038P03HintChunk108 residueSplitUniformBenchRoot13R038P03HintChunk123
private def residueSplitUniformBenchRoot13R038P03HintChunk125 : LaneHints := .node 3303568211988 [29] residueSplitUniformBenchRoot13R038P03HintChunk93 residueSplitUniformBenchRoot13R038P03HintChunk124
private def residueSplitUniformBenchRoot13R038P03HintChunk126 : LaneHints := .node 3301152317451 [18] residueSplitUniformBenchRoot13R038P03HintChunk62 residueSplitUniformBenchRoot13R038P03HintChunk125
def residueSplitUniformBenchRoot13R038P03Hints : LaneHints := residueSplitUniformBenchRoot13R038P03HintChunk126
theorem residueSplitUniformBenchRoot13R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P03Atoms residueSplitUniformBenchRoot13R038P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P03Atoms residueSplitUniformBenchRoot13R038P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R038P01Shot7,residueSplitUniformBenchRoot13R038P01Shot1,residueSplitUniformBenchRoot13R038P01Shot5,residueSplitUniformBenchRoot13R038P01Shot15,residueSplitUniformBenchRoot13R038P02Shot10,residueSplitUniformBenchRoot13R038P01Shot12,residueSplitUniformBenchRoot13R038P01Shot3,residueSplitUniformBenchRoot13R038P02Shot21,residueSplitUniformBenchRoot13R038P01Shot10,residueSplitUniformBenchRoot13R038P01Shot13,residueSplitUniformBenchRoot13R038P01Shot14,residueSplitUniformBenchRoot13R038P01Shot2,residueSplitUniformBenchRoot13R038P01Shot4,residueSplitUniformBenchRoot13R038P01Shot6,residueSplitUniformBenchRoot13R038P01Shot16,residueSplitUniformBenchRoot13R038P01Shot24,residueSplitUniformBenchRoot13R038P01Shot25,residueSplitUniformBenchRoot13R038P01Shot47,residueSplitUniformBenchRoot13R038P01Shot22,residueSplitUniformBenchRoot13R038P01Shot53,residueSplitUniformBenchRoot13R038P01Shot99,residueSplitUniformBenchRoot13R038P01Shot8,residueSplitUniformBenchRoot13R038P01Shot9,residueSplitUniformBenchRoot13R038P02Shot25,residueSplitUniformBenchRoot13R038P01Shot50,residueSplitUniformBenchRoot13R038P01Shot74,residueSplitUniformBenchRoot13R038P01Shot75,residueSplitUniformBenchRoot13R038P01Shot18,residueSplitUniformBenchRoot13R038P01Shot23,residueSplitUniformBenchRoot13R038P01Shot28,residueSplitUniformBenchRoot13R038P01Shot37,residueSplitUniformBenchRoot13R038P01Shot38,residueSplitUniformBenchRoot13R038P01Shot44,residueSplitUniformBenchRoot13R038P01Shot46,residueSplitUniformBenchRoot13R038P01Shot52,residueSplitUniformBenchRoot13R038P01Shot19,residueSplitUniformBenchRoot13R038P01Shot20,residueSplitUniformBenchRoot13R038P01Shot26,residueSplitUniformBenchRoot13R038P01Shot31,residueSplitUniformBenchRoot13R038P02Shot48,residueSplitUniformBenchRoot13R038P02Shot50,residueSplitUniformBenchRoot13R038P01Shot77,residueSplitUniformBenchRoot13R038P01Shot88,residueSplitUniformBenchRoot13R038P02Shot27,residueSplitUniformBenchRoot13R038P01Shot30,residueSplitUniformBenchRoot13R038P01Shot33,residueSplitUniformBenchRoot13R038P01Shot45,residueSplitUniformBenchRoot13R038P01Shot51,residueSplitUniformBenchRoot13R038P01Shot59,residueSplitUniformBenchRoot13R038P01Shot60,residueSplitUniformBenchRoot13R038P01Shot61,residueSplitUniformBenchRoot13R038P01Shot72,residueSplitUniformBenchRoot13R038P01Shot78,residueSplitUniformBenchRoot13R038P01Shot82,residueSplitUniformBenchRoot13R038P01Shot84,residueSplitUniformBenchRoot13R038P01Shot94,residueSplitUniformBenchRoot13R038P01Shot95,residueSplitUniformBenchRoot13R038P01Shot32,residueSplitUniformBenchRoot13R038P04Shot34,residueSplitUniformBenchRoot13R038P04Shot38,residueSplitUniformBenchRoot13R038P02Shot56,residueSplitUniformBenchRoot13R038P01Shot62,residueSplitUniformBenchRoot13R038P03Shot69,residueSplitUniformBenchRoot13R038P01Shot70,residueSplitUniformBenchRoot13R038P01Shot71,residueSplitUniformBenchRoot13R038P01Shot79,residueSplitUniformBenchRoot13R038P01Shot87,residueSplitUniformBenchRoot13R038P01Shot92,residueSplitUniformBenchRoot13R038P01Shot98]
def residueSplitUniformBenchRoot13R038P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,3855⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,61680⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,20640⟩,⟨6,3,64,27,(7),127,7,1,0,1,0,61440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4160⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,61680⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,3855⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,1285⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,1285⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,16400⟩]
theorem residueSplitUniformBenchRoot13R038P04Same : residueSplitUniformBenchRoot13R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R038P04HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524901888 [12] (.node 1101524893697 [11,39,40] (.node 1101524893696 [13] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [38,51] (.node 1101524901889 [11,13] .empty .empty) .empty)) (.node 1101592002561 [11,13] (.node 1101524910082 [12] (.node 1101524910081 [11,68] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk1 : LaneHints := (.node 1101659119617 [11] (.node 1101659111425 [11,12] (.node 1101592018946 [13] (.node 1101592018945 [11,12] .empty .empty) (.node 1101659111424 [38,39,40] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [13] .empty .empty) .empty)) (.node 1101659127809 [11,12] (.node 1101659127808 [38,51] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk2 : LaneHints := .node 1101592010753 [11,13] residueSplitUniformBenchRoot13R038P04HintChunk0 residueSplitUniformBenchRoot13R038P04HintChunk1
private def residueSplitUniformBenchRoot13R038P04HintChunk3 : LaneHints := (.node 1101726236674 [38,51] (.node 1101726228482 [12] (.node 1101726228480 [13] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [11,68] .empty .empty)) (.node 1101726236673 [11,13] (.node 1101726236672 [12] .empty .empty) .empty)) (.node 1101793337345 [11,12] (.node 1101793329153 [11,13] (.node 1101793329152 [12] .empty .empty) (.node 1101793329154 [39,40] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk4 : LaneHints := (.node 1101860454400 [13] (.node 1101860446208 [38,51] (.node 1101860438017 [11,12] (.node 1101860438016 [38,39,40] .empty .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [11,12] .empty .empty) .empty)) (.node 2201036529666 [54] (.node 1101860454402 [12] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036529672 [6] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk5 : LaneHints := .node 1101793345537 [11,13] residueSplitUniformBenchRoot13R038P04HintChunk3 residueSplitUniformBenchRoot13R038P04HintChunk4
private def residueSplitUniformBenchRoot13R038P04HintChunk6 : LaneHints := .node 1101726220289 [11,39,40] residueSplitUniformBenchRoot13R038P04HintChunk2 residueSplitUniformBenchRoot13R038P04HintChunk5
private def residueSplitUniformBenchRoot13R038P04HintChunk7 : LaneHints := (.node 2201036562436 [32,53] (.node 2201036554245 [0] (.node 2201036537863 [0] (.node 2201036537860 [34] .empty .empty) (.node 2201036554242 [48] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [6] .empty .empty) .empty)) (.node 2201036587012 [0] (.node 2201036578821 [0] (.node 2201036562439 [8] .empty .empty) (.node 2201036578824 [6] .empty .empty)) (.node 2201103638530 [29] (.node 2201036587015 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk8 : LaneHints := (.node 2201103663112 [6] (.node 2201103646726 [0] (.node 2201103646720 [5] (.node 2201103638536 [6] .empty .empty) (.node 2201103646723 [46] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [28] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671299 [20] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103687685 [29] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk9 : LaneHints := .node 2201103638533 [28] residueSplitUniformBenchRoot13R038P04HintChunk7 residueSplitUniformBenchRoot13R038P04HintChunk8
private def residueSplitUniformBenchRoot13R038P04HintChunk10 : LaneHints := (.node 2201170755584 [0] (.node 2201170747393 [0] (.node 2201103695875 [66,67] (.node 2201103695872 [5] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [8] (.node 2201170747396 [5] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170755590 [14] (.node 2201170755587 [41] .empty .empty) .empty) (.node 2201170771975 [8] (.node 2201170771972 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk11 : LaneHints := (.node 2201170804739 [14] (.node 2201170796548 [5] (.node 2201170780166 [33] (.node 2201170780163 [0] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [18] (.node 2201170796551 [8] .empty .empty) .empty)) (.node 2201237856260 [32] (.node 2201237856257 [27] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201237864450 [5] (.node 2201237856263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk12 : LaneHints := .node 2201170780160 [14] residueSplitUniformBenchRoot13R038P04HintChunk10 residueSplitUniformBenchRoot13R038P04HintChunk11
private def residueSplitUniformBenchRoot13R038P04HintChunk13 : LaneHints := .node 2201103687688 [6] residueSplitUniformBenchRoot13R038P04HintChunk9 residueSplitUniformBenchRoot13R038P04HintChunk12
private def residueSplitUniformBenchRoot13R038P04HintChunk14 : LaneHints := .node 2201036537857 [32,53] residueSplitUniformBenchRoot13R038P04HintChunk6 residueSplitUniformBenchRoot13R038P04HintChunk13
private def residueSplitUniformBenchRoot13R038P04HintChunk15 : LaneHints := (.node 2201237889032 [6] (.node 2201237880839 [8] (.node 2201237880833 [32,20] (.node 2201237864456 [6] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [54] (.node 2201237889026 [5] .empty .empty) .empty)) (.node 2201237913602 [5] (.node 2201237905412 [27] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [8] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk16 : LaneHints := (.node 2201304989699 [5] (.node 2201304973317 [0] (.node 2201304965126 [37] (.node 2201304965123 [5] .empty .empty) (.node 2201304973314 [29] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [6] .empty .empty) .empty)) (.node 2201304997893 [29] (.node 2201304997890 [57,46,20] (.node 2201304989702 [37] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201304997896 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot13R038P04HintChunk15 residueSplitUniformBenchRoot13R038P04HintChunk16
private def residueSplitUniformBenchRoot13R038P04HintChunk18 : LaneHints := (.node 2201372073990 [42] (.node 2201305022472 [6] (.node 2201305022466 [0] (.node 2201305014278 [37] .empty .empty) (.node 2201305022469 [45,50,52] .empty .empty)) (.node 2201372073987 [33] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372098560 [18] (.node 2201372082180 [0] (.node 2201372082177 [14] .empty .empty) (.node 2201372082183 [8] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk19 : LaneHints := (.node 2201372131332 [0] (.node 2201372123139 [0] (.node 2201372106759 [8] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [18] .empty .empty)) (.node 2201372131329 [14] (.node 2201372123142 [20] .empty .empty) .empty)) (.node 2201439182853 [5] (.node 2201439182850 [0] (.node 2201372131335 [8] .empty .empty) .empty) (.node 2201439191041 [27] (.node 2201439182856 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk20 : LaneHints := .node 2201372106753 [14] residueSplitUniformBenchRoot13R038P04HintChunk18 residueSplitUniformBenchRoot13R038P04HintChunk19
private def residueSplitUniformBenchRoot13R038P04HintChunk21 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot13R038P04HintChunk17 residueSplitUniformBenchRoot13R038P04HintChunk20
private def residueSplitUniformBenchRoot13R038P04HintChunk22 : LaneHints := (.node 2201439232002 [0] (.node 2201439207432 [6] (.node 2201439207426 [0] (.node 2201439191047 [8] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [27] .empty .empty) .empty)) (.node 2201439240196 [34,20] (.node 2201439232008 [6] (.node 2201439232005 [5] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506291714 [45,50,52] (.node 2201439240199 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk23 : LaneHints := (.node 2201506316296 [6] (.node 2201506299910 [5] (.node 2201506299904 [18] (.node 2201506291720 [6] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [28] (.node 2201506316290 [0] .empty .empty) .empty)) (.node 2201506324486 [5] (.node 2201506324483 [0] (.node 2201506324480 [18] .empty .empty) .empty) (.node 2201506340869 [20] (.node 2201506340866 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk24 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot13R038P04HintChunk22 residueSplitUniformBenchRoot13R038P04HintChunk23
private def residueSplitUniformBenchRoot13R038P04HintChunk25 : LaneHints := (.node 2201573408768 [14] (.node 2201573400577 [5] (.node 2201506349059 [0] (.node 2201506349056 [18] .empty .empty) (.node 2201506349062 [5] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [33] .empty .empty) .empty)) (.node 2201573425153 [5] (.node 2201573408774 [0] (.node 2201573408771 [41] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [47,34,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk26 : LaneHints := (.node 2201573457923 [0] (.node 2201573449732 [47,34,42] (.node 2201573433350 [41] (.node 2201573433347 [14] .empty .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201573457920 [18] (.node 2201573449735 [0] .empty .empty) .empty)) (.node 2201640509447 [8] (.node 2201640509444 [0] (.node 2201573457926 [14] .empty .empty) .empty) (.node 2201640517640 [6] (.node 2201640517637 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk27 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot13R038P04HintChunk25 residueSplitUniformBenchRoot13R038P04HintChunk26
private def residueSplitUniformBenchRoot13R038P04HintChunk28 : LaneHints := .node 2201506340872 [6] residueSplitUniformBenchRoot13R038P04HintChunk24 residueSplitUniformBenchRoot13R038P04HintChunk27
private def residueSplitUniformBenchRoot13R038P04HintChunk29 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot13R038P04HintChunk21 residueSplitUniformBenchRoot13R038P04HintChunk28
private def residueSplitUniformBenchRoot13R038P04HintChunk30 : LaneHints := .node 2201237864453 [48] residueSplitUniformBenchRoot13R038P04HintChunk14 residueSplitUniformBenchRoot13R038P04HintChunk29
private def residueSplitUniformBenchRoot13R038P04HintChunk31 : LaneHints := (.node 2201640558596 [34] (.node 2201640542213 [0] (.node 2201640534023 [8] (.node 2201640534020 [32,53] .empty .empty) (.node 2201640542210 [48] .empty .empty)) (.node 2201640558593 [32,53] (.node 2201640542216 [6] .empty .empty) .empty)) (.node 2201640566792 [6] (.node 2201640566786 [54] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707618307 [66,67] (.node 2201707618304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk32 : LaneHints := (.node 2201707651074 [28] (.node 2201707642880 [5] (.node 2201707626501 [29] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [6] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [20] .empty .empty) .empty)) (.node 2201707667456 [5] (.node 2201707651080 [6] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk33 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot13R038P04HintChunk31 residueSplitUniformBenchRoot13R038P04HintChunk32
private def residueSplitUniformBenchRoot13R038P04HintChunk34 : LaneHints := (.node 2201774735364 [5] (.node 2201774727171 [14] (.node 2201707675656 [6] (.node 2201707675653 [28] .empty .empty) (.node 2201774727168 [18] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty)) (.node 2201774751750 [33] (.node 2201774751744 [14] (.node 2201774735367 [8] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774759940 [5] (.node 2201774759937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk35 : LaneHints := (.node 2201841836034 [5] (.node 2201774784513 [0] (.node 2201774776323 [41] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [14] .empty .empty)) (.node 2201774784519 [8] (.node 2201774784516 [5] .empty .empty) .empty)) (.node 2201841844225 [0] (.node 2201841836040 [6] (.node 2201841836037 [20] .empty .empty) .empty) (.node 2201841844231 [8] (.node 2201841844228 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk36 : LaneHints := .node 2201774759943 [8] residueSplitUniformBenchRoot13R038P04HintChunk34 residueSplitUniformBenchRoot13R038P04HintChunk35
private def residueSplitUniformBenchRoot13R038P04HintChunk37 : LaneHints := .node 2201707675650 [29] residueSplitUniformBenchRoot13R038P04HintChunk33 residueSplitUniformBenchRoot13R038P04HintChunk36
private def residueSplitUniformBenchRoot13R038P04HintChunk38 : LaneHints := (.node 2201841885189 [48] (.node 2201841868804 [0] (.node 2201841860616 [6] (.node 2201841860613 [54] .empty .empty) (.node 2201841868801 [32,20] .empty .empty)) (.node 2201841885186 [5] (.node 2201841868807 [8] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893377 [27] (.node 2201841885192 [6] .empty .empty) (.node 2201841893380 [32] .empty .empty)) (.node 2201908944901 [45,50,52] (.node 2201908944898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk39 : LaneHints := (.node 2201908977664 [0] (.node 2201908969474 [57,46,20] (.node 2201908953091 [5] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [37] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969477 [29] .empty .empty) .empty)) (.node 2201908994050 [29] (.node 2201908977670 [37] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908994056 [6] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk40 : LaneHints := .node 2201908944904 [6] residueSplitUniformBenchRoot13R038P04HintChunk38 residueSplitUniformBenchRoot13R038P04HintChunk39
private def residueSplitUniformBenchRoot13R038P04HintChunk41 : LaneHints := (.node 2201976061955 [0] (.node 2201976053764 [0] (.node 2201909002246 [37] (.node 2201909002243 [5] .empty .empty) (.node 2201976053761 [14] .empty .empty)) (.node 2201976061952 [18] (.node 2201976053767 [8] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [14] (.node 2201976061958 [20] .empty .empty) .empty) (.node 2201976086528 [18] (.node 2201976078343 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk42 : LaneHints := (.node 2201976111110 [42] (.node 2201976102919 [8] (.node 2201976102913 [14] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111107 [33] (.node 2201976111104 [0] .empty .empty) .empty)) (.node 2202043162631 [8] (.node 2202043162628 [34,20] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [5] (.node 2202043170818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk43 : LaneHints := .node 2201976086531 [33] residueSplitUniformBenchRoot13R038P04HintChunk41 residueSplitUniformBenchRoot13R038P04HintChunk42
private def residueSplitUniformBenchRoot13R038P04HintChunk44 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot13R038P04HintChunk40 residueSplitUniformBenchRoot13R038P04HintChunk43
private def residueSplitUniformBenchRoot13R038P04HintChunk45 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot13R038P04HintChunk37 residueSplitUniformBenchRoot13R038P04HintChunk44
private def residueSplitUniformBenchRoot13R038P04HintChunk46 : LaneHints := (.node 2202043211780 [0] (.node 2202043195397 [5] (.node 2202043187207 [0] (.node 2202043187204 [27] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043211777 [27] (.node 2202043195400 [6] .empty .empty) .empty)) (.node 2202043219976 [6] (.node 2202043219970 [0] (.node 2202043211783 [8] .empty .empty) (.node 2202043219973 [5] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk47 : LaneHints := (.node 2202110304258 [0] (.node 2202110296064 [18] (.node 2202110279685 [20] (.node 2202110279682 [28] .empty .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110320640 [18] (.node 2202110304264 [6] (.node 2202110304261 [28] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk48 : LaneHints := .node 2202110271494 [5] residueSplitUniformBenchRoot13R038P04HintChunk46 residueSplitUniformBenchRoot13R038P04HintChunk47
private def residueSplitUniformBenchRoot13R038P04HintChunk49 : LaneHints := (.node 2202177388548 [47,34,42] (.node 2202177380355 [0] (.node 2202110328840 [6] (.node 2202110328837 [0] .empty .empty) (.node 2202177380352 [18] .empty .empty)) (.node 2202177388545 [5] (.node 2202177380358 [14] .empty .empty) .empty)) (.node 2202177404934 [41] (.node 2202177404928 [0] (.node 2202177388551 [0] .empty .empty) (.node 2202177404931 [14] .empty .empty)) (.node 2202177413124 [47,34,42] (.node 2202177413121 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk50 : LaneHints := (.node 3300548165636 [10] (.node 2202177437697 [5] (.node 2202177429507 [41] (.node 2202177429504 [14] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [33] .empty .empty) .empty)) (.node 3300548182018 [17] (.node 3300548165654 [2] (.node 3300548165645 [9] .empty .empty) .empty) (.node 3300548182036 [19] (.node 3300548182027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk51 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot13R038P04HintChunk49 residueSplitUniformBenchRoot13R038P04HintChunk50
private def residueSplitUniformBenchRoot13R038P04HintChunk52 : LaneHints := .node 2202110328834 [45,50,52] residueSplitUniformBenchRoot13R038P04HintChunk48 residueSplitUniformBenchRoot13R038P04HintChunk51
private def residueSplitUniformBenchRoot13R038P04HintChunk53 : LaneHints := (.node 3300548239373 [9] (.node 3300548214794 [1] (.node 3300548206612 [4] (.node 3300548206603 [3] .empty .empty) (.node 3300548214785 [2] .empty .empty)) (.node 3300548239364 [2] (.node 3300548214803 [7] .empty .empty) .empty)) (.node 3300548255764 [1] (.node 3300548255746 [17] (.node 3300548239382 [7] .empty .empty) (.node 3300548255755 [3] .empty .empty)) (.node 3300548280331 [3] (.node 3300548280322 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk54 : LaneHints := (.node 3300548329474 [1] (.node 3300548313092 [10] (.node 3300548288522 [1] (.node 3300548288513 [7] .empty .empty) (.node 3300548288531 [36] .empty .empty)) (.node 3300548313110 [25,26,56] (.node 3300548313101 [2] .empty .empty) .empty)) (.node 3300548354050 [17] (.node 3300548329492 [19] (.node 3300548329483 [3] .empty .empty) .empty) (.node 3300548354068 [24] (.node 3300548354059 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk55 : LaneHints := .node 3300548280340 [19] residueSplitUniformBenchRoot13R038P04HintChunk53 residueSplitUniformBenchRoot13R038P04HintChunk54
private def residueSplitUniformBenchRoot13R038P04HintChunk56 : LaneHints := (.node 3300615323660 [4] (.node 3300615274508 [1] (.node 3300548362259 [2] (.node 3300548362250 [1] .empty .empty) (.node 3300615274499 [15] .empty .empty)) (.node 3300615323651 [19,61] (.node 3300615274517 [3] .empty .empty) .empty)) (.node 3300615348236 [44] (.node 3300615348227 [1] (.node 3300615323669 [3] .empty .empty) .empty) (.node 3300615397379 [4] (.node 3300615348245 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk57 : LaneHints := (.node 3300615471125 [4] (.node 3300615421973 [1] (.node 3300615421955 [15] (.node 3300615397397 [3] .empty .empty) (.node 3300615421964 [44] .empty .empty)) (.node 3300615471116 [16] (.node 3300615471107 [30,24] .empty .empty) .empty)) (.node 3300749484054 [10] (.node 3300749484045 [30] (.node 3300749484036 [1] .empty .empty) .empty) (.node 3300749492238 [23] (.node 3300749492229 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk58 : LaneHints := .node 3300615397388 [16] residueSplitUniformBenchRoot13R038P04HintChunk56 residueSplitUniformBenchRoot13R038P04HintChunk57
private def residueSplitUniformBenchRoot13R038P04HintChunk59 : LaneHints := .node 3300548362241 [35] residueSplitUniformBenchRoot13R038P04HintChunk55 residueSplitUniformBenchRoot13R038P04HintChunk58
private def residueSplitUniformBenchRoot13R038P04HintChunk60 : LaneHints := .node 3300548206594 [17] residueSplitUniformBenchRoot13R038P04HintChunk52 residueSplitUniformBenchRoot13R038P04HintChunk59
private def residueSplitUniformBenchRoot13R038P04HintChunk61 : LaneHints := .node 2202043170824 [6] residueSplitUniformBenchRoot13R038P04HintChunk45 residueSplitUniformBenchRoot13R038P04HintChunk60
private def residueSplitUniformBenchRoot13R038P04HintChunk62 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot13R038P04HintChunk30 residueSplitUniformBenchRoot13R038P04HintChunk61
private def residueSplitUniformBenchRoot13R038P04HintChunk63 : LaneHints := (.node 3300749631492 [1] (.node 3300749565957 [2] (.node 3300749557773 [43] (.node 3300749557764 [1] .empty .empty) (.node 3300749557782 [10] .empty .empty)) (.node 3300749565975 [7] (.node 3300749565966 [4] .empty .empty) .empty)) (.node 3300749639694 [23] (.node 3300749631510 [10] (.node 3300749631501 [23] .empty .empty) (.node 3300749639685 [2] .empty .empty)) (.node 3300950843393 [7] (.node 3300749639703 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk64 : LaneHints := (.node 3300950990867 [7] (.node 3300950917139 [2] (.node 3300950917121 [21] (.node 3300950843411 [21] .empty .empty) (.node 3300950917130 [7] .empty .empty)) (.node 3300950990858 [21] (.node 3300950990849 [2] .empty .empty) .empty)) (.node 3301152137235 [1] (.node 3301152137226 [2] (.node 3301152137217 [7] .empty .empty) .empty) (.node 3301152145419 [62] (.node 3301152145410 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk65 : LaneHints := .node 3300950843402 [2] residueSplitUniformBenchRoot13R038P04HintChunk63 residueSplitUniformBenchRoot13R038P04HintChunk64
private def residueSplitUniformBenchRoot13R038P04HintChunk66 : LaneHints := (.node 3301152210945 [2] (.node 3301152186372 [2] (.node 3301152169995 [1] (.node 3301152169986 [17] .empty .empty) (.node 3301152170004 [3] .empty .empty)) (.node 3301152186390 [7] (.node 3301152186381 [9] .empty .empty) .empty)) (.node 3301152219147 [4] (.node 3301152210963 [1] (.node 3301152210954 [59,25,26] .empty .empty) (.node 3301152219138 [17] .empty .empty)) (.node 3301152243714 [1] (.node 3301152219156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk67 : LaneHints := (.node 3301152284691 [1] (.node 3301152260118 [2] (.node 3301152260100 [10] (.node 3301152243732 [3] .empty .empty) (.node 3301152260109 [9] .empty .empty)) (.node 3301152284682 [7] (.node 3301152284673 [35] .empty .empty) .empty)) (.node 3301152292884 [3] (.node 3301152292875 [24] (.node 3301152292866 [4] .empty .empty) .empty) (.node 3301152317451 [64] (.node 3301152317442 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk68 : LaneHints := .node 3301152243723 [63] residueSplitUniformBenchRoot13R038P04HintChunk66 residueSplitUniformBenchRoot13R038P04HintChunk67
private def residueSplitUniformBenchRoot13R038P04HintChunk69 : LaneHints := .node 3301152145428 [4] residueSplitUniformBenchRoot13R038P04HintChunk65 residueSplitUniformBenchRoot13R038P04HintChunk68
private def residueSplitUniformBenchRoot13R038P04HintChunk70 : LaneHints := (.node 3301219295235 [1] (.node 3301219246083 [4] (.node 3301152333837 [2] (.node 3301152333828 [10] .empty .empty) (.node 3301152333846 [25,26,55] .empty .empty)) (.node 3301219246101 [15] (.node 3301219246092 [16] .empty .empty) .empty)) (.node 3301219319820 [4] (.node 3301219295253 [16] (.node 3301219295244 [31] .empty .empty) (.node 3301219319811 [3] .empty .empty)) (.node 3301219368963 [3] (.node 3301219319829 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk71 : LaneHints := (.node 3301219442709 [1] (.node 3301219393557 [4] (.node 3301219393539 [3] (.node 3301219368981 [16] .empty .empty) (.node 3301219393548 [16] .empty .empty)) (.node 3301219442700 [31] (.node 3301219442691 [3] .empty .empty) .empty)) (.node 3301353512983 [2] (.node 3301353512974 [4] (.node 3301353512965 [23] .empty .empty) .empty) (.node 3301353521165 [1] (.node 3301353521156 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk72 : LaneHints := .node 3301219368972 [1] residueSplitUniformBenchRoot13R038P04HintChunk70 residueSplitUniformBenchRoot13R038P04HintChunk71
private def residueSplitUniformBenchRoot13R038P04HintChunk73 : LaneHints := (.node 3301353660421 [4] (.node 3301353594884 [9] (.node 3301353586702 [3] (.node 3301353586693 [23] .empty .empty) (.node 3301353586711 [2] .empty .empty)) (.node 3301353594902 [10] (.node 3301353594893 [1] .empty .empty) .empty)) (.node 3301353668612 [9] (.node 3301353660439 [2] (.node 3301353660430 [3] .empty .empty) .empty) (.node 3301353668630 [10] (.node 3301353668621 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk74 : LaneHints := (.node 3301554962442 [25,26,55] (.node 3301554888714 [2] (.node 3301554814995 [2] (.node 3301554814986 [22] .empty .empty) (.node 3301554888705 [22] .empty .empty)) (.node 3301554962433 [2] (.node 3301554888723 [36] .empty .empty) .empty)) (.node 3301756125197 [9] (.node 3301756125188 [2] (.node 3301554962451 [22] .empty .empty) .empty) (.node 3301756141570 [1] (.node 3301756125206 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk75 : LaneHints := .node 3301554814977 [35] residueSplitUniformBenchRoot13R038P04HintChunk73 residueSplitUniformBenchRoot13R038P04HintChunk74
private def residueSplitUniformBenchRoot13R038P04HintChunk76 : LaneHints := .node 3301353521174 [10] residueSplitUniformBenchRoot13R038P04HintChunk72 residueSplitUniformBenchRoot13R038P04HintChunk75
private def residueSplitUniformBenchRoot13R038P04HintChunk77 : LaneHints := .node 3301152317460 [1] residueSplitUniformBenchRoot13R038P04HintChunk69 residueSplitUniformBenchRoot13R038P04HintChunk76
private def residueSplitUniformBenchRoot13R038P04HintChunk78 : LaneHints := (.node 3301756174355 [36] (.node 3301756166164 [24] (.node 3301756166146 [3] (.node 3301756141588 [49] .empty .empty) (.node 3301756166155 [4] .empty .empty)) (.node 3301756174346 [2] (.node 3301756174337 [1] .empty .empty) .empty)) (.node 3301756215298 [3] (.node 3301756198925 [2] (.node 3301756198916 [10] .empty .empty) (.node 3301756198934 [25,26,56] .empty .empty)) (.node 3301756215316 [49] (.node 3301756215307 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk79 : LaneHints := (.node 3301756272653 [9] (.node 3301756248074 [7] (.node 3301756239892 [4] (.node 3301756239883 [19] .empty .empty) (.node 3301756248065 [1] .empty .empty)) (.node 3301756272644 [10] (.node 3301756248083 [2] .empty .empty) .empty)) (.node 3301756289035 [19] (.node 3301756289026 [3] (.node 3301756272662 [2] .empty .empty) .empty) (.node 3301756313602 [4] (.node 3301756289044 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk80 : LaneHints := .node 3301756239874 [3] residueSplitUniformBenchRoot13R038P04HintChunk78 residueSplitUniformBenchRoot13R038P04HintChunk79
private def residueSplitUniformBenchRoot13R038P04HintChunk81 : LaneHints := (.node 3301823234069 [16] (.node 3301756321811 [7] (.node 3301756321793 [1] (.node 3301756313620 [65] .empty .empty) (.node 3301756321802 [30,24] .empty .empty)) (.node 3301823234060 [3] (.node 3301823234051 [1] .empty .empty) .empty)) (.node 3301823307779 [15] (.node 3301823283212 [3] (.node 3301823283203 [4] .empty .empty) (.node 3301823283221 [15] .empty .empty)) (.node 3301823307797 [1] (.node 3301823307788 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk82 : LaneHints := (.node 3301823430668 [4] (.node 3301823381516 [1] (.node 3301823356949 [4] (.node 3301823356940 [3] .empty .empty) (.node 3301823381507 [15] .empty .empty)) (.node 3301823430659 [31] (.node 3301823381525 [16] .empty .empty) .empty)) (.node 3301957443597 [23] (.node 3301957443588 [9] (.node 3301823430677 [15] .empty .empty) .empty) (.node 3301957451781 [7] (.node 3301957443606 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk83 : LaneHints := .node 3301823356931 [30,31] residueSplitUniformBenchRoot13R038P04HintChunk81 residueSplitUniformBenchRoot13R038P04HintChunk82
private def residueSplitUniformBenchRoot13R038P04HintChunk84 : LaneHints := .node 3301756313611 [24] residueSplitUniformBenchRoot13R038P04HintChunk80 residueSplitUniformBenchRoot13R038P04HintChunk83
private def residueSplitUniformBenchRoot13R038P04HintChunk85 : LaneHints := (.node 3301957525527 [3] (.node 3301957517334 [1] (.node 3301957517316 [9] (.node 3301957451799 [3] .empty .empty) (.node 3301957517325 [58,60] .empty .empty)) (.node 3301957525518 [2] (.node 3301957525509 [4] .empty .empty) .empty)) (.node 3301957599237 [7] (.node 3301957591053 [43] (.node 3301957591044 [9] .empty .empty) (.node 3301957591062 [1] .empty .empty)) (.node 3301957599255 [4] (.node 3301957599246 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk86 : LaneHints := (.node 3302158950410 [2] (.node 3302158876682 [22] (.node 3302158802963 [2] (.node 3302158802954 [21] .empty .empty) (.node 3302158876673 [2] .empty .empty)) (.node 3302158950401 [21] (.node 3302158876691 [21] .empty .empty) .empty)) (.node 3302360096778 [1] (.node 3302360096769 [35] (.node 3302158950419 [22] .empty .empty) .empty) (.node 3302360104962 [17] (.node 3302360096787 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk87 : LaneHints := .node 3302158802945 [22] residueSplitUniformBenchRoot13R038P04HintChunk85 residueSplitUniformBenchRoot13R038P04HintChunk86
private def residueSplitUniformBenchRoot13R038P04HintChunk88 : LaneHints := (.node 3302360145942 [25,26,56] (.node 3302360129556 [19] (.node 3302360129538 [1] (.node 3302360104980 [24] .empty .empty) (.node 3302360129547 [3] .empty .empty)) (.node 3302360145933 [2] (.node 3302360145924 [10] .empty .empty) .empty)) (.node 3302360170515 [36] (.node 3302360170506 [1] (.node 3302360170497 [7] .empty .empty) .empty) (.node 3302360178699 [3] (.node 3302360178690 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk89 : LaneHints := (.node 3302360244225 [2] (.node 3302360219652 [2] (.node 3302360203275 [3] (.node 3302360203266 [17] .empty .empty) (.node 3302360203284 [1] .empty .empty)) (.node 3302360219670 [7] (.node 3302360219661 [9] .empty .empty) .empty)) (.node 3302360252418 [17] (.node 3302360244243 [7] (.node 3302360244234 [1] .empty .empty) .empty) (.node 3302360252436 [4] (.node 3302360252427 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk90 : LaneHints := .node 3302360178708 [19] residueSplitUniformBenchRoot13R038P04HintChunk88 residueSplitUniformBenchRoot13R038P04HintChunk89
private def residueSplitUniformBenchRoot13R038P04HintChunk91 : LaneHints := .node 3302360104971 [4] residueSplitUniformBenchRoot13R038P04HintChunk87 residueSplitUniformBenchRoot13R038P04HintChunk90
private def residueSplitUniformBenchRoot13R038P04HintChunk92 : LaneHints := .node 3301957451790 [2] residueSplitUniformBenchRoot13R038P04HintChunk84 residueSplitUniformBenchRoot13R038P04HintChunk91
private def residueSplitUniformBenchRoot13R038P04HintChunk93 : LaneHints := .node 3301756141579 [19] residueSplitUniformBenchRoot13R038P04HintChunk77 residueSplitUniformBenchRoot13R038P04HintChunk92
private def residueSplitUniformBenchRoot13R038P04HintChunk94 : LaneHints := (.node 3302427205644 [16] (.node 3302360293389 [9] (.node 3302360277012 [19] (.node 3302360277003 [1] .empty .empty) (.node 3302360293380 [10] .empty .empty)) (.node 3302427205635 [30,24] (.node 3302360293398 [2] .empty .empty) .empty)) (.node 3302427254805 [1] (.node 3302427254787 [15] (.node 3302427205653 [4] .empty .empty) (.node 3302427254796 [44] .empty .empty)) (.node 3302427279372 [16] (.node 3302427279363 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk95 : LaneHints := (.node 3302427402243 [15] (.node 3302427353091 [19,61] (.node 3302427328524 [44] (.node 3302427328515 [1] .empty .empty) (.node 3302427328533 [3] .empty .empty)) (.node 3302427353109 [3] (.node 3302427353100 [4] .empty .empty) .empty)) (.node 3302561472517 [2] (.node 3302427402261 [3] (.node 3302427402252 [1] .empty .empty) .empty) (.node 3302561472535 [7] (.node 3302561472526 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk96 : LaneHints := .node 3302427279381 [3] residueSplitUniformBenchRoot13R038P04HintChunk94 residueSplitUniformBenchRoot13R038P04HintChunk95
private def residueSplitUniformBenchRoot13R038P04HintChunk97 : LaneHints := (.node 3302561554445 [43] (.node 3302561546254 [4] (.node 3302561480726 [10] (.node 3302561480717 [23] .empty .empty) (.node 3302561546245 [2] .empty .empty)) (.node 3302561554436 [1] (.node 3302561546263 [7] .empty .empty) .empty)) (.node 3302561619991 [4] (.node 3302561619973 [2] (.node 3302561554454 [10] .empty .empty) (.node 3302561619982 [23] .empty .empty)) (.node 3302561628173 [30] (.node 3302561628164 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk98 : LaneHints := (.node 3302762921985 [7] (.node 3302762848257 [21] (.node 3302762774538 [21] (.node 3302762774529 [2] .empty .empty) (.node 3302762774547 [7] .empty .empty)) (.node 3302762848275 [2] (.node 3302762848266 [7] .empty .empty) .empty)) (.node 3302964084740 [10] (.node 3302762922003 [21] (.node 3302762921994 [2] .empty .empty) .empty) (.node 3302964084758 [25,26,55] (.node 3302964084749 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk99 : LaneHints := .node 3302561628182 [10] residueSplitUniformBenchRoot13R038P04HintChunk97 residueSplitUniformBenchRoot13R038P04HintChunk98
private def residueSplitUniformBenchRoot13R038P04HintChunk100 : LaneHints := .node 3302561480708 [1] residueSplitUniformBenchRoot13R038P04HintChunk96 residueSplitUniformBenchRoot13R038P04HintChunk99
private def residueSplitUniformBenchRoot13R038P04HintChunk101 : LaneHints := (.node 3302964133898 [7] (.node 3302964125707 [24] (.node 3302964101140 [1] (.node 3302964101131 [64] .empty .empty) (.node 3302964125698 [4] .empty .empty)) (.node 3302964133889 [35] (.node 3302964125716 [3] .empty .empty) .empty)) (.node 3302964158486 [2] (.node 3302964158468 [10] (.node 3302964133907 [1] .empty .empty) (.node 3302964158477 [9] .empty .empty)) (.node 3302964174859 [63] (.node 3302964174850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk102 : LaneHints := (.node 3302964232196 [2] (.node 3302964207617 [2] (.node 3302964199435 [4] (.node 3302964199426 [17] .empty .empty) (.node 3302964199444 [3] .empty .empty)) (.node 3302964207635 [1] (.node 3302964207626 [59,25,26] .empty .empty) .empty)) (.node 3302964248578 [17] (.node 3302964232214 [7] (.node 3302964232205 [9] .empty .empty) .empty) (.node 3302964248596 [3] (.node 3302964248587 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk103 : LaneHints := .node 3302964174868 [3] residueSplitUniformBenchRoot13R038P04HintChunk101 residueSplitUniformBenchRoot13R038P04HintChunk102
private def residueSplitUniformBenchRoot13R038P04HintChunk104 : LaneHints := (.node 3303031193612 [31] (.node 3302964281354 [2] (.node 3302964273172 [4] (.node 3302964273163 [62] .empty .empty) (.node 3302964281345 [7] .empty .empty)) (.node 3303031193603 [3] (.node 3302964281363 [1] .empty .empty) .empty)) (.node 3303031242764 [16] (.node 3303031242755 [3] (.node 3303031193621 [1] .empty .empty) .empty) (.node 3303031267331 [3] (.node 3303031242773 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk105 : LaneHints := (.node 3303031341077 [16] (.node 3303031316501 [15] (.node 3303031316483 [3] (.node 3303031267349 [16] .empty .empty) (.node 3303031316492 [4] .empty .empty)) (.node 3303031341068 [31] (.node 3303031341059 [1] .empty .empty) .empty)) (.node 3303031390229 [15] (.node 3303031390220 [16] (.node 3303031390211 [4] .empty .empty) .empty) (.node 3303165403149 [1] (.node 3303165403140 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk106 : LaneHints := .node 3303031267340 [1] residueSplitUniformBenchRoot13R038P04HintChunk104 residueSplitUniformBenchRoot13R038P04HintChunk105
private def residueSplitUniformBenchRoot13R038P04HintChunk107 : LaneHints := .node 3302964273154 [17] residueSplitUniformBenchRoot13R038P04HintChunk103 residueSplitUniformBenchRoot13R038P04HintChunk106
private def residueSplitUniformBenchRoot13R038P04HintChunk108 : LaneHints := .node 3302964101122 [17] residueSplitUniformBenchRoot13R038P04HintChunk100 residueSplitUniformBenchRoot13R038P04HintChunk107
private def residueSplitUniformBenchRoot13R038P04HintChunk109 : LaneHints := (.node 3303165485061 [23] (.node 3303165476868 [9] (.node 3303165411342 [3] (.node 3303165411333 [4] .empty .empty) (.node 3303165411351 [2] .empty .empty)) (.node 3303165476886 [10] (.node 3303165476877 [1] .empty .empty) .empty)) (.node 3303165550605 [1] (.node 3303165485079 [2] (.node 3303165485070 [3] .empty .empty) (.node 3303165550596 [9] .empty .empty)) (.node 3303165558789 [23] (.node 3303165550614 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk110 : LaneHints := (.node 3303366836243 [36] (.node 3303366762515 [22] (.node 3303366762497 [2] (.node 3303165558807 [2] .empty .empty) (.node 3303366762506 [25,26,55] .empty .empty)) (.node 3303366836234 [2] (.node 3303366836225 [22] .empty .empty) .empty)) (.node 3303366909971 [2] (.node 3303366909962 [22] (.node 3303366909953 [35] .empty .empty) .empty) (.node 3303568056330 [30,24] (.node 3303568056321 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk111 : LaneHints := .node 3303165558798 [4] residueSplitUniformBenchRoot13R038P04HintChunk109 residueSplitUniformBenchRoot13R038P04HintChunk110
private def residueSplitUniformBenchRoot13R038P04HintChunk112 : LaneHints := (.node 3303568105476 [10] (.node 3303568089090 [3] (.node 3303568064523 [24] (.node 3303568064514 [4] .empty .empty) (.node 3303568064532 [65] .empty .empty)) (.node 3303568089108 [1] (.node 3303568089099 [19] .empty .empty) .empty)) (.node 3303568130049 [1] (.node 3303568105494 [2] (.node 3303568105485 [9] .empty .empty) .empty) (.node 3303568130067 [2] (.node 3303568130058 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk113 : LaneHints := (.node 3303568179213 [2] (.node 3303568162827 [1] (.node 3303568138260 [4] (.node 3303568138251 [19] .empty .empty) (.node 3303568162818 [3] .empty .empty)) (.node 3303568179204 [10] (.node 3303568162836 [49] .empty .empty) .empty)) (.node 3303568203786 [2] (.node 3303568203777 [1] (.node 3303568179222 [25,26,56] .empty .empty) .empty) (.node 3303568211970 [3] (.node 3303568203795 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk114 : LaneHints := .node 3303568138242 [3] residueSplitUniformBenchRoot13R038P04HintChunk112 residueSplitUniformBenchRoot13R038P04HintChunk113
private def residueSplitUniformBenchRoot13R038P04HintChunk115 : LaneHints := .node 3303568056339 [7] residueSplitUniformBenchRoot13R038P04HintChunk111 residueSplitUniformBenchRoot13R038P04HintChunk114
private def residueSplitUniformBenchRoot13R038P04HintChunk116 : LaneHints := (.node 3303568252950 [7] (.node 3303568236564 [49] (.node 3303568236546 [1] (.node 3303568211988 [24] .empty .empty) (.node 3303568236555 [19] .empty .empty)) (.node 3303568252941 [9] (.node 3303568252932 [2] .empty .empty) .empty)) (.node 3303635214339 [15] (.node 3303635165196 [4] (.node 3303635165187 [31] .empty .empty) (.node 3303635165205 [15] .empty .empty)) (.node 3303635214357 [16] (.node 3303635214348 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk117 : LaneHints := (.node 3303635312652 [3] (.node 3303635288076 [3] (.node 3303635238933 [4] (.node 3303635238924 [3] .empty .empty) (.node 3303635288067 [15] .empty .empty)) (.node 3303635312643 [4] (.node 3303635288085 [1] .empty .empty) .empty)) (.node 3303635361804 [3] (.node 3303635361795 [1] (.node 3303635312661 [15] .empty .empty) .empty) (.node 3303769432069 [7] (.node 3303635361813 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk118 : LaneHints := .node 3303635238915 [30,31] residueSplitUniformBenchRoot13R038P04HintChunk116 residueSplitUniformBenchRoot13R038P04HintChunk117
private def residueSplitUniformBenchRoot13R038P04HintChunk119 : LaneHints := (.node 3303769505815 [3] (.node 3303769440278 [1] (.node 3303769440260 [9] (.node 3303769432087 [4] .empty .empty) (.node 3303769440269 [43] .empty .empty)) (.node 3303769505806 [2] (.node 3303769505797 [4] .empty .empty) .empty)) (.node 3303769514006 [1] (.node 3303769513997 [58,60] (.node 3303769513988 [9] .empty .empty) .empty) (.node 3303769579534 [2] (.node 3303769579525 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk120 : LaneHints := (.node 3303970807809 [2] (.node 3303970734081 [21] (.node 3303769587725 [23] (.node 3303769587716 [9] .empty .empty) (.node 3303769587734 [1] .empty .empty)) (.node 3303970734099 [22] (.node 3303970734090 [2] .empty .empty) .empty)) (.node 3303970881537 [22] (.node 3303970807827 [21] (.node 3303970807818 [22] .empty .empty) .empty) (.node 3303970881555 [2] (.node 3303970881546 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P04HintChunk121 : LaneHints := .node 3303769579543 [3] residueSplitUniformBenchRoot13R038P04HintChunk119 residueSplitUniformBenchRoot13R038P04HintChunk120
private def residueSplitUniformBenchRoot13R038P04HintChunk122 : LaneHints := .node 3303769432078 [2] residueSplitUniformBenchRoot13R038P04HintChunk118 residueSplitUniformBenchRoot13R038P04HintChunk121
private def residueSplitUniformBenchRoot13R038P04HintChunk123 : LaneHints := .node 3303568211979 [4] residueSplitUniformBenchRoot13R038P04HintChunk115 residueSplitUniformBenchRoot13R038P04HintChunk122
private def residueSplitUniformBenchRoot13R038P04HintChunk124 : LaneHints := .node 3303165403158 [10] residueSplitUniformBenchRoot13R038P04HintChunk108 residueSplitUniformBenchRoot13R038P04HintChunk123
private def residueSplitUniformBenchRoot13R038P04HintChunk125 : LaneHints := .node 3302360276994 [17] residueSplitUniformBenchRoot13R038P04HintChunk93 residueSplitUniformBenchRoot13R038P04HintChunk124
private def residueSplitUniformBenchRoot13R038P04HintChunk126 : LaneHints := .node 3300749492247 [4] residueSplitUniformBenchRoot13R038P04HintChunk62 residueSplitUniformBenchRoot13R038P04HintChunk125
def residueSplitUniformBenchRoot13R038P04Hints : LaneHints := residueSplitUniformBenchRoot13R038P04HintChunk126
theorem residueSplitUniformBenchRoot13R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P04Atoms residueSplitUniformBenchRoot13R038P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P04Atoms residueSplitUniformBenchRoot13R038P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R038P01Shot5,residueSplitUniformBenchRoot13R038P01Shot7,residueSplitUniformBenchRoot13R038P02Shot10,residueSplitUniformBenchRoot13R038P03Shot0,residueSplitUniformBenchRoot13R038P01Shot1,residueSplitUniformBenchRoot13R038P01Shot12,residueSplitUniformBenchRoot13R038P01Shot15,residueSplitUniformBenchRoot13R038P01Shot3,residueSplitUniformBenchRoot13R038P01Shot10,residueSplitUniformBenchRoot13R038P01Shot11,residueSplitUniformBenchRoot13R038P01Shot8,residueSplitUniformBenchRoot13R038P01Shot9,residueSplitUniformBenchRoot13R038P02Shot25,residueSplitUniformBenchRoot13R038P01Shot2,residueSplitUniformBenchRoot13R038P01Shot4,residueSplitUniformBenchRoot13R038P01Shot6,residueSplitUniformBenchRoot13R038P01Shot21,residueSplitUniformBenchRoot13R038P03Shot34,residueSplitUniformBenchRoot13R038P03Shot35,residueSplitUniformBenchRoot13R038P01Shot57,residueSplitUniformBenchRoot13R038P01Shot93,residueSplitUniformBenchRoot13R038P03Shot16,residueSplitUniformBenchRoot13R038P01Shot13,residueSplitUniformBenchRoot13R038P01Shot34,residueSplitUniformBenchRoot13R038P01Shot50,residueSplitUniformBenchRoot13R038P01Shot60,residueSplitUniformBenchRoot13R038P01Shot19,residueSplitUniformBenchRoot13R038P01Shot20,residueSplitUniformBenchRoot13R038P02Shot27,residueSplitUniformBenchRoot13R038P01Shot22,residueSplitUniformBenchRoot13R038P05Shot36,residueSplitUniformBenchRoot13R038P01Shot47,residueSplitUniformBenchRoot13R038P01Shot74,residueSplitUniformBenchRoot13R038P01Shot18,residueSplitUniformBenchRoot13R038P01Shot23,residueSplitUniformBenchRoot13R038P01Shot28,residueSplitUniformBenchRoot13R038P01Shot39,residueSplitUniformBenchRoot13R038P01Shot44,residueSplitUniformBenchRoot13R038P01Shot52,residueSplitUniformBenchRoot13R038P01Shot53,residueSplitUniformBenchRoot13R038P01Shot95,residueSplitUniformBenchRoot13R038P01Shot31,residueSplitUniformBenchRoot13R038P02Shot48,residueSplitUniformBenchRoot13R038P02Shot50,residueSplitUniformBenchRoot13R038P02Shot53,residueSplitUniformBenchRoot13R038P04Shot38,residueSplitUniformBenchRoot13R038P01Shot46,residueSplitUniformBenchRoot13R038P01Shot51,residueSplitUniformBenchRoot13R038P01Shot61,residueSplitUniformBenchRoot13R038P01Shot62,residueSplitUniformBenchRoot13R038P01Shot72,residueSplitUniformBenchRoot13R038P01Shot78,residueSplitUniformBenchRoot13R038P01Shot79,residueSplitUniformBenchRoot13R038P01Shot80,residueSplitUniformBenchRoot13R038P01Shot81,residueSplitUniformBenchRoot13R038P01Shot82,residueSplitUniformBenchRoot13R038P01Shot84,residueSplitUniformBenchRoot13R038P01Shot88,residueSplitUniformBenchRoot13R038P01Shot94,residueSplitUniformBenchRoot13R038P01Shot14,residueSplitUniformBenchRoot13R038P01Shot59,residueSplitUniformBenchRoot13R038P03Shot69,residueSplitUniformBenchRoot13R038P03Shot80,residueSplitUniformBenchRoot13R038P01Shot75,residueSplitUniformBenchRoot13R038P01Shot98]
def residueSplitUniformBenchRoot13R038P05Atoms : List PlainAtom := [⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,65535⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,240⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,61680⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1025⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,240⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,61680⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,61680⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨6,3,64,27,(7),127,7,1,0,1,0,61440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,61680⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,3855⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,16400⟩]
theorem residueSplitUniformBenchRoot13R038P05Same : residueSplitUniformBenchRoot13R038P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R038P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R038P05HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524901888 [14] (.node 1101524893697 [13,42,43] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [41,50] (.node 1101524901889 [13,15] .empty .empty) .empty)) (.node 1101592002561 [13,15] (.node 1101524910082 [14] (.node 1101524910081 [13,64] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [15] (.node 1101592018944 [53,54] (.node 1101592010754 [53,54] .empty .empty) (.node 1101592018945 [13,14] .empty .empty)) (.node 1101659111425 [13,14] (.node 1101659111424 [41,42,43] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [13] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [13,14] (.node 1101659127808 [41,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk2 : LaneHints := .node 1101592010753 [13,15] residueSplitUniformBenchRoot13R038P05HintChunk0 residueSplitUniformBenchRoot13R038P05HintChunk1
private def residueSplitUniformBenchRoot13R038P05HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [15] (.node 1101726220289 [13,42,43] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [13,64] .empty .empty) .empty)) (.node 1101793329153 [13,15] (.node 1101726236674 [41,50] (.node 1101726236673 [13,15] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [53,54] (.node 1101793329154 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk4 : LaneHints := (.node 1101860438018 [15] (.node 1101793345538 [53,54] (.node 1101793345536 [14] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [13,15] .empty .empty)) (.node 1101860438017 [13,14] (.node 1101860438016 [41,42,43] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [13,14] (.node 1101860446208 [41,50] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk5 : LaneHints := .node 1101793337345 [13,14] residueSplitUniformBenchRoot13R038P05HintChunk3 residueSplitUniformBenchRoot13R038P05HintChunk4
private def residueSplitUniformBenchRoot13R038P05HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot13R038P05HintChunk2 residueSplitUniformBenchRoot13R038P05HintChunk5
private def residueSplitUniformBenchRoot13R038P05HintChunk7 : LaneHints := (.node 2201036554242 [23,60] (.node 2201036537857 [37,55] (.node 2201036529669 [1] (.node 2201036529666 [23,56] .empty .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [38] .empty .empty) .empty)) (.node 2201036562436 [37,55] (.node 2201036554248 [7] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036578818 [23] (.node 2201036562439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk8 : LaneHints := (.node 2201103646720 [5] (.node 2201103638530 [35] (.node 2201036587012 [1] (.node 2201036578824 [7] .empty .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638533 [34] .empty .empty) .empty)) (.node 2201103663106 [34] (.node 2201103646726 [3] (.node 2201103646723 [18] .empty .empty) .empty) (.node 2201103663112 [7] (.node 2201103663109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk9 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot13R038P05HintChunk7 residueSplitUniformBenchRoot13R038P05HintChunk8
private def residueSplitUniformBenchRoot13R038P05HintChunk10 : LaneHints := (.node 2201103695875 [18] (.node 2201103687685 [35] (.node 2201103671302 [3] (.node 2201103671299 [18] .empty .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687688 [7] .empty .empty) .empty)) (.node 2201170747399 [8] (.node 2201170747393 [1] (.node 2201103695878 [3] .empty .empty) (.node 2201170747396 [5] .empty .empty)) (.node 2201170755587 [18] (.node 2201170755584 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk11 : LaneHints := (.node 2201170796545 [1] (.node 2201170780160 [29] (.node 2201170771972 [5] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [8] .empty .empty)) (.node 2201170780166 [17] (.node 2201170780163 [1] .empty .empty) .empty)) (.node 2201170804736 [29] (.node 2201170796551 [8] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201170804742 [1] (.node 2201170804739 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk12 : LaneHints := .node 2201170755590 [17] residueSplitUniformBenchRoot13R038P05HintChunk10 residueSplitUniformBenchRoot13R038P05HintChunk11
private def residueSplitUniformBenchRoot13R038P05HintChunk13 : LaneHints := .node 2201103671296 [5] residueSplitUniformBenchRoot13R038P05HintChunk9 residueSplitUniformBenchRoot13R038P05HintChunk12
private def residueSplitUniformBenchRoot13R038P05HintChunk14 : LaneHints := .node 1101860454402 [14] residueSplitUniformBenchRoot13R038P05HintChunk6 residueSplitUniformBenchRoot13R038P05HintChunk13
private def residueSplitUniformBenchRoot13R038P05HintChunk15 : LaneHints := (.node 2201237880836 [1] (.node 2201237864453 [44] (.node 2201237856263 [1] (.node 2201237856260 [23,36,37] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237880833 [23,36,37] (.node 2201237864456 [7] .empty .empty) .empty)) (.node 2201237889032 [7] (.node 2201237889026 [5] (.node 2201237880839 [8] .empty .empty) (.node 2201237889029 [44,56] .empty .empty)) (.node 2201237905412 [33] (.node 2201237905409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk16 : LaneHints := (.node 2201304973314 [35] (.node 2201304965120 [1] (.node 2201237913605 [44] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201304965126 [17] (.node 2201304965123 [3] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304973320 [3] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304989702 [17] (.node 2201304989699 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk17 : LaneHints := .node 2201237905415 [8] residueSplitUniformBenchRoot13R038P05HintChunk15 residueSplitUniformBenchRoot13R038P05HintChunk16
private def residueSplitUniformBenchRoot13R038P05HintChunk18 : LaneHints := (.node 2201305022469 [3] (.node 2201305014275 [3] (.node 2201304997896 [7] (.node 2201304997893 [35] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014278 [17] .empty .empty) .empty)) (.node 2201372073990 [17] (.node 2201372073984 [1] (.node 2201305022472 [7] .empty .empty) (.node 2201372073987 [18] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [48,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk19 : LaneHints := (.node 2201372123136 [29] (.node 2201372106753 [46] (.node 2201372098563 [18] (.node 2201372098560 [29] .empty .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372106759 [8] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201372131329 [48,51] (.node 2201372123142 [17] (.node 2201372123139 [1] .empty .empty) .empty) (.node 2201372131335 [8] (.node 2201372131332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk20 : LaneHints := .node 2201372082183 [8] residueSplitUniformBenchRoot13R038P05HintChunk18 residueSplitUniformBenchRoot13R038P05HintChunk19
private def residueSplitUniformBenchRoot13R038P05HintChunk21 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot13R038P05HintChunk17 residueSplitUniformBenchRoot13R038P05HintChunk20
private def residueSplitUniformBenchRoot13R038P05HintChunk22 : LaneHints := (.node 2201439207429 [5] (.node 2201439191044 [1] (.node 2201439182856 [7] (.node 2201439182853 [5] .empty .empty) (.node 2201439191041 [33] .empty .empty)) (.node 2201439207426 [1] (.node 2201439191047 [8] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215617 [23,36] (.node 2201439207432 [7] .empty .empty) (.node 2201439215620 [33] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk23 : LaneHints := (.node 2201506299904 [3] (.node 2201506291714 [3] (.node 2201439240196 [23,36,38] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [8] .empty .empty)) (.node 2201506291720 [7] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506316290 [1] (.node 2201506299910 [5] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506316296 [3] (.node 2201506316293 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk24 : LaneHints := .node 2201439232008 [7] residueSplitUniformBenchRoot13R038P05HintChunk22 residueSplitUniformBenchRoot13R038P05HintChunk23
private def residueSplitUniformBenchRoot13R038P05HintChunk25 : LaneHints := (.node 2201506349059 [1] (.node 2201506340869 [3] (.node 2201506324486 [5] (.node 2201506324483 [1] .empty .empty) (.node 2201506340866 [34] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [7] .empty .empty) .empty)) (.node 2201573400583 [1] (.node 2201573400577 [5] (.node 2201506349062 [5] .empty .empty) (.node 2201573400580 [46] .empty .empty)) (.node 2201573408771 [18] (.node 2201573408768 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk26 : LaneHints := (.node 2201573449729 [5] (.node 2201573433344 [1] (.node 2201573425156 [47,38,57] (.node 2201573425153 [5] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573433350 [17] (.node 2201573433347 [18] .empty .empty) .empty)) (.node 2201573457920 [29] (.node 2201573449735 [1] (.node 2201573449732 [47,38,62,57] .empty .empty) .empty) (.node 2201573457926 [17] (.node 2201573457923 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk27 : LaneHints := .node 2201573408774 [1] residueSplitUniformBenchRoot13R038P05HintChunk25 residueSplitUniformBenchRoot13R038P05HintChunk26
private def residueSplitUniformBenchRoot13R038P05HintChunk28 : LaneHints := .node 2201506324480 [3] residueSplitUniformBenchRoot13R038P05HintChunk24 residueSplitUniformBenchRoot13R038P05HintChunk27
private def residueSplitUniformBenchRoot13R038P05HintChunk29 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot13R038P05HintChunk21 residueSplitUniformBenchRoot13R038P05HintChunk28
private def residueSplitUniformBenchRoot13R038P05HintChunk30 : LaneHints := .node 2201237856257 [33] residueSplitUniformBenchRoot13R038P05HintChunk14 residueSplitUniformBenchRoot13R038P05HintChunk29
private def residueSplitUniformBenchRoot13R038P05HintChunk31 : LaneHints := (.node 2201640534023 [8] (.node 2201640517640 [7] (.node 2201640517634 [23] (.node 2201640509447 [8] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640534020 [37,55] (.node 2201640534017 [1] .empty .empty) .empty)) (.node 2201640558593 [37,55] (.node 2201640542213 [1] (.node 2201640542210 [23,60] .empty .empty) (.node 2201640542216 [7] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk32 : LaneHints := (.node 2201707626501 [35] (.node 2201707618307 [18] (.node 2201640566792 [7] (.node 2201640566789 [1] .empty .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty)) (.node 2201707642883 [18] (.node 2201707642880 [5] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707651074 [34] (.node 2201707642886 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk33 : LaneHints := .node 2201640566786 [23,56] residueSplitUniformBenchRoot13R038P05HintChunk31 residueSplitUniformBenchRoot13R038P05HintChunk32
private def residueSplitUniformBenchRoot13R038P05HintChunk34 : LaneHints := (.node 2201707675656 [3] (.node 2201707667462 [3] (.node 2201707667456 [5] (.node 2201707651080 [7] .empty .empty) (.node 2201707667459 [18] .empty .empty)) (.node 2201707675653 [34] (.node 2201707675650 [35] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201774727171 [18] (.node 2201774727168 [29] .empty .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774735367 [8] (.node 2201774735364 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk35 : LaneHints := (.node 2201774776323 [18] (.node 2201774759940 [5] (.node 2201774751750 [17] (.node 2201774751747 [1] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774776320 [1] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201774784516 [5] (.node 2201774784513 [1] (.node 2201774776326 [17] .empty .empty) .empty) (.node 2201841836034 [5] (.node 2201774784519 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk36 : LaneHints := .node 2201774751744 [29] residueSplitUniformBenchRoot13R038P05HintChunk34 residueSplitUniformBenchRoot13R038P05HintChunk35
private def residueSplitUniformBenchRoot13R038P05HintChunk37 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot13R038P05HintChunk33 residueSplitUniformBenchRoot13R038P05HintChunk36
private def residueSplitUniformBenchRoot13R038P05HintChunk38 : LaneHints := (.node 2201841860616 [7] (.node 2201841844231 [8] (.node 2201841844225 [1] (.node 2201841836040 [7] .empty .empty) (.node 2201841844228 [33] .empty .empty)) (.node 2201841860613 [44,56] (.node 2201841860610 [5] .empty .empty) .empty)) (.node 2201841885186 [5] (.node 2201841868804 [1] (.node 2201841868801 [23,36,37] .empty .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841885192 [7] (.node 2201841885189 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk39 : LaneHints := (.node 2201908953091 [3] (.node 2201908944901 [3] (.node 2201841893383 [1] (.node 2201841893380 [23,36,37] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [7] .empty .empty) .empty)) (.node 2201908969477 [35] (.node 2201908969474 [3] (.node 2201908953094 [17] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk40 : LaneHints := .node 2201841893377 [33] residueSplitUniformBenchRoot13R038P05HintChunk38 residueSplitUniformBenchRoot13R038P05HintChunk39
private def residueSplitUniformBenchRoot13R038P05HintChunk41 : LaneHints := (.node 2201909002246 [17] (.node 2201908994056 [3] (.node 2201908994050 [35] (.node 2201908977670 [17] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2201976061952 [29] (.node 2201976053764 [1] (.node 2201976053761 [48,51] .empty .empty) (.node 2201976053767 [8] .empty .empty)) (.node 2201976061958 [17] (.node 2201976061955 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk42 : LaneHints := (.node 2201976102916 [1] (.node 2201976086531 [18] (.node 2201976078343 [8] (.node 2201976078340 [1] .empty .empty) (.node 2201976086528 [29] .empty .empty)) (.node 2201976102913 [48,51] (.node 2201976086534 [1] .empty .empty) .empty)) (.node 2201976111107 [18] (.node 2201976111104 [1] (.node 2201976102919 [8] .empty .empty) .empty) (.node 2202043162625 [1] (.node 2201976111110 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk43 : LaneHints := .node 2201976078337 [46] residueSplitUniformBenchRoot13R038P05HintChunk41 residueSplitUniformBenchRoot13R038P05HintChunk42
private def residueSplitUniformBenchRoot13R038P05HintChunk44 : LaneHints := .node 2201908977667 [3] residueSplitUniformBenchRoot13R038P05HintChunk40 residueSplitUniformBenchRoot13R038P05HintChunk43
private def residueSplitUniformBenchRoot13R038P05HintChunk45 : LaneHints := .node 2201841836037 [44] residueSplitUniformBenchRoot13R038P05HintChunk37 residueSplitUniformBenchRoot13R038P05HintChunk44
private def residueSplitUniformBenchRoot13R038P05HintChunk46 : LaneHints := (.node 2202043187207 [1] (.node 2202043170824 [7] (.node 2202043170818 [1] (.node 2202043162631 [8] .empty .empty) (.node 2202043170821 [5] .empty .empty)) (.node 2202043187204 [33] (.node 2202043187201 [23,36] .empty .empty) .empty)) (.node 2202043211777 [33] (.node 2202043195397 [5] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [7] .empty .empty)) (.node 2202043211783 [8] (.node 2202043211780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk47 : LaneHints := (.node 2202110279685 [3] (.node 2202110271491 [1] (.node 2202043219976 [7] (.node 2202043219973 [5] .empty .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110279682 [34] (.node 2202110271494 [5] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [3] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110304258 [1] (.node 2202110296070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk48 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot13R038P05HintChunk46 residueSplitUniformBenchRoot13R038P05HintChunk47
private def residueSplitUniformBenchRoot13R038P05HintChunk49 : LaneHints := (.node 2202110328840 [7] (.node 2202110320646 [5] (.node 2202110320640 [3] (.node 2202110304264 [3] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [3] .empty .empty) .empty)) (.node 2202177388545 [5] (.node 2202177380355 [1] (.node 2202177380352 [29] .empty .empty) (.node 2202177380358 [17] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [47,38,62,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk50 : LaneHints := (.node 2202177429507 [18] (.node 2202177413124 [47,38,57] (.node 2202177404934 [17] (.node 2202177404931 [18] .empty .empty) (.node 2202177413121 [5] .empty .empty)) (.node 2202177429504 [29] (.node 2202177413127 [1] .empty .empty) .empty)) (.node 2202177437700 [46] (.node 2202177437697 [5] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300548165636 [21] (.node 2202177437703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk51 : LaneHints := .node 2202177404928 [1] residueSplitUniformBenchRoot13R038P05HintChunk49 residueSplitUniformBenchRoot13R038P05HintChunk50
private def residueSplitUniformBenchRoot13R038P05HintChunk52 : LaneHints := .node 2202110304261 [34] residueSplitUniformBenchRoot13R038P05HintChunk48 residueSplitUniformBenchRoot13R038P05HintChunk51
private def residueSplitUniformBenchRoot13R038P05HintChunk53 : LaneHints := (.node 3300548206612 [2] (.node 3300548182036 [9] (.node 3300548182018 [31] (.node 3300548165654 [0] .empty .empty) (.node 3300548182027 [4] .empty .empty)) (.node 3300548206603 [6] (.node 3300548206594 [9] .empty .empty) .empty)) (.node 3300548239364 [0] (.node 3300548214794 [4] (.node 3300548214785 [0] .empty .empty) (.node 3300548214803 [27] .empty .empty)) (.node 3300548239382 [30,25,40] (.node 3300548239373 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk54 : LaneHints := (.node 3300548288522 [4] (.node 3300548280331 [6] (.node 3300548255764 [4] (.node 3300548255755 [6] .empty .empty) (.node 3300548280322 [2] .empty .empty)) (.node 3300548288513 [26] (.node 3300548280340 [39] .empty .empty) .empty)) (.node 3300548313101 [0] (.node 3300548313092 [21] (.node 3300548288531 [27] .empty .empty) .empty) (.node 3300548329474 [4] (.node 3300548313110 [30,32,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk55 : LaneHints := .node 3300548255746 [31] residueSplitUniformBenchRoot13R038P05HintChunk53 residueSplitUniformBenchRoot13R038P05HintChunk54
private def residueSplitUniformBenchRoot13R038P05HintChunk56 : LaneHints := (.node 3300548362259 [0] (.node 3300548354068 [24] (.node 3300548354050 [9] (.node 3300548329492 [9] .empty .empty) (.node 3300548354059 [2] .empty .empty)) (.node 3300548362250 [4] (.node 3300548362241 [26] .empty .empty) .empty)) (.node 3300749541381 [6] (.node 3300749492238 [12] (.node 3300749492229 [0] .empty .empty) (.node 3300749492247 [2] .empty .empty)) (.node 3300749541399 [0] (.node 3300749541390 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk57 : LaneHints := (.node 3300749639694 [12] (.node 3300749615118 [12] (.node 3300749565975 [24] (.node 3300749565966 [2] .empty .empty) (.node 3300749615109 [6] .empty .empty)) (.node 3300749639685 [0] (.node 3300749615127 [0] .empty .empty) .empty)) (.node 3300749688846 [12] (.node 3300749688837 [6] (.node 3300749639703 [52] .empty .empty) .empty) (.node 3300950843393 [26] (.node 3300749688855 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk58 : LaneHints := .node 3300749565957 [0] residueSplitUniformBenchRoot13R038P05HintChunk56 residueSplitUniformBenchRoot13R038P05HintChunk57
private def residueSplitUniformBenchRoot13R038P05HintChunk59 : LaneHints := .node 3300548329483 [6] residueSplitUniformBenchRoot13R038P05HintChunk55 residueSplitUniformBenchRoot13R038P05HintChunk58
private def residueSplitUniformBenchRoot13R038P05HintChunk60 : LaneHints := .node 3300548165645 [22] residueSplitUniformBenchRoot13R038P05HintChunk52 residueSplitUniformBenchRoot13R038P05HintChunk59
private def residueSplitUniformBenchRoot13R038P05HintChunk61 : LaneHints := .node 2202043162628 [23,36,38] residueSplitUniformBenchRoot13R038P05HintChunk45 residueSplitUniformBenchRoot13R038P05HintChunk60
private def residueSplitUniformBenchRoot13R038P05HintChunk62 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot13R038P05HintChunk30 residueSplitUniformBenchRoot13R038P05HintChunk61
private def residueSplitUniformBenchRoot13R038P05HintChunk63 : LaneHints := (.node 3300950917139 [0] (.node 3300950867990 [2] (.node 3300950867972 [0] (.node 3300950843411 [10] .empty .empty) (.node 3300950867981 [10] .empty .empty)) (.node 3300950917130 [25] (.node 3300950917121 [10] .empty .empty) .empty)) (.node 3300950990849 [0] (.node 3300950941709 [0] (.node 3300950941700 [22] .empty .empty) (.node 3300950941718 [2] .empty .empty)) (.node 3300950990867 [27] (.node 3300950990858 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk64 : LaneHints := (.node 3301152145419 [61] (.node 3301152137226 [0] (.node 3300951015446 [0] (.node 3300951015437 [21] .empty .empty) (.node 3301152137217 [26] .empty .empty)) (.node 3301152145410 [31] (.node 3301152137235 [4] .empty .empty) .empty)) (.node 3301152169995 [4] (.node 3301152169986 [31] (.node 3301152145428 [2] .empty .empty) .empty) (.node 3301152186372 [0] (.node 3301152170004 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk65 : LaneHints := .node 3300951015428 [10] residueSplitUniformBenchRoot13R038P05HintChunk63 residueSplitUniformBenchRoot13R038P05HintChunk64
private def residueSplitUniformBenchRoot13R038P05HintChunk66 : LaneHints := (.node 3301152219156 [9] (.node 3301152210963 [4] (.node 3301152210945 [0] (.node 3301152186390 [30,25,58] .empty .empty) (.node 3301152210954 [45,32,63] .empty .empty)) (.node 3301152219147 [2] (.node 3301152219138 [31] .empty .empty) .empty)) (.node 3301152260100 [21] (.node 3301152243723 [9] (.node 3301152243714 [4] .empty .empty) (.node 3301152243732 [6] .empty .empty)) (.node 3301152260118 [0] (.node 3301152260109 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk67 : LaneHints := (.node 3301152317451 [9] (.node 3301152292875 [24] (.node 3301152284691 [4] (.node 3301152284682 [45,25] .empty .empty) (.node 3301152292866 [2] .empty .empty)) (.node 3301152317442 [31] (.node 3301152292884 [9] .empty .empty) .empty)) (.node 3301152333837 [0] (.node 3301152333828 [21] (.node 3301152317460 [4] .empty .empty) .empty) (.node 3301353463813 [12] (.node 3301152333846 [30,32,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk68 : LaneHints := .node 3301152284673 [26] residueSplitUniformBenchRoot13R038P05HintChunk66 residueSplitUniformBenchRoot13R038P05HintChunk67
private def residueSplitUniformBenchRoot13R038P05HintChunk69 : LaneHints := .node 3301152186381 [22] residueSplitUniformBenchRoot13R038P05HintChunk65 residueSplitUniformBenchRoot13R038P05HintChunk68
private def residueSplitUniformBenchRoot13R038P05HintChunk70 : LaneHints := (.node 3301353537559 [28] (.node 3301353512983 [0] (.node 3301353512965 [12] (.node 3301353463831 [28] .empty .empty) (.node 3301353512974 [2] .empty .empty)) (.node 3301353537550 [0] (.node 3301353537541 [12] .empty .empty) .empty)) (.node 3301353611269 [12] (.node 3301353586702 [6] (.node 3301353586693 [12] .empty .empty) (.node 3301353586711 [0] .empty .empty)) (.node 3301353611287 [28] (.node 3301353611278 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk71 : LaneHints := (.node 3301554814986 [11] (.node 3301554790413 [0] (.node 3301353660439 [0] (.node 3301353660430 [6] .empty .empty) (.node 3301554790404 [2] .empty .empty)) (.node 3301554814977 [26] (.node 3301554790422 [59] .empty .empty) .empty)) (.node 3301554864141 [21] (.node 3301554864132 [0] (.node 3301554814995 [0] .empty .empty) .empty) (.node 3301554888705 [11] (.node 3301554864150 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk72 : LaneHints := .node 3301353660421 [2] residueSplitUniformBenchRoot13R038P05HintChunk70 residueSplitUniformBenchRoot13R038P05HintChunk71
private def residueSplitUniformBenchRoot13R038P05HintChunk73 : LaneHints := (.node 3301554962451 [11] (.node 3301554937878 [0] (.node 3301554937860 [2] (.node 3301554888723 [27] .empty .empty) (.node 3301554937869 [11] .empty .empty)) (.node 3301554962442 [32] (.node 3301554962433 [0] .empty .empty) .empty)) (.node 3301756141570 [4] (.node 3301756125197 [22] (.node 3301756125188 [0] .empty .empty) (.node 3301756125206 [30,25,40] .empty .empty)) (.node 3301756141588 [25] (.node 3301756141579 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk74 : LaneHints := (.node 3301756198925 [0] (.node 3301756174346 [0] (.node 3301756166164 [24] (.node 3301756166155 [2] .empty .empty) (.node 3301756174337 [4] .empty .empty)) (.node 3301756198916 [21] (.node 3301756174355 [27] .empty .empty) .empty)) (.node 3301756215307 [4] (.node 3301756215298 [9] (.node 3301756198934 [30,32,40] .empty .empty) .empty) (.node 3301756239874 [6] (.node 3301756215316 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk75 : LaneHints := .node 3301756166146 [6] residueSplitUniformBenchRoot13R038P05HintChunk73 residueSplitUniformBenchRoot13R038P05HintChunk74
private def residueSplitUniformBenchRoot13R038P05HintChunk76 : LaneHints := .node 3301554888714 [0] residueSplitUniformBenchRoot13R038P05HintChunk72 residueSplitUniformBenchRoot13R038P05HintChunk75
private def residueSplitUniformBenchRoot13R038P05HintChunk77 : LaneHints := .node 3301353463822 [0] residueSplitUniformBenchRoot13R038P05HintChunk69 residueSplitUniformBenchRoot13R038P05HintChunk76
private def residueSplitUniformBenchRoot13R038P05HintChunk78 : LaneHints := (.node 3301756272662 [0] (.node 3301756248083 [0] (.node 3301756248065 [4] (.node 3301756239892 [2] .empty .empty) (.node 3301756248074 [24,49] .empty .empty)) (.node 3301756272653 [22] (.node 3301756272644 [21] .empty .empty) .empty)) (.node 3301756313602 [2] (.node 3301756289035 [39] (.node 3301756289026 [9] .empty .empty) (.node 3301756289044 [4] .empty .empty)) (.node 3301756313620 [52] (.node 3301756313611 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk79 : LaneHints := (.node 3301957500942 [28] (.node 3301957451790 [0] (.node 3301756321811 [27] (.node 3301756321802 [24,49] .empty .empty) (.node 3301957451781 [39] .empty .empty)) (.node 3301957500933 [0] (.node 3301957451799 [6] .empty .empty) .empty)) (.node 3301957525518 [0] (.node 3301957525509 [2] (.node 3301957500951 [6] .empty .empty) .empty) (.node 3301957574661 [0] (.node 3301957525527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk80 : LaneHints := .node 3301756321793 [4] residueSplitUniformBenchRoot13R038P05HintChunk78 residueSplitUniformBenchRoot13R038P05HintChunk79
private def residueSplitUniformBenchRoot13R038P05HintChunk81 : LaneHints := (.node 3301957648407 [6] (.node 3301957599255 [2] (.node 3301957599237 [24] (.node 3301957574679 [6] .empty .empty) (.node 3301957599246 [0] .empty .empty)) (.node 3301957648398 [28] (.node 3301957648389 [0] .empty .empty) .empty)) (.node 3302158827524 [10] (.node 3302158802954 [10] (.node 3302158802945 [11] .empty .empty) (.node 3302158802963 [0] .empty .empty)) (.node 3302158827542 [11] (.node 3302158827533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk82 : LaneHints := (.node 3302158950410 [0] (.node 3302158901261 [2] (.node 3302158876691 [10] (.node 3302158876682 [11] .empty .empty) (.node 3302158901252 [11] .empty .empty)) (.node 3302158950401 [10] (.node 3302158901270 [0] .empty .empty) .empty)) (.node 3302158974989 [2] (.node 3302158974980 [0] (.node 3302158950419 [11] .empty .empty) .empty) (.node 3302360096769 [26] (.node 3302158974998 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk83 : LaneHints := .node 3302158876673 [0] residueSplitUniformBenchRoot13R038P05HintChunk81 residueSplitUniformBenchRoot13R038P05HintChunk82
private def residueSplitUniformBenchRoot13R038P05HintChunk84 : LaneHints := .node 3301957574670 [28] residueSplitUniformBenchRoot13R038P05HintChunk80 residueSplitUniformBenchRoot13R038P05HintChunk83
private def residueSplitUniformBenchRoot13R038P05HintChunk85 : LaneHints := (.node 3302360129556 [9] (.node 3302360104980 [24] (.node 3302360104962 [9] (.node 3302360096787 [0] .empty .empty) (.node 3302360104971 [2] .empty .empty)) (.node 3302360129547 [6] (.node 3302360129538 [4] .empty .empty) .empty)) (.node 3302360170497 [26] (.node 3302360145933 [0] (.node 3302360145924 [21] .empty .empty) (.node 3302360145942 [30,32,40] .empty .empty)) (.node 3302360170515 [27] (.node 3302360170506 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk86 : LaneHints := (.node 3302360219661 [22] (.node 3302360203275 [6] (.node 3302360178708 [39] (.node 3302360178699 [6] .empty .empty) (.node 3302360203266 [31] .empty .empty)) (.node 3302360219652 [0] (.node 3302360203284 [4] .empty .empty) .empty)) (.node 3302360244234 [4] (.node 3302360244225 [0] (.node 3302360219670 [30,25,40] .empty .empty) .empty) (.node 3302360252418 [9] (.node 3302360244243 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk87 : LaneHints := .node 3302360178690 [2] residueSplitUniformBenchRoot13R038P05HintChunk85 residueSplitUniformBenchRoot13R038P05HintChunk86
private def residueSplitUniformBenchRoot13R038P05HintChunk88 : LaneHints := (.node 3302360293398 [0] (.node 3302360277012 [9] (.node 3302360276994 [31] (.node 3302360252436 [2] .empty .empty) (.node 3302360277003 [4] .empty .empty)) (.node 3302360293389 [22] (.node 3302360293380 [21] .empty .empty) .empty)) (.node 3302561472517 [0] (.node 3302561423374 [12] (.node 3302561423365 [6] .empty .empty) (.node 3302561423383 [0] .empty .empty)) (.node 3302561472535 [52] (.node 3302561472526 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk89 : LaneHints := (.node 3302561570830 [12] (.node 3302561546254 [2] (.node 3302561497111 [0] (.node 3302561497102 [12] .empty .empty) (.node 3302561546245 [0] .empty .empty)) (.node 3302561570821 [6] (.node 3302561546263 [24] .empty .empty) .empty)) (.node 3302561619982 [12] (.node 3302561619973 [0] (.node 3302561570839 [0] .empty .empty) .empty) (.node 3302762749956 [10] (.node 3302561619991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk90 : LaneHints := .node 3302561497093 [6] residueSplitUniformBenchRoot13R038P05HintChunk88 residueSplitUniformBenchRoot13R038P05HintChunk89
private def residueSplitUniformBenchRoot13R038P05HintChunk91 : LaneHints := .node 3302360252427 [6] residueSplitUniformBenchRoot13R038P05HintChunk87 residueSplitUniformBenchRoot13R038P05HintChunk90
private def residueSplitUniformBenchRoot13R038P05HintChunk92 : LaneHints := .node 3302360096778 [4] residueSplitUniformBenchRoot13R038P05HintChunk84 residueSplitUniformBenchRoot13R038P05HintChunk91
private def residueSplitUniformBenchRoot13R038P05HintChunk93 : LaneHints := .node 3301756239883 [9] residueSplitUniformBenchRoot13R038P05HintChunk77 residueSplitUniformBenchRoot13R038P05HintChunk92
private def residueSplitUniformBenchRoot13R038P05HintChunk94 : LaneHints := (.node 3302762823702 [2] (.node 3302762774547 [27] (.node 3302762774529 [0] (.node 3302762749974 [0] .empty .empty) (.node 3302762774538 [10] .empty .empty)) (.node 3302762823693 [0] (.node 3302762823684 [22] .empty .empty) .empty)) (.node 3302762897412 [0] (.node 3302762848266 [25] (.node 3302762848257 [10] .empty .empty) (.node 3302762848275 [0] .empty .empty)) (.node 3302762897430 [2] (.node 3302762897421 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk95 : LaneHints := (.node 3302964101131 [9] (.node 3302964084749 [0] (.node 3302762922003 [10] (.node 3302762921994 [0] .empty .empty) (.node 3302964084740 [21] .empty .empty)) (.node 3302964101122 [31] (.node 3302964084758 [30,32,58] .empty .empty) .empty)) (.node 3302964125707 [24] (.node 3302964125698 [2] (.node 3302964101140 [4] .empty .empty) .empty) (.node 3302964133889 [26] (.node 3302964125716 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk96 : LaneHints := .node 3302762921985 [26] residueSplitUniformBenchRoot13R038P05HintChunk94 residueSplitUniformBenchRoot13R038P05HintChunk95
private def residueSplitUniformBenchRoot13R038P05HintChunk97 : LaneHints := (.node 3302964174868 [6] (.node 3302964158486 [0] (.node 3302964158468 [21] (.node 3302964133907 [4] .empty .empty) (.node 3302964158477 [22] .empty .empty)) (.node 3302964174859 [9] (.node 3302964174850 [4] .empty .empty) .empty)) (.node 3302964207617 [0] (.node 3302964199435 [2] (.node 3302964199426 [31] .empty .empty) (.node 3302964199444 [9] .empty .empty)) (.node 3302964207635 [4] (.node 3302964207626 [45,32,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk98 : LaneHints := (.node 3302964273163 [61] (.node 3302964248587 [4] (.node 3302964232214 [30,25,58] (.node 3302964232205 [22] .empty .empty) (.node 3302964248578 [31] .empty .empty)) (.node 3302964273154 [31] (.node 3302964248596 [6] .empty .empty) .empty)) (.node 3302964281354 [0] (.node 3302964281345 [26] (.node 3302964273172 [2] .empty .empty) .empty) (.node 3303165411333 [2] (.node 3302964281363 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk99 : LaneHints := .node 3302964232196 [0] residueSplitUniformBenchRoot13R038P05HintChunk97 residueSplitUniformBenchRoot13R038P05HintChunk98
private def residueSplitUniformBenchRoot13R038P05HintChunk100 : LaneHints := .node 3302964133898 [45,25] residueSplitUniformBenchRoot13R038P05HintChunk96 residueSplitUniformBenchRoot13R038P05HintChunk99
private def residueSplitUniformBenchRoot13R038P05HintChunk101 : LaneHints := (.node 3303165485079 [0] (.node 3303165460503 [28] (.node 3303165460485 [12] (.node 3303165411351 [0] .empty .empty) (.node 3303165460494 [0] .empty .empty)) (.node 3303165485070 [6] (.node 3303165485061 [12] .empty .empty) .empty)) (.node 3303165558789 [12] (.node 3303165534222 [0] (.node 3303165534213 [12] .empty .empty) (.node 3303165534231 [28] .empty .empty)) (.node 3303165558807 [0] (.node 3303165558798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk102 : LaneHints := (.node 3303366787085 [11] (.node 3303366762506 [32] (.node 3303165607959 [28] (.node 3303165607950 [0] .empty .empty) (.node 3303366762497 [0] .empty .empty)) (.node 3303366787076 [2] (.node 3303366762515 [11] .empty .empty) .empty)) (.node 3303366836234 [0] (.node 3303366836225 [11] (.node 3303366787094 [0] .empty .empty) .empty) (.node 3303366860804 [0] (.node 3303366836243 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk103 : LaneHints := .node 3303165607941 [12] residueSplitUniformBenchRoot13R038P05HintChunk101 residueSplitUniformBenchRoot13R038P05HintChunk102
private def residueSplitUniformBenchRoot13R038P05HintChunk104 : LaneHints := (.node 3303366934550 [59] (.node 3303366909971 [0] (.node 3303366909953 [26] (.node 3303366860822 [11] .empty .empty) (.node 3303366909962 [11] .empty .empty)) (.node 3303366934541 [0] (.node 3303366934532 [2] .empty .empty) .empty)) (.node 3303568064514 [2] (.node 3303568056330 [24,49] (.node 3303568056321 [4] .empty .empty) (.node 3303568056339 [27] .empty .empty)) (.node 3303568064532 [52] (.node 3303568064523 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk105 : LaneHints := (.node 3303568130058 [24,49] (.node 3303568105485 [22] (.node 3303568089108 [4] (.node 3303568089099 [39] .empty .empty) (.node 3303568105476 [21] .empty .empty)) (.node 3303568130049 [4] (.node 3303568105494 [0] .empty .empty) .empty)) (.node 3303568138251 [9] (.node 3303568138242 [6] (.node 3303568130067 [0] .empty .empty) .empty) (.node 3303568162818 [9] (.node 3303568138260 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk106 : LaneHints := .node 3303568089090 [9] residueSplitUniformBenchRoot13R038P05HintChunk104 residueSplitUniformBenchRoot13R038P05HintChunk105
private def residueSplitUniformBenchRoot13R038P05HintChunk107 : LaneHints := .node 3303366860813 [21] residueSplitUniformBenchRoot13R038P05HintChunk103 residueSplitUniformBenchRoot13R038P05HintChunk106
private def residueSplitUniformBenchRoot13R038P05HintChunk108 : LaneHints := .node 3303165411342 [6] residueSplitUniformBenchRoot13R038P05HintChunk100 residueSplitUniformBenchRoot13R038P05HintChunk107
private def residueSplitUniformBenchRoot13R038P05HintChunk109 : LaneHints := (.node 3303568203795 [27] (.node 3303568179222 [30,32,40] (.node 3303568179204 [21] (.node 3303568162836 [25] .empty .empty) (.node 3303568179213 [0] .empty .empty)) (.node 3303568203786 [0] (.node 3303568203777 [4] .empty .empty) .empty)) (.node 3303568236546 [4] (.node 3303568211979 [2] (.node 3303568211970 [6] .empty .empty) (.node 3303568211988 [24] .empty .empty)) (.node 3303568236564 [25] (.node 3303568236555 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk110 : LaneHints := (.node 3303769432078 [0] (.node 3303769382926 [28] (.node 3303568252950 [30,25,40] (.node 3303568252941 [22] .empty .empty) (.node 3303769382917 [0] .empty .empty)) (.node 3303769432069 [24] (.node 3303769382935 [6] .empty .empty) .empty)) (.node 3303769456654 [28] (.node 3303769456645 [0] (.node 3303769432087 [2] .empty .empty) .empty) (.node 3303769505797 [2] (.node 3303769456663 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk111 : LaneHints := .node 3303568252932 [0] residueSplitUniformBenchRoot13R038P05HintChunk109 residueSplitUniformBenchRoot13R038P05HintChunk110
private def residueSplitUniformBenchRoot13R038P05HintChunk112 : LaneHints := (.node 3303769579543 [6] (.node 3303769530391 [6] (.node 3303769530373 [0] (.node 3303769505815 [6] .empty .empty) (.node 3303769530382 [28] .empty .empty)) (.node 3303769579534 [0] (.node 3303769579525 [39] .empty .empty) .empty)) (.node 3303970734081 [10] (.node 3303970709517 [2] (.node 3303970709508 [0] .empty .empty) (.node 3303970709526 [10] .empty .empty)) (.node 3303970734099 [11] (.node 3303970734090 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk113 : LaneHints := (.node 3303970856973 [0] (.node 3303970807818 [11] (.node 3303970783254 [0] (.node 3303970783245 [2] .empty .empty) (.node 3303970807809 [0] .empty .empty)) (.node 3303970856964 [10] (.node 3303970807827 [10] .empty .empty) .empty)) (.node 3303970881546 [10] (.node 3303970881537 [11] (.node 3303970856982 [11] .empty .empty) .empty) (.node 4400663912458 [19] (.node 3303970881555 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk114 : LaneHints := .node 3303970783236 [11] residueSplitUniformBenchRoot13R038P05HintChunk112 residueSplitUniformBenchRoot13R038P05HintChunk113
private def residueSplitUniformBenchRoot13R038P05HintChunk115 : LaneHints := .node 3303769505806 [0] residueSplitUniformBenchRoot13R038P05HintChunk111 residueSplitUniformBenchRoot13R038P05HintChunk114
private def residueSplitUniformBenchRoot13R038P05HintChunk116 : LaneHints := (.node 4400664354880 [16] (.node 4400664133696 [16] (.node 4400664133642 [19] (.node 4400663912512 [16] .empty .empty) (.node 4400664133669 [20] .empty .empty)) (.node 4400664354853 [20] (.node 4400664354826 [19] .empty .empty) .empty)) (.node 4402475982858 [19] (.node 4402475761701 [20] (.node 4402475761674 [19] .empty .empty) (.node 4402475761728 [16] .empty .empty)) (.node 4402475982912 [16] (.node 4402475982885 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk117 : LaneHints := (.node 4404288012325 [20] (.node 4404287791141 [20] (.node 4402476204096 [16] (.node 4402476204069 [20] .empty .empty) (.node 4404287791114 [19] .empty .empty)) (.node 4404288012298 [19] (.node 4404287791168 [16] .empty .empty) .empty)) (.node 4404288233509 [20] (.node 4404288233482 [19] (.node 4404288012352 [16] .empty .empty) .empty) (.node 4406099640330 [19] (.node 4404288233536 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk118 : LaneHints := .node 4402476204042 [19] residueSplitUniformBenchRoot13R038P05HintChunk116 residueSplitUniformBenchRoot13R038P05HintChunk117
private def residueSplitUniformBenchRoot13R038P05HintChunk119 : LaneHints := (.node 4406100082752 [16] (.node 4406099861568 [16] (.node 4406099861514 [19] (.node 4406099640384 [16] .empty .empty) (.node 4406099861541 [20] .empty .empty)) (.node 4406100082725 [20] (.node 4406100082698 [19] .empty .empty) .empty)) (.node 4407911669824 [16] (.node 4407911669797 [20] (.node 4407911669770 [19] .empty .empty) .empty) (.node 4407911890981 [20] (.node 4407911890954 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk120 : LaneHints := (.node 4409723740170 [19] (.node 4409723518986 [19] (.node 4407912112165 [20] (.node 4407912112138 [19] .empty .empty) (.node 4407912112192 [16] .empty .empty)) (.node 4409723519040 [16] (.node 4409723519013 [20] .empty .empty) .empty)) (.node 4409723961354 [19] (.node 4409723740224 [16] (.node 4409723740197 [20] .empty .empty) .empty) (.node 4409723961408 [16] (.node 4409723961381 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P05HintChunk121 : LaneHints := .node 4407911891008 [16] residueSplitUniformBenchRoot13R038P05HintChunk119 residueSplitUniformBenchRoot13R038P05HintChunk120
private def residueSplitUniformBenchRoot13R038P05HintChunk122 : LaneHints := .node 4406099640357 [20] residueSplitUniformBenchRoot13R038P05HintChunk118 residueSplitUniformBenchRoot13R038P05HintChunk121
private def residueSplitUniformBenchRoot13R038P05HintChunk123 : LaneHints := .node 4400663912485 [20] residueSplitUniformBenchRoot13R038P05HintChunk115 residueSplitUniformBenchRoot13R038P05HintChunk122
private def residueSplitUniformBenchRoot13R038P05HintChunk124 : LaneHints := .node 3303568162827 [4] residueSplitUniformBenchRoot13R038P05HintChunk108 residueSplitUniformBenchRoot13R038P05HintChunk123
private def residueSplitUniformBenchRoot13R038P05HintChunk125 : LaneHints := .node 3302762749965 [21] residueSplitUniformBenchRoot13R038P05HintChunk93 residueSplitUniformBenchRoot13R038P05HintChunk124
private def residueSplitUniformBenchRoot13R038P05HintChunk126 : LaneHints := .node 3300950843402 [0] residueSplitUniformBenchRoot13R038P05HintChunk62 residueSplitUniformBenchRoot13R038P05HintChunk125
def residueSplitUniformBenchRoot13R038P05Hints : LaneHints := residueSplitUniformBenchRoot13R038P05HintChunk126
theorem residueSplitUniformBenchRoot13R038P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P05Atoms residueSplitUniformBenchRoot13R038P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R038P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P05Atoms residueSplitUniformBenchRoot13R038P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R038P01Shot7,residueSplitUniformBenchRoot13R038P01Shot1,residueSplitUniformBenchRoot13R038P02Shot5,residueSplitUniformBenchRoot13R038P06Shot55,residueSplitUniformBenchRoot13R038P01Shot5,residueSplitUniformBenchRoot13R038P02Shot10,residueSplitUniformBenchRoot13R038P01Shot12,residueSplitUniformBenchRoot13R038P01Shot15,residueSplitUniformBenchRoot13R038P02Shot1,residueSplitUniformBenchRoot13R038P01Shot3,residueSplitUniformBenchRoot13R038P02Shot73,residueSplitUniformBenchRoot13R038P01Shot10,residueSplitUniformBenchRoot13R038P06Shot66,residueSplitUniformBenchRoot13R038P02Shot21,residueSplitUniformBenchRoot13R038P01Shot13,residueSplitUniformBenchRoot13R038P01Shot14,residueSplitUniformBenchRoot13R038P02Shot70,residueSplitUniformBenchRoot13R038P02Shot0,residueSplitUniformBenchRoot13R038P01Shot2,residueSplitUniformBenchRoot13R038P01Shot4,residueSplitUniformBenchRoot13R038P01Shot6,residueSplitUniformBenchRoot13R038P02Shot20,residueSplitUniformBenchRoot13R038P01Shot16,residueSplitUniformBenchRoot13R038P01Shot22,residueSplitUniformBenchRoot13R038P02Shot2,residueSplitUniformBenchRoot13R038P01Shot24,residueSplitUniformBenchRoot13R038P01Shot25,residueSplitUniformBenchRoot13R038P02Shot40,residueSplitUniformBenchRoot13R038P02Shot42,residueSplitUniformBenchRoot13R038P02Shot52,residueSplitUniformBenchRoot13R038P01Shot51,residueSplitUniformBenchRoot13R038P02Shot76,residueSplitUniformBenchRoot13R038P02Shot79,residueSplitUniformBenchRoot13R038P02Shot8,residueSplitUniformBenchRoot13R038P01Shot8,residueSplitUniformBenchRoot13R038P01Shot9,residueSplitUniformBenchRoot13R038P01Shot18,residueSplitUniformBenchRoot13R038P01Shot23,residueSplitUniformBenchRoot13R038P01Shot28,residueSplitUniformBenchRoot13R038P02Shot35,residueSplitUniformBenchRoot13R038P01Shot37,residueSplitUniformBenchRoot13R038P01Shot44,residueSplitUniformBenchRoot13R038P01Shot48,residueSplitUniformBenchRoot13R038P06Shot72,residueSplitUniformBenchRoot13R038P06Shot77,residueSplitUniformBenchRoot13R038P02Shot83,residueSplitUniformBenchRoot13R038P01Shot19,residueSplitUniformBenchRoot13R038P02Shot25,residueSplitUniformBenchRoot13R038P01Shot20,residueSplitUniformBenchRoot13R038P01Shot26,residueSplitUniformBenchRoot13R038P01Shot31,residueSplitUniformBenchRoot13R038P02Shot41,residueSplitUniformBenchRoot13R038P01Shot38,residueSplitUniformBenchRoot13R038P02Shot48,residueSplitUniformBenchRoot13R038P02Shot50,residueSplitUniformBenchRoot13R038P01Shot46,residueSplitUniformBenchRoot13R038P01Shot50,residueSplitUniformBenchRoot13R038P01Shot52,residueSplitUniformBenchRoot13R038P02Shot95,residueSplitUniformBenchRoot13R038P02Shot27,residueSplitUniformBenchRoot13R038P01Shot30,residueSplitUniformBenchRoot13R038P01Shot33,residueSplitUniformBenchRoot13R038P01Shot59,residueSplitUniformBenchRoot13R038P01Shot60,residueSplitUniformBenchRoot13R038P01Shot61,residueSplitUniformBenchRoot13R038P03Shot76,residueSplitUniformBenchRoot13R038P01Shot70,residueSplitUniformBenchRoot13R038P01Shot72,residueSplitUniformBenchRoot13R038P01Shot74,residueSplitUniformBenchRoot13R038P01Shot75,residueSplitUniformBenchRoot13R038P06Shot93,residueSplitUniformBenchRoot13R038P06Shot94,residueSplitUniformBenchRoot13R038P01Shot78,residueSplitUniformBenchRoot13R038P01Shot82,residueSplitUniformBenchRoot13R038P01Shot84,residueSplitUniformBenchRoot13R038P02Shot98,residueSplitUniformBenchRoot13R038P01Shot88,residueSplitUniformBenchRoot13R038P01Shot99,residueSplitUniformBenchRoot13R038P01Shot32,residueSplitUniformBenchRoot13R038P02Shot44,residueSplitUniformBenchRoot13R038P02Shot45,residueSplitUniformBenchRoot13R038P04Shot34,residueSplitUniformBenchRoot13R038P02Shot54,residueSplitUniformBenchRoot13R038P01Shot45,residueSplitUniformBenchRoot13R038P02Shot56,residueSplitUniformBenchRoot13R038P01Shot47,residueSplitUniformBenchRoot13R038P06Shot62,residueSplitUniformBenchRoot13R038P06Shot64,residueSplitUniformBenchRoot13R038P01Shot71,residueSplitUniformBenchRoot13R038P02Shot86,residueSplitUniformBenchRoot13R038P01Shot73,residueSplitUniformBenchRoot13R038P01Shot87,residueSplitUniformBenchRoot13R038P02Shot105,residueSplitUniformBenchRoot13R038P01Shot92,residueSplitUniformBenchRoot13R038P01Shot94]
def residueSplitUniformBenchRoot13R038P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,65535⟩,⟨9,3,512,27,(7),66851,71,9,0,1,0,3855⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨7,3,128,27,(22),857,17,9,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨8,4,256,81,(1),307,13,3,0,1,0,3855⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨9,4,512,81,(-165),2521,25,3,1,1,0,65535⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,3855⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,65535⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,65535⟩,⟨9,3,512,27,(453),6553,37,3,1,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,1285⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,15⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨7,1,128,3,(83),392419,139,27,9,1,0,61440⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,1285⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨9,3,512,27,(218),51481,61,9,0,1,0,65535⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,15⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,20640⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4160⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,3855⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,1285⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,61680⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,61680⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,61680⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩]
theorem residueSplitUniformBenchRoot13R038P06Same : residueSplitUniformBenchRoot13R038P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R038P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R038P06HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901889 [18,20] (.node 1101524893698 [19] (.node 1101524893697 [18,53,54] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [50,67] .empty .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [18,20] (.node 1101592002562 [53,54] (.node 1101592002561 [18,20] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010752 [19] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [18,19] .empty .empty) (.node 1101659111424 [50,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk1 : LaneHints := (.node 1101726220289 [18,53,54] (.node 1101659127808 [50,67] (.node 1101659119617 [18] (.node 1101659119616 [20] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [18,19] .empty .empty) (.node 1101726220288 [20] .empty .empty))) (.node 1101726228482 [19] (.node 1101726228480 [20] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [18,20] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [50,67] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk2 : LaneHints := .node 1101659111425 [18,19] residueSplitUniformBenchRoot13R038P06HintChunk0 residueSplitUniformBenchRoot13R038P06HintChunk1
private def residueSplitUniformBenchRoot13R038P06HintChunk3 : LaneHints := (.node 1101860438018 [20] (.node 1101793345536 [19] (.node 1101793337345 [18,19] (.node 1101793329154 [53,54] (.node 1101793329153 [18,20] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [50,53,54] (.node 1101793345537 [18,20] .empty .empty) (.node 1101860438017 [18,19] .empty .empty))) (.node 1101860454401 [18] (.node 1101860446210 [20] (.node 1101860446209 [18,19] (.node 1101860446208 [50,67] .empty .empty) .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201036529666 [74] (.node 1101860454402 [19] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk4 : LaneHints := (.node 2201036562439 [11] (.node 2201036554245 [0] (.node 2201036537863 [0] (.node 2201036537860 [30,57] (.node 2201036537857 [41,73] .empty .empty) .empty) (.node 2201036554242 [62] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [9] .empty .empty) (.node 2201036562436 [41,30,73] .empty .empty))) (.node 2201036587015 [11] (.node 2201036578824 [9] (.node 2201036578821 [0] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103638533 [37] (.node 2201103638530 [38] .empty .empty) (.node 2201103638536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk5 : LaneHints := .node 2201036529672 [9] residueSplitUniformBenchRoot13R038P06HintChunk3 residueSplitUniformBenchRoot13R038P06HintChunk4
private def residueSplitUniformBenchRoot13R038P06HintChunk6 : LaneHints := .node 1101793329152 [19] residueSplitUniformBenchRoot13R038P06HintChunk2 residueSplitUniformBenchRoot13R038P06HintChunk5
private def residueSplitUniformBenchRoot13R038P06HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103663112 [9] (.node 2201103663106 [37] (.node 2201103646726 [0] (.node 2201103646723 [83] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [77] (.node 2201103671296 [6] .empty .empty) (.node 2201103671302 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [6] (.node 2201103687688 [9] (.node 2201103687685 [38] .empty .empty) .empty) (.node 2201103695875 [91,93] .empty .empty)) (.node 2201170747396 [6] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771975 [11] (.node 2201170771969 [0] (.node 2201170755590 [22] (.node 2201170755587 [29] .empty .empty) .empty) (.node 2201170771972 [6] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [22] .empty .empty) (.node 2201170780166 [55] .empty .empty))) (.node 2201170804739 [22] (.node 2201170796551 [11] (.node 2201170796548 [6] .empty .empty) (.node 2201170804736 [23] .empty .empty)) (.node 2201237856257 [36] (.node 2201170804742 [0] .empty .empty) (.node 2201237856260 [41,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk9 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot13R038P06HintChunk7 residueSplitUniformBenchRoot13R038P06HintChunk8
private def residueSplitUniformBenchRoot13R038P06HintChunk10 : LaneHints := (.node 2201237889032 [9] (.node 2201237880836 [0] (.node 2201237864456 [9] (.node 2201237864453 [62] (.node 2201237864450 [6] .empty .empty) .empty) (.node 2201237880833 [41,29] .empty .empty)) (.node 2201237889026 [6] (.node 2201237880839 [11] .empty .empty) (.node 2201237889029 [74] .empty .empty))) (.node 2201237913605 [77] (.node 2201237905415 [11] (.node 2201237905412 [36] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [6] .empty .empty)) (.node 2201304965120 [0] (.node 2201237913608 [9] .empty .empty) (.node 2201304965123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk11 : LaneHints := (.node 2201304997896 [9] (.node 2201304989699 [6] (.node 2201304973320 [9] (.node 2201304973317 [0] (.node 2201304973314 [38] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [78,29] (.node 2201304989702 [49] .empty .empty) (.node 2201304997893 [38] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [6] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [49] .empty .empty)) (.node 2201305022472 [9] (.node 2201305022469 [61,64,72] .empty .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk12 : LaneHints := .node 2201304965126 [49] residueSplitUniformBenchRoot13R038P06HintChunk10 residueSplitUniformBenchRoot13R038P06HintChunk11
private def residueSplitUniformBenchRoot13R038P06HintChunk13 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot13R038P06HintChunk9 residueSplitUniformBenchRoot13R038P06HintChunk12
private def residueSplitUniformBenchRoot13R038P06HintChunk14 : LaneHints := .node 2201103646720 [6] residueSplitUniformBenchRoot13R038P06HintChunk6 residueSplitUniformBenchRoot13R038P06HintChunk13
private def residueSplitUniformBenchRoot13R038P06HintChunk15 : LaneHints := (.node 2201372106756 [0] (.node 2201372098560 [23] (.node 2201372082180 [0] (.node 2201372082177 [22] (.node 2201372073990 [29] .empty .empty) .empty) (.node 2201372082183 [11] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [55] .empty .empty) (.node 2201372106753 [22] .empty .empty))) (.node 2201372131329 [22] (.node 2201372123139 [0] (.node 2201372123136 [23] (.node 2201372106759 [11] .empty .empty) .empty) (.node 2201372123142 [39] .empty .empty)) (.node 2201372131335 [11] (.node 2201372131332 [0] .empty .empty) (.node 2201439182850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk16 : LaneHints := (.node 2201439215623 [0] (.node 2201439207426 [0] (.node 2201439191044 [0] (.node 2201439191041 [36] (.node 2201439182856 [9] .empty .empty) .empty) (.node 2201439191047 [11] .empty .empty)) (.node 2201439207432 [9] (.node 2201439207429 [6] .empty .empty) (.node 2201439215620 [36] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [6] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201439240199 [11] (.node 2201439240196 [29] .empty .empty) (.node 2201506291714 [61,64,72] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk17 : LaneHints := .node 2201439182853 [6] residueSplitUniformBenchRoot13R038P06HintChunk15 residueSplitUniformBenchRoot13R038P06HintChunk16
private def residueSplitUniformBenchRoot13R038P06HintChunk18 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [23] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506316296 [9] (.node 2201506316293 [37] .empty .empty) (.node 2201506324480 [23] .empty .empty))) (.node 2201506349056 [23] (.node 2201506340869 [29] (.node 2201506340866 [37] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506340872 [9] .empty .empty)) (.node 2201506349062 [6] (.node 2201506349059 [0] .empty .empty) (.node 2201573400577 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk19 : LaneHints := (.node 2201573433347 [22] (.node 2201573425153 [6] (.node 2201573408771 [39] (.node 2201573408768 [22] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [30,57,89,76] .empty .empty) (.node 2201573433344 [0] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449729 [6] (.node 2201573433350 [39] .empty .empty) (.node 2201573449732 [30,57,76] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [23] .empty .empty) (.node 2201573457926 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk20 : LaneHints := .node 2201573400580 [55] residueSplitUniformBenchRoot13R038P06HintChunk18 residueSplitUniformBenchRoot13R038P06HintChunk19
private def residueSplitUniformBenchRoot13R038P06HintChunk21 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot13R038P06HintChunk17 residueSplitUniformBenchRoot13R038P06HintChunk20
private def residueSplitUniformBenchRoot13R038P06HintChunk22 : LaneHints := (.node 2201640542216 [9] (.node 2201640534020 [41,30,73] (.node 2201640517640 [9] (.node 2201640517637 [0] (.node 2201640509447 [11] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [62] (.node 2201640534023 [11] .empty .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558599 [0] (.node 2201640558596 [30,57] (.node 2201640558593 [41,73] .empty .empty) .empty) (.node 2201640566786 [74] .empty .empty)) (.node 2201707618304 [6] (.node 2201640566792 [9] .empty .empty) (.node 2201707618307 [91,93] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk23 : LaneHints := (.node 2201707651080 [9] (.node 2201707642883 [77] (.node 2201707626504 [9] (.node 2201707626501 [38] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642880 [6] .empty .empty)) (.node 2201707651074 [37] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707675650 [38] (.node 2201707667459 [83] (.node 2201707667456 [6] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [9] (.node 2201707675653 [37] .empty .empty) (.node 2201774727168 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk24 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot13R038P06HintChunk22 residueSplitUniformBenchRoot13R038P06HintChunk23
private def residueSplitUniformBenchRoot13R038P06HintChunk25 : LaneHints := (.node 2201774759940 [6] (.node 2201774751744 [22] (.node 2201774735364 [6] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774735367 [11] .empty .empty)) (.node 2201774751750 [55] (.node 2201774751747 [0] .empty .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776323 [29] (.node 2201774776320 [0] (.node 2201774759943 [11] .empty .empty) .empty) (.node 2201774776326 [22] .empty .empty)) (.node 2201774784519 [11] (.node 2201774784516 [6] .empty .empty) (.node 2201841836034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk26 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [6] (.node 2201841844228 [36] (.node 2201841844225 [0] (.node 2201841836040 [9] .empty .empty) .empty) (.node 2201841844231 [11] .empty .empty)) (.node 2201841860616 [9] (.node 2201841860613 [74] .empty .empty) (.node 2201841868801 [41,29] .empty .empty))) (.node 2201841885192 [9] (.node 2201841885186 [6] (.node 2201841868807 [11] .empty .empty) (.node 2201841885189 [62] .empty .empty)) (.node 2201841893380 [41,30] (.node 2201841893377 [36] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk27 : LaneHints := .node 2201841836037 [77] residueSplitUniformBenchRoot13R038P06HintChunk25 residueSplitUniformBenchRoot13R038P06HintChunk26
private def residueSplitUniformBenchRoot13R038P06HintChunk28 : LaneHints := .node 2201774727171 [22] residueSplitUniformBenchRoot13R038P06HintChunk24 residueSplitUniformBenchRoot13R038P06HintChunk27
private def residueSplitUniformBenchRoot13R038P06HintChunk29 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot13R038P06HintChunk21 residueSplitUniformBenchRoot13R038P06HintChunk28
private def residueSplitUniformBenchRoot13R038P06HintChunk30 : LaneHints := .node 2201372073987 [39] residueSplitUniformBenchRoot13R038P06HintChunk14 residueSplitUniformBenchRoot13R038P06HintChunk29
private def residueSplitUniformBenchRoot13R038P06HintChunk31 : LaneHints := (.node 2201908977664 [0] (.node 2201908953094 [49] (.node 2201908953088 [0] (.node 2201908944904 [9] (.node 2201908944901 [61,64,72] .empty .empty) .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908969477 [38] (.node 2201908969474 [78,29] .empty .empty) (.node 2201908969480 [9] .empty .empty))) (.node 2201908994056 [9] (.node 2201908994050 [38] (.node 2201908977670 [49] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk32 : LaneHints := (.node 2201976086528 [23] (.node 2201976061958 [39] (.node 2201976061952 [23] (.node 2201976053767 [11] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [22] .empty .empty) (.node 2201976078343 [11] .empty .empty))) (.node 2201976102916 [0] (.node 2201976086534 [0] (.node 2201976086531 [55] .empty .empty) (.node 2201976102913 [22] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [11] .empty .empty) (.node 2201976111107 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk33 : LaneHints := .node 2201976053761 [22] residueSplitUniformBenchRoot13R038P06HintChunk31 residueSplitUniformBenchRoot13R038P06HintChunk32
private def residueSplitUniformBenchRoot13R038P06HintChunk34 : LaneHints := (.node 2202043195394 [0] (.node 2202043170821 [6] (.node 2202043162631 [11] (.node 2202043162628 [29] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187204 [36] (.node 2202043170824 [9] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043211783 [11] (.node 2202043211777 [36] (.node 2202043195400 [9] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219973 [6] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk35 : LaneHints := (.node 2202110304258 [0] (.node 2202110279688 [9] (.node 2202110279682 [37] (.node 2202110271494 [6] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [29] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [23] .empty .empty) (.node 2202110296070 [6] .empty .empty))) (.node 2202110320643 [0] (.node 2202110304264 [9] (.node 2202110304261 [37] .empty .empty) (.node 2202110320640 [23] .empty .empty)) (.node 2202110328834 [61,64,72] (.node 2202110320646 [6] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk36 : LaneHints := .node 2202110271488 [23] residueSplitUniformBenchRoot13R038P06HintChunk34 residueSplitUniformBenchRoot13R038P06HintChunk35
private def residueSplitUniformBenchRoot13R038P06HintChunk37 : LaneHints := .node 2201976111110 [29] residueSplitUniformBenchRoot13R038P06HintChunk33 residueSplitUniformBenchRoot13R038P06HintChunk36
private def residueSplitUniformBenchRoot13R038P06HintChunk38 : LaneHints := (.node 2202177404934 [39] (.node 2202177388548 [30,57,76] (.node 2202177380358 [22] (.node 2202177380355 [0] (.node 2202177380352 [23] .empty .empty) .empty) (.node 2202177388545 [6] .empty .empty)) (.node 2202177404928 [0] (.node 2202177388551 [0] .empty .empty) (.node 2202177404931 [22] .empty .empty))) (.node 2202177429507 [39] (.node 2202177413127 [0] (.node 2202177413124 [30,57,89,76] (.node 2202177413121 [6] .empty .empty) .empty) (.node 2202177429504 [22] .empty .empty)) (.node 2202177437697 [6] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk39 : LaneHints := (.node 3300548214785 [4] (.node 3300548182027 [1] (.node 3300548165654 [4] (.node 3300548165645 [14] (.node 3300548165636 [8] .empty .empty) .empty) (.node 3300548182018 [27] .empty .empty)) (.node 3300548206603 [2] (.node 3300548206594 [85] .empty .empty) (.node 3300548206612 [5] .empty .empty))) (.node 3300548239373 [14] (.node 3300548214803 [13] (.node 3300548214794 [1] .empty .empty) (.node 3300548239364 [8] .empty .empty)) (.node 3300548255746 [27] (.node 3300548239382 [13] .empty .empty) (.node 3300548255755 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk40 : LaneHints := .node 2202177437703 [0] residueSplitUniformBenchRoot13R038P06HintChunk38 residueSplitUniformBenchRoot13R038P06HintChunk39
private def residueSplitUniformBenchRoot13R038P06HintChunk41 : LaneHints := (.node 3300548313110 [68,69] (.node 3300548288522 [1] (.node 3300548280340 [2] (.node 3300548280331 [7] (.node 3300548280322 [5] .empty .empty) .empty) (.node 3300548288513 [13] .empty .empty)) (.node 3300548313092 [8] (.node 3300548288531 [48] .empty .empty) (.node 3300548313101 [4] .empty .empty))) (.node 3300548354059 [5] (.node 3300548329492 [66] (.node 3300548329483 [7] (.node 3300548329474 [1] .empty .empty) .empty) (.node 3300548354050 [2] .empty .empty)) (.node 3300548362241 [46] (.node 3300548354068 [27] .empty .empty) (.node 3300548362250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk42 : LaneHints := (.node 3300615348245 [7] (.node 3300615323660 [5] (.node 3300615274517 [7] (.node 3300615274508 [1] (.node 3300615274499 [25] .empty .empty) .empty) (.node 3300615323651 [2] .empty .empty)) (.node 3300615348227 [1] (.node 3300615323669 [7] .empty .empty) (.node 3300615348236 [60] .empty .empty))) (.node 3300615421955 [25] (.node 3300615397388 [26] (.node 3300615397379 [5] .empty .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615421973 [1] (.node 3300615421964 [60] .empty .empty) (.node 3300615471107 [40,82] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk43 : LaneHints := .node 3300548362259 [4] residueSplitUniformBenchRoot13R038P06HintChunk41 residueSplitUniformBenchRoot13R038P06HintChunk42
private def residueSplitUniformBenchRoot13R038P06HintChunk44 : LaneHints := .node 3300548255764 [1] residueSplitUniformBenchRoot13R038P06HintChunk40 residueSplitUniformBenchRoot13R038P06HintChunk43
private def residueSplitUniformBenchRoot13R038P06HintChunk45 : LaneHints := .node 2202110328840 [9] residueSplitUniformBenchRoot13R038P06HintChunk37 residueSplitUniformBenchRoot13R038P06HintChunk44
private def residueSplitUniformBenchRoot13R038P06HintChunk46 : LaneHints := (.node 3300749557773 [59] (.node 3300749492229 [4] (.node 3300749484045 [40] (.node 3300749484036 [1] (.node 3300615471125 [5] .empty .empty) .empty) (.node 3300749484054 [15] .empty .empty)) (.node 3300749492247 [5] (.node 3300749492238 [2] .empty .empty) (.node 3300749557764 [1] .empty .empty))) (.node 3300749631492 [1] (.node 3300749565966 [5] (.node 3300749565957 [2] (.node 3300749557782 [15] .empty .empty) .empty) (.node 3300749565975 [13] .empty .empty)) (.node 3300749631510 [15] (.node 3300749631501 [47] .empty .empty) (.node 3300749639685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk47 : LaneHints := (.node 3300950990858 [34] (.node 3300950917121 [8] (.node 3300950843402 [4] (.node 3300950843393 [8] (.node 3300749639703 [2] .empty .empty) .empty) (.node 3300950843411 [34] .empty .empty)) (.node 3300950917139 [4] (.node 3300950917130 [13] .empty .empty) (.node 3300950990849 [8] .empty .empty))) (.node 3301152137235 [1] (.node 3301152137217 [13] (.node 3300950990867 [13] .empty .empty) (.node 3301152137226 [4] .empty .empty)) (.node 3301152145419 [2] (.node 3301152145410 [51] .empty .empty) (.node 3301152145428 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk48 : LaneHints := .node 3300749639694 [47] residueSplitUniformBenchRoot13R038P06HintChunk46 residueSplitUniformBenchRoot13R038P06HintChunk47
private def residueSplitUniformBenchRoot13R038P06HintChunk49 : LaneHints := (.node 3301152219138 [2] (.node 3301152186390 [13] (.node 3301152186372 [4] (.node 3301152170004 [7] (.node 3301152169995 [1] .empty .empty) .empty) (.node 3301152186381 [8] .empty .empty)) (.node 3301152210954 [86,87] (.node 3301152210945 [4] .empty .empty) (.node 3301152210963 [1] .empty .empty))) (.node 3301152243732 [7] (.node 3301152243714 [1] (.node 3301152219156 [7] (.node 3301152219147 [5] .empty .empty) .empty) (.node 3301152243723 [66] .empty .empty)) (.node 3301152260109 [8] (.node 3301152260100 [15] .empty .empty) (.node 3301152260118 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk50 : LaneHints := (.node 3301152333828 [15] (.node 3301152292884 [2] (.node 3301152292866 [5] (.node 3301152284691 [1] (.node 3301152284682 [13] .empty .empty) .empty) (.node 3301152292875 [56] .empty .empty)) (.node 3301152317451 [88] (.node 3301152317442 [27] .empty .empty) (.node 3301152317460 [1] .empty .empty))) (.node 3301219246092 [26] (.node 3301152333846 [68,69,94] (.node 3301152333837 [8] .empty .empty) (.node 3301219246083 [5] .empty .empty)) (.node 3301219295235 [1] (.node 3301219246101 [2] .empty .empty) (.node 3301219295244 [79,52] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk51 : LaneHints := .node 3301152284673 [46] residueSplitUniformBenchRoot13R038P06HintChunk49 residueSplitUniformBenchRoot13R038P06HintChunk50
private def residueSplitUniformBenchRoot13R038P06HintChunk52 : LaneHints := .node 3301152169986 [27] residueSplitUniformBenchRoot13R038P06HintChunk48 residueSplitUniformBenchRoot13R038P06HintChunk51
private def residueSplitUniformBenchRoot13R038P06HintChunk53 : LaneHints := (.node 3301219393557 [5] (.node 3301219368972 [1] (.node 3301219319829 [25] (.node 3301219319820 [5] (.node 3301219319811 [2] .empty .empty) .empty) (.node 3301219368963 [7] .empty .empty)) (.node 3301219393539 [7] (.node 3301219368981 [26] .empty .empty) (.node 3301219393548 [2] .empty .empty))) (.node 3301353512974 [5] (.node 3301219442709 [1] (.node 3301219442700 [80,52] (.node 3301219442691 [7] .empty .empty) .empty) (.node 3301353512965 [2] .empty .empty)) (.node 3301353521156 [14] (.node 3301353512983 [4] .empty .empty) (.node 3301353521165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk54 : LaneHints := (.node 3301353660439 [2] (.node 3301353594893 [1] (.node 3301353586711 [4] (.node 3301353586702 [2] (.node 3301353586693 [33] .empty .empty) .empty) (.node 3301353594884 [14] .empty .empty)) (.node 3301353660421 [33] (.node 3301353594902 [15] .empty .empty) (.node 3301353660430 [7] .empty .empty))) (.node 3301554814977 [46] (.node 3301353668621 [1] (.node 3301353668612 [14] .empty .empty) (.node 3301353668630 [15] .empty .empty)) (.node 3301554814995 [4] (.node 3301554814986 [8] .empty .empty) (.node 3301554888705 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk55 : LaneHints := .node 3301353521174 [15] residueSplitUniformBenchRoot13R038P06HintChunk53 residueSplitUniformBenchRoot13R038P06HintChunk54
private def residueSplitUniformBenchRoot13R038P06HintChunk56 : LaneHints := (.node 3301756141579 [51] (.node 3301756125188 [4] (.node 3301554962442 [8] (.node 3301554962433 [4] (.node 3301554888723 [48] .empty .empty) .empty) (.node 3301554962451 [35] .empty .empty)) (.node 3301756125206 [8] (.node 3301756125197 [14] .empty .empty) (.node 3301756141570 [1] .empty .empty))) (.node 3301756166164 [27] (.node 3301756166146 [2] (.node 3301756141588 [63] .empty .empty) (.node 3301756166155 [5] .empty .empty)) (.node 3301756174346 [4] (.node 3301756174337 [1] .empty .empty) (.node 3301756174355 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk57 : LaneHints := (.node 3301756248065 [1] (.node 3301756215316 [63] (.node 3301756215298 [7] (.node 3301756198934 [8] (.node 3301756198925 [4] .empty .empty) .empty) (.node 3301756215307 [1] .empty .empty)) (.node 3301756239883 [2] (.node 3301756239874 [7] .empty .empty) (.node 3301756239892 [5] .empty .empty))) (.node 3301756272653 [14] (.node 3301756248083 [4] (.node 3301756248074 [13] .empty .empty) (.node 3301756272644 [15] .empty .empty)) (.node 3301756289026 [7] (.node 3301756272662 [8] .empty .empty) (.node 3301756289035 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk58 : LaneHints := .node 3301756198916 [15] residueSplitUniformBenchRoot13R038P06HintChunk56 residueSplitUniformBenchRoot13R038P06HintChunk57
private def residueSplitUniformBenchRoot13R038P06HintChunk59 : LaneHints := .node 3301554888714 [8] residueSplitUniformBenchRoot13R038P06HintChunk55 residueSplitUniformBenchRoot13R038P06HintChunk58
private def residueSplitUniformBenchRoot13R038P06HintChunk60 : LaneHints := .node 3301219295253 [26] residueSplitUniformBenchRoot13R038P06HintChunk52 residueSplitUniformBenchRoot13R038P06HintChunk59
private def residueSplitUniformBenchRoot13R038P06HintChunk61 : LaneHints := .node 3300615471116 [2] residueSplitUniformBenchRoot13R038P06HintChunk45 residueSplitUniformBenchRoot13R038P06HintChunk60
private def residueSplitUniformBenchRoot13R038P06HintChunk62 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot13R038P06HintChunk30 residueSplitUniformBenchRoot13R038P06HintChunk61
private def residueSplitUniformBenchRoot13R038P06HintChunk63 : LaneHints := (.node 3301823234069 [26] (.node 3301756321802 [40,56] (.node 3301756313620 [2] (.node 3301756313611 [56] (.node 3301756313602 [5] .empty .empty) .empty) (.node 3301756321793 [1] .empty .empty)) (.node 3301823234051 [1] (.node 3301756321811 [13] .empty .empty) (.node 3301823234060 [7] .empty .empty))) (.node 3301823307788 [7] (.node 3301823283221 [2] (.node 3301823283212 [7] (.node 3301823283203 [5] .empty .empty) .empty) (.node 3301823307779 [25] .empty .empty)) (.node 3301823356931 [40,52] (.node 3301823307797 [1] .empty .empty) (.node 3301823356940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk64 : LaneHints := (.node 3301957443606 [1] (.node 3301823430668 [5] (.node 3301823381525 [26] (.node 3301823381516 [1] (.node 3301823381507 [25] .empty .empty) .empty) (.node 3301823430659 [2] .empty .empty)) (.node 3301957443588 [14] (.node 3301823430677 [25] .empty .empty) (.node 3301957443597 [47] .empty .empty))) (.node 3301957517316 [14] (.node 3301957451790 [4] (.node 3301957451781 [2] .empty .empty) (.node 3301957451799 [7] .empty .empty)) (.node 3301957517334 [1] (.node 3301957517325 [81,84] .empty .empty) (.node 3301957525509 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk65 : LaneHints := .node 3301823356949 [5] residueSplitUniformBenchRoot13R038P06HintChunk63 residueSplitUniformBenchRoot13R038P06HintChunk64
private def residueSplitUniformBenchRoot13R038P06HintChunk66 : LaneHints := (.node 3302158802954 [34] (.node 3301957599237 [33] (.node 3301957591053 [59] (.node 3301957591044 [14] (.node 3301957525527 [2] .empty .empty) .empty) (.node 3301957591062 [1] .empty .empty)) (.node 3301957599255 [5] (.node 3301957599246 [2] .empty .empty) (.node 3302158802945 [35] .empty .empty))) (.node 3302158950401 [34] (.node 3302158876682 [35] (.node 3302158876673 [4] (.node 3302158802963 [8] .empty .empty) .empty) (.node 3302158876691 [8] .empty .empty)) (.node 3302158950419 [8] (.node 3302158950410 [4] .empty .empty) (.node 3302360096769 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk67 : LaneHints := (.node 3302360145933 [4] (.node 3302360129538 [1] (.node 3302360104971 [5] (.node 3302360104962 [2] (.node 3302360096787 [4] .empty .empty) .empty) (.node 3302360104980 [27] .empty .empty)) (.node 3302360129556 [66] (.node 3302360129547 [7] .empty .empty) (.node 3302360145924 [8] .empty .empty))) (.node 3302360170515 [48] (.node 3302360170497 [13] (.node 3302360145942 [68,69] .empty .empty) (.node 3302360170506 [1] .empty .empty)) (.node 3302360178699 [7] (.node 3302360178690 [5] .empty .empty) (.node 3302360178708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk68 : LaneHints := .node 3302360096778 [1] residueSplitUniformBenchRoot13R038P06HintChunk66 residueSplitUniformBenchRoot13R038P06HintChunk67
private def residueSplitUniformBenchRoot13R038P06HintChunk69 : LaneHints := .node 3301957525518 [4] residueSplitUniformBenchRoot13R038P06HintChunk65 residueSplitUniformBenchRoot13R038P06HintChunk68
private def residueSplitUniformBenchRoot13R038P06HintChunk70 : LaneHints := (.node 3302360252418 [85] (.node 3302360219670 [13] (.node 3302360219652 [8] (.node 3302360203284 [1] (.node 3302360203275 [7] .empty .empty) .empty) (.node 3302360219661 [14] .empty .empty)) (.node 3302360244234 [1] (.node 3302360244225 [4] .empty .empty) (.node 3302360244243 [13] .empty .empty))) (.node 3302360293380 [8] (.node 3302360276994 [27] (.node 3302360252436 [5] (.node 3302360252427 [2] .empty .empty) .empty) (.node 3302360277003 [1] .empty .empty)) (.node 3302360293398 [4] (.node 3302360293389 [14] .empty .empty) (.node 3302427205635 [40,82] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk71 : LaneHints := (.node 3302427328524 [60] (.node 3302427279363 [5] (.node 3302427254796 [60] (.node 3302427254787 [25] (.node 3302427205653 [5] .empty .empty) .empty) (.node 3302427254805 [1] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [26] .empty .empty) (.node 3302427328515 [1] .empty .empty))) (.node 3302427353109 [7] (.node 3302427353091 [2] (.node 3302427328533 [7] .empty .empty) (.node 3302427353100 [5] .empty .empty)) (.node 3302427402252 [1] (.node 3302427402243 [25] .empty .empty) (.node 3302427402261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk72 : LaneHints := .node 3302427205644 [2] residueSplitUniformBenchRoot13R038P06HintChunk70 residueSplitUniformBenchRoot13R038P06HintChunk71
private def residueSplitUniformBenchRoot13R038P06HintChunk73 : LaneHints := (.node 3302561554436 [1] (.node 3302561480726 [15] (.node 3302561480708 [1] (.node 3302561472535 [2] (.node 3302561472526 [47] .empty .empty) .empty) (.node 3302561480717 [47] .empty .empty)) (.node 3302561546254 [5] (.node 3302561546245 [2] .empty .empty) (.node 3302561546263 [13] .empty .empty))) (.node 3302561619991 [5] (.node 3302561619973 [4] (.node 3302561554454 [15] (.node 3302561554445 [59] .empty .empty) .empty) (.node 3302561619982 [2] .empty .empty)) (.node 3302561628173 [40] (.node 3302561628164 [1] .empty .empty) (.node 3302561628182 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk74 : LaneHints := (.node 3302964084740 [15] (.node 3302762848275 [4] (.node 3302762848257 [8] (.node 3302762774547 [13] (.node 3302762774538 [34] .empty .empty) .empty) (.node 3302762848266 [13] .empty .empty)) (.node 3302762921994 [4] (.node 3302762921985 [8] .empty .empty) (.node 3302762922003 [34] .empty .empty))) (.node 3302964101131 [88] (.node 3302964084758 [68,69,94] (.node 3302964084749 [8] .empty .empty) (.node 3302964101122 [27] .empty .empty)) (.node 3302964125698 [5] (.node 3302964101140 [1] .empty .empty) (.node 3302964125707 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk75 : LaneHints := .node 3302762774529 [8] residueSplitUniformBenchRoot13R038P06HintChunk73 residueSplitUniformBenchRoot13R038P06HintChunk74
private def residueSplitUniformBenchRoot13R038P06HintChunk76 : LaneHints := .node 3302561472517 [4] residueSplitUniformBenchRoot13R038P06HintChunk72 residueSplitUniformBenchRoot13R038P06HintChunk75
private def residueSplitUniformBenchRoot13R038P06HintChunk77 : LaneHints := .node 3302360203266 [27] residueSplitUniformBenchRoot13R038P06HintChunk69 residueSplitUniformBenchRoot13R038P06HintChunk76
private def residueSplitUniformBenchRoot13R038P06HintChunk78 : LaneHints := (.node 3302964174868 [7] (.node 3302964158477 [8] (.node 3302964133907 [1] (.node 3302964133898 [13] (.node 3302964133889 [46] .empty .empty) .empty) (.node 3302964158468 [15] .empty .empty)) (.node 3302964174850 [1] (.node 3302964158486 [4] .empty .empty) (.node 3302964174859 [66] .empty .empty))) (.node 3302964207626 [86,87] (.node 3302964199444 [7] (.node 3302964199435 [5] (.node 3302964199426 [2] .empty .empty) .empty) (.node 3302964207617 [4] .empty .empty)) (.node 3302964232196 [4] (.node 3302964207635 [1] .empty .empty) (.node 3302964232205 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk79 : LaneHints := (.node 3302964281363 [1] (.node 3302964273163 [2] (.node 3302964248596 [7] (.node 3302964248587 [1] (.node 3302964248578 [27] .empty .empty) .empty) (.node 3302964273154 [51] .empty .empty)) (.node 3302964281345 [13] (.node 3302964273172 [5] .empty .empty) (.node 3302964281354 [4] .empty .empty))) (.node 3303031242755 [7] (.node 3303031193612 [80,52] (.node 3303031193603 [7] .empty .empty) (.node 3303031193621 [1] .empty .empty)) (.node 3303031242773 [5] (.node 3303031242764 [2] .empty .empty) (.node 3303031267331 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk80 : LaneHints := .node 3302964232214 [13] residueSplitUniformBenchRoot13R038P06HintChunk78 residueSplitUniformBenchRoot13R038P06HintChunk79
private def residueSplitUniformBenchRoot13R038P06HintChunk81 : LaneHints := (.node 3303031390220 [26] (.node 3303031341059 [1] (.node 3303031316492 [5] (.node 3303031316483 [2] (.node 3303031267349 [26] .empty .empty) .empty) (.node 3303031316501 [25] .empty .empty)) (.node 3303031341077 [26] (.node 3303031341068 [79,52] .empty .empty) (.node 3303031390211 [5] .empty .empty))) (.node 3303165411333 [33] (.node 3303165403149 [1] (.node 3303165403140 [14] (.node 3303031390229 [2] .empty .empty) .empty) (.node 3303165403158 [15] .empty .empty)) (.node 3303165411351 [2] (.node 3303165411342 [7] .empty .empty) (.node 3303165476868 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk82 : LaneHints := (.node 3303165558798 [5] (.node 3303165550596 [14] (.node 3303165485070 [2] (.node 3303165485061 [33] (.node 3303165476886 [15] .empty .empty) .empty) (.node 3303165485079 [4] .empty .empty)) (.node 3303165550614 [15] (.node 3303165550605 [1] .empty .empty) (.node 3303165558789 [2] .empty .empty))) (.node 3303366762515 [35] (.node 3303366762497 [4] (.node 3303165558807 [4] .empty .empty) (.node 3303366762506 [8] .empty .empty)) (.node 3303366836234 [8] (.node 3303366836225 [35] .empty .empty) (.node 3303366836243 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk83 : LaneHints := .node 3303165476877 [1] residueSplitUniformBenchRoot13R038P06HintChunk81 residueSplitUniformBenchRoot13R038P06HintChunk82
private def residueSplitUniformBenchRoot13R038P06HintChunk84 : LaneHints := .node 3303031267340 [1] residueSplitUniformBenchRoot13R038P06HintChunk80 residueSplitUniformBenchRoot13R038P06HintChunk83
private def residueSplitUniformBenchRoot13R038P06HintChunk85 : LaneHints := (.node 3303568089090 [7] (.node 3303568056339 [13] (.node 3303568056321 [1] (.node 3303366909971 [4] (.node 3303366909962 [8] .empty .empty) .empty) (.node 3303568056330 [40,56] .empty .empty)) (.node 3303568064523 [56] (.node 3303568064514 [5] .empty .empty) (.node 3303568064532 [2] .empty .empty))) (.node 3303568105494 [8] (.node 3303568105476 [15] (.node 3303568089108 [1] (.node 3303568089099 [51] .empty .empty) .empty) (.node 3303568105485 [14] .empty .empty)) (.node 3303568130058 [13] (.node 3303568130049 [1] .empty .empty) (.node 3303568130067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk86 : LaneHints := (.node 3303568203777 [1] (.node 3303568162836 [63] (.node 3303568162818 [7] (.node 3303568138260 [5] (.node 3303568138251 [2] .empty .empty) .empty) (.node 3303568162827 [1] .empty .empty)) (.node 3303568179213 [4] (.node 3303568179204 [15] .empty .empty) (.node 3303568179222 [8] .empty .empty))) (.node 3303568211979 [5] (.node 3303568203795 [48] (.node 3303568203786 [4] .empty .empty) (.node 3303568211970 [2] .empty .empty)) (.node 3303568236546 [1] (.node 3303568211988 [27] .empty .empty) (.node 3303568236555 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk87 : LaneHints := .node 3303568138242 [7] residueSplitUniformBenchRoot13R038P06HintChunk85 residueSplitUniformBenchRoot13R038P06HintChunk86
private def residueSplitUniformBenchRoot13R038P06HintChunk88 : LaneHints := (.node 3303635214357 [26] (.node 3303635165196 [5] (.node 3303568252950 [8] (.node 3303568252941 [14] (.node 3303568252932 [4] .empty .empty) .empty) (.node 3303635165187 [2] .empty .empty)) (.node 3303635214339 [25] (.node 3303635165205 [25] .empty .empty) (.node 3303635214348 [1] .empty .empty))) (.node 3303635288067 [25] (.node 3303635238924 [2] (.node 3303635238915 [40,52] .empty .empty) (.node 3303635238933 [5] .empty .empty)) (.node 3303635288085 [1] (.node 3303635288076 [7] .empty .empty) (.node 3303635312643 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk89 : LaneHints := (.node 3303769440269 [59] (.node 3303769432069 [33] (.node 3303635361804 [7] (.node 3303635361795 [1] (.node 3303635312661 [2] .empty .empty) .empty) (.node 3303635361813 [26] .empty .empty)) (.node 3303769432087 [5] (.node 3303769432078 [2] .empty .empty) (.node 3303769440260 [14] .empty .empty))) (.node 3303769505815 [2] (.node 3303769505797 [33] (.node 3303769440278 [1] .empty .empty) (.node 3303769505806 [4] .empty .empty)) (.node 3303769513997 [81,84] (.node 3303769513988 [14] .empty .empty) (.node 3303769514006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk90 : LaneHints := .node 3303635312652 [7] residueSplitUniformBenchRoot13R038P06HintChunk88 residueSplitUniformBenchRoot13R038P06HintChunk89
private def residueSplitUniformBenchRoot13R038P06HintChunk91 : LaneHints := .node 3303568236564 [63] residueSplitUniformBenchRoot13R038P06HintChunk87 residueSplitUniformBenchRoot13R038P06HintChunk90
private def residueSplitUniformBenchRoot13R038P06HintChunk92 : LaneHints := .node 3303366909953 [46] residueSplitUniformBenchRoot13R038P06HintChunk84 residueSplitUniformBenchRoot13R038P06HintChunk91
private def residueSplitUniformBenchRoot13R038P06HintChunk93 : LaneHints := .node 3302964125716 [2] residueSplitUniformBenchRoot13R038P06HintChunk77 residueSplitUniformBenchRoot13R038P06HintChunk92
private def residueSplitUniformBenchRoot13R038P06HintChunk94 : LaneHints := (.node 3303970807809 [4] (.node 3303769587734 [1] (.node 3303769587716 [14] (.node 3303769579543 [7] (.node 3303769579534 [4] .empty .empty) .empty) (.node 3303769587725 [47] .empty .empty)) (.node 3303970734090 [4] (.node 3303970734081 [34] .empty .empty) (.node 3303970734099 [8] .empty .empty))) (.node 3303970881555 [8] (.node 3303970881537 [35] (.node 3303970807827 [8] (.node 3303970807818 [35] .empty .empty) .empty) (.node 3303970881546 [34] .empty .empty)) (.node 4400059809839 [24] (.node 4400059809812 [45] .empty .empty) (.node 4400059809866 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk95 : LaneHints := (.node 4400060252180 [58] (.node 4400060031050 [75] (.node 4400060030996 [17] (.node 4400059940940 [65] (.node 4400059940913 [21] .empty .empty) .empty) (.node 4400060031023 [24] .empty .empty)) (.node 4400060162097 [21] (.node 4400060162070 [28] .empty .empty) (.node 4400060162124 [42] .empty .empty))) (.node 4400060383281 [21] (.node 4400060252234 [45] (.node 4400060252207 [17] .empty .empty) (.node 4400060383254 [28] .empty .empty)) (.node 4401871773718 [44] (.node 4400060383308 [65] .empty .empty) (.node 4401871773745 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk96 : LaneHints := .node 4400059940886 [28] residueSplitUniformBenchRoot13R038P06HintChunk94 residueSplitUniformBenchRoot13R038P06HintChunk95
private def residueSplitUniformBenchRoot13R038P06HintChunk97 : LaneHints := (.node 4401872216113 [21] (.node 4401871994956 [90] (.node 4401871994902 [44] (.node 4401871904842 [17] (.node 4401871904815 [24] .empty .empty) .empty) (.node 4401871994929 [21] .empty .empty)) (.node 4401872126026 [58] (.node 4401872125999 [17] .empty .empty) (.node 4401872216086 [42] .empty .empty))) (.node 4403683688468 [45] (.node 4401872347183 [24] (.node 4401872347156 [17] (.node 4401872216140 [92] .empty .empty) .empty) (.node 4401872347210 [58] .empty .empty)) (.node 4403683819542 [44] (.node 4403683688495 [17] .empty .empty) (.node 4403683819569 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk98 : LaneHints := (.node 4403684130890 [45] (.node 4403684040753 [21] (.node 4403683909706 [17] (.node 4403683909679 [24] (.node 4403683909652 [75] .empty .empty) .empty) (.node 4403684040726 [42] .empty .empty)) (.node 4403684130836 [17] (.node 4403684040780 [28] .empty .empty) (.node 4403684130863 [24] .empty .empty))) (.node 4405495652374 [28] (.node 4403684261937 [21] (.node 4403684261910 [44] .empty .empty) (.node 4403684261964 [28] .empty .empty)) (.node 4405495652428 [65] (.node 4405495652401 [21] .empty .empty) (.node 4405495783444 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk99 : LaneHints := .node 4403683819596 [28] residueSplitUniformBenchRoot13R038P06HintChunk97 residueSplitUniformBenchRoot13R038P06HintChunk98
private def residueSplitUniformBenchRoot13R038P06HintChunk100 : LaneHints := .node 4401871773772 [42] residueSplitUniformBenchRoot13R038P06HintChunk96 residueSplitUniformBenchRoot13R038P06HintChunk99
private def residueSplitUniformBenchRoot13R038P06HintChunk101 : LaneHints := (.node 4405496094769 [21] (.node 4405496004628 [17] (.node 4405495873585 [21] (.node 4405495873558 [28] (.node 4405495783498 [45] .empty .empty) .empty) (.node 4405495873612 [42] .empty .empty)) (.node 4405496004682 [75] (.node 4405496004655 [24] .empty .empty) (.node 4405496094742 [28] .empty .empty))) (.node 4407307567124 [17] (.node 4405496225839 [24] (.node 4405496225812 [45] (.node 4405496094796 [65] .empty .empty) .empty) (.node 4405496225866 [17] .empty .empty)) (.node 4407307567178 [58] (.node 4407307567151 [24] .empty .empty) (.node 4407307698198 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk102 : LaneHints := (.node 4407308140566 [44] (.node 4407307919409 [21] (.node 4407307788362 [58] (.node 4407307788335 [17] (.node 4407307698252 [92] .empty .empty) .empty) (.node 4407307919382 [44] .empty .empty)) (.node 4407308009519 [24] (.node 4407307919436 [90] .empty .empty) (.node 4407308009546 [17] .empty .empty))) (.node 4409119531057 [21] (.node 4407308140620 [42] (.node 4407308140593 [21] .empty .empty) (.node 4409119531030 [44] .empty .empty)) (.node 4409119662100 [17] (.node 4409119531084 [28] .empty .empty) (.node 4409119662127 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk103 : LaneHints := .node 4407307698225 [21] residueSplitUniformBenchRoot13R038P06HintChunk101 residueSplitUniformBenchRoot13R038P06HintChunk102
private def residueSplitUniformBenchRoot13R038P06HintChunk104 : LaneHints := (.node 4409119973452 [28] (.node 4409119883311 [24] (.node 4409119752268 [28] (.node 4409119752241 [21] (.node 4409119752214 [42] .empty .empty) .empty) (.node 4409119883284 [75] .empty .empty)) (.node 4409119973398 [44] (.node 4409119883338 [17] .empty .empty) (.node 4409119973425 [21] .empty .empty))) (.node 5501383532726 [3] (.node 5501383532564 [12] (.node 4409120104495 [17] (.node 4409120104468 [45] .empty .empty) .empty) (.node 5501383532645 [10] .empty .empty)) (.node 5501383753829 [16] (.node 5501383753748 [3] .empty .empty) (.node 5501383753910 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk105 : LaneHints := (.node 5501385080852 [3] (.node 5501384417462 [10] (.node 5501384417300 [3] (.node 5501384196278 [3] (.node 5501384196197 [10] .empty .empty) .empty) (.node 5501384417381 [16] .empty .empty)) (.node 5501384859749 [12] (.node 5501384859668 [16] .empty .empty) (.node 5501384859830 [3] .empty .empty))) (.node 5503195316379 [3] (.node 5501385081014 [10] (.node 5501385080933 [16] .empty .empty) (.node 5503195316298 [10] .empty .empty)) (.node 5503195979850 [10] (.node 5503195316460 [43] .empty .empty) (.node 5503195979931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk106 : LaneHints := .node 5501384196116 [16] residueSplitUniformBenchRoot13R038P06HintChunk104 residueSplitUniformBenchRoot13R038P06HintChunk105
private def residueSplitUniformBenchRoot13R038P06HintChunk107 : LaneHints := .node 4409119662154 [45] residueSplitUniformBenchRoot13R038P06HintChunk103 residueSplitUniformBenchRoot13R038P06HintChunk106
private def residueSplitUniformBenchRoot13R038P06HintChunk108 : LaneHints := .node 4405495783471 [17] residueSplitUniformBenchRoot13R038P06HintChunk100 residueSplitUniformBenchRoot13R038P06HintChunk107
private def residueSplitUniformBenchRoot13R038P06HintChunk109 : LaneHints := (.node 5506819637430 [12] (.node 5506819416165 [16] (.node 5503196643564 [43] (.node 5503196643483 [3] (.node 5503196643402 [12] .empty .empty) .empty) (.node 5506819416084 [31] .empty .empty)) (.node 5506819637268 [16] (.node 5506819416246 [3] .empty .empty) (.node 5506819637349 [3] .empty .empty))) (.node 5506820300901 [3] (.node 5506820079798 [3] (.node 5506820079717 [16] (.node 5506820079636 [31] .empty .empty) .empty) (.node 5506820300820 [12] .empty .empty)) (.node 5506820743188 [31] (.node 5506820300982 [31] .empty .empty) (.node 5506820743269 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk110 : LaneHints := (.node 5508632396012 [43] (.node 5508631732379 [12] (.node 5506820964534 [31] (.node 5506820964453 [3] (.node 5506820964372 [16] .empty .empty) .empty) (.node 5508631732298 [3] .empty .empty)) (.node 5508632395850 [3] (.node 5508631732460 [43] .empty .empty) (.node 5508632395931 [71] .empty .empty))) (.node 5512255168532 [3] (.node 5508633059483 [70] (.node 5508633059402 [3] .empty .empty) (.node 5508633059564 [12] .empty .empty)) (.node 5512255168694 [12] (.node 5512255168613 [32] .empty .empty) (.node 5512255389716 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk111 : LaneHints := .node 5506820743350 [3] residueSplitUniformBenchRoot13R038P06HintChunk109 residueSplitUniformBenchRoot13R038P06HintChunk110
private def residueSplitUniformBenchRoot13R038P06HintChunk112 : LaneHints := (.node 5512256495717 [32] (.node 5512256053268 [10] (.node 5512255832165 [12] (.node 5512255832084 [3] (.node 5512255389878 [32] .empty .empty) .empty) (.node 5512255832246 [10] .empty .empty)) (.node 5512256053430 [32] (.node 5512256053349 [3] .empty .empty) (.node 5512256495636 [3] .empty .empty))) (.node 5514066952266 [12] (.node 5512256716901 [3] (.node 5512256716820 [10] (.node 5512256495798 [10] .empty .empty) .empty) (.node 5512256716982 [32] .empty .empty)) (.node 5514066952428 [3] (.node 5514066952347 [10] .empty .empty) (.node 5514067615818 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk113 : LaneHints := (.node 5517691273317 [12] (.node 5517691052052 [3] (.node 5514068279451 [10] (.node 5514068279370 [71] (.node 5514067615980 [3] .empty .empty) .empty) (.node 5514068279532 [3] .empty .empty)) (.node 5517691052214 [10] (.node 5517691052133 [16] .empty .empty) (.node 5517691273236 [16] .empty .empty))) (.node 5517691715766 [10] (.node 5517691715604 [3] (.node 5517691273398 [3] .empty .empty) (.node 5517691715685 [16] .empty .empty)) (.node 5517691936869 [10] (.node 5517691936788 [16] .empty .empty) (.node 5517691936950 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk114 : LaneHints := .node 5514067615899 [12] residueSplitUniformBenchRoot13R038P06HintChunk112 residueSplitUniformBenchRoot13R038P06HintChunk113
private def residueSplitUniformBenchRoot13R038P06HintChunk115 : LaneHints := .node 5512255389797 [3] residueSplitUniformBenchRoot13R038P06HintChunk111 residueSplitUniformBenchRoot13R038P06HintChunk114
private def residueSplitUniformBenchRoot13R038P06HintChunk116 : LaneHints := (.node 5519504031818 [10] (.node 5517692600502 [3] (.node 5517692600340 [12] (.node 5517692379318 [10] (.node 5517692379237 [16] .empty .empty) .empty) (.node 5517692600421 [10] .empty .empty)) (.node 5519503368347 [3] (.node 5519503368266 [12] .empty .empty) (.node 5519503368428 [43] .empty .empty))) (.node 5519504695532 [43] (.node 5519504695370 [10] (.node 5519504031980 [12] (.node 5519504031899 [3] .empty .empty) .empty) (.node 5519504695451 [3] .empty .empty)) (.node 5523126804581 [3] (.node 5523126804500 [16] .empty .empty) (.node 5523126804662 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk117 : LaneHints := (.node 5523128131604 [16] (.node 5523127468214 [31] (.node 5523127468052 [12] (.node 5523127025846 [3] (.node 5523127025765 [16] .empty .empty) .empty) (.node 5523127468133 [3] .empty .empty)) (.node 5523127689317 [16] (.node 5523127689236 [31] .empty .empty) (.node 5523127689398 [3] .empty .empty))) (.node 5523128352869 [16] (.node 5523128131766 [12] (.node 5523128131685 [3] .empty .empty) (.node 5523128352788 [31] .empty .empty)) (.node 5524938588234 [3] (.node 5523128352950 [3] .empty .empty) (.node 5524938588315 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk118 : LaneHints := .node 5523127025684 [31] residueSplitUniformBenchRoot13R038P06HintChunk116 residueSplitUniformBenchRoot13R038P06HintChunk117
private def residueSplitUniformBenchRoot13R038P06HintChunk119 : LaneHints := (.node 5528562688182 [32] (.node 5524939915419 [12] (.node 5524939251948 [43] (.node 5524939251867 [71] (.node 5524939251786 [3] .empty .empty) .empty) (.node 5524939915338 [3] .empty .empty)) (.node 5528562688020 [10] (.node 5524939915500 [43] .empty .empty) (.node 5528562688101 [3] .empty .empty))) (.node 5528563351572 [10] (.node 5528562909285 [32] (.node 5528562909204 [3] .empty .empty) (.node 5528562909366 [10] .empty .empty)) (.node 5528563351734 [32] (.node 5528563351653 [3] .empty .empty) (.node 5528563572756 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk120 : LaneHints := (.node 5530375004315 [10] (.node 5528564236308 [3] (.node 5528564015205 [3] (.node 5528564015124 [10] (.node 5528563572918 [10] .empty .empty) .empty) (.node 5528564015286 [32] .empty .empty)) (.node 5528564236470 [12] (.node 5528564236389 [32] .empty .empty) (.node 5530375004234 [71] .empty .empty))) (.node 5530375667948 [3] (.node 5530375667786 [70] (.node 5530375004396 [3] .empty .empty) (.node 5530375667867 [12] .empty .empty)) (.node 5530376331419 [10] (.node 5530376331338 [12] .empty .empty) (.node 5530376331500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P06HintChunk121 : LaneHints := .node 5528563572837 [12] residueSplitUniformBenchRoot13R038P06HintChunk119 residueSplitUniformBenchRoot13R038P06HintChunk120
private def residueSplitUniformBenchRoot13R038P06HintChunk122 : LaneHints := .node 5524938588396 [12] residueSplitUniformBenchRoot13R038P06HintChunk118 residueSplitUniformBenchRoot13R038P06HintChunk121
private def residueSplitUniformBenchRoot13R038P06HintChunk123 : LaneHints := .node 5517692379156 [3] residueSplitUniformBenchRoot13R038P06HintChunk115 residueSplitUniformBenchRoot13R038P06HintChunk122
private def residueSplitUniformBenchRoot13R038P06HintChunk124 : LaneHints := .node 5503195980012 [12] residueSplitUniformBenchRoot13R038P06HintChunk108 residueSplitUniformBenchRoot13R038P06HintChunk123
private def residueSplitUniformBenchRoot13R038P06HintChunk125 : LaneHints := .node 3303769579525 [2] residueSplitUniformBenchRoot13R038P06HintChunk93 residueSplitUniformBenchRoot13R038P06HintChunk124
private def residueSplitUniformBenchRoot13R038P06HintChunk126 : LaneHints := .node 3301756289044 [1] residueSplitUniformBenchRoot13R038P06HintChunk62 residueSplitUniformBenchRoot13R038P06HintChunk125
def residueSplitUniformBenchRoot13R038P06Hints : LaneHints := residueSplitUniformBenchRoot13R038P06HintChunk126
theorem residueSplitUniformBenchRoot13R038P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P06Atoms residueSplitUniformBenchRoot13R038P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R038P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P06Atoms residueSplitUniformBenchRoot13R038P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R038P01Shot7,residueSplitUniformBenchRoot13R038P02Shot1,residueSplitUniformBenchRoot13R038P01Shot1,residueSplitUniformBenchRoot13R038P01Shot5,residueSplitUniformBenchRoot13R038P01Shot15,residueSplitUniformBenchRoot13R038P02Shot5,residueSplitUniformBenchRoot13R038P02Shot10,residueSplitUniformBenchRoot13R038P01Shot12,residueSplitUniformBenchRoot13R038P01Shot3,residueSplitUniformBenchRoot13R038P02Shot21,residueSplitUniformBenchRoot13R038P01Shot10,residueSplitUniformBenchRoot13R038P01Shot13,residueSplitUniformBenchRoot13R038P01Shot14,residueSplitUniformBenchRoot13R038P01Shot24,residueSplitUniformBenchRoot13R038P01Shot25,residueSplitUniformBenchRoot13R038P01Shot2,residueSplitUniformBenchRoot13R038P01Shot4,residueSplitUniformBenchRoot13R038P01Shot6,residueSplitUniformBenchRoot13R038P02Shot20,residueSplitUniformBenchRoot13R038P01Shot16,residueSplitUniformBenchRoot13R038P01Shot22,residueSplitUniformBenchRoot13R038P02Shot52,residueSplitUniformBenchRoot13R038P02Shot27,residueSplitUniformBenchRoot13R038P02Shot40,residueSplitUniformBenchRoot13R038P02Shot42,residueSplitUniformBenchRoot13R038P01Shot53,residueSplitUniformBenchRoot13R038P01Shot38,residueSplitUniformBenchRoot13R038P01Shot8,residueSplitUniformBenchRoot13R038P01Shot9,residueSplitUniformBenchRoot13R038P01Shot18,residueSplitUniformBenchRoot13R038P02Shot25,residueSplitUniformBenchRoot13R038P01Shot23,residueSplitUniformBenchRoot13R038P01Shot28,residueSplitUniformBenchRoot13R038P01Shot37,residueSplitUniformBenchRoot13R038P01Shot44,residueSplitUniformBenchRoot13R038P02Shot53,residueSplitUniformBenchRoot13R038P01Shot46,residueSplitUniformBenchRoot13R038P01Shot48,residueSplitUniformBenchRoot13R038P01Shot50,residueSplitUniformBenchRoot13R038P06Shot77,residueSplitUniformBenchRoot13R038P01Shot19,residueSplitUniformBenchRoot13R038P01Shot20,residueSplitUniformBenchRoot13R038P01Shot26,residueSplitUniformBenchRoot13R038P01Shot31,residueSplitUniformBenchRoot13R038P02Shot48,residueSplitUniformBenchRoot13R038P02Shot50,residueSplitUniformBenchRoot13R038P01Shot52,residueSplitUniformBenchRoot13R038P01Shot74,residueSplitUniformBenchRoot13R038P01Shot30,residueSplitUniformBenchRoot13R038P01Shot33,residueSplitUniformBenchRoot13R038P05Shot36,residueSplitUniformBenchRoot13R038P01Shot47,residueSplitUniformBenchRoot13R038P01Shot51,residueSplitUniformBenchRoot13R038P01Shot60,residueSplitUniformBenchRoot13R038P01Shot61,residueSplitUniformBenchRoot13R038P01Shot69,residueSplitUniformBenchRoot13R038P03Shot76,residueSplitUniformBenchRoot13R038P01Shot72,residueSplitUniformBenchRoot13R038P01Shot77,residueSplitUniformBenchRoot13R038P01Shot78,residueSplitUniformBenchRoot13R038P01Shot82,residueSplitUniformBenchRoot13R038P01Shot84,residueSplitUniformBenchRoot13R038P01Shot88,residueSplitUniformBenchRoot13R038P01Shot32,residueSplitUniformBenchRoot13R038P04Shot34,residueSplitUniformBenchRoot13R038P04Shot38,residueSplitUniformBenchRoot13R038P01Shot45,residueSplitUniformBenchRoot13R038P02Shot56,residueSplitUniformBenchRoot13R038P01Shot59,residueSplitUniformBenchRoot13R038P01Shot70,residueSplitUniformBenchRoot13R038P01Shot71,residueSplitUniformBenchRoot13R038P02Shot86,residueSplitUniformBenchRoot13R038P01Shot73,residueSplitUniformBenchRoot13R038P01Shot75,residueSplitUniformBenchRoot13R038P01Shot87,residueSplitUniformBenchRoot13R038P02Shot105,residueSplitUniformBenchRoot13R038P01Shot92,residueSplitUniformBenchRoot13R038P01Shot94,residueSplitUniformBenchRoot13R038P01Shot98]
def residueSplitUniformBenchRoot13R038P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨9,3,512,27,(453),6553,37,3,1,1,0,61680⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,240⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,61680⟩,⟨7,1,128,3,(83),392419,139,27,9,1,0,61440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,20640⟩,⟨6,3,64,27,(7),127,7,1,0,1,0,61440⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4160⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,1285⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,1285⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,61680⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,61680⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,16400⟩]
theorem residueSplitUniformBenchRoot13R038P07Same : residueSplitUniformBenchRoot13R038P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R038P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R038P07HintChunk0 : LaneHints := (.node 1101524910081 [15,78] (.node 1101524901888 [16] (.node 1101524893697 [15,44,45] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [43,57] (.node 1101524901889 [15,17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [44,45] (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [15,17] .empty .empty)) (.node 1101592010753 [15,17] (.node 1101592010752 [16] .empty .empty) (.node 1101592018945 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk1 : LaneHints := (.node 1101659127809 [15,16] (.node 1101659119616 [17] (.node 1101659111425 [15,16] (.node 1101659111424 [43,44,45] .empty .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [43,57] .empty .empty))) (.node 1101726220290 [16] (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [15,44,45] .empty .empty)) (.node 1101726228481 [15,78] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot13R038P07HintChunk0 residueSplitUniformBenchRoot13R038P07HintChunk1
private def residueSplitUniformBenchRoot13R038P07HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329153 [15,17] (.node 1101726236674 [43,57] (.node 1101726236673 [15,17] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793337345 [15,16] (.node 1101793329154 [44,45] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438018 [17] (.node 1101860438016 [43,44,45] (.node 1101793345537 [15,17] .empty .empty) (.node 1101860438017 [15,16] .empty .empty)) (.node 1101860446209 [15,16] (.node 1101860446208 [43,57] .empty .empty) (.node 1101860446210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529669 [0] (.node 1101860454402 [16] (.node 1101860454401 [15] .empty .empty) (.node 2201036529666 [61] .empty .empty)) (.node 2201036537857 [34,60] (.node 2201036529672 [8] .empty .empty) (.node 2201036537860 [46] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554245 [0] (.node 2201036554242 [68] .empty .empty) (.node 2201036554248 [8] .empty .empty)) (.node 2201036562439 [10] (.node 2201036562436 [34,60] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk5 : LaneHints := .node 1101860454400 [17] residueSplitUniformBenchRoot13R038P07HintChunk3 residueSplitUniformBenchRoot13R038P07HintChunk4
private def residueSplitUniformBenchRoot13R038P07HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot13R038P07HintChunk2 residueSplitUniformBenchRoot13R038P07HintChunk5
private def residueSplitUniformBenchRoot13R038P07HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638533 [31] (.node 2201036587015 [10] (.node 2201036587012 [0] .empty .empty) (.node 2201103638530 [32] .empty .empty)) (.node 2201103646720 [7] (.node 2201103638536 [8] .empty .empty) (.node 2201103646723 [66] .empty .empty))) (.node 2201103671296 [7] (.node 2201103663109 [0] (.node 2201103663106 [31] .empty .empty) (.node 2201103663112 [8] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk8 : LaneHints := (.node 2201170755587 [21] (.node 2201170747393 [0] (.node 2201103695875 [74,76] (.node 2201103695872 [7] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [10] (.node 2201170747396 [7] .empty .empty) (.node 2201170755584 [0] .empty .empty))) (.node 2201170771975 [10] (.node 2201170771969 [0] (.node 2201170755590 [19] .empty .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [19] .empty .empty) (.node 2201170780166 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk9 : LaneHints := .node 2201103687688 [8] residueSplitUniformBenchRoot13R038P07HintChunk7 residueSplitUniformBenchRoot13R038P07HintChunk8
private def residueSplitUniformBenchRoot13R038P07HintChunk10 : LaneHints := (.node 2201237856263 [0] (.node 2201170804739 [19] (.node 2201170796551 [10] (.node 2201170796548 [7] .empty .empty) (.node 2201170804736 [20] .empty .empty)) (.node 2201237856257 [29] (.node 2201170804742 [0] .empty .empty) (.node 2201237856260 [34] .empty .empty))) (.node 2201237880833 [34,21] (.node 2201237864453 [35] (.node 2201237864450 [7] .empty .empty) (.node 2201237864456 [8] .empty .empty)) (.node 2201237880839 [10] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk11 : LaneHints := (.node 2201304965120 [0] (.node 2201237905415 [10] (.node 2201237905409 [0] (.node 2201237889032 [8] .empty .empty) (.node 2201237905412 [29] .empty .empty)) (.node 2201237913605 [35] (.node 2201237913602 [7] .empty .empty) (.node 2201237913608 [8] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [42] (.node 2201304965123 [7] .empty .empty) (.node 2201304973314 [32] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P07HintChunk12 : LaneHints := .node 2201237889029 [35,61] residueSplitUniformBenchRoot13R038P07HintChunk10 residueSplitUniformBenchRoot13R038P07HintChunk11
private def residueSplitUniformBenchRoot13R038P07HintChunk13 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot13R038P07HintChunk9 residueSplitUniformBenchRoot13R038P07HintChunk12
private def residueSplitUniformBenchRoot13R038P07HintChunk14 : LaneHints := .node 2201036578824 [8] residueSplitUniformBenchRoot13R038P07HintChunk6 residueSplitUniformBenchRoot13R038P07HintChunk13
private def residueSplitUniformBenchRoot13R038P07HintChunk15 : LaneHints := (.node 2201305022466 [0] (.node 2201304997896 [8] (.node 2201304997890 [63,21] (.node 2201304989702 [42] .empty .empty) (.node 2201304997893 [32] .empty .empty)) (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [42] .empty .empty))) (.node 2201372073987 [36] (.node 2201305022472 [8] (.node 2201305022469 [49,35,54,59] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [19] (.node 2201372073990 [21] .empty .empty) (.node 2201372082180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk16 : LaneHints := (.node 2201372123139 [0] (.node 2201372106753 [19] (.node 2201372098563 [36] (.node 2201372098560 [20] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [10] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [20] .empty .empty))) (.node 2201372131335 [10] (.node 2201372131329 [19] (.node 2201372123142 [21] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201439182853 [7] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk17 : LaneHints := .node 2201372082183 [10] residueSplitUniformBenchRoot13R038P07HintChunk15 residueSplitUniformBenchRoot13R038P07HintChunk16
private def residueSplitUniformBenchRoot13R038P07HintChunk18 : LaneHints := (.node 2201439232002 [0] (.node 2201439207429 [7] (.node 2201439191047 [10] (.node 2201439191044 [0] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215620 [29] (.node 2201439207432 [8] .empty .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439240196 [21] (.node 2201439232008 [8] (.node 2201439232005 [7] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506291714 [49,54,59] (.node 2201439240199 [10] .empty .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk19 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [20] .empty .empty) (.node 2201506299910 [7] .empty .empty)) (.node 2201506316296 [8] (.node 2201506316293 [31] .empty .empty) (.node 2201506324480 [20] .empty .empty))) (.node 2201506340872 [8] (.node 2201506340866 [31] (.node 2201506324486 [7] .empty .empty) (.node 2201506340869 [21] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [20] .empty .empty) (.node 2201506349062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk20 : LaneHints := .node 2201506291720 [8] residueSplitUniformBenchRoot13R038P07HintChunk18 residueSplitUniformBenchRoot13R038P07HintChunk19
private def residueSplitUniformBenchRoot13R038P07HintChunk21 : LaneHints := .node 2201439191041 [29] residueSplitUniformBenchRoot13R038P07HintChunk17 residueSplitUniformBenchRoot13R038P07HintChunk20
private def residueSplitUniformBenchRoot13R038P07HintChunk22 : LaneHints := (.node 2201573425159 [0] (.node 2201573408771 [58] (.node 2201573400583 [0] (.node 2201573400580 [36] .empty .empty) (.node 2201573408768 [19] .empty .empty)) (.node 2201573425153 [7] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [52,46,71,62] .empty .empty))) (.node 2201573449729 [7] (.node 2201573433347 [19] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [58] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [52,46,62] .empty .empty) (.node 2201573457920 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk23 : LaneHints := (.node 2201640534023 [10] (.node 2201640517637 [0] (.node 2201640509444 [0] (.node 2201573457926 [19] .empty .empty) (.node 2201640509447 [10] .empty .empty)) (.node 2201640534017 [0] (.node 2201640517640 [8] .empty .empty) (.node 2201640534020 [34,60] .empty .empty))) (.node 2201640558593 [34,60] (.node 2201640542213 [0] (.node 2201640542210 [68] .empty .empty) (.node 2201640542216 [8] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [46] .empty .empty) (.node 2201640566786 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk24 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot13R038P07HintChunk22 residueSplitUniformBenchRoot13R038P07HintChunk23
private def residueSplitUniformBenchRoot13R038P07HintChunk25 : LaneHints := (.node 2201707642880 [7] (.node 2201707618310 [0] (.node 2201707618304 [7] (.node 2201640566792 [8] .empty .empty) (.node 2201707618307 [74,76] .empty .empty)) (.node 2201707626501 [32] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [8] .empty .empty))) (.node 2201707651080 [8] (.node 2201707651074 [31] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667459 [66] (.node 2201707667456 [7] .empty .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk26 : LaneHints := (.node 2201774735367 [10] (.node 2201774727171 [19] (.node 2201707675656 [8] (.node 2201707675653 [31] .empty .empty) (.node 2201774727168 [20] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [7] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751747 [0] (.node 2201774751744 [19] .empty .empty) (.node 2201774751750 [36] .empty .empty)) (.node 2201774759943 [10] (.node 2201774759940 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P07HintChunk27 : LaneHints := .node 2201707675650 [32] residueSplitUniformBenchRoot13R038P07HintChunk25 residueSplitUniformBenchRoot13R038P07HintChunk26
private def residueSplitUniformBenchRoot13R038P07HintChunk28 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot13R038P07HintChunk24 residueSplitUniformBenchRoot13R038P07HintChunk27
private def residueSplitUniformBenchRoot13R038P07HintChunk29 : LaneHints := .node 2201573400577 [7] residueSplitUniformBenchRoot13R038P07HintChunk21 residueSplitUniformBenchRoot13R038P07HintChunk28
private def residueSplitUniformBenchRoot13R038P07HintChunk30 : LaneHints := .node 2201304989699 [7] residueSplitUniformBenchRoot13R038P07HintChunk14 residueSplitUniformBenchRoot13R038P07HintChunk29
private def residueSplitUniformBenchRoot13R038P07HintChunk31 : LaneHints := (.node 2201841836040 [8] (.node 2201774784516 [7] (.node 2201774776326 [19] (.node 2201774776323 [21] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841836034 [7] (.node 2201774784519 [10] .empty .empty) (.node 2201841836037 [35] .empty .empty))) (.node 2201841860610 [7] (.node 2201841844228 [29] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [10] .empty .empty)) (.node 2201841860616 [8] (.node 2201841860613 [35,61] .empty .empty) (.node 2201841868801 [34,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk32 : LaneHints := (.node 2201908944898 [0] (.node 2201841885192 [8] (.node 2201841885186 [7] (.node 2201841868807 [10] .empty .empty) (.node 2201841885189 [35] .empty .empty)) (.node 2201841893380 [34] (.node 2201841893377 [29] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908953091 [7] (.node 2201908944904 [8] (.node 2201908944901 [49,35,54,59] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [63,21] (.node 2201908953094 [42] .empty .empty) (.node 2201908969477 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk33 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot13R038P07HintChunk31 residueSplitUniformBenchRoot13R038P07HintChunk32
private def residueSplitUniformBenchRoot13R038P07HintChunk34 : LaneHints := (.node 2201909002243 [7] (.node 2201908994050 [32] (.node 2201908977667 [7] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [42] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976053767 [10] (.node 2201976053761 [19] (.node 2201909002246 [42] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [20] .empty .empty) (.node 2201976061958 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk35 : LaneHints := (.node 2201976102919 [10] (.node 2201976086531 [36] (.node 2201976078343 [10] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [20] .empty .empty)) (.node 2201976102913 [19] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [0] .empty .empty))) (.node 2202043162625 [0] (.node 2201976111107 [36] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [21] .empty .empty)) (.node 2202043162631 [10] (.node 2202043162628 [21] .empty .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk36 : LaneHints := .node 2201976078337 [19] residueSplitUniformBenchRoot13R038P07HintChunk34 residueSplitUniformBenchRoot13R038P07HintChunk35
private def residueSplitUniformBenchRoot13R038P07HintChunk37 : LaneHints := .node 2201908969480 [8] residueSplitUniformBenchRoot13R038P07HintChunk33 residueSplitUniformBenchRoot13R038P07HintChunk36
private def residueSplitUniformBenchRoot13R038P07HintChunk38 : LaneHints := (.node 2202043211780 [0] (.node 2202043195394 [0] (.node 2202043187204 [29] (.node 2202043170824 [8] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [8] (.node 2202043195397 [7] .empty .empty) (.node 2202043211777 [29] .empty .empty))) (.node 2202043219976 [8] (.node 2202043219970 [0] (.node 2202043211783 [10] .empty .empty) (.node 2202043219973 [7] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [20] .empty .empty) (.node 2202110271494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk39 : LaneHints := (.node 2202110304264 [8] (.node 2202110296067 [0] (.node 2202110279688 [8] (.node 2202110279685 [21] .empty .empty) (.node 2202110296064 [20] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [7] .empty .empty) (.node 2202110304261 [31] .empty .empty))) (.node 2202110328834 [49,54,59] (.node 2202110320643 [0] (.node 2202110320640 [20] .empty .empty) (.node 2202110320646 [7] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328837 [0] .empty .empty) (.node 2202177380352 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk40 : LaneHints := .node 2202110279682 [31] residueSplitUniformBenchRoot13R038P07HintChunk38 residueSplitUniformBenchRoot13R038P07HintChunk39
private def residueSplitUniformBenchRoot13R038P07HintChunk41 : LaneHints := (.node 2202177413121 [7] (.node 2202177388551 [0] (.node 2202177388545 [7] (.node 2202177380358 [19] .empty .empty) (.node 2202177388548 [52,46,62] .empty .empty)) (.node 2202177404931 [19] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [58] .empty .empty))) (.node 2202177429507 [58] (.node 2202177413127 [0] (.node 2202177413124 [52,46,71,62] .empty .empty) (.node 2202177429504 [19] .empty .empty)) (.node 2202177437697 [7] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk42 : LaneHints := (.node 3300548206603 [5] (.node 3300548182018 [23] (.node 3300548165645 [11] (.node 3300548165636 [1] .empty .empty) (.node 3300548165654 [3] .empty .empty)) (.node 3300548182036 [25] (.node 3300548182027 [2] .empty .empty) (.node 3300548206594 [51] .empty .empty))) (.node 3300548214803 [9] (.node 3300548214785 [3] (.node 3300548206612 [6] .empty .empty) (.node 3300548214794 [2] .empty .empty)) (.node 3300548239373 [11] (.node 3300548239364 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P07HintChunk43 : LaneHints := .node 2202177437703 [0] residueSplitUniformBenchRoot13R038P07HintChunk41 residueSplitUniformBenchRoot13R038P07HintChunk42
private def residueSplitUniformBenchRoot13R038P07HintChunk44 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot13R038P07HintChunk40 residueSplitUniformBenchRoot13R038P07HintChunk43
private def residueSplitUniformBenchRoot13R038P07HintChunk45 : LaneHints := .node 2202043170821 [7] residueSplitUniformBenchRoot13R038P07HintChunk37 residueSplitUniformBenchRoot13R038P07HintChunk44
private def residueSplitUniformBenchRoot13R038P07HintChunk46 : LaneHints := (.node 3300548288522 [2] (.node 3300548280322 [6] (.node 3300548255755 [4] (.node 3300548255746 [23] .empty .empty) (.node 3300548255764 [2] .empty .empty)) (.node 3300548280340 [5] (.node 3300548280331 [4] .empty .empty) (.node 3300548288513 [9] .empty .empty))) (.node 3300548313110 [50,47] (.node 3300548313092 [1] (.node 3300548288531 [41] .empty .empty) (.node 3300548313101 [3] .empty .empty)) (.node 3300548329483 [4] (.node 3300548329474 [2] .empty .empty) (.node 3300548329492 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk47 : LaneHints := (.node 3300615274517 [4] (.node 3300548362250 [2] (.node 3300548354068 [23] (.node 3300548354059 [6] .empty .empty) (.node 3300548362241 [40] .empty .empty)) (.node 3300615274499 [13] (.node 3300548362259 [3] .empty .empty) (.node 3300615274508 [2] .empty .empty))) (.node 3300615323651 [5] (.node 3300615299084 [13] (.node 3300615299075 [1] .empty .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615323669 [4] (.node 3300615323660 [6] .empty .empty) (.node 3300615348227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk48 : LaneHints := .node 3300548354050 [5] residueSplitUniformBenchRoot13R038P07HintChunk46 residueSplitUniformBenchRoot13R038P07HintChunk47
private def residueSplitUniformBenchRoot13R038P07HintChunk49 : LaneHints := (.node 3300615421955 [13] (.node 3300615372821 [1] (.node 3300615372803 [14] (.node 3300615348245 [4] .empty .empty) (.node 3300615372812 [13] .empty .empty)) (.node 3300615397388 [14] (.node 3300615397379 [6] .empty .empty) (.node 3300615397397 [5] .empty .empty))) (.node 3300615446540 [1] (.node 3300615421973 [2] (.node 3300615421964 [48] .empty .empty) (.node 3300615446531 [14] .empty .empty)) (.node 3300615471107 [33,38] (.node 3300615446549 [4] .empty .empty) (.node 3300615471116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk50 : LaneHints := (.node 3300749541390 [9] (.node 3300749492229 [3] (.node 3300749484045 [33] (.node 3300749484036 [2] .empty .empty) (.node 3300749484054 [12] .empty .empty)) (.node 3300749492247 [6] (.node 3300749492238 [5] .empty .empty) (.node 3300749541381 [1] .empty .empty))) (.node 3300749557782 [12] (.node 3300749557764 [2] (.node 3300749541399 [3] .empty .empty) (.node 3300749557773 [22] .empty .empty)) (.node 3300749565966 [6] (.node 3300749565957 [5] .empty .empty) (.node 3300749565975 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk51 : LaneHints := .node 3300615471125 [6] residueSplitUniformBenchRoot13R038P07HintChunk49 residueSplitUniformBenchRoot13R038P07HintChunk50
private def residueSplitUniformBenchRoot13R038P07HintChunk52 : LaneHints := .node 3300615348236 [48] residueSplitUniformBenchRoot13R038P07HintChunk48 residueSplitUniformBenchRoot13R038P07HintChunk51
private def residueSplitUniformBenchRoot13R038P07HintChunk53 : LaneHints := (.node 3300749639703 [5] (.node 3300749631501 [30] (.node 3300749615127 [1] (.node 3300749615118 [9] .empty .empty) (.node 3300749631492 [2] .empty .empty)) (.node 3300749639685 [3] (.node 3300749631510 [12] .empty .empty) (.node 3300749639694 [30] .empty .empty))) (.node 3300950843393 [1] (.node 3300749688846 [1] (.node 3300749688837 [4] .empty .empty) (.node 3300749688855 [3] .empty .empty)) (.node 3300950843411 [27] (.node 3300950843402 [3] .empty .empty) (.node 3300950917121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk54 : LaneHints := (.node 3301152145410 [51] (.node 3300950990867 [9] (.node 3300950990849 [1] (.node 3300950917139 [3] .empty .empty) (.node 3300950990858 [27] .empty .empty)) (.node 3301152137226 [3] (.node 3301152137217 [9] .empty .empty) (.node 3301152137235 [2] .empty .empty))) (.node 3301152169995 [2] (.node 3301152145428 [6] (.node 3301152145419 [5] .empty .empty) (.node 3301152169986 [23] .empty .empty)) (.node 3301152186372 [3] (.node 3301152170004 [4] .empty .empty) (.node 3301152186381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk55 : LaneHints := .node 3300950917130 [9] residueSplitUniformBenchRoot13R038P07HintChunk53 residueSplitUniformBenchRoot13R038P07HintChunk54
private def residueSplitUniformBenchRoot13R038P07HintChunk56 : LaneHints := (.node 3301152243723 [69] (.node 3301152219138 [5] (.node 3301152210954 [65,47,73] (.node 3301152210945 [3] .empty .empty) (.node 3301152210963 [2] .empty .empty)) (.node 3301152219156 [4] (.node 3301152219147 [6] .empty .empty) (.node 3301152243714 [2] .empty .empty))) (.node 3301152260118 [3] (.node 3301152260100 [12] (.node 3301152243732 [4] .empty .empty) (.node 3301152260109 [1] .empty .empty)) (.node 3301152284682 [9] (.node 3301152284673 [40] .empty .empty) (.node 3301152284691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk57 : LaneHints := (.node 3301152333846 [50,47,77] (.node 3301152317451 [70] (.node 3301152292884 [5] (.node 3301152292875 [38] .empty .empty) (.node 3301152317442 [23] .empty .empty)) (.node 3301152333828 [12] (.node 3301152317460 [2] .empty .empty) (.node 3301152333837 [1] .empty .empty))) (.node 3301219270659 [4] (.node 3301219246092 [14] (.node 3301219246083 [6] .empty .empty) (.node 3301219246101 [5] .empty .empty)) (.node 3301219270677 [1] (.node 3301219270668 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P07HintChunk58 : LaneHints := .node 3301152292866 [6] residueSplitUniformBenchRoot13R038P07HintChunk56 residueSplitUniformBenchRoot13R038P07HintChunk57
private def residueSplitUniformBenchRoot13R038P07HintChunk59 : LaneHints := .node 3301152186390 [9] residueSplitUniformBenchRoot13R038P07HintChunk55 residueSplitUniformBenchRoot13R038P07HintChunk58
private def residueSplitUniformBenchRoot13R038P07HintChunk60 : LaneHints := .node 3300749615109 [4] residueSplitUniformBenchRoot13R038P07HintChunk52 residueSplitUniformBenchRoot13R038P07HintChunk59
private def residueSplitUniformBenchRoot13R038P07HintChunk61 : LaneHints := .node 3300548239382 [9] residueSplitUniformBenchRoot13R038P07HintChunk45 residueSplitUniformBenchRoot13R038P07HintChunk60
private def residueSplitUniformBenchRoot13R038P07HintChunk62 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot13R038P07HintChunk30 residueSplitUniformBenchRoot13R038P07HintChunk61
private def residueSplitUniformBenchRoot13R038P07HintChunk63 : LaneHints := (.node 3301219344405 [26] (.node 3301219319820 [6] (.node 3301219295253 [14] (.node 3301219295244 [26] .empty .empty) (.node 3301219319811 [5] .empty .empty)) (.node 3301219344387 [1] (.node 3301219319829 [13] .empty .empty) (.node 3301219344396 [13] .empty .empty))) (.node 3301219393539 [4] (.node 3301219368972 [2] (.node 3301219368963 [4] .empty .empty) (.node 3301219368981 [14] .empty .empty)) (.node 3301219393557 [6] (.node 3301219393548 [5] .empty .empty) (.node 3301219418115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk64 : LaneHints := (.node 3301353512965 [5] (.node 3301219442709 [2] (.node 3301219442691 [4] (.node 3301219418133 [26] .empty .empty) (.node 3301219442700 [26] .empty .empty)) (.node 3301353463822 [3] (.node 3301353463813 [9] .empty .empty) (.node 3301353463831 [1] .empty .empty))) (.node 3301353521165 [2] (.node 3301353512983 [3] (.node 3301353512974 [6] .empty .empty) (.node 3301353521156 [11] .empty .empty)) (.node 3301353537541 [1] (.node 3301353521174 [12] .empty .empty) (.node 3301353537550 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk65 : LaneHints := .node 3301219418124 [1] residueSplitUniformBenchRoot13R038P07HintChunk63 residueSplitUniformBenchRoot13R038P07HintChunk64
private def residueSplitUniformBenchRoot13R038P07HintChunk66 : LaneHints := (.node 3301353611278 [1] (.node 3301353594884 [11] (.node 3301353586702 [5] (.node 3301353586693 [30] .empty .empty) (.node 3301353586711 [3] .empty .empty)) (.node 3301353594902 [12] (.node 3301353594893 [2] .empty .empty) (.node 3301353611269 [9] .empty .empty))) (.node 3301353660439 [5] (.node 3301353660421 [6] (.node 3301353611287 [22] .empty .empty) (.node 3301353660430 [4] .empty .empty)) (.node 3301353668621 [2] (.node 3301353668612 [11] .empty .empty) (.node 3301353668630 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk67 : LaneHints := (.node 3301554962451 [28] (.node 3301554888714 [1] (.node 3301554814995 [3] (.node 3301554814986 [1] .empty .empty) (.node 3301554888705 [28] .empty .empty)) (.node 3301554962433 [3] (.node 3301554888723 [41] .empty .empty) (.node 3301554962442 [1] .empty .empty))) (.node 3301756141570 [2] (.node 3301756125197 [11] (.node 3301756125188 [3] .empty .empty) (.node 3301756125206 [1] .empty .empty)) (.node 3301756141588 [53] (.node 3301756141579 [25] .empty .empty) (.node 3301756166146 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk68 : LaneHints := .node 3301554814977 [40] residueSplitUniformBenchRoot13R038P07HintChunk66 residueSplitUniformBenchRoot13R038P07HintChunk67
private def residueSplitUniformBenchRoot13R038P07HintChunk69 : LaneHints := .node 3301353537559 [22] residueSplitUniformBenchRoot13R038P07HintChunk65 residueSplitUniformBenchRoot13R038P07HintChunk68
private def residueSplitUniformBenchRoot13R038P07HintChunk70 : LaneHints := (.node 3301756215298 [4] (.node 3301756174355 [41] (.node 3301756174337 [2] (.node 3301756166164 [23] .empty .empty) (.node 3301756174346 [3] .empty .empty)) (.node 3301756198925 [3] (.node 3301756198916 [12] .empty .empty) (.node 3301756198934 [1] .empty .empty))) (.node 3301756239883 [5] (.node 3301756215316 [53] (.node 3301756215307 [2] .empty .empty) (.node 3301756239874 [4] .empty .empty)) (.node 3301756248065 [2] (.node 3301756239892 [6] .empty .empty) (.node 3301756248074 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk71 : LaneHints := (.node 3301756313611 [38] (.node 3301756289026 [4] (.node 3301756272653 [11] (.node 3301756272644 [12] .empty .empty) (.node 3301756272662 [1] .empty .empty)) (.node 3301756289044 [2] (.node 3301756289035 [25] .empty .empty) (.node 3301756313602 [6] .empty .empty))) (.node 3301756321811 [9] (.node 3301756321793 [2] (.node 3301756313620 [5] .empty .empty) (.node 3301756321802 [33,38] .empty .empty)) (.node 3301823234060 [4] (.node 3301823234051 [2] .empty .empty) (.node 3301823234069 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk72 : LaneHints := .node 3301756248083 [3] residueSplitUniformBenchRoot13R038P07HintChunk70 residueSplitUniformBenchRoot13R038P07HintChunk71
private def residueSplitUniformBenchRoot13R038P07HintChunk73 : LaneHints := (.node 3301823307797 [2] (.node 3301823283212 [4] (.node 3301823258645 [1] (.node 3301823258636 [4] .empty .empty) (.node 3301823283203 [6] .empty .empty)) (.node 3301823307779 [13] (.node 3301823283221 [5] .empty .empty) (.node 3301823307788 [4] .empty .empty))) (.node 3301823356931 [33,26] (.node 3301823332364 [1] (.node 3301823332355 [14] .empty .empty) (.node 3301823332373 [25,55] .empty .empty)) (.node 3301823356949 [6] (.node 3301823356940 [5] .empty .empty) (.node 3301823381507 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk74 : LaneHints := (.node 3301957443588 [11] (.node 3301823406101 [25,55] (.node 3301823406083 [1] (.node 3301823381525 [14] .empty .empty) (.node 3301823406092 [4] .empty .empty)) (.node 3301823430668 [6] (.node 3301823430659 [5] .empty .empty) (.node 3301823430677 [13] .empty .empty))) (.node 3301957451790 [3] (.node 3301957443606 [2] (.node 3301957443597 [30] .empty .empty) (.node 3301957451781 [5] .empty .empty)) (.node 3301957500933 [3] (.node 3301957451799 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P07HintChunk75 : LaneHints := .node 3301823381516 [2] residueSplitUniformBenchRoot13R038P07HintChunk73 residueSplitUniformBenchRoot13R038P07HintChunk74
private def residueSplitUniformBenchRoot13R038P07HintChunk76 : LaneHints := .node 3301823258627 [14] residueSplitUniformBenchRoot13R038P07HintChunk72 residueSplitUniformBenchRoot13R038P07HintChunk75
private def residueSplitUniformBenchRoot13R038P07HintChunk77 : LaneHints := .node 3301756166155 [6] residueSplitUniformBenchRoot13R038P07HintChunk69 residueSplitUniformBenchRoot13R038P07HintChunk76
private def residueSplitUniformBenchRoot13R038P07HintChunk78 : LaneHints := (.node 3301957574661 [3] (.node 3301957517334 [2] (.node 3301957517316 [11] (.node 3301957500951 [1] .empty .empty) (.node 3301957517325 [64,67] .empty .empty)) (.node 3301957525518 [3] (.node 3301957525509 [6] .empty .empty) (.node 3301957525527 [5] .empty .empty))) (.node 3301957591053 [22] (.node 3301957574679 [4] (.node 3301957574670 [1] .empty .empty) (.node 3301957591044 [11] .empty .empty)) (.node 3301957599237 [9] (.node 3301957591062 [2] .empty .empty) (.node 3301957599246 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk79 : LaneHints := (.node 3302158876682 [28] (.node 3302158802945 [28] (.node 3301957648398 [22] (.node 3301957648389 [1] .empty .empty) (.node 3301957648407 [4] .empty .empty)) (.node 3302158802963 [1] (.node 3302158802954 [27] .empty .empty) (.node 3302158876673 [3] .empty .empty))) (.node 3302158950419 [1] (.node 3302158950401 [27] (.node 3302158876691 [1] .empty .empty) (.node 3302158950410 [3] .empty .empty)) (.node 3302360096778 [2] (.node 3302360096769 [40] .empty .empty) (.node 3302360096787 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk80 : LaneHints := .node 3301957599255 [6] residueSplitUniformBenchRoot13R038P07HintChunk78 residueSplitUniformBenchRoot13R038P07HintChunk79
private def residueSplitUniformBenchRoot13R038P07HintChunk81 : LaneHints := (.node 3302360145942 [50,47] (.node 3302360129547 [4] (.node 3302360104980 [23] (.node 3302360104971 [6] .empty .empty) (.node 3302360129538 [2] .empty .empty)) (.node 3302360145924 [1] (.node 3302360129556 [25] .empty .empty) (.node 3302360145933 [3] .empty .empty))) (.node 3302360178690 [6] (.node 3302360170506 [2] (.node 3302360170497 [9] .empty .empty) (.node 3302360170515 [41] .empty .empty)) (.node 3302360178708 [5] (.node 3302360178699 [4] .empty .empty) (.node 3302360203266 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk82 : LaneHints := (.node 3302360252418 [51] (.node 3302360219670 [9] (.node 3302360219652 [1] (.node 3302360203284 [2] .empty .empty) (.node 3302360219661 [11] .empty .empty)) (.node 3302360244234 [2] (.node 3302360244225 [3] .empty .empty) (.node 3302360244243 [9] .empty .empty))) (.node 3302360277003 [2] (.node 3302360252436 [6] (.node 3302360252427 [5] .empty .empty) (.node 3302360276994 [23] .empty .empty)) (.node 3302360293380 [1] (.node 3302360277012 [25] .empty .empty) (.node 3302360293389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk83 : LaneHints := .node 3302360203275 [4] residueSplitUniformBenchRoot13R038P07HintChunk81 residueSplitUniformBenchRoot13R038P07HintChunk82
private def residueSplitUniformBenchRoot13R038P07HintChunk84 : LaneHints := .node 3302360104962 [5] residueSplitUniformBenchRoot13R038P07HintChunk80 residueSplitUniformBenchRoot13R038P07HintChunk83
private def residueSplitUniformBenchRoot13R038P07HintChunk85 : LaneHints := (.node 3302427254796 [48] (.node 3302427230211 [14] (.node 3302427205644 [5] (.node 3302427205635 [33,38] .empty .empty) (.node 3302427205653 [6] .empty .empty)) (.node 3302427230229 [4] (.node 3302427230220 [1] .empty .empty) (.node 3302427254787 [13] .empty .empty))) (.node 3302427279381 [5] (.node 3302427279363 [6] (.node 3302427254805 [2] .empty .empty) (.node 3302427279372 [14] .empty .empty)) (.node 3302427303948 [13] (.node 3302427303939 [14] .empty .empty) (.node 3302427303957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk86 : LaneHints := (.node 3302427377685 [4] (.node 3302427353100 [6] (.node 3302427328533 [4] (.node 3302427328524 [48] .empty .empty) (.node 3302427353091 [5] .empty .empty)) (.node 3302427377667 [1] (.node 3302427353109 [4] .empty .empty) (.node 3302427377676 [13] .empty .empty))) (.node 3302561423365 [4] (.node 3302427402252 [2] (.node 3302427402243 [13] .empty .empty) (.node 3302427402261 [4] .empty .empty)) (.node 3302561423383 [3] (.node 3302561423374 [1] .empty .empty) (.node 3302561472517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk87 : LaneHints := .node 3302427328515 [2] residueSplitUniformBenchRoot13R038P07HintChunk85 residueSplitUniformBenchRoot13R038P07HintChunk86
private def residueSplitUniformBenchRoot13R038P07HintChunk88 : LaneHints := (.node 3302561546245 [5] (.node 3302561480726 [12] (.node 3302561480708 [2] (.node 3302561472535 [5] .empty .empty) (.node 3302561480717 [30] .empty .empty)) (.node 3302561497102 [9] (.node 3302561497093 [4] .empty .empty) (.node 3302561497111 [1] .empty .empty))) (.node 3302561554445 [22] (.node 3302561546263 [9] (.node 3302561546254 [6] .empty .empty) (.node 3302561554436 [2] .empty .empty)) (.node 3302561570821 [1] (.node 3302561554454 [12] .empty .empty) (.node 3302561570830 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk89 : LaneHints := (.node 3302762774538 [27] (.node 3302561628164 [2] (.node 3302561619982 [5] (.node 3302561619973 [3] .empty .empty) (.node 3302561619991 [6] .empty .empty)) (.node 3302561628182 [12] (.node 3302561628173 [33] .empty .empty) (.node 3302762774529 [1] .empty .empty))) (.node 3302762848275 [3] (.node 3302762848257 [1] (.node 3302762774547 [9] .empty .empty) (.node 3302762848266 [9] .empty .empty)) (.node 3302762921994 [3] (.node 3302762921985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P07HintChunk90 : LaneHints := .node 3302561570839 [3] residueSplitUniformBenchRoot13R038P07HintChunk88 residueSplitUniformBenchRoot13R038P07HintChunk89
private def residueSplitUniformBenchRoot13R038P07HintChunk91 : LaneHints := .node 3302561472526 [30] residueSplitUniformBenchRoot13R038P07HintChunk87 residueSplitUniformBenchRoot13R038P07HintChunk90
private def residueSplitUniformBenchRoot13R038P07HintChunk92 : LaneHints := .node 3302360293398 [3] residueSplitUniformBenchRoot13R038P07HintChunk84 residueSplitUniformBenchRoot13R038P07HintChunk91
private def residueSplitUniformBenchRoot13R038P07HintChunk93 : LaneHints := .node 3301957500942 [22] residueSplitUniformBenchRoot13R038P07HintChunk77 residueSplitUniformBenchRoot13R038P07HintChunk92
private def residueSplitUniformBenchRoot13R038P07HintChunk94 : LaneHints := (.node 3302964125707 [38] (.node 3302964101122 [23] (.node 3302964084749 [1] (.node 3302964084740 [12] .empty .empty) (.node 3302964084758 [50,47,77] .empty .empty)) (.node 3302964101140 [2] (.node 3302964101131 [70] .empty .empty) (.node 3302964125698 [6] .empty .empty))) (.node 3302964133907 [2] (.node 3302964133889 [40] (.node 3302964125716 [5] .empty .empty) (.node 3302964133898 [9] .empty .empty)) (.node 3302964158477 [1] (.node 3302964158468 [12] .empty .empty) (.node 3302964158486 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk95 : LaneHints := (.node 3302964207635 [2] (.node 3302964199435 [6] (.node 3302964174868 [4] (.node 3302964174859 [69] .empty .empty) (.node 3302964199426 [5] .empty .empty)) (.node 3302964207617 [3] (.node 3302964199444 [4] .empty .empty) (.node 3302964207626 [65,47,73] .empty .empty))) (.node 3302964248578 [23] (.node 3302964232205 [1] (.node 3302964232196 [3] .empty .empty) (.node 3302964232214 [9] .empty .empty)) (.node 3302964248596 [4] (.node 3302964248587 [2] .empty .empty) (.node 3302964273154 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk96 : LaneHints := .node 3302964174850 [2] residueSplitUniformBenchRoot13R038P07HintChunk94 residueSplitUniformBenchRoot13R038P07HintChunk95
private def residueSplitUniformBenchRoot13R038P07HintChunk97 : LaneHints := (.node 3303031218179 [4] (.node 3302964281363 [2] (.node 3302964281345 [9] (.node 3302964273172 [6] .empty .empty) (.node 3302964281354 [3] .empty .empty)) (.node 3303031193612 [26] (.node 3303031193603 [4] .empty .empty) (.node 3303031193621 [2] .empty .empty))) (.node 3303031242764 [5] (.node 3303031218197 [26] (.node 3303031218188 [1] .empty .empty) (.node 3303031242755 [4] .empty .empty)) (.node 3303031267331 [4] (.node 3303031242773 [6] .empty .empty) (.node 3303031267340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk98 : LaneHints := (.node 3303031341068 [26] (.node 3303031316483 [5] (.node 3303031291916 [13] (.node 3303031291907 [1] .empty .empty) (.node 3303031291925 [26] .empty .empty)) (.node 3303031316501 [13] (.node 3303031316492 [6] .empty .empty) (.node 3303031341059 [2] .empty .empty))) (.node 3303031365653 [1] (.node 3303031365635 [4] (.node 3303031341077 [14] .empty .empty) (.node 3303031365644 [13] .empty .empty)) (.node 3303031390220 [14] (.node 3303031390211 [6] .empty .empty) (.node 3303031390229 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk99 : LaneHints := .node 3303031267349 [14] residueSplitUniformBenchRoot13R038P07HintChunk97 residueSplitUniformBenchRoot13R038P07HintChunk98
private def residueSplitUniformBenchRoot13R038P07HintChunk100 : LaneHints := .node 3302964273163 [5] residueSplitUniformBenchRoot13R038P07HintChunk96 residueSplitUniformBenchRoot13R038P07HintChunk99
private def residueSplitUniformBenchRoot13R038P07HintChunk101 : LaneHints := (.node 3303165460503 [22] (.node 3303165411342 [4] (.node 3303165403158 [12] (.node 3303165403149 [2] .empty .empty) (.node 3303165411333 [6] .empty .empty)) (.node 3303165460485 [9] (.node 3303165411351 [5] .empty .empty) (.node 3303165460494 [1] .empty .empty))) (.node 3303165485061 [30] (.node 3303165476877 [2] (.node 3303165476868 [11] .empty .empty) (.node 3303165476886 [12] .empty .empty)) (.node 3303165485079 [3] (.node 3303165485070 [5] .empty .empty) (.node 3303165534213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk102 : LaneHints := (.node 3303165607941 [9] (.node 3303165550614 [12] (.node 3303165550596 [11] (.node 3303165534231 [22] .empty .empty) (.node 3303165550605 [2] .empty .empty)) (.node 3303165558798 [6] (.node 3303165558789 [5] .empty .empty) (.node 3303165558807 [3] .empty .empty))) (.node 3303366762506 [1] (.node 3303165607959 [1] (.node 3303165607950 [3] .empty .empty) (.node 3303366762497 [3] .empty .empty)) (.node 3303366836225 [28] (.node 3303366762515 [28] .empty .empty) (.node 3303366836234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk103 : LaneHints := .node 3303165534222 [3] residueSplitUniformBenchRoot13R038P07HintChunk101 residueSplitUniformBenchRoot13R038P07HintChunk102
private def residueSplitUniformBenchRoot13R038P07HintChunk104 : LaneHints := (.node 3303568064523 [38] (.node 3303568056321 [2] (.node 3303366909962 [1] (.node 3303366909953 [40] .empty .empty) (.node 3303366909971 [3] .empty .empty)) (.node 3303568056339 [9] (.node 3303568056330 [33,38] .empty .empty) (.node 3303568064514 [6] .empty .empty))) (.node 3303568089108 [2] (.node 3303568089090 [4] (.node 3303568064532 [5] .empty .empty) (.node 3303568089099 [25] .empty .empty)) (.node 3303568105485 [11] (.node 3303568105476 [12] .empty .empty) (.node 3303568105494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk105 : LaneHints := (.node 3303568162836 [53] (.node 3303568138251 [5] (.node 3303568130067 [3] (.node 3303568130058 [9] .empty .empty) (.node 3303568138242 [4] .empty .empty)) (.node 3303568162818 [4] (.node 3303568138260 [6] .empty .empty) (.node 3303568162827 [2] .empty .empty))) (.node 3303568203777 [2] (.node 3303568179213 [3] (.node 3303568179204 [12] .empty .empty) (.node 3303568179222 [1] .empty .empty)) (.node 3303568203795 [41] (.node 3303568203786 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P07HintChunk106 : LaneHints := .node 3303568130049 [2] residueSplitUniformBenchRoot13R038P07HintChunk104 residueSplitUniformBenchRoot13R038P07HintChunk105
private def residueSplitUniformBenchRoot13R038P07HintChunk107 : LaneHints := .node 3303366836243 [41] residueSplitUniformBenchRoot13R038P07HintChunk103 residueSplitUniformBenchRoot13R038P07HintChunk106
private def residueSplitUniformBenchRoot13R038P07HintChunk108 : LaneHints := .node 3303165403140 [11] residueSplitUniformBenchRoot13R038P07HintChunk100 residueSplitUniformBenchRoot13R038P07HintChunk107
private def residueSplitUniformBenchRoot13R038P07HintChunk109 : LaneHints := (.node 3303568252950 [1] (.node 3303568236555 [25] (.node 3303568211988 [23] (.node 3303568211979 [6] .empty .empty) (.node 3303568236546 [2] .empty .empty)) (.node 3303568252932 [3] (.node 3303568236564 [53] .empty .empty) (.node 3303568252941 [11] .empty .empty))) (.node 3303635189763 [1] (.node 3303635165196 [6] (.node 3303635165187 [5] .empty .empty) (.node 3303635165205 [13] .empty .empty)) (.node 3303635189781 [25,55] (.node 3303635189772 [4] .empty .empty) (.node 3303635214339 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk110 : LaneHints := (.node 3303635288067 [13] (.node 3303635238933 [6] (.node 3303635238915 [33,26] (.node 3303635214357 [14] .empty .empty) (.node 3303635238924 [5] .empty .empty)) (.node 3303635263500 [1] (.node 3303635263491 [14] .empty .empty) (.node 3303635263509 [25,55] .empty .empty))) (.node 3303635312652 [4] (.node 3303635288085 [2] (.node 3303635288076 [4] .empty .empty) (.node 3303635312643 [6] .empty .empty)) (.node 3303635337219 [14] (.node 3303635312661 [5] .empty .empty) (.node 3303635337228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk111 : LaneHints := .node 3303635214348 [2] residueSplitUniformBenchRoot13R038P07HintChunk109 residueSplitUniformBenchRoot13R038P07HintChunk110
private def residueSplitUniformBenchRoot13R038P07HintChunk112 : LaneHints := (.node 3303769432078 [5] (.node 3303769382917 [1] (.node 3303635361804 [4] (.node 3303635361795 [2] .empty .empty) (.node 3303635361813 [14] .empty .empty)) (.node 3303769382935 [4] (.node 3303769382926 [22] .empty .empty) (.node 3303769432069 [9] .empty .empty))) (.node 3303769440278 [2] (.node 3303769440260 [11] (.node 3303769432087 [6] .empty .empty) (.node 3303769440269 [22] .empty .empty)) (.node 3303769456654 [1] (.node 3303769456645 [3] .empty .empty) (.node 3303769456663 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk113 : LaneHints := (.node 3303769530391 [1] (.node 3303769513997 [64,67] (.node 3303769505815 [5] (.node 3303769505806 [3] .empty .empty) (.node 3303769513988 [11] .empty .empty)) (.node 3303769530373 [3] (.node 3303769514006 [2] .empty .empty) (.node 3303769530382 [22] .empty .empty))) (.node 3303769587716 [11] (.node 3303769579534 [3] (.node 3303769579525 [5] .empty .empty) (.node 3303769579543 [4] .empty .empty)) (.node 3303769587734 [2] (.node 3303769587725 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P07HintChunk114 : LaneHints := .node 3303769505797 [6] residueSplitUniformBenchRoot13R038P07HintChunk112 residueSplitUniformBenchRoot13R038P07HintChunk113
private def residueSplitUniformBenchRoot13R038P07HintChunk115 : LaneHints := .node 3303635337237 [1] residueSplitUniformBenchRoot13R038P07HintChunk111 residueSplitUniformBenchRoot13R038P07HintChunk114
private def residueSplitUniformBenchRoot13R038P07HintChunk116 : LaneHints := (.node 3303970881555 [1] (.node 3303970807818 [28] (.node 3303970734099 [1] (.node 3303970734090 [3] .empty .empty) (.node 3303970807809 [3] .empty .empty)) (.node 3303970881537 [28] (.node 3303970807827 [1] .empty .empty) (.node 3303970881546 [27] .empty .empty))) (.node 4400060162070 [24] (.node 4400059940913 [18] (.node 4400059940886 [24] .empty .empty) (.node 4400059940940 [56] .empty .empty)) (.node 4400060162124 [37] (.node 4400060162097 [18] .empty .empty) (.node 4400060383254 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk117 : LaneHints := (.node 4401872216086 [37] (.node 4401871773772 [37] (.node 4401871773718 [39] (.node 4400060383308 [56] .empty .empty) (.node 4401871773745 [18] .empty .empty)) (.node 4401871994929 [18] (.node 4401871994902 [39] .empty .empty) (.node 4401871994956 [72] .empty .empty))) (.node 4403683819569 [18] (.node 4401872216140 [75] (.node 4401872216113 [18] .empty .empty) (.node 4403683819542 [39] .empty .empty)) (.node 4403684040726 [37] (.node 4403683819596 [24] .empty .empty) (.node 4403684040753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk118 : LaneHints := .node 4400060383281 [18] residueSplitUniformBenchRoot13R038P07HintChunk116 residueSplitUniformBenchRoot13R038P07HintChunk117
private def residueSplitUniformBenchRoot13R038P07HintChunk119 : LaneHints := (.node 4405495873585 [18] (.node 4405495652374 [24] (.node 4403684261937 [18] (.node 4403684261910 [39] .empty .empty) (.node 4403684261964 [24] .empty .empty)) (.node 4405495652428 [56] (.node 4405495652401 [18] .empty .empty) (.node 4405495873558 [24] .empty .empty))) (.node 4405496094796 [56] (.node 4405496094742 [24] (.node 4405495873612 [37] .empty .empty) (.node 4405496094769 [18] .empty .empty)) (.node 4407307698225 [18] (.node 4407307698198 [37] .empty .empty) (.node 4407307698252 [75] .empty .empty))))
private def residueSplitUniformBenchRoot13R038P07HintChunk120 : LaneHints := (.node 4409119531084 [24] (.node 4407308140593 [18] (.node 4407307919436 [72] (.node 4407307919409 [18] .empty .empty) (.node 4407308140566 [39] .empty .empty)) (.node 4409119531030 [39] (.node 4407308140620 [37] .empty .empty) (.node 4409119531057 [18] .empty .empty))) (.node 4409119973398 [39] (.node 4409119752241 [18] (.node 4409119752214 [37] .empty .empty) (.node 4409119752268 [24] .empty .empty)) (.node 4409119973452 [24] (.node 4409119973425 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R038P07HintChunk121 : LaneHints := .node 4407307919382 [39] residueSplitUniformBenchRoot13R038P07HintChunk119 residueSplitUniformBenchRoot13R038P07HintChunk120
private def residueSplitUniformBenchRoot13R038P07HintChunk122 : LaneHints := .node 4403684040780 [24] residueSplitUniformBenchRoot13R038P07HintChunk118 residueSplitUniformBenchRoot13R038P07HintChunk121
private def residueSplitUniformBenchRoot13R038P07HintChunk123 : LaneHints := .node 3303970734081 [27] residueSplitUniformBenchRoot13R038P07HintChunk115 residueSplitUniformBenchRoot13R038P07HintChunk122
private def residueSplitUniformBenchRoot13R038P07HintChunk124 : LaneHints := .node 3303568211970 [5] residueSplitUniformBenchRoot13R038P07HintChunk108 residueSplitUniformBenchRoot13R038P07HintChunk123
private def residueSplitUniformBenchRoot13R038P07HintChunk125 : LaneHints := .node 3302762922003 [27] residueSplitUniformBenchRoot13R038P07HintChunk93 residueSplitUniformBenchRoot13R038P07HintChunk124
private def residueSplitUniformBenchRoot13R038P07HintChunk126 : LaneHints := .node 3301219295235 [2] residueSplitUniformBenchRoot13R038P07HintChunk62 residueSplitUniformBenchRoot13R038P07HintChunk125
def residueSplitUniformBenchRoot13R038P07Hints : LaneHints := residueSplitUniformBenchRoot13R038P07HintChunk126
theorem residueSplitUniformBenchRoot13R038P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P07Atoms residueSplitUniformBenchRoot13R038P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R038P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R038P07Atoms residueSplitUniformBenchRoot13R038P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P01Boxes : List Rect := [⟨26624,27648,110592,111616⟩]
theorem residueSplitUniformBenchRoot13R038P01Packet : PacketClaim residueSplitUniformBenchRoot13R038P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R038P01Shots residueSplitUniformBenchRoot13R038P01Atoms residueSplitUniformBenchRoot13R038P01Same residueSplitUniformBenchRoot13R038P01Hints 4
    residueSplitUniformBenchRoot13R038P01Even residueSplitUniformBenchRoot13R038P01Odd residueSplitUniformBenchRoot13R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P02Boxes : List Rect := [⟨27648,28672,110592,111616⟩]
theorem residueSplitUniformBenchRoot13R038P02Packet : PacketClaim residueSplitUniformBenchRoot13R038P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R038P02Shots residueSplitUniformBenchRoot13R038P02Atoms residueSplitUniformBenchRoot13R038P02Same residueSplitUniformBenchRoot13R038P02Hints 5
    residueSplitUniformBenchRoot13R038P02Even residueSplitUniformBenchRoot13R038P02Odd residueSplitUniformBenchRoot13R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P03Boxes : List Rect := [⟨26624,27648,111616,112640⟩]
theorem residueSplitUniformBenchRoot13R038P03Packet : PacketClaim residueSplitUniformBenchRoot13R038P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R038P03Shots residueSplitUniformBenchRoot13R038P03Atoms residueSplitUniformBenchRoot13R038P03Same residueSplitUniformBenchRoot13R038P03Hints 4
    residueSplitUniformBenchRoot13R038P03Even residueSplitUniformBenchRoot13R038P03Odd residueSplitUniformBenchRoot13R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P04Boxes : List Rect := [⟨27648,28160,111616,112128⟩]
theorem residueSplitUniformBenchRoot13R038P04Packet : PacketClaim residueSplitUniformBenchRoot13R038P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R038P04Shots residueSplitUniformBenchRoot13R038P04Atoms residueSplitUniformBenchRoot13R038P04Same residueSplitUniformBenchRoot13R038P04Hints 3
    residueSplitUniformBenchRoot13R038P04Even residueSplitUniformBenchRoot13R038P04Odd residueSplitUniformBenchRoot13R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R038P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P05Boxes : List Rect := [⟨27648,28160,112128,112640⟩]
theorem residueSplitUniformBenchRoot13R038P05Packet : PacketClaim residueSplitUniformBenchRoot13R038P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R038P05Shots residueSplitUniformBenchRoot13R038P05Atoms residueSplitUniformBenchRoot13R038P05Same residueSplitUniformBenchRoot13R038P05Hints 4
    residueSplitUniformBenchRoot13R038P05Even residueSplitUniformBenchRoot13R038P05Odd residueSplitUniformBenchRoot13R038P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R038P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P06Boxes : List Rect := [⟨28160,28672,111616,112128⟩]
theorem residueSplitUniformBenchRoot13R038P06Packet : PacketClaim residueSplitUniformBenchRoot13R038P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R038P06Shots residueSplitUniformBenchRoot13R038P06Atoms residueSplitUniformBenchRoot13R038P06Same residueSplitUniformBenchRoot13R038P06Hints 5
    residueSplitUniformBenchRoot13R038P06Even residueSplitUniformBenchRoot13R038P06Odd residueSplitUniformBenchRoot13R038P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R038P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R038P07Boxes : List Rect := [⟨28160,28672,112128,112640⟩]
theorem residueSplitUniformBenchRoot13R038P07Packet : PacketClaim residueSplitUniformBenchRoot13R038P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R038P07Shots residueSplitUniformBenchRoot13R038P07Atoms residueSplitUniformBenchRoot13R038P07Same residueSplitUniformBenchRoot13R038P07Hints 4
    residueSplitUniformBenchRoot13R038P07Even residueSplitUniformBenchRoot13R038P07Odd residueSplitUniformBenchRoot13R038P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R038P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,110592,111616⟩)
  | 1 => decide (r = ⟨27648,28672,110592,111616⟩)
  | 2 => decide (r = ⟨26624,27648,111616,112640⟩)
  | 3 => decide (r = ⟨27648,28160,111616,112128⟩)
  | 4 => decide (r = ⟨27648,28160,112128,112640⟩)
  | 5 => decide (r = ⟨28160,28672,111616,112128⟩)
  | 6 => decide (r = ⟨28160,28672,112128,112640⟩)
  | _ => false
private theorem rootShard13R038leaf (p : Nat) (box : Rect) (h : rootShard13R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R038restrict _ _ residueSplitUniformBenchRoot13R038P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R038restrict _ _ residueSplitUniformBenchRoot13R038P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R038restrict _ _ residueSplitUniformBenchRoot13R038P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,111616,112128⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R038restrict _ _ residueSplitUniformBenchRoot13R038P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,112128,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R038restrict _ _ residueSplitUniformBenchRoot13R038P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,111616,112128⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R038restrict _ _ residueSplitUniformBenchRoot13R038P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,112128,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R038restrict _ _ residueSplitUniformBenchRoot13R038P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R038tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard13R038Sound (i j : Nat) (h : (gridSquare 26624 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R038leaf p box h) a b hin)
    rootShard13R038tree (by decide +kernel) h
#print axioms rootShard13R038Sound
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
def rootProdBlock268Boxes : List Rect := [⟨26624,27648,110592,111616⟩,⟨27648,28672,110592,111616⟩,⟨26624,27648,111616,112640⟩,⟨27648,28160,111616,112128⟩,⟨27648,28160,112128,112640⟩,⟨28160,28672,111616,112128⟩,⟨28160,28672,112128,112640⟩]
theorem rootProdBlock268Packet : PacketClaim rootProdBlock268Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock268Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R038P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R038P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R038P07Packet (by decide +kernel)
theorem rootProdBlock268Count : (coverageCells rootProdBlock268Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock268Boxes, rectApart]
#print axioms rootProdBlock268Packet
#print axioms rootProdBlock268Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock268Boxes = [⟨26624,27648,110592,111616⟩,⟨27648,28672,110592,111616⟩,⟨26624,27648,111616,112640⟩,⟨27648,28160,111616,112128⟩,⟨27648,28160,112128,112640⟩,⟨28160,28672,111616,112128⟩,⟨28160,28672,112128,112640⟩] := rfl
example : PacketClaim rootProdBlock268Boxes := rootProdBlock268Packet
example : (coverageCells rootProdBlock268Boxes).card = 4194304 := rootProdBlock268Count
end Tetrahedral.Stage3
