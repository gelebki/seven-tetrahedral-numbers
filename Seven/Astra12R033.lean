import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R033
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

def residueSplitUniformBenchRoot12R033P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R033P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1032
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P02Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P02Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P02Shot2 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot3 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot4 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P02Shot6 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P02Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P02Shot9 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot10 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot11 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot12 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot13 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P02Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P02Shot17 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot19 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot20 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot21 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot22 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P02Shot24 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P02Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P02Shot27 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot28 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot29 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot30 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot31 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot32 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot33 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot34 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot35 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot36 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot37 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot38 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot39 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot40 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot41 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P02Shot42 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot43 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot44 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot45 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot46 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot47 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot48 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P02Shot49 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot50 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot51 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot52 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot12R033P02Shot56 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P02Shot57 : UniformGuardedShot 2 :=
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
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R033P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18504
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R033P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R033P01Shot12,residueSplitUniformBenchRoot12R033P01Shot0,residueSplitUniformBenchRoot12R033P01Shot15,residueSplitUniformBenchRoot12R033P01Shot17,residueSplitUniformBenchRoot12R033P01Shot6,residueSplitUniformBenchRoot12R033P01Shot27,residueSplitUniformBenchRoot12R033P01Shot28,residueSplitUniformBenchRoot12R033P01Shot1,residueSplitUniformBenchRoot12R033P01Shot2,residueSplitUniformBenchRoot12R033P01Shot3,residueSplitUniformBenchRoot12R033P01Shot4,residueSplitUniformBenchRoot12R033P01Shot5,residueSplitUniformBenchRoot12R033P01Shot7,residueSplitUniformBenchRoot12R033P01Shot8,residueSplitUniformBenchRoot12R033P01Shot9,residueSplitUniformBenchRoot12R033P01Shot10,residueSplitUniformBenchRoot12R033P01Shot11,residueSplitUniformBenchRoot12R033P01Shot20,residueSplitUniformBenchRoot12R033P01Shot21,residueSplitUniformBenchRoot12R033P01Shot22,residueSplitUniformBenchRoot12R033P01Shot31,residueSplitUniformBenchRoot12R033P01Shot29,residueSplitUniformBenchRoot12R033P01Shot33,residueSplitUniformBenchRoot12R033P01Shot14,residueSplitUniformBenchRoot12R033P01Shot30,residueSplitUniformBenchRoot12R033P01Shot34,residueSplitUniformBenchRoot12R033P01Shot35,residueSplitUniformBenchRoot12R033P01Shot36,residueSplitUniformBenchRoot12R033P01Shot18,residueSplitUniformBenchRoot12R033P01Shot19,residueSplitUniformBenchRoot12R033P01Shot26,residueSplitUniformBenchRoot12R033P01Shot32,residueSplitUniformBenchRoot12R033P01Shot55,residueSplitUniformBenchRoot12R033P01Shot23,residueSplitUniformBenchRoot12R033P01Shot25,residueSplitUniformBenchRoot12R033P01Shot37,residueSplitUniformBenchRoot12R033P01Shot38,residueSplitUniformBenchRoot12R033P01Shot40,residueSplitUniformBenchRoot12R033P01Shot24,residueSplitUniformBenchRoot12R033P01Shot41,residueSplitUniformBenchRoot12R033P01Shot45,residueSplitUniformBenchRoot12R033P01Shot46,residueSplitUniformBenchRoot12R033P01Shot51,residueSplitUniformBenchRoot12R033P01Shot52,residueSplitUniformBenchRoot12R033P01Shot53,residueSplitUniformBenchRoot12R033P01Shot60,residueSplitUniformBenchRoot12R033P01Shot42,residueSplitUniformBenchRoot12R033P01Shot43,residueSplitUniformBenchRoot12R033P01Shot44,residueSplitUniformBenchRoot12R033P01Shot47,residueSplitUniformBenchRoot12R033P01Shot48,residueSplitUniformBenchRoot12R033P01Shot49,residueSplitUniformBenchRoot12R033P01Shot50,residueSplitUniformBenchRoot12R033P01Shot54,residueSplitUniformBenchRoot12R033P01Shot56,residueSplitUniformBenchRoot12R033P01Shot59]
def residueSplitUniformBenchRoot12R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨7,4,128,81,(-45),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(-31),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,2565⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1032⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,3840⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot12R033P01Same : residueSplitUniformBenchRoot12R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R033P01HintChunk0 : LaneHints := (.node 1101592002561 [10,13] (.node 1101524901890 [36,37] (.node 1101524893698 [15] (.node 1101524893697 [10,37] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [10,13] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910081 [10,37] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [15] .empty .empty))) (.node 1101592018946 [13] (.node 1101592010753 [10,13] (.node 1101592010752 [15] (.node 1101592002562 [40,41] .empty .empty) .empty) (.node 1101592018945 [10,15] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [10,15] (.node 1101659111424 [36,40,41] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk1 : LaneHints := (.node 1101726228482 [15] (.node 1101726220288 [13] (.node 1101659127809 [10,15] (.node 1101659127808 [36,42,43,44] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220290 [15] (.node 1101726220289 [10,37] .empty .empty) .empty) (.node 1101726228481 [10,37] .empty .empty))) (.node 1101793329153 [10,13] (.node 1101726236674 [36,37] (.node 1101726236673 [10,13] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [10,15] (.node 1101793329154 [40,41] .empty .empty) .empty) (.node 1101793345536 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk2 : LaneHints := .node 1101659119617 [10,42,43,44] residueSplitUniformBenchRoot12R033P01HintChunk0 residueSplitUniformBenchRoot12R033P01HintChunk1
private def residueSplitUniformBenchRoot12R033P01HintChunk3 : LaneHints := (.node 2201103638530 [26] (.node 1101860446209 [10,15] (.node 1101860438018 [13] (.node 1101860438017 [10,15] (.node 1101860438016 [36,40,41] .empty .empty) .empty) (.node 1101860446208 [36,42,43,44] .empty .empty)) (.node 1101860454401 [10,42,43,44] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty))) (.node 2201103663106 [20] (.node 2201103646720 [2] (.node 2201103638536 [1] (.node 2201103638533 [20] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663112 [26] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk4 : LaneHints := (.node 2201170755587 [27] (.node 2201103695878 [1] (.node 2201103695872 [2] (.node 2201103687688 [20] (.node 2201103687685 [26] .empty .empty) .empty) (.node 2201103695875 [49,51] .empty .empty)) (.node 2201170747399 [33] (.node 2201170747396 [2] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty))) (.node 2201170780160 [19] (.node 2201170771972 [2] (.node 2201170771969 [0] (.node 2201170755590 [19] .empty .empty) .empty) (.node 2201170771975 [33] .empty .empty)) (.node 2201170796545 [0] (.node 2201170780166 [27] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk5 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot12R033P01HintChunk3 residueSplitUniformBenchRoot12R033P01HintChunk4
private def residueSplitUniformBenchRoot12R033P01HintChunk6 : LaneHints := .node 1101793345537 [10,13] residueSplitUniformBenchRoot12R033P01HintChunk2 residueSplitUniformBenchRoot12R033P01HintChunk5
private def residueSplitUniformBenchRoot12R033P01HintChunk7 : LaneHints := (.node 2201304989696 [0] (.node 2201304965123 [1] (.node 2201170804742 [0] (.node 2201170804739 [19] (.node 2201170804736 [30] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [27] (.node 2201304965126 [20] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [1] (.node 2201304989702 [20] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997893 [27] .empty .empty)) (.node 2201305014278 [20] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk8 : LaneHints := (.node 2201372098566 [0] (.node 2201372082177 [19] (.node 2201372073987 [31] (.node 2201372073984 [0] (.node 2201305022472 [27] .empty .empty) .empty) (.node 2201372073990 [50] .empty .empty)) (.node 2201372098560 [30] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372098563 [53] .empty .empty))) (.node 2201372123139 [0] (.node 2201372106759 [2] (.node 2201372106756 [0] (.node 2201372106753 [19] .empty .empty) .empty) (.node 2201372123136 [30] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [19] (.node 2201372123142 [31] .empty .empty) .empty) (.node 2201372131335 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk9 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot12R033P01HintChunk7 residueSplitUniformBenchRoot12R033P01HintChunk8
private def residueSplitUniformBenchRoot12R033P01HintChunk10 : LaneHints := (.node 2201506324483 [0] (.node 2201506299910 [2] (.node 2201506299904 [1] (.node 2201506291720 [20] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [20] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty))) (.node 2201506349056 [1] (.node 2201506340869 [1] (.node 2201506340866 [20] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201573400577 [2] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400580 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk11 : LaneHints := (.node 2201573449729 [2] (.node 2201573425156 [26] (.node 2201573408774 [0] (.node 2201573408771 [31] (.node 2201573408768 [19] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573433347 [19] (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433350 [31] .empty .empty))) (.node 2201573457926 [19] (.node 2201573457920 [30] (.node 2201573449735 [0] (.node 2201573449732 [26] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [49,51] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk12 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot12R033P01HintChunk10 residueSplitUniformBenchRoot12R033P01HintChunk11
private def residueSplitUniformBenchRoot12R033P01HintChunk13 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot12R033P01HintChunk9 residueSplitUniformBenchRoot12R033P01HintChunk12
private def residueSplitUniformBenchRoot12R033P01HintChunk14 : LaneHints := .node 2201170796551 [33] residueSplitUniformBenchRoot12R033P01HintChunk6 residueSplitUniformBenchRoot12R033P01HintChunk13
private def residueSplitUniformBenchRoot12R033P01HintChunk15 : LaneHints := (.node 2201707675653 [20] (.node 2201707651077 [1] (.node 2201707642886 [1] (.node 2201707642880 [2] (.node 2201707626504 [20] .empty .empty) .empty) (.node 2201707651074 [20] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667456 [2] (.node 2201707651080 [26] .empty .empty) .empty) (.node 2201707675650 [26] .empty .empty))) (.node 2201774735361 [0] (.node 2201774727171 [19] (.node 2201774727168 [30] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774751744 [19] (.node 2201774735367 [33] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774751747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk16 : LaneHints := (.node 2201908944898 [0] (.node 2201774776323 [27] (.node 2201774759943 [33] (.node 2201774759940 [2] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [0] (.node 2201774776326 [19] .empty .empty) .empty) (.node 2201774784519 [33] .empty .empty))) (.node 2201908953094 [20] (.node 2201908953088 [0] (.node 2201908944904 [27] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [27] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk17 : LaneHints := .node 2201774751750 [27] residueSplitUniformBenchRoot12R033P01HintChunk15 residueSplitUniformBenchRoot12R033P01HintChunk16
private def residueSplitUniformBenchRoot12R033P01HintChunk18 : LaneHints := (.node 2201976053767 [2] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [27] (.node 2201908977670 [20] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976053761 [19] (.node 2201909002246 [20] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976078340 [0] (.node 2201976061958 [31] (.node 2201976061955 [0] (.node 2201976061952 [30] .empty .empty) .empty) (.node 2201976078337 [19] .empty .empty)) (.node 2201976086531 [53] (.node 2201976086528 [30] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk19 : LaneHints := (.node 2202110279685 [1] (.node 2201976111110 [50] (.node 2201976111104 [0] (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [31] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279682 [20] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [1] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304261 [20] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk20 : LaneHints := .node 2201976102913 [19] residueSplitUniformBenchRoot12R033P01HintChunk18 residueSplitUniformBenchRoot12R033P01HintChunk19
private def residueSplitUniformBenchRoot12R033P01HintChunk21 : LaneHints := .node 2201908977667 [1] residueSplitUniformBenchRoot12R033P01HintChunk17 residueSplitUniformBenchRoot12R033P01HintChunk20
private def residueSplitUniformBenchRoot12R033P01HintChunk22 : LaneHints := (.node 2202177404928 [0] (.node 2202177380355 [0] (.node 2202110328840 [20] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177380352 [30] .empty .empty)) (.node 2202177388548 [26] (.node 2202177388545 [2] (.node 2202177380358 [19] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [2] (.node 2202177404934 [31] (.node 2202177404931 [19] .empty .empty) .empty) (.node 2202177413124 [26] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [31] (.node 2202177429504 [19] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk23 : LaneHints := (.node 3300615323669 [3] (.node 3300615299075 [8] (.node 3300615274508 [9] (.node 3300615274499 [5] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300615274517 [3] .empty .empty)) (.node 3300615323651 [14] (.node 3300615299093 [3] (.node 3300615299084 [5] .empty .empty) .empty) (.node 3300615323660 [16] .empty .empty))) (.node 3300615372812 [5] (.node 3300615348245 [3] (.node 3300615348236 [35] (.node 3300615348227 [9] .empty .empty) .empty) (.node 3300615372803 [6] .empty .empty)) (.node 3300615397388 [6] (.node 3300615397379 [16] (.node 3300615372821 [8] .empty .empty) .empty) (.node 3300615397397 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk24 : LaneHints := .node 2202177437700 [26] residueSplitUniformBenchRoot12R033P01HintChunk22 residueSplitUniformBenchRoot12R033P01HintChunk23
private def residueSplitUniformBenchRoot12R033P01HintChunk25 : LaneHints := (.node 3301219246092 [6] (.node 3300615446549 [3] (.node 3300615446531 [6] (.node 3300615421973 [9] (.node 3300615421964 [35] .empty .empty) .empty) (.node 3300615446540 [8] .empty .empty)) (.node 3300615471125 [16] (.node 3300615471116 [14] (.node 3300615471107 [55] .empty .empty) .empty) (.node 3301219246083 [16] .empty .empty))) (.node 3301219295235 [9] (.node 3301219270668 [5] (.node 3301219270659 [3] (.node 3301219246101 [14] .empty .empty) .empty) (.node 3301219270677 [8] .empty .empty)) (.node 3301219319811 [14] (.node 3301219295253 [6] (.node 3301219295244 [47] .empty .empty) .empty) (.node 3301219319820 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk26 : LaneHints := (.node 3301219418115 [3] (.node 3301219368972 [9] (.node 3301219344405 [39] (.node 3301219344396 [5] (.node 3301219344387 [8] .empty .empty) .empty) (.node 3301219368963 [3] .empty .empty)) (.node 3301219393548 [14] (.node 3301219393539 [3] (.node 3301219368981 [6] .empty .empty) .empty) (.node 3301219393557 [16] .empty .empty))) (.node 3301219442709 [9] (.node 3301219442691 [3] (.node 3301219418133 [54] (.node 3301219418124 [8] .empty .empty) .empty) (.node 3301219442700 [48] .empty .empty)) (.node 3301823234069 [6] (.node 3301823234060 [3] (.node 3301823234051 [9] .empty .empty) .empty) (.node 3301823258627 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk27 : LaneHints := .node 3301219319829 [5] residueSplitUniformBenchRoot12R033P01HintChunk25 residueSplitUniformBenchRoot12R033P01HintChunk26
private def residueSplitUniformBenchRoot12R033P01HintChunk28 : LaneHints := .node 3300615421955 [5] residueSplitUniformBenchRoot12R033P01HintChunk24 residueSplitUniformBenchRoot12R033P01HintChunk27
private def residueSplitUniformBenchRoot12R033P01HintChunk29 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot12R033P01HintChunk21 residueSplitUniformBenchRoot12R033P01HintChunk28
private def residueSplitUniformBenchRoot12R033P01HintChunk30 : LaneHints := .node 2201707626501 [26] residueSplitUniformBenchRoot12R033P01HintChunk14 residueSplitUniformBenchRoot12R033P01HintChunk29
private def residueSplitUniformBenchRoot12R033P01HintChunk31 : LaneHints := (.node 3301823332373 [46] (.node 3301823307779 [5] (.node 3301823283212 [3] (.node 3301823283203 [16] (.node 3301823258645 [8] .empty .empty) .empty) (.node 3301823283221 [14] .empty .empty)) (.node 3301823332355 [6] (.node 3301823307797 [9] (.node 3301823307788 [3] .empty .empty) .empty) (.node 3301823332364 [8] .empty .empty))) (.node 3301823381516 [9] (.node 3301823356949 [16] (.node 3301823356940 [14] (.node 3301823356931 [35] .empty .empty) .empty) (.node 3301823381507 [5] .empty .empty)) (.node 3301823406092 [3] (.node 3301823406083 [8] (.node 3301823381525 [6] .empty .empty) .empty) (.node 3301823406101 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk32 : LaneHints := (.node 3302427254796 [35] (.node 3302427205653 [16] (.node 3302427205635 [55] (.node 3301823430677 [5] (.node 3301823430668 [16] .empty .empty) .empty) (.node 3302427205644 [14] .empty .empty)) (.node 3302427230229 [3] (.node 3302427230220 [8] (.node 3302427230211 [6] .empty .empty) .empty) (.node 3302427254787 [5] .empty .empty))) (.node 3302427303939 [6] (.node 3302427279372 [6] (.node 3302427279363 [16] (.node 3302427254805 [9] .empty .empty) .empty) (.node 3302427279381 [14] .empty .empty)) (.node 3302427328515 [9] (.node 3302427303957 [8] (.node 3302427303948 [5] .empty .empty) .empty) (.node 3302427328524 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk33 : LaneHints := .node 3301823430659 [14] residueSplitUniformBenchRoot12R033P01HintChunk31 residueSplitUniformBenchRoot12R033P01HintChunk32
private def residueSplitUniformBenchRoot12R033P01HintChunk34 : LaneHints := (.node 3303031193603 [3] (.node 3302427377676 [5] (.node 3302427353109 [3] (.node 3302427353100 [16] (.node 3302427353091 [14] .empty .empty) .empty) (.node 3302427377667 [8] .empty .empty)) (.node 3302427402252 [9] (.node 3302427402243 [5] (.node 3302427377685 [3] .empty .empty) .empty) (.node 3302427402261 [3] .empty .empty))) (.node 3303031218197 [54] (.node 3303031218179 [3] (.node 3303031193621 [9] (.node 3303031193612 [48] .empty .empty) .empty) (.node 3303031218188 [8] .empty .empty)) (.node 3303031242773 [16] (.node 3303031242764 [14] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031267331 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk35 : LaneHints := (.node 3303031341077 [6] (.node 3303031316483 [14] (.node 3303031291916 [5] (.node 3303031291907 [8] (.node 3303031267349 [6] .empty .empty) .empty) (.node 3303031291925 [39] .empty .empty)) (.node 3303031341059 [9] (.node 3303031316501 [5] (.node 3303031316492 [16] .empty .empty) .empty) (.node 3303031341068 [47] .empty .empty))) (.node 3303031390220 [6] (.node 3303031365653 [8] (.node 3303031365644 [5] (.node 3303031365635 [3] .empty .empty) .empty) (.node 3303031390211 [16] .empty .empty)) (.node 3303635165196 [16] (.node 3303635165187 [14] (.node 3303031390229 [14] .empty .empty) .empty) (.node 3303635165205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk36 : LaneHints := .node 3303031267340 [9] residueSplitUniformBenchRoot12R033P01HintChunk34 residueSplitUniformBenchRoot12R033P01HintChunk35
private def residueSplitUniformBenchRoot12R033P01HintChunk37 : LaneHints := .node 3302427328533 [3] residueSplitUniformBenchRoot12R033P01HintChunk33 residueSplitUniformBenchRoot12R033P01HintChunk36
private def residueSplitUniformBenchRoot12R033P01HintChunk38 : LaneHints := (.node 3303635263500 [8] (.node 3303635214357 [6] (.node 3303635214339 [5] (.node 3303635189781 [39] (.node 3303635189772 [3] .empty .empty) .empty) (.node 3303635214348 [9] .empty .empty)) (.node 3303635238933 [16] (.node 3303635238924 [14] (.node 3303635238915 [35] .empty .empty) .empty) (.node 3303635263491 [6] .empty .empty))) (.node 3303635312643 [16] (.node 3303635288076 [3] (.node 3303635288067 [5] (.node 3303635263509 [46] .empty .empty) .empty) (.node 3303635288085 [9] .empty .empty)) (.node 3303635337219 [6] (.node 3303635312661 [14] (.node 3303635312652 [3] .empty .empty) .empty) (.node 3303635337228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk39 : LaneHints := (.node 4400731070476 [4] (.node 4400730923047 [32] (.node 3303635361813 [6] (.node 3303635361804 [3] (.node 3303635361795 [9] .empty .empty) .empty) (.node 4400730923020 [4] .empty .empty)) (.node 4400731045936 [38] (.node 4400731045909 [23] (.node 4400730923074 [7] .empty .empty) .empty) (.node 4400731045963 [12] .empty .empty))) (.node 4400731144258 [25] (.node 4400731144204 [7] (.node 4400731070530 [22] (.node 4400731070503 [11] .empty .empty) .empty) (.node 4400731144231 [32] .empty .empty)) (.node 4400731267147 [29] (.node 4400731267120 [21] (.node 4400731267093 [12] .empty .empty) .empty) (.node 4400731291660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk40 : LaneHints := .node 3303635337237 [8] residueSplitUniformBenchRoot12R033P01HintChunk38 residueSplitUniformBenchRoot12R033P01HintChunk39
private def residueSplitUniformBenchRoot12R033P01HintChunk41 : LaneHints := (.node 4400731512898 [22] (.node 4400731488277 [23] (.node 4400731365415 [7] (.node 4400731365388 [4] (.node 4400731291714 [11] .empty .empty) .empty) (.node 4400731365442 [25] .empty .empty)) (.node 4400731512844 [11] (.node 4400731488331 [29] (.node 4400731488304 [12] .empty .empty) .empty) (.node 4400731512871 [21] .empty .empty))) (.node 4402542846000 [28] (.node 4402542821442 [52,45] (.node 4402542821415 [11] (.node 4402542821388 [4] .empty .empty) .empty) (.node 4402542845973 [29] .empty .empty)) (.node 4402542968871 [25] (.node 4402542968844 [4] (.node 4402542846027 [12] .empty .empty) .empty) (.node 4402542968898 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk42 : LaneHints := (.node 4402543263783 [21] (.node 4402543067211 [23] (.node 4402543067157 [29] (.node 4402543042626 [45] (.node 4402543042599 [21] .empty .empty) .empty) (.node 4402543067184 [12] .empty .empty)) (.node 4402543190082 [22] (.node 4402543190055 [7] (.node 4402543190028 [4] .empty .empty) .empty) (.node 4402543263756 [4] .empty .empty))) (.node 4402543411212 [7] (.node 4402543288368 [28] (.node 4402543288341 [12] (.node 4402543263810 [11] .empty .empty) .empty) (.node 4402543288395 [23] .empty .empty)) (.node 4404354801676 [4] (.node 4402543411266 [22] (.node 4402543411239 [25] .empty .empty) .empty) (.node 4404354801703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk43 : LaneHints := .node 4402543042572 [11] residueSplitUniformBenchRoot12R033P01HintChunk41 residueSplitUniformBenchRoot12R033P01HintChunk42
private def residueSplitUniformBenchRoot12R033P01HintChunk44 : LaneHints := .node 4400731291687 [21] residueSplitUniformBenchRoot12R033P01HintChunk40 residueSplitUniformBenchRoot12R033P01HintChunk43
private def residueSplitUniformBenchRoot12R033P01HintChunk45 : LaneHints := .node 3303635189763 [8] residueSplitUniformBenchRoot12R033P01HintChunk37 residueSplitUniformBenchRoot12R033P01HintChunk44
private def residueSplitUniformBenchRoot12R033P01HintChunk46 : LaneHints := (.node 4404355145749 [22] (.node 4404354949159 [21] (.node 4404354924619 [28] (.node 4404354924592 [12] (.node 4404354924565 [38] .empty .empty) .empty) (.node 4404354949132 [11] .empty .empty)) (.node 4404355022887 [22] (.node 4404355022860 [4] (.node 4404354949186 [25] .empty .empty) .empty) (.node 4404355022914 [7] .empty .empty))) (.node 4404355170370 [25] (.node 4404355170316 [4] (.node 4404355145803 [12] (.node 4404355145776 [23] .empty .empty) .empty) (.node 4404355170343 [11] .empty .empty)) (.node 4404355244098 [32] (.node 4404355244071 [22] (.node 4404355244044 [7] .empty .empty) .empty) (.node 4404355366933 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk47 : LaneHints := (.node 4406166724683 [29] (.node 4406166700044 [11] (.node 4404355391527 [21] (.node 4404355391500 [4] (.node 4404355366987 [28] .empty .empty) .empty) (.node 4404355391554 [11] .empty .empty)) (.node 4406166724629 [23] (.node 4406166700098 [22] (.node 4406166700071 [21] .empty .empty) .empty) (.node 4406166724656 [12] .empty .empty))) (.node 4406166921255 [21] (.node 4406166847554 [25] (.node 4406166847527 [7] (.node 4406166847500 [4] .empty .empty) .empty) (.node 4406166921228 [4] .empty .empty)) (.node 4406166945840 [21] (.node 4406166945813 [12] (.node 4406166921282 [11] .empty .empty) .empty) (.node 4406166945867 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk48 : LaneHints := .node 4404355366960 [23] residueSplitUniformBenchRoot12R033P01HintChunk46 residueSplitUniformBenchRoot12R033P01HintChunk47
private def residueSplitUniformBenchRoot12R033P01HintChunk49 : LaneHints := (.node 4406167289895 [32] (.node 4406167142466 [22] (.node 4406167142412 [4] (.node 4406167068738 [25] (.node 4406167068711 [32] .empty .empty) .empty) (.node 4406167142439 [11] .empty .empty)) (.node 4406167167051 [12] (.node 4406167167024 [38] (.node 4406167166997 [23] .empty .empty) .empty) (.node 4406167289868 [4] .empty .empty))) (.node 4407978803221 [12] (.node 4407978680359 [25] (.node 4407978680332 [7] (.node 4406167289922 [7] .empty .empty) .empty) (.node 4407978680386 [22] .empty .empty)) (.node 4407978827788 [4] (.node 4407978803275 [23] (.node 4407978803248 [28] .empty .empty) .empty) (.node 4407978827815 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk50 : LaneHints := (.node 4407979122700 [4] (.node 4407979024432 [12] (.node 4407978901570 [22] (.node 4407978901543 [7] (.node 4407978901516 [4] .empty .empty) .empty) (.node 4407979024405 [29] .empty .empty)) (.node 4407979048999 [21] (.node 4407979048972 [11] (.node 4407979024459 [23] .empty .empty) .empty) (.node 4407979049026 [45] .empty .empty))) (.node 4407979245643 [12] (.node 4407979245589 [29] (.node 4407979122754 [7] (.node 4407979122727 [25] .empty .empty) .empty) (.node 4407979245616 [28] .empty .empty)) (.node 4407979270210 [52,45] (.node 4407979270183 [11] (.node 4407979270156 [4] .empty .empty) .empty) (.node 4409790578700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk51 : LaneHints := .node 4407978827842 [11] residueSplitUniformBenchRoot12R033P01HintChunk49 residueSplitUniformBenchRoot12R033P01HintChunk50
private def residueSplitUniformBenchRoot12R033P01HintChunk52 : LaneHints := .node 4406167068684 [7] residueSplitUniformBenchRoot12R033P01HintChunk48 residueSplitUniformBenchRoot12R033P01HintChunk51
private def residueSplitUniformBenchRoot12R033P01HintChunk53 : LaneHints := (.node 4409790799938 [25] (.node 4409790726156 [7] (.node 4409790603312 [23] (.node 4409790603285 [12] (.node 4409790578754 [11] .empty .empty) .empty) (.node 4409790603339 [28] .empty .empty)) (.node 4409790799884 [4] (.node 4409790726210 [32] (.node 4409790726183 [22] .empty .empty) .empty) (.node 4409790799911 [11] .empty .empty))) (.node 4409790947367 [22] (.node 4409790824523 [12] (.node 4409790824496 [23] (.node 4409790824469 [22] .empty .empty) .empty) (.node 4409790947340 [4] .empty .empty)) (.node 4409791021095 [21] (.node 4409791021068 [11] (.node 4409790947394 [7] .empty .empty) .empty) (.node 4409791021122 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk54 : LaneHints := (.node 5502055334035 [24] (.node 4409791168578 [32] (.node 4409791168524 [4] (.node 4409791045707 [28] (.node 4409791045680 [12] .empty .empty) .empty) (.node 4409791168551 [7] .empty .empty)) (.node 5502054670564 [18] (.node 5502054670483 [24] (.node 5502054670402 [17] .empty .empty) .empty) (.node 5502055333954 [17] .empty .empty))) (.node 5507490676802 [17] (.node 5502055997587 [24] (.node 5502055997506 [17] (.node 5502055334116 [18] .empty .empty) .empty) (.node 5502055997668 [18] .empty .empty)) (.node 5507491340354 [17] (.node 5507490676964 [18] (.node 5507490676883 [34] .empty .empty) .empty) (.node 5507491340435 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk55 : LaneHints := .node 4409791045653 [38] residueSplitUniformBenchRoot12R033P01HintChunk53 residueSplitUniformBenchRoot12R033P01HintChunk54
private def residueSplitUniformBenchRoot12R033P01HintChunk56 : LaneHints := (.node 5512927633474 [17] (.node 5512926306451 [24] (.node 5507492004068 [18] (.node 5507492003987 [34] (.node 5507492003906 [17] .empty .empty) .empty) (.node 5512926306370 [17] .empty .empty)) (.node 5512926970003 [24] (.node 5512926969922 [17] (.node 5512926306532 [18] .empty .empty) .empty) (.node 5512926970084 [18] .empty .empty))) (.node 5518362312932 [18] (.node 5518362312770 [17] (.node 5512927633636 [18] (.node 5512927633555 [24] .empty .empty) .empty) (.node 5518362312851 [24] .empty .empty)) (.node 5518362976484 [18] (.node 5518362976403 [24] (.node 5518362976322 [17] .empty .empty) .empty) (.node 5518363639874 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk57 : LaneHints := (.node 5523799269604 [18] (.node 5523798605890 [17] (.node 5523797942419 [34] (.node 5523797942338 [17] (.node 5518363640036 [18] .empty .empty) .empty) (.node 5523797942500 [18] .empty .empty)) (.node 5523799269442 [17] (.node 5523798606052 [18] (.node 5523798605971 [34] .empty .empty) .empty) (.node 5523799269523 [34] .empty .empty))) (.node 5529234612371 [24] (.node 5529233948900 [18] (.node 5529233948819 [24] (.node 5529233948738 [17] .empty .empty) .empty) (.node 5529234612290 [17] .empty .empty)) (.node 5529235275923 [24] (.node 5529235275842 [17] (.node 5529234612452 [18] .empty .empty) .empty) (.node 5529235276004 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P01HintChunk58 : LaneHints := .node 5518363639955 [24] residueSplitUniformBenchRoot12R033P01HintChunk56 residueSplitUniformBenchRoot12R033P01HintChunk57
private def residueSplitUniformBenchRoot12R033P01HintChunk59 : LaneHints := .node 5507491340516 [18] residueSplitUniformBenchRoot12R033P01HintChunk55 residueSplitUniformBenchRoot12R033P01HintChunk58
private def residueSplitUniformBenchRoot12R033P01HintChunk60 : LaneHints := .node 4409790578727 [21] residueSplitUniformBenchRoot12R033P01HintChunk52 residueSplitUniformBenchRoot12R033P01HintChunk59
private def residueSplitUniformBenchRoot12R033P01HintChunk61 : LaneHints := .node 4404354801730 [32] residueSplitUniformBenchRoot12R033P01HintChunk45 residueSplitUniformBenchRoot12R033P01HintChunk60
private def residueSplitUniformBenchRoot12R033P01HintChunk62 : LaneHints := .node 3301823258636 [3] residueSplitUniformBenchRoot12R033P01HintChunk30 residueSplitUniformBenchRoot12R033P01HintChunk61
def residueSplitUniformBenchRoot12R033P01Hints : LaneHints := residueSplitUniformBenchRoot12R033P01HintChunk62
theorem residueSplitUniformBenchRoot12R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R033P01Atoms residueSplitUniformBenchRoot12R033P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R033P01Atoms residueSplitUniformBenchRoot12R033P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P02Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot12R033P02Shot13,residueSplitUniformBenchRoot12R033P02Shot0,residueSplitUniformBenchRoot12R033P02Shot5,residueSplitUniformBenchRoot12R033P02Shot6,residueSplitUniformBenchRoot12R033P02Shot19,residueSplitUniformBenchRoot12R033P02Shot17,residueSplitUniformBenchRoot12R033P02Shot28,residueSplitUniformBenchRoot12R033P02Shot29,residueSplitUniformBenchRoot12R033P02Shot1,residueSplitUniformBenchRoot12R033P02Shot2,residueSplitUniformBenchRoot12R033P02Shot3,residueSplitUniformBenchRoot12R033P02Shot4,residueSplitUniformBenchRoot12R033P02Shot7,residueSplitUniformBenchRoot12R033P02Shot9,residueSplitUniformBenchRoot12R033P02Shot10,residueSplitUniformBenchRoot12R033P02Shot11,residueSplitUniformBenchRoot12R033P02Shot12,residueSplitUniformBenchRoot12R033P02Shot22,residueSplitUniformBenchRoot12R033P02Shot23,residueSplitUniformBenchRoot12R033P02Shot24,residueSplitUniformBenchRoot12R033P02Shot32,residueSplitUniformBenchRoot12R033P02Shot30,residueSplitUniformBenchRoot12R033P02Shot33,residueSplitUniformBenchRoot12R033P02Shot36,residueSplitUniformBenchRoot12R033P02Shot8,residueSplitUniformBenchRoot12R033P02Shot15,residueSplitUniformBenchRoot12R033P02Shot16,residueSplitUniformBenchRoot12R033P02Shot31,residueSplitUniformBenchRoot12R033P02Shot34,residueSplitUniformBenchRoot12R033P02Shot35,residueSplitUniformBenchRoot12R033P02Shot20,residueSplitUniformBenchRoot12R033P02Shot21,residueSplitUniformBenchRoot12R033P02Shot27,residueSplitUniformBenchRoot12R033P02Shot52,residueSplitUniformBenchRoot12R033P02Shot26,residueSplitUniformBenchRoot12R033P02Shot37,residueSplitUniformBenchRoot12R033P02Shot38,residueSplitUniformBenchRoot12R033P02Shot39,residueSplitUniformBenchRoot12R033P02Shot25,residueSplitUniformBenchRoot12R033P02Shot40,residueSplitUniformBenchRoot12R033P02Shot44,residueSplitUniformBenchRoot12R033P02Shot45,residueSplitUniformBenchRoot12R033P02Shot46,residueSplitUniformBenchRoot12R033P02Shot47,residueSplitUniformBenchRoot12R033P02Shot57,residueSplitUniformBenchRoot12R033P02Shot41,residueSplitUniformBenchRoot12R033P02Shot42,residueSplitUniformBenchRoot12R033P02Shot43,residueSplitUniformBenchRoot12R033P02Shot48,residueSplitUniformBenchRoot12R033P02Shot49,residueSplitUniformBenchRoot12R033P02Shot50,residueSplitUniformBenchRoot12R033P02Shot51,residueSplitUniformBenchRoot12R033P02Shot56]
def residueSplitUniformBenchRoot12R033P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,51⟩,⟨7,4,128,81,(-45),36,6,1,0,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,255⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,255⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,255⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨7,4,128,81,(-31),36,6,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,255⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,255⟩,⟨8,4,256,81,(72),251,11,3,2,1,0,255⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,255⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,255⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,255⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,255⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,255⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,255⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,255⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,51⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,204⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,204⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,48⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,255⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,3⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot12R033P02Same : residueSplitUniformBenchRoot12R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R033P02HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901889 [11,13] (.node 1101524893698 [15] (.node 1101524893697 [11,37] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910081 [11,37] (.node 1101524910080 [13] (.node 1101524901890 [36,37] .empty .empty) .empty) (.node 1101524910082 [15] .empty .empty))) (.node 1101592018945 [11,15] (.node 1101592010752 [15] (.node 1101592002562 [40,42] (.node 1101592002561 [11,13] .empty .empty) .empty) (.node 1101592010753 [11,13] .empty .empty)) (.node 1101659111425 [11,15] (.node 1101659111424 [36,40,42] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk1 : LaneHints := (.node 1101726228481 [11,37] (.node 1101659127810 [13] (.node 1101659127808 [36] (.node 1101659119618 [15] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127809 [11,15] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [11,37] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [15] (.node 1101726236673 [11,13] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [36,37] .empty .empty)) (.node 1101793337345 [11,15] (.node 1101793329154 [40,42] (.node 1101793329153 [11,13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot12R033P02HintChunk0 residueSplitUniformBenchRoot12R033P02HintChunk1
private def residueSplitUniformBenchRoot12R033P02HintChunk3 : LaneHints := (.node 1101860454402 [15] (.node 1101860446208 [36] (.node 1101860438017 [11,15] (.node 1101860438016 [36,40,42] (.node 1101793345537 [11,13] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [11,15] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103646726 [1] (.node 2201103638536 [1] (.node 2201103638533 [20] (.node 2201103638530 [29] .empty .empty) .empty) (.node 2201103646720 [5] .empty .empty)) (.node 2201103663112 [29] (.node 2201103663109 [1] (.node 2201103663106 [20] .empty .empty) .empty) (.node 2201103671296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk4 : LaneHints := (.node 2201170755584 [2,0] (.node 2201103695875 [43,49] (.node 2201103687688 [20] (.node 2201103687685 [29] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695872 [5] .empty .empty)) (.node 2201170747396 [2,5] (.node 2201170747393 [0] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170747399 [25] .empty .empty))) (.node 2201170771975 [25] (.node 2201170771969 [0] (.node 2201170755590 [19] (.node 2201170755587 [23] .empty .empty) .empty) (.node 2201170771972 [2,5] .empty .empty)) (.node 2201170780166 [23] (.node 2201170780163 [2,0] (.node 2201170780160 [19] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk5 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot12R033P02HintChunk3 residueSplitUniformBenchRoot12R033P02HintChunk4
private def residueSplitUniformBenchRoot12R033P02HintChunk6 : LaneHints := .node 1101793345536 [15] residueSplitUniformBenchRoot12R033P02HintChunk2 residueSplitUniformBenchRoot12R033P02HintChunk5
private def residueSplitUniformBenchRoot12R033P02HintChunk7 : LaneHints := (.node 2201304973320 [1] (.node 2201304965120 [0] (.node 2201170804739 [19] (.node 2201170804736 [32] (.node 2201170796551 [25] .empty .empty) .empty) (.node 2201170804742 [2,0] .empty .empty)) (.node 2201304973314 [23] (.node 2201304965126 [20] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304997893 [23] (.node 2201304989702 [20] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014278 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk8 : LaneHints := (.node 2201372098563 [51] (.node 2201372073990 [43,48] (.node 2201372073984 [0] (.node 2201305022472 [23] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372073987 [2,23] .empty .empty)) (.node 2201372082183 [25] (.node 2201372082180 [0] (.node 2201372082177 [2,19] .empty .empty) .empty) (.node 2201372098560 [2,32] .empty .empty))) (.node 2201372123136 [32] (.node 2201372106756 [0] (.node 2201372106753 [2,19] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372106759 [25] .empty .empty)) (.node 2201372131329 [2,19] (.node 2201372123142 [2,23] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk9 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot12R033P02HintChunk7 residueSplitUniformBenchRoot12R033P02HintChunk8
private def residueSplitUniformBenchRoot12R033P02HintChunk10 : LaneHints := (.node 2201506324480 [1] (.node 2201506299907 [0] (.node 2201506291720 [20] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506316293 [20] (.node 2201506316290 [0] (.node 2201506299910 [5] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [20] (.node 2201506324486 [5] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573400577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk11 : LaneHints := (.node 2201573433350 [2,41] (.node 2201573425153 [5] (.node 2201573408771 [2,41] (.node 2201573408768 [19] (.node 2201573400583 [2,0] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [2,0] (.node 2201573425156 [29] .empty .empty) .empty) (.node 2201573433347 [19] .empty .empty))) (.node 2201573457923 [0] (.node 2201573449735 [2,0] (.node 2201573449732 [29] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201573457920 [2,32] .empty .empty)) (.node 2201707618307 [43,49] (.node 2201707618304 [5] (.node 2201573457926 [19] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk12 : LaneHints := .node 2201573400580 [29] residueSplitUniformBenchRoot12R033P02HintChunk10 residueSplitUniformBenchRoot12R033P02HintChunk11
private def residueSplitUniformBenchRoot12R033P02HintChunk13 : LaneHints := .node 2201372131335 [25] residueSplitUniformBenchRoot12R033P02HintChunk9 residueSplitUniformBenchRoot12R033P02HintChunk12
private def residueSplitUniformBenchRoot12R033P02HintChunk14 : LaneHints := .node 2201170796548 [2,5] residueSplitUniformBenchRoot12R033P02HintChunk6 residueSplitUniformBenchRoot12R033P02HintChunk13
private def residueSplitUniformBenchRoot12R033P02HintChunk15 : LaneHints := (.node 2201707675650 [29] (.node 2201707651074 [20] (.node 2201707642880 [5] (.node 2201707626504 [20] (.node 2201707626501 [29] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707667456 [5] (.node 2201707651080 [29] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201774727174 [2,0] (.node 2201774727168 [32] (.node 2201707675656 [1] (.node 2201707675653 [20] .empty .empty) .empty) (.node 2201774727171 [19] .empty .empty)) (.node 2201774735367 [25] (.node 2201774735364 [2,5] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774751744 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk16 : LaneHints := (.node 2201774784519 [25] (.node 2201774776320 [2,0] (.node 2201774759940 [2,5] (.node 2201774759937 [0] (.node 2201774751750 [23] .empty .empty) .empty) (.node 2201774759943 [25] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [19] (.node 2201774776323 [23] .empty .empty) .empty) (.node 2201774784516 [2,5] .empty .empty))) (.node 2201908953091 [1] (.node 2201908944904 [23] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969477 [23] (.node 2201908969474 [1] (.node 2201908953094 [20] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk17 : LaneHints := .node 2201774751747 [2,0] residueSplitUniformBenchRoot12R033P02HintChunk15 residueSplitUniformBenchRoot12R033P02HintChunk16
private def residueSplitUniformBenchRoot12R033P02HintChunk18 : LaneHints := (.node 2201976053764 [0] (.node 2201908994056 [1] (.node 2201908994050 [23] (.node 2201908977670 [20] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002246 [20] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976053761 [2,19] .empty .empty))) (.node 2201976078337 [2,19] (.node 2201976061955 [0] (.node 2201976061952 [32] (.node 2201976053767 [25] .empty .empty) .empty) (.node 2201976061958 [2,23] .empty .empty)) (.node 2201976086528 [2,32] (.node 2201976078343 [25] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk19 : LaneHints := (.node 2202110279682 [20] (.node 2201976111107 [2,23] (.node 2201976102919 [25] (.node 2201976102916 [0] (.node 2201976102913 [2,19] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [1] (.node 2201976111110 [43,48] .empty .empty) .empty) (.node 2202110271494 [5] .empty .empty))) (.node 2202110296070 [5] (.node 2202110296064 [1] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [20] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk20 : LaneHints := .node 2201976086534 [0] residueSplitUniformBenchRoot12R033P02HintChunk18 residueSplitUniformBenchRoot12R033P02HintChunk19
private def residueSplitUniformBenchRoot12R033P02HintChunk21 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot12R033P02HintChunk17 residueSplitUniformBenchRoot12R033P02HintChunk20
private def residueSplitUniformBenchRoot12R033P02HintChunk22 : LaneHints := (.node 2202177388551 [2,0] (.node 2202177380352 [2,32] (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202110328840 [20] .empty .empty)) (.node 2202177388545 [5] (.node 2202177380358 [19] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388548 [29] .empty .empty))) (.node 2202177413124 [29] (.node 2202177404934 [2,41] (.node 2202177404931 [19] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [5] .empty .empty)) (.node 2202177429507 [2,41] (.node 2202177429504 [19] (.node 2202177413127 [2,0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk23 : LaneHints := (.node 3300615323660 [16] (.node 3300615274517 [4] (.node 3300615274499 [6] (.node 2202177437703 [2,0] (.node 2202177437700 [29] .empty .empty) .empty) (.node 3300615274508 [10] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [6] (.node 3300615299075 [9] .empty .empty) .empty) (.node 3300615323651 [14] .empty .empty))) (.node 3300615372803 [7] (.node 3300615348236 [35] (.node 3300615348227 [10] (.node 3300615323669 [4] .empty .empty) .empty) (.node 3300615348245 [4] .empty .empty)) (.node 3300615397379 [16] (.node 3300615372821 [9] (.node 3300615372812 [6] .empty .empty) .empty) (.node 3300615397388 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk24 : LaneHints := .node 2202177437697 [5] residueSplitUniformBenchRoot12R033P02HintChunk22 residueSplitUniformBenchRoot12R033P02HintChunk23
private def residueSplitUniformBenchRoot12R033P02HintChunk25 : LaneHints := (.node 3301219246083 [16] (.node 3300615446540 [9] (.node 3300615421973 [10] (.node 3300615421964 [35] (.node 3300615421955 [6] .empty .empty) .empty) (.node 3300615446531 [7] .empty .empty)) (.node 3300615471116 [14] (.node 3300615471107 [52] (.node 3300615446549 [4] .empty .empty) .empty) (.node 3300615471125 [16] .empty .empty))) (.node 3301219270677 [9] (.node 3301219270659 [4] (.node 3301219246101 [14] (.node 3301219246092 [7] .empty .empty) .empty) (.node 3301219270668 [6] .empty .empty)) (.node 3301219295253 [7] (.node 3301219295244 [46] (.node 3301219295235 [10] .empty .empty) .empty) (.node 3301219319811 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk26 : LaneHints := (.node 3301219393557 [16] (.node 3301219368963 [4] (.node 3301219344396 [6] (.node 3301219344387 [9] (.node 3301219319829 [6] .empty .empty) .empty) (.node 3301219344405 [39] .empty .empty)) (.node 3301219393539 [4] (.node 3301219368981 [7] (.node 3301219368972 [10] .empty .empty) .empty) (.node 3301219393548 [14] .empty .empty))) (.node 3301219442709 [10] (.node 3301219442691 [4] (.node 3301219418124 [9] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301219442700 [47] .empty .empty)) (.node 3301823234069 [7] (.node 3301823234060 [4] (.node 3301823234051 [10] .empty .empty) .empty) (.node 3301823258627 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk27 : LaneHints := .node 3301219319820 [16] residueSplitUniformBenchRoot12R033P02HintChunk25 residueSplitUniformBenchRoot12R033P02HintChunk26
private def residueSplitUniformBenchRoot12R033P02HintChunk28 : LaneHints := .node 3300615397397 [14] residueSplitUniformBenchRoot12R033P02HintChunk24 residueSplitUniformBenchRoot12R033P02HintChunk27
private def residueSplitUniformBenchRoot12R033P02HintChunk29 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot12R033P02HintChunk21 residueSplitUniformBenchRoot12R033P02HintChunk28
private def residueSplitUniformBenchRoot12R033P02HintChunk30 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot12R033P02HintChunk14 residueSplitUniformBenchRoot12R033P02HintChunk29
private def residueSplitUniformBenchRoot12R033P02HintChunk31 : LaneHints := (.node 3301823332373 [45] (.node 3301823307779 [6] (.node 3301823283212 [4] (.node 3301823283203 [16] (.node 3301823258645 [9] .empty .empty) .empty) (.node 3301823283221 [14] .empty .empty)) (.node 3301823332355 [7] (.node 3301823307797 [10] (.node 3301823307788 [4] .empty .empty) .empty) (.node 3301823332364 [9] .empty .empty))) (.node 3301823381516 [10] (.node 3301823356949 [16] (.node 3301823356940 [14] (.node 3301823356931 [35] .empty .empty) .empty) (.node 3301823381507 [6] .empty .empty)) (.node 3301823406092 [4] (.node 3301823406083 [9] (.node 3301823381525 [7] .empty .empty) .empty) (.node 3301823406101 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk32 : LaneHints := (.node 3302427254796 [35] (.node 3302427205653 [16] (.node 3302427205635 [52] (.node 3301823430677 [6] (.node 3301823430668 [16] .empty .empty) .empty) (.node 3302427205644 [14] .empty .empty)) (.node 3302427230229 [4] (.node 3302427230220 [9] (.node 3302427230211 [7] .empty .empty) .empty) (.node 3302427254787 [6] .empty .empty))) (.node 3302427303939 [7] (.node 3302427279372 [7] (.node 3302427279363 [16] (.node 3302427254805 [10] .empty .empty) .empty) (.node 3302427279381 [14] .empty .empty)) (.node 3302427328515 [10] (.node 3302427303957 [9] (.node 3302427303948 [6] .empty .empty) .empty) (.node 3302427328524 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk33 : LaneHints := .node 3301823430659 [14] residueSplitUniformBenchRoot12R033P02HintChunk31 residueSplitUniformBenchRoot12R033P02HintChunk32
private def residueSplitUniformBenchRoot12R033P02HintChunk34 : LaneHints := (.node 3303031193603 [4] (.node 3302427377676 [6] (.node 3302427353109 [4] (.node 3302427353100 [16] (.node 3302427353091 [14] .empty .empty) .empty) (.node 3302427377667 [9] .empty .empty)) (.node 3302427402252 [10] (.node 3302427402243 [6] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3302427402261 [4] .empty .empty))) (.node 3303031242755 [4] (.node 3303031218179 [4] (.node 3303031193621 [10] (.node 3303031193612 [47] .empty .empty) .empty) (.node 3303031218188 [9] .empty .empty)) (.node 3303031267331 [4] (.node 3303031242773 [16] (.node 3303031242764 [14] .empty .empty) .empty) (.node 3303031267340 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk35 : LaneHints := (.node 3303031365635 [4] (.node 3303031316492 [16] (.node 3303031291925 [39] (.node 3303031291916 [6] (.node 3303031291907 [9] .empty .empty) .empty) (.node 3303031316483 [14] .empty .empty)) (.node 3303031341068 [46] (.node 3303031341059 [10] (.node 3303031316501 [6] .empty .empty) .empty) (.node 3303031341077 [7] .empty .empty))) (.node 3303031390229 [14] (.node 3303031390211 [16] (.node 3303031365653 [9] (.node 3303031365644 [6] .empty .empty) .empty) (.node 3303031390220 [7] .empty .empty)) (.node 3303635165205 [6] (.node 3303635165196 [16] (.node 3303635165187 [14] .empty .empty) .empty) (.node 3303635189763 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk36 : LaneHints := .node 3303031267349 [7] residueSplitUniformBenchRoot12R033P02HintChunk34 residueSplitUniformBenchRoot12R033P02HintChunk35
private def residueSplitUniformBenchRoot12R033P02HintChunk37 : LaneHints := .node 3302427328533 [4] residueSplitUniformBenchRoot12R033P02HintChunk33 residueSplitUniformBenchRoot12R033P02HintChunk36
private def residueSplitUniformBenchRoot12R033P02HintChunk38 : LaneHints := (.node 3303635263509 [45] (.node 3303635238915 [35] (.node 3303635214348 [10] (.node 3303635214339 [6] (.node 3303635189781 [39] .empty .empty) .empty) (.node 3303635214357 [7] .empty .empty)) (.node 3303635263491 [7] (.node 3303635238933 [16] (.node 3303635238924 [14] .empty .empty) .empty) (.node 3303635263500 [9] .empty .empty))) (.node 3303635312652 [4] (.node 3303635288085 [10] (.node 3303635288076 [4] (.node 3303635288067 [6] .empty .empty) .empty) (.node 3303635312643 [16] .empty .empty)) (.node 3303635337228 [4] (.node 3303635337219 [7] (.node 3303635312661 [14] .empty .empty) .empty) (.node 3303635337237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk39 : LaneHints := (.node 4400731070503 [24] (.node 4400730923074 [8] (.node 4400730923020 [3] (.node 3303635361813 [7] (.node 3303635361804 [4] .empty .empty) .empty) (.node 4400730923047 [33] .empty .empty)) (.node 4400731045963 [12] (.node 4400731045936 [38] (.node 4400731045909 [26] .empty .empty) .empty) (.node 4400731070476 [3] .empty .empty))) (.node 4400731267093 [12] (.node 4400731144231 [33] (.node 4400731144204 [8] (.node 4400731070530 [22] .empty .empty) .empty) (.node 4400731144258 [28] .empty .empty)) (.node 4400731291660 [3] (.node 4400731267147 [31] (.node 4400731267120 [21] .empty .empty) .empty) (.node 4400731291687 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk40 : LaneHints := .node 3303635361795 [10] residueSplitUniformBenchRoot12R033P02HintChunk38 residueSplitUniformBenchRoot12R033P02HintChunk39
private def residueSplitUniformBenchRoot12R033P02HintChunk41 : LaneHints := (.node 4402542821388 [3] (.node 4400731488304 [12] (.node 4400731365442 [28] (.node 4400731365415 [8] (.node 4400731365388 [3] .empty .empty) .empty) (.node 4400731488277 [26] .empty .empty)) (.node 4400731512871 [21] (.node 4400731512844 [3] (.node 4400731488331 [31] .empty .empty) .empty) (.node 4400731512898 [22] .empty .empty))) (.node 4402542846027 [12] (.node 4402542845973 [31] (.node 4402542821442 [50,44] (.node 4402542821415 [24] .empty .empty) .empty) (.node 4402542846000 [30] .empty .empty)) (.node 4402542968898 [8] (.node 4402542968871 [28] (.node 4402542968844 [3] .empty .empty) .empty) (.node 4402543042572 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk42 : LaneHints := (.node 4402543263810 [24] (.node 4402543190028 [3] (.node 4402543067184 [12] (.node 4402543067157 [31] (.node 4402543042626 [44] .empty .empty) .empty) (.node 4402543067211 [26] .empty .empty)) (.node 4402543263756 [3] (.node 4402543190082 [22] (.node 4402543190055 [8] .empty .empty) .empty) (.node 4402543263783 [21] .empty .empty))) (.node 4402543411239 [28] (.node 4402543288395 [26] (.node 4402543288368 [30] (.node 4402543288341 [12] .empty .empty) .empty) (.node 4402543411212 [8] .empty .empty)) (.node 4404354801703 [8] (.node 4404354801676 [3] (.node 4402543411266 [22] .empty .empty) .empty) (.node 4404354801730 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk43 : LaneHints := .node 4402543042599 [21] residueSplitUniformBenchRoot12R033P02HintChunk41 residueSplitUniformBenchRoot12R033P02HintChunk42
private def residueSplitUniformBenchRoot12R033P02HintChunk44 : LaneHints := .node 4400731291714 [24] residueSplitUniformBenchRoot12R033P02HintChunk40 residueSplitUniformBenchRoot12R033P02HintChunk43
private def residueSplitUniformBenchRoot12R033P02HintChunk45 : LaneHints := .node 3303635189772 [4] residueSplitUniformBenchRoot12R033P02HintChunk37 residueSplitUniformBenchRoot12R033P02HintChunk44
private def residueSplitUniformBenchRoot12R033P02HintChunk46 : LaneHints := (.node 4404355145776 [26] (.node 4404354949186 [28] (.node 4404354949132 [3] (.node 4404354924619 [30] (.node 4404354924592 [12] .empty .empty) .empty) (.node 4404354949159 [21] .empty .empty)) (.node 4404355022914 [8] (.node 4404355022887 [22] (.node 4404355022860 [3] .empty .empty) .empty) (.node 4404355145749 [22] .empty .empty))) (.node 4404355244044 [8] (.node 4404355170343 [24] (.node 4404355170316 [3] (.node 4404355145803 [12] .empty .empty) .empty) (.node 4404355170370 [28] .empty .empty)) (.node 4404355366933 [12] (.node 4404355244098 [33] (.node 4404355244071 [22] .empty .empty) .empty) (.node 4404355366960 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk47 : LaneHints := (.node 4406166847500 [3] (.node 4406166700071 [21] (.node 4404355391554 [24] (.node 4404355391527 [21] (.node 4404355391500 [3] .empty .empty) .empty) (.node 4406166700044 [3] .empty .empty)) (.node 4406166724656 [12] (.node 4406166724629 [26] (.node 4406166700098 [22] .empty .empty) .empty) (.node 4406166724683 [31] .empty .empty))) (.node 4406166921282 [24] (.node 4406166921228 [3] (.node 4406166847554 [28] (.node 4406166847527 [8] .empty .empty) .empty) (.node 4406166921255 [21] .empty .empty)) (.node 4406166945867 [31] (.node 4406166945840 [21] (.node 4406166945813 [12] .empty .empty) .empty) (.node 4406167068684 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk48 : LaneHints := .node 4404355366987 [30] residueSplitUniformBenchRoot12R033P02HintChunk46 residueSplitUniformBenchRoot12R033P02HintChunk47
private def residueSplitUniformBenchRoot12R033P02HintChunk49 : LaneHints := (.node 4406167289922 [8] (.node 4406167166997 [26] (.node 4406167142439 [24] (.node 4406167142412 [3] (.node 4406167068738 [28] .empty .empty) .empty) (.node 4406167142466 [22] .empty .empty)) (.node 4406167289868 [3] (.node 4406167167051 [12] (.node 4406167167024 [38] .empty .empty) .empty) (.node 4406167289895 [33] .empty .empty))) (.node 4407978803248 [30] (.node 4407978680386 [22] (.node 4407978680359 [28] (.node 4407978680332 [8] .empty .empty) .empty) (.node 4407978803221 [12] .empty .empty)) (.node 4407978827815 [21] (.node 4407978827788 [3] (.node 4407978803275 [26] .empty .empty) .empty) (.node 4407978827842 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk50 : LaneHints := (.node 4407979122727 [28] (.node 4407979024459 [26] (.node 4407979024405 [31] (.node 4407978901570 [22] (.node 4407978901543 [8] .empty .empty) .empty) (.node 4407979024432 [12] .empty .empty)) (.node 4407979049026 [44] (.node 4407979048999 [21] (.node 4407979048972 [3] .empty .empty) .empty) (.node 4407979122700 [3] .empty .empty))) (.node 4407979270156 [3] (.node 4407979245616 [30] (.node 4407979245589 [31] (.node 4407979122754 [8] .empty .empty) .empty) (.node 4407979245643 [12] .empty .empty)) (.node 4409790578700 [3] (.node 4407979270210 [50,44] (.node 4407979270183 [24] .empty .empty) .empty) (.node 4409790578727 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk51 : LaneHints := .node 4407978901516 [3] residueSplitUniformBenchRoot12R033P02HintChunk49 residueSplitUniformBenchRoot12R033P02HintChunk50
private def residueSplitUniformBenchRoot12R033P02HintChunk52 : LaneHints := .node 4406167068711 [33] residueSplitUniformBenchRoot12R033P02HintChunk48 residueSplitUniformBenchRoot12R033P02HintChunk51
private def residueSplitUniformBenchRoot12R033P02HintChunk53 : LaneHints := (.node 4409790824469 [22] (.node 4409790726183 [22] (.node 4409790603339 [30] (.node 4409790603312 [26] (.node 4409790603285 [12] .empty .empty) .empty) (.node 4409790726156 [8] .empty .empty)) (.node 4409790799911 [24] (.node 4409790799884 [3] (.node 4409790726210 [33] .empty .empty) .empty) (.node 4409790799938 [28] .empty .empty))) (.node 4409790947394 [8] (.node 4409790947340 [3] (.node 4409790824523 [12] (.node 4409790824496 [26] .empty .empty) .empty) (.node 4409790947367 [22] .empty .empty)) (.node 4409791021122 [28] (.node 4409791021095 [21] (.node 4409791021068 [3] .empty .empty) .empty) (.node 4409791045653 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk54 : LaneHints := (.node 5502055334116 [18] (.node 5502054670402 [17] (.node 4409791168551 [8] (.node 4409791168524 [3] (.node 4409791045707 [30] .empty .empty) .empty) (.node 4409791168578 [33] .empty .empty)) (.node 5502055333954 [17] (.node 5502054670564 [18] (.node 5502054670483 [27] .empty .empty) .empty) (.node 5502055334035 [27] .empty .empty))) (.node 5507490676883 [34] (.node 5502055997668 [18] (.node 5502055997587 [27] (.node 5502055997506 [17] .empty .empty) .empty) (.node 5507490676802 [17] .empty .empty)) (.node 5507491340435 [34] (.node 5507491340354 [17] (.node 5507490676964 [18] .empty .empty) .empty) (.node 5507491340516 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk55 : LaneHints := .node 4409791045680 [12] residueSplitUniformBenchRoot12R033P02HintChunk53 residueSplitUniformBenchRoot12R033P02HintChunk54
private def residueSplitUniformBenchRoot12R033P02HintChunk56 : LaneHints := (.node 5512927633555 [27] (.node 5512926306532 [18] (.node 5512926306370 [17] (.node 5507492004068 [18] (.node 5507492003987 [34] .empty .empty) .empty) (.node 5512926306451 [27] .empty .empty)) (.node 5512926970084 [18] (.node 5512926970003 [27] (.node 5512926969922 [17] .empty .empty) .empty) (.node 5512927633474 [17] .empty .empty))) (.node 5518362976322 [17] (.node 5518362312851 [27] (.node 5518362312770 [17] (.node 5512927633636 [18] .empty .empty) .empty) (.node 5518362312932 [18] .empty .empty)) (.node 5518363639874 [17] (.node 5518362976484 [18] (.node 5518362976403 [27] .empty .empty) .empty) (.node 5518363639955 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk57 : LaneHints := (.node 5529233948738 [17] (.node 5523798605971 [34] (.node 5523797942500 [18] (.node 5523797942419 [34] (.node 5523797942338 [17] .empty .empty) .empty) (.node 5523798605890 [17] .empty .empty)) (.node 5523799269523 [34] (.node 5523799269442 [17] (.node 5523798606052 [18] .empty .empty) .empty) (.node 5523799269604 [18] .empty .empty))) (.node 5529234612452 [18] (.node 5529234612290 [17] (.node 5529233948900 [18] (.node 5529233948819 [27] .empty .empty) .empty) (.node 5529234612371 [27] .empty .empty)) (.node 5529235275923 [27] (.node 5529235275842 [17] .empty .empty) (.node 5529235276004 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P02HintChunk58 : LaneHints := .node 5518363640036 [18] residueSplitUniformBenchRoot12R033P02HintChunk56 residueSplitUniformBenchRoot12R033P02HintChunk57
private def residueSplitUniformBenchRoot12R033P02HintChunk59 : LaneHints := .node 5507492003906 [17] residueSplitUniformBenchRoot12R033P02HintChunk55 residueSplitUniformBenchRoot12R033P02HintChunk58
private def residueSplitUniformBenchRoot12R033P02HintChunk60 : LaneHints := .node 4409790578754 [24] residueSplitUniformBenchRoot12R033P02HintChunk52 residueSplitUniformBenchRoot12R033P02HintChunk59
private def residueSplitUniformBenchRoot12R033P02HintChunk61 : LaneHints := .node 4404354924565 [38] residueSplitUniformBenchRoot12R033P02HintChunk45 residueSplitUniformBenchRoot12R033P02HintChunk60
private def residueSplitUniformBenchRoot12R033P02HintChunk62 : LaneHints := .node 3301823258636 [4] residueSplitUniformBenchRoot12R033P02HintChunk30 residueSplitUniformBenchRoot12R033P02HintChunk61
def residueSplitUniformBenchRoot12R033P02Hints : LaneHints := residueSplitUniformBenchRoot12R033P02HintChunk62
theorem residueSplitUniformBenchRoot12R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R033P02Atoms residueSplitUniformBenchRoot12R033P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R033P02Atoms residueSplitUniformBenchRoot12R033P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R033P01Shot12,residueSplitUniformBenchRoot12R033P01Shot0,residueSplitUniformBenchRoot12R033P03Shot10,residueSplitUniformBenchRoot12R033P03Shot9,residueSplitUniformBenchRoot12R033P01Shot17,residueSplitUniformBenchRoot12R033P01Shot27,residueSplitUniformBenchRoot12R033P01Shot2,residueSplitUniformBenchRoot12R033P01Shot4,residueSplitUniformBenchRoot12R033P01Shot8,residueSplitUniformBenchRoot12R033P01Shot9,residueSplitUniformBenchRoot12R033P01Shot10,residueSplitUniformBenchRoot12R033P01Shot11,residueSplitUniformBenchRoot12R033P03Shot8,residueSplitUniformBenchRoot12R033P01Shot15,residueSplitUniformBenchRoot12R033P01Shot35,residueSplitUniformBenchRoot12R033P01Shot36,residueSplitUniformBenchRoot12R033P01Shot22,residueSplitUniformBenchRoot12R033P01Shot37,residueSplitUniformBenchRoot12R033P03Shot35,residueSplitUniformBenchRoot12R033P01Shot23,residueSplitUniformBenchRoot12R033P01Shot38,residueSplitUniformBenchRoot12R033P01Shot40,residueSplitUniformBenchRoot12R033P01Shot41,residueSplitUniformBenchRoot12R033P01Shot45,residueSplitUniformBenchRoot12R033P01Shot46,residueSplitUniformBenchRoot12R033P01Shot42,residueSplitUniformBenchRoot12R033P01Shot43,residueSplitUniformBenchRoot12R033P01Shot44,residueSplitUniformBenchRoot12R033P03Shot28,residueSplitUniformBenchRoot12R033P01Shot47,residueSplitUniformBenchRoot12R033P01Shot49,residueSplitUniformBenchRoot12R033P01Shot54,residueSplitUniformBenchRoot12R033P01Shot56,residueSplitUniformBenchRoot12R033P03Shot34,residueSplitUniformBenchRoot12R033P01Shot59,residueSplitUniformBenchRoot12R033P03Shot37,residueSplitUniformBenchRoot12R033P03Shot38]
def residueSplitUniformBenchRoot12R033P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,3855⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,61680⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,42405⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,18504⟩]
theorem residueSplitUniformBenchRoot12R033P03Same : residueSplitUniformBenchRoot12R033P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R033P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R033P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524901888 [10] (.node 1101524893697 [7,21] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [20,21] (.node 1101524901889 [7,8] .empty .empty) .empty)) (.node 1101592002561 [7,8] (.node 1101524910082 [10] (.node 1101524910081 [7,21] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111425 [7,10] (.node 1101592018946 [8] (.node 1101592018945 [7,10] .empty .empty) (.node 1101659111424 [20,23,24] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty)) (.node 1101659127809 [7,10] (.node 1101659127808 [20,35,36] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk2 : LaneHints := .node 1101592010753 [7,8] residueSplitUniformBenchRoot12R033P03HintChunk0 residueSplitUniformBenchRoot12R033P03HintChunk1
private def residueSplitUniformBenchRoot12R033P03HintChunk3 : LaneHints := (.node 1101726236674 [20,21] (.node 1101726228482 [10] (.node 1101726228480 [8] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [7,21] .empty .empty)) (.node 1101726236673 [7,8] (.node 1101726236672 [10] .empty .empty) .empty)) (.node 1101793337345 [7,10] (.node 1101793329153 [7,8] (.node 1101793329152 [10] .empty .empty) (.node 1101793329154 [23,24] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [20,35,36] (.node 1101860438017 [7,10] (.node 1101860438016 [20,23,24] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7,10] .empty .empty) .empty)) (.node 2201103638530 [14] (.node 1101860454402 [10] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201103638536 [1] (.node 2201103638533 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk5 : LaneHints := .node 1101793345537 [7,8] residueSplitUniformBenchRoot12R033P03HintChunk3 residueSplitUniformBenchRoot12R033P03HintChunk4
private def residueSplitUniformBenchRoot12R033P03HintChunk6 : LaneHints := .node 1101726220289 [7,21] residueSplitUniformBenchRoot12R033P03HintChunk2 residueSplitUniformBenchRoot12R033P03HintChunk5
private def residueSplitUniformBenchRoot12R033P03HintChunk7 : LaneHints := (.node 2201103687682 [1] (.node 2201103663112 [14] (.node 2201103663106 [15] (.node 2201103646726 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [12] .empty .empty) .empty)) (.node 2201103695875 [29,30] (.node 2201103687688 [15] (.node 2201103687685 [14] .empty .empty) (.node 2201103695872 [12] .empty .empty)) (.node 2201170747393 [0] (.node 2201103695878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk8 : LaneHints := (.node 2201170771975 [19] (.node 2201170755590 [3] (.node 2201170755584 [0] (.node 2201170747399 [19] .empty .empty) (.node 2201170755587 [15] .empty .empty)) (.node 2201170771972 [13] (.node 2201170771969 [0] .empty .empty) .empty)) (.node 2201170780166 [3] (.node 2201170780163 [0] (.node 2201170780160 [12] .empty .empty) .empty) (.node 2201170796548 [13] (.node 2201170796545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk9 : LaneHints := .node 2201170747396 [13] residueSplitUniformBenchRoot12R033P03HintChunk7 residueSplitUniformBenchRoot12R033P03HintChunk8
private def residueSplitUniformBenchRoot12R033P03HintChunk10 : LaneHints := (.node 2201304973314 [15] (.node 2201304965120 [0] (.node 2201170804739 [16] (.node 2201170804736 [12] .empty .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304965126 [3] (.node 2201304965123 [1] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989702 [3] (.node 2201304989699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk11 : LaneHints := (.node 2201305022469 [1] (.node 2201305014275 [1] (.node 2201304997896 [0] (.node 2201304997893 [15] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [3] .empty .empty) .empty)) (.node 2201372073987 [15] (.node 2201372073984 [0] (.node 2201305022472 [15] .empty .empty) .empty) (.node 2201372082177 [16] (.node 2201372073990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk12 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot12R033P03HintChunk10 residueSplitUniformBenchRoot12R033P03HintChunk11
private def residueSplitUniformBenchRoot12R033P03HintChunk13 : LaneHints := .node 2201170796551 [19] residueSplitUniformBenchRoot12R033P03HintChunk9 residueSplitUniformBenchRoot12R033P03HintChunk12
private def residueSplitUniformBenchRoot12R033P03HintChunk14 : LaneHints := .node 2201103646720 [12] residueSplitUniformBenchRoot12R033P03HintChunk6 residueSplitUniformBenchRoot12R033P03HintChunk13
private def residueSplitUniformBenchRoot12R033P03HintChunk15 : LaneHints := (.node 2201372106759 [13] (.node 2201372098566 [0] (.node 2201372098560 [12] (.node 2201372082183 [13] .empty .empty) (.node 2201372098563 [31] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [16] .empty .empty) .empty)) (.node 2201372131329 [16] (.node 2201372123139 [0] (.node 2201372123136 [12] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201372131335 [13] (.node 2201372131332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk16 : LaneHints := (.node 2201506316293 [14] (.node 2201506299907 [0] (.node 2201506291720 [14] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506316290 [0] (.node 2201506299910 [3] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506340866 [14] (.node 2201506324486 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk17 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot12R033P03HintChunk15 residueSplitUniformBenchRoot12R033P03HintChunk16
private def residueSplitUniformBenchRoot12R033P03HintChunk18 : LaneHints := (.node 2201573400583 [0] (.node 2201506349062 [3] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573400580 [14] (.node 2201573400577 [13] .empty .empty) .empty)) (.node 2201573408774 [0] (.node 2201573408771 [28] (.node 2201573408768 [12] .empty .empty) .empty) (.node 2201573425156 [14] (.node 2201573425153 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk19 : LaneHints := (.node 2201573457920 [12] (.node 2201573449729 [13] (.node 2201573433347 [16] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [14] .empty .empty) .empty)) (.node 2201707618304 [12] (.node 2201573457926 [3] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618307 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk20 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot12R033P03HintChunk18 residueSplitUniformBenchRoot12R033P03HintChunk19
private def residueSplitUniformBenchRoot12R033P03HintChunk21 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot12R033P03HintChunk17 residueSplitUniformBenchRoot12R033P03HintChunk20
private def residueSplitUniformBenchRoot12R033P03HintChunk22 : LaneHints := (.node 2201707651080 [14] (.node 2201707642886 [1] (.node 2201707626504 [15] (.node 2201707626501 [14] .empty .empty) (.node 2201707642880 [12] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [15] .empty .empty) .empty)) (.node 2201707675653 [15] (.node 2201707667462 [1] (.node 2201707667456 [12] .empty .empty) (.node 2201707675650 [14] .empty .empty)) (.node 2201774727168 [12] (.node 2201707675656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk23 : LaneHints := (.node 2201774751750 [3] (.node 2201774735367 [19] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [13] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [12] .empty .empty) .empty)) (.node 2201774759943 [19] (.node 2201774759940 [13] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774776323 [15] (.node 2201774776320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk24 : LaneHints := .node 2201774727171 [16] residueSplitUniformBenchRoot12R033P03HintChunk22 residueSplitUniformBenchRoot12R033P03HintChunk23
private def residueSplitUniformBenchRoot12R033P03HintChunk25 : LaneHints := (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201774784516 [13] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [19] .empty .empty)) (.node 2201908944904 [15] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908953094 [3] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk26 : LaneHints := (.node 2201909002243 [1] (.node 2201908994053 [0] (.node 2201908977670 [3] (.node 2201908977667 [1] .empty .empty) (.node 2201908994050 [15] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty)) (.node 2201976053764 [0] (.node 2201976053761 [16] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2201976061952 [12] (.node 2201976053767 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk27 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot12R033P03HintChunk25 residueSplitUniformBenchRoot12R033P03HintChunk26
private def residueSplitUniformBenchRoot12R033P03HintChunk28 : LaneHints := .node 2201774776326 [3] residueSplitUniformBenchRoot12R033P03HintChunk24 residueSplitUniformBenchRoot12R033P03HintChunk27
private def residueSplitUniformBenchRoot12R033P03HintChunk29 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot12R033P03HintChunk21 residueSplitUniformBenchRoot12R033P03HintChunk28
private def residueSplitUniformBenchRoot12R033P03HintChunk30 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot12R033P03HintChunk14 residueSplitUniformBenchRoot12R033P03HintChunk29
private def residueSplitUniformBenchRoot12R033P03HintChunk31 : LaneHints := (.node 2201976086534 [0] (.node 2201976078343 [13] (.node 2201976078337 [16] (.node 2201976061958 [3] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086531 [31] (.node 2201976086528 [12] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102916 [0] (.node 2201976102913 [16] .empty .empty) (.node 2201976102919 [13] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111107 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk32 : LaneHints := (.node 2202110296067 [0] (.node 2202110279685 [1] (.node 2202110271494 [3] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [14] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304261 [14] (.node 2202110304258 [0] (.node 2202110296070 [3] .empty .empty) .empty) (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk33 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot12R033P03HintChunk31 residueSplitUniformBenchRoot12R033P03HintChunk32
private def residueSplitUniformBenchRoot12R033P03HintChunk34 : LaneHints := (.node 2202177380358 [3] (.node 2202110328840 [14] (.node 2202110328834 [1] (.node 2202110320646 [3] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380352 [12] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388548 [14] (.node 2202177388545 [13] .empty .empty) .empty) (.node 2202177404931 [16] (.node 2202177404928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk35 : LaneHints := (.node 2202177437697 [13] (.node 2202177429504 [12] (.node 2202177413124 [14] (.node 2202177413121 [13] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [28] .empty .empty) .empty)) (.node 3300615274499 [5] (.node 2202177437703 [0] (.node 2202177437700 [14] .empty .empty) .empty) (.node 3300615274517 [2] (.node 3300615274508 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk36 : LaneHints := .node 2202177404934 [3] residueSplitUniformBenchRoot12R033P03HintChunk34 residueSplitUniformBenchRoot12R033P03HintChunk35
private def residueSplitUniformBenchRoot12R033P03HintChunk37 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot12R033P03HintChunk33 residueSplitUniformBenchRoot12R033P03HintChunk36
private def residueSplitUniformBenchRoot12R033P03HintChunk38 : LaneHints := (.node 3300615348236 [17] (.node 3300615323660 [11] (.node 3300615299093 [4] (.node 3300615299084 [5] .empty .empty) (.node 3300615323651 [9] .empty .empty)) (.node 3300615348227 [5] (.node 3300615323669 [4] .empty .empty) .empty)) (.node 3300615372821 [6] (.node 3300615372803 [2] (.node 3300615348245 [2] .empty .empty) (.node 3300615372812 [5] .empty .empty)) (.node 3300615397388 [2] (.node 3300615397379 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk39 : LaneHints := (.node 3300615471107 [34] (.node 3300615446531 [2] (.node 3300615421964 [17] (.node 3300615421955 [5] .empty .empty) (.node 3300615421973 [2] .empty .empty)) (.node 3300615446549 [4] (.node 3300615446540 [6] .empty .empty) .empty)) (.node 3301219246083 [11] (.node 3300615471125 [11] (.node 3300615471116 [9] .empty .empty) .empty) (.node 3301219246101 [9] (.node 3301219246092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk40 : LaneHints := .node 3300615397397 [9] residueSplitUniformBenchRoot12R033P03HintChunk38 residueSplitUniformBenchRoot12R033P03HintChunk39
private def residueSplitUniformBenchRoot12R033P03HintChunk41 : LaneHints := (.node 3301219319820 [11] (.node 3301219295244 [26,18] (.node 3301219270677 [6] (.node 3301219270668 [5] .empty .empty) (.node 3301219295235 [4] .empty .empty)) (.node 3301219319811 [9] (.node 3301219295253 [2] .empty .empty) .empty)) (.node 3301219344396 [5] (.node 3301219344387 [6] (.node 3301219319829 [5] .empty .empty) .empty) (.node 3301219368963 [4] (.node 3301219344405 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk42 : LaneHints := (.node 3301219418133 [32,18] (.node 3301219393557 [11] (.node 3301219393539 [4] (.node 3301219368981 [2] .empty .empty) (.node 3301219393548 [9] .empty .empty)) (.node 3301219418124 [6] (.node 3301219418115 [2] .empty .empty) .empty)) (.node 3301219442709 [2] (.node 3301219442700 [27,18] (.node 3301219442691 [4] .empty .empty) .empty) (.node 3301823234060 [4] (.node 3301823234051 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk43 : LaneHints := .node 3301219368972 [33,18] residueSplitUniformBenchRoot12R033P03HintChunk41 residueSplitUniformBenchRoot12R033P03HintChunk42
private def residueSplitUniformBenchRoot12R033P03HintChunk44 : LaneHints := .node 3301219270659 [2] residueSplitUniformBenchRoot12R033P03HintChunk40 residueSplitUniformBenchRoot12R033P03HintChunk43
private def residueSplitUniformBenchRoot12R033P03HintChunk45 : LaneHints := .node 3300615299075 [6] residueSplitUniformBenchRoot12R033P03HintChunk37 residueSplitUniformBenchRoot12R033P03HintChunk44
private def residueSplitUniformBenchRoot12R033P03HintChunk46 : LaneHints := (.node 3301823307779 [5] (.node 3301823283203 [11] (.node 3301823258636 [4] (.node 3301823258627 [2] .empty .empty) (.node 3301823258645 [6] .empty .empty)) (.node 3301823283221 [9] (.node 3301823283212 [2] .empty .empty) .empty)) (.node 3301823332364 [6] (.node 3301823307797 [2] (.node 3301823307788 [4] .empty .empty) (.node 3301823332355 [2] .empty .empty)) (.node 3301823356931 [17] (.node 3301823332373 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk47 : LaneHints := (.node 3301823406101 [22] (.node 3301823381525 [2] (.node 3301823381507 [5] (.node 3301823356949 [11] .empty .empty) (.node 3301823381516 [4] .empty .empty)) (.node 3301823406092 [4] (.node 3301823406083 [6] .empty .empty) .empty)) (.node 3301823430677 [5] (.node 3301823430668 [11] (.node 3301823430659 [9] .empty .empty) .empty) (.node 3302427205644 [9] (.node 3302427205635 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk48 : LaneHints := .node 3301823356940 [9] residueSplitUniformBenchRoot12R033P03HintChunk46 residueSplitUniformBenchRoot12R033P03HintChunk47
private def residueSplitUniformBenchRoot12R033P03HintChunk49 : LaneHints := (.node 3302427279363 [11] (.node 3302427254787 [5] (.node 3302427230220 [6] (.node 3302427230211 [2] .empty .empty) (.node 3302427230229 [4] .empty .empty)) (.node 3302427254805 [2] (.node 3302427254796 [17] .empty .empty) .empty)) (.node 3302427303939 [2] (.node 3302427279381 [9] (.node 3302427279372 [2] .empty .empty) .empty) (.node 3302427303957 [6] (.node 3302427303948 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk50 : LaneHints := (.node 3302427377676 [5] (.node 3302427353100 [11] (.node 3302427328533 [2] (.node 3302427328524 [17] .empty .empty) (.node 3302427353091 [9] .empty .empty)) (.node 3302427377667 [6] (.node 3302427353109 [4] .empty .empty) .empty)) (.node 3302427402252 [17] (.node 3302427402243 [5] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3303031193603 [4] (.node 3302427402261 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk51 : LaneHints := .node 3302427328515 [5] residueSplitUniformBenchRoot12R033P03HintChunk49 residueSplitUniformBenchRoot12R033P03HintChunk50
private def residueSplitUniformBenchRoot12R033P03HintChunk52 : LaneHints := .node 3302427205653 [11] residueSplitUniformBenchRoot12R033P03HintChunk48 residueSplitUniformBenchRoot12R033P03HintChunk51
private def residueSplitUniformBenchRoot12R033P03HintChunk53 : LaneHints := (.node 3303031242773 [11] (.node 3303031218197 [32,18] (.node 3303031218179 [2] (.node 3303031193621 [2] .empty .empty) (.node 3303031218188 [6] .empty .empty)) (.node 3303031242764 [9] (.node 3303031242755 [4] .empty .empty) .empty)) (.node 3303031291907 [6] (.node 3303031267340 [33,18] (.node 3303031267331 [4] .empty .empty) (.node 3303031267349 [2] .empty .empty)) (.node 3303031291925 [22] (.node 3303031291916 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk54 : LaneHints := (.node 3303031365644 [5] (.node 3303031341068 [26,18] (.node 3303031316501 [5] (.node 3303031316492 [11] .empty .empty) (.node 3303031341059 [4] .empty .empty)) (.node 3303031365635 [2] (.node 3303031341077 [2] .empty .empty) .empty)) (.node 3303031390220 [2] (.node 3303031390211 [11] (.node 3303031365653 [6] .empty .empty) .empty) (.node 3303635165187 [9] (.node 3303031390229 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk55 : LaneHints := .node 3303031316483 [9] residueSplitUniformBenchRoot12R033P03HintChunk53 residueSplitUniformBenchRoot12R033P03HintChunk54
private def residueSplitUniformBenchRoot12R033P03HintChunk56 : LaneHints := (.node 3303635214357 [2] (.node 3303635189781 [22] (.node 3303635189763 [6] (.node 3303635165205 [5] .empty .empty) (.node 3303635189772 [4] .empty .empty)) (.node 3303635214348 [4] (.node 3303635214339 [5] .empty .empty) .empty)) (.node 3303635238933 [11] (.node 3303635238924 [9] (.node 3303635238915 [17] .empty .empty) .empty) (.node 3303635263500 [6] (.node 3303635263491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk57 : LaneHints := (.node 3303635337219 [2] (.node 3303635312643 [11] (.node 3303635288076 [4] (.node 3303635288067 [5] .empty .empty) (.node 3303635288085 [2] .empty .empty)) (.node 3303635312661 [9] (.node 3303635312652 [2] .empty .empty) .empty)) (.node 3303635361795 [5] (.node 3303635337237 [6] (.node 3303635337228 [4] .empty .empty) .empty) (.node 3303635361813 [2] (.node 3303635361804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R033P03HintChunk58 : LaneHints := .node 3303635263509 [25] residueSplitUniformBenchRoot12R033P03HintChunk56 residueSplitUniformBenchRoot12R033P03HintChunk57
private def residueSplitUniformBenchRoot12R033P03HintChunk59 : LaneHints := .node 3303635165196 [11] residueSplitUniformBenchRoot12R033P03HintChunk55 residueSplitUniformBenchRoot12R033P03HintChunk58
private def residueSplitUniformBenchRoot12R033P03HintChunk60 : LaneHints := .node 3303031193612 [27,18] residueSplitUniformBenchRoot12R033P03HintChunk52 residueSplitUniformBenchRoot12R033P03HintChunk59
private def residueSplitUniformBenchRoot12R033P03HintChunk61 : LaneHints := .node 3301823234069 [2] residueSplitUniformBenchRoot12R033P03HintChunk45 residueSplitUniformBenchRoot12R033P03HintChunk60
private def residueSplitUniformBenchRoot12R033P03HintChunk62 : LaneHints := .node 2201976061955 [0] residueSplitUniformBenchRoot12R033P03HintChunk30 residueSplitUniformBenchRoot12R033P03HintChunk61
def residueSplitUniformBenchRoot12R033P03Hints : LaneHints := residueSplitUniformBenchRoot12R033P03HintChunk62
theorem residueSplitUniformBenchRoot12R033P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R033P03Atoms residueSplitUniformBenchRoot12R033P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R033P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R033P03Atoms residueSplitUniformBenchRoot12R033P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R033P01Shot12,residueSplitUniformBenchRoot12R033P01Shot0,residueSplitUniformBenchRoot12R033P04Shot2,residueSplitUniformBenchRoot12R033P03Shot9,residueSplitUniformBenchRoot12R033P01Shot4,residueSplitUniformBenchRoot12R033P01Shot8,residueSplitUniformBenchRoot12R033P01Shot10,residueSplitUniformBenchRoot12R033P01Shot35,residueSplitUniformBenchRoot12R033P03Shot8,residueSplitUniformBenchRoot12R033P01Shot36,residueSplitUniformBenchRoot12R033P01Shot15,residueSplitUniformBenchRoot12R033P01Shot23,residueSplitUniformBenchRoot12R033P04Shot13,residueSplitUniformBenchRoot12R033P01Shot38,residueSplitUniformBenchRoot12R033P01Shot40,residueSplitUniformBenchRoot12R033P01Shot22,residueSplitUniformBenchRoot12R033P01Shot45,residueSplitUniformBenchRoot12R033P01Shot46,residueSplitUniformBenchRoot12R033P01Shot51,residueSplitUniformBenchRoot12R033P01Shot52,residueSplitUniformBenchRoot12R033P01Shot53,residueSplitUniformBenchRoot12R033P01Shot54]
def residueSplitUniformBenchRoot12R033P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,3855⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,2565⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1032⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot12R033P04Same : residueSplitUniformBenchRoot12R033P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R033P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R033P04HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [4,5] (.node 1101524893698 [6] (.node 1101524893697 [4,14] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [13,14] .empty .empty) (.node 1101524910081 [4,14] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [4,5] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [16,17] .empty .empty)) (.node 1101592018945 [4,6] (.node 1101592010753 [4,5] .empty .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119618 [6] (.node 1101659119616 [5] (.node 1101659111426 [5] (.node 1101659111425 [4,6] .empty .empty) .empty) (.node 1101659119617 [4,18,19,20] .empty .empty)) (.node 1101659127809 [4,6] (.node 1101659127808 [13,18,19,20] .empty .empty) (.node 1101659127810 [5] .empty .empty))) (.node 1101726228481 [4,14] (.node 1101726220290 [6] (.node 1101726220289 [4,14] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk2 : LaneHints := .node 1101659111424 [13,16,17] residueSplitUniformBenchRoot12R033P04HintChunk0 residueSplitUniformBenchRoot12R033P04HintChunk1
private def residueSplitUniformBenchRoot12R033P04HintChunk3 : LaneHints := (.node 1101860438017 [4,6] (.node 1101793337346 [5] (.node 1101793329154 [16,17] (.node 1101793329153 [4,5] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [4,6] .empty .empty)) (.node 1101793345537 [4,5] (.node 1101793345536 [6] .empty .empty) (.node 1101860438016 [13,16,17] .empty .empty))) (.node 1101860446210 [5] (.node 1101860446208 [13,18,19,20] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [4,6] .empty .empty)) (.node 1101860454401 [4,18,19,20] (.node 1101860454400 [5] .empty .empty) (.node 1101860454402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk4 : LaneHints := (.node 2201103663112 [7] (.node 2201103646723 [12] (.node 2201103638536 [1] (.node 2201103638533 [9] .empty .empty) (.node 2201103646720 [8] .empty .empty)) (.node 2201103663106 [9] (.node 2201103646726 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty))) (.node 2201103687682 [1] (.node 2201103671299 [12] (.node 2201103671296 [8] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [7] .empty .empty) (.node 2201103695872 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk5 : LaneHints := .node 2201103638530 [7] residueSplitUniformBenchRoot12R033P04HintChunk3 residueSplitUniformBenchRoot12R033P04HintChunk4
private def residueSplitUniformBenchRoot12R033P04HintChunk6 : LaneHints := .node 1101726236674 [13,14] residueSplitUniformBenchRoot12R033P04HintChunk2 residueSplitUniformBenchRoot12R033P04HintChunk5
private def residueSplitUniformBenchRoot12R033P04HintChunk7 : LaneHints := (.node 2201170771972 [2] (.node 2201170755584 [2] (.node 2201170747396 [2] (.node 2201170747393 [0] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [9] .empty .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170780166 [3] (.node 2201170780160 [8] (.node 2201170771975 [11] .empty .empty) (.node 2201170780163 [2] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304965126 [3] (.node 2201304965120 [0] (.node 2201170804742 [2] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [9] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304997893 [9] (.node 2201304989702 [3] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk9 : LaneHints := .node 2201170804736 [8] residueSplitUniformBenchRoot12R033P04HintChunk7 residueSplitUniformBenchRoot12R033P04HintChunk8
private def residueSplitUniformBenchRoot12R033P04HintChunk10 : LaneHints := (.node 2201372082183 [10] (.node 2201372073987 [2] (.node 2201305022472 [9] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [2] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372106753 [2] (.node 2201372098563 [21] (.node 2201372098560 [2] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [10] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk11 : LaneHints := (.node 2201506299904 [1] (.node 2201372131335 [10] (.node 2201372131329 [2] (.node 2201372123142 [2] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [7] .empty .empty))) (.node 2201506316293 [7] (.node 2201506299910 [3] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk12 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot12R033P04HintChunk10 residueSplitUniformBenchRoot12R033P04HintChunk11
private def residueSplitUniformBenchRoot12R033P04HintChunk13 : LaneHints := .node 2201305014278 [3] residueSplitUniformBenchRoot12R033P04HintChunk9 residueSplitUniformBenchRoot12R033P04HintChunk12
private def residueSplitUniformBenchRoot12R033P04HintChunk14 : LaneHints := .node 2201103695875 [12] residueSplitUniformBenchRoot12R033P04HintChunk6 residueSplitUniformBenchRoot12R033P04HintChunk13
private def residueSplitUniformBenchRoot12R033P04HintChunk15 : LaneHints := (.node 2201573400583 [2] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [7] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573400577 [10] (.node 2201506349062 [3] .empty .empty) (.node 2201573400580 [7] .empty .empty))) (.node 2201573425153 [10] (.node 2201573408771 [2] (.node 2201573408768 [8] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [7] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk16 : LaneHints := (.node 2201707618307 [12] (.node 2201573457920 [2] (.node 2201573449732 [7] (.node 2201573449729 [10] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [0] .empty .empty) (.node 2201707618304 [8] .empty .empty))) (.node 2201707626504 [9] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [7] .empty .empty)) (.node 2201707642883 [12] (.node 2201707642880 [8] .empty .empty) (.node 2201707642886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk17 : LaneHints := .node 2201573433347 [15] residueSplitUniformBenchRoot12R033P04HintChunk15 residueSplitUniformBenchRoot12R033P04HintChunk16
private def residueSplitUniformBenchRoot12R033P04HintChunk18 : LaneHints := (.node 2201774727168 [8] (.node 2201707667462 [1] (.node 2201707667456 [8] (.node 2201707651080 [7] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667459 [12] .empty .empty)) (.node 2201707675653 [9] (.node 2201707675650 [7] .empty .empty) (.node 2201707675656 [1] .empty .empty))) (.node 2201774735364 [2] (.node 2201774727174 [2] (.node 2201774727171 [15] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774751744 [8] (.node 2201774735367 [11] .empty .empty) (.node 2201774751747 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk19 : LaneHints := (.node 2201774784516 [2] (.node 2201774776320 [2] (.node 2201774759940 [2] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [11] .empty .empty)) (.node 2201774776326 [3] (.node 2201774776323 [9] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908944904 [9] (.node 2201908944898 [0] (.node 2201774784519 [11] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk20 : LaneHints := .node 2201774751750 [3] residueSplitUniformBenchRoot12R033P04HintChunk18 residueSplitUniformBenchRoot12R033P04HintChunk19
private def residueSplitUniformBenchRoot12R033P04HintChunk21 : LaneHints := .node 2201707651074 [9] residueSplitUniformBenchRoot12R033P04HintChunk17 residueSplitUniformBenchRoot12R033P04HintChunk20
private def residueSplitUniformBenchRoot12R033P04HintChunk22 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [3] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [9] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [9] .empty .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976053764 [0] (.node 2201909002246 [3] (.node 2201909002243 [1] .empty .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976061952 [8] (.node 2201976053767 [10] .empty .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk23 : LaneHints := (.node 2201976102916 [0] (.node 2201976086528 [2] (.node 2201976078340 [0] (.node 2201976078337 [2] .empty .empty) (.node 2201976078343 [10] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [21] .empty .empty) (.node 2201976102913 [2] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [0] (.node 2201976102919 [10] .empty .empty) (.node 2201976111107 [2] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk24 : LaneHints := .node 2201976061958 [2] residueSplitUniformBenchRoot12R033P04HintChunk22 residueSplitUniformBenchRoot12R033P04HintChunk23
private def residueSplitUniformBenchRoot12R033P04HintChunk25 : LaneHints := (.node 2202110320640 [1] (.node 2202110296070 [3] (.node 2202110296064 [1] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [7] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [1] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320646 [3] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [1] .empty .empty)) (.node 2202177380352 [2] (.node 2202110328840 [7] .empty .empty) (.node 2202177380355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk26 : LaneHints := (.node 2202177413124 [7] (.node 2202177404928 [0] (.node 2202177388548 [7] (.node 2202177388545 [10] .empty .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404931 [15] .empty .empty) (.node 2202177413121 [10] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [8] (.node 2202177413127 [2] .empty .empty) (.node 2202177429507 [2] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [10] .empty .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R033P04HintChunk27 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot12R033P04HintChunk25 residueSplitUniformBenchRoot12R033P04HintChunk26
private def residueSplitUniformBenchRoot12R033P04HintChunk28 : LaneHints := .node 2202110279682 [7] residueSplitUniformBenchRoot12R033P04HintChunk24 residueSplitUniformBenchRoot12R033P04HintChunk27
private def residueSplitUniformBenchRoot12R033P04HintChunk29 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot12R033P04HintChunk21 residueSplitUniformBenchRoot12R033P04HintChunk28
private def residueSplitUniformBenchRoot12R033P04HintChunk30 : LaneHints := .node 2201506324486 [3] residueSplitUniformBenchRoot12R033P04HintChunk14 residueSplitUniformBenchRoot12R033P04HintChunk29
def residueSplitUniformBenchRoot12R033P04Hints : LaneHints := residueSplitUniformBenchRoot12R033P04HintChunk30
theorem residueSplitUniformBenchRoot12R033P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R033P04Atoms residueSplitUniformBenchRoot12R033P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R033P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R033P04Atoms residueSplitUniformBenchRoot12R033P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P01Boxes : List Rect := [⟨24576,25600,100352,101376⟩]
theorem residueSplitUniformBenchRoot12R033P01Packet : PacketClaim residueSplitUniformBenchRoot12R033P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R033P01Shots residueSplitUniformBenchRoot12R033P01Atoms residueSplitUniformBenchRoot12R033P01Same residueSplitUniformBenchRoot12R033P01Hints 5
    residueSplitUniformBenchRoot12R033P01Even residueSplitUniformBenchRoot12R033P01Odd residueSplitUniformBenchRoot12R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R033P01Packet
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P02Boxes : List Rect := [⟨24576,25600,101376,102400⟩]
theorem residueSplitUniformBenchRoot12R033P02Packet : PacketClaim residueSplitUniformBenchRoot12R033P02Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot12R033P02Shots residueSplitUniformBenchRoot12R033P02Atoms residueSplitUniformBenchRoot12R033P02Same residueSplitUniformBenchRoot12R033P02Hints 5
    residueSplitUniformBenchRoot12R033P02Even residueSplitUniformBenchRoot12R033P02Odd residueSplitUniformBenchRoot12R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R033P02Packet
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P03Boxes : List Rect := [⟨25600,26624,100352,101376⟩]
theorem residueSplitUniformBenchRoot12R033P03Packet : PacketClaim residueSplitUniformBenchRoot12R033P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R033P03Shots residueSplitUniformBenchRoot12R033P03Atoms residueSplitUniformBenchRoot12R033P03Same residueSplitUniformBenchRoot12R033P03Hints 3
    residueSplitUniformBenchRoot12R033P03Even residueSplitUniformBenchRoot12R033P03Odd residueSplitUniformBenchRoot12R033P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R033P03Packet
end Tetrahedral.Stage3.Astra12R033
namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R033P04Boxes : List Rect := [⟨25600,26624,101376,102400⟩]
theorem residueSplitUniformBenchRoot12R033P04Packet : PacketClaim residueSplitUniformBenchRoot12R033P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R033P04Shots residueSplitUniformBenchRoot12R033P04Atoms residueSplitUniformBenchRoot12R033P04Same residueSplitUniformBenchRoot12R033P04Hints 2
    residueSplitUniformBenchRoot12R033P04Even residueSplitUniformBenchRoot12R033P04Odd residueSplitUniformBenchRoot12R033P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R033P04Packet
end Tetrahedral.Stage3.Astra12R033

namespace Tetrahedral.Stage3.Astra12R033
open Simplex Step2Finish
private theorem rootShard12R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,100352,101376⟩)
  | 1 => decide (r = ⟨24576,25600,101376,102400⟩)
  | 2 => decide (r = ⟨25600,26624,100352,101376⟩)
  | 3 => decide (r = ⟨25600,26624,101376,102400⟩)
  | _ => false
private theorem rootShard12R033leaf (p : Nat) (box : Rect) (h : rootShard12R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R033restrict _ _ residueSplitUniformBenchRoot12R033P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R033restrict _ _ residueSplitUniformBenchRoot12R033P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R033restrict _ _ residueSplitUniformBenchRoot12R033P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R033restrict _ _ residueSplitUniformBenchRoot12R033P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R033tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R033Sound (i j : Nat) (h : (gridSquare 24576 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R033leaf p box h) a b hin)
    rootShard12R033tree (by decide +kernel) h
#print axioms rootShard12R033Sound
end Tetrahedral.Stage3.Astra12R033

namespace Tetrahedral.Stage3.Astra12R033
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
def rootProdBlock8103312Boxes : List Rect := [⟨24576,25600,100352,101376⟩,⟨24576,25600,101376,102400⟩,⟨25600,26624,100352,101376⟩,⟨25600,26624,101376,102400⟩]
theorem rootProdBlock8103312Packet : PacketClaim rootProdBlock8103312Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103312Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R033P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103312Count : (coverageCells rootProdBlock8103312Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103312Packet
#print axioms rootProdBlock8103312Count
end Tetrahedral.Stage3.Astra12R033
