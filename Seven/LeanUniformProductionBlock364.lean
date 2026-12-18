import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary30R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R055P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R055 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary30R055 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary30R055 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary30R055 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary30R055 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R055 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R055 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R055 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R055 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R055 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R055 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary30R055 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary30R055 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R055 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R055P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R055P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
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
def residueSplitUniformBenchRoot30R055P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R055P01Shot5,residueSplitUniformBenchRoot30R055P01Shot14,residueSplitUniformBenchRoot30R055P01Shot12,residueSplitUniformBenchRoot30R055P01Shot1,residueSplitUniformBenchRoot30R055P01Shot2,residueSplitUniformBenchRoot30R055P01Shot3,residueSplitUniformBenchRoot30R055P01Shot6,residueSplitUniformBenchRoot30R055P01Shot0,residueSplitUniformBenchRoot30R055P01Shot11,residueSplitUniformBenchRoot30R055P01Shot16,residueSplitUniformBenchRoot30R055P01Shot25,residueSplitUniformBenchRoot30R055P01Shot26,residueSplitUniformBenchRoot30R055P01Shot13,residueSplitUniformBenchRoot30R055P01Shot15,residueSplitUniformBenchRoot30R055P01Shot56,residueSplitUniformBenchRoot30R055P01Shot57,residueSplitUniformBenchRoot30R055P01Shot4,residueSplitUniformBenchRoot30R055P01Shot8,residueSplitUniformBenchRoot30R055P01Shot73,residueSplitUniformBenchRoot30R055P01Shot17,residueSplitUniformBenchRoot30R055P01Shot18,residueSplitUniformBenchRoot30R055P01Shot24,residueSplitUniformBenchRoot30R055P01Shot20,residueSplitUniformBenchRoot30R055P01Shot7,residueSplitUniformBenchRoot30R055P01Shot9,residueSplitUniformBenchRoot30R055P01Shot10,residueSplitUniformBenchRoot30R055P01Shot55,residueSplitUniformBenchRoot30R055P01Shot58,residueSplitUniformBenchRoot30R055P01Shot60,residueSplitUniformBenchRoot30R055P01Shot19,residueSplitUniformBenchRoot30R055P01Shot27,residueSplitUniformBenchRoot30R055P01Shot21,residueSplitUniformBenchRoot30R055P01Shot28,residueSplitUniformBenchRoot30R055P01Shot59,residueSplitUniformBenchRoot30R055P01Shot69,residueSplitUniformBenchRoot30R055P01Shot30,residueSplitUniformBenchRoot30R055P01Shot31,residueSplitUniformBenchRoot30R055P01Shot40,residueSplitUniformBenchRoot30R055P01Shot29,residueSplitUniformBenchRoot30R055P01Shot33,residueSplitUniformBenchRoot30R055P01Shot61,residueSplitUniformBenchRoot30R055P01Shot62,residueSplitUniformBenchRoot30R055P01Shot67,residueSplitUniformBenchRoot30R055P01Shot68,residueSplitUniformBenchRoot30R055P01Shot72,residueSplitUniformBenchRoot30R055P01Shot74,residueSplitUniformBenchRoot30R055P01Shot22,residueSplitUniformBenchRoot30R055P01Shot23,residueSplitUniformBenchRoot30R055P01Shot42,residueSplitUniformBenchRoot30R055P01Shot44,residueSplitUniformBenchRoot30R055P01Shot45,residueSplitUniformBenchRoot30R055P01Shot47,residueSplitUniformBenchRoot30R055P01Shot48,residueSplitUniformBenchRoot30R055P01Shot49,residueSplitUniformBenchRoot30R055P01Shot51,residueSplitUniformBenchRoot30R055P01Shot52,residueSplitUniformBenchRoot30R055P01Shot53,residueSplitUniformBenchRoot30R055P01Shot63,residueSplitUniformBenchRoot30R055P01Shot75]
def residueSplitUniformBenchRoot30R055P01Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,4294967295⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,4294967295⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R055P01Same : residueSplitUniformBenchRoot30R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R055P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893697 [16,18] (.node 2080374784 [49,50,51,52,54,55] (.node 2013265920 [49,50,51,52,54,55] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [26,27,33,28,34] .empty .empty) (.node 1101524901889 [16,18] .empty .empty))) (.node 1101592002561 [16,17] (.node 1101524910082 [36,26,27,33,28,34] (.node 1101524910081 [16,18] .empty .empty) (.node 1101592002560 [26,27,33,28,34] .empty .empty)) (.node 1101592010752 [36,26,27,33,28,34] (.node 1101592002562 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101659111424 [18] (.node 1101592018945 [16,17] (.node 1101592010754 [18] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [16,26,27,28] .empty .empty) .empty)) (.node 1101659127809 [16,36,26,27,28] (.node 1101659119618 [17] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk2 : LaneHints := .node 1101592010753 [16,17] residueSplitUniformBenchRoot30R055P01HintChunk0 residueSplitUniformBenchRoot30R055P01HintChunk1
private def residueSplitUniformBenchRoot30R055P01HintChunk3 : LaneHints := (.node 1101793329153 [16,17] (.node 1101726228482 [36,26,27,33,28,34] (.node 1101726228480 [17] (.node 1101726220290 [26,27,33,28,34] .empty .empty) (.node 1101726228481 [16,18] .empty .empty)) (.node 1101726236673 [16,18] (.node 1101726236672 [17] .empty .empty) (.node 1101793329152 [26,27,33,28,34] .empty .empty))) (.node 1101793345536 [36,26,27,33,28,34] (.node 1101793337345 [16,17] (.node 1101793329154 [18] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345537 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk4 : LaneHints := (.node 1101860454401 [16] (.node 1101860446209 [16,36,26,27,28] (.node 1101860438018 [17] (.node 1101860438017 [16,26,27,28] .empty .empty) (.node 1101860446208 [18] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446210 [17] .empty .empty) .empty)) (.node 2201036521480 [23] (.node 2201036521474 [3] (.node 1101860454402 [17] .empty .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk5 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot30R055P01HintChunk3 residueSplitUniformBenchRoot30R055P01HintChunk4
private def residueSplitUniformBenchRoot30R055P01HintChunk6 : LaneHints := .node 1101726220289 [16,18] residueSplitUniformBenchRoot30R055P01HintChunk2 residueSplitUniformBenchRoot30R055P01HintChunk5
private def residueSplitUniformBenchRoot30R055P01HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036546050 [3] (.node 2201036537861 [1] (.node 2201036537858 [4] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [4] .empty .empty) (.node 2201036554242 [4] .empty .empty))) (.node 2201036562440 [3] (.node 2201036562434 [4] (.node 2201036554248 [3] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570626 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk8 : LaneHints := (.node 2201103630336 [2] (.node 2201036587010 [4] (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587013 [1] .empty .empty) .empty)) (.node 2201103638531 [45] (.node 2201103630342 [5] (.node 2201103630339 [39] .empty .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk9 : LaneHints := .node 2201036570632 [23] residueSplitUniformBenchRoot30R055P01HintChunk7 residueSplitUniformBenchRoot30R055P01HintChunk8
private def residueSplitUniformBenchRoot30R055P01HintChunk10 : LaneHints := (.node 2201103663110 [1] (.node 2201103654918 [1] (.node 2201103654912 [5] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [39] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103679491 [5] (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [5] (.node 2201103679494 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk11 : LaneHints := (.node 2201170747393 [6] (.node 2201170739201 [1] (.node 2201103695872 [2] (.node 2201103687686 [1] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739207 [22] (.node 2201170739204 [0] .empty .empty) .empty)) (.node 2201170755588 [2] (.node 2201170747399 [0] (.node 2201170747396 [2] .empty .empty) (.node 2201170755585 [6] .empty .empty)) (.node 2201170763777 [0] (.node 2201170755591 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk12 : LaneHints := .node 2201103687683 [38] residueSplitUniformBenchRoot30R055P01HintChunk10 residueSplitUniformBenchRoot30R055P01HintChunk11
private def residueSplitUniformBenchRoot30R055P01HintChunk13 : LaneHints := .node 2201103646723 [0] residueSplitUniformBenchRoot30R055P01HintChunk9 residueSplitUniformBenchRoot30R055P01HintChunk12
private def residueSplitUniformBenchRoot30R055P01HintChunk14 : LaneHints := .node 2201036529672 [3] residueSplitUniformBenchRoot30R055P01HintChunk6 residueSplitUniformBenchRoot30R055P01HintChunk13
private def residueSplitUniformBenchRoot30R055P01HintChunk15 : LaneHints := (.node 2201170788353 [1] (.node 2201170771975 [22] (.node 2201170771969 [0] (.node 2201170763783 [22] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780164 [2] (.node 2201170780161 [6] .empty .empty) (.node 2201170780167 [22] .empty .empty))) (.node 2201170796548 [0] (.node 2201170788359 [0] (.node 2201170788356 [6] .empty .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201170804737 [6] (.node 2201170796551 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk16 : LaneHints := (.node 2201237856264 [3] (.node 2201237848072 [23] (.node 2201237848066 [3] (.node 2201170804743 [22] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856261 [30] (.node 2201237856258 [4] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237864453 [30] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk17 : LaneHints := .node 2201170804740 [2] residueSplitUniformBenchRoot30R055P01HintChunk15 residueSplitUniformBenchRoot30R055P01HintChunk16
private def residueSplitUniformBenchRoot30R055P01HintChunk18 : LaneHints := (.node 2201237897221 [4] (.node 2201237889029 [0] (.node 2201237880840 [3] (.node 2201237880837 [30] .empty .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [3] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905410 [4] (.node 2201237897224 [23] .empty .empty) (.node 2201237905413 [30] .empty .empty)) (.node 2201237913605 [30] (.node 2201237913602 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk19 : LaneHints := (.node 2201304973312 [1] (.node 2201304965120 [0] (.node 2201304956931 [5] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [57,45] .empty .empty)) (.node 2201304965126 [29] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304973318 [5] (.node 2201304973315 [2] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk20 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot30R055P01HintChunk18 residueSplitUniformBenchRoot30R055P01HintChunk19
private def residueSplitUniformBenchRoot30R055P01HintChunk21 : LaneHints := .node 2201237880834 [4] residueSplitUniformBenchRoot30R055P01HintChunk17 residueSplitUniformBenchRoot30R055P01HintChunk20
private def residueSplitUniformBenchRoot30R055P01HintChunk22 : LaneHints := (.node 2201305014272 [1] (.node 2201304997894 [29] (.node 2201304997888 [5] (.node 2201304989702 [29] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [5] .empty .empty))) (.node 2201305022467 [5] (.node 2201305014278 [0] (.node 2201305014275 [2] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372065793 [31] (.node 2201305022470 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk23 : LaneHints := (.node 2201372082183 [0] (.node 2201372073991 [2] (.node 2201372073985 [6] (.node 2201372065799 [0] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [6] .empty .empty) .empty)) (.node 2201372098561 [6] (.node 2201372090372 [6] (.node 2201372090369 [0] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk24 : LaneHints := .node 2201372065796 [6] residueSplitUniformBenchRoot30R055P01HintChunk22 residueSplitUniformBenchRoot30R055P01HintChunk23
private def residueSplitUniformBenchRoot30R055P01HintChunk25 : LaneHints := (.node 2201372123140 [1] (.node 2201372114948 [0] (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) (.node 2201372114945 [46] .empty .empty)) (.node 2201372123137 [6] (.node 2201372114951 [2] .empty .empty) .empty)) (.node 2201372131335 [2] (.node 2201372131329 [0] (.node 2201372123143 [2] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk26 : LaneHints := (.node 2201439199234 [3] (.node 2201439191042 [4] (.node 2201439182853 [5] (.node 2201439182850 [4] .empty .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [2] .empty .empty) .empty)) (.node 2201439207429 [5] (.node 2201439199240 [23] (.node 2201439199237 [4] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439215618 [4] (.node 2201439207432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk27 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot30R055P01HintChunk25 residueSplitUniformBenchRoot30R055P01HintChunk26
private def residueSplitUniformBenchRoot30R055P01HintChunk28 : LaneHints := .node 2201372106753 [6] residueSplitUniformBenchRoot30R055P01HintChunk24 residueSplitUniformBenchRoot30R055P01HintChunk27
private def residueSplitUniformBenchRoot30R055P01HintChunk29 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot30R055P01HintChunk21 residueSplitUniformBenchRoot30R055P01HintChunk28
private def residueSplitUniformBenchRoot30R055P01HintChunk30 : LaneHints := .node 2201170763780 [6] residueSplitUniformBenchRoot30R055P01HintChunk14 residueSplitUniformBenchRoot30R055P01HintChunk29
private def residueSplitUniformBenchRoot30R055P01HintChunk31 : LaneHints := (.node 2201439240194 [4] (.node 2201439223816 [23] (.node 2201439223810 [3] (.node 2201439215624 [3] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [3] .empty .empty))) (.node 2201506283523 [0] (.node 2201439240200 [3] (.node 2201439240197 [2] .empty .empty) (.node 2201506283520 [5] .empty .empty)) (.node 2201506291712 [5] (.node 2201506283526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk32 : LaneHints := (.node 2201506308102 [0] (.node 2201506299910 [2] (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [5] (.node 2201506308096 [29] .empty .empty) .empty)) (.node 2201506324480 [31] (.node 2201506316291 [1] (.node 2201506316288 [38] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk33 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot30R055P01HintChunk31 residueSplitUniformBenchRoot30R055P01HintChunk32
private def residueSplitUniformBenchRoot30R055P01HintChunk34 : LaneHints := (.node 2201506349059 [0] (.node 2201506340867 [5] (.node 2201506332678 [5] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [53] .empty .empty)) (.node 2201506349056 [31] (.node 2201506340870 [2] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201573392385 [0] (.node 2201506349062 [2] .empty .empty) (.node 2201573392388 [6] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk35 : LaneHints := (.node 2201573425153 [6] (.node 2201573416961 [2] (.node 2201573408772 [48] (.node 2201573408769 [6] .empty .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573416967 [0] (.node 2201573416964 [6] .empty .empty) .empty)) (.node 2201573433348 [31] (.node 2201573425159 [0] (.node 2201573425156 [56] .empty .empty) (.node 2201573433345 [6] .empty .empty)) (.node 2201573441537 [2] (.node 2201573433351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk36 : LaneHints := .node 2201573400583 [1] residueSplitUniformBenchRoot30R055P01HintChunk34 residueSplitUniformBenchRoot30R055P01HintChunk35
private def residueSplitUniformBenchRoot30R055P01HintChunk37 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot30R055P01HintChunk33 residueSplitUniformBenchRoot30R055P01HintChunk36
private def residueSplitUniformBenchRoot30R055P01HintChunk38 : LaneHints := (.node 2201640501250 [3] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [58] .empty .empty)) (.node 2201573457924 [47] (.node 2201573457921 [6] .empty .empty) (.node 2201573457927 [1] .empty .empty))) (.node 2201640509445 [1] (.node 2201640501256 [23] (.node 2201640501253 [4] .empty .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640517634 [4] (.node 2201640509448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk39 : LaneHints := (.node 2201640534024 [3] (.node 2201640525832 [23] (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [4] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk40 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot30R055P01HintChunk38 residueSplitUniformBenchRoot30R055P01HintChunk39
private def residueSplitUniformBenchRoot30R055P01HintChunk41 : LaneHints := (.node 2201707610115 [39] (.node 2201640566789 [1] (.node 2201640558600 [3] (.node 2201640558597 [1] .empty .empty) (.node 2201640566786 [4] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707626496 [5] (.node 2201707618304 [2] (.node 2201707610118 [5] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk42 : LaneHints := (.node 2201707651078 [1] (.node 2201707642886 [1] (.node 2201707634694 [1] (.node 2201707634691 [5] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651072 [2] .empty .empty) .empty)) (.node 2201707667456 [2] (.node 2201707659267 [39] (.node 2201707659264 [5] .empty .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk43 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot30R055P01HintChunk41 residueSplitUniformBenchRoot30R055P01HintChunk42
private def residueSplitUniformBenchRoot30R055P01HintChunk44 : LaneHints := .node 2201640558594 [4] residueSplitUniformBenchRoot30R055P01HintChunk40 residueSplitUniformBenchRoot30R055P01HintChunk43
private def residueSplitUniformBenchRoot30R055P01HintChunk45 : LaneHints := .node 2201573441540 [0] residueSplitUniformBenchRoot30R055P01HintChunk37 residueSplitUniformBenchRoot30R055P01HintChunk44
private def residueSplitUniformBenchRoot30R055P01HintChunk46 : LaneHints := (.node 2201774727175 [22] (.node 2201774718980 [0] (.node 2201707675654 [5] (.node 2201707675651 [45] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774727169 [6] (.node 2201774718983 [22] .empty .empty) (.node 2201774727172 [2] .empty .empty))) (.node 2201774743553 [1] (.node 2201774735364 [0] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [22] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk47 : LaneHints := (.node 2201774768132 [6] (.node 2201774759940 [2] (.node 2201774751751 [22] (.node 2201774751748 [2] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768129 [0] (.node 2201774759943 [22] .empty .empty) .empty)) (.node 2201774776327 [22] (.node 2201774776321 [6] (.node 2201774768135 [22] .empty .empty) (.node 2201774776324 [2] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk48 : LaneHints := .node 2201774751745 [6] residueSplitUniformBenchRoot30R055P01HintChunk46 residueSplitUniformBenchRoot30R055P01HintChunk47
private def residueSplitUniformBenchRoot30R055P01HintChunk49 : LaneHints := (.node 2201841844226 [4] (.node 2201841836034 [4] (.node 2201841827845 [4] (.node 2201841827842 [3] .empty .empty) (.node 2201841827848 [23] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [30] .empty .empty) .empty)) (.node 2201841852421 [4] (.node 2201841844232 [3] (.node 2201841844229 [30] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk50 : LaneHints := (.node 2201841877000 [0] (.node 2201841868808 [3] (.node 2201841868802 [4] (.node 2201841860616 [3] .empty .empty) (.node 2201841868805 [30] .empty .empty)) (.node 2201841876997 [4] (.node 2201841876994 [3] .empty .empty) .empty)) (.node 2201841893378 [4] (.node 2201841885189 [30] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2201841893384 [3] (.node 2201841893381 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk51 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot30R055P01HintChunk49 residueSplitUniformBenchRoot30R055P01HintChunk50
private def residueSplitUniformBenchRoot30R055P01HintChunk52 : LaneHints := .node 2201774784519 [0] residueSplitUniformBenchRoot30R055P01HintChunk48 residueSplitUniformBenchRoot30R055P01HintChunk51
private def residueSplitUniformBenchRoot30R055P01HintChunk53 : LaneHints := (.node 2201908953094 [0] (.node 2201908944899 [5] (.node 2201908936710 [57,45] (.node 2201908936707 [5] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [29] .empty .empty) (.node 2201908953091 [2] .empty .empty))) (.node 2201908969472 [5] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [5] .empty .empty)) (.node 2201908969478 [29] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk54 : LaneHints := (.node 2201908994051 [2] (.node 2201908985859 [2] (.node 2201908977670 [29] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [5] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [0] .empty .empty) .empty)) (.node 2201909002246 [29] (.node 2201909002240 [0] (.node 2201908994054 [5] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976045572 [6] (.node 2201976045569 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk55 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot30R055P01HintChunk53 residueSplitUniformBenchRoot30R055P01HintChunk54
private def residueSplitUniformBenchRoot30R055P01HintChunk56 : LaneHints := (.node 2201976070145 [46] (.node 2201976061953 [6] (.node 2201976053764 [1] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976070151 [2] (.node 2201976070148 [0] .empty .empty) (.node 2201976078337 [6] .empty .empty)) (.node 2201976086529 [6] (.node 2201976078343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk57 : LaneHints := (.node 2201976102919 [0] (.node 2201976094727 [2] (.node 2201976094721 [0] (.node 2201976086535 [2] .empty .empty) (.node 2201976094724 [6] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [6] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2201976111108 [1] (.node 2201976111105 [6] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk58 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot30R055P01HintChunk56 residueSplitUniformBenchRoot30R055P01HintChunk57
private def residueSplitUniformBenchRoot30R055P01HintChunk59 : LaneHints := .node 2201976045575 [0] residueSplitUniformBenchRoot30R055P01HintChunk55 residueSplitUniformBenchRoot30R055P01HintChunk58
private def residueSplitUniformBenchRoot30R055P01HintChunk60 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot30R055P01HintChunk52 residueSplitUniformBenchRoot30R055P01HintChunk59
private def residueSplitUniformBenchRoot30R055P01HintChunk61 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot30R055P01HintChunk45 residueSplitUniformBenchRoot30R055P01HintChunk60
private def residueSplitUniformBenchRoot30R055P01HintChunk62 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot30R055P01HintChunk30 residueSplitUniformBenchRoot30R055P01HintChunk61
private def residueSplitUniformBenchRoot30R055P01HintChunk63 : LaneHints := (.node 2202043179016 [23] (.node 2202043170821 [5] (.node 2202043162632 [3] (.node 2202043162629 [2] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [4] .empty .empty))) (.node 2202043195394 [4] (.node 2202043187205 [2] (.node 2202043187202 [4] .empty .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk64 : LaneHints := (.node 2202043219973 [5] (.node 2202043211781 [2] (.node 2202043203592 [23] (.node 2202043203589 [4] .empty .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211784 [3] .empty .empty) .empty)) (.node 2202110263302 [2] (.node 2202110263296 [5] (.node 2202043219976 [3] .empty .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk65 : LaneHints := .node 2202043203586 [3] residueSplitUniformBenchRoot30R055P01HintChunk63 residueSplitUniformBenchRoot30R055P01HintChunk64
private def residueSplitUniformBenchRoot30R055P01HintChunk66 : LaneHints := (.node 2202110296064 [31] (.node 2202110287872 [0] (.node 2202110279683 [5] (.node 2202110279680 [53] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [5] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) (.node 2202110304256 [38] .empty .empty)) (.node 2202110312448 [29] (.node 2202110304262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk67 : LaneHints := (.node 2202110328838 [2] (.node 2202110320646 [2] (.node 2202110320640 [0] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [5] .empty .empty) .empty)) (.node 2202177380353 [6] (.node 2202177372164 [6] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [1] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk68 : LaneHints := .node 2202110312451 [5] residueSplitUniformBenchRoot30R055P01HintChunk66 residueSplitUniformBenchRoot30R055P01HintChunk67
private def residueSplitUniformBenchRoot30R055P01HintChunk69 : LaneHints := .node 2202110271494 [2] residueSplitUniformBenchRoot30R055P01HintChunk65 residueSplitUniformBenchRoot30R055P01HintChunk68
private def residueSplitUniformBenchRoot30R055P01HintChunk70 : LaneHints := (.node 2202177404935 [1] (.node 2202177396740 [0] (.node 2202177388551 [1] (.node 2202177388548 [58] .empty .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177404929 [6] (.node 2202177396743 [1] .empty .empty) (.node 2202177404932 [31] .empty .empty))) (.node 2202177421313 [2] (.node 2202177413124 [56] (.node 2202177413121 [6] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421319 [0] (.node 2202177421316 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk71 : LaneHints := (.node 3300615266316 [15] (.node 2202177437700 [0] (.node 2202177429511 [1] (.node 2202177429508 [48] .empty .empty) (.node 2202177437697 [6] .empty .empty)) (.node 3300615266307 [14] (.node 2202177437703 [1] .empty .empty) .empty)) (.node 3300615299093 [9] (.node 3300615299075 [25] (.node 3300615266325 [9] .empty .empty) (.node 3300615299084 [7] .empty .empty)) (.node 3300615323660 [24] (.node 3300615323651 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk72 : LaneHints := .node 2202177429505 [6] residueSplitUniformBenchRoot30R055P01HintChunk70 residueSplitUniformBenchRoot30R055P01HintChunk71
private def residueSplitUniformBenchRoot30R055P01HintChunk73 : LaneHints := (.node 3300615397379 [24] (.node 3300615372803 [14,41] (.node 3300615340044 [15] (.node 3300615340035 [14] .empty .empty) (.node 3300615340053 [9] .empty .empty)) (.node 3300615372821 [25] (.node 3300615372812 [7] .empty .empty) .empty)) (.node 3300615413772 [15] (.node 3300615397397 [7] (.node 3300615397388 [21] .empty .empty) (.node 3300615413763 [14] .empty .empty)) (.node 3300615446531 [14,41] (.node 3300615413781 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk74 : LaneHints := (.node 3301219246101 [32] (.node 3300615471125 [7] (.node 3300615471107 [32] (.node 3300615446549 [9] .empty .empty) (.node 3300615471116 [21] .empty .empty)) (.node 3301219246092 [7] (.node 3301219246083 [24] .empty .empty) .empty)) (.node 3301219303427 [9] (.node 3301219270668 [21] (.node 3301219270659 [7] .empty .empty) (.node 3301219270677 [25] .empty .empty)) (.node 3301219303445 [15] (.node 3301219303436 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk75 : LaneHints := .node 3300615446540 [7] residueSplitUniformBenchRoot30R055P01HintChunk73 residueSplitUniformBenchRoot30R055P01HintChunk74
private def residueSplitUniformBenchRoot30R055P01HintChunk76 : LaneHints := .node 3300615323669 [7] residueSplitUniformBenchRoot30R055P01HintChunk72 residueSplitUniformBenchRoot30R055P01HintChunk75
private def residueSplitUniformBenchRoot30R055P01HintChunk77 : LaneHints := .node 2202177388545 [0] residueSplitUniformBenchRoot30R055P01HintChunk69 residueSplitUniformBenchRoot30R055P01HintChunk76
private def residueSplitUniformBenchRoot30R055P01HintChunk78 : LaneHints := (.node 3301219377173 [15] (.node 3301219344396 [21] (.node 3301219319829 [32] (.node 3301219319820 [7] .empty .empty) (.node 3301219344387 [7] .empty .empty)) (.node 3301219377155 [9] (.node 3301219344405 [15,40] .empty .empty) (.node 3301219377164 [14] .empty .empty))) (.node 3301219418115 [7] (.node 3301219393548 [7] (.node 3301219393539 [9] .empty .empty) (.node 3301219393557 [24] .empty .empty)) (.node 3301219418133 [15,40] (.node 3301219418124 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk79 : LaneHints := (.node 3301823258636 [9] (.node 3301823225868 [9] (.node 3301219450901 [15] (.node 3301219450892 [14] .empty .empty) (.node 3301823225859 [15] .empty .empty)) (.node 3301823258627 [21] (.node 3301823225877 [14] .empty .empty) .empty)) (.node 3301823283221 [21] (.node 3301823283203 [7] (.node 3301823258645 [7] .empty .empty) (.node 3301823283212 [9] .empty .empty)) (.node 3301823299596 [9] (.node 3301823299587 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk80 : LaneHints := .node 3301219450883 [9] residueSplitUniformBenchRoot30R055P01HintChunk78 residueSplitUniformBenchRoot30R055P01HintChunk79
private def residueSplitUniformBenchRoot30R055P01HintChunk81 : LaneHints := (.node 3301823373315 [15] (.node 3301823356931 [7] (.node 3301823332364 [25] (.node 3301823332355 [21] .empty .empty) (.node 3301823332373 [7] .empty .empty)) (.node 3301823356949 [24] (.node 3301823356940 [9] .empty .empty) .empty)) (.node 3301823406092 [9] (.node 3301823373333 [14] (.node 3301823373324 [9] .empty .empty) (.node 3301823406083 [25] .empty .empty)) (.node 3301823430659 [7] (.node 3301823406101 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk82 : LaneHints := (.node 3302427230229 [9] (.node 3302427205653 [7] (.node 3302427205635 [32] (.node 3301823430677 [21] .empty .empty) (.node 3302427205644 [21] .empty .empty)) (.node 3302427230220 [7] (.node 3302427230211 [14,41] .empty .empty) .empty)) (.node 3302427279363 [24] (.node 3302427262988 [15] (.node 3302427262979 [14] .empty .empty) (.node 3302427262997 [9] .empty .empty)) (.node 3302427279381 [7] (.node 3302427279372 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk83 : LaneHints := .node 3301823430668 [24] residueSplitUniformBenchRoot30R055P01HintChunk81 residueSplitUniformBenchRoot30R055P01HintChunk82
private def residueSplitUniformBenchRoot30R055P01HintChunk84 : LaneHints := .node 3301823299605 [14] residueSplitUniformBenchRoot30R055P01HintChunk80 residueSplitUniformBenchRoot30R055P01HintChunk83
private def residueSplitUniformBenchRoot30R055P01HintChunk85 : LaneHints := (.node 3302427353109 [7] (.node 3302427336716 [15] (.node 3302427303957 [25] (.node 3302427303948 [7] .empty .empty) (.node 3302427336707 [14] .empty .empty)) (.node 3302427353091 [32] (.node 3302427336725 [9] .empty .empty) (.node 3302427353100 [24] .empty .empty))) (.node 3302427410435 [14] (.node 3302427377676 [7] (.node 3302427377667 [25] .empty .empty) (.node 3302427377685 [9] .empty .empty)) (.node 3302427410453 [9] (.node 3302427410444 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk86 : LaneHints := (.node 3303031242764 [7] (.node 3303031218188 [25] (.node 3303031185429 [15] (.node 3303031185420 [14] .empty .empty) (.node 3303031218179 [7] .empty .empty)) (.node 3303031242755 [9] (.node 3303031218197 [15,40] .empty .empty) .empty)) (.node 3303031259157 [15] (.node 3303031259139 [9] (.node 3303031242773 [24] .empty .empty) (.node 3303031259148 [14] .empty .empty)) (.node 3303031291916 [21] (.node 3303031291907 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk87 : LaneHints := .node 3303031185411 [9] residueSplitUniformBenchRoot30R055P01HintChunk85 residueSplitUniformBenchRoot30R055P01HintChunk86
private def residueSplitUniformBenchRoot30R055P01HintChunk88 : LaneHints := (.node 3303031365635 [7] (.node 3303031332867 [9] (.node 3303031316492 [7] (.node 3303031316483 [9] .empty .empty) (.node 3303031316501 [32] .empty .empty)) (.node 3303031332885 [15] (.node 3303031332876 [14] .empty .empty) .empty)) (.node 3303031390220 [7] (.node 3303031365653 [25] (.node 3303031365644 [21] .empty .empty) (.node 3303031390211 [24] .empty .empty)) (.node 3303635165187 [7] (.node 3303031390229 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk89 : LaneHints := (.node 3303635222549 [14] (.node 3303635189781 [7] (.node 3303635189763 [25] (.node 3303635165205 [21] .empty .empty) (.node 3303635189772 [9] .empty .empty)) (.node 3303635222540 [9] (.node 3303635222531 [15] .empty .empty) .empty)) (.node 3303635263491 [21] (.node 3303635238924 [9] (.node 3303635238915 [7] .empty .empty) (.node 3303635238933 [24] .empty .empty)) (.node 3303635263509 [7] (.node 3303635263500 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk90 : LaneHints := .node 3303635165196 [24] residueSplitUniformBenchRoot30R055P01HintChunk88 residueSplitUniformBenchRoot30R055P01HintChunk89
private def residueSplitUniformBenchRoot30R055P01HintChunk91 : LaneHints := .node 3303031291925 [15,40] residueSplitUniformBenchRoot30R055P01HintChunk87 residueSplitUniformBenchRoot30R055P01HintChunk90
private def residueSplitUniformBenchRoot30R055P01HintChunk92 : LaneHints := .node 3302427303939 [14,41] residueSplitUniformBenchRoot30R055P01HintChunk84 residueSplitUniformBenchRoot30R055P01HintChunk91
private def residueSplitUniformBenchRoot30R055P01HintChunk93 : LaneHints := .node 3301219319811 [9] residueSplitUniformBenchRoot30R055P01HintChunk77 residueSplitUniformBenchRoot30R055P01HintChunk92
private def residueSplitUniformBenchRoot30R055P01HintChunk94 : LaneHints := (.node 3303635337237 [7] (.node 3303635312652 [9] (.node 3303635296277 [14] (.node 3303635296268 [9] .empty .empty) (.node 3303635312643 [7] .empty .empty)) (.node 3303635337219 [21] (.node 3303635312661 [21] .empty .empty) (.node 3303635337228 [9] .empty .empty))) (.node 4400127000579 [12] (.node 3303635369996 [9] (.node 3303635369987 [15] .empty .empty) (.node 3303635370005 [14] .empty .empty)) (.node 4400127000633 [11] (.node 4400127000606 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk95 : LaneHints := (.node 4400127295518 [35] (.node 4400127221790 [42] (.node 4400127074361 [11] (.node 4400127074334 [44] .empty .empty) (.node 4400127221763 [13] .empty .empty)) (.node 4400127295491 [10] (.node 4400127221817 [12] .empty .empty) .empty)) (.node 4400127443001 [13] (.node 4400127442947 [10] (.node 4400127295545 [11] .empty .empty) (.node 4400127442974 [12] .empty .empty)) (.node 4400127516702 [44] (.node 4400127516675 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk96 : LaneHints := .node 4400127074307 [10] residueSplitUniformBenchRoot30R055P01HintChunk94 residueSplitUniformBenchRoot30R055P01HintChunk95
private def residueSplitUniformBenchRoot30R055P01HintChunk97 : LaneHints := (.node 4400731193365 [19] (.node 4400731045909 [19] (.node 4400730972208 [11] (.node 4400730972181 [19] .empty .empty) (.node 4400730972235 [8] .empty .empty)) (.node 4400731045963 [8] (.node 4400731045936 [12] .empty .empty) .empty)) (.node 4400731267120 [11] (.node 4400731193419 [8] (.node 4400731193392 [11] .empty .empty) (.node 4400731267093 [13] .empty .empty)) (.node 4400731414549 [19] (.node 4400731267147 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk98 : LaneHints := (.node 4401938858041 [10] (.node 4400731488331 [8] (.node 4400731488277 [12] (.node 4400731414603 [8] .empty .empty) (.node 4400731488304 [13] .empty .empty)) (.node 4401938858014 [11] (.node 4401938857987 [43] .empty .empty) .empty)) (.node 4401939079171 [43] (.node 4401938931742 [11] (.node 4401938931715 [13] .empty .empty) (.node 4401938931769 [12] .empty .empty)) (.node 4401939079225 [10] (.node 4401939079198 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk99 : LaneHints := .node 4400731414576 [11] residueSplitUniformBenchRoot30R055P01HintChunk97 residueSplitUniformBenchRoot30R055P01HintChunk98
private def residueSplitUniformBenchRoot30R055P01HintChunk100 : LaneHints := .node 4400127516729 [11] residueSplitUniformBenchRoot30R055P01HintChunk96 residueSplitUniformBenchRoot30R055P01HintChunk99
private def residueSplitUniformBenchRoot30R055P01HintChunk101 : LaneHints := (.node 4401939374137 [13] (.node 4401939300382 [11] (.node 4401939152953 [10] (.node 4401939152926 [13] .empty .empty) (.node 4401939300355 [35] .empty .empty)) (.node 4401939374083 [42] (.node 4401939300409 [10] .empty .empty) (.node 4401939374110 [12] .empty .empty))) (.node 4402542919701 [20] (.node 4402542846000 [12] (.node 4402542845973 [20] .empty .empty) (.node 4402542846027 [8] .empty .empty)) (.node 4402542919755 [8] (.node 4402542919728 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk102 : LaneHints := (.node 4402543288368 [19] (.node 4402543140912 [19] (.node 4402543067211 [8] (.node 4402543067184 [13] .empty .empty) (.node 4402543140885 [20] .empty .empty)) (.node 4402543288341 [13] (.node 4402543140939 [8] .empty .empty) .empty)) (.node 4402543362123 [8] (.node 4402543362069 [20] (.node 4402543288395 [8] .empty .empty) (.node 4402543362096 [19] .empty .empty)) (.node 4403750879262 [10] (.node 4403750879235 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk103 : LaneHints := .node 4402543067157 [12] residueSplitUniformBenchRoot30R055P01HintChunk101 residueSplitUniformBenchRoot30R055P01HintChunk102
private def residueSplitUniformBenchRoot30R055P01HintChunk104 : LaneHints := (.node 4403751174147 [11] (.node 4403751100419 [11] (.node 4403750952990 [10] (.node 4403750952963 [11] .empty .empty) (.node 4403750953017 [37] .empty .empty)) (.node 4403751100473 [13] (.node 4403751100446 [12] .empty .empty) .empty)) (.node 4403751321630 [13] (.node 4403751174201 [37] (.node 4403751174174 [10] .empty .empty) (.node 4403751321603 [12] .empty .empty)) (.node 4403751395331 [11] (.node 4403751321657 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk105 : LaneHints := (.node 4404354924619 [8] (.node 4404354850891 [8] (.node 4404354850837 [10] (.node 4403751395385 [35] .empty .empty) (.node 4404354850864 [20] .empty .empty)) (.node 4404354924592 [13] (.node 4404354924565 [12] .empty .empty) .empty)) (.node 4404355145749 [10] (.node 4404355072048 [20] (.node 4404355072021 [10] .empty .empty) (.node 4404355072075 [8] .empty .empty)) (.node 4404355145803 [8] (.node 4404355145776 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk106 : LaneHints := .node 4403751395358 [10] residueSplitUniformBenchRoot30R055P01HintChunk104 residueSplitUniformBenchRoot30R055P01HintChunk105
private def residueSplitUniformBenchRoot30R055P01HintChunk107 : LaneHints := .node 4403750879289 [12] residueSplitUniformBenchRoot30R055P01HintChunk103 residueSplitUniformBenchRoot30R055P01HintChunk106
private def residueSplitUniformBenchRoot30R055P01HintChunk108 : LaneHints := .node 4401939152899 [12] residueSplitUniformBenchRoot30R055P01HintChunk100 residueSplitUniformBenchRoot30R055P01HintChunk107
private def residueSplitUniformBenchRoot30R055P01HintChunk109 : LaneHints := (.node 4405562736697 [11] (.node 4404355366960 [20] (.node 4404355293259 [8] (.node 4404355293232 [20] .empty .empty) (.node 4404355366933 [13] .empty .empty)) (.node 4405562736643 [10] (.node 4404355366987 [8] .empty .empty) (.node 4405562736670 [44] .empty .empty))) (.node 4405562957827 [10] (.node 4405562810398 [12] (.node 4405562810371 [10] .empty .empty) (.node 4405562810425 [13] .empty .empty)) (.node 4405562957881 [11] (.node 4405562957854 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk110 : LaneHints := (.node 4405563252766 [13] (.node 4405563179038 [44] (.node 4405563031609 [12] (.node 4405563031582 [42] .empty .empty) (.node 4405563179011 [10] .empty .empty)) (.node 4405563252739 [12] (.node 4405563179065 [11] .empty .empty) .empty)) (.node 4406166724683 [8] (.node 4406166724629 [12] (.node 4405563252793 [11] .empty .empty) (.node 4406166724656 [13] .empty .empty)) (.node 4406166798384 [11] (.node 4406166798357 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk111 : LaneHints := .node 4405563031555 [13] residueSplitUniformBenchRoot30R055P01HintChunk109 residueSplitUniformBenchRoot30R055P01HintChunk110
private def residueSplitUniformBenchRoot30R055P01HintChunk112 : LaneHints := (.node 4406167166997 [19] (.node 4406167019541 [19] (.node 4406166945840 [11] (.node 4406166945813 [13] .empty .empty) (.node 4406166945867 [8] .empty .empty)) (.node 4406167019595 [8] (.node 4406167019568 [11] .empty .empty) .empty)) (.node 4406167240752 [11] (.node 4406167167051 [8] (.node 4406167167024 [12] .empty .empty) (.node 4406167240725 [19] .empty .empty)) (.node 4407374757891 [42] (.node 4406167240779 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk113 : LaneHints := (.node 4407374979129 [10] (.node 4407374831673 [10] (.node 4407374831619 [35] (.node 4407374757945 [13] .empty .empty) (.node 4407374831646 [11] .empty .empty)) (.node 4407374979102 [13] (.node 4407374979075 [12] .empty .empty) .empty)) (.node 4407375200259 [13] (.node 4407375052830 [11] (.node 4407375052803 [43] .empty .empty) (.node 4407375052857 [10] .empty .empty)) (.node 4407375200313 [12] (.node 4407375200286 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk114 : LaneHints := .node 4407374757918 [12] residueSplitUniformBenchRoot30R055P01HintChunk112 residueSplitUniformBenchRoot30R055P01HintChunk113
private def residueSplitUniformBenchRoot30R055P01HintChunk115 : LaneHints := .node 4406166798411 [8] residueSplitUniformBenchRoot30R055P01HintChunk111 residueSplitUniformBenchRoot30R055P01HintChunk114
private def residueSplitUniformBenchRoot30R055P01HintChunk116 : LaneHints := (.node 4407978803275 [8] (.node 4407978729520 [19] (.node 4407375274041 [10] (.node 4407375274014 [11] .empty .empty) (.node 4407978729493 [20] .empty .empty)) (.node 4407978803221 [13] (.node 4407978729547 [8] .empty .empty) (.node 4407978803248 [19] .empty .empty))) (.node 4407979024405 [12] (.node 4407978950704 [19] (.node 4407978950677 [20] .empty .empty) (.node 4407978950731 [8] .empty .empty)) (.node 4407979024459 [8] (.node 4407979024432 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk117 : LaneHints := (.node 4409186615326 [10] (.node 4407979245616 [12] (.node 4407979171915 [8] (.node 4407979171888 [19] .empty .empty) (.node 4407979245589 [20] .empty .empty)) (.node 4409186615299 [11] (.node 4407979245643 [8] .empty .empty) .empty)) (.node 4409186689081 [37] (.node 4409186689027 [12] (.node 4409186615353 [35] .empty .empty) (.node 4409186689054 [13] .empty .empty)) (.node 4409186836510 [10] (.node 4409186836483 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk118 : LaneHints := .node 4407979171861 [20] residueSplitUniformBenchRoot30R055P01HintChunk116 residueSplitUniformBenchRoot30R055P01HintChunk117
private def residueSplitUniformBenchRoot30R055P01HintChunk119 : LaneHints := (.node 4409187131395 [13] (.node 4409187057667 [11] (.node 4409186910238 [12] (.node 4409186910211 [11] .empty .empty) (.node 4409186910265 [13] .empty .empty)) (.node 4409187057721 [37] (.node 4409187057694 [10] .empty .empty) .empty)) (.node 4409790603312 [20] (.node 4409187131449 [12] (.node 4409187131422 [10] .empty .empty) (.node 4409790603285 [13] .empty .empty)) (.node 4409790677013 [10] (.node 4409790603339 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk120 : LaneHints := (.node 4409790898251 [8] (.node 4409790824523 [8] (.node 4409790824469 [10] (.node 4409790677067 [8] .empty .empty) (.node 4409790824496 [12] .empty .empty)) (.node 4409790898224 [20] (.node 4409790898197 [10] .empty .empty) .empty)) (.node 4409791119381 [10] (.node 4409791045680 [13] (.node 4409791045653 [12] .empty .empty) (.node 4409791045707 [8] .empty .empty)) (.node 4409791119435 [8] (.node 4409791119408 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P01HintChunk121 : LaneHints := .node 4409790677040 [20] residueSplitUniformBenchRoot30R055P01HintChunk119 residueSplitUniformBenchRoot30R055P01HintChunk120
private def residueSplitUniformBenchRoot30R055P01HintChunk122 : LaneHints := .node 4409186836537 [37] residueSplitUniformBenchRoot30R055P01HintChunk118 residueSplitUniformBenchRoot30R055P01HintChunk121
private def residueSplitUniformBenchRoot30R055P01HintChunk123 : LaneHints := .node 4407375273987 [43] residueSplitUniformBenchRoot30R055P01HintChunk115 residueSplitUniformBenchRoot30R055P01HintChunk122
private def residueSplitUniformBenchRoot30R055P01HintChunk124 : LaneHints := .node 4404355293205 [10] residueSplitUniformBenchRoot30R055P01HintChunk108 residueSplitUniformBenchRoot30R055P01HintChunk123
private def residueSplitUniformBenchRoot30R055P01HintChunk125 : LaneHints := .node 3303635296259 [15] residueSplitUniformBenchRoot30R055P01HintChunk93 residueSplitUniformBenchRoot30R055P01HintChunk124
private def residueSplitUniformBenchRoot30R055P01HintChunk126 : LaneHints := .node 2202043162626 [4] residueSplitUniformBenchRoot30R055P01HintChunk62 residueSplitUniformBenchRoot30R055P01HintChunk125
def residueSplitUniformBenchRoot30R055P01Hints : LaneHints := residueSplitUniformBenchRoot30R055P01HintChunk126
theorem residueSplitUniformBenchRoot30R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P01Atoms residueSplitUniformBenchRoot30R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P01Atoms residueSplitUniformBenchRoot30R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R055P01Shot5,residueSplitUniformBenchRoot30R055P01Shot12,residueSplitUniformBenchRoot30R055P01Shot14,residueSplitUniformBenchRoot30R055P01Shot1,residueSplitUniformBenchRoot30R055P01Shot2,residueSplitUniformBenchRoot30R055P01Shot6,residueSplitUniformBenchRoot30R055P01Shot0,residueSplitUniformBenchRoot30R055P01Shot11,residueSplitUniformBenchRoot30R055P01Shot25,residueSplitUniformBenchRoot30R055P01Shot26,residueSplitUniformBenchRoot30R055P01Shot13,residueSplitUniformBenchRoot30R055P01Shot15,residueSplitUniformBenchRoot30R055P02Shot50,residueSplitUniformBenchRoot30R055P01Shot16,residueSplitUniformBenchRoot30R055P01Shot24,residueSplitUniformBenchRoot30R055P01Shot4,residueSplitUniformBenchRoot30R055P01Shot8,residueSplitUniformBenchRoot30R055P01Shot73,residueSplitUniformBenchRoot30R055P01Shot17,residueSplitUniformBenchRoot30R055P01Shot18,residueSplitUniformBenchRoot30R055P01Shot19,residueSplitUniformBenchRoot30R055P01Shot20,residueSplitUniformBenchRoot30R055P01Shot7,residueSplitUniformBenchRoot30R055P01Shot10,residueSplitUniformBenchRoot30R055P02Shot24,residueSplitUniformBenchRoot30R055P01Shot28,residueSplitUniformBenchRoot30R055P02Shot44,residueSplitUniformBenchRoot30R055P02Shot45,residueSplitUniformBenchRoot30R055P02Shot46,residueSplitUniformBenchRoot30R055P02Shot47,residueSplitUniformBenchRoot30R055P01Shot60,residueSplitUniformBenchRoot30R055P01Shot27,residueSplitUniformBenchRoot30R055P01Shot21,residueSplitUniformBenchRoot30R055P01Shot53,residueSplitUniformBenchRoot30R055P02Shot53,residueSplitUniformBenchRoot30R055P01Shot31,residueSplitUniformBenchRoot30R055P01Shot55,residueSplitUniformBenchRoot30R055P02Shot56,residueSplitUniformBenchRoot30R055P02Shot65,residueSplitUniformBenchRoot30R055P01Shot33,residueSplitUniformBenchRoot30R055P01Shot58,residueSplitUniformBenchRoot30R055P01Shot59,residueSplitUniformBenchRoot30R055P02Shot62,residueSplitUniformBenchRoot30R055P01Shot67,residueSplitUniformBenchRoot30R055P01Shot68,residueSplitUniformBenchRoot30R055P01Shot69,residueSplitUniformBenchRoot30R055P01Shot72,residueSplitUniformBenchRoot30R055P01Shot23,residueSplitUniformBenchRoot30R055P01Shot42,residueSplitUniformBenchRoot30R055P01Shot44,residueSplitUniformBenchRoot30R055P01Shot45,residueSplitUniformBenchRoot30R055P01Shot47,residueSplitUniformBenchRoot30R055P01Shot48,residueSplitUniformBenchRoot30R055P01Shot51,residueSplitUniformBenchRoot30R055P01Shot52,residueSplitUniformBenchRoot30R055P01Shot63,residueSplitUniformBenchRoot30R055P02Shot63,residueSplitUniformBenchRoot30R055P01Shot74,residueSplitUniformBenchRoot30R055P01Shot75,residueSplitUniformBenchRoot30R055P02Shot76]
def residueSplitUniformBenchRoot30R055P02Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R055P02Same : residueSplitUniformBenchRoot30R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R055P02HintChunk0 : LaneHints := (.node 1101524901889 [15,17] (.node 1101524893697 [15,17] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [24,26,28,30] .empty .empty) .empty)) (.node 1101524910082 [24,35,27,29,30] (.node 1101524910080 [16] (.node 1101524901890 [24,26,28] .empty .empty) (.node 1101524910081 [15,26,28,17] .empty .empty)) (.node 1101592002561 [15,16] (.node 1101592002560 [27,29,36,41,30,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk1 : LaneHints := (.node 1101659111424 [24,27,29,17] (.node 1101592018944 [27,29] (.node 1101592010753 [15,16] (.node 1101592010752 [35,36,40,41,30,45] .empty .empty) (.node 1101592010754 [27,29,17] .empty .empty)) (.node 1101592018946 [26,28,17] (.node 1101592018945 [15,16] .empty .empty) .empty)) (.node 1101659119616 [24,27,29,17] (.node 1101659111426 [16] (.node 1101659111425 [15,36,40,30] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk2 : LaneHints := .node 1101592002562 [26,28,17] residueSplitUniformBenchRoot30R055P02HintChunk0 residueSplitUniformBenchRoot30R055P02HintChunk1
private def residueSplitUniformBenchRoot30R055P02HintChunk3 : LaneHints := (.node 1101726228481 [15,26,28,17] (.node 1101726220289 [15,17] (.node 1101659127810 [16] (.node 1101659127809 [15,35,26,28,30] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [24,26,28,30] .empty .empty) .empty)) (.node 1101726236674 [24,26,28] (.node 1101726236672 [16] (.node 1101726228482 [24,35,27,29,30] .empty .empty) (.node 1101726236673 [15,17] .empty .empty)) (.node 1101793329153 [15,16] (.node 1101793329152 [27,29,36,41,30,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk4 : LaneHints := (.node 1101860438016 [24,27,29,17] (.node 1101793345536 [35,36,40,41,30,45] (.node 1101793337345 [15,16] (.node 1101793337344 [27,29] .empty .empty) (.node 1101793337346 [26,28,17] .empty .empty)) (.node 1101793345538 [27,29,17] (.node 1101793345537 [15,16] .empty .empty) .empty)) (.node 1101860446208 [24,17] (.node 1101860438018 [16] (.node 1101860438017 [15,36,40,30] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [15,35,26,28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk5 : LaneHints := .node 1101793329154 [26,28,17] residueSplitUniformBenchRoot30R055P02HintChunk3 residueSplitUniformBenchRoot30R055P02HintChunk4
private def residueSplitUniformBenchRoot30R055P02HintChunk6 : LaneHints := .node 1101659127808 [24,17] residueSplitUniformBenchRoot30R055P02HintChunk2 residueSplitUniformBenchRoot30R055P02HintChunk5
private def residueSplitUniformBenchRoot30R055P02HintChunk7 : LaneHints := (.node 2201036529669 [2] (.node 2201036521477 [4] (.node 1101860454402 [16] (.node 1101860454401 [15] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521480 [22] .empty .empty) .empty)) (.node 2201036537864 [3] (.node 2201036537858 [4] (.node 2201036529672 [3] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546053 [4] (.node 2201036546050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk8 : LaneHints := (.node 2201036570626 [3] (.node 2201036562434 [4] (.node 2201036554245 [2] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty)) (.node 2201036578818 [4] (.node 2201036570632 [22] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578824 [3] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk9 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot30R055P02HintChunk7 residueSplitUniformBenchRoot30R055P02HintChunk8
private def residueSplitUniformBenchRoot30R055P02HintChunk10 : LaneHints := (.node 2201103638531 [34] (.node 2201103630339 [39] (.node 2201036587016 [3] (.node 2201036587013 [2] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646720 [1] (.node 2201103638534 [2] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103654915 [39] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk11 : LaneHints := (.node 2201103679491 [0] (.node 2201103671296 [0] (.node 2201103663107 [34] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103687683 [34] (.node 2201103687680 [1] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201103695872 [1] (.node 2201103687686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk12 : LaneHints := .node 2201103654918 [2] residueSplitUniformBenchRoot30R055P02HintChunk10 residueSplitUniformBenchRoot30R055P02HintChunk11
private def residueSplitUniformBenchRoot30R055P02HintChunk13 : LaneHints := .node 2201036587010 [4] residueSplitUniformBenchRoot30R055P02HintChunk9 residueSplitUniformBenchRoot30R055P02HintChunk12
private def residueSplitUniformBenchRoot30R055P02HintChunk14 : LaneHints := .node 1101860454400 [24,27,29,17] residueSplitUniformBenchRoot30R055P02HintChunk6 residueSplitUniformBenchRoot30R055P02HintChunk13
private def residueSplitUniformBenchRoot30R055P02HintChunk15 : LaneHints := (.node 2201170755585 [5] (.node 2201170747393 [5] (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [21] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170763780 [5] (.node 2201170755591 [21] (.node 2201170755588 [1] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763783 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk16 : LaneHints := (.node 2201170788359 [0] (.node 2201170780167 [21] (.node 2201170780161 [5] (.node 2201170771975 [21] .empty .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [5] (.node 2201170788353 [2] .empty .empty) .empty)) (.node 2201170796551 [21] (.node 2201170796548 [0] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201170804740 [1] (.node 2201170804737 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk17 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot30R055P02HintChunk15 residueSplitUniformBenchRoot30R055P02HintChunk16
private def residueSplitUniformBenchRoot30R055P02HintChunk18 : LaneHints := (.node 2201237864450 [4] (.node 2201237856258 [4] (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) (.node 2201237848072 [22] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856261 [31] .empty .empty) .empty)) (.node 2201237872645 [4] (.node 2201237864456 [3] (.node 2201237864453 [31] .empty .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880834 [4] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk19 : LaneHints := (.node 2201237897224 [22] (.node 2201237889032 [3] (.node 2201237889026 [4] (.node 2201237880840 [3] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905413 [31] (.node 2201237905410 [4] .empty .empty) .empty) (.node 2201237913605 [31] (.node 2201237913602 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk20 : LaneHints := .node 2201237880837 [31] residueSplitUniformBenchRoot30R055P02HintChunk18 residueSplitUniformBenchRoot30R055P02HintChunk19
private def residueSplitUniformBenchRoot30R055P02HintChunk21 : LaneHints := .node 2201170804743 [21] residueSplitUniformBenchRoot30R055P02HintChunk17 residueSplitUniformBenchRoot30R055P02HintChunk20
private def residueSplitUniformBenchRoot30R055P02HintChunk22 : LaneHints := (.node 2201304973312 [2] (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [55,57] .empty .empty)) (.node 2201304965126 [20] (.node 2201304965123 [1] .empty .empty) .empty)) (.node 2201304981507 [1] (.node 2201304973318 [20] (.node 2201304973315 [1] .empty .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk23 : LaneHints := (.node 2201305006086 [56,59] (.node 2201304997894 [20] (.node 2201304997888 [2] (.node 2201304989702 [20] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014275 [1] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk24 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot30R055P02HintChunk22 residueSplitUniformBenchRoot30R055P02HintChunk23
private def residueSplitUniformBenchRoot30R055P02HintChunk25 : LaneHints := (.node 2201372082177 [5] (.node 2201372073985 [5] (.node 2201372065796 [5] (.node 2201372065793 [32] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073991 [1] (.node 2201372073988 [2] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082183 [0] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090372 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk26 : LaneHints := (.node 2201372114948 [0] (.node 2201372106756 [0] (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372114945 [34] (.node 2201372106759 [1] .empty .empty) .empty)) (.node 2201372123140 [2] (.node 2201372123137 [5] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk27 : LaneHints := .node 2201372098561 [5] residueSplitUniformBenchRoot30R055P02HintChunk25 residueSplitUniformBenchRoot30R055P02HintChunk26
private def residueSplitUniformBenchRoot30R055P02HintChunk28 : LaneHints := .node 2201305022470 [20] residueSplitUniformBenchRoot30R055P02HintChunk24 residueSplitUniformBenchRoot30R055P02HintChunk27
private def residueSplitUniformBenchRoot30R055P02HintChunk29 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot30R055P02HintChunk21 residueSplitUniformBenchRoot30R055P02HintChunk28
private def residueSplitUniformBenchRoot30R055P02HintChunk30 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot30R055P02HintChunk14 residueSplitUniformBenchRoot30R055P02HintChunk29
private def residueSplitUniformBenchRoot30R055P02HintChunk31 : LaneHints := (.node 2201439182856 [3] (.node 2201439174664 [0] (.node 2201439174658 [3] (.node 2201372131335 [1] .empty .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439191045 [1] (.node 2201439191042 [4] .empty .empty) (.node 2201439191048 [3] .empty .empty)) (.node 2201439199240 [22] (.node 2201439199237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk32 : LaneHints := (.node 2201439223813 [4] (.node 2201439215621 [1] (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439215618 [4] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215624 [3] .empty .empty) .empty)) (.node 2201439232005 [1] (.node 2201439232002 [4] (.node 2201439223816 [22] .empty .empty) .empty) (.node 2201439240194 [4] (.node 2201439232008 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk33 : LaneHints := .node 2201439207426 [4] residueSplitUniformBenchRoot30R055P02HintChunk31 residueSplitUniformBenchRoot30R055P02HintChunk32
private def residueSplitUniformBenchRoot30R055P02HintChunk34 : LaneHints := (.node 2201506291718 [1] (.node 2201506283526 [1] (.node 2201506283520 [20] (.node 2201439240200 [3] .empty .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [33] .empty .empty) .empty)) (.node 2201506308096 [20] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk35 : LaneHints := (.node 2201506332675 [2] (.node 2201506324483 [2] (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) (.node 2201506324480 [32] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201506340867 [2] (.node 2201506340864 [33] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506349056 [32] (.node 2201506340870 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk36 : LaneHints := .node 2201506316288 [33] residueSplitUniformBenchRoot30R055P02HintChunk34 residueSplitUniformBenchRoot30R055P02HintChunk35
private def residueSplitUniformBenchRoot30R055P02HintChunk37 : LaneHints := .node 2201439240197 [1] residueSplitUniformBenchRoot30R055P02HintChunk33 residueSplitUniformBenchRoot30R055P02HintChunk36
private def residueSplitUniformBenchRoot30R055P02HintChunk38 : LaneHints := (.node 2201573400583 [2] (.node 2201573392391 [2] (.node 2201573392385 [0] (.node 2201506349062 [1] .empty .empty) (.node 2201573392388 [5] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573416961 [1] (.node 2201573408772 [48] (.node 2201573408769 [5] .empty .empty) (.node 2201573408775 [2] .empty .empty)) (.node 2201573416967 [0] (.node 2201573416964 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk39 : LaneHints := (.node 2201573441540 [0] (.node 2201573433348 [32] (.node 2201573425159 [0] (.node 2201573425156 [33] .empty .empty) (.node 2201573433345 [5] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [2] .empty .empty) .empty)) (.node 2201573449732 [58] (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457921 [5] (.node 2201573449735 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk40 : LaneHints := .node 2201573425153 [5] residueSplitUniformBenchRoot30R055P02HintChunk38 residueSplitUniformBenchRoot30R055P02HintChunk39
private def residueSplitUniformBenchRoot30R055P02HintChunk41 : LaneHints := (.node 2201640509448 [3] (.node 2201640501256 [22] (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [4] .empty .empty) .empty)) (.node 2201640525826 [3] (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [22] (.node 2201640525829 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk42 : LaneHints := (.node 2201640550405 [4] (.node 2201640542213 [2] (.node 2201640534024 [3] (.node 2201640534021 [2] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201640558597 [2] (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk43 : LaneHints := .node 2201640534018 [4] residueSplitUniformBenchRoot30R055P02HintChunk41 residueSplitUniformBenchRoot30R055P02HintChunk42
private def residueSplitUniformBenchRoot30R055P02HintChunk44 : LaneHints := .node 2201573457924 [47] residueSplitUniformBenchRoot30R055P02HintChunk40 residueSplitUniformBenchRoot30R055P02HintChunk43
private def residueSplitUniformBenchRoot30R055P02HintChunk45 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot30R055P02HintChunk37 residueSplitUniformBenchRoot30R055P02HintChunk44
private def residueSplitUniformBenchRoot30R055P02HintChunk46 : LaneHints := (.node 2201707626496 [1] (.node 2201707610118 [0] (.node 2201707610112 [1] (.node 2201640566792 [3] .empty .empty) (.node 2201707610115 [39] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618304 [1] .empty .empty) .empty)) (.node 2201707634691 [0] (.node 2201707626502 [2] (.node 2201707626499 [34] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk47 : LaneHints := (.node 2201707667456 [1] (.node 2201707659264 [0] (.node 2201707651075 [34] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [39] .empty .empty) .empty)) (.node 2201707675648 [1] (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675654 [2] (.node 2201707675651 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk48 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot30R055P02HintChunk46 residueSplitUniformBenchRoot30R055P02HintChunk47
private def residueSplitUniformBenchRoot30R055P02HintChunk49 : LaneHints := (.node 2201774735364 [0] (.node 2201774727172 [1] (.node 2201774718983 [21] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [5] .empty .empty)) (.node 2201774735361 [5] (.node 2201774727175 [21] .empty .empty) .empty)) (.node 2201774743559 [0] (.node 2201774743553 [2] (.node 2201774735367 [21] .empty .empty) (.node 2201774743556 [5] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk50 : LaneHints := (.node 2201774776321 [5] (.node 2201774768129 [0] (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [21] .empty .empty)) (.node 2201774768135 [21] (.node 2201774768132 [5] .empty .empty) .empty)) (.node 2201774784513 [5] (.node 2201774776327 [21] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk51 : LaneHints := .node 2201774751751 [21] residueSplitUniformBenchRoot30R055P02HintChunk49 residueSplitUniformBenchRoot30R055P02HintChunk50
private def residueSplitUniformBenchRoot30R055P02HintChunk52 : LaneHints := .node 2201774718977 [2] residueSplitUniformBenchRoot30R055P02HintChunk48 residueSplitUniformBenchRoot30R055P02HintChunk51
private def residueSplitUniformBenchRoot30R055P02HintChunk53 : LaneHints := (.node 2201841844229 [31] (.node 2201841836037 [31] (.node 2201841827848 [22] (.node 2201841827845 [4] .empty .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844226 [4] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852424 [22] (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk54 : LaneHints := (.node 2201841885186 [4] (.node 2201841876994 [3] (.node 2201841868805 [31] (.node 2201841868802 [4] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [4] .empty .empty) .empty)) (.node 2201841893378 [4] (.node 2201841885192 [3] (.node 2201841885189 [31] .empty .empty) .empty) (.node 2201841893384 [3] (.node 2201841893381 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk55 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot30R055P02HintChunk53 residueSplitUniformBenchRoot30R055P02HintChunk54
private def residueSplitUniformBenchRoot30R055P02HintChunk56 : LaneHints := (.node 2201908953091 [1] (.node 2201908944899 [1] (.node 2201908936710 [55,57] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944902 [20] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [2] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908969472 [2] (.node 2201908961286 [56,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk57 : LaneHints := (.node 2201908985862 [0] (.node 2201908977670 [20] (.node 2201908977664 [2] (.node 2201908969478 [20] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) .empty)) (.node 2201908994054 [20] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk58 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot30R055P02HintChunk56 residueSplitUniformBenchRoot30R055P02HintChunk57
private def residueSplitUniformBenchRoot30R055P02HintChunk59 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot30R055P02HintChunk55 residueSplitUniformBenchRoot30R055P02HintChunk58
private def residueSplitUniformBenchRoot30R055P02HintChunk60 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot30R055P02HintChunk52 residueSplitUniformBenchRoot30R055P02HintChunk59
private def residueSplitUniformBenchRoot30R055P02HintChunk61 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot30R055P02HintChunk45 residueSplitUniformBenchRoot30R055P02HintChunk60
private def residueSplitUniformBenchRoot30R055P02HintChunk62 : LaneHints := .node 2201372131332 [2] residueSplitUniformBenchRoot30R055P02HintChunk30 residueSplitUniformBenchRoot30R055P02HintChunk61
private def residueSplitUniformBenchRoot30R055P02HintChunk63 : LaneHints := (.node 2201976061953 [5] (.node 2201976053761 [0] (.node 2201976045572 [5] (.node 2201976045569 [32] .empty .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty)) (.node 2201976070148 [0] (.node 2201976061959 [1] (.node 2201976061956 [2] .empty .empty) (.node 2201976070145 [34] .empty .empty)) (.node 2201976078337 [5] (.node 2201976070151 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk64 : LaneHints := (.node 2201976094727 [1] (.node 2201976086535 [1] (.node 2201976086529 [5] (.node 2201976078343 [1] .empty .empty) (.node 2201976086532 [2] .empty .empty)) (.node 2201976094724 [5] (.node 2201976094721 [0] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102916 [2] (.node 2201976102913 [5] .empty .empty) .empty) (.node 2201976111108 [2] (.node 2201976111105 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk65 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot30R055P02HintChunk63 residueSplitUniformBenchRoot30R055P02HintChunk64
private def residueSplitUniformBenchRoot30R055P02HintChunk66 : LaneHints := (.node 2202043170818 [4] (.node 2202043162626 [4] (.node 2202043154437 [4] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162632 [3] (.node 2202043162629 [1] .empty .empty) .empty)) (.node 2202043179013 [4] (.node 2202043170824 [3] (.node 2202043170821 [1] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187202 [4] (.node 2202043179016 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk67 : LaneHints := (.node 2202043203592 [22] (.node 2202043195400 [3] (.node 2202043195394 [4] (.node 2202043187208 [3] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211784 [3] (.node 2202043211781 [1] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk68 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot30R055P02HintChunk66 residueSplitUniformBenchRoot30R055P02HintChunk67
private def residueSplitUniformBenchRoot30R055P02HintChunk69 : LaneHints := .node 2201976111111 [1] residueSplitUniformBenchRoot30R055P02HintChunk65 residueSplitUniformBenchRoot30R055P02HintChunk68
private def residueSplitUniformBenchRoot30R055P02HintChunk70 : LaneHints := (.node 2202110279680 [33] (.node 2202110271488 [32] (.node 2202110263299 [0] (.node 2202110263296 [20] .empty .empty) (.node 2202110263302 [1] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) .empty)) (.node 2202110287875 [2] (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [32] (.node 2202110287878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk71 : LaneHints := (.node 2202110312454 [0] (.node 2202110304262 [1] (.node 2202110304256 [33] (.node 2202110296070 [0] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312451 [2] (.node 2202110312448 [20] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [2] (.node 2202110328832 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk72 : LaneHints := .node 2202110296067 [2] residueSplitUniformBenchRoot30R055P02HintChunk70 residueSplitUniformBenchRoot30R055P02HintChunk71
private def residueSplitUniformBenchRoot30R055P02HintChunk73 : LaneHints := (.node 2202177388545 [0] (.node 2202177380353 [5] (.node 2202177372164 [5] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380356 [47] .empty .empty) .empty)) (.node 2202177396740 [0] (.node 2202177388551 [2] (.node 2202177388548 [58] .empty .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177404929 [5] (.node 2202177396743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk74 : LaneHints := (.node 2202177421319 [0] (.node 2202177413127 [0] (.node 2202177413121 [5] (.node 2202177404935 [2] .empty .empty) (.node 2202177413124 [33] .empty .empty)) (.node 2202177421316 [5] (.node 2202177421313 [1] .empty .empty) .empty)) (.node 2202177429511 [2] (.node 2202177429508 [48] (.node 2202177429505 [5] .empty .empty) .empty) (.node 2202177437700 [0] (.node 2202177437697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk75 : LaneHints := .node 2202177404932 [32] residueSplitUniformBenchRoot30R055P02HintChunk73 residueSplitUniformBenchRoot30R055P02HintChunk74
private def residueSplitUniformBenchRoot30R055P02HintChunk76 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot30R055P02HintChunk72 residueSplitUniformBenchRoot30R055P02HintChunk75
private def residueSplitUniformBenchRoot30R055P02HintChunk77 : LaneHints := .node 2202043219976 [3] residueSplitUniformBenchRoot30R055P02HintChunk69 residueSplitUniformBenchRoot30R055P02HintChunk76
private def residueSplitUniformBenchRoot30R055P02HintChunk78 : LaneHints := (.node 3300615372812 [6] (.node 3300615323651 [25] (.node 3300615299084 [6] (.node 3300615299075 [23] .empty .empty) (.node 3300615299093 [13] .empty .empty)) (.node 3300615323669 [6] (.node 3300615323660 [14] .empty .empty) .empty)) (.node 3300615397397 [6] (.node 3300615397379 [25] (.node 3300615372821 [23] .empty .empty) (.node 3300615397388 [14] .empty .empty)) (.node 3300615446549 [13] (.node 3300615446540 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk79 : LaneHints := (.node 3301219270668 [14] (.node 3301219246092 [6] (.node 3300615471125 [6] (.node 3300615471116 [14] .empty .empty) (.node 3301219246083 [13] .empty .empty)) (.node 3301219270659 [6] (.node 3301219246101 [25] .empty .empty) .empty)) (.node 3301219319820 [6] (.node 3301219319811 [13] (.node 3301219270677 [23] .empty .empty) .empty) (.node 3301219344387 [6] (.node 3301219319829 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk80 : LaneHints := .node 3300615471107 [25] residueSplitUniformBenchRoot30R055P02HintChunk78 residueSplitUniformBenchRoot30R055P02HintChunk79
private def residueSplitUniformBenchRoot30R055P02HintChunk81 : LaneHints := (.node 3301219418133 [42] (.node 3301219393557 [25] (.node 3301219393539 [13] (.node 3301219344405 [42] .empty .empty) (.node 3301219393548 [6] .empty .empty)) (.node 3301219418124 [23] (.node 3301219418115 [6] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823258636 [13] (.node 3301823258627 [14] .empty .empty) (.node 3301823258645 [6] .empty .empty)) (.node 3301823283221 [14] (.node 3301823283212 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk82 : LaneHints := (.node 3301823406092 [13] (.node 3301823356940 [13] (.node 3301823332373 [6] (.node 3301823332364 [23] .empty .empty) (.node 3301823356931 [6] .empty .empty)) (.node 3301823406083 [23] (.node 3301823356949 [14] .empty .empty) .empty)) (.node 3301823430668 [13] (.node 3301823430659 [6] (.node 3301823406101 [6] .empty .empty) .empty) (.node 3302427205635 [25] (.node 3301823430677 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk83 : LaneHints := .node 3301823332355 [14] residueSplitUniformBenchRoot30R055P02HintChunk81 residueSplitUniformBenchRoot30R055P02HintChunk82
private def residueSplitUniformBenchRoot30R055P02HintChunk84 : LaneHints := .node 3301219344396 [14] residueSplitUniformBenchRoot30R055P02HintChunk80 residueSplitUniformBenchRoot30R055P02HintChunk83
private def residueSplitUniformBenchRoot30R055P02HintChunk85 : LaneHints := (.node 3302427303948 [6] (.node 3302427279363 [25] (.node 3302427230220 [6] (.node 3302427205653 [6] .empty .empty) (.node 3302427230229 [13] .empty .empty)) (.node 3302427279381 [6] (.node 3302427279372 [14] .empty .empty) .empty)) (.node 3302427353109 [6] (.node 3302427353091 [25] (.node 3302427303957 [23] .empty .empty) (.node 3302427353100 [14] .empty .empty)) (.node 3302427377676 [6] (.node 3302427377667 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk86 : LaneHints := (.node 3303031291907 [6] (.node 3303031242755 [13] (.node 3303031218188 [23] (.node 3303031218179 [6] .empty .empty) (.node 3303031218197 [42] .empty .empty)) (.node 3303031242773 [25] (.node 3303031242764 [6] .empty .empty) .empty)) (.node 3303031316483 [13] (.node 3303031291925 [42] (.node 3303031291916 [14] .empty .empty) .empty) (.node 3303031316501 [25] (.node 3303031316492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk87 : LaneHints := .node 3302427377685 [13] residueSplitUniformBenchRoot30R055P02HintChunk85 residueSplitUniformBenchRoot30R055P02HintChunk86
private def residueSplitUniformBenchRoot30R055P02HintChunk88 : LaneHints := (.node 3303635165196 [13] (.node 3303031390220 [6] (.node 3303031365653 [23] (.node 3303031365644 [14] .empty .empty) (.node 3303031390211 [13] .empty .empty)) (.node 3303635165187 [6] (.node 3303031390229 [25] .empty .empty) .empty)) (.node 3303635189772 [13] (.node 3303635189763 [23] (.node 3303635165205 [14] .empty .empty) .empty) (.node 3303635238915 [6] (.node 3303635189781 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk89 : LaneHints := (.node 3303635312661 [14] (.node 3303635263509 [6] (.node 3303635263491 [14] (.node 3303635238933 [14] .empty .empty) (.node 3303635263500 [23] .empty .empty)) (.node 3303635312652 [13] (.node 3303635312643 [6] .empty .empty) .empty)) (.node 3303635337237 [6] (.node 3303635337228 [13] (.node 3303635337219 [14] .empty .empty) .empty) (.node 4400127000606 [11] (.node 4400127000579 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk90 : LaneHints := .node 3303635238924 [13] residueSplitUniformBenchRoot30R055P02HintChunk88 residueSplitUniformBenchRoot30R055P02HintChunk89
private def residueSplitUniformBenchRoot30R055P02HintChunk91 : LaneHints := .node 3303031365635 [6] residueSplitUniformBenchRoot30R055P02HintChunk87 residueSplitUniformBenchRoot30R055P02HintChunk90
private def residueSplitUniformBenchRoot30R055P02HintChunk92 : LaneHints := .node 3302427205644 [14] residueSplitUniformBenchRoot30R055P02HintChunk84 residueSplitUniformBenchRoot30R055P02HintChunk91
private def residueSplitUniformBenchRoot30R055P02HintChunk93 : LaneHints := .node 2202177437703 [2] residueSplitUniformBenchRoot30R055P02HintChunk77 residueSplitUniformBenchRoot30R055P02HintChunk92
private def residueSplitUniformBenchRoot30R055P02HintChunk94 : LaneHints := (.node 4400127295491 [8] (.node 4400127221763 [11] (.node 4400127074334 [12,46] (.node 4400127074307 [8] .empty .empty) (.node 4400127074361 [9] .empty .empty)) (.node 4400127221817 [10] (.node 4400127221790 [12,43] .empty .empty) .empty)) (.node 4400127442974 [10] (.node 4400127295545 [9] (.node 4400127295518 [12,46] .empty .empty) (.node 4400127442947 [8] .empty .empty)) (.node 4400127516675 [8] (.node 4400127443001 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk95 : LaneHints := (.node 4400731045963 [7] (.node 4400730972235 [7] (.node 4400730972181 [18] (.node 4400127516729 [9] .empty .empty) (.node 4400730972208 [9] .empty .empty)) (.node 4400731045936 [10] (.node 4400731045909 [18] .empty .empty) .empty)) (.node 4400731193419 [7] (.node 4400731193392 [9] (.node 4400731193365 [18] .empty .empty) .empty) (.node 4400731267120 [9] (.node 4400731267093 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk96 : LaneHints := .node 4400127516702 [12,37] residueSplitUniformBenchRoot30R055P02HintChunk94 residueSplitUniformBenchRoot30R055P02HintChunk95
private def residueSplitUniformBenchRoot30R055P02HintChunk97 : LaneHints := (.node 4401938857987 [12,44] (.node 4400731488277 [10] (.node 4400731414576 [9] (.node 4400731414549 [18] .empty .empty) (.node 4400731414603 [7] .empty .empty)) (.node 4400731488331 [7] (.node 4400731488304 [11] .empty .empty) .empty)) (.node 4401938931742 [9] (.node 4401938858041 [8] (.node 4401938858014 [9] .empty .empty) (.node 4401938931715 [11] .empty .empty)) (.node 4401939079171 [12,37] (.node 4401938931769 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk98 : LaneHints := (.node 4401939300409 [8] (.node 4401939152953 [8] (.node 4401939152899 [10] (.node 4401939079225 [8] .empty .empty) (.node 4401939152926 [11] .empty .empty)) (.node 4401939300382 [9] (.node 4401939300355 [12,44] .empty .empty) .empty)) (.node 4401939374137 [11] (.node 4401939374110 [10] (.node 4401939374083 [12,43] .empty .empty) .empty) (.node 4402542846000 [10] (.node 4402542845973 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk99 : LaneHints := .node 4401939079198 [9] residueSplitUniformBenchRoot30R055P02HintChunk97 residueSplitUniformBenchRoot30R055P02HintChunk98
private def residueSplitUniformBenchRoot30R055P02HintChunk100 : LaneHints := .node 4400731267147 [7] residueSplitUniformBenchRoot30R055P02HintChunk96 residueSplitUniformBenchRoot30R055P02HintChunk99
private def residueSplitUniformBenchRoot30R055P02HintChunk101 : LaneHints := (.node 4402543140885 [19] (.node 4402543067157 [10] (.node 4402542919728 [18] (.node 4402542919701 [19] .empty .empty) (.node 4402542919755 [7] .empty .empty)) (.node 4402543067211 [7] (.node 4402543067184 [11] .empty .empty) .empty)) (.node 4402543288368 [18] (.node 4402543140939 [7] (.node 4402543140912 [18] .empty .empty) (.node 4402543288341 [11] .empty .empty)) (.node 4402543362069 [19] (.node 4402543288395 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk102 : LaneHints := (.node 4403750953017 [12,37] (.node 4403750879289 [10] (.node 4403750879235 [11] (.node 4402543362123 [7] .empty .empty) (.node 4403750879262 [8] .empty .empty)) (.node 4403750952990 [8] (.node 4403750952963 [9] .empty .empty) .empty)) (.node 4403751100473 [11] (.node 4403751100446 [10] (.node 4403751100419 [9] .empty .empty) .empty) (.node 4403751174174 [8] (.node 4403751174147 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk103 : LaneHints := .node 4402543362096 [18] residueSplitUniformBenchRoot30R055P02HintChunk101 residueSplitUniformBenchRoot30R055P02HintChunk102
private def residueSplitUniformBenchRoot30R055P02HintChunk104 : LaneHints := (.node 4404354850837 [8] (.node 4403751395331 [9] (.node 4403751321630 [11] (.node 4403751321603 [10] .empty .empty) (.node 4403751321657 [12,38] .empty .empty)) (.node 4403751395385 [12,38] (.node 4403751395358 [8] .empty .empty) .empty)) (.node 4404354924565 [10] (.node 4404354850891 [7] (.node 4404354850864 [19] .empty .empty) .empty) (.node 4404354924619 [7] (.node 4404354924592 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk105 : LaneHints := (.node 4404355293232 [19] (.node 4404355145776 [10] (.node 4404355072075 [7] (.node 4404355072048 [19] .empty .empty) (.node 4404355145749 [8] .empty .empty)) (.node 4404355293205 [8] (.node 4404355145803 [7] .empty .empty) .empty)) (.node 4404355366960 [19] (.node 4404355366933 [11] (.node 4404355293259 [7] .empty .empty) .empty) (.node 4405562736643 [8] (.node 4404355366987 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk106 : LaneHints := .node 4404355072021 [8] residueSplitUniformBenchRoot30R055P02HintChunk104 residueSplitUniformBenchRoot30R055P02HintChunk105
private def residueSplitUniformBenchRoot30R055P02HintChunk107 : LaneHints := .node 4403751174201 [12,38] residueSplitUniformBenchRoot30R055P02HintChunk103 residueSplitUniformBenchRoot30R055P02HintChunk106
private def residueSplitUniformBenchRoot30R055P02HintChunk108 : LaneHints := .node 4402542846027 [7] residueSplitUniformBenchRoot30R055P02HintChunk100 residueSplitUniformBenchRoot30R055P02HintChunk107
private def residueSplitUniformBenchRoot30R055P02HintChunk109 : LaneHints := (.node 4405562957881 [9] (.node 4405562810425 [11] (.node 4405562810371 [8] (.node 4405562736697 [9] .empty .empty) (.node 4405562810398 [10] .empty .empty)) (.node 4405562957854 [12,46] (.node 4405562957827 [8] .empty .empty) .empty)) (.node 4405563179011 [8] (.node 4405563031582 [12,43] (.node 4405563031555 [11] .empty .empty) (.node 4405563031609 [10] .empty .empty)) (.node 4405563179065 [9] (.node 4405563179038 [12,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk110 : LaneHints := (.node 4406166798384 [9] (.node 4406166724656 [11] (.node 4405563252793 [9] (.node 4405563252766 [11] .empty .empty) (.node 4406166724629 [10] .empty .empty)) (.node 4406166798357 [18] (.node 4406166724683 [7] .empty .empty) .empty)) (.node 4406166945840 [9] (.node 4406166945813 [11] (.node 4406166798411 [7] .empty .empty) .empty) (.node 4406167019541 [18] (.node 4406166945867 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk111 : LaneHints := .node 4405563252739 [10] residueSplitUniformBenchRoot30R055P02HintChunk109 residueSplitUniformBenchRoot30R055P02HintChunk110
private def residueSplitUniformBenchRoot30R055P02HintChunk112 : LaneHints := (.node 4406167240779 [7] (.node 4406167167051 [7] (.node 4406167166997 [18] (.node 4406167019595 [7] .empty .empty) (.node 4406167167024 [10] .empty .empty)) (.node 4406167240752 [9] (.node 4406167240725 [18] .empty .empty) .empty)) (.node 4407374831619 [12,44] (.node 4407374757918 [10] (.node 4407374757891 [12,43] .empty .empty) (.node 4407374757945 [11] .empty .empty)) (.node 4407374831673 [8] (.node 4407374831646 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk113 : LaneHints := (.node 4407375200286 [9] (.node 4407375052830 [9] (.node 4407374979129 [8] (.node 4407374979102 [11] .empty .empty) (.node 4407375052803 [12,37] .empty .empty)) (.node 4407375200259 [11] (.node 4407375052857 [8] .empty .empty) .empty)) (.node 4407375274014 [9] (.node 4407375273987 [12,44] (.node 4407375200313 [10] .empty .empty) .empty) (.node 4407978729493 [19] (.node 4407375274041 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk114 : LaneHints := .node 4407374979075 [10] residueSplitUniformBenchRoot30R055P02HintChunk112 residueSplitUniformBenchRoot30R055P02HintChunk113
private def residueSplitUniformBenchRoot30R055P02HintChunk115 : LaneHints := .node 4406167019568 [9] residueSplitUniformBenchRoot30R055P02HintChunk111 residueSplitUniformBenchRoot30R055P02HintChunk114
private def residueSplitUniformBenchRoot30R055P02HintChunk116 : LaneHints := (.node 4407978950731 [7] (.node 4407978803275 [7] (.node 4407978803221 [11] (.node 4407978729547 [7] .empty .empty) (.node 4407978803248 [18] .empty .empty)) (.node 4407978950704 [18] (.node 4407978950677 [19] .empty .empty) .empty)) (.node 4407979171861 [19] (.node 4407979024432 [11] (.node 4407979024405 [10] .empty .empty) (.node 4407979024459 [7] .empty .empty)) (.node 4407979171915 [7] (.node 4407979171888 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk117 : LaneHints := (.node 4409186689054 [11] (.node 4409186615326 [8] (.node 4407979245643 [7] (.node 4407979245616 [10] .empty .empty) (.node 4409186615299 [9] .empty .empty)) (.node 4409186689027 [10] (.node 4409186615353 [12,38] .empty .empty) .empty)) (.node 4409186836510 [8] (.node 4409186836483 [9] (.node 4409186689081 [12,38] .empty .empty) .empty) (.node 4409186910211 [9] (.node 4409186836537 [12,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk118 : LaneHints := .node 4407979245589 [19] residueSplitUniformBenchRoot30R055P02HintChunk116 residueSplitUniformBenchRoot30R055P02HintChunk117
private def residueSplitUniformBenchRoot30R055P02HintChunk119 : LaneHints := (.node 4409187131449 [10] (.node 4409187057721 [12,37] (.node 4409187057667 [9] (.node 4409186910265 [11] .empty .empty) (.node 4409187057694 [8] .empty .empty)) (.node 4409187131422 [8] (.node 4409187131395 [11] .empty .empty) .empty)) (.node 4409790603339 [7] (.node 4409790603312 [19] (.node 4409790603285 [11] .empty .empty) .empty) (.node 4409790677040 [19] (.node 4409790677013 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk120 : LaneHints := (.node 4409791045653 [10] (.node 4409790898197 [8] (.node 4409790824496 [10] (.node 4409790824469 [8] .empty .empty) (.node 4409790824523 [7] .empty .empty)) (.node 4409790898251 [7] (.node 4409790898224 [19] .empty .empty) .empty)) (.node 4409791119381 [8] (.node 4409791045707 [7] (.node 4409791045680 [11] .empty .empty) .empty) (.node 4409791119435 [7] (.node 4409791119408 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R055P02HintChunk121 : LaneHints := .node 4409790677067 [7] residueSplitUniformBenchRoot30R055P02HintChunk119 residueSplitUniformBenchRoot30R055P02HintChunk120
private def residueSplitUniformBenchRoot30R055P02HintChunk122 : LaneHints := .node 4409186910238 [10] residueSplitUniformBenchRoot30R055P02HintChunk118 residueSplitUniformBenchRoot30R055P02HintChunk121
private def residueSplitUniformBenchRoot30R055P02HintChunk123 : LaneHints := .node 4407978729520 [18] residueSplitUniformBenchRoot30R055P02HintChunk115 residueSplitUniformBenchRoot30R055P02HintChunk122
private def residueSplitUniformBenchRoot30R055P02HintChunk124 : LaneHints := .node 4405562736670 [12,37] residueSplitUniformBenchRoot30R055P02HintChunk108 residueSplitUniformBenchRoot30R055P02HintChunk123
private def residueSplitUniformBenchRoot30R055P02HintChunk125 : LaneHints := .node 4400127000633 [9] residueSplitUniformBenchRoot30R055P02HintChunk93 residueSplitUniformBenchRoot30R055P02HintChunk124
private def residueSplitUniformBenchRoot30R055P02HintChunk126 : LaneHints := .node 2201909002246 [20] residueSplitUniformBenchRoot30R055P02HintChunk62 residueSplitUniformBenchRoot30R055P02HintChunk125
def residueSplitUniformBenchRoot30R055P02Hints : LaneHints := residueSplitUniformBenchRoot30R055P02HintChunk126
theorem residueSplitUniformBenchRoot30R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P02Atoms residueSplitUniformBenchRoot30R055P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P02Atoms residueSplitUniformBenchRoot30R055P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R055P01Shot5,residueSplitUniformBenchRoot30R055P01Shot12,residueSplitUniformBenchRoot30R055P01Shot14,residueSplitUniformBenchRoot30R055P03Shot0,residueSplitUniformBenchRoot30R055P01Shot0,residueSplitUniformBenchRoot30R055P01Shot1,residueSplitUniformBenchRoot30R055P01Shot2,residueSplitUniformBenchRoot30R055P01Shot11,residueSplitUniformBenchRoot30R055P01Shot13,residueSplitUniformBenchRoot30R055P01Shot15,residueSplitUniformBenchRoot30R055P01Shot25,residueSplitUniformBenchRoot30R055P01Shot26,residueSplitUniformBenchRoot30R055P01Shot4,residueSplitUniformBenchRoot30R055P01Shot8,residueSplitUniformBenchRoot30R055P01Shot73,residueSplitUniformBenchRoot30R055P01Shot16,residueSplitUniformBenchRoot30R055P01Shot24,residueSplitUniformBenchRoot30R055P01Shot9,residueSplitUniformBenchRoot30R055P01Shot10,residueSplitUniformBenchRoot30R055P01Shot17,residueSplitUniformBenchRoot30R055P01Shot18,residueSplitUniformBenchRoot30R055P02Shot24,residueSplitUniformBenchRoot30R055P02Shot50,residueSplitUniformBenchRoot30R055P01Shot55,residueSplitUniformBenchRoot30R055P01Shot58,residueSplitUniformBenchRoot30R055P01Shot19,residueSplitUniformBenchRoot30R055P01Shot20,residueSplitUniformBenchRoot30R055P01Shot21,residueSplitUniformBenchRoot30R055P01Shot28,residueSplitUniformBenchRoot30R055P03Shot19,residueSplitUniformBenchRoot30R055P03Shot29,residueSplitUniformBenchRoot30R055P01Shot30,residueSplitUniformBenchRoot30R055P01Shot31,residueSplitUniformBenchRoot30R055P03Shot38,residueSplitUniformBenchRoot30R055P02Shot56,residueSplitUniformBenchRoot30R055P01Shot60,residueSplitUniformBenchRoot30R055P03Shot18,residueSplitUniformBenchRoot30R055P03Shot20,residueSplitUniformBenchRoot30R055P01Shot33,residueSplitUniformBenchRoot30R055P01Shot59,residueSplitUniformBenchRoot30R055P02Shot62,residueSplitUniformBenchRoot30R055P01Shot67,residueSplitUniformBenchRoot30R055P01Shot69,residueSplitUniformBenchRoot30R055P01Shot22,residueSplitUniformBenchRoot30R055P01Shot44,residueSplitUniformBenchRoot30R055P01Shot45,residueSplitUniformBenchRoot30R055P01Shot47,residueSplitUniformBenchRoot30R055P01Shot48,residueSplitUniformBenchRoot30R055P01Shot49,residueSplitUniformBenchRoot30R055P03Shot46,residueSplitUniformBenchRoot30R055P01Shot51,residueSplitUniformBenchRoot30R055P01Shot52,residueSplitUniformBenchRoot30R055P01Shot53,residueSplitUniformBenchRoot30R055P01Shot63,residueSplitUniformBenchRoot30R055P03Shot60,residueSplitUniformBenchRoot30R055P02Shot63,residueSplitUniformBenchRoot30R055P02Shot65,residueSplitUniformBenchRoot30R055P01Shot74,residueSplitUniformBenchRoot30R055P01Shot75,residueSplitUniformBenchRoot30R055P02Shot76]
def residueSplitUniformBenchRoot30R055P03Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R055P03Same : residueSplitUniformBenchRoot30R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R055P03HintChunk0 : LaneHints := (.node 1101524910082 [21,32,33,23,24] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [44,45,46,47,50,51] (.node 2013265920 [44,45,46,47,50,51] .empty .empty) .empty) (.node 1101524893698 [21,23,24,35] (.node 1101524893697 [12,14] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [21] (.node 1101524901889 [12,14] .empty .empty) .empty) (.node 1101524910081 [12,14] .empty .empty))) (.node 1101592010754 [14] (.node 1101592002562 [14] (.node 1101592002561 [12,13] (.node 1101592002560 [23,24,39,35,42] .empty .empty) .empty) (.node 1101592010753 [12,13] (.node 1101592010752 [32,33,23,24,39,42] .empty .empty) .empty)) (.node 1101659111424 [21,14] (.node 1101592018946 [14] (.node 1101592018945 [12,13] .empty .empty) .empty) (.node 1101659111425 [12,23,24,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk1 : LaneHints := (.node 1101726228481 [12,14] (.node 1101659127810 [13] (.node 1101659119618 [13] (.node 1101659119617 [12] (.node 1101659119616 [21,14] .empty .empty) .empty) (.node 1101659127809 [12,32,33,23,24] (.node 1101659127808 [21,14] .empty .empty) .empty)) (.node 1101726220290 [21,23,24,35] (.node 1101726220289 [12,14] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329153 [12,13] (.node 1101726236673 [12,14] (.node 1101726236672 [13] (.node 1101726228482 [21,32,33,23,24] .empty .empty) .empty) (.node 1101793329152 [23,24,39,35,42] (.node 1101726236674 [21] .empty .empty) .empty)) (.node 1101793337346 [14] (.node 1101793337345 [12,13] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793345536 [32,33,23,24,39,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot30R055P03HintChunk0 residueSplitUniformBenchRoot30R055P03HintChunk1
private def residueSplitUniformBenchRoot30R055P03HintChunk3 : LaneHints := (.node 2201036521474 [5] (.node 1101860446209 [12,32,33,23,24] (.node 1101860438017 [12,23,24,35] (.node 1101860438016 [21,14] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860446208 [21,14] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [21,14] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201036546050 [5] (.node 2201036529666 [6] (.node 2201036521480 [1] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036529672 [5] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036554242 [6] (.node 2201036546056 [0] (.node 2201036546053 [6] .empty .empty) .empty) (.node 2201036554245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk4 : LaneHints := (.node 2201103646723 [0] (.node 2201036578824 [5] (.node 2201036570632 [1] (.node 2201036570629 [6] (.node 2201036570626 [5] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [6] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630339 [38] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103671296 [0] (.node 2201103654915 [38] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654918 [2] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk5 : LaneHints := .node 2201036554248 [5] residueSplitUniformBenchRoot30R055P03HintChunk3 residueSplitUniformBenchRoot30R055P03HintChunk4
private def residueSplitUniformBenchRoot30R055P03HintChunk6 : LaneHints := .node 1101793345537 [12,13] residueSplitUniformBenchRoot30R055P03HintChunk2 residueSplitUniformBenchRoot30R055P03HintChunk5
private def residueSplitUniformBenchRoot30R055P03HintChunk7 : LaneHints := (.node 2201170771969 [0] (.node 2201170747396 [1] (.node 2201170739204 [0] (.node 2201170739201 [2] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747393 [2] (.node 2201170739207 [26] .empty .empty) .empty)) (.node 2201170763780 [1] (.node 2201170763777 [0] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170763783 [26] .empty .empty))) (.node 2201170796545 [2] (.node 2201170788353 [2] (.node 2201170771975 [26] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170788359 [0] (.node 2201170788356 [1] .empty .empty) .empty)) (.node 2201237848066 [5] (.node 2201170796551 [26] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk8 : LaneHints := (.node 2201237897221 [6] (.node 2201237872648 [0] (.node 2201237864456 [5] (.node 2201237864453 [30] (.node 2201237864450 [6] .empty .empty) .empty) (.node 2201237872645 [6] (.node 2201237872642 [5] .empty .empty) .empty)) (.node 2201237889032 [5] (.node 2201237889029 [0] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty))) (.node 2201304956931 [1] (.node 2201237913605 [30] (.node 2201237913602 [6] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913608 [5] .empty .empty) .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956934 [53,57] .empty .empty) .empty) (.node 2201304965126 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk9 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot30R055P03HintChunk7 residueSplitUniformBenchRoot30R055P03HintChunk8
private def residueSplitUniformBenchRoot30R055P03HintChunk10 : LaneHints := (.node 2201305014278 [0] (.node 2201305006080 [2] (.node 2201304989696 [2] (.node 2201304981510 [0] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989702 [25] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201305006086 [55,59] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372082183 [0] (.node 2201372065799 [0] (.node 2201372065796 [2] (.node 2201372065793 [27] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [29,48] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090372 [2] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372106753 [29,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk11 : LaneHints := (.node 2201439182850 [6] (.node 2201372131332 [2] (.node 2201372114948 [0] (.node 2201372114945 [43] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372114951 [1] .empty .empty) .empty)) (.node 2201439174661 [6] (.node 2201439174658 [5] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439199240 [29] (.node 2201439199234 [5] (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [1] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk12 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot30R055P03HintChunk10 residueSplitUniformBenchRoot30R055P03HintChunk11
private def residueSplitUniformBenchRoot30R055P03HintChunk13 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot30R055P03HintChunk9 residueSplitUniformBenchRoot30R055P03HintChunk12
private def residueSplitUniformBenchRoot30R055P03HintChunk14 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot30R055P03HintChunk6 residueSplitUniformBenchRoot30R055P03HintChunk13
private def residueSplitUniformBenchRoot30R055P03HintChunk15 : LaneHints := (.node 2201506308096 [25] (.node 2201506283523 [0] (.node 2201439232005 [1] (.node 2201439232002 [6] (.node 2201439223816 [30] .empty .empty) .empty) (.node 2201506283520 [25] (.node 2201439232008 [5] .empty .empty) .empty)) (.node 2201506299907 [2] (.node 2201506299904 [0] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324480 [27] (.node 2201506308102 [0] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506349056 [27] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk16 : LaneHints := (.node 2201573425156 [36,37,52] (.node 2201573400583 [2] (.node 2201573392391 [2] (.node 2201573392388 [54] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573416967 [0] (.node 2201573416964 [27] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty))) (.node 2201573449732 [36,37,58] (.node 2201573441540 [0] (.node 2201573441537 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) .empty)) (.node 2201640501253 [6] (.node 2201640501250 [5] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk17 : LaneHints := .node 2201506349062 [1] residueSplitUniformBenchRoot30R055P03HintChunk15 residueSplitUniformBenchRoot30R055P03HintChunk16
private def residueSplitUniformBenchRoot30R055P03HintChunk18 : LaneHints := (.node 2201640550408 [0] (.node 2201640542210 [6] (.node 2201640525826 [5] (.node 2201640517640 [5] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525829 [6] .empty .empty) .empty)) (.node 2201640550402 [5] (.node 2201640542216 [5] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550405 [6] .empty .empty))) (.node 2201707610118 [0] (.node 2201640566792 [5] (.node 2201640566789 [2] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610115 [38] (.node 2201707610112 [1] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707618310 [0] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk19 : LaneHints := (.node 2201774718983 [26] (.node 2201707667456 [1] (.node 2201707659264 [0] (.node 2201707642886 [2] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707659270 [2] (.node 2201707659267 [38] .empty .empty) .empty)) (.node 2201774718977 [2] (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774743556 [1] (.node 2201774735367 [26] (.node 2201774735364 [0] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [0] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759943 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk20 : LaneHints := .node 2201707634694 [2] residueSplitUniformBenchRoot30R055P03HintChunk18 residueSplitUniformBenchRoot30R055P03HintChunk19
private def residueSplitUniformBenchRoot30R055P03HintChunk21 : LaneHints := .node 2201640517634 [6] residueSplitUniformBenchRoot30R055P03HintChunk17 residueSplitUniformBenchRoot30R055P03HintChunk20
private def residueSplitUniformBenchRoot30R055P03HintChunk22 : LaneHints := (.node 2201841836040 [5] (.node 2201841827842 [5] (.node 2201774784513 [2] (.node 2201774768135 [26] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty)) (.node 2201841836034 [6] (.node 2201841827848 [2] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836037 [30] .empty .empty))) (.node 2201841860616 [5] (.node 2201841852424 [2] (.node 2201841852421 [6] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [6] .empty .empty) .empty)) (.node 2201841877000 [0] (.node 2201841876997 [6] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841885186 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk23 : LaneHints := (.node 2201908977664 [2] (.node 2201908953091 [1] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908936710 [53,57] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [2] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961286 [55,59] .empty .empty))) (.node 2201909002240 [0] (.node 2201908985856 [2] (.node 2201908977670 [25] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985859 [1] .empty .empty) .empty)) (.node 2201976045569 [27] (.node 2201909002246 [25] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk24 : LaneHints := .node 2201841885189 [30] residueSplitUniformBenchRoot30R055P03HintChunk22 residueSplitUniformBenchRoot30R055P03HintChunk23
private def residueSplitUniformBenchRoot30R055P03HintChunk25 : LaneHints := (.node 2201976094724 [2] (.node 2201976070151 [1] (.node 2201976053767 [1] (.node 2201976053764 [2] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976070148 [0] (.node 2201976070145 [43] .empty .empty) .empty)) (.node 2201976078343 [1] (.node 2201976078340 [0] (.node 2201976078337 [29,49] .empty .empty) .empty) (.node 2201976094721 [0] .empty .empty))) (.node 2202043154437 [6] (.node 2201976102916 [2] (.node 2201976102913 [29,48] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2202043154434 [5] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043170821 [1] (.node 2202043170818 [6] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk26 : LaneHints := (.node 2202043219976 [5] (.node 2202043203586 [5] (.node 2202043195394 [6] (.node 2202043179016 [30] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043195400 [5] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043219970 [6] (.node 2202043203592 [29] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271491 [0] (.node 2202110263302 [1] (.node 2202110263299 [0] (.node 2202110263296 [25] .empty .empty) .empty) (.node 2202110271488 [27] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk27 : LaneHints := .node 2202043179010 [5] residueSplitUniformBenchRoot30R055P03HintChunk25 residueSplitUniformBenchRoot30R055P03HintChunk26
private def residueSplitUniformBenchRoot30R055P03HintChunk28 : LaneHints := .node 2201976045575 [0] residueSplitUniformBenchRoot30R055P03HintChunk24 residueSplitUniformBenchRoot30R055P03HintChunk27
private def residueSplitUniformBenchRoot30R055P03HintChunk29 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot30R055P03HintChunk21 residueSplitUniformBenchRoot30R055P03HintChunk28
private def residueSplitUniformBenchRoot30R055P03HintChunk30 : LaneHints := .node 2201439223813 [6] residueSplitUniformBenchRoot30R055P03HintChunk14 residueSplitUniformBenchRoot30R055P03HintChunk29
private def residueSplitUniformBenchRoot30R055P03HintChunk31 : LaneHints := (.node 2202177372167 [2] (.node 2202110320640 [0] (.node 2202110312448 [25] (.node 2202110296070 [0] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [2] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202177372164 [54] .empty .empty))) (.node 2202177396743 [2] (.node 2202177388551 [2] (.node 2202177388548 [36,37,58] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396740 [0] (.node 2202177396737 [1] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [36,37,52] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk32 : LaneHints := (.node 3300615372812 [4] (.node 3300615299084 [4] (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177421319 [0] .empty .empty) .empty) (.node 3300615299075 [18] (.node 2202177437703 [2] .empty .empty) .empty)) (.node 3300615323660 [17] (.node 3300615323651 [28] (.node 3300615299093 [15] .empty .empty) .empty) (.node 3300615323669 [4] .empty .empty))) (.node 3300615446549 [15] (.node 3300615397388 [16] (.node 3300615397379 [17] (.node 3300615372821 [18] .empty .empty) .empty) (.node 3300615446540 [4] (.node 3300615397397 [4] .empty .empty) .empty)) (.node 3300615471125 [4] (.node 3300615471116 [16] (.node 3300615471107 [28] .empty .empty) .empty) (.node 3301219246083 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk33 : LaneHints := .node 2202177421316 [27] residueSplitUniformBenchRoot30R055P03HintChunk31 residueSplitUniformBenchRoot30R055P03HintChunk32
private def residueSplitUniformBenchRoot30R055P03HintChunk34 : LaneHints := (.node 3301219393539 [15] (.node 3301219319820 [4] (.node 3301219270668 [16] (.node 3301219270659 [4] (.node 3301219246101 [28] .empty .empty) .empty) (.node 3301219319811 [15] (.node 3301219270677 [18] .empty .empty) .empty)) (.node 3301219344396 [16] (.node 3301219344387 [4] (.node 3301219319829 [28] .empty .empty) .empty) (.node 3301219344405 [40] .empty .empty))) (.node 3301823258627 [16] (.node 3301219418115 [4] (.node 3301219393557 [17] (.node 3301219393548 [4] .empty .empty) .empty) (.node 3301219418133 [40] (.node 3301219418124 [18] .empty .empty) .empty)) (.node 3301823283203 [4] (.node 3301823258645 [4] (.node 3301823258636 [15] .empty .empty) .empty) (.node 3301823283212 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk35 : LaneHints := (.node 3301823430668 [17] (.node 3301823356949 [17] (.node 3301823332373 [4] (.node 3301823332364 [18] (.node 3301823332355 [16] .empty .empty) .empty) (.node 3301823356940 [15] (.node 3301823356931 [4] .empty .empty) .empty)) (.node 3301823406101 [4] (.node 3301823406092 [15] (.node 3301823406083 [18] .empty .empty) .empty) (.node 3301823430659 [4] .empty .empty))) (.node 3302427230220 [4] (.node 3302427205644 [16] (.node 3302427205635 [28] (.node 3301823430677 [16] .empty .empty) .empty) (.node 3302427205653 [4] .empty .empty)) (.node 3302427279372 [16] (.node 3302427279363 [17] (.node 3302427230229 [15] .empty .empty) .empty) (.node 3302427279381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk36 : LaneHints := .node 3301823283221 [16] residueSplitUniformBenchRoot30R055P03HintChunk34 residueSplitUniformBenchRoot30R055P03HintChunk35
private def residueSplitUniformBenchRoot30R055P03HintChunk37 : LaneHints := .node 3301219246092 [4] residueSplitUniformBenchRoot30R055P03HintChunk33 residueSplitUniformBenchRoot30R055P03HintChunk36
private def residueSplitUniformBenchRoot30R055P03HintChunk38 : LaneHints := (.node 3303031242755 [15] (.node 3302427377676 [4] (.node 3302427353100 [17] (.node 3302427353091 [28] (.node 3302427303957 [18] .empty .empty) .empty) (.node 3302427377667 [18] (.node 3302427353109 [4] .empty .empty) .empty)) (.node 3303031218188 [18] (.node 3303031218179 [4] (.node 3302427377685 [15] .empty .empty) .empty) (.node 3303031218197 [40] .empty .empty))) (.node 3303031316483 [15] (.node 3303031291907 [4] (.node 3303031242773 [17] (.node 3303031242764 [4] .empty .empty) .empty) (.node 3303031291925 [40] (.node 3303031291916 [16] .empty .empty) .empty)) (.node 3303031365635 [4] (.node 3303031316501 [28] (.node 3303031316492 [4] .empty .empty) .empty) (.node 3303031365644 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk39 : LaneHints := (.node 3303635238924 [15] (.node 3303635165205 [16] (.node 3303031390229 [28] (.node 3303031390220 [4] (.node 3303031390211 [17] .empty .empty) .empty) (.node 3303635165196 [17] (.node 3303635165187 [4] .empty .empty) .empty)) (.node 3303635189781 [4] (.node 3303635189772 [15] (.node 3303635189763 [18] .empty .empty) .empty) (.node 3303635238915 [4] .empty .empty))) (.node 3303635312652 [15] (.node 3303635263500 [18] (.node 3303635263491 [16] (.node 3303635238933 [17] .empty .empty) .empty) (.node 3303635312643 [4] (.node 3303635263509 [4] .empty .empty) .empty)) (.node 3303635337228 [15] (.node 3303635337219 [16] (.node 3303635312661 [16] .empty .empty) .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk40 : LaneHints := .node 3303031365653 [18] residueSplitUniformBenchRoot30R055P03HintChunk38 residueSplitUniformBenchRoot30R055P03HintChunk39
private def residueSplitUniformBenchRoot30R055P03HintChunk41 : LaneHints := (.node 4400127295545 [11] (.node 4400127221763 [9] (.node 4400127074307 [10] (.node 4400127000633 [11] (.node 4400127000606 [9] .empty .empty) .empty) (.node 4400127074361 [11] (.node 4400127074334 [3] .empty .empty) .empty)) (.node 4400127295491 [3] (.node 4400127221817 [8] (.node 4400127221790 [22,41] .empty .empty) .empty) (.node 4400127295518 [31] .empty .empty))) (.node 4400127516729 [3] (.node 4400127443001 [9] (.node 4400127442974 [8] (.node 4400127442947 [10] .empty .empty) .empty) (.node 4400127516702 [22,34] (.node 4400127516675 [10] .empty .empty) .empty)) (.node 4400730972235 [3] (.node 4400730972208 [11] (.node 4400730972181 [19] .empty .empty) .empty) (.node 4400731045909 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk42 : LaneHints := (.node 4400731488277 [8] (.node 4400731267120 [11] (.node 4400731193392 [11] (.node 4400731193365 [3] (.node 4400731045963 [7] .empty .empty) .empty) (.node 4400731267093 [9] (.node 4400731193419 [7] .empty .empty) .empty)) (.node 4400731414576 [3] (.node 4400731414549 [19] (.node 4400731267147 [7] .empty .empty) .empty) (.node 4400731414603 [7] .empty .empty))) (.node 4401938858041 [10] (.node 4401938857987 [3] (.node 4400731488331 [7] (.node 4400731488304 [9] .empty .empty) .empty) (.node 4401938858014 [11] .empty .empty)) (.node 4401938931769 [8] (.node 4401938931742 [11] (.node 4401938931715 [9] .empty .empty) .empty) (.node 4401939079171 [22,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk43 : LaneHints := .node 4400731045936 [8] residueSplitUniformBenchRoot30R055P03HintChunk41 residueSplitUniformBenchRoot30R055P03HintChunk42
private def residueSplitUniformBenchRoot30R055P03HintChunk44 : LaneHints := .node 4400127000579 [8] residueSplitUniformBenchRoot30R055P03HintChunk40 residueSplitUniformBenchRoot30R055P03HintChunk43
private def residueSplitUniformBenchRoot30R055P03HintChunk45 : LaneHints := .node 3302427303948 [4] residueSplitUniformBenchRoot30R055P03HintChunk37 residueSplitUniformBenchRoot30R055P03HintChunk44
private def residueSplitUniformBenchRoot30R055P03HintChunk46 : LaneHints := (.node 4402542845973 [20] (.node 4401939300382 [11] (.node 4401939152926 [9] (.node 4401939152899 [8] (.node 4401939079225 [10] .empty .empty) .empty) (.node 4401939300355 [31] (.node 4401939152953 [10] .empty .empty) .empty)) (.node 4401939374110 [8] (.node 4401939374083 [22,41] (.node 4401939300409 [3] .empty .empty) .empty) (.node 4401939374137 [9] .empty .empty))) (.node 4402543067157 [8] (.node 4402542919701 [20] (.node 4402542846027 [7] (.node 4402542846000 [8] .empty .empty) .empty) (.node 4402542919755 [3] (.node 4402542919728 [19] .empty .empty) .empty)) (.node 4402543140885 [20] (.node 4402543067211 [7] (.node 4402543067184 [9] .empty .empty) .empty) (.node 4402543140912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk47 : LaneHints := (.node 4403750952990 [10] (.node 4402543362123 [7] (.node 4402543288395 [7] (.node 4402543288368 [19] (.node 4402543288341 [9] .empty .empty) .empty) (.node 4402543362096 [19] (.node 4402543362069 [3] .empty .empty) .empty)) (.node 4403750879289 [8] (.node 4403750879262 [10] (.node 4403750879235 [9] .empty .empty) .empty) (.node 4403750952963 [3] .empty .empty))) (.node 4403751174174 [10] (.node 4403751100446 [8] (.node 4403751100419 [11] (.node 4403750953017 [22,34] .empty .empty) .empty) (.node 4403751174147 [11] (.node 4403751100473 [9] .empty .empty) .empty)) (.node 4403751321630 [9] (.node 4403751321603 [8] (.node 4403751174201 [3] .empty .empty) .empty) (.node 4403751321657 [22,56] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk48 : LaneHints := .node 4402543140939 [7] residueSplitUniformBenchRoot30R055P03HintChunk46 residueSplitUniformBenchRoot30R055P03HintChunk47
private def residueSplitUniformBenchRoot30R055P03HintChunk49 : LaneHints := (.node 4404355072075 [3] (.node 4404354924565 [8] (.node 4404354850837 [10] (.node 4403751395385 [31] (.node 4403751395358 [3] .empty .empty) .empty) (.node 4404354850891 [7] (.node 4404354850864 [3] .empty .empty) .empty)) (.node 4404355072021 [10] (.node 4404354924619 [7] (.node 4404354924592 [9] .empty .empty) .empty) (.node 4404355072048 [20] .empty .empty))) (.node 4404355293259 [7] (.node 4404355145803 [7] (.node 4404355145776 [8] (.node 4404355145749 [10] .empty .empty) .empty) (.node 4404355293232 [20] (.node 4404355293205 [3] .empty .empty) .empty)) (.node 4404355366987 [7] (.node 4404355366960 [20] (.node 4404355366933 [9] .empty .empty) .empty) (.node 4405562736643 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk50 : LaneHints := (.node 4405563179011 [10] (.node 4405562957854 [31] (.node 4405562810398 [8] (.node 4405562810371 [10] (.node 4405562736697 [3] .empty .empty) .empty) (.node 4405562957827 [3] (.node 4405562810425 [9] .empty .empty) .empty)) (.node 4405563031582 [22,41] (.node 4405563031555 [9] (.node 4405562957881 [11] .empty .empty) .empty) (.node 4405563031609 [8] .empty .empty))) (.node 4405563252793 [11] (.node 4405563252739 [8] (.node 4405563179065 [11] (.node 4405563179038 [3] .empty .empty) .empty) (.node 4405563252766 [9] .empty .empty)) (.node 4406166724683 [7] (.node 4406166724656 [9] (.node 4406166724629 [8] .empty .empty) .empty) (.node 4406166798357 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk51 : LaneHints := .node 4405562736670 [22,34] residueSplitUniformBenchRoot30R055P03HintChunk49 residueSplitUniformBenchRoot30R055P03HintChunk50
private def residueSplitUniformBenchRoot30R055P03HintChunk52 : LaneHints := .node 4403751395331 [11] residueSplitUniformBenchRoot30R055P03HintChunk48 residueSplitUniformBenchRoot30R055P03HintChunk51
private def residueSplitUniformBenchRoot30R055P03HintChunk53 : LaneHints := (.node 4406167240725 [19] (.node 4406167019568 [11] (.node 4406166945840 [11] (.node 4406166945813 [9] (.node 4406166798411 [7] .empty .empty) .empty) (.node 4406167019541 [3] (.node 4406166945867 [7] .empty .empty) .empty)) (.node 4406167167024 [8] (.node 4406167166997 [19] (.node 4406167019595 [7] .empty .empty) .empty) (.node 4406167167051 [7] .empty .empty))) (.node 4407374831619 [31] (.node 4407374757891 [22,41] (.node 4406167240779 [3] (.node 4406167240752 [11] .empty .empty) .empty) (.node 4407374757945 [9] (.node 4407374757918 [8] .empty .empty) .empty)) (.node 4407374979075 [8] (.node 4407374831673 [3] (.node 4407374831646 [11] .empty .empty) .empty) (.node 4407374979102 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk54 : LaneHints := (.node 4407978729520 [19] (.node 4407375200313 [8] (.node 4407375052857 [10] (.node 4407375052830 [3] (.node 4407375052803 [22,34] .empty .empty) .empty) (.node 4407375200286 [11] (.node 4407375200259 [9] .empty .empty) .empty)) (.node 4407375274041 [10] (.node 4407375274014 [11] (.node 4407375273987 [3] .empty .empty) .empty) (.node 4407978729493 [3] .empty .empty))) (.node 4407978950677 [20] (.node 4407978803248 [19] (.node 4407978803221 [9] (.node 4407978729547 [7] .empty .empty) .empty) (.node 4407978803275 [7] .empty .empty)) (.node 4407979024405 [8] (.node 4407978950731 [7] (.node 4407978950704 [3] .empty .empty) .empty) (.node 4407979024432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk55 : LaneHints := .node 4407374979129 [10] residueSplitUniformBenchRoot30R055P03HintChunk53 residueSplitUniformBenchRoot30R055P03HintChunk54
private def residueSplitUniformBenchRoot30R055P03HintChunk56 : LaneHints := (.node 4409186689054 [9] (.node 4407979245643 [7] (.node 4407979171915 [3] (.node 4407979171888 [19] (.node 4407979171861 [20] .empty .empty) .empty) (.node 4407979245616 [8] (.node 4407979245589 [20] .empty .empty) .empty)) (.node 4409186615353 [31] (.node 4409186615326 [3] (.node 4409186615299 [11] .empty .empty) .empty) (.node 4409186689027 [8] .empty .empty))) (.node 4409186910238 [8] (.node 4409186836510 [10] (.node 4409186836483 [11] (.node 4409186689081 [22,56] .empty .empty) .empty) (.node 4409186910211 [11] (.node 4409186836537 [3] .empty .empty) .empty)) (.node 4409187057694 [10] (.node 4409187057667 [3] (.node 4409186910265 [9] .empty .empty) .empty) (.node 4409187057721 [22,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk57 : LaneHints := (.node 4409790824523 [7] (.node 4409790677013 [3] (.node 4409790603285 [9] (.node 4409187131449 [8] (.node 4409187131422 [10] .empty .empty) .empty) (.node 4409790603339 [7] (.node 4409790603312 [20] .empty .empty) .empty)) (.node 4409790824469 [10] (.node 4409790677067 [7] (.node 4409790677040 [20] .empty .empty) .empty) (.node 4409790824496 [8] .empty .empty))) (.node 4409791045680 [9] (.node 4409790898251 [3] (.node 4409790898224 [20] (.node 4409790898197 [10] .empty .empty) .empty) (.node 4409791045653 [8] .empty .empty)) (.node 4409791119408 [3] (.node 4409791119381 [10] (.node 4409791045707 [7] .empty .empty) .empty) (.node 4409791119435 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P03HintChunk58 : LaneHints := .node 4409187131395 [9] residueSplitUniformBenchRoot30R055P03HintChunk56 residueSplitUniformBenchRoot30R055P03HintChunk57
private def residueSplitUniformBenchRoot30R055P03HintChunk59 : LaneHints := .node 4407979024459 [7] residueSplitUniformBenchRoot30R055P03HintChunk55 residueSplitUniformBenchRoot30R055P03HintChunk58
private def residueSplitUniformBenchRoot30R055P03HintChunk60 : LaneHints := .node 4406166798384 [3] residueSplitUniformBenchRoot30R055P03HintChunk52 residueSplitUniformBenchRoot30R055P03HintChunk59
private def residueSplitUniformBenchRoot30R055P03HintChunk61 : LaneHints := .node 4401939079198 [3] residueSplitUniformBenchRoot30R055P03HintChunk45 residueSplitUniformBenchRoot30R055P03HintChunk60
private def residueSplitUniformBenchRoot30R055P03HintChunk62 : LaneHints := .node 2202110296064 [27] residueSplitUniformBenchRoot30R055P03HintChunk30 residueSplitUniformBenchRoot30R055P03HintChunk61
def residueSplitUniformBenchRoot30R055P03Hints : LaneHints := residueSplitUniformBenchRoot30R055P03HintChunk62
theorem residueSplitUniformBenchRoot30R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P03Atoms residueSplitUniformBenchRoot30R055P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P03Atoms residueSplitUniformBenchRoot30R055P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R055P04Shot0,residueSplitUniformBenchRoot30R055P04Shot1]
def residueSplitUniformBenchRoot30R055P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R055P04Same : residueSplitUniformBenchRoot30R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R055P04HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R055P04Hints : LaneHints := residueSplitUniformBenchRoot30R055P04HintChunk0
theorem residueSplitUniformBenchRoot30R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P04Atoms residueSplitUniformBenchRoot30R055P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P04Atoms residueSplitUniformBenchRoot30R055P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R055P05Shot4,residueSplitUniformBenchRoot30R055P01Shot5,residueSplitUniformBenchRoot30R055P01Shot1,residueSplitUniformBenchRoot30R055P01Shot2,residueSplitUniformBenchRoot30R055P01Shot12,residueSplitUniformBenchRoot30R055P01Shot14,residueSplitUniformBenchRoot30R055P01Shot25,residueSplitUniformBenchRoot30R055P01Shot26,residueSplitUniformBenchRoot30R055P05Shot2,residueSplitUniformBenchRoot30R055P01Shot4,residueSplitUniformBenchRoot30R055P01Shot8,residueSplitUniformBenchRoot30R055P01Shot10,residueSplitUniformBenchRoot30R055P01Shot11,residueSplitUniformBenchRoot30R055P01Shot17,residueSplitUniformBenchRoot30R055P01Shot18,residueSplitUniformBenchRoot30R055P01Shot55,residueSplitUniformBenchRoot30R055P01Shot58,residueSplitUniformBenchRoot30R055P01Shot73,residueSplitUniformBenchRoot30R055P02Shot24,residueSplitUniformBenchRoot30R055P01Shot16,residueSplitUniformBenchRoot30R055P05Shot21,residueSplitUniformBenchRoot30R055P05Shot25,residueSplitUniformBenchRoot30R055P01Shot31,residueSplitUniformBenchRoot30R055P03Shot38,residueSplitUniformBenchRoot30R055P01Shot60,residueSplitUniformBenchRoot30R055P01Shot68,residueSplitUniformBenchRoot30R055P01Shot72,residueSplitUniformBenchRoot30R055P01Shot19,residueSplitUniformBenchRoot30R055P01Shot20,residueSplitUniformBenchRoot30R055P01Shot21,residueSplitUniformBenchRoot30R055P01Shot24,residueSplitUniformBenchRoot30R055P05Shot22,residueSplitUniformBenchRoot30R055P01Shot28,residueSplitUniformBenchRoot30R055P01Shot59,residueSplitUniformBenchRoot30R055P01Shot69,residueSplitUniformBenchRoot30R055P05Shot23,residueSplitUniformBenchRoot30R055P03Shot29,residueSplitUniformBenchRoot30R055P01Shot33,residueSplitUniformBenchRoot30R055P01Shot44,residueSplitUniformBenchRoot30R055P01Shot45,residueSplitUniformBenchRoot30R055P01Shot47,residueSplitUniformBenchRoot30R055P01Shot48,residueSplitUniformBenchRoot30R055P01Shot51,residueSplitUniformBenchRoot30R055P01Shot52,residueSplitUniformBenchRoot30R055P01Shot56,residueSplitUniformBenchRoot30R055P01Shot57,residueSplitUniformBenchRoot30R055P01Shot61,residueSplitUniformBenchRoot30R055P01Shot62,residueSplitUniformBenchRoot30R055P03Shot60,residueSplitUniformBenchRoot30R055P02Shot63,residueSplitUniformBenchRoot30R055P02Shot76]
def residueSplitUniformBenchRoot30R055P05Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,4294967295⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R055P05Same : residueSplitUniformBenchRoot30R055P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R055P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R055P05HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [18,15,16,24] (.node 1101524893696 [10] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [9,17] .empty .empty)) (.node 1101524901889 [9,20] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [9,10] (.node 1101524910082 [18,22,23,15,16] (.node 1101524910081 [9,17] .empty .empty) (.node 1101592002560 [15,16,33,24,34] .empty .empty)) (.node 1101592010752 [22,23,15,16,33,34] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk1 : LaneHints := (.node 1101659127808 [18,17] (.node 1101659111426 [10] (.node 1101659111424 [18,17] (.node 1101592018946 [20] (.node 1101592018945 [9,10] .empty .empty) .empty) (.node 1101659111425 [9,15,16,24] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [20] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [9,17] (.node 1101659127810 [10] (.node 1101659127809 [9,22,23,15,16] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [18,15,16,24] .empty .empty) (.node 1101726228481 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot30R055P05HintChunk0 residueSplitUniformBenchRoot30R055P05HintChunk1
private def residueSplitUniformBenchRoot30R055P05HintChunk3 : LaneHints := (.node 1101793345536 [22,23,15,16,33,34] (.node 1101793329153 [9,10] (.node 1101726236674 [18] (.node 1101726236673 [9,20] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [15,16,33,24,34] .empty .empty)) (.node 1101793337345 [9,10] (.node 1101793329154 [17] .empty .empty) (.node 1101793337346 [20] .empty .empty))) (.node 1101860438017 [9,15,16,24] (.node 1101793345538 [17] (.node 1101793345537 [9,10] .empty .empty) (.node 1101860438016 [18,17] .empty .empty)) (.node 1101860446208 [18,17] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [9,22,23,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk4 : LaneHints := (.node 2201036529672 [2] (.node 2201036521477 [3] (.node 1101860454402 [10] (.node 1101860454401 [9] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036554242 [3] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [5] .empty .empty) (.node 2201036570626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot30R055P05HintChunk3 residueSplitUniformBenchRoot30R055P05HintChunk4
private def residueSplitUniformBenchRoot30R055P05HintChunk6 : LaneHints := .node 1101726228482 [18,22,23,15,16] residueSplitUniformBenchRoot30R055P05HintChunk2 residueSplitUniformBenchRoot30R055P05HintChunk5
private def residueSplitUniformBenchRoot30R055P05HintChunk7 : LaneHints := (.node 2201103646723 [1] (.node 2201103630336 [4] (.node 2201036578821 [1] (.node 2201036578818 [3] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [0] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654918 [0] (.node 2201103654912 [1] (.node 2201103646726 [5] .empty .empty) (.node 2201103654915 [37] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [1] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk8 : LaneHints := (.node 2201170747396 [0] (.node 2201170739201 [0] (.node 2201103695875 [0] (.node 2201103695872 [4] (.node 2201103679494 [5] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739207 [28] (.node 2201170739204 [1] .empty .empty) (.node 2201170747393 [5] .empty .empty))) (.node 2201170763783 [0] (.node 2201170763777 [1] (.node 2201170747399 [1] .empty .empty) (.node 2201170763780 [4] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk9 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot30R055P05HintChunk7 residueSplitUniformBenchRoot30R055P05HintChunk8
private def residueSplitUniformBenchRoot30R055P05HintChunk10 : LaneHints := (.node 2201237864450 [3] (.node 2201170796551 [28] (.node 2201170796545 [0] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [5] .empty .empty))) (.node 2201237872645 [3] (.node 2201237864456 [2] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237889026 [3] (.node 2201237872648 [1] .empty .empty) (.node 2201237889029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk11 : LaneHints := (.node 2201304956931 [4] (.node 2201237913602 [3] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [35] .empty .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304965126 [0] (.node 2201304965120 [1] (.node 2201304956934 [0] .empty .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [5] .empty .empty) (.node 2201304981510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk12 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot30R055P05HintChunk10 residueSplitUniformBenchRoot30R055P05HintChunk11
private def residueSplitUniformBenchRoot30R055P05HintChunk13 : LaneHints := .node 2201170788353 [5] residueSplitUniformBenchRoot30R055P05HintChunk9 residueSplitUniformBenchRoot30R055P05HintChunk12
private def residueSplitUniformBenchRoot30R055P05HintChunk14 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot30R055P05HintChunk6 residueSplitUniformBenchRoot30R055P05HintChunk13
private def residueSplitUniformBenchRoot30R055P05HintChunk15 : LaneHints := (.node 2201372065793 [29] (.node 2201305006086 [49,50] (.node 2201305006080 [0] (.node 2201304989702 [27] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [5] .empty .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201372082180 [0] (.node 2201372065799 [1] (.node 2201372065796 [0] .empty .empty) (.node 2201372082177 [31] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082183 [1] .empty .empty) (.node 2201372090372 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk16 : LaneHints := (.node 2201372131335 [0] (.node 2201372114948 [1] (.node 2201372106759 [4] (.node 2201372106756 [1] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201372131329 [1] (.node 2201372114951 [4] .empty .empty) (.node 2201372131332 [5] .empty .empty))) (.node 2201439182850 [3] (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) (.node 2201439199234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk17 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot30R055P05HintChunk15 residueSplitUniformBenchRoot30R055P05HintChunk16
private def residueSplitUniformBenchRoot30R055P05HintChunk18 : LaneHints := (.node 2201439232005 [4] (.node 2201439223810 [2] (.node 2201439207429 [0] (.node 2201439207426 [3] (.node 2201439199240 [36] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [3] .empty .empty))) (.node 2201506283526 [4] (.node 2201506283520 [0] (.node 2201439232008 [2] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506299907 [5] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk19 : LaneHints := (.node 2201506349056 [0] (.node 2201506324486 [1] (.node 2201506324480 [29] (.node 2201506308102 [1] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332675 [5] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201573392388 [48] (.node 2201506349062 [4] (.node 2201506349059 [1] .empty .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573400577 [0] (.node 2201573392391 [0] .empty .empty) (.node 2201573400580 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk20 : LaneHints := .node 2201506308096 [27] residueSplitUniformBenchRoot30R055P05HintChunk18 residueSplitUniformBenchRoot30R055P05HintChunk19
private def residueSplitUniformBenchRoot30R055P05HintChunk21 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot30R055P05HintChunk17 residueSplitUniformBenchRoot30R055P05HintChunk20
private def residueSplitUniformBenchRoot30R055P05HintChunk22 : LaneHints := (.node 2201573441543 [5] (.node 2201573425156 [0] (.node 2201573416967 [1] (.node 2201573416964 [0] (.node 2201573416961 [4] .empty .empty) .empty) (.node 2201573425153 [4] .empty .empty)) (.node 2201573441537 [0] (.node 2201573425159 [1] .empty .empty) (.node 2201573441540 [1] .empty .empty))) (.node 2201640501250 [2] (.node 2201573449732 [31] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [3] .empty .empty) (.node 2201640517634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk23 : LaneHints := (.node 2201640550405 [3] (.node 2201640542210 [3] (.node 2201640525829 [3] (.node 2201640525826 [2] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [5] .empty .empty) (.node 2201640550402 [2] .empty .empty))) (.node 2201640566792 [2] (.node 2201640566786 [3] (.node 2201640550408 [1] .empty .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk24 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot30R055P05HintChunk22 residueSplitUniformBenchRoot30R055P05HintChunk23
private def residueSplitUniformBenchRoot30R055P05HintChunk25 : LaneHints := (.node 2201707659267 [37] (.node 2201707634694 [5] (.node 2201707634688 [0] (.node 2201707618310 [1] (.node 2201707618307 [0] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642880 [1] .empty .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707667462 [5] (.node 2201707667456 [0] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201774718980 [1] (.node 2201774718977 [0] .empty .empty) (.node 2201774718983 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk26 : LaneHints := (.node 2201774759943 [0] (.node 2201774743556 [0] (.node 2201774735367 [28] (.node 2201774735364 [1] .empty .empty) (.node 2201774743553 [5] .empty .empty)) (.node 2201774759937 [1] (.node 2201774743559 [1] .empty .empty) (.node 2201774759940 [4] .empty .empty))) (.node 2201774784513 [5] (.node 2201774768132 [4] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784519 [1] (.node 2201774784516 [0] .empty .empty) (.node 2201841827842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk27 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot30R055P05HintChunk25 residueSplitUniformBenchRoot30R055P05HintChunk26
private def residueSplitUniformBenchRoot30R055P05HintChunk28 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot30R055P05HintChunk24 residueSplitUniformBenchRoot30R055P05HintChunk27
private def residueSplitUniformBenchRoot30R055P05HintChunk29 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot30R055P05HintChunk21 residueSplitUniformBenchRoot30R055P05HintChunk28
private def residueSplitUniformBenchRoot30R055P05HintChunk30 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot30R055P05HintChunk14 residueSplitUniformBenchRoot30R055P05HintChunk29
private def residueSplitUniformBenchRoot30R055P05HintChunk31 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [2] (.node 2201841836037 [35] (.node 2201841836034 [3] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [3] .empty .empty) (.node 2201841860610 [3] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876994 [2] (.node 2201841860616 [2] .empty .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk32 : LaneHints := (.node 2201908977664 [0] (.node 2201908953094 [1] (.node 2201908953088 [5] (.node 2201908936710 [0] (.node 2201908936707 [4] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [49,50] .empty .empty))) (.node 2201908985859 [0] (.node 2201908977670 [27] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [5] .empty .empty)) (.node 2201909002240 [1] (.node 2201908985862 [1] .empty .empty) (.node 2201909002243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk33 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot30R055P05HintChunk31 residueSplitUniformBenchRoot30R055P05HintChunk32
private def residueSplitUniformBenchRoot30R055P05HintChunk34 : LaneHints := (.node 2201976070151 [4] (.node 2201976053764 [5] (.node 2201976045575 [1] (.node 2201976045572 [0] (.node 2201976045569 [29] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976070145 [0] (.node 2201976053767 [0] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2201976094721 [1] (.node 2201976078340 [1] (.node 2201976078337 [0] .empty .empty) (.node 2201976078343 [4] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [5] .empty .empty) (.node 2201976102913 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk35 : LaneHints := (.node 2202043179013 [3] (.node 2202043170818 [3] (.node 2202043154437 [3] (.node 2202043154434 [2] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [4] .empty .empty) (.node 2202043179010 [2] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [3] (.node 2202043179016 [0] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk36 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot30R055P05HintChunk34 residueSplitUniformBenchRoot30R055P05HintChunk35
private def residueSplitUniformBenchRoot30R055P05HintChunk37 : LaneHints := .node 2201909002246 [0] residueSplitUniformBenchRoot30R055P05HintChunk33 residueSplitUniformBenchRoot30R055P05HintChunk36
private def residueSplitUniformBenchRoot30R055P05HintChunk38 : LaneHints := (.node 2202110287872 [1] (.node 2202110263302 [4] (.node 2202110263296 [0] (.node 2202043219976 [2] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [4] .empty .empty))) (.node 2202110296067 [0] (.node 2202110287878 [0] (.node 2202110287875 [5] .empty .empty) (.node 2202110296064 [29] .empty .empty)) (.node 2202110312448 [27] (.node 2202110296070 [1] .empty .empty) (.node 2202110312451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk39 : LaneHints := (.node 2202177388551 [0] (.node 2202177372164 [48] (.node 2202110320646 [0] (.node 2202110320643 [5] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202177372161 [1] .empty .empty)) (.node 2202177388545 [1] (.node 2202177372167 [0] .empty .empty) (.node 2202177388548 [31] .empty .empty))) (.node 2202177413121 [4] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [5] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk40 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot30R055P05HintChunk38 residueSplitUniformBenchRoot30R055P05HintChunk39
private def residueSplitUniformBenchRoot30R055P05HintChunk41 : LaneHints := (.node 3300615372812 [32] (.node 3300615299075 [11] (.node 2202177437700 [1] (.node 2202177437697 [0] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300615299093 [19] (.node 3300615299084 [8] .empty .empty) (.node 3300615372803 [8] .empty .empty))) (.node 3300615446549 [8] (.node 3300615446531 [44,47] (.node 3300615372821 [11] .empty .empty) (.node 3300615446540 [11] .empty .empty)) (.node 3301219270668 [30] (.node 3301219270659 [8] .empty .empty) (.node 3301219270677 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk42 : LaneHints := (.node 3301823258645 [11] (.node 3301219418124 [11] (.node 3301219344405 [45,46] (.node 3301219344396 [8] .empty .empty) (.node 3301219418115 [19] .empty .empty)) (.node 3301823258627 [8] (.node 3301219418133 [8] .empty .empty) (.node 3301823258636 [19] .empty .empty))) (.node 3301823406083 [11] (.node 3301823332364 [11] (.node 3301823332355 [30] .empty .empty) (.node 3301823332373 [8] .empty .empty)) (.node 3301823406101 [32] (.node 3301823406092 [8] .empty .empty) (.node 3302427230211 [44,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk43 : LaneHints := .node 3301219344387 [11] residueSplitUniformBenchRoot30R055P05HintChunk41 residueSplitUniformBenchRoot30R055P05HintChunk42
private def residueSplitUniformBenchRoot30R055P05HintChunk44 : LaneHints := .node 2202177421316 [0] residueSplitUniformBenchRoot30R055P05HintChunk40 residueSplitUniformBenchRoot30R055P05HintChunk43
private def residueSplitUniformBenchRoot30R055P05HintChunk45 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot30R055P05HintChunk37 residueSplitUniformBenchRoot30R055P05HintChunk44
private def residueSplitUniformBenchRoot30R055P05HintChunk46 : LaneHints := (.node 3303031218188 [11] (.node 3302427377667 [11] (.node 3302427303948 [32] (.node 3302427303939 [8] (.node 3302427230229 [8] .empty .empty) .empty) (.node 3302427303957 [11] .empty .empty)) (.node 3302427377685 [19] (.node 3302427377676 [8] .empty .empty) (.node 3303031218179 [19] .empty .empty))) (.node 3303031291925 [45,46] (.node 3303031291907 [11] (.node 3303031218197 [8] .empty .empty) (.node 3303031291916 [8] .empty .empty)) (.node 3303031365644 [30] (.node 3303031365635 [8] .empty .empty) (.node 3303031365653 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk47 : LaneHints := (.node 4400127074307 [6] (.node 3303635263509 [8] (.node 3303635263491 [30] (.node 3303635189781 [32] (.node 3303635189772 [8] .empty .empty) .empty) (.node 3303635263500 [11] .empty .empty)) (.node 3303635337228 [19] (.node 3303635337219 [8] .empty .empty) (.node 3303635337237 [11] .empty .empty))) (.node 4400127295518 [26] (.node 4400127074361 [7] (.node 4400127074334 [26] .empty .empty) (.node 4400127295491 [6] .empty .empty)) (.node 4400127516675 [6] (.node 4400127295545 [7] .empty .empty) (.node 4400127516702 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk48 : LaneHints := .node 3303635189763 [11] residueSplitUniformBenchRoot30R055P05HintChunk46 residueSplitUniformBenchRoot30R055P05HintChunk47
private def residueSplitUniformBenchRoot30R055P05HintChunk49 : LaneHints := (.node 4400731414603 [12] (.node 4400731193392 [7] (.node 4400730972235 [12] (.node 4400730972208 [7] (.node 4400730972181 [13] .empty .empty) .empty) (.node 4400731193365 [13] .empty .empty)) (.node 4400731414549 [13] (.node 4400731193419 [12] .empty .empty) (.node 4400731414576 [7] .empty .empty))) (.node 4401939079171 [25] (.node 4401938858014 [7] (.node 4401938857987 [25] .empty .empty) (.node 4401938858041 [6] .empty .empty)) (.node 4401939079225 [6] (.node 4401939079198 [7] .empty .empty) (.node 4401939300355 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk50 : LaneHints := (.node 4402543362069 [14] (.node 4402542919755 [12] (.node 4402542919701 [14] (.node 4401939300409 [6] .empty .empty) (.node 4402542919728 [13] .empty .empty)) (.node 4402543140912 [13] (.node 4402543140885 [14] .empty .empty) (.node 4402543140939 [12] .empty .empty))) (.node 4403750952990 [6] (.node 4402543362123 [12] (.node 4402543362096 [13] .empty .empty) (.node 4403750952963 [7] .empty .empty)) (.node 4403751174147 [7] (.node 4403750953017 [21] .empty .empty) (.node 4403751174174 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk51 : LaneHints := .node 4401939300382 [7] residueSplitUniformBenchRoot30R055P05HintChunk49 residueSplitUniformBenchRoot30R055P05HintChunk50
private def residueSplitUniformBenchRoot30R055P05HintChunk52 : LaneHints := .node 4400127516729 [7] residueSplitUniformBenchRoot30R055P05HintChunk48 residueSplitUniformBenchRoot30R055P05HintChunk51
private def residueSplitUniformBenchRoot30R055P05HintChunk53 : LaneHints := (.node 4404355072075 [12] (.node 4404354850864 [14] (.node 4403751395385 [21] (.node 4403751395358 [6] (.node 4403751395331 [7] .empty .empty) .empty) (.node 4404354850837 [6] .empty .empty)) (.node 4404355072021 [6] (.node 4404354850891 [12] .empty .empty) (.node 4404355072048 [14] .empty .empty))) (.node 4405562736643 [6] (.node 4404355293232 [14] (.node 4404355293205 [6] .empty .empty) (.node 4404355293259 [12] .empty .empty)) (.node 4405562736697 [7] (.node 4405562736670 [26] .empty .empty) (.node 4405562957827 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk54 : LaneHints := (.node 4406167019568 [7] (.node 4406166798357 [13] (.node 4405563179038 [26] (.node 4405563179011 [6] (.node 4405562957881 [7] .empty .empty) .empty) (.node 4405563179065 [7] .empty .empty)) (.node 4406166798411 [12] (.node 4406166798384 [7] .empty .empty) (.node 4406167019541 [13] .empty .empty))) (.node 4406167240779 [12] (.node 4406167240725 [13] (.node 4406167019595 [12] .empty .empty) (.node 4406167240752 [7] .empty .empty)) (.node 4407374831646 [7] (.node 4407374831619 [25] .empty .empty) (.node 4407374831673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk55 : LaneHints := .node 4405562957854 [26] residueSplitUniformBenchRoot30R055P05HintChunk53 residueSplitUniformBenchRoot30R055P05HintChunk54
private def residueSplitUniformBenchRoot30R055P05HintChunk56 : LaneHints := (.node 4407978950677 [14] (.node 4407375274041 [6] (.node 4407375273987 [25] (.node 4407375052857 [6] (.node 4407375052830 [7] .empty .empty) .empty) (.node 4407375274014 [7] .empty .empty)) (.node 4407978729520 [13] (.node 4407978729493 [14] .empty .empty) (.node 4407978729547 [12] .empty .empty))) (.node 4407979171888 [13] (.node 4407978950731 [12] (.node 4407978950704 [13] .empty .empty) (.node 4407979171861 [14] .empty .empty)) (.node 4409186615299 [7] (.node 4407979171915 [12] .empty .empty) (.node 4409186615326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk57 : LaneHints := (.node 4409790677040 [14] (.node 4409187057667 [7] (.node 4409186836510 [6] (.node 4409186836483 [7] .empty .empty) (.node 4409186836537 [21] .empty .empty)) (.node 4409187057721 [21] (.node 4409187057694 [6] .empty .empty) (.node 4409790677013 [6] .empty .empty))) (.node 4409790898251 [12] (.node 4409790898197 [6] (.node 4409790677067 [12] .empty .empty) (.node 4409790898224 [14] .empty .empty)) (.node 4409791119408 [14] (.node 4409791119381 [6] .empty .empty) (.node 4409791119435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P05HintChunk58 : LaneHints := .node 4409186615353 [21] residueSplitUniformBenchRoot30R055P05HintChunk56 residueSplitUniformBenchRoot30R055P05HintChunk57
private def residueSplitUniformBenchRoot30R055P05HintChunk59 : LaneHints := .node 4407375052803 [25] residueSplitUniformBenchRoot30R055P05HintChunk55 residueSplitUniformBenchRoot30R055P05HintChunk58
private def residueSplitUniformBenchRoot30R055P05HintChunk60 : LaneHints := .node 4403751174201 [21] residueSplitUniformBenchRoot30R055P05HintChunk52 residueSplitUniformBenchRoot30R055P05HintChunk59
private def residueSplitUniformBenchRoot30R055P05HintChunk61 : LaneHints := .node 3302427230220 [11] residueSplitUniformBenchRoot30R055P05HintChunk45 residueSplitUniformBenchRoot30R055P05HintChunk60
private def residueSplitUniformBenchRoot30R055P05HintChunk62 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot30R055P05HintChunk30 residueSplitUniformBenchRoot30R055P05HintChunk61
def residueSplitUniformBenchRoot30R055P05Hints : LaneHints := residueSplitUniformBenchRoot30R055P05HintChunk62
theorem residueSplitUniformBenchRoot30R055P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P05Atoms residueSplitUniformBenchRoot30R055P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R055P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P05Atoms residueSplitUniformBenchRoot30R055P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R055P05Shot4,residueSplitUniformBenchRoot30R055P01Shot5,residueSplitUniformBenchRoot30R055P01Shot1,residueSplitUniformBenchRoot30R055P01Shot2,residueSplitUniformBenchRoot30R055P01Shot12,residueSplitUniformBenchRoot30R055P01Shot14,residueSplitUniformBenchRoot30R055P01Shot25,residueSplitUniformBenchRoot30R055P01Shot26,residueSplitUniformBenchRoot30R055P05Shot2,residueSplitUniformBenchRoot30R055P01Shot4,residueSplitUniformBenchRoot30R055P01Shot8,residueSplitUniformBenchRoot30R055P01Shot10,residueSplitUniformBenchRoot30R055P01Shot11,residueSplitUniformBenchRoot30R055P01Shot17,residueSplitUniformBenchRoot30R055P01Shot18,residueSplitUniformBenchRoot30R055P01Shot55,residueSplitUniformBenchRoot30R055P01Shot58,residueSplitUniformBenchRoot30R055P01Shot73,residueSplitUniformBenchRoot30R055P01Shot59,residueSplitUniformBenchRoot30R055P01Shot69,residueSplitUniformBenchRoot30R055P01Shot16,residueSplitUniformBenchRoot30R055P05Shot21,residueSplitUniformBenchRoot30R055P01Shot30,residueSplitUniformBenchRoot30R055P01Shot31,residueSplitUniformBenchRoot30R055P03Shot38,residueSplitUniformBenchRoot30R055P01Shot60,residueSplitUniformBenchRoot30R055P01Shot19,residueSplitUniformBenchRoot30R055P01Shot20,residueSplitUniformBenchRoot30R055P01Shot21,residueSplitUniformBenchRoot30R055P01Shot24,residueSplitUniformBenchRoot30R055P05Shot22,residueSplitUniformBenchRoot30R055P01Shot28,residueSplitUniformBenchRoot30R055P01Shot40,residueSplitUniformBenchRoot30R055P01Shot68,residueSplitUniformBenchRoot30R055P01Shot72,residueSplitUniformBenchRoot30R055P05Shot23,residueSplitUniformBenchRoot30R055P03Shot29,residueSplitUniformBenchRoot30R055P01Shot33,residueSplitUniformBenchRoot30R055P01Shot44,residueSplitUniformBenchRoot30R055P01Shot45,residueSplitUniformBenchRoot30R055P01Shot47,residueSplitUniformBenchRoot30R055P01Shot48,residueSplitUniformBenchRoot30R055P01Shot51,residueSplitUniformBenchRoot30R055P01Shot52,residueSplitUniformBenchRoot30R055P01Shot56,residueSplitUniformBenchRoot30R055P01Shot57,residueSplitUniformBenchRoot30R055P01Shot61,residueSplitUniformBenchRoot30R055P01Shot62,residueSplitUniformBenchRoot30R055P03Shot60,residueSplitUniformBenchRoot30R055P02Shot63,residueSplitUniformBenchRoot30R055P02Shot76]
def residueSplitUniformBenchRoot30R055P06Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,4294967295⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R055P06Same : residueSplitUniformBenchRoot30R055P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R055P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R055P06HintChunk0 : LaneHints := (.node 1101524910081 [9,17] (.node 1101524893698 [15,16,18,25,19] (.node 1101524893696 [10] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [9,17] .empty .empty)) (.node 1101524901889 [9,21] (.node 1101524901888 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [15,16,18,25,19] (.node 1101524910082 [23,24,15,16,18,19] .empty .empty) (.node 1101592002561 [9,10] .empty .empty)) (.node 1101592010753 [9,10] (.node 1101592010752 [23,24,15,16,18,19] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk1 : LaneHints := (.node 1101659127809 [9,23,24,15,16] (.node 1101659119616 [21] (.node 1101659111425 [9,15,16,25] (.node 1101659111424 [17] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726220290 [15,16,18,25,19] (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [9,17] .empty .empty)) (.node 1101726228481 [9,17] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [23,24,15,16,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk2 : LaneHints := .node 1101592018945 [9,10] residueSplitUniformBenchRoot30R055P06HintChunk0 residueSplitUniformBenchRoot30R055P06HintChunk1
private def residueSplitUniformBenchRoot30R055P06HintChunk3 : LaneHints := (.node 1101793345538 [17] (.node 1101793337345 [9,10] (.node 1101793329153 [9,10] (.node 1101793329152 [15,16,18,25,19] (.node 1101726236673 [9,21] .empty .empty) .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793345536 [23,24,15,16,18,19] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [9,10] .empty .empty))) (.node 1101860446208 [17] (.node 1101860438017 [9,15,16,25] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [9,23,24,15,16] .empty .empty) (.node 1101860454400 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk4 : LaneHints := (.node 2201036546053 [3] (.node 2201036529666 [3] (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) (.node 2201036546050 [2] .empty .empty))) (.node 2201036554248 [2] (.node 2201036554242 [3] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot30R055P06HintChunk3 residueSplitUniformBenchRoot30R055P06HintChunk4
private def residueSplitUniformBenchRoot30R055P06HintChunk6 : LaneHints := .node 1101726236672 [10] residueSplitUniformBenchRoot30R055P06HintChunk2 residueSplitUniformBenchRoot30R055P06HintChunk5
private def residueSplitUniformBenchRoot30R055P06HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103630342 [1] (.node 2201103630336 [4] (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [5] .empty .empty))) (.node 2201103671302 [0] (.node 2201103654918 [0] (.node 2201103654915 [37] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk8 : LaneHints := (.node 2201170763777 [1] (.node 2201170739207 [27] (.node 2201170739201 [0] (.node 2201103695878 [1] (.node 2201103695875 [0] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [5] .empty .empty) (.node 2201170747399 [1] .empty .empty))) (.node 2201170771972 [4] (.node 2201170763783 [0] (.node 2201170763780 [4] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170788353 [5] (.node 2201170771975 [0] .empty .empty) (.node 2201170788356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk9 : LaneHints := .node 2201103695872 [4] residueSplitUniformBenchRoot30R055P06HintChunk7 residueSplitUniformBenchRoot30R055P06HintChunk8
private def residueSplitUniformBenchRoot30R055P06HintChunk10 : LaneHints := (.node 2201237864456 [2] (.node 2201237848069 [3] (.node 2201170796551 [27] (.node 2201170796548 [1] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237864450 [3] (.node 2201237848072 [5] .empty .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237889026 [3] (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk11 : LaneHints := (.node 2201304965120 [1] (.node 2201237913608 [2] (.node 2201237913602 [3] (.node 2201237897224 [0] .empty .empty) (.node 2201237913605 [35] .empty .empty)) (.node 2201304956931 [4] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [0] .empty .empty))) (.node 2201304981507 [0] (.node 2201304965126 [0] (.node 2201304965123 [4] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [1] .empty .empty) (.node 2201304989699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk12 : LaneHints := .node 2201237897221 [3] residueSplitUniformBenchRoot30R055P06HintChunk10 residueSplitUniformBenchRoot30R055P06HintChunk11
private def residueSplitUniformBenchRoot30R055P06HintChunk13 : LaneHints := .node 2201170788359 [1] residueSplitUniformBenchRoot30R055P06HintChunk9 residueSplitUniformBenchRoot30R055P06HintChunk12
private def residueSplitUniformBenchRoot30R055P06HintChunk14 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot30R055P06HintChunk6 residueSplitUniformBenchRoot30R055P06HintChunk13
private def residueSplitUniformBenchRoot30R055P06HintChunk15 : LaneHints := (.node 2201372065799 [1] (.node 2201305014275 [0] (.node 2201305006086 [49,50] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [5] .empty .empty)) (.node 2201372065793 [28] (.node 2201305014278 [1] .empty .empty) (.node 2201372065796 [0] .empty .empty))) (.node 2201372090369 [1] (.node 2201372082180 [0] (.node 2201372082177 [30] .empty .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [5] .empty .empty) (.node 2201372106753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk16 : LaneHints := (.node 2201439174661 [3] (.node 2201372131329 [1] (.node 2201372114948 [1] (.node 2201372114945 [0] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [5] .empty .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182850 [3] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk17 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot30R055P06HintChunk15 residueSplitUniformBenchRoot30R055P06HintChunk16
private def residueSplitUniformBenchRoot30R055P06HintChunk18 : LaneHints := (.node 2201506283520 [0] (.node 2201439223816 [0] (.node 2201439223810 [2] (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232005 [4] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201506299907 [5] (.node 2201506283526 [4] (.node 2201506283523 [1] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308096 [26] (.node 2201506299910 [0] .empty .empty) (.node 2201506308099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk19 : LaneHints := (.node 2201506349059 [1] (.node 2201506332672 [1] (.node 2201506324483 [0] (.node 2201506324480 [28] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [5] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573392391 [0] (.node 2201573392385 [1] (.node 2201506349062 [4] .empty .empty) (.node 2201573392388 [48] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk20 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot30R055P06HintChunk18 residueSplitUniformBenchRoot30R055P06HintChunk19
private def residueSplitUniformBenchRoot30R055P06HintChunk21 : LaneHints := .node 2201439207426 [3] residueSplitUniformBenchRoot30R055P06HintChunk17 residueSplitUniformBenchRoot30R055P06HintChunk20
private def residueSplitUniformBenchRoot30R055P06HintChunk22 : LaneHints := (.node 2201573449729 [1] (.node 2201573425159 [1] (.node 2201573425153 [4] (.node 2201573416967 [1] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573441540 [1] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [5] .empty .empty))) (.node 2201640501253 [3] (.node 2201573449735 [0] (.node 2201573449732 [30] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640517634 [3] (.node 2201640501256 [0] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk23 : LaneHints := (.node 2201640550408 [1] (.node 2201640542213 [5] (.node 2201640525832 [4] (.node 2201640525829 [3] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) (.node 2201640550405 [3] .empty .empty))) (.node 2201707610112 [4] (.node 2201640566789 [0] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk24 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot30R055P06HintChunk22 residueSplitUniformBenchRoot30R055P06HintChunk23
private def residueSplitUniformBenchRoot30R055P06HintChunk25 : LaneHints := (.node 2201707659270 [0] (.node 2201707642880 [1] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707634694 [5] .empty .empty)) (.node 2201707659264 [1] (.node 2201707642886 [0] .empty .empty) (.node 2201707659267 [37] .empty .empty))) (.node 2201774718977 [0] (.node 2201707667459 [1] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [5] .empty .empty)) (.node 2201774718983 [27] (.node 2201774718980 [1] .empty .empty) (.node 2201774735361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk26 : LaneHints := (.node 2201774768129 [1] (.node 2201774743559 [1] (.node 2201774743553 [5] (.node 2201774735367 [27] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [0] .empty .empty))) (.node 2201774784516 [0] (.node 2201774768135 [0] (.node 2201774768132 [4] .empty .empty) (.node 2201774784513 [5] .empty .empty)) (.node 2201841827842 [2] (.node 2201774784519 [1] .empty .empty) (.node 2201841827845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk27 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot30R055P06HintChunk25 residueSplitUniformBenchRoot30R055P06HintChunk26
private def residueSplitUniformBenchRoot30R055P06HintChunk28 : LaneHints := .node 2201707618307 [0] residueSplitUniformBenchRoot30R055P06HintChunk24 residueSplitUniformBenchRoot30R055P06HintChunk27
private def residueSplitUniformBenchRoot30R055P06HintChunk29 : LaneHints := .node 2201573416961 [4] residueSplitUniformBenchRoot30R055P06HintChunk21 residueSplitUniformBenchRoot30R055P06HintChunk28
private def residueSplitUniformBenchRoot30R055P06HintChunk30 : LaneHints := .node 2201304989702 [26] residueSplitUniformBenchRoot30R055P06HintChunk14 residueSplitUniformBenchRoot30R055P06HintChunk29
private def residueSplitUniformBenchRoot30R055P06HintChunk31 : LaneHints := (.node 2201841860616 [2] (.node 2201841852421 [3] (.node 2201841836040 [2] (.node 2201841836037 [35] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841885186 [3] (.node 2201841876997 [3] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [0] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk32 : LaneHints := (.node 2201908977667 [1] (.node 2201908961280 [0] (.node 2201908953091 [0] (.node 2201908953088 [5] (.node 2201908936710 [0] .empty .empty) .empty) (.node 2201908953094 [1] .empty .empty)) (.node 2201908961286 [49,50] (.node 2201908961283 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985862 [1] (.node 2201908985856 [5] (.node 2201908977670 [26] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk33 : LaneHints := .node 2201908936707 [4] residueSplitUniformBenchRoot30R055P06HintChunk31 residueSplitUniformBenchRoot30R055P06HintChunk32
private def residueSplitUniformBenchRoot30R055P06HintChunk34 : LaneHints := (.node 2201976078337 [0] (.node 2201976053767 [0] (.node 2201976053761 [1] (.node 2201976045575 [1] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [4] .empty .empty))) (.node 2201976094724 [5] (.node 2201976078343 [4] (.node 2201976078340 [1] .empty .empty) (.node 2201976094721 [1] .empty .empty)) (.node 2201976102913 [30] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk35 : LaneHints := (.node 2202043179013 [3] (.node 2202043170818 [3] (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [4] .empty .empty) (.node 2202043179010 [2] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [3] (.node 2202043179016 [0] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk36 : LaneHints := .node 2201976102919 [1] residueSplitUniformBenchRoot30R055P06HintChunk34 residueSplitUniformBenchRoot30R055P06HintChunk35
private def residueSplitUniformBenchRoot30R055P06HintChunk37 : LaneHints := .node 2201976045569 [28] residueSplitUniformBenchRoot30R055P06HintChunk33 residueSplitUniformBenchRoot30R055P06HintChunk36
private def residueSplitUniformBenchRoot30R055P06HintChunk38 : LaneHints := (.node 2202110287872 [1] (.node 2202110263302 [4] (.node 2202110263296 [0] (.node 2202043219976 [2] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [4] .empty .empty))) (.node 2202110296067 [0] (.node 2202110287878 [0] (.node 2202110287875 [5] .empty .empty) (.node 2202110296064 [28] .empty .empty)) (.node 2202110312448 [26] (.node 2202110296070 [1] .empty .empty) (.node 2202110312451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk39 : LaneHints := (.node 2202177388551 [0] (.node 2202177372164 [48] (.node 2202110320646 [0] (.node 2202110320643 [5] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202177372161 [1] .empty .empty)) (.node 2202177388545 [1] (.node 2202177372167 [0] .empty .empty) (.node 2202177388548 [30] .empty .empty))) (.node 2202177413121 [4] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [5] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk40 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot30R055P06HintChunk38 residueSplitUniformBenchRoot30R055P06HintChunk39
private def residueSplitUniformBenchRoot30R055P06HintChunk41 : LaneHints := (.node 3300615372812 [31] (.node 3300615299075 [11] (.node 2202177437700 [1] (.node 2202177437697 [0] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300615299093 [20] (.node 3300615299084 [8] .empty .empty) (.node 3300615372803 [8] .empty .empty))) (.node 3300615446549 [8] (.node 3300615446531 [44,47] (.node 3300615372821 [11] .empty .empty) (.node 3300615446540 [11] .empty .empty)) (.node 3301219270668 [29] (.node 3301219270659 [8] .empty .empty) (.node 3301219270677 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk42 : LaneHints := (.node 3301823258645 [11] (.node 3301219418124 [11] (.node 3301219344405 [45,46] (.node 3301219344396 [8] .empty .empty) (.node 3301219418115 [20] .empty .empty)) (.node 3301823258627 [8] (.node 3301219418133 [8] .empty .empty) (.node 3301823258636 [20] .empty .empty))) (.node 3301823406083 [11] (.node 3301823332364 [11] (.node 3301823332355 [29] .empty .empty) (.node 3301823332373 [8] .empty .empty)) (.node 3301823406101 [31] (.node 3301823406092 [8] .empty .empty) (.node 3302427230211 [44,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk43 : LaneHints := .node 3301219344387 [11] residueSplitUniformBenchRoot30R055P06HintChunk41 residueSplitUniformBenchRoot30R055P06HintChunk42
private def residueSplitUniformBenchRoot30R055P06HintChunk44 : LaneHints := .node 2202177421316 [0] residueSplitUniformBenchRoot30R055P06HintChunk40 residueSplitUniformBenchRoot30R055P06HintChunk43
private def residueSplitUniformBenchRoot30R055P06HintChunk45 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot30R055P06HintChunk37 residueSplitUniformBenchRoot30R055P06HintChunk44
private def residueSplitUniformBenchRoot30R055P06HintChunk46 : LaneHints := (.node 3303031218188 [11] (.node 3302427377667 [11] (.node 3302427303948 [31] (.node 3302427303939 [8] (.node 3302427230229 [8] .empty .empty) .empty) (.node 3302427303957 [11] .empty .empty)) (.node 3302427377685 [20] (.node 3302427377676 [8] .empty .empty) (.node 3303031218179 [20] .empty .empty))) (.node 3303031291925 [45,46] (.node 3303031291907 [11] (.node 3303031218197 [8] .empty .empty) (.node 3303031291916 [8] .empty .empty)) (.node 3303031365644 [29] (.node 3303031365635 [8] .empty .empty) (.node 3303031365653 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk47 : LaneHints := (.node 4400127074307 [6] (.node 3303635263509 [8] (.node 3303635263491 [29] (.node 3303635189781 [31] (.node 3303635189772 [8] .empty .empty) .empty) (.node 3303635263500 [11] .empty .empty)) (.node 3303635337228 [20] (.node 3303635337219 [8] .empty .empty) (.node 3303635337237 [11] .empty .empty))) (.node 4400127295518 [22] (.node 4400127074361 [7] (.node 4400127074334 [34] .empty .empty) (.node 4400127295491 [6] .empty .empty)) (.node 4400127516675 [6] (.node 4400127295545 [7] .empty .empty) (.node 4400127516702 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk48 : LaneHints := .node 3303635189763 [11] residueSplitUniformBenchRoot30R055P06HintChunk46 residueSplitUniformBenchRoot30R055P06HintChunk47
private def residueSplitUniformBenchRoot30R055P06HintChunk49 : LaneHints := (.node 4400731414603 [12] (.node 4400731193392 [7] (.node 4400730972235 [12] (.node 4400730972208 [7] (.node 4400730972181 [13] .empty .empty) .empty) (.node 4400731193365 [13] .empty .empty)) (.node 4400731414549 [13] (.node 4400731193419 [12] .empty .empty) (.node 4400731414576 [7] .empty .empty))) (.node 4401939079171 [33] (.node 4401938858014 [7] (.node 4401938857987 [33] .empty .empty) (.node 4401938858041 [6] .empty .empty)) (.node 4401939079225 [6] (.node 4401939079198 [7] .empty .empty) (.node 4401939300355 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk50 : LaneHints := (.node 4402543362069 [14] (.node 4402542919755 [12] (.node 4402542919701 [14] (.node 4401939300409 [6] .empty .empty) (.node 4402542919728 [13] .empty .empty)) (.node 4402543140912 [13] (.node 4402543140885 [14] .empty .empty) (.node 4402543140939 [12] .empty .empty))) (.node 4403750952990 [6] (.node 4402543362123 [12] (.node 4402543362096 [13] .empty .empty) (.node 4403750952963 [7] .empty .empty)) (.node 4403751174147 [7] (.node 4403750953017 [32] .empty .empty) (.node 4403751174174 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk51 : LaneHints := .node 4401939300382 [7] residueSplitUniformBenchRoot30R055P06HintChunk49 residueSplitUniformBenchRoot30R055P06HintChunk50
private def residueSplitUniformBenchRoot30R055P06HintChunk52 : LaneHints := .node 4400127516729 [7] residueSplitUniformBenchRoot30R055P06HintChunk48 residueSplitUniformBenchRoot30R055P06HintChunk51
private def residueSplitUniformBenchRoot30R055P06HintChunk53 : LaneHints := (.node 4404355072075 [12] (.node 4404354850864 [14] (.node 4403751395385 [22] (.node 4403751395358 [6] (.node 4403751395331 [7] .empty .empty) .empty) (.node 4404354850837 [6] .empty .empty)) (.node 4404355072021 [6] (.node 4404354850891 [12] .empty .empty) (.node 4404355072048 [14] .empty .empty))) (.node 4405562736643 [6] (.node 4404355293232 [14] (.node 4404355293205 [6] .empty .empty) (.node 4404355293259 [12] .empty .empty)) (.node 4405562736697 [7] (.node 4405562736670 [34] .empty .empty) (.node 4405562957827 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk54 : LaneHints := (.node 4406167019568 [7] (.node 4406166798357 [13] (.node 4405563179038 [34] (.node 4405563179011 [6] (.node 4405562957881 [7] .empty .empty) .empty) (.node 4405563179065 [7] .empty .empty)) (.node 4406166798411 [12] (.node 4406166798384 [7] .empty .empty) (.node 4406167019541 [13] .empty .empty))) (.node 4406167240779 [12] (.node 4406167240725 [13] (.node 4406167019595 [12] .empty .empty) (.node 4406167240752 [7] .empty .empty)) (.node 4407374831646 [7] (.node 4407374831619 [22] .empty .empty) (.node 4407374831673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk55 : LaneHints := .node 4405562957854 [22] residueSplitUniformBenchRoot30R055P06HintChunk53 residueSplitUniformBenchRoot30R055P06HintChunk54
private def residueSplitUniformBenchRoot30R055P06HintChunk56 : LaneHints := (.node 4407978950677 [14] (.node 4407375274041 [6] (.node 4407375273987 [33] (.node 4407375052857 [6] (.node 4407375052830 [7] .empty .empty) .empty) (.node 4407375274014 [7] .empty .empty)) (.node 4407978729520 [13] (.node 4407978729493 [14] .empty .empty) (.node 4407978729547 [12] .empty .empty))) (.node 4407979171888 [13] (.node 4407978950731 [12] (.node 4407978950704 [13] .empty .empty) (.node 4407979171861 [14] .empty .empty)) (.node 4409186615299 [7] (.node 4407979171915 [12] .empty .empty) (.node 4409186615326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk57 : LaneHints := (.node 4409790677040 [14] (.node 4409187057667 [7] (.node 4409186836510 [6] (.node 4409186836483 [7] .empty .empty) (.node 4409186836537 [32] .empty .empty)) (.node 4409187057721 [32] (.node 4409187057694 [6] .empty .empty) (.node 4409790677013 [6] .empty .empty))) (.node 4409790898251 [12] (.node 4409790898197 [6] (.node 4409790677067 [12] .empty .empty) (.node 4409790898224 [14] .empty .empty)) (.node 4409791119408 [14] (.node 4409791119381 [6] .empty .empty) (.node 4409791119435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R055P06HintChunk58 : LaneHints := .node 4409186615353 [22] residueSplitUniformBenchRoot30R055P06HintChunk56 residueSplitUniformBenchRoot30R055P06HintChunk57
private def residueSplitUniformBenchRoot30R055P06HintChunk59 : LaneHints := .node 4407375052803 [33] residueSplitUniformBenchRoot30R055P06HintChunk55 residueSplitUniformBenchRoot30R055P06HintChunk58
private def residueSplitUniformBenchRoot30R055P06HintChunk60 : LaneHints := .node 4403751174201 [32] residueSplitUniformBenchRoot30R055P06HintChunk52 residueSplitUniformBenchRoot30R055P06HintChunk59
private def residueSplitUniformBenchRoot30R055P06HintChunk61 : LaneHints := .node 3302427230220 [11] residueSplitUniformBenchRoot30R055P06HintChunk45 residueSplitUniformBenchRoot30R055P06HintChunk60
private def residueSplitUniformBenchRoot30R055P06HintChunk62 : LaneHints := .node 2201841827848 [5] residueSplitUniformBenchRoot30R055P06HintChunk30 residueSplitUniformBenchRoot30R055P06HintChunk61
def residueSplitUniformBenchRoot30R055P06Hints : LaneHints := residueSplitUniformBenchRoot30R055P06HintChunk62
theorem residueSplitUniformBenchRoot30R055P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P06Atoms residueSplitUniformBenchRoot30R055P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R055P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R055P06Atoms residueSplitUniformBenchRoot30R055P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P01Boxes : List Rect := [⟨61440,62464,145408,146432⟩]
theorem residueSplitUniformBenchRoot30R055P01Packet : PacketClaim residueSplitUniformBenchRoot30R055P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R055P01Shots residueSplitUniformBenchRoot30R055P01Atoms residueSplitUniformBenchRoot30R055P01Same residueSplitUniformBenchRoot30R055P01Hints 4
    residueSplitUniformBenchRoot30R055P01Even residueSplitUniformBenchRoot30R055P01Odd residueSplitUniformBenchRoot30R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P02Boxes : List Rect := [⟨62464,63488,145408,146432⟩]
theorem residueSplitUniformBenchRoot30R055P02Packet : PacketClaim residueSplitUniformBenchRoot30R055P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R055P02Shots residueSplitUniformBenchRoot30R055P02Atoms residueSplitUniformBenchRoot30R055P02Same residueSplitUniformBenchRoot30R055P02Hints 4
    residueSplitUniformBenchRoot30R055P02Even residueSplitUniformBenchRoot30R055P02Odd residueSplitUniformBenchRoot30R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P03Boxes : List Rect := [⟨62464,63488,146432,147456⟩]
theorem residueSplitUniformBenchRoot30R055P03Packet : PacketClaim residueSplitUniformBenchRoot30R055P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R055P03Shots residueSplitUniformBenchRoot30R055P03Atoms residueSplitUniformBenchRoot30R055P03Same residueSplitUniformBenchRoot30R055P03Hints 4
    residueSplitUniformBenchRoot30R055P03Even residueSplitUniformBenchRoot30R055P03Odd residueSplitUniformBenchRoot30R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P04Boxes : List Rect := [⟨61440,61952,146432,146944⟩,⟨61440,61952,146944,147456⟩]
theorem residueSplitUniformBenchRoot30R055P04Packet : PacketClaim residueSplitUniformBenchRoot30R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R055P04Shots residueSplitUniformBenchRoot30R055P04Atoms residueSplitUniformBenchRoot30R055P04Same residueSplitUniformBenchRoot30R055P04Hints 0
    residueSplitUniformBenchRoot30R055P04Even residueSplitUniformBenchRoot30R055P04Odd residueSplitUniformBenchRoot30R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R055P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P05Boxes : List Rect := [⟨61952,62464,146432,146944⟩]
theorem residueSplitUniformBenchRoot30R055P05Packet : PacketClaim residueSplitUniformBenchRoot30R055P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R055P05Shots residueSplitUniformBenchRoot30R055P05Atoms residueSplitUniformBenchRoot30R055P05Same residueSplitUniformBenchRoot30R055P05Hints 4
    residueSplitUniformBenchRoot30R055P05Even residueSplitUniformBenchRoot30R055P05Odd residueSplitUniformBenchRoot30R055P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R055P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R055P06Boxes : List Rect := [⟨61952,62464,146944,147456⟩]
theorem residueSplitUniformBenchRoot30R055P06Packet : PacketClaim residueSplitUniformBenchRoot30R055P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R055P06Shots residueSplitUniformBenchRoot30R055P06Atoms residueSplitUniformBenchRoot30R055P06Same residueSplitUniformBenchRoot30R055P06Hints 4
    residueSplitUniformBenchRoot30R055P06Even residueSplitUniformBenchRoot30R055P06Odd residueSplitUniformBenchRoot30R055P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R055P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,145408,146432⟩)
  | 1 => decide (r = ⟨62464,63488,145408,146432⟩)
  | 2 => decide (r = ⟨62464,63488,146432,147456⟩)
  | 3 => decide (r = ⟨61440,61952,146432,146944⟩)
  | 4 => decide (r = ⟨61440,61952,146944,147456⟩)
  | 5 => decide (r = ⟨61952,62464,146432,146944⟩)
  | 6 => decide (r = ⟨61952,62464,146944,147456⟩)
  | _ => false
private theorem rootShard30R055leaf (p : Nat) (box : Rect) (h : rootShard30R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R055restrict _ _ residueSplitUniformBenchRoot30R055P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R055restrict _ _ residueSplitUniformBenchRoot30R055P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R055restrict _ _ residueSplitUniformBenchRoot30R055P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,146432,146944⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R055restrict _ _ residueSplitUniformBenchRoot30R055P04Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,146944,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R055restrict _ _ residueSplitUniformBenchRoot30R055P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,146432,146944⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R055restrict _ _ residueSplitUniformBenchRoot30R055P05Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,146944,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R055restrict _ _ residueSplitUniformBenchRoot30R055P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R055tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard30R055Sound (i j : Nat) (h : (gridSquare 61440 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R055leaf p box h) a b hin)
    rootShard30R055tree (by decide +kernel) h
#print axioms rootShard30R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R055P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R055 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R055 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R055 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary31R055 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary31R055 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary31R055 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary31R055 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary31R055 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R055 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R055 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R055 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R055 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R055 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary31R055 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R055P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R055P01Shot7,residueSplitUniformBenchRoot31R055P01Shot13,residueSplitUniformBenchRoot31R055P01Shot15,residueSplitUniformBenchRoot31R055P01Shot4,residueSplitUniformBenchRoot31R055P01Shot5,residueSplitUniformBenchRoot31R055P01Shot8,residueSplitUniformBenchRoot31R055P01Shot17,residueSplitUniformBenchRoot31R055P01Shot1,residueSplitUniformBenchRoot31R055P01Shot3,residueSplitUniformBenchRoot31R055P01Shot12,residueSplitUniformBenchRoot31R055P01Shot14,residueSplitUniformBenchRoot31R055P01Shot16,residueSplitUniformBenchRoot31R055P01Shot25,residueSplitUniformBenchRoot31R055P01Shot26,residueSplitUniformBenchRoot31R055P01Shot24,residueSplitUniformBenchRoot31R055P01Shot0,residueSplitUniformBenchRoot31R055P01Shot2,residueSplitUniformBenchRoot31R055P01Shot10,residueSplitUniformBenchRoot31R055P01Shot27,residueSplitUniformBenchRoot31R055P01Shot35,residueSplitUniformBenchRoot31R055P01Shot48,residueSplitUniformBenchRoot31R055P01Shot91,residueSplitUniformBenchRoot31R055P01Shot20,residueSplitUniformBenchRoot31R055P01Shot21,residueSplitUniformBenchRoot31R055P01Shot33,residueSplitUniformBenchRoot31R055P01Shot6,residueSplitUniformBenchRoot31R055P01Shot9,residueSplitUniformBenchRoot31R055P01Shot11,residueSplitUniformBenchRoot31R055P01Shot18,residueSplitUniformBenchRoot31R055P01Shot19,residueSplitUniformBenchRoot31R055P01Shot30,residueSplitUniformBenchRoot31R055P01Shot31,residueSplitUniformBenchRoot31R055P01Shot32,residueSplitUniformBenchRoot31R055P01Shot42,residueSplitUniformBenchRoot31R055P01Shot67,residueSplitUniformBenchRoot31R055P01Shot28,residueSplitUniformBenchRoot31R055P01Shot29,residueSplitUniformBenchRoot31R055P01Shot22,residueSplitUniformBenchRoot31R055P01Shot34,residueSplitUniformBenchRoot31R055P01Shot36,residueSplitUniformBenchRoot31R055P01Shot41,residueSplitUniformBenchRoot31R055P01Shot56,residueSplitUniformBenchRoot31R055P01Shot62,residueSplitUniformBenchRoot31R055P01Shot69,residueSplitUniformBenchRoot31R055P01Shot45,residueSplitUniformBenchRoot31R055P01Shot47,residueSplitUniformBenchRoot31R055P01Shot50,residueSplitUniformBenchRoot31R055P01Shot51,residueSplitUniformBenchRoot31R055P01Shot60,residueSplitUniformBenchRoot31R055P01Shot75,residueSplitUniformBenchRoot31R055P01Shot78,residueSplitUniformBenchRoot31R055P01Shot84,residueSplitUniformBenchRoot31R055P01Shot87,residueSplitUniformBenchRoot31R055P01Shot92,residueSplitUniformBenchRoot31R055P01Shot23,residueSplitUniformBenchRoot31R055P01Shot38,residueSplitUniformBenchRoot31R055P01Shot39,residueSplitUniformBenchRoot31R055P01Shot52,residueSplitUniformBenchRoot31R055P01Shot53,residueSplitUniformBenchRoot31R055P01Shot54,residueSplitUniformBenchRoot31R055P01Shot55,residueSplitUniformBenchRoot31R055P01Shot58,residueSplitUniformBenchRoot31R055P01Shot59,residueSplitUniformBenchRoot31R055P01Shot61,residueSplitUniformBenchRoot31R055P01Shot64,residueSplitUniformBenchRoot31R055P01Shot68,residueSplitUniformBenchRoot31R055P01Shot74,residueSplitUniformBenchRoot31R055P01Shot76,residueSplitUniformBenchRoot31R055P01Shot79,residueSplitUniformBenchRoot31R055P01Shot82,residueSplitUniformBenchRoot31R055P01Shot88,residueSplitUniformBenchRoot31R055P01Shot93,residueSplitUniformBenchRoot31R055P01Shot94,residueSplitUniformBenchRoot31R055P01Shot97]
def residueSplitUniformBenchRoot31R055P01Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-15),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(130),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(143),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-71),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(29),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-13),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,85071889804458921126899668778494197888⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨9,5,512,243,(-97),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R055P01Same : residueSplitUniformBenchRoot31R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R055P01HintChunk0 : LaneHints := (.node 1101524901890 [35] (.node 1101524893697 [25,21] (.node 2080374784 [57,58,59,60,61,63] (.node 2013265920 [57,58,59,60,61,63] .empty .empty) (.node 1101524893696 [15,16,17] .empty .empty)) (.node 1101524901888 [15,16,17] (.node 1101524893698 [35,34] .empty .empty) (.node 1101524901889 [25,21] .empty .empty))) (.node 1101592002560 [34,69] (.node 1101524910081 [25,21] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [15,16,39,34] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [15,16,17] .empty .empty) (.node 1101592010752 [15,16,39,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P01HintChunk1 : LaneHints := (.node 1101659119617 [25] (.node 1101659111424 [35,21] (.node 1101592018945 [15,16,17] (.node 1101592010754 [21] .empty .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659111426 [15,16,17] (.node 1101659111425 [25,34] .empty .empty) (.node 1101659119616 [35,21] .empty .empty))) (.node 1101659127810 [17] (.node 1101659127808 [35,21] (.node 1101659119618 [15,16,17] .empty .empty) (.node 1101659127809 [15,16,39,34] .empty .empty)) (.node 1101726220289 [25,21] (.node 1101726220288 [15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk2 : LaneHints := .node 1101592010753 [25,17] residueSplitUniformBenchRoot31R055P01HintChunk0 residueSplitUniformBenchRoot31R055P01HintChunk1
private def residueSplitUniformBenchRoot31R055P01HintChunk3 : LaneHints := (.node 1101793329153 [15,16,17] (.node 1101726236672 [15,16,17] (.node 1101726228481 [25,21] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [15,16,39,34] .empty .empty)) (.node 1101726236674 [35] (.node 1101726236673 [25,21] .empty .empty) (.node 1101793329152 [34,69] .empty .empty))) (.node 1101793345536 [15,16,39,34] (.node 1101793337345 [15,16,17] (.node 1101793329154 [21] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101793345538 [21] (.node 1101793345537 [25,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk4 : LaneHints := (.node 1101860454402 [15,16,17] (.node 1101860446209 [15,16,39,34] (.node 1101860438018 [15,16,17] (.node 1101860438017 [25,34] .empty .empty) (.node 1101860446208 [35,21] .empty .empty)) (.node 1101860454400 [35,21] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [25] .empty .empty))) (.node 2201036529666 [4] (.node 2201036521477 [4] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [26] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk5 : LaneHints := .node 1101860438016 [35,21] residueSplitUniformBenchRoot31R055P01HintChunk3 residueSplitUniformBenchRoot31R055P01HintChunk4
private def residueSplitUniformBenchRoot31R055P01HintChunk6 : LaneHints := .node 1101726220290 [35,34] residueSplitUniformBenchRoot31R055P01HintChunk2 residueSplitUniformBenchRoot31R055P01HintChunk5
private def residueSplitUniformBenchRoot31R055P01HintChunk7 : LaneHints := (.node 2201036554248 [3] (.node 2201036546053 [4] (.node 2201036537864 [3] (.node 2201036537861 [2] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570626 [3] (.node 2201036562437 [2] (.node 2201036562434 [4] .empty .empty) (.node 2201036562440 [3] .empty .empty)) (.node 2201036570632 [26] (.node 2201036570629 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk8 : LaneHints := (.node 2201103630342 [0] (.node 2201036587013 [2] (.node 2201036578824 [3] (.node 2201036578821 [0] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587016 [3] .empty .empty) (.node 2201103630339 [51] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638531 [24] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk9 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot31R055P01HintChunk7 residueSplitUniformBenchRoot31R055P01HintChunk8
private def residueSplitUniformBenchRoot31R055P01HintChunk10 : LaneHints := (.node 2201103679488 [1] (.node 2201103663107 [24,40] (.node 2201103654918 [2] (.node 2201103654915 [51] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [2] .empty .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687683 [24,49] (.node 2201103679494 [2] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk11 : LaneHints := (.node 2201170755588 [1] (.node 2201170747393 [5] (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [23] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) (.node 2201170755585 [5] .empty .empty))) (.node 2201170763783 [23] (.node 2201170763777 [0] (.node 2201170755591 [23] .empty .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk12 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot31R055P01HintChunk10 residueSplitUniformBenchRoot31R055P01HintChunk11
private def residueSplitUniformBenchRoot31R055P01HintChunk13 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot31R055P01HintChunk9 residueSplitUniformBenchRoot31R055P01HintChunk12
private def residueSplitUniformBenchRoot31R055P01HintChunk14 : LaneHints := .node 2201036537858 [4] residueSplitUniformBenchRoot31R055P01HintChunk6 residueSplitUniformBenchRoot31R055P01HintChunk13
private def residueSplitUniformBenchRoot31R055P01HintChunk15 : LaneHints := (.node 2201170796548 [0] (.node 2201170788353 [2] (.node 2201170780164 [1] (.node 2201170780161 [5] .empty .empty) (.node 2201170780167 [23] .empty .empty)) (.node 2201170788359 [0] (.node 2201170788356 [5] .empty .empty) (.node 2201170796545 [5] .empty .empty))) (.node 2201170804743 [23] (.node 2201170804737 [5] (.node 2201170796551 [23] .empty .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk16 : LaneHints := (.node 2201237872645 [4] (.node 2201237864450 [4] (.node 2201237856261 [36] (.node 2201237856258 [4] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [36] .empty .empty) (.node 2201237872642 [3] .empty .empty))) (.node 2201237880840 [3] (.node 2201237880834 [4] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [36] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk17 : LaneHints := .node 2201237848072 [26] residueSplitUniformBenchRoot31R055P01HintChunk15 residueSplitUniformBenchRoot31R055P01HintChunk16
private def residueSplitUniformBenchRoot31R055P01HintChunk18 : LaneHints := (.node 2201237913605 [36] (.node 2201237905410 [4] (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [26] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [36] .empty .empty) (.node 2201237913602 [4] .empty .empty))) (.node 2201304956934 [55,56,40,53] (.node 2201304956928 [0] (.node 2201237913608 [3] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk19 : LaneHints := (.node 2201304989699 [0] (.node 2201304981504 [2] (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [22] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [2] .empty .empty))) (.node 2201304997894 [22] (.node 2201304997888 [2] (.node 2201304989702 [22] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk20 : LaneHints := .node 2201304965126 [22] residueSplitUniformBenchRoot31R055P01HintChunk18 residueSplitUniformBenchRoot31R055P01HintChunk19
private def residueSplitUniformBenchRoot31R055P01HintChunk21 : LaneHints := .node 2201237889032 [3] residueSplitUniformBenchRoot31R055P01HintChunk17 residueSplitUniformBenchRoot31R055P01HintChunk20
private def residueSplitUniformBenchRoot31R055P01HintChunk22 : LaneHints := (.node 2201372065796 [5] (.node 2201305022464 [2] (.node 2201305014275 [1] (.node 2201305014272 [2] .empty .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201305022470 [22] (.node 2201305022467 [1] .empty .empty) (.node 2201372065793 [37] .empty .empty))) (.node 2201372073991 [1] (.node 2201372073985 [5] (.node 2201372065799 [0] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk23 : LaneHints := (.node 2201372106756 [0] (.node 2201372098561 [5] (.node 2201372090372 [5] (.node 2201372090369 [0] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) (.node 2201372106753 [5] .empty .empty))) (.node 2201372114951 [1] (.node 2201372114945 [53,72] (.node 2201372106759 [1] .empty .empty) (.node 2201372114948 [0] .empty .empty)) (.node 2201372123140 [2] (.node 2201372123137 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk24 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot31R055P01HintChunk22 residueSplitUniformBenchRoot31R055P01HintChunk23
private def residueSplitUniformBenchRoot31R055P01HintChunk25 : LaneHints := (.node 2201439182853 [0] (.node 2201439174658 [3] (.node 2201372131332 [2] (.node 2201372131329 [0] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [4] .empty .empty) (.node 2201439182850 [4] .empty .empty))) (.node 2201439191048 [3] (.node 2201439191042 [4] (.node 2201439182856 [3] .empty .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk26 : LaneHints := (.node 2201439223813 [4] (.node 2201439215618 [4] (.node 2201439207429 [1] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [1] .empty .empty) (.node 2201439223810 [3] .empty .empty))) (.node 2201439232008 [3] (.node 2201439232002 [4] (.node 2201439223816 [26] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240194 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk27 : LaneHints := .node 2201439199240 [26] residueSplitUniformBenchRoot31R055P01HintChunk25 residueSplitUniformBenchRoot31R055P01HintChunk26
private def residueSplitUniformBenchRoot31R055P01HintChunk28 : LaneHints := .node 2201372123143 [1] residueSplitUniformBenchRoot31R055P01HintChunk24 residueSplitUniformBenchRoot31R055P01HintChunk27
private def residueSplitUniformBenchRoot31R055P01HintChunk29 : LaneHints := .node 2201305006086 [66,49,73] residueSplitUniformBenchRoot31R055P01HintChunk21 residueSplitUniformBenchRoot31R055P01HintChunk28
private def residueSplitUniformBenchRoot31R055P01HintChunk30 : LaneHints := .node 2201170771975 [23] residueSplitUniformBenchRoot31R055P01HintChunk14 residueSplitUniformBenchRoot31R055P01HintChunk29
private def residueSplitUniformBenchRoot31R055P01HintChunk31 : LaneHints := (.node 2201506299907 [2] (.node 2201506291712 [24,42] (.node 2201506283523 [0] (.node 2201506283520 [22] .empty .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [0] (.node 2201506308096 [22] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [24,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk32 : LaneHints := (.node 2201506340867 [2] (.node 2201506332672 [0] (.node 2201506324483 [2] (.node 2201506324480 [37] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) (.node 2201506340864 [24,40] .empty .empty))) (.node 2201506349062 [1] (.node 2201506349056 [37] (.node 2201506340870 [1] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk33 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot31R055P01HintChunk31 residueSplitUniformBenchRoot31R055P01HintChunk32
private def residueSplitUniformBenchRoot31R055P01HintChunk34 : LaneHints := (.node 2201573416964 [5] (.node 2201573408769 [5] (.node 2201573400580 [0] (.node 2201573400577 [5] .empty .empty) (.node 2201573400583 [2] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [24,67] .empty .empty) (.node 2201573416961 [1] .empty .empty))) (.node 2201573425159 [0] (.node 2201573425153 [5] (.node 2201573416967 [0] .empty .empty) (.node 2201573425156 [42] .empty .empty)) (.node 2201573433348 [37] (.node 2201573433345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk35 : LaneHints := (.node 2201573457924 [54] (.node 2201573449729 [0] (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [65,71] .empty .empty) (.node 2201573457921 [5] .empty .empty))) (.node 2201640501256 [26] (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk36 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot31R055P01HintChunk34 residueSplitUniformBenchRoot31R055P01HintChunk35
private def residueSplitUniformBenchRoot31R055P01HintChunk37 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot31R055P01HintChunk33 residueSplitUniformBenchRoot31R055P01HintChunk36
private def residueSplitUniformBenchRoot31R055P01HintChunk38 : LaneHints := (.node 2201640534021 [2] (.node 2201640525826 [3] (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [26] (.node 2201640525829 [4] .empty .empty) (.node 2201640534018 [4] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [4] (.node 2201640534024 [3] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550405 [4] (.node 2201640550402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk39 : LaneHints := (.node 2201707610115 [51] (.node 2201640566786 [4] (.node 2201640558597 [2] (.node 2201640558594 [4] .empty .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [2] .empty .empty) (.node 2201707610112 [1] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626502 [2] (.node 2201707626499 [24,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk40 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot31R055P01HintChunk38 residueSplitUniformBenchRoot31R055P01HintChunk39
private def residueSplitUniformBenchRoot31R055P01HintChunk41 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [2] (.node 2201707634694 [2] (.node 2201707634691 [0] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651075 [24,40] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [2] .empty .empty))) (.node 2201707667459 [0] (.node 2201707659270 [2] (.node 2201707659267 [51] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk42 : LaneHints := (.node 2201774735361 [5] (.node 2201774718983 [23] (.node 2201774718977 [2] (.node 2201707675654 [2] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727169 [5] .empty .empty) (.node 2201774727175 [23] .empty .empty))) (.node 2201774743556 [5] (.node 2201774735367 [23] (.node 2201774735364 [0] .empty .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774751745 [5] (.node 2201774743559 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk43 : LaneHints := .node 2201707675651 [24] residueSplitUniformBenchRoot31R055P01HintChunk41 residueSplitUniformBenchRoot31R055P01HintChunk42
private def residueSplitUniformBenchRoot31R055P01HintChunk44 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot31R055P01HintChunk40 residueSplitUniformBenchRoot31R055P01HintChunk43
private def residueSplitUniformBenchRoot31R055P01HintChunk45 : LaneHints := .node 2201640509448 [3] residueSplitUniformBenchRoot31R055P01HintChunk37 residueSplitUniformBenchRoot31R055P01HintChunk44
private def residueSplitUniformBenchRoot31R055P01HintChunk46 : LaneHints := (.node 2201774776321 [5] (.node 2201774759943 [23] (.node 2201774759937 [0] (.node 2201774751751 [23] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774768132 [5] (.node 2201774768129 [0] .empty .empty) (.node 2201774768135 [23] .empty .empty))) (.node 2201774784516 [1] (.node 2201774776327 [23] (.node 2201774776324 [1] .empty .empty) (.node 2201774784513 [5] .empty .empty)) (.node 2201841827842 [3] (.node 2201774784519 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk47 : LaneHints := (.node 2201841852418 [3] (.node 2201841836040 [3] (.node 2201841836034 [4] (.node 2201841827848 [26] .empty .empty) (.node 2201841836037 [36] .empty .empty)) (.node 2201841844229 [36] (.node 2201841844226 [4] .empty .empty) (.node 2201841844232 [3] .empty .empty))) (.node 2201841860613 [0] (.node 2201841852424 [26] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841868802 [4] (.node 2201841860616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk48 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot31R055P01HintChunk46 residueSplitUniformBenchRoot31R055P01HintChunk47
private def residueSplitUniformBenchRoot31R055P01HintChunk49 : LaneHints := (.node 2201841893378 [4] (.node 2201841877000 [0] (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201841885189 [36] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [3] .empty .empty))) (.node 2201908936707 [1] (.node 2201841893384 [3] (.node 2201841893381 [36] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [55,56,40,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk50 : LaneHints := (.node 2201908969472 [2] (.node 2201908953094 [0] (.node 2201908953088 [2] (.node 2201908944902 [22] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [66,49,73] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969478 [22] (.node 2201908969475 [1] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977670 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk51 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot31R055P01HintChunk49 residueSplitUniformBenchRoot31R055P01HintChunk50
private def residueSplitUniformBenchRoot31R055P01HintChunk52 : LaneHints := .node 2201841868805 [36] residueSplitUniformBenchRoot31R055P01HintChunk48 residueSplitUniformBenchRoot31R055P01HintChunk51
private def residueSplitUniformBenchRoot31R055P01HintChunk53 : LaneHints := (.node 2201976045569 [37] (.node 2201908994054 [22] (.node 2201908994048 [2] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [22] .empty .empty))) (.node 2201976053764 [2] (.node 2201976045575 [0] (.node 2201976045572 [5] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061953 [5] (.node 2201976053767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk54 : LaneHints := (.node 2201976086529 [5] (.node 2201976070151 [1] (.node 2201976070145 [53,72] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [5] .empty .empty) (.node 2201976078343 [1] .empty .empty))) (.node 2201976094724 [5] (.node 2201976086535 [1] (.node 2201976086532 [2] .empty .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976102913 [5] (.node 2201976094727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk55 : LaneHints := .node 2201976061956 [2] residueSplitUniformBenchRoot31R055P01HintChunk53 residueSplitUniformBenchRoot31R055P01HintChunk54
private def residueSplitUniformBenchRoot31R055P01HintChunk56 : LaneHints := (.node 2202043162626 [4] (.node 2201976111111 [1] (.node 2201976111105 [5] (.node 2201976102919 [0] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170821 [1] (.node 2202043162632 [3] (.node 2202043162629 [1] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk57 : LaneHints := (.node 2202043203586 [3] (.node 2202043187208 [3] (.node 2202043187202 [4] (.node 2202043179016 [26] .empty .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043211781 [1] (.node 2202043203592 [26] (.node 2202043203589 [4] .empty .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211784 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk58 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot31R055P01HintChunk56 residueSplitUniformBenchRoot31R055P01HintChunk57
private def residueSplitUniformBenchRoot31R055P01HintChunk59 : LaneHints := .node 2201976102916 [2] residueSplitUniformBenchRoot31R055P01HintChunk55 residueSplitUniformBenchRoot31R055P01HintChunk58
private def residueSplitUniformBenchRoot31R055P01HintChunk60 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot31R055P01HintChunk52 residueSplitUniformBenchRoot31R055P01HintChunk59
private def residueSplitUniformBenchRoot31R055P01HintChunk61 : LaneHints := .node 2201774751748 [1] residueSplitUniformBenchRoot31R055P01HintChunk45 residueSplitUniformBenchRoot31R055P01HintChunk60
private def residueSplitUniformBenchRoot31R055P01HintChunk62 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot31R055P01HintChunk30 residueSplitUniformBenchRoot31R055P01HintChunk61
private def residueSplitUniformBenchRoot31R055P01HintChunk63 : LaneHints := (.node 2202110279680 [24,40] (.node 2202110263302 [1] (.node 2202110263296 [22] (.node 2202043219976 [3] .empty .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [37] .empty .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110287875 [2] (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [37] (.node 2202110287878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk64 : LaneHints := (.node 2202110320640 [0] (.node 2202110304262 [1] (.node 2202110304256 [24,42] (.node 2202110296070 [0] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312451 [2] (.node 2202110312448 [22] .empty .empty) (.node 2202110312454 [0] .empty .empty))) (.node 2202110328835 [2] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) (.node 2202110328832 [24,42] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk65 : LaneHints := .node 2202110296067 [2] residueSplitUniformBenchRoot31R055P01HintChunk63 residueSplitUniformBenchRoot31R055P01HintChunk64
private def residueSplitUniformBenchRoot31R055P01HintChunk66 : LaneHints := (.node 2202177396737 [1] (.node 2202177380359 [2] (.node 2202177380353 [5] (.node 2202177372167 [2] .empty .empty) (.node 2202177380356 [54] .empty .empty)) (.node 2202177388548 [65,71] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [2] .empty .empty))) (.node 2202177404932 [37] (.node 2202177396743 [2] (.node 2202177396740 [0] .empty .empty) (.node 2202177404929 [5] .empty .empty)) (.node 2202177413121 [5] (.node 2202177404935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk67 : LaneHints := (.node 2202177437697 [5] (.node 2202177421319 [0] (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) (.node 2202177421316 [5] .empty .empty)) (.node 2202177429508 [24,67] (.node 2202177429505 [5] .empty .empty) (.node 2202177429511 [2] .empty .empty))) (.node 3300615266316 [20] (.node 2202177437703 [2] (.node 2202177437700 [0] .empty .empty) (.node 3300615266307 [19] .empty .empty)) (.node 3300615299075 [27] (.node 3300615266325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk68 : LaneHints := .node 2202177413124 [42] residueSplitUniformBenchRoot31R055P01HintChunk66 residueSplitUniformBenchRoot31R055P01HintChunk67
private def residueSplitUniformBenchRoot31R055P01HintChunk69 : LaneHints := .node 2202177372164 [5] residueSplitUniformBenchRoot31R055P01HintChunk65 residueSplitUniformBenchRoot31R055P01HintChunk68
private def residueSplitUniformBenchRoot31R055P01HintChunk70 : LaneHints := (.node 3300615372812 [8] (.node 3300615323669 [8] (.node 3300615323651 [31] (.node 3300615299093 [6] .empty .empty) (.node 3300615323660 [14] .empty .empty)) (.node 3300615340044 [20] (.node 3300615340035 [19] .empty .empty) (.node 3300615340053 [6] .empty .empty))) (.node 3300615397397 [8] (.node 3300615397379 [31] (.node 3300615372821 [27] .empty .empty) (.node 3300615397388 [14] .empty .empty)) (.node 3300615413772 [20] (.node 3300615413763 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk71 : LaneHints := (.node 3301219246101 [31] (.node 3300615471116 [14] (.node 3300615446549 [6] (.node 3300615446540 [8] .empty .empty) (.node 3300615471107 [31] .empty .empty)) (.node 3301219246083 [6] (.node 3300615471125 [8] .empty .empty) (.node 3301219246092 [8] .empty .empty))) (.node 3301219303427 [6] (.node 3301219270668 [14] (.node 3301219270659 [8] .empty .empty) (.node 3301219270677 [27] .empty .empty)) (.node 3301219303445 [20] (.node 3301219303436 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk72 : LaneHints := .node 3300615413781 [6] residueSplitUniformBenchRoot31R055P01HintChunk70 residueSplitUniformBenchRoot31R055P01HintChunk71
private def residueSplitUniformBenchRoot31R055P01HintChunk73 : LaneHints := (.node 3301219393539 [6] (.node 3301219344396 [14] (.node 3301219319829 [31] (.node 3301219319820 [8] .empty .empty) (.node 3301219344387 [8] .empty .empty)) (.node 3301219377164 [19] (.node 3301219377155 [6] .empty .empty) (.node 3301219377173 [20] .empty .empty))) (.node 3301219418124 [27] (.node 3301219393557 [31] (.node 3301219393548 [8] .empty .empty) (.node 3301219418115 [8] .empty .empty)) (.node 3301219450892 [19] (.node 3301219450883 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk74 : LaneHints := (.node 3301823283212 [6] (.node 3301823258627 [14] (.node 3301823225868 [6] (.node 3301823225859 [20] .empty .empty) (.node 3301823225877 [19] .empty .empty)) (.node 3301823258645 [8] (.node 3301823258636 [6] .empty .empty) (.node 3301823283203 [8] .empty .empty))) (.node 3301823299605 [19] (.node 3301823299587 [20] (.node 3301823283221 [14] .empty .empty) (.node 3301823299596 [6] .empty .empty)) (.node 3301823332364 [27] (.node 3301823332355 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk75 : LaneHints := .node 3301219450901 [20] residueSplitUniformBenchRoot31R055P01HintChunk73 residueSplitUniformBenchRoot31R055P01HintChunk74
private def residueSplitUniformBenchRoot31R055P01HintChunk76 : LaneHints := .node 3301219319811 [6] residueSplitUniformBenchRoot31R055P01HintChunk72 residueSplitUniformBenchRoot31R055P01HintChunk75
private def residueSplitUniformBenchRoot31R055P01HintChunk77 : LaneHints := .node 3300615299084 [8] residueSplitUniformBenchRoot31R055P01HintChunk69 residueSplitUniformBenchRoot31R055P01HintChunk76
private def residueSplitUniformBenchRoot31R055P01HintChunk78 : LaneHints := (.node 3301823406092 [6] (.node 3301823373315 [20] (.node 3301823356940 [6] (.node 3301823356931 [8] .empty .empty) (.node 3301823356949 [14] .empty .empty)) (.node 3301823373333 [19] (.node 3301823373324 [6] .empty .empty) (.node 3301823406083 [27] .empty .empty))) (.node 3301823430677 [14] (.node 3301823430659 [8] (.node 3301823406101 [8] .empty .empty) (.node 3301823430668 [6] .empty .empty)) (.node 3302427205644 [14] (.node 3302427205635 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk79 : LaneHints := (.node 3302427279381 [8] (.node 3302427262988 [20] (.node 3302427230229 [6] (.node 3302427230220 [8] .empty .empty) (.node 3302427262979 [19] .empty .empty)) (.node 3302427279363 [31] (.node 3302427262997 [6] .empty .empty) (.node 3302427279372 [14] .empty .empty))) (.node 3302427336716 [20] (.node 3302427303957 [27] (.node 3302427303948 [8] .empty .empty) (.node 3302427336707 [19] .empty .empty)) (.node 3302427353091 [31] (.node 3302427336725 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk80 : LaneHints := .node 3302427205653 [8] residueSplitUniformBenchRoot31R055P01HintChunk78 residueSplitUniformBenchRoot31R055P01HintChunk79
private def residueSplitUniformBenchRoot31R055P01HintChunk81 : LaneHints := (.node 3303031185411 [6] (.node 3302427377685 [6] (.node 3302427377667 [27] (.node 3302427353109 [8] .empty .empty) (.node 3302427377676 [8] .empty .empty)) (.node 3302427410444 [20] (.node 3302427410435 [19] .empty .empty) (.node 3302427410453 [6] .empty .empty))) (.node 3303031218188 [27] (.node 3303031185429 [20] (.node 3303031185420 [19] .empty .empty) (.node 3303031218179 [8] .empty .empty)) (.node 3303031242764 [8] (.node 3303031242755 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk82 : LaneHints := (.node 3303031316501 [31] (.node 3303031291907 [8] (.node 3303031259148 [19] (.node 3303031259139 [6] .empty .empty) (.node 3303031259157 [20] .empty .empty)) (.node 3303031316483 [6] (.node 3303031291916 [14] .empty .empty) (.node 3303031316492 [8] .empty .empty))) (.node 3303031365635 [8] (.node 3303031332876 [19] (.node 3303031332867 [6] .empty .empty) (.node 3303031332885 [20] .empty .empty)) (.node 3303031365653 [27] (.node 3303031365644 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk83 : LaneHints := .node 3303031242773 [31] residueSplitUniformBenchRoot31R055P01HintChunk81 residueSplitUniformBenchRoot31R055P01HintChunk82
private def residueSplitUniformBenchRoot31R055P01HintChunk84 : LaneHints := .node 3302427353100 [14] residueSplitUniformBenchRoot31R055P01HintChunk80 residueSplitUniformBenchRoot31R055P01HintChunk83
private def residueSplitUniformBenchRoot31R055P01HintChunk85 : LaneHints := (.node 3303635189781 [8] (.node 3303635165196 [6] (.node 3303031390229 [31] (.node 3303031390220 [8] .empty .empty) (.node 3303635165187 [8] .empty .empty)) (.node 3303635189763 [27] (.node 3303635165205 [14] .empty .empty) (.node 3303635189772 [6] .empty .empty))) (.node 3303635238915 [8] (.node 3303635222540 [6] (.node 3303635222531 [20] .empty .empty) (.node 3303635222549 [19] .empty .empty)) (.node 3303635238933 [14] (.node 3303635238924 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk86 : LaneHints := (.node 3303635312661 [14] (.node 3303635296268 [6] (.node 3303635263509 [8] (.node 3303635263500 [27] .empty .empty) (.node 3303635296259 [20] .empty .empty)) (.node 3303635312643 [8] (.node 3303635296277 [19] .empty .empty) (.node 3303635312652 [6] .empty .empty))) (.node 3303635369987 [20] (.node 3303635337228 [6] (.node 3303635337219 [14] .empty .empty) (.node 3303635337237 [8] .empty .empty)) (.node 3303635370005 [19] (.node 3303635369996 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk87 : LaneHints := .node 3303635263491 [14] residueSplitUniformBenchRoot31R055P01HintChunk85 residueSplitUniformBenchRoot31R055P01HintChunk86
private def residueSplitUniformBenchRoot31R055P01HintChunk88 : LaneHints := (.node 4400127221817 [10] (.node 4400127074334 [7] (.node 4400127000633 [13] (.node 4400127000606 [11] .empty .empty) (.node 4400127074307 [12] .empty .empty)) (.node 4400127221763 [11] (.node 4400127074361 [13] .empty .empty) (.node 4400127221790 [48,50,52] .empty .empty))) (.node 4400127442947 [12] (.node 4400127295518 [38] (.node 4400127295491 [7] .empty .empty) (.node 4400127295545 [13] .empty .empty)) (.node 4400127443001 [11] (.node 4400127442974 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk89 : LaneHints := (.node 4400731045963 [9] (.node 4400730972208 [13] (.node 4400127516729 [7] (.node 4400127516702 [70] .empty .empty) (.node 4400730972181 [28] .empty .empty)) (.node 4400731045909 [28] (.node 4400730972235 [7] .empty .empty) (.node 4400731045936 [10] .empty .empty))) (.node 4400731267093 [11] (.node 4400731193392 [13] (.node 4400731193365 [7] .empty .empty) (.node 4400731193419 [9] .empty .empty)) (.node 4400731267147 [9] (.node 4400731267120 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk90 : LaneHints := .node 4400127516675 [12] residueSplitUniformBenchRoot31R055P01HintChunk88 residueSplitUniformBenchRoot31R055P01HintChunk89
private def residueSplitUniformBenchRoot31R055P01HintChunk91 : LaneHints := .node 4400127000579 [10] residueSplitUniformBenchRoot31R055P01HintChunk87 residueSplitUniformBenchRoot31R055P01HintChunk90
private def residueSplitUniformBenchRoot31R055P01HintChunk92 : LaneHints := .node 3303031390211 [6] residueSplitUniformBenchRoot31R055P01HintChunk84 residueSplitUniformBenchRoot31R055P01HintChunk91
private def residueSplitUniformBenchRoot31R055P01HintChunk93 : LaneHints := .node 3301823332373 [8] residueSplitUniformBenchRoot31R055P01HintChunk77 residueSplitUniformBenchRoot31R055P01HintChunk92
private def residueSplitUniformBenchRoot31R055P01HintChunk94 : LaneHints := (.node 4401938858041 [12] (.node 4400731488304 [11] (.node 4400731414603 [9] (.node 4400731414576 [7] .empty .empty) (.node 4400731488277 [10] .empty .empty)) (.node 4401938857987 [7] (.node 4400731488331 [9] .empty .empty) (.node 4401938858014 [13] .empty .empty))) (.node 4401939079171 [64,68] (.node 4401938931742 [13] (.node 4401938931715 [11] .empty .empty) (.node 4401938931769 [10] .empty .empty)) (.node 4401939079225 [12] (.node 4401939079198 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk95 : LaneHints := (.node 4401939374137 [11] (.node 4401939300382 [13] (.node 4401939152953 [12] (.node 4401939152926 [11] .empty .empty) (.node 4401939300355 [38] .empty .empty)) (.node 4401939374083 [48,50,52] (.node 4401939300409 [7] .empty .empty) (.node 4401939374110 [10] .empty .empty))) (.node 4402542919701 [29] (.node 4402542846000 [10] (.node 4402542845973 [29] .empty .empty) (.node 4402542846027 [9] .empty .empty)) (.node 4402542919755 [7] (.node 4402542919728 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk96 : LaneHints := .node 4401939152899 [10] residueSplitUniformBenchRoot31R055P01HintChunk94 residueSplitUniformBenchRoot31R055P01HintChunk95
private def residueSplitUniformBenchRoot31R055P01HintChunk97 : LaneHints := (.node 4402543288395 [9] (.node 4402543140912 [7] (.node 4402543067211 [9] (.node 4402543067184 [11] .empty .empty) (.node 4402543140885 [29] .empty .empty)) (.node 4402543288341 [11] (.node 4402543140939 [9] .empty .empty) (.node 4402543288368 [28] .empty .empty))) (.node 4403750879235 [11] (.node 4402543362096 [28] (.node 4402543362069 [7] .empty .empty) (.node 4402543362123 [9] .empty .empty)) (.node 4403750879289 [10] (.node 4403750879262 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk98 : LaneHints := (.node 4403751174201 [7] (.node 4403751100446 [10] (.node 4403750953017 [44,45] (.node 4403750952990 [12] .empty .empty) (.node 4403751100419 [13] .empty .empty)) (.node 4403751174147 [13] (.node 4403751100473 [11] .empty .empty) (.node 4403751174174 [12] .empty .empty))) (.node 4403751395331 [13] (.node 4403751321630 [11] (.node 4403751321603 [10] .empty .empty) (.node 4403751321657 [44,45] .empty .empty)) (.node 4403751395385 [38] (.node 4403751395358 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk99 : LaneHints := .node 4403750952963 [7] residueSplitUniformBenchRoot31R055P01HintChunk97 residueSplitUniformBenchRoot31R055P01HintChunk98
private def residueSplitUniformBenchRoot31R055P01HintChunk100 : LaneHints := .node 4402543067157 [10] residueSplitUniformBenchRoot31R055P01HintChunk96 residueSplitUniformBenchRoot31R055P01HintChunk99
private def residueSplitUniformBenchRoot31R055P01HintChunk101 : LaneHints := (.node 4404355072075 [7] (.node 4404354924592 [11] (.node 4404354850891 [9] (.node 4404354850864 [7] .empty .empty) (.node 4404354924565 [10] .empty .empty)) (.node 4404355072021 [12] (.node 4404354924619 [9] .empty .empty) (.node 4404355072048 [29] .empty .empty))) (.node 4404355293205 [7] (.node 4404355145776 [10] (.node 4404355145749 [12] .empty .empty) (.node 4404355145803 [9] .empty .empty)) (.node 4404355293259 [9] (.node 4404355293232 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk102 : LaneHints := (.node 4405562810425 [11] (.node 4405562736670 [70] (.node 4404355366987 [9] (.node 4404355366960 [29] .empty .empty) (.node 4405562736643 [12] .empty .empty)) (.node 4405562810371 [12] (.node 4405562736697 [7] .empty .empty) (.node 4405562810398 [10] .empty .empty))) (.node 4405563031555 [11] (.node 4405562957854 [38] (.node 4405562957827 [7] .empty .empty) (.node 4405562957881 [13] .empty .empty)) (.node 4405563031609 [10] (.node 4405563031582 [48,50,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk103 : LaneHints := .node 4404355366933 [11] residueSplitUniformBenchRoot31R055P01HintChunk101 residueSplitUniformBenchRoot31R055P01HintChunk102
private def residueSplitUniformBenchRoot31R055P01HintChunk104 : LaneHints := (.node 4406166724683 [9] (.node 4405563252766 [11] (.node 4405563179065 [13] (.node 4405563179038 [7] .empty .empty) (.node 4405563252739 [10] .empty .empty)) (.node 4406166724629 [10] (.node 4405563252793 [13] .empty .empty) (.node 4406166724656 [11] .empty .empty))) (.node 4406166945813 [11] (.node 4406166798384 [7] (.node 4406166798357 [28] .empty .empty) (.node 4406166798411 [9] .empty .empty)) (.node 4406166945867 [9] (.node 4406166945840 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk105 : LaneHints := (.node 4406167240779 [7] (.node 4406167167024 [10] (.node 4406167019595 [9] (.node 4406167019568 [13] .empty .empty) (.node 4406167166997 [28] .empty .empty)) (.node 4406167240725 [28] (.node 4406167167051 [9] .empty .empty) (.node 4406167240752 [13] .empty .empty))) (.node 4407374831619 [38] (.node 4407374757918 [10] (.node 4407374757891 [48,50,52] .empty .empty) (.node 4407374757945 [11] .empty .empty)) (.node 4407374831673 [7] (.node 4407374831646 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk106 : LaneHints := .node 4406167019541 [7] residueSplitUniformBenchRoot31R055P01HintChunk104 residueSplitUniformBenchRoot31R055P01HintChunk105
private def residueSplitUniformBenchRoot31R055P01HintChunk107 : LaneHints := .node 4405563179011 [12] residueSplitUniformBenchRoot31R055P01HintChunk103 residueSplitUniformBenchRoot31R055P01HintChunk106
private def residueSplitUniformBenchRoot31R055P01HintChunk108 : LaneHints := .node 4404354850837 [12] residueSplitUniformBenchRoot31R055P01HintChunk100 residueSplitUniformBenchRoot31R055P01HintChunk107
private def residueSplitUniformBenchRoot31R055P01HintChunk109 : LaneHints := (.node 4407375200313 [10] (.node 4407375052830 [7] (.node 4407374979129 [12] (.node 4407374979102 [11] .empty .empty) (.node 4407375052803 [64,68] .empty .empty)) (.node 4407375200259 [11] (.node 4407375052857 [12] .empty .empty) (.node 4407375200286 [13] .empty .empty))) (.node 4407978729493 [7] (.node 4407375274014 [13] (.node 4407375273987 [7] .empty .empty) (.node 4407375274041 [12] .empty .empty)) (.node 4407978729547 [9] (.node 4407978729520 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk110 : LaneHints := (.node 4407979024459 [9] (.node 4407978950704 [7] (.node 4407978803275 [9] (.node 4407978803248 [28] .empty .empty) (.node 4407978950677 [29] .empty .empty)) (.node 4407979024405 [10] (.node 4407978950731 [9] .empty .empty) (.node 4407979024432 [11] .empty .empty))) (.node 4407979245589 [29] (.node 4407979171888 [28] (.node 4407979171861 [29] .empty .empty) (.node 4407979171915 [7] .empty .empty)) (.node 4407979245643 [9] (.node 4407979245616 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk111 : LaneHints := .node 4407978803221 [11] residueSplitUniformBenchRoot31R055P01HintChunk109 residueSplitUniformBenchRoot31R055P01HintChunk110
private def residueSplitUniformBenchRoot31R055P01HintChunk112 : LaneHints := (.node 4409186836537 [7] (.node 4409186689054 [11] (.node 4409186615353 [38] (.node 4409186615326 [7] .empty .empty) (.node 4409186689027 [10] .empty .empty)) (.node 4409186836483 [13] (.node 4409186689081 [44,45] .empty .empty) (.node 4409186836510 [12] .empty .empty))) (.node 4409187057667 [7] (.node 4409186910238 [10] (.node 4409186910211 [13] .empty .empty) (.node 4409186910265 [11] .empty .empty)) (.node 4409187057721 [44,45] (.node 4409187057694 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk113 : LaneHints := (.node 4409790677067 [9] (.node 4409790603312 [29] (.node 4409187131449 [10] (.node 4409187131422 [12] .empty .empty) (.node 4409790603285 [11] .empty .empty)) (.node 4409790677013 [7] (.node 4409790603339 [9] .empty .empty) (.node 4409790677040 [29] .empty .empty))) (.node 4409790898197 [12] (.node 4409790824496 [10] (.node 4409790824469 [12] .empty .empty) (.node 4409790824523 [9] .empty .empty)) (.node 4409790898251 [7] (.node 4409790898224 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk114 : LaneHints := .node 4409187131395 [11] residueSplitUniformBenchRoot31R055P01HintChunk112 residueSplitUniformBenchRoot31R055P01HintChunk113
private def residueSplitUniformBenchRoot31R055P01HintChunk115 : LaneHints := .node 4409186615299 [13] residueSplitUniformBenchRoot31R055P01HintChunk111 residueSplitUniformBenchRoot31R055P01HintChunk114
private def residueSplitUniformBenchRoot31R055P01HintChunk116 : LaneHints := (.node 5499639144640 [18] (.node 4409791119408 [7] (.node 4409791045707 [9] (.node 4409791045680 [11] .empty .empty) (.node 4409791119381 [12] .empty .empty)) (.node 5499639144478 [30] (.node 4409791119435 [9] .empty .empty) (.node 5499639144559 [46,43] .empty .empty))) (.node 5499640471582 [32,33] (.node 5499639808111 [46,41] (.node 5499639808030 [32,33] .empty .empty) (.node 5499639808192 [18] .empty .empty)) (.node 5499640471744 [18] (.node 5499640471663 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk117 : LaneHints := (.node 5505075691712 [32,33] (.node 5505075028079 [18] (.node 5505074364608 [30] (.node 5505074364527 [18] .empty .empty) (.node 5505075027998 [30] .empty .empty)) (.node 5505075691550 [41] (.node 5505075028160 [32,33] .empty .empty) (.node 5505075691631 [18] .empty .empty))) (.node 5510511443998 [18] (.node 5510510780527 [32,33] (.node 5510510780446 [18] .empty .empty) (.node 5510510780608 [30] .empty .empty)) (.node 5510511444160 [47,43] (.node 5510511444079 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk118 : LaneHints := .node 5505074364446 [62,43] residueSplitUniformBenchRoot31R055P01HintChunk116 residueSplitUniformBenchRoot31R055P01HintChunk117
private def residueSplitUniformBenchRoot31R055P01HintChunk119 : LaneHints := (.node 5515946664128 [18] (.node 5515946000495 [30] (.node 5510512107712 [47,41] (.node 5510512107631 [32,33] .empty .empty) (.node 5515946000414 [32,33] .empty .empty)) (.node 5515946663966 [32,33] (.node 5515946000576 [18] .empty .empty) (.node 5515946664047 [46,41] .empty .empty))) (.node 5521382416414 [41] (.node 5515947327599 [46,43] (.node 5515947327518 [30] .empty .empty) (.node 5515947327680 [18] .empty .empty)) (.node 5521382416576 [32,33] (.node 5521382416495 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk120 : LaneHints := (.node 5526817636544 [47,41] (.node 5521383743599 [18] (.node 5521383080128 [32,33] (.node 5521383080047 [18] .empty .empty) (.node 5521383743518 [62,43] .empty .empty)) (.node 5526817636382 [18] (.node 5521383743680 [30] .empty .empty) (.node 5526817636463 [32,33] .empty .empty))) (.node 5526818963486 [18] (.node 5526818300015 [30] (.node 5526818299934 [18] .empty .empty) (.node 5526818300096 [47,43] .empty .empty)) (.node 5526818963648 [30] (.node 5526818963567 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P01HintChunk121 : LaneHints := .node 5521383079966 [30] residueSplitUniformBenchRoot31R055P01HintChunk119 residueSplitUniformBenchRoot31R055P01HintChunk120
private def residueSplitUniformBenchRoot31R055P01HintChunk122 : LaneHints := .node 5510512107550 [18] residueSplitUniformBenchRoot31R055P01HintChunk118 residueSplitUniformBenchRoot31R055P01HintChunk121
private def residueSplitUniformBenchRoot31R055P01HintChunk123 : LaneHints := .node 4409791045653 [10] residueSplitUniformBenchRoot31R055P01HintChunk115 residueSplitUniformBenchRoot31R055P01HintChunk122
private def residueSplitUniformBenchRoot31R055P01HintChunk124 : LaneHints := .node 4407374979075 [10] residueSplitUniformBenchRoot31R055P01HintChunk108 residueSplitUniformBenchRoot31R055P01HintChunk123
private def residueSplitUniformBenchRoot31R055P01HintChunk125 : LaneHints := .node 4400731414549 [28] residueSplitUniformBenchRoot31R055P01HintChunk93 residueSplitUniformBenchRoot31R055P01HintChunk124
private def residueSplitUniformBenchRoot31R055P01HintChunk126 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot31R055P01HintChunk62 residueSplitUniformBenchRoot31R055P01HintChunk125
def residueSplitUniformBenchRoot31R055P01Hints : LaneHints := residueSplitUniformBenchRoot31R055P01HintChunk126
theorem residueSplitUniformBenchRoot31R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R055P01Atoms residueSplitUniformBenchRoot31R055P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R055P01Atoms residueSplitUniformBenchRoot31R055P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R055P01Shot13,residueSplitUniformBenchRoot31R055P01Shot15,residueSplitUniformBenchRoot31R055P01Shot7,residueSplitUniformBenchRoot31R055P01Shot4,residueSplitUniformBenchRoot31R055P01Shot5,residueSplitUniformBenchRoot31R055P01Shot17,residueSplitUniformBenchRoot31R055P01Shot3,residueSplitUniformBenchRoot31R055P01Shot12,residueSplitUniformBenchRoot31R055P01Shot14,residueSplitUniformBenchRoot31R055P01Shot16,residueSplitUniformBenchRoot31R055P02Shot25,residueSplitUniformBenchRoot31R055P02Shot26,residueSplitUniformBenchRoot31R055P01Shot25,residueSplitUniformBenchRoot31R055P01Shot0,residueSplitUniformBenchRoot31R055P01Shot2,residueSplitUniformBenchRoot31R055P02Shot9,residueSplitUniformBenchRoot31R055P02Shot10,residueSplitUniformBenchRoot31R055P01Shot10,residueSplitUniformBenchRoot31R055P02Shot12,residueSplitUniformBenchRoot31R055P01Shot35,residueSplitUniformBenchRoot31R055P01Shot48,residueSplitUniformBenchRoot31R055P01Shot91,residueSplitUniformBenchRoot31R055P01Shot18,residueSplitUniformBenchRoot31R055P01Shot19,residueSplitUniformBenchRoot31R055P01Shot24,residueSplitUniformBenchRoot31R055P01Shot20,residueSplitUniformBenchRoot31R055P01Shot21,residueSplitUniformBenchRoot31R055P01Shot26,residueSplitUniformBenchRoot31R055P01Shot6,residueSplitUniformBenchRoot31R055P01Shot9,residueSplitUniformBenchRoot31R055P02Shot8,residueSplitUniformBenchRoot31R055P01Shot11,residueSplitUniformBenchRoot31R055P01Shot22,residueSplitUniformBenchRoot31R055P01Shot33,residueSplitUniformBenchRoot31R055P02Shot54,residueSplitUniformBenchRoot31R055P01Shot28,residueSplitUniformBenchRoot31R055P01Shot29,residueSplitUniformBenchRoot31R055P02Shot32,residueSplitUniformBenchRoot31R055P01Shot31,residueSplitUniformBenchRoot31R055P02Shot46,residueSplitUniformBenchRoot31R055P01Shot67,residueSplitUniformBenchRoot31R055P02Shot66,residueSplitUniformBenchRoot31R055P02Shot35,residueSplitUniformBenchRoot31R055P01Shot36,residueSplitUniformBenchRoot31R055P01Shot62,residueSplitUniformBenchRoot31R055P02Shot74,residueSplitUniformBenchRoot31R055P02Shot60,residueSplitUniformBenchRoot31R055P02Shot72,residueSplitUniformBenchRoot31R055P01Shot76,residueSplitUniformBenchRoot31R055P01Shot78,residueSplitUniformBenchRoot31R055P01Shot84,residueSplitUniformBenchRoot31R055P02Shot27,residueSplitUniformBenchRoot31R055P01Shot52,residueSplitUniformBenchRoot31R055P01Shot53,residueSplitUniformBenchRoot31R055P01Shot54,residueSplitUniformBenchRoot31R055P01Shot55,residueSplitUniformBenchRoot31R055P01Shot58,residueSplitUniformBenchRoot31R055P01Shot61,residueSplitUniformBenchRoot31R055P02Shot62,residueSplitUniformBenchRoot31R055P01Shot68,residueSplitUniformBenchRoot31R055P02Shot71,residueSplitUniformBenchRoot31R055P01Shot82,residueSplitUniformBenchRoot31R055P01Shot93,residueSplitUniformBenchRoot31R055P02Shot84,residueSplitUniformBenchRoot31R055P01Shot94,residueSplitUniformBenchRoot31R055P01Shot97]
def residueSplitUniformBenchRoot31R055P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-63),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-15),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R055P02Same : residueSplitUniformBenchRoot31R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R055P02HintChunk0 : LaneHints := (.node 1101524901890 [35,34] (.node 1101524893697 [28,21] (.node 2080374784 [52,53,54,55,56,57] (.node 2013265920 [52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [13,14,17] .empty .empty)) (.node 1101524901888 [13,14,17] (.node 1101524893698 [35,34] .empty .empty) (.node 1101524901889 [28,21] .empty .empty))) (.node 1101592002560 [40,61] (.node 1101524910081 [28,34,21] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [13,14,43,40] .empty .empty)) (.node 1101592002562 [41,21] (.node 1101592002561 [13,14,17] .empty .empty) (.node 1101592010752 [13,14,43,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P02HintChunk1 : LaneHints := (.node 1101659119617 [28,41] (.node 1101659111424 [35,34,21] (.node 1101592018945 [13,14,17] (.node 1101592010754 [21] .empty .empty) (.node 1101592018946 [41,21] .empty .empty)) (.node 1101659111426 [13,14,17] (.node 1101659111425 [28,40] .empty .empty) (.node 1101659119616 [35,34,21] .empty .empty))) (.node 1101659127810 [17] (.node 1101659127808 [35,41,21] (.node 1101659119618 [13,14,17] .empty .empty) (.node 1101659127809 [13,14,43,40] .empty .empty)) (.node 1101726220289 [28,21] (.node 1101726220288 [13,14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk2 : LaneHints := .node 1101592010753 [28,17] residueSplitUniformBenchRoot31R055P02HintChunk0 residueSplitUniformBenchRoot31R055P02HintChunk1
private def residueSplitUniformBenchRoot31R055P02HintChunk3 : LaneHints := (.node 1101793329153 [13,14,17] (.node 1101726236672 [13,14,17] (.node 1101726228481 [28,34,21] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [13,14,43,40] .empty .empty)) (.node 1101726236674 [35,34] (.node 1101726236673 [28,21] .empty .empty) (.node 1101793329152 [40,61] .empty .empty))) (.node 1101793345536 [13,14,43,34] (.node 1101793337345 [13,14,17] (.node 1101793329154 [41,21] .empty .empty) (.node 1101793337346 [41,21] .empty .empty)) (.node 1101793345538 [21] (.node 1101793345537 [28,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk4 : LaneHints := (.node 1101860454402 [13,14,17] (.node 1101860446209 [13,14,43,40] (.node 1101860438018 [13,14,17] (.node 1101860438017 [28,40] .empty .empty) (.node 1101860446208 [35,41,21] .empty .empty)) (.node 1101860454400 [35,34,21] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [28,41] .empty .empty))) (.node 2201036529666 [4] (.node 2201036521477 [4] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [29] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk5 : LaneHints := .node 1101860438016 [35,34,21] residueSplitUniformBenchRoot31R055P02HintChunk3 residueSplitUniformBenchRoot31R055P02HintChunk4
private def residueSplitUniformBenchRoot31R055P02HintChunk6 : LaneHints := .node 1101726220290 [35,34] residueSplitUniformBenchRoot31R055P02HintChunk2 residueSplitUniformBenchRoot31R055P02HintChunk5
private def residueSplitUniformBenchRoot31R055P02HintChunk7 : LaneHints := (.node 2201036554248 [3] (.node 2201036546053 [4] (.node 2201036537864 [3] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036570626 [3] (.node 2201036562437 [1] (.node 2201036562434 [4] .empty .empty) (.node 2201036562440 [3] .empty .empty)) (.node 2201036570632 [29] (.node 2201036570629 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk8 : LaneHints := (.node 2201103630342 [2] (.node 2201036587013 [1] (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) (.node 2201103630339 [50] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [33] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk9 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot31R055P02HintChunk7 residueSplitUniformBenchRoot31R055P02HintChunk8
private def residueSplitUniformBenchRoot31R055P02HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [33,45] (.node 2201103654918 [1] (.node 2201103654915 [45,50] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663110 [1] .empty .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687683 [42] (.node 2201103679494 [1] (.node 2201103679491 [2] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk11 : LaneHints := (.node 2201170755588 [0] (.node 2201170747393 [1] (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [26] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [0] .empty .empty) (.node 2201170755585 [1] .empty .empty))) (.node 2201170763783 [26] (.node 2201170763777 [2] (.node 2201170755591 [26] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk12 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot31R055P02HintChunk10 residueSplitUniformBenchRoot31R055P02HintChunk11
private def residueSplitUniformBenchRoot31R055P02HintChunk13 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot31R055P02HintChunk9 residueSplitUniformBenchRoot31R055P02HintChunk12
private def residueSplitUniformBenchRoot31R055P02HintChunk14 : LaneHints := .node 2201036537858 [4] residueSplitUniformBenchRoot31R055P02HintChunk6 residueSplitUniformBenchRoot31R055P02HintChunk13
private def residueSplitUniformBenchRoot31R055P02HintChunk15 : LaneHints := (.node 2201170796548 [2] (.node 2201170788353 [1] (.node 2201170780164 [0] (.node 2201170780161 [1] .empty .empty) (.node 2201170780167 [26] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201170804743 [26] (.node 2201170804737 [1] (.node 2201170796551 [26] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) (.node 2201237848072 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P02HintChunk16 : LaneHints := (.node 2201237872648 [2] (.node 2201237864453 [36] (.node 2201237856264 [3] (.node 2201237856261 [36] .empty .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237872642 [3] (.node 2201237864456 [3] .empty .empty) (.node 2201237872645 [4] .empty .empty))) (.node 2201237889026 [4] (.node 2201237880837 [36] (.node 2201237880834 [4] .empty .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889029 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk17 : LaneHints := .node 2201237856258 [4] residueSplitUniformBenchRoot31R055P02HintChunk15 residueSplitUniformBenchRoot31R055P02HintChunk16
private def residueSplitUniformBenchRoot31R055P02HintChunk18 : LaneHints := (.node 2201237913608 [3] (.node 2201237905413 [36] (.node 2201237897224 [29] (.node 2201237897221 [4] .empty .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905416 [3] .empty .empty) (.node 2201237913605 [36] .empty .empty))) (.node 2201304965120 [2] (.node 2201304956931 [30,0] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [45,63,65] .empty .empty)) (.node 2201304965126 [25] (.node 2201304965123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk19 : LaneHints := (.node 2201304989702 [25] (.node 2201304981507 [0] (.node 2201304973318 [25] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [30,1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [2] .empty .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [25] .empty .empty)) (.node 2201305006086 [30,42] (.node 2201305006083 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk20 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot31R055P02HintChunk18 residueSplitUniformBenchRoot31R055P02HintChunk19
private def residueSplitUniformBenchRoot31R055P02HintChunk21 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot31R055P02HintChunk17 residueSplitUniformBenchRoot31R055P02HintChunk20
private def residueSplitUniformBenchRoot31R055P02HintChunk22 : LaneHints := (.node 2201372065799 [2] (.node 2201305022467 [0] (.node 2201305014278 [2] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372065793 [32] (.node 2201305022470 [25] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372082177 [37] (.node 2201372073988 [1] (.node 2201372073985 [32] .empty .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk23 : LaneHints := (.node 2201372106759 [0] (.node 2201372098564 [1] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [37] .empty .empty)) (.node 2201372106753 [37] (.node 2201372098567 [0] .empty .empty) (.node 2201372106756 [2] .empty .empty))) (.node 2201372123137 [37] (.node 2201372114948 [2] (.node 2201372114945 [51] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123140 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk24 : LaneHints := .node 2201372090369 [2] residueSplitUniformBenchRoot31R055P02HintChunk22 residueSplitUniformBenchRoot31R055P02HintChunk23
private def residueSplitUniformBenchRoot31R055P02HintChunk25 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [4] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199234 [3] (.node 2201439191045 [0] (.node 2201439191042 [4] .empty .empty) (.node 2201439191048 [3] .empty .empty)) (.node 2201439199240 [29] (.node 2201439199237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk26 : LaneHints := (.node 2201439223816 [29] (.node 2201439215621 [0] (.node 2201439207432 [3] (.node 2201439207429 [0] .empty .empty) (.node 2201439215618 [4] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215624 [3] .empty .empty) (.node 2201439223813 [4] .empty .empty))) (.node 2201439240194 [4] (.node 2201439232005 [0] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk27 : LaneHints := .node 2201439207426 [4] residueSplitUniformBenchRoot31R055P02HintChunk25 residueSplitUniformBenchRoot31R055P02HintChunk26
private def residueSplitUniformBenchRoot31R055P02HintChunk28 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot31R055P02HintChunk24 residueSplitUniformBenchRoot31R055P02HintChunk27
private def residueSplitUniformBenchRoot31R055P02HintChunk29 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot31R055P02HintChunk21 residueSplitUniformBenchRoot31R055P02HintChunk28
private def residueSplitUniformBenchRoot31R055P02HintChunk30 : LaneHints := .node 2201170771975 [26] residueSplitUniformBenchRoot31R055P02HintChunk14 residueSplitUniformBenchRoot31R055P02HintChunk29
private def residueSplitUniformBenchRoot31R055P02HintChunk31 : LaneHints := (.node 2201506299910 [0] (.node 2201506291715 [1] (.node 2201506283526 [0] (.node 2201506283523 [2] .empty .empty) (.node 2201506291712 [33,44] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506316288 [42] (.node 2201506308099 [30,1] (.node 2201506308096 [25] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324480 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P02HintChunk32 : LaneHints := (.node 2201506349056 [32] (.node 2201506332678 [30,0] (.node 2201506332672 [2] (.node 2201506324486 [2] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [33,44] .empty .empty) (.node 2201506340870 [0] .empty .empty))) (.node 2201573392388 [64] (.node 2201506349062 [0] (.node 2201506349059 [2] .empty .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk33 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot31R055P02HintChunk31 residueSplitUniformBenchRoot31R055P02HintChunk32
private def residueSplitUniformBenchRoot31R055P02HintChunk34 : LaneHints := (.node 2201573425153 [0] (.node 2201573408775 [1] (.node 2201573408769 [0] (.node 2201573400583 [1] .empty .empty) (.node 2201573408772 [33,48] .empty .empty)) (.node 2201573416964 [32] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [2] .empty .empty))) (.node 2201573433348 [32] (.node 2201573425159 [2] (.node 2201573425156 [44] .empty .empty) (.node 2201573433345 [0] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk35 : LaneHints := (.node 2201640501250 [3] (.node 2201573449735 [1] (.node 2201573449729 [2] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [59,62] .empty .empty)) (.node 2201573457924 [33,48] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [1] .empty .empty))) (.node 2201640509445 [1] (.node 2201640501256 [29] (.node 2201640501253 [4] .empty .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640517634 [4] (.node 2201640509448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk36 : LaneHints := .node 2201573441540 [2] residueSplitUniformBenchRoot31R055P02HintChunk34 residueSplitUniformBenchRoot31R055P02HintChunk35
private def residueSplitUniformBenchRoot31R055P02HintChunk37 : LaneHints := .node 2201573400580 [2] residueSplitUniformBenchRoot31R055P02HintChunk33 residueSplitUniformBenchRoot31R055P02HintChunk36
private def residueSplitUniformBenchRoot31R055P02HintChunk38 : LaneHints := (.node 2201640542210 [4] (.node 2201640525832 [29] (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [4] .empty .empty) (.node 2201640534024 [3] .empty .empty))) (.node 2201640550405 [4] (.node 2201640542216 [3] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558594 [4] (.node 2201640550408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk39 : LaneHints := (.node 2201707618304 [0] (.node 2201640566792 [3] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610115 [50] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [2] .empty .empty))) (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) (.node 2201707626499 [42] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk40 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot31R055P02HintChunk38 residueSplitUniformBenchRoot31R055P02HintChunk39
private def residueSplitUniformBenchRoot31R055P02HintChunk41 : LaneHints := (.node 2201707659270 [1] (.node 2201707651075 [33,45] (.node 2201707642886 [1] (.node 2201707642880 [2] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [1] .empty .empty) (.node 2201707659267 [45,50] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk42 : LaneHints := (.node 2201774735367 [26] (.node 2201774727172 [0] (.node 2201774718983 [26] (.node 2201774718980 [2] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774727175 [26] .empty .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774751745 [1] (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751751 [26] (.node 2201774751748 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk43 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot31R055P02HintChunk41 residueSplitUniformBenchRoot31R055P02HintChunk42
private def residueSplitUniformBenchRoot31R055P02HintChunk44 : LaneHints := .node 2201707634694 [1] residueSplitUniformBenchRoot31R055P02HintChunk40 residueSplitUniformBenchRoot31R055P02HintChunk43
private def residueSplitUniformBenchRoot31R055P02HintChunk45 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot31R055P02HintChunk37 residueSplitUniformBenchRoot31R055P02HintChunk44
private def residueSplitUniformBenchRoot31R055P02HintChunk46 : LaneHints := (.node 2201774776327 [26] (.node 2201774768132 [0] (.node 2201774759943 [26] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [2] .empty .empty)) (.node 2201774776321 [1] (.node 2201774768135 [26] .empty .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201841827842 [3] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201841827848 [29] (.node 2201841827845 [4] .empty .empty) (.node 2201841836034 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P02HintChunk47 : LaneHints := (.node 2201841860610 [4] (.node 2201841844232 [3] (.node 2201841844226 [4] (.node 2201841836040 [3] .empty .empty) (.node 2201841844229 [36] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [29] .empty .empty))) (.node 2201841868805 [36] (.node 2201841860616 [3] (.node 2201841860613 [2] .empty .empty) (.node 2201841868802 [4] .empty .empty)) (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk48 : LaneHints := .node 2201841836037 [36] residueSplitUniformBenchRoot31R055P02HintChunk46 residueSplitUniformBenchRoot31R055P02HintChunk47
private def residueSplitUniformBenchRoot31R055P02HintChunk49 : LaneHints := (.node 2201908936704 [2] (.node 2201841885192 [3] (.node 2201841885186 [4] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [36] .empty .empty)) (.node 2201841893381 [36] (.node 2201841893378 [4] .empty .empty) (.node 2201841893384 [3] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [45,63,65] (.node 2201908936707 [30,0] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk50 : LaneHints := (.node 2201908977664 [1] (.node 2201908961286 [30,42] (.node 2201908961280 [1] (.node 2201908953094 [2] .empty .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [25] .empty .empty))) (.node 2201908985859 [0] (.node 2201908977670 [25] (.node 2201908977667 [2] .empty .empty) (.node 2201908985856 [30,1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk51 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot31R055P02HintChunk49 residueSplitUniformBenchRoot31R055P02HintChunk50
private def residueSplitUniformBenchRoot31R055P02HintChunk52 : LaneHints := .node 2201841876997 [4] residueSplitUniformBenchRoot31R055P02HintChunk48 residueSplitUniformBenchRoot31R055P02HintChunk51
private def residueSplitUniformBenchRoot31R055P02HintChunk53 : LaneHints := (.node 2201976053761 [2] (.node 2201909002246 [25] (.node 2201909002240 [2] (.node 2201908994054 [25] .empty .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [32] .empty .empty) (.node 2201976045575 [2] .empty .empty))) (.node 2201976061956 [1] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976061953 [37] .empty .empty)) (.node 2201976070145 [51] (.node 2201976061959 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk54 : LaneHints := (.node 2201976094721 [2] (.node 2201976078343 [0] (.node 2201976078337 [37] (.node 2201976070151 [0] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [37] .empty .empty) (.node 2201976086535 [0] .empty .empty))) (.node 2201976102916 [1] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) (.node 2201976102913 [37] .empty .empty)) (.node 2201976111105 [32] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk55 : LaneHints := .node 2201976070148 [2] residueSplitUniformBenchRoot31R055P02HintChunk53 residueSplitUniformBenchRoot31R055P02HintChunk54
private def residueSplitUniformBenchRoot31R055P02HintChunk56 : LaneHints := (.node 2202043170818 [4] (.node 2202043154440 [2] (.node 2202043154434 [3] (.node 2201976111111 [0] .empty .empty) (.node 2202043154437 [4] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) (.node 2202043162632 [3] .empty .empty))) (.node 2202043179013 [4] (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187202 [4] (.node 2202043179016 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk57 : LaneHints := (.node 2202043211778 [4] (.node 2202043195400 [3] (.node 2202043195394 [4] (.node 2202043187208 [3] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [29] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202110263296 [30,25] (.node 2202043219976 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk58 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot31R055P02HintChunk56 residueSplitUniformBenchRoot31R055P02HintChunk57
private def residueSplitUniformBenchRoot31R055P02HintChunk59 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot31R055P02HintChunk55 residueSplitUniformBenchRoot31R055P02HintChunk58
private def residueSplitUniformBenchRoot31R055P02HintChunk60 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot31R055P02HintChunk52 residueSplitUniformBenchRoot31R055P02HintChunk59
private def residueSplitUniformBenchRoot31R055P02HintChunk61 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot31R055P02HintChunk45 residueSplitUniformBenchRoot31R055P02HintChunk60
private def residueSplitUniformBenchRoot31R055P02HintChunk62 : LaneHints := .node 2201506283520 [30,25] residueSplitUniformBenchRoot31R055P02HintChunk30 residueSplitUniformBenchRoot31R055P02HintChunk61
private def residueSplitUniformBenchRoot31R055P02HintChunk63 : LaneHints := (.node 2202110287872 [2] (.node 2202110271494 [0] (.node 2202110271488 [32] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [33,44] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110296067 [1] (.node 2202110287878 [30,0] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [32] .empty .empty)) (.node 2202110304256 [42] (.node 2202110296070 [2] .empty .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P02HintChunk64 : LaneHints := (.node 2202110328835 [1] (.node 2202110320640 [2] (.node 2202110312451 [30,1] (.node 2202110312448 [25] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [33,44] .empty .empty))) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202110328838 [0] .empty .empty) (.node 2202177372164 [64] .empty .empty)) (.node 2202177380356 [33,48] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk65 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot31R055P02HintChunk63 residueSplitUniformBenchRoot31R055P02HintChunk64
private def residueSplitUniformBenchRoot31R055P02HintChunk66 : LaneHints := (.node 2202177404932 [32] (.node 2202177396737 [0] (.node 2202177388548 [59,62] (.node 2202177388545 [2] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [2] .empty .empty) (.node 2202177404929 [0] .empty .empty))) (.node 2202177413127 [2] (.node 2202177413121 [0] (.node 2202177404935 [1] .empty .empty) (.node 2202177413124 [44] .empty .empty)) (.node 2202177421316 [32] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk67 : LaneHints := (.node 3300615266316 [20] (.node 2202177437697 [0] (.node 2202177429508 [33,48] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [2] .empty .empty) (.node 3300615266307 [19] .empty .empty))) (.node 3300615299093 [5] (.node 3300615299075 [31] (.node 3300615266325 [5] .empty .empty) (.node 3300615299084 [6] .empty .empty)) (.node 3300615323660 [18] (.node 3300615323651 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk68 : LaneHints := .node 2202177421319 [2] residueSplitUniformBenchRoot31R055P02HintChunk66 residueSplitUniformBenchRoot31R055P02HintChunk67
private def residueSplitUniformBenchRoot31R055P02HintChunk69 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot31R055P02HintChunk65 residueSplitUniformBenchRoot31R055P02HintChunk68
private def residueSplitUniformBenchRoot31R055P02HintChunk70 : LaneHints := (.node 3300615397388 [24] (.node 3300615372803 [46,47] (.node 3300615340044 [20] (.node 3300615340035 [19] .empty .empty) (.node 3300615340053 [5] .empty .empty)) (.node 3300615372821 [31] (.node 3300615372812 [6] .empty .empty) (.node 3300615397379 [18] .empty .empty))) (.node 3300615413781 [5] (.node 3300615413763 [19] (.node 3300615397397 [6] .empty .empty) (.node 3300615413772 [20] .empty .empty)) (.node 3300615446549 [5] (.node 3300615446540 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk71 : LaneHints := (.node 3300816658456 [18] (.node 3300816584719 [16] (.node 3300615471125 [6] (.node 3300615471116 [24] .empty .empty) (.node 3300816584710 [15] .empty .empty)) (.node 3300816658438 [15] (.node 3300816584728 [5] .empty .empty) (.node 3300816658447 [16] .empty .empty))) (.node 3301219246083 [18] (.node 3300816732175 [16] (.node 3300816732166 [15] .empty .empty) (.node 3300816732184 [5] .empty .empty)) (.node 3301219246101 [38] (.node 3301219246092 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk72 : LaneHints := .node 3300615471107 [38] residueSplitUniformBenchRoot31R055P02HintChunk70 residueSplitUniformBenchRoot31R055P02HintChunk71
private def residueSplitUniformBenchRoot31R055P02HintChunk73 : LaneHints := (.node 3301219319829 [38] (.node 3301219303436 [19] (.node 3301219270677 [31] (.node 3301219270668 [24] .empty .empty) (.node 3301219303427 [5] .empty .empty)) (.node 3301219319811 [5] (.node 3301219303445 [20] .empty .empty) (.node 3301219319820 [6] .empty .empty))) (.node 3301219377155 [5] (.node 3301219344396 [24] (.node 3301219344387 [6] .empty .empty) (.node 3301219344405 [46,47] .empty .empty)) (.node 3301219377173 [20] (.node 3301219377164 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk74 : LaneHints := (.node 3301219450901 [20] (.node 3301219418124 [31] (.node 3301219393557 [18] (.node 3301219393548 [6] .empty .empty) (.node 3301219418115 [6] .empty .empty)) (.node 3301219450883 [5] (.node 3301219418133 [58,60] .empty .empty) (.node 3301219450892 [19] .empty .empty))) (.node 3301420638214 [15] (.node 3301420564495 [16] (.node 3301420564486 [15] .empty .empty) (.node 3301420564504 [39] .empty .empty)) (.node 3301420638232 [18] (.node 3301420638223 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk75 : LaneHints := .node 3301219393539 [5] residueSplitUniformBenchRoot31R055P02HintChunk73 residueSplitUniformBenchRoot31R055P02HintChunk74
private def residueSplitUniformBenchRoot31R055P02HintChunk76 : LaneHints := .node 3301219270659 [6] residueSplitUniformBenchRoot31R055P02HintChunk72 residueSplitUniformBenchRoot31R055P02HintChunk75
private def residueSplitUniformBenchRoot31R055P02HintChunk77 : LaneHints := .node 3300615323669 [6] residueSplitUniformBenchRoot31R055P02HintChunk69 residueSplitUniformBenchRoot31R055P02HintChunk76
private def residueSplitUniformBenchRoot31R055P02HintChunk78 : LaneHints := (.node 3301823258645 [6] (.node 3301823225868 [5] (.node 3301420711960 [39] (.node 3301420711951 [16] .empty .empty) (.node 3301823225859 [20] .empty .empty)) (.node 3301823258627 [24] (.node 3301823225877 [19] .empty .empty) (.node 3301823258636 [5] .empty .empty))) (.node 3301823299587 [20] (.node 3301823283212 [5] (.node 3301823283203 [6] .empty .empty) (.node 3301823283221 [24] .empty .empty)) (.node 3301823299605 [19] (.node 3301823299596 [5] .empty .empty) (.node 3301823332355 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P02HintChunk79 : LaneHints := (.node 3301823406083 [31] (.node 3301823356949 [18] (.node 3301823356931 [6] (.node 3301823332373 [6] .empty .empty) (.node 3301823356940 [5] .empty .empty)) (.node 3301823373324 [5] (.node 3301823373315 [20] .empty .empty) (.node 3301823373333 [19] .empty .empty))) (.node 3301823430668 [18] (.node 3301823406101 [6] (.node 3301823406092 [5] .empty .empty) (.node 3301823430659 [6] .empty .empty)) (.node 3302024544262 [15] (.node 3301823430677 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk80 : LaneHints := .node 3301823332364 [31] residueSplitUniformBenchRoot31R055P02HintChunk78 residueSplitUniformBenchRoot31R055P02HintChunk79
private def residueSplitUniformBenchRoot31R055P02HintChunk81 : LaneHints := (.node 3302427205635 [38] (.node 3302024618008 [39] (.node 3302024617990 [15] (.node 3302024544280 [18] .empty .empty) (.node 3302024617999 [16] .empty .empty)) (.node 3302024691727 [16] (.node 3302024691718 [15] .empty .empty) (.node 3302024691736 [39] .empty .empty))) (.node 3302427230229 [5] (.node 3302427205653 [6] (.node 3302427205644 [24] .empty .empty) (.node 3302427230220 [6] .empty .empty)) (.node 3302427262988 [20] (.node 3302427262979 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk82 : LaneHints := (.node 3302427336716 [20] (.node 3302427303939 [46,47] (.node 3302427279372 [24] (.node 3302427279363 [18] .empty .empty) (.node 3302427279381 [6] .empty .empty)) (.node 3302427303957 [31] (.node 3302427303948 [6] .empty .empty) (.node 3302427336707 [19] .empty .empty))) (.node 3302427353109 [6] (.node 3302427353091 [38] (.node 3302427336725 [5] .empty .empty) (.node 3302427353100 [18] .empty .empty)) (.node 3302427377676 [6] (.node 3302427377667 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk83 : LaneHints := .node 3302427262997 [5] residueSplitUniformBenchRoot31R055P02HintChunk81 residueSplitUniformBenchRoot31R055P02HintChunk82
private def residueSplitUniformBenchRoot31R055P02HintChunk84 : LaneHints := .node 3302024544271 [16] residueSplitUniformBenchRoot31R055P02HintChunk80 residueSplitUniformBenchRoot31R055P02HintChunk83
private def residueSplitUniformBenchRoot31R055P02HintChunk85 : LaneHints := (.node 3302628597775 [16] (.node 3302628524038 [15] (.node 3302427410444 [20] (.node 3302427410435 [19] .empty .empty) (.node 3302427410453 [5] .empty .empty)) (.node 3302628524056 [5] (.node 3302628524047 [16] .empty .empty) (.node 3302628597766 [15] .empty .empty))) (.node 3302628671512 [18] (.node 3302628671494 [15] (.node 3302628597784 [5] .empty .empty) (.node 3302628671503 [16] .empty .empty)) (.node 3303031185420 [19] (.node 3303031185411 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk86 : LaneHints := (.node 3303031259148 [19] (.node 3303031242755 [5] (.node 3303031218188 [31] (.node 3303031218179 [6] .empty .empty) (.node 3303031218197 [58,60] .empty .empty)) (.node 3303031242773 [18] (.node 3303031242764 [6] .empty .empty) (.node 3303031259139 [5] .empty .empty))) (.node 3303031291925 [46,47] (.node 3303031291907 [6] (.node 3303031259157 [20] .empty .empty) (.node 3303031291916 [24] .empty .empty)) (.node 3303031316492 [6] (.node 3303031316483 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk87 : LaneHints := .node 3303031185429 [20] residueSplitUniformBenchRoot31R055P02HintChunk85 residueSplitUniformBenchRoot31R055P02HintChunk86
private def residueSplitUniformBenchRoot31R055P02HintChunk88 : LaneHints := (.node 3303031390220 [6] (.node 3303031365635 [6] (.node 3303031332876 [19] (.node 3303031332867 [5] .empty .empty) (.node 3303031332885 [20] .empty .empty)) (.node 3303031365653 [31] (.node 3303031365644 [24] .empty .empty) (.node 3303031390211 [18] .empty .empty))) (.node 3303232503832 [39] (.node 3303232503814 [15] (.node 3303031390229 [38] .empty .empty) (.node 3303232503823 [16] .empty .empty)) (.node 3303232577551 [16] (.node 3303232577542 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk89 : LaneHints := (.node 3303635189772 [5] (.node 3303635165187 [6] (.node 3303232651279 [16] (.node 3303232651270 [15] .empty .empty) (.node 3303232651288 [18] .empty .empty)) (.node 3303635165205 [24] (.node 3303635165196 [18] .empty .empty) (.node 3303635189763 [31] .empty .empty))) (.node 3303635222549 [19] (.node 3303635222531 [20] (.node 3303635189781 [6] .empty .empty) (.node 3303635222540 [5] .empty .empty)) (.node 3303635238924 [5] (.node 3303635238915 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk90 : LaneHints := .node 3303232577560 [39] residueSplitUniformBenchRoot31R055P02HintChunk88 residueSplitUniformBenchRoot31R055P02HintChunk89
private def residueSplitUniformBenchRoot31R055P02HintChunk91 : LaneHints := .node 3303031316501 [38] residueSplitUniformBenchRoot31R055P02HintChunk87 residueSplitUniformBenchRoot31R055P02HintChunk90
private def residueSplitUniformBenchRoot31R055P02HintChunk92 : LaneHints := .node 3302427377685 [5] residueSplitUniformBenchRoot31R055P02HintChunk84 residueSplitUniformBenchRoot31R055P02HintChunk91
private def residueSplitUniformBenchRoot31R055P02HintChunk93 : LaneHints := .node 3301420711942 [15] residueSplitUniformBenchRoot31R055P02HintChunk77 residueSplitUniformBenchRoot31R055P02HintChunk92
private def residueSplitUniformBenchRoot31R055P02HintChunk94 : LaneHints := (.node 3303635312652 [5] (.node 3303635296259 [20] (.node 3303635263500 [31] (.node 3303635263491 [24] .empty .empty) (.node 3303635263509 [6] .empty .empty)) (.node 3303635296277 [19] (.node 3303635296268 [5] .empty .empty) (.node 3303635312643 [6] .empty .empty))) (.node 3303635337237 [6] (.node 3303635337219 [24] (.node 3303635312661 [24] .empty .empty) (.node 3303635337228 [5] .empty .empty)) (.node 3303635369996 [5] (.node 3303635369987 [20] .empty .empty) (.node 3303635370005 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P02HintChunk95 : LaneHints := (.node 3303836631064 [39] (.node 3303836557327 [16] (.node 3303836483608 [18] (.node 3303836483599 [16] .empty .empty) (.node 3303836557318 [15] .empty .empty)) (.node 3303836631046 [15] (.node 3303836557336 [39] .empty .empty) (.node 3303836631055 [16] .empty .empty))) (.node 4400127074307 [12] (.node 4400127000606 [9] (.node 4400127000579 [8] .empty .empty) (.node 4400127000633 [10] .empty .empty)) (.node 4400127074361 [10] (.node 4400127074334 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk96 : LaneHints := .node 3303836483590 [15] residueSplitUniformBenchRoot31R055P02HintChunk94 residueSplitUniformBenchRoot31R055P02HintChunk95
private def residueSplitUniformBenchRoot31R055P02HintChunk97 : LaneHints := (.node 4400127443001 [9] (.node 4400127295518 [11] (.node 4400127221817 [8] (.node 4400127221790 [49] .empty .empty) (.node 4400127295491 [12] .empty .empty)) (.node 4400127442947 [12] (.node 4400127295545 [10] .empty .empty) (.node 4400127442974 [8] .empty .empty))) (.node 4400730972181 [22] (.node 4400127516702 [11] (.node 4400127516675 [12] .empty .empty) (.node 4400127516729 [10] .empty .empty)) (.node 4400730972235 [7] (.node 4400730972208 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk98 : LaneHints := (.node 4400731267147 [7] (.node 4400731193392 [11] (.node 4400731045963 [7] (.node 4400731045936 [8] .empty .empty) (.node 4400731193365 [22] .empty .empty)) (.node 4400731267093 [9] (.node 4400731193419 [7] .empty .empty) (.node 4400731267120 [27] .empty .empty))) (.node 4400731488277 [8] (.node 4400731414576 [11] (.node 4400731414549 [22] .empty .empty) (.node 4400731414603 [7] .empty .empty)) (.node 4400731488331 [7] (.node 4400731488304 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk99 : LaneHints := .node 4400731045909 [22] residueSplitUniformBenchRoot31R055P02HintChunk97 residueSplitUniformBenchRoot31R055P02HintChunk98
private def residueSplitUniformBenchRoot31R055P02HintChunk100 : LaneHints := .node 4400127221763 [9] residueSplitUniformBenchRoot31R055P02HintChunk96 residueSplitUniformBenchRoot31R055P02HintChunk99
private def residueSplitUniformBenchRoot31R055P02HintChunk101 : LaneHints := (.node 4401939079225 [10] (.node 4401938931742 [11] (.node 4401938858041 [10] (.node 4401938858014 [27] .empty .empty) (.node 4401938931715 [9] .empty .empty)) (.node 4401939079171 [11] (.node 4401938931769 [8] .empty .empty) (.node 4401939079198 [27] .empty .empty))) (.node 4401939300355 [11] (.node 4401939152926 [9] (.node 4401939152899 [8] .empty .empty) (.node 4401939152953 [10] .empty .empty)) (.node 4401939300409 [10] (.node 4401939300382 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk102 : LaneHints := (.node 4402542919755 [7] (.node 4402542846000 [8] (.node 4401939374137 [9] (.node 4401939374110 [8] .empty .empty) (.node 4402542845973 [23] .empty .empty)) (.node 4402542919701 [23] (.node 4402542846027 [7] .empty .empty) (.node 4402542919728 [22] .empty .empty))) (.node 4402543140885 [23] (.node 4402543067184 [9] (.node 4402543067157 [8] .empty .empty) (.node 4402543067211 [7] .empty .empty)) (.node 4402543140939 [7] (.node 4402543140912 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk103 : LaneHints := .node 4401939374083 [49] residueSplitUniformBenchRoot31R055P02HintChunk101 residueSplitUniformBenchRoot31R055P02HintChunk102
private def residueSplitUniformBenchRoot31R055P02HintChunk104 : LaneHints := (.node 4403750879289 [8] (.node 4402543362096 [22] (.node 4402543288395 [7] (.node 4402543288368 [22] .empty .empty) (.node 4402543362069 [23] .empty .empty)) (.node 4403750879235 [9] (.node 4402543362123 [7] .empty .empty) (.node 4403750879262 [12] .empty .empty))) (.node 4403751100419 [11] (.node 4403750952990 [12] (.node 4403750952963 [27] .empty .empty) (.node 4403750953017 [10] .empty .empty)) (.node 4403751100473 [9] (.node 4403751100446 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk105 : LaneHints := (.node 4403751395385 [10] (.node 4403751321630 [9] (.node 4403751174201 [10] (.node 4403751174174 [12] .empty .empty) (.node 4403751321603 [8] .empty .empty)) (.node 4403751395331 [27] (.node 4403751321657 [10] .empty .empty) (.node 4403751395358 [12] .empty .empty))) (.node 4404354924565 [8] (.node 4404354850864 [23] (.node 4404354850837 [12] .empty .empty) (.node 4404354850891 [7] .empty .empty)) (.node 4404354924619 [7] (.node 4404354924592 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk106 : LaneHints := .node 4403751174147 [27] residueSplitUniformBenchRoot31R055P02HintChunk104 residueSplitUniformBenchRoot31R055P02HintChunk105
private def residueSplitUniformBenchRoot31R055P02HintChunk107 : LaneHints := .node 4402543288341 [9] residueSplitUniformBenchRoot31R055P02HintChunk103 residueSplitUniformBenchRoot31R055P02HintChunk106
private def residueSplitUniformBenchRoot31R055P02HintChunk108 : LaneHints := .node 4401938857987 [11] residueSplitUniformBenchRoot31R055P02HintChunk100 residueSplitUniformBenchRoot31R055P02HintChunk107
private def residueSplitUniformBenchRoot31R055P02HintChunk109 : LaneHints := (.node 4404355293259 [7] (.node 4404355145776 [8] (.node 4404355072075 [7] (.node 4404355072048 [23] .empty .empty) (.node 4404355145749 [11] .empty .empty)) (.node 4404355293205 [12] (.node 4404355145803 [7] .empty .empty) (.node 4404355293232 [23] .empty .empty))) (.node 4405562736643 [12] (.node 4404355366960 [23] (.node 4404355366933 [9] .empty .empty) (.node 4404355366987 [7] .empty .empty)) (.node 4405562736697 [10] (.node 4405562736670 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk110 : LaneHints := (.node 4405563031609 [8] (.node 4405562957854 [11] (.node 4405562810425 [9] (.node 4405562810398 [8] .empty .empty) (.node 4405562957827 [12] .empty .empty)) (.node 4405563031555 [9] (.node 4405562957881 [10] .empty .empty) (.node 4405563031582 [49] .empty .empty))) (.node 4405563252739 [8] (.node 4405563179038 [11] (.node 4405563179011 [12] .empty .empty) (.node 4405563179065 [10] .empty .empty)) (.node 4405563252793 [10] (.node 4405563252766 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk111 : LaneHints := .node 4405562810371 [12] residueSplitUniformBenchRoot31R055P02HintChunk109 residueSplitUniformBenchRoot31R055P02HintChunk110
private def residueSplitUniformBenchRoot31R055P02HintChunk112 : LaneHints := (.node 4406166945867 [7] (.node 4406166798384 [11] (.node 4406166724683 [7] (.node 4406166724656 [9] .empty .empty) (.node 4406166798357 [22] .empty .empty)) (.node 4406166945813 [9] (.node 4406166798411 [7] .empty .empty) (.node 4406166945840 [27] .empty .empty))) (.node 4406167166997 [22] (.node 4406167019568 [11] (.node 4406167019541 [22] .empty .empty) (.node 4406167019595 [7] .empty .empty)) (.node 4406167167051 [7] (.node 4406167167024 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk113 : LaneHints := (.node 4407374831673 [10] (.node 4407374757918 [8] (.node 4406167240779 [7] (.node 4406167240752 [11] .empty .empty) (.node 4407374757891 [49] .empty .empty)) (.node 4407374831619 [11] (.node 4407374757945 [9] .empty .empty) (.node 4407374831646 [27] .empty .empty))) (.node 4407375052803 [11] (.node 4407374979102 [9] (.node 4407374979075 [8] .empty .empty) (.node 4407374979129 [10] .empty .empty)) (.node 4407375052857 [10] (.node 4407375052830 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk114 : LaneHints := .node 4406167240725 [22] residueSplitUniformBenchRoot31R055P02HintChunk112 residueSplitUniformBenchRoot31R055P02HintChunk113
private def residueSplitUniformBenchRoot31R055P02HintChunk115 : LaneHints := .node 4406166724629 [8] residueSplitUniformBenchRoot31R055P02HintChunk111 residueSplitUniformBenchRoot31R055P02HintChunk114
private def residueSplitUniformBenchRoot31R055P02HintChunk116 : LaneHints := (.node 4407978729547 [7] (.node 4407375274014 [27] (.node 4407375200313 [8] (.node 4407375200286 [11] .empty .empty) (.node 4407375273987 [11] .empty .empty)) (.node 4407978729493 [23] (.node 4407375274041 [10] .empty .empty) (.node 4407978729520 [22] .empty .empty))) (.node 4407978950677 [23] (.node 4407978803248 [22] (.node 4407978803221 [9] .empty .empty) (.node 4407978803275 [7] .empty .empty)) (.node 4407978950731 [7] (.node 4407978950704 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk117 : LaneHints := (.node 4407979245643 [7] (.node 4407979171888 [22] (.node 4407979024459 [7] (.node 4407979024432 [9] .empty .empty) (.node 4407979171861 [23] .empty .empty)) (.node 4407979245589 [23] (.node 4407979171915 [7] .empty .empty) (.node 4407979245616 [8] .empty .empty))) (.node 4409186689027 [8] (.node 4409186615326 [12] (.node 4409186615299 [27] .empty .empty) (.node 4409186615353 [10] .empty .empty)) (.node 4409186689081 [10] (.node 4409186689054 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk118 : LaneHints := .node 4407979024405 [8] residueSplitUniformBenchRoot31R055P02HintChunk116 residueSplitUniformBenchRoot31R055P02HintChunk117
private def residueSplitUniformBenchRoot31R055P02HintChunk119 : LaneHints := (.node 4409187057721 [10] (.node 4409186910238 [8] (.node 4409186836537 [10] (.node 4409186836510 [12] .empty .empty) (.node 4409186910211 [11] .empty .empty)) (.node 4409187057667 [27] (.node 4409186910265 [9] .empty .empty) (.node 4409187057694 [12] .empty .empty))) (.node 4409790603285 [9] (.node 4409187131422 [12] (.node 4409187131395 [9] .empty .empty) (.node 4409187131449 [8] .empty .empty)) (.node 4409790603339 [7] (.node 4409790603312 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk120 : LaneHints := (.node 4409790898251 [7] (.node 4409790824496 [8] (.node 4409790677067 [7] (.node 4409790677040 [23] .empty .empty) (.node 4409790824469 [11] .empty .empty)) (.node 4409790898197 [12] (.node 4409790824523 [7] .empty .empty) (.node 4409790898224 [23] .empty .empty))) (.node 4409791119381 [12] (.node 4409791045680 [9] (.node 4409791045653 [8] .empty .empty) (.node 4409791045707 [7] .empty .empty)) (.node 4409791119435 [7] (.node 4409791119408 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R055P02HintChunk121 : LaneHints := .node 4409790677013 [12] residueSplitUniformBenchRoot31R055P02HintChunk119 residueSplitUniformBenchRoot31R055P02HintChunk120
private def residueSplitUniformBenchRoot31R055P02HintChunk122 : LaneHints := .node 4409186836483 [27] residueSplitUniformBenchRoot31R055P02HintChunk118 residueSplitUniformBenchRoot31R055P02HintChunk121
private def residueSplitUniformBenchRoot31R055P02HintChunk123 : LaneHints := .node 4407375200259 [9] residueSplitUniformBenchRoot31R055P02HintChunk115 residueSplitUniformBenchRoot31R055P02HintChunk122
private def residueSplitUniformBenchRoot31R055P02HintChunk124 : LaneHints := .node 4404355072021 [12] residueSplitUniformBenchRoot31R055P02HintChunk108 residueSplitUniformBenchRoot31R055P02HintChunk123
private def residueSplitUniformBenchRoot31R055P02HintChunk125 : LaneHints := .node 3303635238933 [18] residueSplitUniformBenchRoot31R055P02HintChunk93 residueSplitUniformBenchRoot31R055P02HintChunk124
private def residueSplitUniformBenchRoot31R055P02HintChunk126 : LaneHints := .node 2202110263299 [2] residueSplitUniformBenchRoot31R055P02HintChunk62 residueSplitUniformBenchRoot31R055P02HintChunk125
def residueSplitUniformBenchRoot31R055P02Hints : LaneHints := residueSplitUniformBenchRoot31R055P02HintChunk126
theorem residueSplitUniformBenchRoot31R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R055P02Atoms residueSplitUniformBenchRoot31R055P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R055P02Atoms residueSplitUniformBenchRoot31R055P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R055P01Shot7,residueSplitUniformBenchRoot31R055P01Shot13,residueSplitUniformBenchRoot31R055P01Shot15,residueSplitUniformBenchRoot31R055P01Shot3,residueSplitUniformBenchRoot31R055P01Shot4,residueSplitUniformBenchRoot31R055P01Shot5,residueSplitUniformBenchRoot31R055P01Shot8,residueSplitUniformBenchRoot31R055P01Shot17,residueSplitUniformBenchRoot31R055P01Shot0,residueSplitUniformBenchRoot31R055P01Shot2,residueSplitUniformBenchRoot31R055P01Shot10,residueSplitUniformBenchRoot31R055P01Shot12,residueSplitUniformBenchRoot31R055P02Shot25,residueSplitUniformBenchRoot31R055P02Shot26,residueSplitUniformBenchRoot31R055P01Shot25,residueSplitUniformBenchRoot31R055P01Shot91,residueSplitUniformBenchRoot31R055P01Shot24,residueSplitUniformBenchRoot31R055P01Shot6,residueSplitUniformBenchRoot31R055P02Shot8,residueSplitUniformBenchRoot31R055P01Shot11,residueSplitUniformBenchRoot31R055P01Shot18,residueSplitUniformBenchRoot31R055P01Shot19,residueSplitUniformBenchRoot31R055P01Shot26,residueSplitUniformBenchRoot31R055P01Shot31,residueSplitUniformBenchRoot31R055P02Shot54,residueSplitUniformBenchRoot31R055P01Shot28,residueSplitUniformBenchRoot31R055P03Shot17,residueSplitUniformBenchRoot31R055P01Shot20,residueSplitUniformBenchRoot31R055P01Shot21,residueSplitUniformBenchRoot31R055P03Shot30,residueSplitUniformBenchRoot31R055P01Shot67,residueSplitUniformBenchRoot31R055P02Shot66,residueSplitUniformBenchRoot31R055P01Shot22,residueSplitUniformBenchRoot31R055P01Shot36,residueSplitUniformBenchRoot31R055P03Shot39,residueSplitUniformBenchRoot31R055P03Shot50,residueSplitUniformBenchRoot31R055P02Shot35,residueSplitUniformBenchRoot31R055P01Shot38,residueSplitUniformBenchRoot31R055P01Shot39,residueSplitUniformBenchRoot31R055P01Shot41,residueSplitUniformBenchRoot31R055P01Shot52,residueSplitUniformBenchRoot31R055P01Shot53,residueSplitUniformBenchRoot31R055P01Shot54,residueSplitUniformBenchRoot31R055P01Shot55,residueSplitUniformBenchRoot31R055P01Shot58,residueSplitUniformBenchRoot31R055P01Shot61,residueSplitUniformBenchRoot31R055P01Shot62,residueSplitUniformBenchRoot31R055P01Shot68,residueSplitUniformBenchRoot31R055P01Shot82,residueSplitUniformBenchRoot31R055P01Shot93,residueSplitUniformBenchRoot31R055P01Shot94,residueSplitUniformBenchRoot31R055P01Shot97]
def residueSplitUniformBenchRoot31R055P03Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-63),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R055P03Same : residueSplitUniformBenchRoot31R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R055P03HintChunk0 : LaneHints := (.node 1101524910081 [17,24,15] (.node 1101524893698 [25,24] (.node 1101524893696 [8,9,10] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [17,15] .empty .empty)) (.node 1101524901890 [25,24] (.node 1101524901889 [17,15] (.node 1101524901888 [8,9,10] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [8,9,33,34,24] (.node 1101592002561 [8,9,10] (.node 1101592002560 [30,48] (.node 1101524910082 [8,9,33,34,30] .empty .empty) .empty) (.node 1101592002562 [31,15] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [17,10] .empty .empty) (.node 1101592018945 [8,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [17,31] (.node 1101659111426 [8,9,10] (.node 1101659111425 [17,30] (.node 1101659111424 [25,24,15] .empty .empty) .empty) (.node 1101659119616 [25,24,15] .empty .empty)) (.node 1101659127808 [25,31,15] (.node 1101659119618 [8,9,10] .empty .empty) (.node 1101659127809 [8,9,33,34,30] .empty .empty))) (.node 1101726228481 [17,24,15] (.node 1101726220290 [25,24] (.node 1101726220289 [17,15] (.node 1101726220288 [8,9,10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [8,9,10] (.node 1101726228482 [8,9,33,34,30] .empty .empty) (.node 1101726236673 [17,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk2 : LaneHints := .node 1101592018946 [31,15] residueSplitUniformBenchRoot31R055P03HintChunk0 residueSplitUniformBenchRoot31R055P03HintChunk1
private def residueSplitUniformBenchRoot31R055P03HintChunk3 : LaneHints := (.node 1101860438017 [17,30] (.node 1101793337346 [31,15] (.node 1101793329154 [31,15] (.node 1101793329153 [8,9,10] (.node 1101793329152 [30,48] .empty .empty) .empty) (.node 1101793337345 [8,9,10] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345537 [17,10] (.node 1101793345536 [8,9,33,34,24] .empty .empty) .empty) (.node 1101860438016 [25,24,15] .empty .empty))) (.node 1101860454400 [25,24,15] (.node 1101860446209 [8,9,33,34,30] (.node 1101860446208 [25,31,15] (.node 1101860438018 [8,9,10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [8,9,10] (.node 1101860454401 [17,31] .empty .empty) (.node 2201036521474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk4 : LaneHints := (.node 2201036554245 [2] (.node 2201036546050 [4] (.node 2201036529669 [2] (.node 2201036529666 [5] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [5] .empty .empty) (.node 2201036554242 [5] .empty .empty))) (.node 2201036578818 [5] (.node 2201036570629 [5] (.node 2201036570626 [4] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [4] (.node 2201036578821 [0] .empty .empty) (.node 2201103630336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk5 : LaneHints := .node 2201036521477 [5] residueSplitUniformBenchRoot31R055P03HintChunk3 residueSplitUniformBenchRoot31R055P03HintChunk4
private def residueSplitUniformBenchRoot31R055P03HintChunk6 : LaneHints := .node 1101726236674 [25,24] residueSplitUniformBenchRoot31R055P03HintChunk2 residueSplitUniformBenchRoot31R055P03HintChunk5
private def residueSplitUniformBenchRoot31R055P03HintChunk7 : LaneHints := (.node 2201103679488 [1] (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [1] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103671296 [0] (.node 2201103654918 [2] (.node 2201103654915 [35] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201170739201 [2] (.node 2201103695872 [1] (.node 2201103679494 [2] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739207 [28] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk8 : LaneHints := (.node 2201170788356 [6] (.node 2201170771969 [0] (.node 2201170763780 [6] (.node 2201170763777 [0] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170763783 [28] .empty .empty)) (.node 2201170771975 [28] (.node 2201170771972 [1] .empty .empty) (.node 2201170788353 [2] .empty .empty))) (.node 2201237848066 [4] (.node 2201170796548 [0] (.node 2201170796545 [6] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201170796551 [28] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848069 [5] .empty .empty) (.node 2201237864450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk9 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot31R055P03HintChunk7 residueSplitUniformBenchRoot31R055P03HintChunk8
private def residueSplitUniformBenchRoot31R055P03HintChunk10 : LaneHints := (.node 2201237897221 [5] (.node 2201237889026 [5] (.node 2201237872645 [5] (.node 2201237872642 [4] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237889032 [4] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [4] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913605 [29] (.node 2201237913602 [5] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956934 [37,38,39,51] (.node 2201304956931 [18,1] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk11 : LaneHints := (.node 2201305006083 [0] (.node 2201304989696 [2] (.node 2201304981507 [1] (.node 2201304981504 [18,2] (.node 2201304965126 [27] .empty .empty) .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201304989702 [27] (.node 2201304989699 [0] .empty .empty) (.node 2201305006080 [2] .empty .empty))) (.node 2201372065793 [32] (.node 2201305014275 [1] (.node 2201305014272 [2] (.node 2201305006086 [18,36] .empty .empty) .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [6] .empty .empty) (.node 2201372082177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk12 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot31R055P03HintChunk10 residueSplitUniformBenchRoot31R055P03HintChunk11
private def residueSplitUniformBenchRoot31R055P03HintChunk13 : LaneHints := .node 2201237864453 [29] residueSplitUniformBenchRoot31R055P03HintChunk9 residueSplitUniformBenchRoot31R055P03HintChunk12
private def residueSplitUniformBenchRoot31R055P03HintChunk14 : LaneHints := .node 2201103630339 [35] residueSplitUniformBenchRoot31R055P03HintChunk6 residueSplitUniformBenchRoot31R055P03HintChunk13
private def residueSplitUniformBenchRoot31R055P03HintChunk15 : LaneHints := (.node 2201372114951 [1] (.node 2201372106753 [6] (.node 2201372090372 [6] (.node 2201372090369 [0] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372114945 [50] (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114948 [0] .empty .empty))) (.node 2201439174661 [5] (.node 2201372131335 [1] (.node 2201372131332 [2] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201439174658 [4] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk16 : LaneHints := (.node 2201439223816 [29] (.node 2201439207429 [1] (.node 2201439199240 [29] (.node 2201439199237 [5] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439223810 [4] (.node 2201439207432 [4] .empty .empty) (.node 2201439223813 [5] .empty .empty))) (.node 2201506283523 [0] (.node 2201439232008 [4] (.node 2201439232005 [1] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201506283520 [18,27] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [1] .empty .empty) (.node 2201506299907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk17 : LaneHints := .node 2201439182856 [4] residueSplitUniformBenchRoot31R055P03HintChunk15 residueSplitUniformBenchRoot31R055P03HintChunk16
private def residueSplitUniformBenchRoot31R055P03HintChunk18 : LaneHints := (.node 2201506349056 [32] (.node 2201506324483 [2] (.node 2201506308102 [0] (.node 2201506308099 [18,2] (.node 2201506308096 [27] .empty .empty) .empty) (.node 2201506324480 [32] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [18,1] .empty .empty))) (.node 2201573392391 [2] (.node 2201573392385 [0] (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392388 [6] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [6] .empty .empty) (.node 2201573400583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk19 : LaneHints := (.node 2201573449729 [0] (.node 2201573425159 [0] (.node 2201573425153 [6] (.node 2201573416967 [0] (.node 2201573416964 [6] .empty .empty) .empty) (.node 2201573425156 [46] .empty .empty)) (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) (.node 2201573441543 [2] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501250 [4] (.node 2201573449735 [2] (.node 2201573449732 [47,49] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk20 : LaneHints := .node 2201573416961 [1] residueSplitUniformBenchRoot31R055P03HintChunk18 residueSplitUniformBenchRoot31R055P03HintChunk19
private def residueSplitUniformBenchRoot31R055P03HintChunk21 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot31R055P03HintChunk17 residueSplitUniformBenchRoot31R055P03HintChunk20
private def residueSplitUniformBenchRoot31R055P03HintChunk22 : LaneHints := (.node 2201640566789 [2] (.node 2201640542216 [4] (.node 2201640542210 [5] (.node 2201640525832 [1] (.node 2201640525829 [5] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [5] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640566786 [5] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610115 [35] (.node 2201707610112 [1] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707634688 [1] (.node 2201707618310 [0] .empty .empty) (.node 2201707634691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk23 : LaneHints := (.node 2201774718977 [2] (.node 2201707659270 [2] (.node 2201707659264 [0] (.node 2201707642886 [2] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707659267 [35] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [2] .empty .empty))) (.node 2201774735367 [28] (.node 2201774735361 [6] (.node 2201774718983 [28] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743556 [6] (.node 2201774743553 [2] .empty .empty) (.node 2201774743559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk24 : LaneHints := .node 2201707634694 [2] residueSplitUniformBenchRoot31R055P03HintChunk22 residueSplitUniformBenchRoot31R055P03HintChunk23
private def residueSplitUniformBenchRoot31R055P03HintChunk25 : LaneHints := (.node 2201841827842 [4] (.node 2201774768135 [28] (.node 2201774768129 [0] (.node 2201774759943 [28] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774768132 [6] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [0] .empty .empty))) (.node 2201841836040 [4] (.node 2201841836034 [5] (.node 2201841827848 [2] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [29] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk26 : LaneHints := (.node 2201908936704 [0] (.node 2201841877000 [0] (.node 2201841876994 [4] (.node 2201841860616 [4] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841885189 [29] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [2] (.node 2201908936710 [37,38,39,51] (.node 2201908936707 [18,1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [18,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk27 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot31R055P03HintChunk25 residueSplitUniformBenchRoot31R055P03HintChunk26
private def residueSplitUniformBenchRoot31R055P03HintChunk28 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot31R055P03HintChunk24 residueSplitUniformBenchRoot31R055P03HintChunk27
private def residueSplitUniformBenchRoot31R055P03HintChunk29 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot31R055P03HintChunk21 residueSplitUniformBenchRoot31R055P03HintChunk28
private def residueSplitUniformBenchRoot31R055P03HintChunk30 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot31R055P03HintChunk14 residueSplitUniformBenchRoot31R055P03HintChunk29
private def residueSplitUniformBenchRoot31R055P03HintChunk31 : LaneHints := (.node 2201976045572 [6] (.node 2201908985862 [0] (.node 2201908985856 [18,2] (.node 2201908977670 [27] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201909002246 [27] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045569 [32] .empty .empty))) (.node 2201976070145 [50] (.node 2201976053764 [2] (.node 2201976053761 [0] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [0] .empty .empty) (.node 2201976078337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk32 : LaneHints := (.node 2202043154437 [5] (.node 2201976102913 [6] (.node 2201976094724 [6] (.node 2201976094721 [0] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [2] .empty .empty) (.node 2202043154434 [4] .empty .empty))) (.node 2202043179010 [4] (.node 2202043170821 [1] (.node 2202043170818 [5] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043179016 [29] (.node 2202043179013 [5] .empty .empty) (.node 2202043195394 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk33 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot31R055P03HintChunk31 residueSplitUniformBenchRoot31R055P03HintChunk32
private def residueSplitUniformBenchRoot31R055P03HintChunk34 : LaneHints := (.node 2202110263302 [1] (.node 2202043219970 [5] (.node 2202043203589 [5] (.node 2202043203586 [4] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203592 [29] .empty .empty)) (.node 2202110263296 [18,27] (.node 2202043219976 [4] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263299 [0] .empty .empty))) (.node 2202110287875 [2] (.node 2202110271494 [1] (.node 2202110271491 [0] (.node 2202110271488 [32] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [32] (.node 2202110287878 [18,1] .empty .empty) (.node 2202110296067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk35 : LaneHints := (.node 2202177372167 [2] (.node 2202110320643 [2] (.node 2202110312454 [0] (.node 2202110312451 [18,2] (.node 2202110312448 [27] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202177372161 [0] (.node 2202110320646 [1] .empty .empty) (.node 2202177372164 [6] .empty .empty))) (.node 2202177396740 [0] (.node 2202177388551 [2] (.node 2202177388548 [47,49] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177413121 [6] (.node 2202177396743 [2] .empty .empty) (.node 2202177413124 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk36 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot31R055P03HintChunk34 residueSplitUniformBenchRoot31R055P03HintChunk35
private def residueSplitUniformBenchRoot31R055P03HintChunk37 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot31R055P03HintChunk33 residueSplitUniformBenchRoot31R055P03HintChunk36
private def residueSplitUniformBenchRoot31R055P03HintChunk38 : LaneHints := (.node 3300615323651 [23] (.node 2202177437700 [0] (.node 2202177421319 [0] (.node 2202177421316 [6] (.node 2202177421313 [1] .empty .empty) .empty) (.node 2202177437697 [6] .empty .empty)) (.node 3300615299084 [3] (.node 3300615299075 [19] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300615299093 [7] .empty .empty))) (.node 3300615372821 [19] (.node 3300615372803 [26] (.node 3300615323669 [3] (.node 3300615323660 [16] .empty .empty) .empty) (.node 3300615372812 [3] .empty .empty)) (.node 3300615397388 [16] (.node 3300615397379 [23] .empty .empty) (.node 3300615397397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk39 : LaneHints := (.node 3301219270668 [16] (.node 3301219246083 [7] (.node 3300615471116 [16] (.node 3300615471107 [23] (.node 3300615446549 [7] .empty .empty) .empty) (.node 3300615471125 [3] .empty .empty)) (.node 3301219246101 [23] (.node 3301219246092 [3] .empty .empty) (.node 3301219270659 [3] .empty .empty))) (.node 3301219344387 [3] (.node 3301219319820 [3] (.node 3301219319811 [7] (.node 3301219270677 [19] .empty .empty) .empty) (.node 3301219319829 [23] .empty .empty)) (.node 3301219393539 [7] (.node 3301219344396 [26] .empty .empty) (.node 3301219393548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk40 : LaneHints := .node 3300615446540 [3] residueSplitUniformBenchRoot31R055P03HintChunk38 residueSplitUniformBenchRoot31R055P03HintChunk39
private def residueSplitUniformBenchRoot31R055P03HintChunk41 : LaneHints := (.node 3301823283221 [16] (.node 3301823258636 [7] (.node 3301219418133 [26] (.node 3301219418124 [19] (.node 3301219418115 [3] .empty .empty) .empty) (.node 3301823258627 [26] .empty .empty)) (.node 3301823283203 [3] (.node 3301823258645 [3] .empty .empty) (.node 3301823283212 [7] .empty .empty))) (.node 3301823356940 [7] (.node 3301823332373 [3] (.node 3301823332364 [19] (.node 3301823332355 [16] .empty .empty) .empty) (.node 3301823356931 [3] .empty .empty)) (.node 3301823406083 [19] (.node 3301823356949 [16] .empty .empty) (.node 3301823406092 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk42 : LaneHints := (.node 3302427279363 [23] (.node 3302427205644 [16] (.node 3301823430677 [16] (.node 3301823430668 [7] (.node 3301823430659 [3] .empty .empty) .empty) (.node 3302427205635 [23] .empty .empty)) (.node 3302427230220 [3] (.node 3302427205653 [3] .empty .empty) (.node 3302427230229 [7] .empty .empty))) (.node 3302427303957 [19] (.node 3302427303939 [26] (.node 3302427279381 [3] (.node 3302427279372 [16] .empty .empty) .empty) (.node 3302427303948 [3] .empty .empty)) (.node 3302427353100 [16] (.node 3302427353091 [23] .empty .empty) (.node 3302427353109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk43 : LaneHints := .node 3301823406101 [3] residueSplitUniformBenchRoot31R055P03HintChunk41 residueSplitUniformBenchRoot31R055P03HintChunk42
private def residueSplitUniformBenchRoot31R055P03HintChunk44 : LaneHints := .node 3301219393557 [23] residueSplitUniformBenchRoot31R055P03HintChunk40 residueSplitUniformBenchRoot31R055P03HintChunk43
private def residueSplitUniformBenchRoot31R055P03HintChunk45 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot31R055P03HintChunk37 residueSplitUniformBenchRoot31R055P03HintChunk44
private def residueSplitUniformBenchRoot31R055P03HintChunk46 : LaneHints := (.node 3303031291916 [26] (.node 3303031218197 [26] (.node 3303031218179 [3] (.node 3302427377685 [7] (.node 3302427377676 [3] .empty .empty) .empty) (.node 3303031218188 [19] .empty .empty)) (.node 3303031242773 [23] (.node 3303031242764 [3] (.node 3303031242755 [7] .empty .empty) .empty) (.node 3303031291907 [3] .empty .empty))) (.node 3303031365644 [16] (.node 3303031316501 [23] (.node 3303031316492 [3] (.node 3303031316483 [7] .empty .empty) .empty) (.node 3303031365635 [3] .empty .empty)) (.node 3303031390211 [7] (.node 3303031365653 [19] .empty .empty) (.node 3303031390220 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk47 : LaneHints := (.node 3303635238933 [16] (.node 3303635189772 [7] (.node 3303635165205 [16] (.node 3303635165196 [7] (.node 3303635165187 [3] .empty .empty) .empty) (.node 3303635189763 [19] .empty .empty)) (.node 3303635238915 [3] (.node 3303635189781 [3] .empty .empty) (.node 3303635238924 [7] .empty .empty))) (.node 3303635312652 [7] (.node 3303635263509 [3] (.node 3303635263500 [19] (.node 3303635263491 [16] .empty .empty) .empty) (.node 3303635312643 [3] .empty .empty)) (.node 3303635337219 [26] (.node 3303635312661 [16] .empty .empty) (.node 3303635337228 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk48 : LaneHints := .node 3303031390229 [23] residueSplitUniformBenchRoot31R055P03HintChunk46 residueSplitUniformBenchRoot31R055P03HintChunk47
private def residueSplitUniformBenchRoot31R055P03HintChunk49 : LaneHints := (.node 4400127516729 [12] (.node 4400127295518 [13] (.node 4400127074361 [12] (.node 4400127074334 [13] (.node 4400127074307 [14] .empty .empty) .empty) (.node 4400127295491 [14] .empty .empty)) (.node 4400127516675 [14] (.node 4400127295545 [12] .empty .empty) (.node 4400127516702 [13] .empty .empty))) (.node 4400731193392 [13] (.node 4400730972235 [11] (.node 4400730972208 [13] (.node 4400730972181 [20] .empty .empty) .empty) (.node 4400731193365 [20] .empty .empty)) (.node 4400731414549 [20] (.node 4400731193419 [11] .empty .empty) (.node 4400731414576 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk50 : LaneHints := (.node 4401939300409 [12] (.node 4401939079198 [22] (.node 4401938858041 [12] (.node 4401938858014 [22] (.node 4401938857987 [13] .empty .empty) .empty) (.node 4401939079171 [13] .empty .empty)) (.node 4401939300355 [13] (.node 4401939079225 [12] .empty .empty) (.node 4401939300382 [22] .empty .empty))) (.node 4402543140912 [20] (.node 4402542919755 [11] (.node 4402542919728 [20] (.node 4402542919701 [21] .empty .empty) .empty) (.node 4402543140885 [21] .empty .empty)) (.node 4402543362069 [21] (.node 4402543140939 [11] .empty .empty) (.node 4402543362096 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk51 : LaneHints := .node 4400731414603 [11] residueSplitUniformBenchRoot31R055P03HintChunk49 residueSplitUniformBenchRoot31R055P03HintChunk50
private def residueSplitUniformBenchRoot31R055P03HintChunk52 : LaneHints := .node 3303635337237 [3] residueSplitUniformBenchRoot31R055P03HintChunk48 residueSplitUniformBenchRoot31R055P03HintChunk51
private def residueSplitUniformBenchRoot31R055P03HintChunk53 : LaneHints := (.node 4404354850837 [14] (.node 4403751174174 [14] (.node 4403750953017 [12] (.node 4403750952990 [14] (.node 4403750952963 [22] .empty .empty) .empty) (.node 4403751174147 [22] .empty .empty)) (.node 4403751395358 [14] (.node 4403751395331 [22] (.node 4403751174201 [12] .empty .empty) .empty) (.node 4403751395385 [12] .empty .empty))) (.node 4404355072075 [11] (.node 4404355072021 [14] (.node 4404354850891 [11] (.node 4404354850864 [21] .empty .empty) .empty) (.node 4404355072048 [21] .empty .empty)) (.node 4404355293232 [21] (.node 4404355293205 [14] .empty .empty) (.node 4404355293259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk54 : LaneHints := (.node 4406166798357 [20] (.node 4405562957881 [12] (.node 4405562957827 [14] (.node 4405562736697 [12] (.node 4405562736670 [13] .empty .empty) .empty) (.node 4405562957854 [13] .empty .empty)) (.node 4405563179038 [13] (.node 4405563179011 [14] .empty .empty) (.node 4405563179065 [12] .empty .empty))) (.node 4406167019595 [11] (.node 4406167019541 [20] (.node 4406166798411 [11] (.node 4406166798384 [13] .empty .empty) .empty) (.node 4406167019568 [13] .empty .empty)) (.node 4406167240752 [13] (.node 4406167240725 [20] .empty .empty) (.node 4406167240779 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk55 : LaneHints := .node 4405562736643 [14] residueSplitUniformBenchRoot31R055P03HintChunk53 residueSplitUniformBenchRoot31R055P03HintChunk54
private def residueSplitUniformBenchRoot31R055P03HintChunk56 : LaneHints := (.node 4407978729493 [21] (.node 4407375052857 [12] (.node 4407375052803 [13] (.node 4407374831673 [12] (.node 4407374831646 [22] .empty .empty) .empty) (.node 4407375052830 [22] .empty .empty)) (.node 4407375274014 [22] (.node 4407375273987 [13] .empty .empty) (.node 4407375274041 [12] .empty .empty))) (.node 4407978950731 [11] (.node 4407978950677 [21] (.node 4407978729547 [11] (.node 4407978729520 [20] .empty .empty) .empty) (.node 4407978950704 [20] .empty .empty)) (.node 4407979171888 [20] (.node 4407979171861 [21] .empty .empty) (.node 4407979171915 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk57 : LaneHints := (.node 4409790677013 [14] (.node 4409186836537 [12] (.node 4409186836483 [22] (.node 4409186615353 [12] (.node 4409186615326 [14] .empty .empty) .empty) (.node 4409186836510 [14] .empty .empty)) (.node 4409187057694 [14] (.node 4409187057667 [22] .empty .empty) (.node 4409187057721 [12] .empty .empty))) (.node 4409790898251 [11] (.node 4409790898197 [14] (.node 4409790677067 [11] (.node 4409790677040 [21] .empty .empty) .empty) (.node 4409790898224 [21] .empty .empty)) (.node 4409791119408 [21] (.node 4409791119381 [14] .empty .empty) (.node 4409791119435 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P03HintChunk58 : LaneHints := .node 4409186615299 [22] residueSplitUniformBenchRoot31R055P03HintChunk56 residueSplitUniformBenchRoot31R055P03HintChunk57
private def residueSplitUniformBenchRoot31R055P03HintChunk59 : LaneHints := .node 4407374831619 [13] residueSplitUniformBenchRoot31R055P03HintChunk55 residueSplitUniformBenchRoot31R055P03HintChunk58
private def residueSplitUniformBenchRoot31R055P03HintChunk60 : LaneHints := .node 4402543362123 [11] residueSplitUniformBenchRoot31R055P03HintChunk52 residueSplitUniformBenchRoot31R055P03HintChunk59
private def residueSplitUniformBenchRoot31R055P03HintChunk61 : LaneHints := .node 3302427377667 [19] residueSplitUniformBenchRoot31R055P03HintChunk45 residueSplitUniformBenchRoot31R055P03HintChunk60
private def residueSplitUniformBenchRoot31R055P03HintChunk62 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot31R055P03HintChunk30 residueSplitUniformBenchRoot31R055P03HintChunk61
def residueSplitUniformBenchRoot31R055P03Hints : LaneHints := residueSplitUniformBenchRoot31R055P03HintChunk62
theorem residueSplitUniformBenchRoot31R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R055P03Atoms residueSplitUniformBenchRoot31R055P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R055P03Atoms residueSplitUniformBenchRoot31R055P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R055P01Shot7,residueSplitUniformBenchRoot31R055P01Shot13,residueSplitUniformBenchRoot31R055P01Shot15,residueSplitUniformBenchRoot31R055P01Shot3,residueSplitUniformBenchRoot31R055P01Shot4,residueSplitUniformBenchRoot31R055P01Shot5,residueSplitUniformBenchRoot31R055P01Shot12,residueSplitUniformBenchRoot31R055P01Shot25,residueSplitUniformBenchRoot31R055P01Shot26,residueSplitUniformBenchRoot31R055P01Shot14,residueSplitUniformBenchRoot31R055P01Shot16,residueSplitUniformBenchRoot31R055P01Shot17,residueSplitUniformBenchRoot31R055P01Shot24,residueSplitUniformBenchRoot31R055P01Shot6,residueSplitUniformBenchRoot31R055P01Shot10,residueSplitUniformBenchRoot31R055P01Shot91,residueSplitUniformBenchRoot31R055P01Shot18,residueSplitUniformBenchRoot31R055P01Shot19,residueSplitUniformBenchRoot31R055P01Shot11,residueSplitUniformBenchRoot31R055P01Shot28,residueSplitUniformBenchRoot31R055P01Shot31,residueSplitUniformBenchRoot31R055P04Shot45,residueSplitUniformBenchRoot31R055P01Shot67,residueSplitUniformBenchRoot31R055P01Shot20,residueSplitUniformBenchRoot31R055P01Shot21,residueSplitUniformBenchRoot31R055P01Shot22,residueSplitUniformBenchRoot31R055P03Shot30,residueSplitUniformBenchRoot31R055P04Shot46,residueSplitUniformBenchRoot31R055P04Shot61,residueSplitUniformBenchRoot31R055P01Shot36,residueSplitUniformBenchRoot31R055P03Shot39,residueSplitUniformBenchRoot31R055P01Shot64,residueSplitUniformBenchRoot31R055P04Shot53,residueSplitUniformBenchRoot31R055P01Shot79,residueSplitUniformBenchRoot31R055P01Shot88,residueSplitUniformBenchRoot31R055P04Shot75,residueSplitUniformBenchRoot31R055P04Shot30,residueSplitUniformBenchRoot31R055P03Shot50,residueSplitUniformBenchRoot31R055P01Shot68,residueSplitUniformBenchRoot31R055P04Shot52,residueSplitUniformBenchRoot31R055P04Shot56,residueSplitUniformBenchRoot31R055P01Shot78,residueSplitUniformBenchRoot31R055P04Shot63,residueSplitUniformBenchRoot31R055P01Shot82,residueSplitUniformBenchRoot31R055P01Shot92,residueSplitUniformBenchRoot31R055P04Shot22,residueSplitUniformBenchRoot31R055P01Shot41,residueSplitUniformBenchRoot31R055P01Shot52,residueSplitUniformBenchRoot31R055P01Shot53,residueSplitUniformBenchRoot31R055P01Shot54,residueSplitUniformBenchRoot31R055P01Shot55,residueSplitUniformBenchRoot31R055P04Shot38,residueSplitUniformBenchRoot31R055P04Shot39,residueSplitUniformBenchRoot31R055P01Shot58,residueSplitUniformBenchRoot31R055P01Shot61,residueSplitUniformBenchRoot31R055P01Shot62,residueSplitUniformBenchRoot31R055P01Shot75,residueSplitUniformBenchRoot31R055P01Shot93,residueSplitUniformBenchRoot31R055P01Shot94,residueSplitUniformBenchRoot31R055P04Shot76,residueSplitUniformBenchRoot31R055P01Shot97]
def residueSplitUniformBenchRoot31R055P04Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R055P04Same : residueSplitUniformBenchRoot31R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R055P04HintChunk0 : LaneHints := (.node 1101524910082 [19,29,30,21,22] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [47,48,49,50,53,54] (.node 2013265920 [47,48,49,50,53,54] .empty .empty) .empty) (.node 1101524893698 [19,21,22,32] (.node 1101524893697 [13,15] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [19] (.node 1101524901889 [13,15] .empty .empty) .empty) (.node 1101524910081 [13,15] .empty .empty))) (.node 1101592010754 [15] (.node 1101592002562 [15] (.node 1101592002561 [13,14] (.node 1101592002560 [21,22,39,32,43] .empty .empty) .empty) (.node 1101592010753 [13,14] (.node 1101592010752 [29,30,21,22,39,43] .empty .empty) .empty)) (.node 1101659111424 [19,15] (.node 1101592018946 [15] (.node 1101592018945 [13,14] .empty .empty) .empty) (.node 1101659111425 [13,21,22,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk1 : LaneHints := (.node 1101726228481 [13,15] (.node 1101659127810 [14] (.node 1101659119618 [14] (.node 1101659119617 [13] (.node 1101659119616 [19,15] .empty .empty) .empty) (.node 1101659127809 [13,29,30,21,22] (.node 1101659127808 [19,15] .empty .empty) .empty)) (.node 1101726220290 [19,21,22,32] (.node 1101726220289 [13,15] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty))) (.node 1101793329153 [13,14] (.node 1101726236673 [13,15] (.node 1101726236672 [14] (.node 1101726228482 [19,29,30,21,22] .empty .empty) .empty) (.node 1101793329152 [21,22,39,32,43] (.node 1101726236674 [19] .empty .empty) .empty)) (.node 1101793337346 [15] (.node 1101793337345 [13,14] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793345536 [29,30,21,22,39,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot31R055P04HintChunk0 residueSplitUniformBenchRoot31R055P04HintChunk1
private def residueSplitUniformBenchRoot31R055P04HintChunk3 : LaneHints := (.node 2201036521474 [4] (.node 1101860446209 [13,29,30,21,22] (.node 1101860438017 [13,21,22,32] (.node 1101860438016 [19,15] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860446208 [19,15] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [19,15] (.node 1101860446210 [14] .empty .empty) .empty) (.node 1101860454402 [14] .empty .empty))) (.node 2201036546050 [4] (.node 2201036529666 [5] (.node 2201036521480 [1] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529672 [4] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036554242 [5] (.node 2201036546056 [0] (.node 2201036546053 [5] .empty .empty) .empty) (.node 2201036554245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk4 : LaneHints := (.node 2201103646723 [0] (.node 2201036578824 [4] (.node 2201036570632 [1] (.node 2201036570629 [5] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [5] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630339 [37] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103671296 [0] (.node 2201103654915 [37] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654918 [2] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk5 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot31R055P04HintChunk3 residueSplitUniformBenchRoot31R055P04HintChunk4
private def residueSplitUniformBenchRoot31R055P04HintChunk6 : LaneHints := .node 1101793345537 [13,14] residueSplitUniformBenchRoot31R055P04HintChunk2 residueSplitUniformBenchRoot31R055P04HintChunk5
private def residueSplitUniformBenchRoot31R055P04HintChunk7 : LaneHints := (.node 2201170771969 [0] (.node 2201170747396 [1] (.node 2201170739204 [0] (.node 2201170739201 [2] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747393 [2] (.node 2201170739207 [24] .empty .empty) .empty)) (.node 2201170763780 [1] (.node 2201170763777 [0] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170763783 [24] .empty .empty))) (.node 2201170796545 [2] (.node 2201170788353 [2] (.node 2201170771975 [24] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170788359 [0] (.node 2201170788356 [1] .empty .empty) .empty)) (.node 2201237848066 [4] (.node 2201170796551 [24] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk8 : LaneHints := (.node 2201237897221 [5] (.node 2201237872648 [0] (.node 2201237864456 [4] (.node 2201237864453 [26] (.node 2201237864450 [5] .empty .empty) .empty) (.node 2201237872645 [5] (.node 2201237872642 [4] .empty .empty) .empty)) (.node 2201237889032 [4] (.node 2201237889029 [0] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897218 [4] .empty .empty))) (.node 2201304956931 [1] (.node 2201237913605 [26] (.node 2201237913602 [5] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913608 [4] .empty .empty) .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956934 [46,44] .empty .empty) .empty) (.node 2201304965126 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk9 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot31R055P04HintChunk7 residueSplitUniformBenchRoot31R055P04HintChunk8
private def residueSplitUniformBenchRoot31R055P04HintChunk10 : LaneHints := (.node 2201305014278 [0] (.node 2201305006080 [2] (.node 2201304989696 [2] (.node 2201304981510 [0] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989702 [23] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201305006086 [56,60] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372082183 [0] (.node 2201372065799 [0] (.node 2201372065796 [2] (.node 2201372065793 [25] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [36,51] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090372 [2] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372106753 [36,52,38,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk11 : LaneHints := (.node 2201439182850 [5] (.node 2201372131332 [2] (.node 2201372114948 [0] (.node 2201372114945 [44,58] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372114951 [1] .empty .empty) .empty)) (.node 2201439174661 [5] (.node 2201439174658 [4] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439199240 [26] (.node 2201439199234 [4] (.node 2201439182856 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [1] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk12 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot31R055P04HintChunk10 residueSplitUniformBenchRoot31R055P04HintChunk11
private def residueSplitUniformBenchRoot31R055P04HintChunk13 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot31R055P04HintChunk9 residueSplitUniformBenchRoot31R055P04HintChunk12
private def residueSplitUniformBenchRoot31R055P04HintChunk14 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot31R055P04HintChunk6 residueSplitUniformBenchRoot31R055P04HintChunk13
private def residueSplitUniformBenchRoot31R055P04HintChunk15 : LaneHints := (.node 2201506308096 [23] (.node 2201506283523 [0] (.node 2201439232005 [1] (.node 2201439232002 [5] (.node 2201439223816 [26] .empty .empty) .empty) (.node 2201506283520 [23] (.node 2201439232008 [4] .empty .empty) .empty)) (.node 2201506299907 [2] (.node 2201506299904 [0] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324480 [25] (.node 2201506308102 [0] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506349056 [25] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk16 : LaneHints := (.node 2201573425156 [55] (.node 2201573400583 [2] (.node 2201573392391 [2] (.node 2201573392388 [45] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573416967 [0] (.node 2201573416964 [25] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty))) (.node 2201573449732 [38,57] (.node 2201573441540 [0] (.node 2201573441537 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) .empty)) (.node 2201640501253 [5] (.node 2201640501250 [4] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk17 : LaneHints := .node 2201506349062 [1] residueSplitUniformBenchRoot31R055P04HintChunk15 residueSplitUniformBenchRoot31R055P04HintChunk16
private def residueSplitUniformBenchRoot31R055P04HintChunk18 : LaneHints := (.node 2201640550408 [0] (.node 2201640542210 [5] (.node 2201640525826 [4] (.node 2201640517640 [4] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525829 [5] .empty .empty) .empty)) (.node 2201640550402 [4] (.node 2201640542216 [4] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550405 [5] .empty .empty))) (.node 2201707610118 [0] (.node 2201640566792 [4] (.node 2201640566789 [2] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201707610115 [37] (.node 2201707610112 [1] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707618310 [0] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk19 : LaneHints := (.node 2201774718983 [24] (.node 2201707667456 [1] (.node 2201707659264 [0] (.node 2201707642886 [2] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707659270 [2] (.node 2201707659267 [37] .empty .empty) .empty)) (.node 2201774718977 [2] (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774743556 [1] (.node 2201774735367 [24] (.node 2201774735364 [0] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [0] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759943 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk20 : LaneHints := .node 2201707634694 [2] residueSplitUniformBenchRoot31R055P04HintChunk18 residueSplitUniformBenchRoot31R055P04HintChunk19
private def residueSplitUniformBenchRoot31R055P04HintChunk21 : LaneHints := .node 2201640517634 [5] residueSplitUniformBenchRoot31R055P04HintChunk17 residueSplitUniformBenchRoot31R055P04HintChunk20
private def residueSplitUniformBenchRoot31R055P04HintChunk22 : LaneHints := (.node 2201841836040 [4] (.node 2201841827842 [4] (.node 2201774784513 [2] (.node 2201774768135 [24] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty)) (.node 2201841836034 [5] (.node 2201841827848 [2] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [26] .empty .empty))) (.node 2201841860616 [4] (.node 2201841852424 [2] (.node 2201841852421 [5] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [5] .empty .empty) .empty)) (.node 2201841877000 [0] (.node 2201841876997 [5] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841885186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk23 : LaneHints := (.node 2201908977664 [2] (.node 2201908953091 [1] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841885192 [4] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908936710 [46,44] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [2] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961286 [56,60] .empty .empty))) (.node 2201909002240 [0] (.node 2201908985856 [2] (.node 2201908977670 [23] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985859 [1] .empty .empty) .empty)) (.node 2201976045569 [25] (.node 2201909002246 [23] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk24 : LaneHints := .node 2201841885189 [26] residueSplitUniformBenchRoot31R055P04HintChunk22 residueSplitUniformBenchRoot31R055P04HintChunk23
private def residueSplitUniformBenchRoot31R055P04HintChunk25 : LaneHints := (.node 2201976094724 [2] (.node 2201976070151 [1] (.node 2201976053767 [1] (.node 2201976053764 [2] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976070148 [0] (.node 2201976070145 [44,58] .empty .empty) .empty)) (.node 2201976078343 [1] (.node 2201976078340 [0] (.node 2201976078337 [36,52,38,59] .empty .empty) .empty) (.node 2201976094721 [0] .empty .empty))) (.node 2202043154437 [5] (.node 2201976102916 [2] (.node 2201976102913 [36,51] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043170821 [1] (.node 2202043170818 [5] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk26 : LaneHints := (.node 2202043219976 [4] (.node 2202043203586 [4] (.node 2202043195394 [5] (.node 2202043179016 [26] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043195400 [4] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043219970 [5] (.node 2202043203592 [26] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271491 [0] (.node 2202110263302 [1] (.node 2202110263299 [0] (.node 2202110263296 [23] .empty .empty) .empty) (.node 2202110271488 [25] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk27 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot31R055P04HintChunk25 residueSplitUniformBenchRoot31R055P04HintChunk26
private def residueSplitUniformBenchRoot31R055P04HintChunk28 : LaneHints := .node 2201976045575 [0] residueSplitUniformBenchRoot31R055P04HintChunk24 residueSplitUniformBenchRoot31R055P04HintChunk27
private def residueSplitUniformBenchRoot31R055P04HintChunk29 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot31R055P04HintChunk21 residueSplitUniformBenchRoot31R055P04HintChunk28
private def residueSplitUniformBenchRoot31R055P04HintChunk30 : LaneHints := .node 2201439223813 [5] residueSplitUniformBenchRoot31R055P04HintChunk14 residueSplitUniformBenchRoot31R055P04HintChunk29
private def residueSplitUniformBenchRoot31R055P04HintChunk31 : LaneHints := (.node 2202177372167 [2] (.node 2202110320640 [0] (.node 2202110312448 [23] (.node 2202110296070 [0] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [2] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202177372164 [45] .empty .empty))) (.node 2202177396743 [2] (.node 2202177388551 [2] (.node 2202177388548 [38,57] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396740 [0] (.node 2202177396737 [1] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [55] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk32 : LaneHints := (.node 3300615372812 [3] (.node 3300615299084 [3] (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177421319 [0] .empty .empty) .empty) (.node 3300615299075 [18] (.node 2202177437703 [2] .empty .empty) .empty)) (.node 3300615323660 [12] (.node 3300615323651 [20] (.node 3300615299093 [11] .empty .empty) .empty) (.node 3300615323669 [3] .empty .empty))) (.node 3300615446549 [11] (.node 3300615397388 [12] (.node 3300615397379 [20] (.node 3300615372821 [18] .empty .empty) .empty) (.node 3300615446540 [3] (.node 3300615397397 [3] .empty .empty) .empty)) (.node 3300615471125 [3] (.node 3300615471116 [12] (.node 3300615471107 [20] .empty .empty) .empty) (.node 3301219246083 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk33 : LaneHints := .node 2202177421316 [25] residueSplitUniformBenchRoot31R055P04HintChunk31 residueSplitUniformBenchRoot31R055P04HintChunk32
private def residueSplitUniformBenchRoot31R055P04HintChunk34 : LaneHints := (.node 3301219393539 [11] (.node 3301219319820 [3] (.node 3301219270668 [12] (.node 3301219270659 [3] (.node 3301219246101 [20] .empty .empty) .empty) (.node 3301219319811 [11] (.node 3301219270677 [18] .empty .empty) .empty)) (.node 3301219344396 [12] (.node 3301219344387 [3] (.node 3301219319829 [20] .empty .empty) .empty) (.node 3301219344405 [40] .empty .empty))) (.node 3301823258627 [12] (.node 3301219418115 [3] (.node 3301219393557 [20] (.node 3301219393548 [3] .empty .empty) .empty) (.node 3301219418133 [40] (.node 3301219418124 [18] .empty .empty) .empty)) (.node 3301823283203 [3] (.node 3301823258645 [3] (.node 3301823258636 [11] .empty .empty) .empty) (.node 3301823283212 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk35 : LaneHints := (.node 3301823430668 [11] (.node 3301823356949 [12] (.node 3301823332373 [3] (.node 3301823332364 [18] (.node 3301823332355 [12] .empty .empty) .empty) (.node 3301823356940 [11] (.node 3301823356931 [3] .empty .empty) .empty)) (.node 3301823406101 [3] (.node 3301823406092 [11] (.node 3301823406083 [18] .empty .empty) .empty) (.node 3301823430659 [3] .empty .empty))) (.node 3302427230220 [3] (.node 3302427205644 [12] (.node 3302427205635 [20] (.node 3301823430677 [12] .empty .empty) .empty) (.node 3302427205653 [3] .empty .empty)) (.node 3302427279372 [12] (.node 3302427279363 [20] (.node 3302427230229 [11] .empty .empty) .empty) (.node 3302427279381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk36 : LaneHints := .node 3301823283221 [12] residueSplitUniformBenchRoot31R055P04HintChunk34 residueSplitUniformBenchRoot31R055P04HintChunk35
private def residueSplitUniformBenchRoot31R055P04HintChunk37 : LaneHints := .node 3301219246092 [3] residueSplitUniformBenchRoot31R055P04HintChunk33 residueSplitUniformBenchRoot31R055P04HintChunk36
private def residueSplitUniformBenchRoot31R055P04HintChunk38 : LaneHints := (.node 3303031242755 [11] (.node 3302427377676 [3] (.node 3302427353100 [12] (.node 3302427353091 [20] (.node 3302427303957 [18] .empty .empty) .empty) (.node 3302427377667 [18] (.node 3302427353109 [3] .empty .empty) .empty)) (.node 3303031218188 [18] (.node 3303031218179 [3] (.node 3302427377685 [11] .empty .empty) .empty) (.node 3303031218197 [40] .empty .empty))) (.node 3303031316483 [11] (.node 3303031291907 [3] (.node 3303031242773 [20] (.node 3303031242764 [3] .empty .empty) .empty) (.node 3303031291925 [40] (.node 3303031291916 [12] .empty .empty) .empty)) (.node 3303031365635 [3] (.node 3303031316501 [20] (.node 3303031316492 [3] .empty .empty) .empty) (.node 3303031365644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk39 : LaneHints := (.node 3303635238924 [11] (.node 3303635165205 [12] (.node 3303031390229 [20] (.node 3303031390220 [3] (.node 3303031390211 [11] .empty .empty) .empty) (.node 3303635165196 [11] (.node 3303635165187 [3] .empty .empty) .empty)) (.node 3303635189781 [3] (.node 3303635189772 [11] (.node 3303635189763 [18] .empty .empty) .empty) (.node 3303635238915 [3] .empty .empty))) (.node 3303635312652 [11] (.node 3303635263500 [18] (.node 3303635263491 [12] (.node 3303635238933 [12] .empty .empty) .empty) (.node 3303635312643 [3] (.node 3303635263509 [3] .empty .empty) .empty)) (.node 3303635337228 [11] (.node 3303635337219 [12] (.node 3303635312661 [12] .empty .empty) .empty) (.node 3303635337237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk40 : LaneHints := .node 3303031365653 [18] residueSplitUniformBenchRoot31R055P04HintChunk38 residueSplitUniformBenchRoot31R055P04HintChunk39
private def residueSplitUniformBenchRoot31R055P04HintChunk41 : LaneHints := (.node 4400127295545 [8] (.node 4400127221763 [10] (.node 4400127074307 [7] (.node 4400127000633 [8] (.node 4400127000606 [10] .empty .empty) .empty) (.node 4400127074361 [8] (.node 4400127074334 [34,35] .empty .empty) .empty)) (.node 4400127295491 [7] (.node 4400127221817 [9] (.node 4400127221790 [41,42] .empty .empty) .empty) (.node 4400127295518 [34,35] .empty .empty))) (.node 4400127516729 [8] (.node 4400127443001 [10] (.node 4400127442974 [9] (.node 4400127442947 [7] .empty .empty) .empty) (.node 4400127516702 [34,35] (.node 4400127516675 [7] .empty .empty) .empty)) (.node 4400730972235 [6] (.node 4400730972208 [8] (.node 4400730972181 [16] .empty .empty) .empty) (.node 4400731045909 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk42 : LaneHints := (.node 4400731488277 [9] (.node 4400731267120 [8] (.node 4400731193392 [8] (.node 4400731193365 [16] (.node 4400731045963 [6] .empty .empty) .empty) (.node 4400731267093 [10] (.node 4400731193419 [6] .empty .empty) .empty)) (.node 4400731414576 [8] (.node 4400731414549 [16] (.node 4400731267147 [6] .empty .empty) .empty) (.node 4400731414603 [6] .empty .empty))) (.node 4401938858041 [7] (.node 4401938857987 [31,33] (.node 4400731488331 [6] (.node 4400731488304 [10] .empty .empty) .empty) (.node 4401938858014 [8] .empty .empty)) (.node 4401938931769 [9] (.node 4401938931742 [8] (.node 4401938931715 [10] .empty .empty) .empty) (.node 4401939079171 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk43 : LaneHints := .node 4400731045936 [9] residueSplitUniformBenchRoot31R055P04HintChunk41 residueSplitUniformBenchRoot31R055P04HintChunk42
private def residueSplitUniformBenchRoot31R055P04HintChunk44 : LaneHints := .node 4400127000579 [9] residueSplitUniformBenchRoot31R055P04HintChunk40 residueSplitUniformBenchRoot31R055P04HintChunk43
private def residueSplitUniformBenchRoot31R055P04HintChunk45 : LaneHints := .node 3302427303948 [3] residueSplitUniformBenchRoot31R055P04HintChunk37 residueSplitUniformBenchRoot31R055P04HintChunk44
private def residueSplitUniformBenchRoot31R055P04HintChunk46 : LaneHints := (.node 4402542845973 [17] (.node 4401939300382 [8] (.node 4401939152926 [10] (.node 4401939152899 [9] (.node 4401939079225 [7] .empty .empty) .empty) (.node 4401939300355 [31,33] (.node 4401939152953 [7] .empty .empty) .empty)) (.node 4401939374110 [9] (.node 4401939374083 [41,42] (.node 4401939300409 [7] .empty .empty) .empty) (.node 4401939374137 [10] .empty .empty))) (.node 4402543067157 [9] (.node 4402542919701 [17] (.node 4402542846027 [6] (.node 4402542846000 [9] .empty .empty) .empty) (.node 4402542919755 [6] (.node 4402542919728 [16] .empty .empty) .empty)) (.node 4402543140885 [17] (.node 4402543067211 [6] (.node 4402543067184 [10] .empty .empty) .empty) (.node 4402543140912 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk47 : LaneHints := (.node 4403750952990 [7] (.node 4402543362123 [6] (.node 4402543288395 [6] (.node 4402543288368 [16] (.node 4402543288341 [10] .empty .empty) .empty) (.node 4402543362096 [16] (.node 4402543362069 [17] .empty .empty) .empty)) (.node 4403750879289 [9] (.node 4403750879262 [7] (.node 4403750879235 [10] .empty .empty) .empty) (.node 4403750952963 [8] .empty .empty))) (.node 4403751174174 [7] (.node 4403751100446 [9] (.node 4403751100419 [8] (.node 4403750953017 [27,28] .empty .empty) .empty) (.node 4403751174147 [8] (.node 4403751100473 [10] .empty .empty) .empty)) (.node 4403751321630 [10] (.node 4403751321603 [9] (.node 4403751174201 [27,28] .empty .empty) .empty) (.node 4403751321657 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk48 : LaneHints := .node 4402543140939 [6] residueSplitUniformBenchRoot31R055P04HintChunk46 residueSplitUniformBenchRoot31R055P04HintChunk47
private def residueSplitUniformBenchRoot31R055P04HintChunk49 : LaneHints := (.node 4404355072075 [6] (.node 4404354924565 [9] (.node 4404354850837 [7] (.node 4403751395385 [27,28] (.node 4403751395358 [7] .empty .empty) .empty) (.node 4404354850891 [6] (.node 4404354850864 [17] .empty .empty) .empty)) (.node 4404355072021 [7] (.node 4404354924619 [6] (.node 4404354924592 [10] .empty .empty) .empty) (.node 4404355072048 [17] .empty .empty))) (.node 4404355293259 [6] (.node 4404355145803 [6] (.node 4404355145776 [9] (.node 4404355145749 [7] .empty .empty) .empty) (.node 4404355293232 [17] (.node 4404355293205 [7] .empty .empty) .empty)) (.node 4404355366987 [6] (.node 4404355366960 [17] (.node 4404355366933 [10] .empty .empty) .empty) (.node 4405562736643 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk50 : LaneHints := (.node 4405563179011 [7] (.node 4405562957854 [34,35] (.node 4405562810398 [9] (.node 4405562810371 [7] (.node 4405562736697 [8] .empty .empty) .empty) (.node 4405562957827 [7] (.node 4405562810425 [10] .empty .empty) .empty)) (.node 4405563031582 [41,42] (.node 4405563031555 [10] (.node 4405562957881 [8] .empty .empty) .empty) (.node 4405563031609 [9] .empty .empty))) (.node 4405563252793 [8] (.node 4405563252739 [9] (.node 4405563179065 [8] (.node 4405563179038 [34,35] .empty .empty) .empty) (.node 4405563252766 [10] .empty .empty)) (.node 4406166724683 [6] (.node 4406166724656 [10] (.node 4406166724629 [9] .empty .empty) .empty) (.node 4406166798357 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk51 : LaneHints := .node 4405562736670 [34,35] residueSplitUniformBenchRoot31R055P04HintChunk49 residueSplitUniformBenchRoot31R055P04HintChunk50
private def residueSplitUniformBenchRoot31R055P04HintChunk52 : LaneHints := .node 4403751395331 [8] residueSplitUniformBenchRoot31R055P04HintChunk48 residueSplitUniformBenchRoot31R055P04HintChunk51
private def residueSplitUniformBenchRoot31R055P04HintChunk53 : LaneHints := (.node 4406167240725 [16] (.node 4406167019568 [8] (.node 4406166945840 [8] (.node 4406166945813 [10] (.node 4406166798411 [6] .empty .empty) .empty) (.node 4406167019541 [16] (.node 4406166945867 [6] .empty .empty) .empty)) (.node 4406167167024 [9] (.node 4406167166997 [16] (.node 4406167019595 [6] .empty .empty) .empty) (.node 4406167167051 [6] .empty .empty))) (.node 4407374831619 [31,33] (.node 4407374757891 [41,42] (.node 4406167240779 [6] (.node 4406167240752 [8] .empty .empty) .empty) (.node 4407374757945 [10] (.node 4407374757918 [9] .empty .empty) .empty)) (.node 4407374979075 [9] (.node 4407374831673 [7] (.node 4407374831646 [8] .empty .empty) .empty) (.node 4407374979102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk54 : LaneHints := (.node 4407978729520 [16] (.node 4407375200313 [9] (.node 4407375052857 [7] (.node 4407375052830 [8] (.node 4407375052803 [31,33] .empty .empty) .empty) (.node 4407375200286 [8] (.node 4407375200259 [10] .empty .empty) .empty)) (.node 4407375274041 [7] (.node 4407375274014 [8] (.node 4407375273987 [31,33] .empty .empty) .empty) (.node 4407978729493 [17] .empty .empty))) (.node 4407978950677 [17] (.node 4407978803248 [16] (.node 4407978803221 [10] (.node 4407978729547 [6] .empty .empty) .empty) (.node 4407978803275 [6] .empty .empty)) (.node 4407979024405 [9] (.node 4407978950731 [6] (.node 4407978950704 [16] .empty .empty) .empty) (.node 4407979024432 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk55 : LaneHints := .node 4407374979129 [7] residueSplitUniformBenchRoot31R055P04HintChunk53 residueSplitUniformBenchRoot31R055P04HintChunk54
private def residueSplitUniformBenchRoot31R055P04HintChunk56 : LaneHints := (.node 4409186689054 [10] (.node 4407979245643 [6] (.node 4407979171915 [6] (.node 4407979171888 [16] (.node 4407979171861 [17] .empty .empty) .empty) (.node 4407979245616 [9] (.node 4407979245589 [17] .empty .empty) .empty)) (.node 4409186615353 [27,28] (.node 4409186615326 [7] (.node 4409186615299 [8] .empty .empty) .empty) (.node 4409186689027 [9] .empty .empty))) (.node 4409186910238 [9] (.node 4409186836510 [7] (.node 4409186836483 [8] (.node 4409186689081 [27,28] .empty .empty) .empty) (.node 4409186910211 [8] (.node 4409186836537 [27,28] .empty .empty) .empty)) (.node 4409187057694 [7] (.node 4409187057667 [8] (.node 4409186910265 [10] .empty .empty) .empty) (.node 4409187057721 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk57 : LaneHints := (.node 4409790824523 [6] (.node 4409790677013 [7] (.node 4409790603285 [10] (.node 4409187131449 [9] (.node 4409187131422 [7] .empty .empty) .empty) (.node 4409790603339 [6] (.node 4409790603312 [17] .empty .empty) .empty)) (.node 4409790824469 [7] (.node 4409790677067 [6] (.node 4409790677040 [17] .empty .empty) .empty) (.node 4409790824496 [9] .empty .empty))) (.node 4409791045680 [10] (.node 4409790898251 [6] (.node 4409790898224 [17] (.node 4409790898197 [7] .empty .empty) .empty) (.node 4409791045653 [9] .empty .empty)) (.node 4409791119408 [17] (.node 4409791119381 [7] (.node 4409791045707 [6] .empty .empty) .empty) (.node 4409791119435 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R055P04HintChunk58 : LaneHints := .node 4409187131395 [10] residueSplitUniformBenchRoot31R055P04HintChunk56 residueSplitUniformBenchRoot31R055P04HintChunk57
private def residueSplitUniformBenchRoot31R055P04HintChunk59 : LaneHints := .node 4407979024459 [6] residueSplitUniformBenchRoot31R055P04HintChunk55 residueSplitUniformBenchRoot31R055P04HintChunk58
private def residueSplitUniformBenchRoot31R055P04HintChunk60 : LaneHints := .node 4406166798384 [8] residueSplitUniformBenchRoot31R055P04HintChunk52 residueSplitUniformBenchRoot31R055P04HintChunk59
private def residueSplitUniformBenchRoot31R055P04HintChunk61 : LaneHints := .node 4401939079198 [8] residueSplitUniformBenchRoot31R055P04HintChunk45 residueSplitUniformBenchRoot31R055P04HintChunk60
private def residueSplitUniformBenchRoot31R055P04HintChunk62 : LaneHints := .node 2202110296064 [25] residueSplitUniformBenchRoot31R055P04HintChunk30 residueSplitUniformBenchRoot31R055P04HintChunk61
def residueSplitUniformBenchRoot31R055P04Hints : LaneHints := residueSplitUniformBenchRoot31R055P04HintChunk62
theorem residueSplitUniformBenchRoot31R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R055P04Atoms residueSplitUniformBenchRoot31R055P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R055P04Atoms residueSplitUniformBenchRoot31R055P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P01Boxes : List Rect := [⟨63488,64512,145408,146432⟩]
theorem residueSplitUniformBenchRoot31R055P01Packet : PacketClaim residueSplitUniformBenchRoot31R055P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R055P01Shots residueSplitUniformBenchRoot31R055P01Atoms residueSplitUniformBenchRoot31R055P01Same residueSplitUniformBenchRoot31R055P01Hints 5
    residueSplitUniformBenchRoot31R055P01Even residueSplitUniformBenchRoot31R055P01Odd residueSplitUniformBenchRoot31R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P02Boxes : List Rect := [⟨64512,65536,145408,146432⟩]
theorem residueSplitUniformBenchRoot31R055P02Packet : PacketClaim residueSplitUniformBenchRoot31R055P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R055P02Shots residueSplitUniformBenchRoot31R055P02Atoms residueSplitUniformBenchRoot31R055P02Same residueSplitUniformBenchRoot31R055P02Hints 4
    residueSplitUniformBenchRoot31R055P02Even residueSplitUniformBenchRoot31R055P02Odd residueSplitUniformBenchRoot31R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P03Boxes : List Rect := [⟨64512,65536,146432,147456⟩]
theorem residueSplitUniformBenchRoot31R055P03Packet : PacketClaim residueSplitUniformBenchRoot31R055P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R055P03Shots residueSplitUniformBenchRoot31R055P03Atoms residueSplitUniformBenchRoot31R055P03Same residueSplitUniformBenchRoot31R055P03Hints 4
    residueSplitUniformBenchRoot31R055P03Even residueSplitUniformBenchRoot31R055P03Odd residueSplitUniformBenchRoot31R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R055P04Boxes : List Rect := [⟨63488,64512,146432,147456⟩]
theorem residueSplitUniformBenchRoot31R055P04Packet : PacketClaim residueSplitUniformBenchRoot31R055P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R055P04Shots residueSplitUniformBenchRoot31R055P04Atoms residueSplitUniformBenchRoot31R055P04Same residueSplitUniformBenchRoot31R055P04Hints 4
    residueSplitUniformBenchRoot31R055P04Even residueSplitUniformBenchRoot31R055P04Odd residueSplitUniformBenchRoot31R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R055P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,145408,146432⟩)
  | 1 => decide (r = ⟨64512,65536,145408,146432⟩)
  | 2 => decide (r = ⟨64512,65536,146432,147456⟩)
  | 3 => decide (r = ⟨63488,64512,146432,147456⟩)
  | _ => false
private theorem rootShard31R055leaf (p : Nat) (box : Rect) (h : rootShard31R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R055restrict _ _ residueSplitUniformBenchRoot31R055P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R055restrict _ _ residueSplitUniformBenchRoot31R055P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R055restrict _ _ residueSplitUniformBenchRoot31R055P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R055restrict _ _ residueSplitUniformBenchRoot31R055P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R055tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard31R055Sound (i j : Nat) (h : (gridSquare 63488 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R055leaf p box h) a b hin)
    rootShard31R055tree (by decide +kernel) h
#print axioms rootShard31R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary02R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(282)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(282)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R055 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R055 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary02R055 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary02R055 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary02R055 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary02R055 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(255)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R055P01Shot13,residueSplitUniformBenchRoot02R055P01Shot15,residueSplitUniformBenchRoot02R055P01Shot8,residueSplitUniformBenchRoot02R055P01Shot10,residueSplitUniformBenchRoot02R055P01Shot22,residueSplitUniformBenchRoot02R055P01Shot20,residueSplitUniformBenchRoot02R055P01Shot21,residueSplitUniformBenchRoot02R055P01Shot38,residueSplitUniformBenchRoot02R055P01Shot0,residueSplitUniformBenchRoot02R055P01Shot1,residueSplitUniformBenchRoot02R055P01Shot9,residueSplitUniformBenchRoot02R055P01Shot11,residueSplitUniformBenchRoot02R055P01Shot12,residueSplitUniformBenchRoot02R055P01Shot14,residueSplitUniformBenchRoot02R055P01Shot17,residueSplitUniformBenchRoot02R055P01Shot18,residueSplitUniformBenchRoot02R055P01Shot28,residueSplitUniformBenchRoot02R055P01Shot16,residueSplitUniformBenchRoot02R055P01Shot24,residueSplitUniformBenchRoot02R055P01Shot26,residueSplitUniformBenchRoot02R055P01Shot27,residueSplitUniformBenchRoot02R055P01Shot47,residueSplitUniformBenchRoot02R055P01Shot58,residueSplitUniformBenchRoot02R055P01Shot19,residueSplitUniformBenchRoot02R055P01Shot48,residueSplitUniformBenchRoot02R055P01Shot29,residueSplitUniformBenchRoot02R055P01Shot30,residueSplitUniformBenchRoot02R055P01Shot36,residueSplitUniformBenchRoot02R055P01Shot42,residueSplitUniformBenchRoot02R055P01Shot43,residueSplitUniformBenchRoot02R055P01Shot45,residueSplitUniformBenchRoot02R055P01Shot53,residueSplitUniformBenchRoot02R055P01Shot54,residueSplitUniformBenchRoot02R055P01Shot23,residueSplitUniformBenchRoot02R055P01Shot25,residueSplitUniformBenchRoot02R055P01Shot31,residueSplitUniformBenchRoot02R055P01Shot40,residueSplitUniformBenchRoot02R055P01Shot44,residueSplitUniformBenchRoot02R055P01Shot49,residueSplitUniformBenchRoot02R055P01Shot59,residueSplitUniformBenchRoot02R055P01Shot2,residueSplitUniformBenchRoot02R055P01Shot3,residueSplitUniformBenchRoot02R055P01Shot4,residueSplitUniformBenchRoot02R055P01Shot5,residueSplitUniformBenchRoot02R055P01Shot6,residueSplitUniformBenchRoot02R055P01Shot7,residueSplitUniformBenchRoot02R055P01Shot32,residueSplitUniformBenchRoot02R055P01Shot33,residueSplitUniformBenchRoot02R055P01Shot34,residueSplitUniformBenchRoot02R055P01Shot35,residueSplitUniformBenchRoot02R055P01Shot39,residueSplitUniformBenchRoot02R055P01Shot41,residueSplitUniformBenchRoot02R055P01Shot55,residueSplitUniformBenchRoot02R055P01Shot56,residueSplitUniformBenchRoot02R055P01Shot60,residueSplitUniformBenchRoot02R055P01Shot61]
def residueSplitUniformBenchRoot02R055P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(109),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(282),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(282),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(255),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R055P01Same : residueSplitUniformBenchRoot02R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R055P01HintChunk0 : LaneHints := (.node 1101592002560 [8,11] (.node 1101524901888 [8,21] (.node 1101524893696 [8,9,26,21] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [8,9,11] (.node 1101524901890 [22] (.node 1101524901889 [9,11] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010754 [9,11] (.node 1101592010752 [8,22] (.node 1101592002562 [9,26,24] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [21] (.node 1101592018944 [8,9,11] .empty .empty) .empty) (.node 1101659111424 [8,22] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk1 : LaneHints := (.node 1101726220290 [22] (.node 1101659127808 [8] (.node 1101659119617 [24] (.node 1101659119616 [8,22] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [9,11] .empty .empty)) (.node 1101726220288 [8,9,26,21] (.node 1101659127810 [21] (.node 1101659127809 [9,11] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236674 [22] (.node 1101726236672 [8,21] (.node 1101726228481 [22] (.node 1101726228480 [8,9,11] .empty .empty) .empty) (.node 1101726236673 [9,11] .empty .empty)) (.node 1101793329154 [9,26,24] (.node 1101793329153 [21] (.node 1101793329152 [8,11] .empty .empty) .empty) (.node 1101793337344 [8,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk2 : LaneHints := .node 1101659111425 [9,26,24] residueSplitUniformBenchRoot02R055P01HintChunk0 residueSplitUniformBenchRoot02R055P01HintChunk1
private def residueSplitUniformBenchRoot02R055P01HintChunk3 : LaneHints := (.node 1101860446210 [21] (.node 1101860438016 [8,22] (.node 1101793345537 [21] (.node 1101793345536 [8,22] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101793345538 [9,11] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [11] (.node 1101860438017 [9,26,24] .empty .empty) .empty) (.node 1101860446209 [9,11] .empty .empty))) (.node 2201036537861 [15] (.node 1101860454402 [9,11] (.node 1101860454401 [24] (.node 1101860454400 [8,22] .empty .empty) .empty) (.node 2201036537858 [10] .empty .empty)) (.node 2201036562437 [15] (.node 2201036562434 [10] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036562440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk4 : LaneHints := (.node 2201103654917 [15] (.node 2201103630344 [0] (.node 2201103630338 [14] (.node 2201036587016 [1] (.node 2201036587013 [15] .empty .empty) .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [15] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103679490 [1] (.node 2201103671301 [1] (.node 2201103671298 [14] (.node 2201103654920 [1] .empty .empty) .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103695874 [1] (.node 2201103679496 [25] (.node 2201103679493 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk5 : LaneHints := .node 2201036587010 [10] residueSplitUniformBenchRoot02R055P01HintChunk3 residueSplitUniformBenchRoot02R055P01HintChunk4
private def residueSplitUniformBenchRoot02R055P01HintChunk6 : LaneHints := .node 1101793337345 [21] residueSplitUniformBenchRoot02R055P01HintChunk2 residueSplitUniformBenchRoot02R055P01HintChunk5
private def residueSplitUniformBenchRoot02R055P01HintChunk7 : LaneHints := (.node 2201170763777 [23] (.node 2201170747396 [2] (.node 2201170739207 [3] (.node 2201170739204 [2] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755584 [1] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170755590 [23] .empty .empty))) (.node 2201170771975 [3] (.node 2201170771969 [1] (.node 2201170763783 [3] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780166 [23] (.node 2201170780163 [0] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk8 : LaneHints := (.node 2201237856264 [0] (.node 2201170804736 [1] (.node 2201170796548 [2] (.node 2201170796545 [23] (.node 2201170788359 [3] .empty .empty) .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201237856258 [14] (.node 2201170804742 [23] (.node 2201170804739 [0] .empty .empty) .empty) (.node 2201237856261 [10] .empty .empty))) (.node 2201237905413 [10] (.node 2201237880840 [0] (.node 2201237880837 [10] (.node 2201237880834 [14] .empty .empty) .empty) (.node 2201237905410 [14] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [1] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956936 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk9 : LaneHints := .node 2201170788356 [2] residueSplitUniformBenchRoot02R055P01HintChunk7 residueSplitUniformBenchRoot02R055P01HintChunk8
private def residueSplitUniformBenchRoot02R055P01HintChunk10 : LaneHints := (.node 2201305006085 [1] (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304965128 [1] (.node 2201304965125 [15] .empty .empty) .empty) (.node 2201304981509 [15] .empty .empty)) (.node 2201304989704 [54,55] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201305006082 [14] .empty .empty))) (.node 2201372065793 [33] (.node 2201305014277 [1] (.node 2201305014274 [14] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065799 [3] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073987 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk11 : LaneHints := (.node 2201372106753 [0] (.node 2201372090372 [2] (.node 2201372082183 [3] (.node 2201372082180 [2] (.node 2201372082177 [1] .empty .empty) .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098563 [27] (.node 2201372098560 [0] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty))) (.node 2201372114951 [3] (.node 2201372114945 [1] (.node 2201372106759 [3] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372114948 [2] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [27] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131329 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk12 : LaneHints := .node 2201372073990 [1] residueSplitUniformBenchRoot02R055P01HintChunk10 residueSplitUniformBenchRoot02R055P01HintChunk11
private def residueSplitUniformBenchRoot02R055P01HintChunk13 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot02R055P01HintChunk9 residueSplitUniformBenchRoot02R055P01HintChunk12
private def residueSplitUniformBenchRoot02R055P01HintChunk14 : LaneHints := .node 2201103695880 [52] residueSplitUniformBenchRoot02R055P01HintChunk6 residueSplitUniformBenchRoot02R055P01HintChunk13
private def residueSplitUniformBenchRoot02R055P01HintChunk15 : LaneHints := (.node 2201439240200 [10] (.node 2201439215618 [1] (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439191048 [10] .empty .empty)) (.node 2201439240194 [1] (.node 2201439215624 [10] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty))) (.node 2201506299909 [0] (.node 2201506283528 [1] (.node 2201506283525 [15] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506299906 [1] .empty .empty)) (.node 2201506308101 [0] (.node 2201506308098 [1] (.node 2201506299912 [36] .empty .empty) .empty) (.node 2201506308104 [25,37] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk16 : LaneHints := (.node 2201573392388 [2] (.node 2201506332680 [0] (.node 2201506332674 [14] (.node 2201506324488 [1] (.node 2201506324485 [15] .empty .empty) .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506349064 [0] (.node 2201506349061 [1] (.node 2201506349058 [14] .empty .empty) .empty) (.node 2201573392385 [1] .empty .empty))) (.node 2201573408768 [39] (.node 2201573400580 [2] (.node 2201573400577 [1] (.node 2201573392391 [3] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408774 [0] (.node 2201573408771 [1] .empty .empty) .empty) (.node 2201573416964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk17 : LaneHints := .node 2201506324482 [0] residueSplitUniformBenchRoot02R055P01HintChunk15 residueSplitUniformBenchRoot02R055P01HintChunk16
private def residueSplitUniformBenchRoot02R055P01HintChunk18 : LaneHints := (.node 2201573449729 [0] (.node 2201573433347 [1] (.node 2201573425159 [3] (.node 2201573425156 [2] (.node 2201573425153 [34] .empty .empty) .empty) (.node 2201573433344 [37] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [33] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201573441543 [3] .empty .empty))) (.node 2201573457926 [0] (.node 2201573457920 [39] (.node 2201573449735 [3] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201573457923 [1] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [15] (.node 2201640509442 [10] .empty .empty) .empty) (.node 2201640534018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk19 : LaneHints := (.node 2201707618312 [52] (.node 2201707610114 [14] (.node 2201640558597 [15] (.node 2201640558594 [10] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707618306 [1] (.node 2201707610120 [0] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707642885 [1] (.node 2201707634696 [25] (.node 2201707634693 [0] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642882 [14] .empty .empty)) (.node 2201707659269 [15] (.node 2201707659266 [0] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707659272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk20 : LaneHints := .node 2201640534021 [15] residueSplitUniformBenchRoot02R055P01HintChunk18 residueSplitUniformBenchRoot02R055P01HintChunk19
private def residueSplitUniformBenchRoot02R055P01HintChunk21 : LaneHints := .node 2201573416967 [3] residueSplitUniformBenchRoot02R055P01HintChunk17 residueSplitUniformBenchRoot02R055P01HintChunk20
private def residueSplitUniformBenchRoot02R055P01HintChunk22 : LaneHints := (.node 2201774735364 [2] (.node 2201774718983 [3] (.node 2201774718977 [0] (.node 2201707667464 [1] (.node 2201707667461 [15] .empty .empty) .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774727174 [23] (.node 2201774727171 [0] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [23] .empty .empty))) (.node 2201774751744 [1] (.node 2201774743556 [2] (.node 2201774743553 [1] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774743559 [3] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [23] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk23 : LaneHints := (.node 2201841844226 [14] (.node 2201774776323 [0] (.node 2201774768135 [3] (.node 2201774768132 [2] (.node 2201774768129 [23] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [0] (.node 2201774776326 [23] .empty .empty) .empty) (.node 2201774784519 [3] .empty .empty))) (.node 2201841868808 [0] (.node 2201841868802 [14] (.node 2201841844232 [0] (.node 2201841844229 [10] .empty .empty) .empty) (.node 2201841868805 [10] .empty .empty)) (.node 2201841893384 [0] (.node 2201841893381 [10] (.node 2201841893378 [14] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk24 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot02R055P01HintChunk22 residueSplitUniformBenchRoot02R055P01HintChunk23
private def residueSplitUniformBenchRoot02R055P01HintChunk25 : LaneHints := (.node 2201908977672 [54,55] (.node 2201908961282 [14] (.node 2201908953093 [1] (.node 2201908953090 [14] (.node 2201908936712 [25,36] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908977666 [1] (.node 2201908961288 [0] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201909002245 [15] (.node 2201908985864 [1] (.node 2201908985861 [15] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [33] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk26 : LaneHints := (.node 2201976078340 [2] (.node 2201976061958 [1] (.node 2201976061952 [0] (.node 2201976053767 [3] (.node 2201976053764 [2] .empty .empty) .empty) (.node 2201976061955 [27] .empty .empty)) (.node 2201976070151 [3] (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976078337 [0] .empty .empty))) (.node 2201976094721 [0] (.node 2201976086531 [27] (.node 2201976086528 [0] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976102913 [1] (.node 2201976094727 [3] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk27 : LaneHints := .node 2201976053761 [34] residueSplitUniformBenchRoot02R055P01HintChunk25 residueSplitUniformBenchRoot02R055P01HintChunk26
private def residueSplitUniformBenchRoot02R055P01HintChunk28 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot02R055P01HintChunk24 residueSplitUniformBenchRoot02R055P01HintChunk27
private def residueSplitUniformBenchRoot02R055P01HintChunk29 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot02R055P01HintChunk21 residueSplitUniformBenchRoot02R055P01HintChunk28
private def residueSplitUniformBenchRoot02R055P01HintChunk30 : LaneHints := .node 2201372131332 [2] residueSplitUniformBenchRoot02R055P01HintChunk14 residueSplitUniformBenchRoot02R055P01HintChunk29
private def residueSplitUniformBenchRoot02R055P01HintChunk31 : LaneHints := (.node 2202043211778 [1] (.node 2202043162629 [0] (.node 2201976111110 [1] (.node 2201976111107 [27] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [1] (.node 2202043162632 [10] .empty .empty) .empty) (.node 2202043187208 [10] .empty .empty))) (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2202043211784 [10] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263301 [15] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271493 [1] (.node 2202110271490 [14] .empty .empty) .empty) (.node 2202110287874 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk32 : LaneHints := (.node 2202110320648 [36] (.node 2202110312450 [1] (.node 2202110296069 [15] (.node 2202110296066 [0] (.node 2202110287880 [0] .empty .empty) .empty) (.node 2202110296072 [1] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312456 [25,37] (.node 2202110312453 [0] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty))) (.node 2202177380355 [1] (.node 2202177372167 [3] (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380352 [39] .empty .empty)) (.node 2202177388548 [2] (.node 2202177388545 [0] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk33 : LaneHints := .node 2202110287877 [1] residueSplitUniformBenchRoot02R055P01HintChunk31 residueSplitUniformBenchRoot02R055P01HintChunk32
private def residueSplitUniformBenchRoot02R055P01HintChunk34 : LaneHints := (.node 2202177421316 [2] (.node 2202177404934 [0] (.node 2202177404928 [37] (.node 2202177396743 [3] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177404931 [1] .empty .empty)) (.node 2202177413127 [3] (.node 2202177413124 [2] (.node 2202177413121 [34] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty))) (.node 2202177437697 [1] (.node 2202177429507 [1] (.node 2202177429504 [39] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty)) (.node 3300615307272 [20] (.node 2202177437703 [3] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300615307281 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk35 : LaneHints := (.node 3301219336209 [12] (.node 3300615454737 [12] (.node 3300615381018 [17] (.node 3300615381009 [12] (.node 3300615381000 [35] .empty .empty) .empty) (.node 3300615454728 [17] .empty .empty)) (.node 3301219262490 [17] (.node 3301219262481 [12] (.node 3300615454746 [20] .empty .empty) .empty) (.node 3301219336200 [20] .empty .empty))) (.node 3301823266833 [12] (.node 3301219409946 [20] (.node 3301219409937 [12] (.node 3301219409928 [17] .empty .empty) .empty) (.node 3301823266824 [38] .empty .empty)) (.node 3301823340561 [12] (.node 3301823340552 [17] (.node 3301823266842 [17] .empty .empty) .empty) (.node 3301823340570 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk36 : LaneHints := .node 3300615307290 [35] residueSplitUniformBenchRoot02R055P01HintChunk34 residueSplitUniformBenchRoot02R055P01HintChunk35
private def residueSplitUniformBenchRoot02R055P01HintChunk37 : LaneHints := .node 2202177396737 [33] residueSplitUniformBenchRoot02R055P01HintChunk33 residueSplitUniformBenchRoot02R055P01HintChunk36
private def residueSplitUniformBenchRoot02R055P01HintChunk38 : LaneHints := (.node 3302427369489 [12] (.node 3302427222042 [20] (.node 3302427222024 [17] (.node 3301823414298 [38] (.node 3301823414289 [12] .empty .empty) .empty) (.node 3302427222033 [12] .empty .empty)) (.node 3302427295770 [17] (.node 3302427295761 [12] (.node 3302427295752 [35] .empty .empty) .empty) (.node 3302427369480 [20] .empty .empty))) (.node 3303031300104 [20] (.node 3303031226385 [12] (.node 3303031226376 [17] (.node 3302427369498 [35] .empty .empty) .empty) (.node 3303031226394 [20] .empty .empty)) (.node 3303031373850 [17] (.node 3303031373841 [12] (.node 3303031300113 [12] .empty .empty) .empty) (.node 3303635181576 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk39 : LaneHints := (.node 4400730963994 [29] (.node 3303635329032 [38] (.node 3303635255313 [12] (.node 3303635255304 [17] (.node 3303635181594 [38] .empty .empty) .empty) (.node 3303635255322 [20] .empty .empty)) (.node 4400730890248 [6] (.node 3303635329050 [17] (.node 3303635329041 [12] .empty .empty) .empty) (.node 4400730890275 [5] .empty .empty))) (.node 4400731111486 [6] (.node 4400731111432 [5] (.node 4400730964048 [5] (.node 4400730964021 [13] .empty .empty) .empty) (.node 4400731111459 [53] .empty .empty)) (.node 4400731185232 [28] (.node 4400731185205 [13] (.node 4400731185178 [6] .empty .empty) .empty) (.node 4400731332643 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk40 : LaneHints := .node 3303635181585 [12] residueSplitUniformBenchRoot02R055P01HintChunk38 residueSplitUniformBenchRoot02R055P01HintChunk39
private def residueSplitUniformBenchRoot02R055P01HintChunk41 : LaneHints := (.node 4402543149082 [5] (.node 4402542927925 [13] (.node 4400731406416 [6] (.node 4400731406389 [13] (.node 4400731406362 [5] .empty .empty) .empty) (.node 4402542927898 [29] .empty .empty)) (.node 4402543001635 [5] (.node 4402543001608 [6] (.node 4402542927952 [5] .empty .empty) .empty) (.node 4402543001662 [31] .empty .empty))) (.node 4402543222846 [5] (.node 4402543222792 [31] (.node 4402543149136 [6] (.node 4402543149109 [13] .empty .empty) .empty) (.node 4402543222819 [6] .empty .empty)) (.node 4402543370320 [28] (.node 4402543370293 [13] (.node 4402543370266 [6] .empty .empty) .empty) (.node 4402543443976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk42 : LaneHints := (.node 4404354990142 [32] (.node 4404354842650 [5] (.node 4404354768931 [6] (.node 4404354768904 [32] (.node 4402543444030 [6] .empty .empty) .empty) (.node 4404354768958 [5] .empty .empty)) (.node 4404354990088 [6] (.node 4404354842704 [6] (.node 4404354842677 [13] .empty .empty) .empty) (.node 4404354990115 [5] .empty .empty))) (.node 4404355211299 [32] (.node 4404355063888 [5] (.node 4404355063861 [13] (.node 4404355063834 [29] .empty .empty) .empty) (.node 4404355211272 [5] .empty .empty)) (.node 4404355285045 [13] (.node 4404355285018 [6] (.node 4404355211326 [6] .empty .empty) .empty) (.node 4404355285072 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk43 : LaneHints := .node 4402543444003 [31] residueSplitUniformBenchRoot02R055P01HintChunk41 residueSplitUniformBenchRoot02R055P01HintChunk42
private def residueSplitUniformBenchRoot02R055P01HintChunk44 : LaneHints := .node 4400731332670 [5] residueSplitUniformBenchRoot02R055P01HintChunk40 residueSplitUniformBenchRoot02R055P01HintChunk43
private def residueSplitUniformBenchRoot02R055P01HintChunk45 : LaneHints := .node 3301823414280 [20] residueSplitUniformBenchRoot02R055P01HintChunk37 residueSplitUniformBenchRoot02R055P01HintChunk44
private def residueSplitUniformBenchRoot02R055P01HintChunk46 : LaneHints := (.node 4406167101502 [6] (.node 4406167027738 [6] (.node 4406166880291 [6] (.node 4406166806608 [6] (.node 4406166806581 [13] .empty .empty) .empty) (.node 4406166880318 [5] .empty .empty)) (.node 4406167101448 [5] (.node 4406167027792 [28] (.node 4406167027765 [13] .empty .empty) .empty) (.node 4406167101475 [53] .empty .empty))) (.node 4406167322659 [5] (.node 4406167248976 [5] (.node 4406167248949 [13] (.node 4406167248922 [29] .empty .empty) .empty) (.node 4406167322632 [6] .empty .empty)) (.node 4407978647614 [6] (.node 4407978647587 [31] (.node 4407978647560 [5] .empty .empty) .empty) (.node 4407978721306 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk47 : LaneHints := (.node 4407979089982 [31] (.node 4407978942490 [5] (.node 4407978868771 [6] (.node 4407978868744 [31] (.node 4407978721360 [28] .empty .empty) .empty) (.node 4407978868798 [5] .empty .empty)) (.node 4407979089928 [6] (.node 4407978942544 [6] (.node 4407978942517 [13] .empty .empty) .empty) (.node 4407979089955 [5] .empty .empty))) (.node 4409790685237 [13] (.node 4407979163728 [5] (.node 4407979163701 [13] (.node 4407979163674 [29] .empty .empty) .empty) (.node 4409790685210 [6] .empty .empty)) (.node 4409790758947 [32] (.node 4409790758920 [5] (.node 4409790685264 [28] .empty .empty) .empty) (.node 4409790758974 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk48 : LaneHints := .node 4407978721333 [13] residueSplitUniformBenchRoot02R055P01HintChunk46 residueSplitUniformBenchRoot02R055P01HintChunk47
private def residueSplitUniformBenchRoot02R055P01HintChunk49 : LaneHints := (.node 4409791201315 [6] (.node 4409790980158 [32] (.node 4409790980104 [6] (.node 4409790906448 [5] (.node 4409790906421 [13] .empty .empty) .empty) (.node 4409790980131 [5] .empty .empty)) (.node 4409791127632 [6] (.node 4409791127605 [13] (.node 4409791127578 [5] .empty .empty) .empty) (.node 4409791201288 [32] .empty .empty))) (.node 5500242960392 [18] (.node 5500242518159 [4] (.node 5500242518078 [16] (.node 4409791201342 [5] .empty .empty) .empty) (.node 5500242518240 [7] .empty .empty)) (.node 5500243181630 [4] (.node 5500242960554 [4] (.node 5500242960473 [19] .empty .empty) .empty) (.node 5500243181711 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk50 : LaneHints := (.node 5505678508040 [18] (.node 5500243845263 [16] (.node 5500243624106 [30] (.node 5500243624025 [4] (.node 5500243623944 [18] .empty .empty) .empty) (.node 5500243845182 [7] .empty .empty)) (.node 5500244287577 [19] (.node 5500244287496 [4] (.node 5500243845344 [4] .empty .empty) .empty) (.node 5500244287658 [7] .empty .empty))) (.node 5505678950624 [7] (.node 5505678950462 [16] (.node 5505678508202 [4] (.node 5505678508121 [19] .empty .empty) .empty) (.node 5505678950543 [4] .empty .empty)) (.node 5505679171754 [7] (.node 5505679171673 [19] (.node 5505679171592 [4] .empty .empty) .empty) (.node 5505679614014 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk51 : LaneHints := .node 5500243181792 [16] residueSplitUniformBenchRoot02R055P01HintChunk49 residueSplitUniformBenchRoot02R055P01HintChunk50
private def residueSplitUniformBenchRoot02R055P01HintChunk52 : LaneHints := .node 4409790906394 [29] residueSplitUniformBenchRoot02R055P01HintChunk48 residueSplitUniformBenchRoot02R055P01HintChunk51
private def residueSplitUniformBenchRoot02R055P01HintChunk53 : LaneHints := (.node 5511114154208 [4] (.node 5505680277566 [4] (.node 5505679835225 [4] (.node 5505679835144 [18] (.node 5505679614176 [4] .empty .empty) .empty) (.node 5505679835306 [30] .empty .empty)) (.node 5511114154046 [7] (.node 5505680277728 [16] (.node 5505680277647 [7] .empty .empty) .empty) (.node 5511114154127 [16] .empty .empty))) (.node 5511114817679 [4] (.node 5511114596522 [7] (.node 5511114596441 [19] (.node 5511114596360 [4] .empty .empty) .empty) (.node 5511114817598 [16] .empty .empty)) (.node 5511115259993 [19] (.node 5511115259912 [18] (.node 5511114817760 [7] .empty .empty) .empty) (.node 5511115260074 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk54 : LaneHints := (.node 5516550586511 [16] (.node 5511115923626 [30] (.node 5511115923464 [18] (.node 5511115481312 [16] (.node 5511115481231 [7] .empty .empty) .empty) (.node 5511115923545 [4] .empty .empty)) (.node 5516550144170 [7] (.node 5516550144089 [19] (.node 5516550144008 [4] .empty .empty) .empty) (.node 5516550586430 [7] .empty .empty))) (.node 5516551249982 [4] (.node 5516550807641 [4] (.node 5516550807560 [18] (.node 5516550586592 [4] .empty .empty) .empty) (.node 5516550807722 [30] .empty .empty)) (.node 5516551471112 [18] (.node 5516551250144 [16] (.node 5516551250063 [7] .empty .empty) .empty) (.node 5516551471193 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk55 : LaneHints := .node 5511115481150 [4] residueSplitUniformBenchRoot02R055P01HintChunk53 residueSplitUniformBenchRoot02R055P01HintChunk54
private def residueSplitUniformBenchRoot02R055P01HintChunk56 : LaneHints := (.node 5521986453566 [7] (.node 5521985790095 [7] (.node 5516551913696 [7] (.node 5516551913615 [4] (.node 5516551913534 [16] .empty .empty) .empty) (.node 5521985790014 [4] .empty .empty)) (.node 5521986232409 [4] (.node 5521986232328 [18] (.node 5521985790176 [16] .empty .empty) .empty) (.node 5521986232490 [30] .empty .empty))) (.node 5521986896042 [7] (.node 5521986895880 [4] (.node 5521986453728 [4] (.node 5521986453647 [16] .empty .empty) .empty) (.node 5521986895961 [19] .empty .empty)) (.node 5521987117280 [7] (.node 5521987117199 [4] (.node 5521987117118 [16] .empty .empty) .empty) (.node 5521987559432 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk57 : LaneHints := (.node 5527422443690 [4] (.node 5527422222398 [4] (.node 5527421780057 [4] (.node 5527421779976 [18] (.node 5521987559594 [4] .empty .empty) .empty) (.node 5527421780138 [30] .empty .empty)) (.node 5527422443528 [18] (.node 5527422222560 [16] (.node 5527422222479 [7] .empty .empty) .empty) (.node 5527422443609 [19] .empty .empty))) (.node 5527423107161 [19] (.node 5527422886112 [7] (.node 5527422886031 [4] (.node 5527422885950 [16] .empty .empty) .empty) (.node 5527423107080 [4] .empty .empty)) (.node 5527423549583 [16] (.node 5527423549502 [7] (.node 5527423107242 [7] .empty .empty) .empty) (.node 5527423549664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R055P01HintChunk58 : LaneHints := .node 5521987559513 [19] residueSplitUniformBenchRoot02R055P01HintChunk56 residueSplitUniformBenchRoot02R055P01HintChunk57
private def residueSplitUniformBenchRoot02R055P01HintChunk59 : LaneHints := .node 5516551471274 [4] residueSplitUniformBenchRoot02R055P01HintChunk55 residueSplitUniformBenchRoot02R055P01HintChunk58
private def residueSplitUniformBenchRoot02R055P01HintChunk60 : LaneHints := .node 5505679614095 [16] residueSplitUniformBenchRoot02R055P01HintChunk52 residueSplitUniformBenchRoot02R055P01HintChunk59
private def residueSplitUniformBenchRoot02R055P01HintChunk61 : LaneHints := .node 4406166806554 [5] residueSplitUniformBenchRoot02R055P01HintChunk45 residueSplitUniformBenchRoot02R055P01HintChunk60
private def residueSplitUniformBenchRoot02R055P01HintChunk62 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot02R055P01HintChunk30 residueSplitUniformBenchRoot02R055P01HintChunk61
def residueSplitUniformBenchRoot02R055P01Hints : LaneHints := residueSplitUniformBenchRoot02R055P01HintChunk62
theorem residueSplitUniformBenchRoot02R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R055P01Atoms residueSplitUniformBenchRoot02R055P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R055P01Atoms residueSplitUniformBenchRoot02R055P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R055P01Boxes : List Rect := [⟨4096,6144,145408,147456⟩]
theorem residueSplitUniformBenchRoot02R055P01Packet : PacketClaim residueSplitUniformBenchRoot02R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R055P01Shots residueSplitUniformBenchRoot02R055P01Atoms residueSplitUniformBenchRoot02R055P01Same residueSplitUniformBenchRoot02R055P01Hints 5
    residueSplitUniformBenchRoot02R055P01Even residueSplitUniformBenchRoot02R055P01Odd residueSplitUniformBenchRoot02R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,145408,147456⟩)
  | _ => false
private theorem rootShard02R055leaf (p : Nat) (box : Rect) (h : rootShard02R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R055restrict _ _ residueSplitUniformBenchRoot02R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R055tree : GridQuad := (.leaf 0)
theorem rootShard02R055Sound (i j : Nat) (h : (gridSquare 4096 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R055leaf p box h) a b hin)
    rootShard02R055tree (by decide +kernel) h
#print axioms rootShard02R055Sound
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
def rootProdBlock364Boxes : List Rect := [⟨61440,62464,145408,146432⟩,⟨62464,63488,145408,146432⟩,⟨62464,63488,146432,147456⟩,⟨61440,61952,146432,146944⟩,⟨61440,61952,146944,147456⟩,⟨61952,62464,146432,146944⟩,⟨61952,62464,146944,147456⟩,⟨63488,64512,145408,146432⟩,⟨64512,65536,145408,146432⟩,⟨64512,65536,146432,147456⟩,⟨63488,64512,146432,147456⟩,⟨4096,6144,145408,147456⟩]
theorem rootProdBlock364Packet : PacketClaim rootProdBlock364Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock364Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R055P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R055P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R055P01Packet (by decide +kernel)
theorem rootProdBlock364Count : (coverageCells rootProdBlock364Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock364Boxes, rectApart]
#print axioms rootProdBlock364Packet
#print axioms rootProdBlock364Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock364Boxes = [⟨61440,62464,145408,146432⟩,⟨62464,63488,145408,146432⟩,⟨62464,63488,146432,147456⟩,⟨61440,61952,146432,146944⟩,⟨61440,61952,146944,147456⟩,⟨61952,62464,146432,146944⟩,⟨61952,62464,146944,147456⟩,⟨63488,64512,145408,146432⟩,⟨64512,65536,145408,146432⟩,⟨64512,65536,146432,147456⟩,⟨63488,64512,146432,147456⟩,⟨4096,6144,145408,147456⟩] := rfl
example : PacketClaim rootProdBlock364Boxes := rootProdBlock364Packet
example : (coverageCells rootProdBlock364Boxes).card = 12582912 := rootProdBlock364Count
end Tetrahedral.Stage3
