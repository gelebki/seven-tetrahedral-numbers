import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R034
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

def residueSplitUniformBenchRoot12R034P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot27 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot30 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot31 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot32 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot33 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot34 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot35 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot37 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot38 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot39 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot40 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot41 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot42 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot43 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot44 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot45 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot46 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot47 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot48 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot49 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot50 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot51 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot53 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot58 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R034P01Shot65 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 48
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R034
namespace Tetrahedral.Stage3.Astra12R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R034P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot12R034P01Shot10,residueSplitUniformBenchRoot12R034P01Shot6,residueSplitUniformBenchRoot12R034P01Shot9,residueSplitUniformBenchRoot12R034P01Shot13,residueSplitUniformBenchRoot12R034P01Shot4,residueSplitUniformBenchRoot12R034P01Shot14,residueSplitUniformBenchRoot12R034P01Shot30,residueSplitUniformBenchRoot12R034P01Shot27,residueSplitUniformBenchRoot12R034P01Shot20,residueSplitUniformBenchRoot12R034P01Shot21,residueSplitUniformBenchRoot12R034P01Shot31,residueSplitUniformBenchRoot12R034P01Shot0,residueSplitUniformBenchRoot12R034P01Shot1,residueSplitUniformBenchRoot12R034P01Shot2,residueSplitUniformBenchRoot12R034P01Shot3,residueSplitUniformBenchRoot12R034P01Shot5,residueSplitUniformBenchRoot12R034P01Shot7,residueSplitUniformBenchRoot12R034P01Shot8,residueSplitUniformBenchRoot12R034P01Shot17,residueSplitUniformBenchRoot12R034P01Shot18,residueSplitUniformBenchRoot12R034P01Shot22,residueSplitUniformBenchRoot12R034P01Shot23,residueSplitUniformBenchRoot12R034P01Shot24,residueSplitUniformBenchRoot12R034P01Shot25,residueSplitUniformBenchRoot12R034P01Shot28,residueSplitUniformBenchRoot12R034P01Shot19,residueSplitUniformBenchRoot12R034P01Shot15,residueSplitUniformBenchRoot12R034P01Shot16,residueSplitUniformBenchRoot12R034P01Shot32,residueSplitUniformBenchRoot12R034P01Shot51,residueSplitUniformBenchRoot12R034P01Shot11,residueSplitUniformBenchRoot12R034P01Shot12,residueSplitUniformBenchRoot12R034P01Shot33,residueSplitUniformBenchRoot12R034P01Shot34,residueSplitUniformBenchRoot12R034P01Shot35,residueSplitUniformBenchRoot12R034P01Shot39,residueSplitUniformBenchRoot12R034P01Shot40,residueSplitUniformBenchRoot12R034P01Shot41,residueSplitUniformBenchRoot12R034P01Shot42,residueSplitUniformBenchRoot12R034P01Shot43,residueSplitUniformBenchRoot12R034P01Shot44,residueSplitUniformBenchRoot12R034P01Shot45,residueSplitUniformBenchRoot12R034P01Shot46,residueSplitUniformBenchRoot12R034P01Shot48,residueSplitUniformBenchRoot12R034P01Shot50,residueSplitUniformBenchRoot12R034P01Shot65,residueSplitUniformBenchRoot12R034P01Shot26,residueSplitUniformBenchRoot12R034P01Shot37,residueSplitUniformBenchRoot12R034P01Shot38,residueSplitUniformBenchRoot12R034P01Shot47,residueSplitUniformBenchRoot12R034P01Shot49,residueSplitUniformBenchRoot12R034P01Shot53,residueSplitUniformBenchRoot12R034P01Shot58]
def residueSplitUniformBenchRoot12R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨7,4,128,81,(-45),36,6,1,0,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,255⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨6,3,64,27,(45),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,255⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,255⟩,⟨3,1,8,3,(-3),118,10,81,27,1,0,255⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,255⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,255⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,255⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,51⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,204⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,204⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,1⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,204⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,16⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,51⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,255⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,48⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,255⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,3⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,255⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,255⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,204⟩]
theorem residueSplitUniformBenchRoot12R034P01Same : residueSplitUniformBenchRoot12R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R034P01HintChunk0 : LaneHints := (.node 1101592002561 [13,15] (.node 1101524901890 [32,33] (.node 1101524893698 [17] (.node 1101524893697 [13,33] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901889 [13,15] (.node 1101524901888 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910081 [13,33] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002560 [17] .empty .empty))) (.node 1101659111424 [32,35,39] (.node 1101592010753 [13,15] (.node 1101592010752 [17] (.node 1101592002562 [35,39] .empty .empty) .empty) (.node 1101592018946 [15] (.node 1101592018945 [13,17] .empty .empty) .empty)) (.node 1101659119616 [15] (.node 1101659111426 [15] (.node 1101659111425 [13,17] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk1 : LaneHints := (.node 1101726236673 [13,15] (.node 1101726220290 [17] (.node 1101659127810 [15] (.node 1101659127809 [13,17] (.node 1101659127808 [32] .empty .empty) .empty) (.node 1101726220289 [13,33] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [17] (.node 1101726228481 [13,33] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty))) (.node 1101793337346 [15] (.node 1101793329153 [13,15] (.node 1101793329152 [17] (.node 1101726236674 [32,33] .empty .empty) .empty) (.node 1101793337345 [13,17] (.node 1101793329154 [35,39] .empty .empty) .empty)) (.node 1101860438016 [32,35,39] (.node 1101793345537 [13,15] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438017 [13,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot12R034P01HintChunk0 residueSplitUniformBenchRoot12R034P01HintChunk1
private def residueSplitUniformBenchRoot12R034P01HintChunk3 : LaneHints := (.node 2201103646726 [0] (.node 1101860454402 [17] (.node 1101860446210 [15] (.node 1101860446209 [13,17] (.node 1101860446208 [32] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [15] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [23] (.node 2201103638530 [6] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty))) (.node 2201103687682 [0] (.node 2201103663112 [6] (.node 2201103663109 [0] (.node 2201103663106 [23] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671296 [3] .empty .empty) .empty)) (.node 2201103695872 [3] (.node 2201103687688 [23] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201103695875 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk4 : LaneHints := (.node 2201170780163 [0] (.node 2201170755590 [19] (.node 2201170747399 [6] (.node 2201170747396 [3] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [10] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170771975 [6] (.node 2201170771972 [3] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [19] .empty .empty))) (.node 2201170804736 [25] (.node 2201170796548 [3] (.node 2201170796545 [0] (.node 2201170780166 [10] .empty .empty) .empty) (.node 2201170796551 [6] .empty .empty)) (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804739 [19] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk5 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot12R034P01HintChunk3 residueSplitUniformBenchRoot12R034P01HintChunk4
private def residueSplitUniformBenchRoot12R034P01HintChunk6 : LaneHints := .node 1101860438018 [15] residueSplitUniformBenchRoot12R034P01HintChunk2 residueSplitUniformBenchRoot12R034P01HintChunk5
private def residueSplitUniformBenchRoot12R034P01HintChunk7 : LaneHints := (.node 2201305014275 [3] (.node 2201304989702 [23] (.node 2201304973320 [6] (.node 2201304973317 [0] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [10] (.node 2201304997890 [6] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201372073987 [10] (.node 2201305022469 [6] (.node 2201305022466 [0] (.node 2201305014278 [23] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201305022472 [10] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [19] (.node 2201372073990 [41,42,52] .empty .empty) .empty) (.node 2201372082183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk8 : LaneHints := (.node 2201372131335 [3] (.node 2201372123136 [25] (.node 2201372106753 [19] (.node 2201372098566 [0] (.node 2201372098563 [50] .empty .empty) .empty) (.node 2201372106759 [3] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372131329 [19] (.node 2201372123142 [10] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201506299910 [3] (.node 2201506291720 [23] (.node 2201506291717 [0] (.node 2201506291714 [10] .empty .empty) .empty) (.node 2201506299907 [0] (.node 2201506299904 [25] .empty .empty) .empty)) (.node 2201506316296 [10] (.node 2201506316293 [23] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk9 : LaneHints := .node 2201372098560 [25] residueSplitUniformBenchRoot12R034P01HintChunk7 residueSplitUniformBenchRoot12R034P01HintChunk8
private def residueSplitUniformBenchRoot12R034P01HintChunk10 : LaneHints := (.node 2201573408768 [19] (.node 2201506349059 [0] (.node 2201506340869 [10] (.node 2201506340866 [23] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506349056 [25] (.node 2201506340872 [0] .empty .empty) .empty)) (.node 2201573400580 [6] (.node 2201573400577 [3] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573433344 [0] (.node 2201573425153 [3] (.node 2201573408774 [0] (.node 2201573408771 [36,38,40] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [6] .empty .empty) .empty)) (.node 2201573449729 [3] (.node 2201573433350 [36,38,40] (.node 2201573433347 [19] .empty .empty) .empty) (.node 2201573449732 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk11 : LaneHints := (.node 2201707642886 [0] (.node 2201707618310 [0] (.node 2201573457926 [19] (.node 2201573457923 [0] (.node 2201573457920 [25] .empty .empty) .empty) (.node 2201707618307 [41,42] (.node 2201707618304 [3] .empty .empty) .empty)) (.node 2201707626504 [23] (.node 2201707626501 [6] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201707667462 [0] (.node 2201707651080 [6] (.node 2201707651077 [0] (.node 2201707651074 [23] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [23] (.node 2201707675650 [6] .empty .empty) .empty) (.node 2201774727168 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk12 : LaneHints := .node 2201573449735 [0] residueSplitUniformBenchRoot12R034P01HintChunk10 residueSplitUniformBenchRoot12R034P01HintChunk11
private def residueSplitUniformBenchRoot12R034P01HintChunk13 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot12R034P01HintChunk9 residueSplitUniformBenchRoot12R034P01HintChunk12
private def residueSplitUniformBenchRoot12R034P01HintChunk14 : LaneHints := .node 2201304965126 [23] residueSplitUniformBenchRoot12R034P01HintChunk6 residueSplitUniformBenchRoot12R034P01HintChunk13
private def residueSplitUniformBenchRoot12R034P01HintChunk15 : LaneHints := (.node 2201774776320 [0] (.node 2201774751747 [0] (.node 2201774735364 [3] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774751744 [19] (.node 2201774735367 [6] .empty .empty) .empty)) (.node 2201774759940 [3] (.node 2201774759937 [0] (.node 2201774751750 [10] .empty .empty) .empty) (.node 2201774759943 [6] .empty .empty))) (.node 2201908944898 [0] (.node 2201774784513 [0] (.node 2201774776326 [19] (.node 2201774776323 [10] .empty .empty) .empty) (.node 2201774784519 [6] (.node 2201774784516 [3] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [10] (.node 2201908944901 [6] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk16 : LaneHints := (.node 2201909002243 [3] (.node 2201908977670 [23] (.node 2201908969480 [0] (.node 2201908969477 [10] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908994056 [6] (.node 2201908994053 [0] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976061955 [0] (.node 2201976053764 [0] (.node 2201976053761 [19] (.node 2201909002246 [23] .empty .empty) .empty) (.node 2201976061952 [25] (.node 2201976053767 [3] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [19] (.node 2201976061958 [10] .empty .empty) .empty) (.node 2201976078343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk17 : LaneHints := .node 2201908953094 [23] residueSplitUniformBenchRoot12R034P01HintChunk15 residueSplitUniformBenchRoot12R034P01HintChunk16
private def residueSplitUniformBenchRoot12R034P01HintChunk18 : LaneHints := (.node 2202110271494 [3] (.node 2201976111104 [0] (.node 2201976102913 [19] (.node 2201976086534 [0] (.node 2201976086531 [50] .empty .empty) .empty) (.node 2201976102919 [3] (.node 2201976102916 [0] .empty .empty) .empty)) (.node 2202110271488 [25] (.node 2201976111110 [41,42,52] (.node 2201976111107 [10] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110296070 [3] (.node 2202110279688 [0] (.node 2202110279685 [10] (.node 2202110279682 [23] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [25] .empty .empty) .empty)) (.node 2202110304264 [10] (.node 2202110304261 [23] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk19 : LaneHints := (.node 2202177404928 [0] (.node 2202177380355 [0] (.node 2202110328837 [0] (.node 2202110328834 [10] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202177380352 [25] (.node 2202110328840 [23] .empty .empty) .empty)) (.node 2202177388548 [6] (.node 2202177388545 [3] (.node 2202177380358 [19] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [3] (.node 2202177404934 [36,38,40] (.node 2202177404931 [19] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [36,38,40] (.node 2202177429504 [19] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk20 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot12R034P01HintChunk18 residueSplitUniformBenchRoot12R034P01HintChunk19
private def residueSplitUniformBenchRoot12R034P01HintChunk21 : LaneHints := .node 2201976086528 [25] residueSplitUniformBenchRoot12R034P01HintChunk17 residueSplitUniformBenchRoot12R034P01HintChunk20
private def residueSplitUniformBenchRoot12R034P01HintChunk22 : LaneHints := (.node 3300615348227 [12] (.node 3300615299084 [8] (.node 3300615274508 [12] (.node 3300615274499 [8] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300615299075 [11] (.node 3300615274517 [5] .empty .empty) .empty)) (.node 3300615323660 [2] (.node 3300615323651 [1] (.node 3300615299093 [5] .empty .empty) .empty) (.node 3300615323669 [5] .empty .empty))) (.node 3300615397379 [2] (.node 3300615372803 [9] (.node 3300615348245 [5] (.node 3300615348236 [28] .empty .empty) .empty) (.node 3300615372821 [11] (.node 3300615372812 [8] .empty .empty) .empty)) (.node 3300615421955 [8] (.node 3300615397397 [1] (.node 3300615397388 [9] .empty .empty) .empty) (.node 3300615421964 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk23 : LaneHints := (.node 3300883775503 [2] (.node 3300615471125 [2] (.node 3300615446549 [5] (.node 3300615446540 [11] (.node 3300615446531 [9] .empty .empty) .empty) (.node 3300615471116 [1] (.node 3300615471107 [37,43] .empty .empty) .empty)) (.node 3300883701784 [51] (.node 3300883701775 [2] (.node 3300883701766 [1] .empty .empty) .empty) (.node 3300883775494 [1] .empty .empty))) (.node 3301219246083 [2] (.node 3300883849231 [2] (.node 3300883849222 [1] (.node 3300883775512 [28] .empty .empty) .empty) (.node 3300883849240 [46] .empty .empty)) (.node 3301219270659 [5] (.node 3301219246101 [1] (.node 3301219246092 [9] .empty .empty) .empty) (.node 3301219270668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk24 : LaneHints := .node 3300615421973 [12] residueSplitUniformBenchRoot12R034P01HintChunk22 residueSplitUniformBenchRoot12R034P01HintChunk23
private def residueSplitUniformBenchRoot12R034P01HintChunk25 : LaneHints := (.node 3301219368972 [12] (.node 3301219319829 [8] (.node 3301219295253 [9] (.node 3301219295244 [47] (.node 3301219295235 [12] .empty .empty) .empty) (.node 3301219319820 [2] (.node 3301219319811 [1] .empty .empty) .empty)) (.node 3301219344405 [34] (.node 3301219344396 [8] (.node 3301219344387 [11] .empty .empty) .empty) (.node 3301219368963 [5] .empty .empty))) (.node 3301219418124 [11] (.node 3301219393548 [1] (.node 3301219393539 [5] (.node 3301219368981 [9] .empty .empty) .empty) (.node 3301219418115 [5] (.node 3301219393557 [2] .empty .empty) .empty)) (.node 3301219442709 [12] (.node 3301219442700 [48] (.node 3301219442691 [5] .empty .empty) .empty) (.node 3301487738886 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk26 : LaneHints := (.node 3301823258627 [9] (.node 3301487886351 [1] (.node 3301487812623 [1] (.node 3301487812614 [30] (.node 3301487738904 [2] .empty .empty) .empty) (.node 3301487886342 [30] (.node 3301487812632 [2] .empty .empty) .empty)) (.node 3301823234060 [5] (.node 3301823234051 [12] (.node 3301487886360 [2] .empty .empty) .empty) (.node 3301823234069 [9] .empty .empty))) (.node 3301823283221 [1] (.node 3301823283203 [2] (.node 3301823258645 [11] (.node 3301823258636 [5] .empty .empty) .empty) (.node 3301823283212 [5] .empty .empty)) (.node 3301823307797 [12] (.node 3301823307788 [5] (.node 3301823307779 [8] .empty .empty) .empty) (.node 3301823332355 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk27 : LaneHints := .node 3301487738895 [1] residueSplitUniformBenchRoot12R034P01HintChunk25 residueSplitUniformBenchRoot12R034P01HintChunk26
private def residueSplitUniformBenchRoot12R034P01HintChunk28 : LaneHints := .node 3301219270677 [11] residueSplitUniformBenchRoot12R034P01HintChunk24 residueSplitUniformBenchRoot12R034P01HintChunk27
private def residueSplitUniformBenchRoot12R034P01HintChunk29 : LaneHints := .node 2202177437700 [6] residueSplitUniformBenchRoot12R034P01HintChunk21 residueSplitUniformBenchRoot12R034P01HintChunk28
private def residueSplitUniformBenchRoot12R034P01HintChunk30 : LaneHints := .node 2201774727171 [19] residueSplitUniformBenchRoot12R034P01HintChunk14 residueSplitUniformBenchRoot12R034P01HintChunk29
private def residueSplitUniformBenchRoot12R034P01HintChunk31 : LaneHints := (.node 3301823430659 [1] (.node 3301823381516 [12] (.node 3301823356940 [1] (.node 3301823356931 [28] (.node 3301823332373 [37,43] .empty .empty) .empty) (.node 3301823381507 [8] (.node 3301823356949 [2] .empty .empty) .empty)) (.node 3301823406092 [5] (.node 3301823406083 [11] (.node 3301823381525 [9] .empty .empty) .empty) (.node 3301823406101 [34] .empty .empty))) (.node 3302091735046 [2] (.node 3302091661318 [2] (.node 3301823430677 [8] (.node 3301823430668 [2] .empty .empty) .empty) (.node 3302091661336 [1] (.node 3302091661327 [31] .empty .empty) .empty)) (.node 3302091808774 [2] (.node 3302091735064 [1] (.node 3302091735055 [31] .empty .empty) .empty) (.node 3302091808783 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk32 : LaneHints := (.node 3302427279372 [9] (.node 3302427230229 [5] (.node 3302427205653 [2] (.node 3302427205644 [1] (.node 3302427205635 [37,43] .empty .empty) .empty) (.node 3302427230220 [11] (.node 3302427230211 [9] .empty .empty) .empty)) (.node 3302427254805 [12] (.node 3302427254796 [28] (.node 3302427254787 [8] .empty .empty) .empty) (.node 3302427279363 [2] .empty .empty))) (.node 3302427328524 [28] (.node 3302427303948 [8] (.node 3302427303939 [9] (.node 3302427279381 [1] .empty .empty) .empty) (.node 3302427328515 [12] (.node 3302427303957 [11] .empty .empty) .empty)) (.node 3302427353100 [2] (.node 3302427353091 [1] (.node 3302427328533 [5] .empty .empty) .empty) (.node 3302427353109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk33 : LaneHints := .node 3302091808792 [1] residueSplitUniformBenchRoot12R034P01HintChunk31 residueSplitUniformBenchRoot12R034P01HintChunk32
private def residueSplitUniformBenchRoot12R034P01HintChunk34 : LaneHints := (.node 3302695772184 [28] (.node 3302695698438 [1] (.node 3302427402243 [8] (.node 3302427377685 [5] (.node 3302427377676 [8] .empty .empty) .empty) (.node 3302427402261 [5] (.node 3302427402252 [12] .empty .empty) .empty)) (.node 3302695772166 [1] (.node 3302695698456 [46] (.node 3302695698447 [2] .empty .empty) .empty) (.node 3302695772175 [2] .empty .empty))) (.node 3303031193621 [12] (.node 3302695845912 [51] (.node 3302695845903 [2] (.node 3302695845894 [1] .empty .empty) .empty) (.node 3303031193612 [48] (.node 3303031193603 [5] .empty .empty) .empty)) (.node 3303031242755 [5] (.node 3303031218188 [11] (.node 3303031218179 [5] .empty .empty) .empty) (.node 3303031242764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk35 : LaneHints := (.node 3303031341068 [47] (.node 3303031291925 [34] (.node 3303031267349 [9] (.node 3303031267340 [12] (.node 3303031267331 [5] .empty .empty) .empty) (.node 3303031291916 [8] (.node 3303031291907 [11] .empty .empty) .empty)) (.node 3303031316501 [8] (.node 3303031316492 [2] (.node 3303031316483 [1] .empty .empty) .empty) (.node 3303031341059 [12] .empty .empty))) (.node 3303031390211 [2] (.node 3303031365644 [8] (.node 3303031365635 [5] (.node 3303031341077 [9] .empty .empty) .empty) (.node 3303031365653 [11] .empty .empty)) (.node 3303299620870 [30] (.node 3303031390229 [1] (.node 3303031390220 [9] .empty .empty) .empty) (.node 3303299620879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk36 : LaneHints := .node 3303031242773 [2] residueSplitUniformBenchRoot12R034P01HintChunk34 residueSplitUniformBenchRoot12R034P01HintChunk35
private def residueSplitUniformBenchRoot12R034P01HintChunk37 : LaneHints := .node 3302427377667 [11] residueSplitUniformBenchRoot12R034P01HintChunk33 residueSplitUniformBenchRoot12R034P01HintChunk36
private def residueSplitUniformBenchRoot12R034P01HintChunk38 : LaneHints := (.node 3303635189772 [5] (.node 3303299768344 [2] (.node 3303299694616 [2] (.node 3303299694607 [1] (.node 3303299694598 [30] .empty .empty) .empty) (.node 3303299768335 [1] (.node 3303299768326 [30] .empty .empty) .empty)) (.node 3303635165205 [8] (.node 3303635165196 [2] (.node 3303635165187 [1] .empty .empty) .empty) (.node 3303635189763 [11] .empty .empty))) (.node 3303635238924 [1] (.node 3303635214348 [12] (.node 3303635214339 [8] (.node 3303635189781 [34] .empty .empty) .empty) (.node 3303635238915 [28] (.node 3303635214357 [9] .empty .empty) .empty)) (.node 3303635263500 [11] (.node 3303635263491 [9] (.node 3303635238933 [2] .empty .empty) .empty) (.node 3303635263509 [37,43] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk39 : LaneHints := (.node 3303635361813 [9] (.node 3303635337219 [9] (.node 3303635312643 [2] (.node 3303635288085 [12] (.node 3303635288076 [5] .empty .empty) .empty) (.node 3303635312661 [1] (.node 3303635312652 [5] .empty .empty) .empty)) (.node 3303635361795 [12] (.node 3303635337237 [11] (.node 3303635337228 [5] .empty .empty) .empty) (.node 3303635361804 [5] .empty .empty))) (.node 3303903731727 [31] (.node 3303903658008 [1] (.node 3303903657999 [31] (.node 3303903657990 [2] .empty .empty) .empty) (.node 3303903731718 [2] .empty .empty)) (.node 3303903805455 [31] (.node 3303903805446 [2] (.node 3303903731736 [1] .empty .empty) .empty) (.node 3303903805464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk40 : LaneHints := .node 3303635288067 [8] residueSplitUniformBenchRoot12R034P01HintChunk38 residueSplitUniformBenchRoot12R034P01HintChunk39
private def residueSplitUniformBenchRoot12R034P01HintChunk41 : LaneHints := (.node 4400731144258 [24] (.node 4400731070476 [4] (.node 4400731045909 [26] (.node 4400730923074 [24] (.node 4400730923047 [29] .empty .empty) .empty) (.node 4400731045963 [16] (.node 4400731045936 [20] .empty .empty) .empty)) (.node 4400731144204 [4] (.node 4400731070530 [7] (.node 4400731070503 [14] .empty .empty) .empty) (.node 4400731144231 [29] .empty .empty))) (.node 4400731291714 [14] (.node 4400731267147 [16] (.node 4400731267120 [20] (.node 4400731267093 [26] .empty .empty) .empty) (.node 4400731291687 [20] (.node 4400731291660 [4] .empty .empty) .empty)) (.node 4400731365442 [24] (.node 4400731365415 [44] (.node 4400731365388 [4] .empty .empty) .empty) (.node 4400731488277 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk42 : LaneHints := (.node 4402542968844 [4] (.node 4402542821415 [14] (.node 4400731512871 [20] (.node 4400731512844 [14] (.node 4400731488331 [16] .empty .empty) .empty) (.node 4402542821388 [4] (.node 4400731512898 [7] .empty .empty) .empty)) (.node 4402542846000 [26] (.node 4402542845973 [27] (.node 4402542821442 [49,45] .empty .empty) .empty) (.node 4402542846027 [16] .empty .empty))) (.node 4402543042626 [45] (.node 4402543042572 [14] (.node 4402542968898 [7] (.node 4402542968871 [24] .empty .empty) .empty) (.node 4402543042599 [20] .empty .empty)) (.node 4402543067211 [16] (.node 4402543067184 [26] (.node 4402543067157 [27] .empty .empty) .empty) (.node 4402543190028 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk43 : LaneHints := .node 4400731488304 [20] residueSplitUniformBenchRoot12R034P01HintChunk41 residueSplitUniformBenchRoot12R034P01HintChunk42
private def residueSplitUniformBenchRoot12R034P01HintChunk44 : LaneHints := .node 4400730923020 [4] residueSplitUniformBenchRoot12R034P01HintChunk40 residueSplitUniformBenchRoot12R034P01HintChunk43
private def residueSplitUniformBenchRoot12R034P01HintChunk45 : LaneHints := .node 3303299620888 [2] residueSplitUniformBenchRoot12R034P01HintChunk37 residueSplitUniformBenchRoot12R034P01HintChunk44
private def residueSplitUniformBenchRoot12R034P01HintChunk46 : LaneHints := (.node 4404354801676 [4] (.node 4402543288368 [26] (.node 4402543263783 [20] (.node 4402543263756 [4] (.node 4402543190082 [7] .empty .empty) .empty) (.node 4402543288341 [27] (.node 4402543263810 [14] .empty .empty) .empty)) (.node 4402543411239 [24] (.node 4402543411212 [4] (.node 4402543288395 [16] .empty .empty) .empty) (.node 4402543411266 [7] .empty .empty))) (.node 4404354949132 [14] (.node 4404354924565 [7] (.node 4404354801730 [29] (.node 4404354801703 [7] .empty .empty) .empty) (.node 4404354924619 [16] (.node 4404354924592 [27] .empty .empty) .empty)) (.node 4404355022860 [4] (.node 4404354949186 [24] (.node 4404354949159 [20] .empty .empty) .empty) (.node 4404355022887 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk47 : LaneHints := (.node 4404355366960 [27] (.node 4404355170370 [24] (.node 4404355145803 [16] (.node 4404355145776 [27] (.node 4404355145749 [7] .empty .empty) .empty) (.node 4404355170343 [14] (.node 4404355170316 [4] .empty .empty) .empty)) (.node 4404355244098 [29] (.node 4404355244071 [7] (.node 4404355244044 [4] .empty .empty) .empty) (.node 4404355366933 [7] .empty .empty))) (.node 4406166700071 [20] (.node 4404355391527 [20] (.node 4404355391500 [4] (.node 4404355366987 [16] .empty .empty) .empty) (.node 4406166700044 [14] (.node 4404355391554 [14] .empty .empty) .empty)) (.node 4406166724656 [20] (.node 4406166724629 [26] (.node 4406166700098 [7] .empty .empty) .empty) (.node 4406166724683 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk48 : LaneHints := .node 4404355022914 [44] residueSplitUniformBenchRoot12R034P01HintChunk46 residueSplitUniformBenchRoot12R034P01HintChunk47
private def residueSplitUniformBenchRoot12R034P01HintChunk49 : LaneHints := (.node 4406167068738 [24] (.node 4406166945813 [26] (.node 4406166921228 [4] (.node 4406166847554 [24] (.node 4406166847527 [44] .empty .empty) .empty) (.node 4406166921282 [14] (.node 4406166921255 [20] .empty .empty) .empty)) (.node 4406167068684 [4] (.node 4406166945867 [16] (.node 4406166945840 [20] .empty .empty) .empty) (.node 4406167068711 [29] .empty .empty))) (.node 4406167167051 [16] (.node 4406167142466 [7] (.node 4406167142439 [14] (.node 4406167142412 [4] .empty .empty) .empty) (.node 4406167167024 [20] (.node 4406167166997 [26] .empty .empty) .empty)) (.node 4406167289922 [24] (.node 4406167289895 [29] (.node 4406167289868 [4] .empty .empty) .empty) (.node 4407978680332 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk50 : LaneHints := (.node 4407979024405 [27] (.node 4407978827815 [20] (.node 4407978803248 [26] (.node 4407978803221 [27] (.node 4407978680386 [7] .empty .empty) .empty) (.node 4407978827788 [4] (.node 4407978803275 [16] .empty .empty) .empty)) (.node 4407978901543 [24] (.node 4407978901516 [4] (.node 4407978827842 [14] .empty .empty) .empty) (.node 4407978901570 [7] .empty .empty))) (.node 4407979049026 [45] (.node 4407979048972 [14] (.node 4407979024459 [16] (.node 4407979024432 [26] .empty .empty) .empty) (.node 4407979048999 [20] .empty .empty)) (.node 4407979122754 [7] (.node 4407979122727 [24] (.node 4407979122700 [4] .empty .empty) .empty) (.node 4407979245589 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk51 : LaneHints := .node 4407978680359 [24] residueSplitUniformBenchRoot12R034P01HintChunk49 residueSplitUniformBenchRoot12R034P01HintChunk50
private def residueSplitUniformBenchRoot12R034P01HintChunk52 : LaneHints := .node 4406166847500 [4] residueSplitUniformBenchRoot12R034P01HintChunk48 residueSplitUniformBenchRoot12R034P01HintChunk51
private def residueSplitUniformBenchRoot12R034P01HintChunk53 : LaneHints := (.node 4409790726156 [4] (.node 4409790578727 [20] (.node 4407979270183 [14] (.node 4407979270156 [4] (.node 4407979245643 [16] .empty .empty) .empty) (.node 4409790578700 [4] (.node 4407979270210 [49,45] .empty .empty) .empty)) (.node 4409790603312 [27] (.node 4409790603285 [7] (.node 4409790578754 [14] .empty .empty) .empty) (.node 4409790603339 [16] .empty .empty))) (.node 4409790824469 [7] (.node 4409790799884 [4] (.node 4409790726210 [29] (.node 4409790726183 [7] .empty .empty) .empty) (.node 4409790799938 [24] (.node 4409790799911 [14] .empty .empty) .empty)) (.node 4409790947340 [4] (.node 4409790824523 [16] (.node 4409790824496 [27] .empty .empty) .empty) (.node 4409790947367 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk54 : LaneHints := (.node 5502054670483 [22] (.node 4409791045707 [16] (.node 4409791021122 [24] (.node 4409791021095 [20] (.node 4409791021068 [14] .empty .empty) .empty) (.node 4409791045680 [27] (.node 4409791045653 [7] .empty .empty) .empty)) (.node 4409791168578 [29] (.node 4409791168551 [7] (.node 4409791168524 [4] .empty .empty) .empty) (.node 5502054670402 [18] .empty .empty))) (.node 5502055997506 [18] (.node 5502055334035 [22] (.node 5502055333954 [18] (.node 5502054670564 [21] .empty .empty) .empty) (.node 5502055334116 [21] .empty .empty)) (.node 5507490676802 [18] (.node 5502055997668 [21] (.node 5502055997587 [22] .empty .empty) .empty) (.node 5507490676883 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk55 : LaneHints := .node 4409790947394 [44] residueSplitUniformBenchRoot12R034P01HintChunk53 residueSplitUniformBenchRoot12R034P01HintChunk54
private def residueSplitUniformBenchRoot12R034P01HintChunk56 : LaneHints := (.node 5512926970003 [22] (.node 5507492004068 [21] (.node 5507491340516 [21] (.node 5507491340435 [22] (.node 5507491340354 [18] .empty .empty) .empty) (.node 5507492003987 [22] (.node 5507492003906 [18] .empty .empty) .empty)) (.node 5512926306532 [21] (.node 5512926306451 [22] (.node 5512926306370 [18] .empty .empty) .empty) (.node 5512926969922 [18] .empty .empty))) (.node 5518362312851 [22] (.node 5512927633555 [22] (.node 5512927633474 [18] (.node 5512926970084 [21] .empty .empty) .empty) (.node 5518362312770 [18] (.node 5512927633636 [21] .empty .empty) .empty)) (.node 5518362976403 [22] (.node 5518362976322 [18] (.node 5518362312932 [21] .empty .empty) .empty) (.node 5518362976484 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk57 : LaneHints := (.node 5523799269604 [21] (.node 5523798605890 [18] (.node 5523797942338 [18] (.node 5518363640036 [21] (.node 5518363639955 [22] .empty .empty) .empty) (.node 5523797942500 [21] (.node 5523797942419 [22] .empty .empty) .empty)) (.node 5523799269442 [18] (.node 5523798606052 [21] (.node 5523798605971 [22] .empty .empty) .empty) (.node 5523799269523 [22] .empty .empty))) (.node 5529234612371 [22] (.node 5529233948900 [21] (.node 5529233948819 [22] (.node 5529233948738 [18] .empty .empty) .empty) (.node 5529234612290 [18] .empty .empty)) (.node 5529235275923 [22] (.node 5529235275842 [18] (.node 5529234612452 [21] .empty .empty) .empty) (.node 5529235276004 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R034P01HintChunk58 : LaneHints := .node 5518363639874 [18] residueSplitUniformBenchRoot12R034P01HintChunk56 residueSplitUniformBenchRoot12R034P01HintChunk57
private def residueSplitUniformBenchRoot12R034P01HintChunk59 : LaneHints := .node 5507490676964 [21] residueSplitUniformBenchRoot12R034P01HintChunk55 residueSplitUniformBenchRoot12R034P01HintChunk58
private def residueSplitUniformBenchRoot12R034P01HintChunk60 : LaneHints := .node 4407979245616 [26] residueSplitUniformBenchRoot12R034P01HintChunk52 residueSplitUniformBenchRoot12R034P01HintChunk59
private def residueSplitUniformBenchRoot12R034P01HintChunk61 : LaneHints := .node 4402543190055 [24] residueSplitUniformBenchRoot12R034P01HintChunk45 residueSplitUniformBenchRoot12R034P01HintChunk60
private def residueSplitUniformBenchRoot12R034P01HintChunk62 : LaneHints := .node 3301823332364 [11] residueSplitUniformBenchRoot12R034P01HintChunk30 residueSplitUniformBenchRoot12R034P01HintChunk61
def residueSplitUniformBenchRoot12R034P01Hints : LaneHints := residueSplitUniformBenchRoot12R034P01HintChunk62
theorem residueSplitUniformBenchRoot12R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R034P01Atoms residueSplitUniformBenchRoot12R034P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R034P01Atoms residueSplitUniformBenchRoot12R034P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R034
namespace Tetrahedral.Stage3.Astra12R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R034P01Boxes : List Rect := [⟨24576,26624,102400,104448⟩]
theorem residueSplitUniformBenchRoot12R034P01Packet : PacketClaim residueSplitUniformBenchRoot12R034P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot12R034P01Shots residueSplitUniformBenchRoot12R034P01Atoms residueSplitUniformBenchRoot12R034P01Same residueSplitUniformBenchRoot12R034P01Hints 5
    residueSplitUniformBenchRoot12R034P01Even residueSplitUniformBenchRoot12R034P01Odd residueSplitUniformBenchRoot12R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R034P01Packet
end Tetrahedral.Stage3.Astra12R034

namespace Tetrahedral.Stage3.Astra12R034
open Simplex Step2Finish
private theorem rootShard12R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,102400,104448⟩)
  | _ => false
private theorem rootShard12R034leaf (p : Nat) (box : Rect) (h : rootShard12R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R034restrict _ _ residueSplitUniformBenchRoot12R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R034tree : GridQuad := (.leaf 0)
theorem rootShard12R034Sound (i j : Nat) (h : (gridSquare 24576 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R034leaf p box h) a b hin)
    rootShard12R034tree (by decide +kernel) h
#print axioms rootShard12R034Sound
end Tetrahedral.Stage3.Astra12R034

namespace Tetrahedral.Stage3.Astra12R034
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
def rootProdBlock8103412Boxes : List Rect := [⟨24576,26624,102400,104448⟩]
theorem rootProdBlock8103412Packet : PacketClaim rootProdBlock8103412Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103412Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103412Count : (coverageCells rootProdBlock8103412Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103412Packet
#print axioms rootProdBlock8103412Count
end Tetrahedral.Stage3.Astra12R034
