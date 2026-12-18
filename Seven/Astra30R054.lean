import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R054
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

def residueSplitUniformBenchRoot30R054P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93050,0,8,27,32,16,8,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93050,0,8,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P05Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P06Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R054P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R054P01Shot7,residueSplitUniformBenchRoot30R054P01Shot14,residueSplitUniformBenchRoot30R054P01Shot16,residueSplitUniformBenchRoot30R054P01Shot4,residueSplitUniformBenchRoot30R054P01Shot5,residueSplitUniformBenchRoot30R054P01Shot8,residueSplitUniformBenchRoot30R054P01Shot3,residueSplitUniformBenchRoot30R054P01Shot11,residueSplitUniformBenchRoot30R054P01Shot9,residueSplitUniformBenchRoot30R054P01Shot0,residueSplitUniformBenchRoot30R054P01Shot1,residueSplitUniformBenchRoot30R054P01Shot2,residueSplitUniformBenchRoot30R054P01Shot10,residueSplitUniformBenchRoot30R054P01Shot15,residueSplitUniformBenchRoot30R054P01Shot17,residueSplitUniformBenchRoot30R054P01Shot24,residueSplitUniformBenchRoot30R054P01Shot25,residueSplitUniformBenchRoot30R054P01Shot26,residueSplitUniformBenchRoot30R054P01Shot58,residueSplitUniformBenchRoot30R054P01Shot18,residueSplitUniformBenchRoot30R054P01Shot23,residueSplitUniformBenchRoot30R054P01Shot19,residueSplitUniformBenchRoot30R054P01Shot6,residueSplitUniformBenchRoot30R054P01Shot12,residueSplitUniformBenchRoot30R054P01Shot13,residueSplitUniformBenchRoot30R054P01Shot29,residueSplitUniformBenchRoot30R054P01Shot51,residueSplitUniformBenchRoot30R054P01Shot27,residueSplitUniformBenchRoot30R054P01Shot30,residueSplitUniformBenchRoot30R054P01Shot31,residueSplitUniformBenchRoot30R054P01Shot41,residueSplitUniformBenchRoot30R054P01Shot45,residueSplitUniformBenchRoot30R054P01Shot47,residueSplitUniformBenchRoot30R054P01Shot56,residueSplitUniformBenchRoot30R054P01Shot21,residueSplitUniformBenchRoot30R054P01Shot28,residueSplitUniformBenchRoot30R054P01Shot34,residueSplitUniformBenchRoot30R054P01Shot55,residueSplitUniformBenchRoot30R054P01Shot20,residueSplitUniformBenchRoot30R054P01Shot32,residueSplitUniformBenchRoot30R054P01Shot33,residueSplitUniformBenchRoot30R054P01Shot35,residueSplitUniformBenchRoot30R054P01Shot48,residueSplitUniformBenchRoot30R054P01Shot52,residueSplitUniformBenchRoot30R054P01Shot53,residueSplitUniformBenchRoot30R054P01Shot54,residueSplitUniformBenchRoot30R054P01Shot22,residueSplitUniformBenchRoot30R054P01Shot36,residueSplitUniformBenchRoot30R054P01Shot37,residueSplitUniformBenchRoot30R054P01Shot38,residueSplitUniformBenchRoot30R054P01Shot39,residueSplitUniformBenchRoot30R054P01Shot40,residueSplitUniformBenchRoot30R054P01Shot42,residueSplitUniformBenchRoot30R054P01Shot43,residueSplitUniformBenchRoot30R054P01Shot44,residueSplitUniformBenchRoot30R054P01Shot46,residueSplitUniformBenchRoot30R054P01Shot49,residueSplitUniformBenchRoot30R054P01Shot50,residueSplitUniformBenchRoot30R054P01Shot57,residueSplitUniformBenchRoot30R054P01Shot59,residueSplitUniformBenchRoot30R054P01Shot60]
def residueSplitUniformBenchRoot30R054P01Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R054P01Same : residueSplitUniformBenchRoot30R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R054P01HintChunk0 : LaneHints := (.node 1101524901889 [22,18] (.node 1101524893697 [22,18] (.node 2080374784 [48,49,50,51,53,54] (.node 2013265920 [48,49,50,51,53,54] .empty .empty) (.node 1101524893696 [9,11,12] .empty .empty)) (.node 1101524901888 [9,11,12] (.node 1101524893698 [27,26] .empty .empty) .empty)) (.node 1101524910081 [22,18] (.node 1101524910080 [12] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002560 [26,59] (.node 1101524910082 [9,11,36,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk1 : LaneHints := (.node 1101659111424 [27,18] (.node 1101592010754 [18] (.node 1101592010752 [9,11,36,26] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [22,12] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [9,11,12] .empty .empty) .empty)) (.node 1101659119616 [27,18] (.node 1101659111426 [9,11,12] (.node 1101659111425 [22,26] .empty .empty) .empty) (.node 1101659119618 [9,11,12] (.node 1101659119617 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk2 : LaneHints := .node 1101592002561 [9,11,12] residueSplitUniformBenchRoot30R054P01HintChunk0 residueSplitUniformBenchRoot30R054P01HintChunk1
private def residueSplitUniformBenchRoot30R054P01HintChunk3 : LaneHints := (.node 1101793329153 [9,11,12] (.node 1101726228481 [22,18] (.node 1101726220289 [22,18] (.node 1101659127810 [12] (.node 1101659127809 [9,11,36,26] .empty .empty) (.node 1101726220288 [9,11,12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [27,26] .empty .empty) .empty)) (.node 1101726236673 [22,18] (.node 1101726236672 [9,11,12] (.node 1101726228482 [9,11,36,26] .empty .empty) .empty) (.node 1101793329152 [26,59] (.node 1101726236674 [27] .empty .empty) .empty))) (.node 1101793345538 [18] (.node 1101793337346 [18] (.node 1101793337345 [9,11,12] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793345537 [22,12] (.node 1101793345536 [9,11,36,26] .empty .empty) .empty)) (.node 1101860438018 [9,11,12] (.node 1101860438017 [22,26] (.node 1101860438016 [27,18] .empty .empty) .empty) (.node 1101860446209 [9,11,36,26] (.node 1101860446208 [27,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk4 : LaneHints := .node 1101659127808 [27,18] residueSplitUniformBenchRoot30R054P01HintChunk2 residueSplitUniformBenchRoot30R054P01HintChunk3
private def residueSplitUniformBenchRoot30R054P01HintChunk5 : LaneHints := (.node 2201036546050 [3] (.node 2201036529666 [4] (.node 2201036521474 [3] (.node 1101860454401 [22] (.node 1101860454400 [27,18] .empty .empty) (.node 1101860454402 [9,11,12] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [4] .empty .empty) .empty)) (.node 2201036537858 [4] (.node 2201036529672 [3] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537864 [3] (.node 2201036537861 [2] .empty .empty) .empty))) (.node 2201036562434 [4] (.node 2201036554242 [4] (.node 2201036546056 [0] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036570626 [3] (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk6 : LaneHints := (.node 2201103646723 [0] (.node 2201103630339 [7] (.node 2201036587013 [2] (.node 2201036578824 [3] (.node 2201036578821 [0] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103638531 [37] (.node 2201103638528 [7] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103646720 [7] (.node 2201103638534 [8] .empty .empty) .empty))) (.node 2201103663107 [8] (.node 2201103654915 [7] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103663104 [7] (.node 2201103654918 [2] .empty .empty) .empty)) (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk7 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot30R054P01HintChunk5 residueSplitUniformBenchRoot30R054P01HintChunk6
private def residueSplitUniformBenchRoot30R054P01HintChunk8 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot30R054P01HintChunk4 residueSplitUniformBenchRoot30R054P01HintChunk7
private def residueSplitUniformBenchRoot30R054P01HintChunk9 : LaneHints := (.node 2201170739204 [0] (.node 2201103695872 [7] (.node 2201103687683 [39] (.node 2201103687680 [8] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201170739201 [2] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170747396 [1] (.node 2201170747393 [5] (.node 2201170739207 [21] .empty .empty) .empty) (.node 2201170755585 [5] (.node 2201170747399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk10 : LaneHints := (.node 2201170771975 [21] (.node 2201170763783 [21] (.node 2201170763777 [0] (.node 2201170755591 [21] .empty .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty)) (.node 2201170780167 [21] (.node 2201170780164 [1] (.node 2201170780161 [5] .empty .empty) .empty) (.node 2201170788356 [5] (.node 2201170788353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk11 : LaneHints := .node 2201170755588 [1] residueSplitUniformBenchRoot30R054P01HintChunk9 residueSplitUniformBenchRoot30R054P01HintChunk10
private def residueSplitUniformBenchRoot30R054P01HintChunk12 : LaneHints := (.node 2201237864450 [4] (.node 2201237848066 [3] (.node 2201170804737 [5] (.node 2201170796548 [0] (.node 2201170796545 [5] .empty .empty) (.node 2201170796551 [21] .empty .empty)) (.node 2201170804743 [21] (.node 2201170804740 [1] .empty .empty) .empty)) (.node 2201237856258 [4] (.node 2201237848072 [2] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856264 [3] (.node 2201237856261 [28] .empty .empty) .empty))) (.node 2201237880834 [4] (.node 2201237872642 [3] (.node 2201237864456 [3] (.node 2201237864453 [28] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [4] .empty .empty) .empty)) (.node 2201237889026 [4] (.node 2201237880840 [3] (.node 2201237880837 [28] .empty .empty) .empty) (.node 2201237889032 [3] (.node 2201237889029 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk13 : LaneHints := .node 2201170788359 [0] residueSplitUniformBenchRoot30R054P01HintChunk11 residueSplitUniformBenchRoot30R054P01HintChunk12
private def residueSplitUniformBenchRoot30R054P01HintChunk14 : LaneHints := (.node 2201304965123 [1] (.node 2201237913605 [28] (.node 2201237905413 [28] (.node 2201237897224 [2] (.node 2201237897221 [4] .empty .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905416 [3] .empty .empty) .empty)) (.node 2201304956931 [8,7] (.node 2201304956928 [0] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [37] .empty .empty) .empty))) (.node 2201304981507 [7] (.node 2201304973315 [1] (.node 2201304973312 [7] (.node 2201304965126 [34] .empty .empty) .empty) (.node 2201304981504 [8,2] (.node 2201304973318 [8] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [7] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989702 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk15 : LaneHints := (.node 2201372065799 [0] (.node 2201305014278 [0] (.node 2201305006086 [8,45] (.node 2201305006080 [2] (.node 2201304997894 [41] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [7] .empty .empty) .empty)) (.node 2201305022470 [39] (.node 2201305022467 [8] (.node 2201305022464 [7] .empty .empty) .empty) (.node 2201372065796 [5] (.node 2201372065793 [38] .empty .empty) .empty))) (.node 2201372082183 [0] (.node 2201372073991 [1] (.node 2201372073988 [2] (.node 2201372073985 [5] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [5] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090372 [5] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372098564 [2] (.node 2201372098561 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk16 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot30R054P01HintChunk14 residueSplitUniformBenchRoot30R054P01HintChunk15
private def residueSplitUniformBenchRoot30R054P01HintChunk17 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot30R054P01HintChunk13 residueSplitUniformBenchRoot30R054P01HintChunk16
private def residueSplitUniformBenchRoot30R054P01HintChunk18 : LaneHints := .node 2201103679494 [2] residueSplitUniformBenchRoot30R054P01HintChunk8 residueSplitUniformBenchRoot30R054P01HintChunk17
private def residueSplitUniformBenchRoot30R054P01HintChunk19 : LaneHints := (.node 2201372123137 [5] (.node 2201372114945 [34] (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372123143 [1] (.node 2201372123140 [2] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk20 : LaneHints := (.node 2201439191045 [1] (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [4] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191042 [4] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439199237 [4] (.node 2201439199234 [3] (.node 2201439191048 [3] .empty .empty) .empty) (.node 2201439207426 [4] (.node 2201439199240 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk21 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot30R054P01HintChunk19 residueSplitUniformBenchRoot30R054P01HintChunk20
private def residueSplitUniformBenchRoot30R054P01HintChunk22 : LaneHints := (.node 2201439240200 [3] (.node 2201439223816 [52] (.node 2201439215624 [3] (.node 2201439215618 [4] (.node 2201439207432 [3] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [3] .empty .empty) .empty)) (.node 2201439232008 [3] (.node 2201439232005 [8,1] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240197 [1] (.node 2201439240194 [4] .empty .empty) .empty))) (.node 2201506291718 [1] (.node 2201506283526 [1] (.node 2201506283523 [0] (.node 2201506283520 [8,45] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [8] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [8,7] (.node 2201506308096 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk23 : LaneHints := .node 2201439207429 [8,1] residueSplitUniformBenchRoot30R054P01HintChunk21 residueSplitUniformBenchRoot30R054P01HintChunk22
private def residueSplitUniformBenchRoot30R054P01HintChunk24 : LaneHints := (.node 2201506349056 [7] (.node 2201506332672 [0] (.node 2201506324480 [7] (.node 2201506316291 [2] (.node 2201506316288 [7] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506340864 [7] (.node 2201506332678 [8,1] (.node 2201506332675 [7] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340867 [8] .empty .empty) .empty))) (.node 2201573400577 [5] (.node 2201573392385 [0] (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392391 [2] (.node 2201573392388 [5] .empty .empty) .empty)) (.node 2201573408769 [5] (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408775 [2] (.node 2201573408772 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk25 : LaneHints := (.node 2201573449732 [60] (.node 2201573433348 [38] (.node 2201573425156 [55] (.node 2201573416967 [0] (.node 2201573416964 [5] .empty .empty) (.node 2201573425153 [5] .empty .empty)) (.node 2201573433345 [5] (.node 2201573425159 [0] .empty .empty) .empty)) (.node 2201573441540 [0] (.node 2201573441537 [1] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) .empty))) (.node 2201640501253 [4] (.node 2201573457924 [46] (.node 2201573457921 [5] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) .empty)) (.node 2201640509445 [2] (.node 2201640509442 [4] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640517634 [4] (.node 2201640509448 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk26 : LaneHints := .node 2201573416961 [1] residueSplitUniformBenchRoot30R054P01HintChunk24 residueSplitUniformBenchRoot30R054P01HintChunk25
private def residueSplitUniformBenchRoot30R054P01HintChunk27 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot30R054P01HintChunk23 residueSplitUniformBenchRoot30R054P01HintChunk26
private def residueSplitUniformBenchRoot30R054P01HintChunk28 : LaneHints := (.node 2201640550408 [0] (.node 2201640534024 [3] (.node 2201640525832 [1] (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [4] .empty .empty) .empty)) (.node 2201640542216 [3] (.node 2201640542213 [2] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [4] (.node 2201640550402 [3] .empty .empty) .empty))) (.node 2201640566792 [3] (.node 2201640558600 [3] (.node 2201640558597 [2] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610115 [7] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618304 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk29 : LaneHints := (.node 2201707659270 [2] (.node 2201707642886 [2] (.node 2201707634691 [0] (.node 2201707626502 [2] (.node 2201707626499 [39] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [8] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659267 [7] (.node 2201707659264 [0] .empty .empty) .empty))) (.node 2201707675654 [8] (.node 2201707667462 [2] (.node 2201707667459 [0] (.node 2201707667456 [7] .empty .empty) .empty) (.node 2201707675651 [37] (.node 2201707675648 [7] .empty .empty) .empty)) (.node 2201774718983 [21] (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774727172 [1] (.node 2201774727169 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk30 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot30R054P01HintChunk28 residueSplitUniformBenchRoot30R054P01HintChunk29
private def residueSplitUniformBenchRoot30R054P01HintChunk31 : LaneHints := (.node 2201774768129 [0] (.node 2201774751745 [5] (.node 2201774743553 [2] (.node 2201774735364 [0] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [21] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [5] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751751 [21] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759943 [21] (.node 2201774759940 [1] .empty .empty) .empty))) (.node 2201774784513 [5] (.node 2201774776321 [5] (.node 2201774768135 [21] (.node 2201774768132 [5] .empty .empty) .empty) (.node 2201774776327 [21] (.node 2201774776324 [1] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk32 : LaneHints := (.node 2201841868805 [28] (.node 2201841852421 [4] (.node 2201841844229 [28] (.node 2201841836040 [3] (.node 2201841836037 [28] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [4] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841868802 [4] (.node 2201841860616 [3] .empty .empty) .empty))) (.node 2201841885189 [28] (.node 2201841876997 [4] (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841885186 [4] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893381 [28] (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk33 : LaneHints := .node 2201841836034 [4] residueSplitUniformBenchRoot30R054P01HintChunk31 residueSplitUniformBenchRoot30R054P01HintChunk32
private def residueSplitUniformBenchRoot30R054P01HintChunk34 : LaneHints := .node 2201774727175 [21] residueSplitUniformBenchRoot30R054P01HintChunk30 residueSplitUniformBenchRoot30R054P01HintChunk33
private def residueSplitUniformBenchRoot30R054P01HintChunk35 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot30R054P01HintChunk27 residueSplitUniformBenchRoot30R054P01HintChunk34
private def residueSplitUniformBenchRoot30R054P01HintChunk36 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot30R054P01HintChunk18 residueSplitUniformBenchRoot30R054P01HintChunk35
private def residueSplitUniformBenchRoot30R054P01HintChunk37 : LaneHints := (.node 2201908953094 [0] (.node 2201908944902 [39] (.node 2201908944896 [7] (.node 2201908936710 [37] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [7] .empty .empty) .empty)) (.node 2201908961286 [8,45] (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk38 : LaneHints := (.node 2201908994048 [7] (.node 2201908985856 [8,2] (.node 2201908977667 [0] (.node 2201908977664 [7] .empty .empty) (.node 2201908977670 [34] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [7] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [8] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002246 [34] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk39 : LaneHints := .node 2201908969478 [41] residueSplitUniformBenchRoot30R054P01HintChunk37 residueSplitUniformBenchRoot30R054P01HintChunk38
private def residueSplitUniformBenchRoot30R054P01HintChunk40 : LaneHints := (.node 2201976078340 [0] (.node 2201976061956 [2] (.node 2201976053764 [2] (.node 2201976045575 [0] (.node 2201976045572 [5] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061953 [5] (.node 2201976053767 [1] .empty .empty) .empty)) (.node 2201976070148 [0] (.node 2201976070145 [34] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976078337 [5] (.node 2201976070151 [1] .empty .empty) .empty))) (.node 2201976094724 [5] (.node 2201976086532 [2] (.node 2201976086529 [5] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976094721 [0] (.node 2201976086535 [1] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [5] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976111105 [5] (.node 2201976102919 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk41 : LaneHints := .node 2201976045569 [38] residueSplitUniformBenchRoot30R054P01HintChunk39 residueSplitUniformBenchRoot30R054P01HintChunk40
private def residueSplitUniformBenchRoot30R054P01HintChunk42 : LaneHints := (.node 2202043179016 [52] (.node 2202043162632 [3] (.node 2202043154440 [0] (.node 2202043154434 [3] (.node 2201976111111 [1] .empty .empty) (.node 2202043154437 [4] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [4] .empty .empty) .empty)) (.node 2202043170824 [3] (.node 2202043170821 [8,1] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179013 [4] (.node 2202043179010 [3] .empty .empty) .empty))) (.node 2202043195400 [3] (.node 2202043187208 [3] (.node 2202043187205 [1] (.node 2202043187202 [4] .empty .empty) .empty) (.node 2202043195397 [8,1] (.node 2202043195394 [4] .empty .empty) .empty)) (.node 2202043203592 [41] (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211781 [1] (.node 2202043211778 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk43 : LaneHints := (.node 2202110287872 [0] (.node 2202110271488 [7] (.node 2202110263296 [8,45] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263302 [1] (.node 2202110263299 [0] .empty .empty) .empty)) (.node 2202110279680 [7] (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279683 [8] .empty .empty) .empty))) (.node 2202110304256 [7] (.node 2202110296064 [7] (.node 2202110287878 [8,1] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110296070 [0] (.node 2202110296067 [2] .empty .empty) .empty)) (.node 2202110312448 [37] (.node 2202110304262 [8] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [8,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk44 : LaneHints := .node 2202043211784 [3] residueSplitUniformBenchRoot30R054P01HintChunk42 residueSplitUniformBenchRoot30R054P01HintChunk43
private def residueSplitUniformBenchRoot30R054P01HintChunk45 : LaneHints := .node 2201976111108 [2] residueSplitUniformBenchRoot30R054P01HintChunk41 residueSplitUniformBenchRoot30R054P01HintChunk44
private def residueSplitUniformBenchRoot30R054P01HintChunk46 : LaneHints := (.node 2202177388548 [60] (.node 2202177372164 [5] (.node 2202110328835 [2] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) (.node 2202110328832 [8] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177380356 [46] (.node 2202177380353 [5] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380359 [2] .empty .empty) .empty))) (.node 2202177404932 [38] (.node 2202177396740 [0] (.node 2202177396737 [1] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177404929 [5] (.node 2202177396743 [2] .empty .empty) .empty)) (.node 2202177413124 [55] (.node 2202177413121 [5] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk47 : LaneHints := (.node 3300615323669 [6] (.node 2202177437703 [2] (.node 2202177429511 [2] (.node 2202177429505 [5] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [47] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [5] .empty .empty) .empty)) (.node 3300615299093 [19] (.node 3300615299084 [6] (.node 3300615299075 [24] .empty .empty) .empty) (.node 3300615323660 [23] (.node 3300615323651 [29] .empty .empty) .empty))) (.node 3300615397397 [6] (.node 3300615372821 [24] (.node 3300615372812 [6] (.node 3300615372803 [42,43] .empty .empty) .empty) (.node 3300615397388 [20] (.node 3300615397379 [23] .empty .empty) .empty)) (.node 3300615471107 [29] (.node 3300615446549 [19] (.node 3300615446540 [6] .empty .empty) .empty) (.node 3300615471125 [6] (.node 3300615471116 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk48 : LaneHints := .node 2202177421316 [5] residueSplitUniformBenchRoot30R054P01HintChunk46 residueSplitUniformBenchRoot30R054P01HintChunk47
private def residueSplitUniformBenchRoot30R054P01HintChunk49 : LaneHints := (.node 3301219393548 [6] (.node 3301219319820 [6] (.node 3301219270668 [20] (.node 3301219246101 [29] (.node 3301219246092 [6] .empty .empty) (.node 3301219270659 [6] .empty .empty)) (.node 3301219319811 [19] (.node 3301219270677 [24] .empty .empty) .empty)) (.node 3301219344396 [20] (.node 3301219344387 [6] (.node 3301219319829 [29] .empty .empty) .empty) (.node 3301219393539 [19] (.node 3301219344405 [42,43,44] .empty .empty) .empty))) (.node 3301823258636 [19] (.node 3301219418124 [24] (.node 3301219418115 [6] (.node 3301219393557 [23] .empty .empty) .empty) (.node 3301823258627 [20] (.node 3301219418133 [56,44] .empty .empty) .empty)) (.node 3301823283212 [19] (.node 3301823283203 [6] (.node 3301823258645 [6] .empty .empty) .empty) (.node 3301823332355 [20] (.node 3301823283221 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk50 : LaneHints := (.node 3302427205653 [6] (.node 3301823406101 [6] (.node 3301823356949 [23] (.node 3301823356931 [6] (.node 3301823332373 [6] .empty .empty) (.node 3301823356940 [19] .empty .empty)) (.node 3301823406092 [19] (.node 3301823406083 [24] .empty .empty) .empty)) (.node 3301823430677 [20] (.node 3301823430668 [23] (.node 3301823430659 [6] .empty .empty) .empty) (.node 3302427205644 [20] (.node 3302427205635 [29] .empty .empty) .empty))) (.node 3302427303939 [42,43] (.node 3302427279363 [23] (.node 3302427230229 [19] (.node 3302427230220 [6] .empty .empty) .empty) (.node 3302427279381 [6] (.node 3302427279372 [20] .empty .empty) .empty)) (.node 3302427353091 [29] (.node 3302427303957 [24] (.node 3302427303948 [6] .empty .empty) .empty) (.node 3302427353109 [6] (.node 3302427353100 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk51 : LaneHints := .node 3301823332364 [24] residueSplitUniformBenchRoot30R054P01HintChunk49 residueSplitUniformBenchRoot30R054P01HintChunk50
private def residueSplitUniformBenchRoot30R054P01HintChunk52 : LaneHints := .node 3301219246083 [23] residueSplitUniformBenchRoot30R054P01HintChunk48 residueSplitUniformBenchRoot30R054P01HintChunk51
private def residueSplitUniformBenchRoot30R054P01HintChunk53 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot30R054P01HintChunk45 residueSplitUniformBenchRoot30R054P01HintChunk52
private def residueSplitUniformBenchRoot30R054P01HintChunk54 : LaneHints := (.node 3303031242764 [6] (.node 3303031218188 [24] (.node 3302427377685 [19] (.node 3302427377676 [6] .empty .empty) (.node 3303031218179 [6] .empty .empty)) (.node 3303031242755 [19] (.node 3303031218197 [56,44] .empty .empty) .empty)) (.node 3303031291916 [20] (.node 3303031291907 [6] (.node 3303031242773 [23] .empty .empty) .empty) (.node 3303031316483 [19] (.node 3303031291925 [42,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk55 : LaneHints := (.node 3303031390229 [29] (.node 3303031365653 [24] (.node 3303031365635 [6] (.node 3303031316501 [29] .empty .empty) (.node 3303031365644 [20] .empty .empty)) (.node 3303031390220 [6] (.node 3303031390211 [23] .empty .empty) .empty)) (.node 3303635165205 [20] (.node 3303635165196 [23] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635189772 [19] (.node 3303635189763 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R054P01HintChunk56 : LaneHints := .node 3303031316492 [6] residueSplitUniformBenchRoot30R054P01HintChunk54 residueSplitUniformBenchRoot30R054P01HintChunk55
private def residueSplitUniformBenchRoot30R054P01HintChunk57 : LaneHints := (.node 4400127000579 [13] (.node 3303635312643 [6] (.node 3303635263491 [20] (.node 3303635238924 [19] (.node 3303635238915 [6] .empty .empty) (.node 3303635238933 [23] .empty .empty)) (.node 3303635263509 [6] (.node 3303635263500 [24] .empty .empty) .empty)) (.node 3303635337219 [20] (.node 3303635312661 [20] (.node 3303635312652 [19] .empty .empty) .empty) (.node 3303635337237 [6] (.node 3303635337228 [19] .empty .empty) .empty))) (.node 4400127221763 [14] (.node 4400127074307 [15] (.node 4400127000633 [16] (.node 4400127000606 [14] .empty .empty) .empty) (.node 4400127074361 [16] (.node 4400127074334 [10] .empty .empty) .empty)) (.node 4400127295491 [10] (.node 4400127221817 [13] (.node 4400127221790 [31] .empty .empty) .empty) (.node 4400127295545 [16] (.node 4400127295518 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk58 : LaneHints := .node 3303635189781 [6] residueSplitUniformBenchRoot30R054P01HintChunk56 residueSplitUniformBenchRoot30R054P01HintChunk57
private def residueSplitUniformBenchRoot30R054P01HintChunk59 : LaneHints := (.node 4401939079198 [10] (.node 4401938858014 [16] (.node 4400127516702 [31,58] (.node 4400127443001 [14] (.node 4400127442974 [13] .empty .empty) (.node 4400127516675 [15] .empty .empty)) (.node 4401938857987 [10] (.node 4400127516729 [10] .empty .empty) .empty)) (.node 4401938931742 [16] (.node 4401938931715 [14] (.node 4401938858041 [15] .empty .empty) .empty) (.node 4401939079171 [31,57] (.node 4401938931769 [13] .empty .empty) .empty))) (.node 4401939300382 [16] (.node 4401939152926 [14] (.node 4401939152899 [13] (.node 4401939079225 [15] .empty .empty) .empty) (.node 4401939300355 [40] (.node 4401939152953 [15] .empty .empty) .empty)) (.node 4401939374110 [13] (.node 4401939374083 [31] (.node 4401939300409 [10] .empty .empty) .empty) (.node 4403750879235 [14] (.node 4401939374137 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk60 : LaneHints := (.node 4403751321657 [35] (.node 4403751100473 [14] (.node 4403750953017 [35] (.node 4403750952963 [10] (.node 4403750879289 [13] .empty .empty) (.node 4403750952990 [15] .empty .empty)) (.node 4403751100446 [13] (.node 4403751100419 [16] .empty .empty) .empty)) (.node 4403751174201 [10] (.node 4403751174174 [15] (.node 4403751174147 [16] .empty .empty) .empty) (.node 4403751321630 [14] (.node 4403751321603 [13] .empty .empty) .empty))) (.node 4405562736697 [10] (.node 4403751395385 [35] (.node 4403751395358 [10] (.node 4403751395331 [16] .empty .empty) .empty) (.node 4405562736670 [31,58] (.node 4405562736643 [15] .empty .empty) .empty)) (.node 4405562810425 [14] (.node 4405562810398 [13] (.node 4405562810371 [15] .empty .empty) .empty) (.node 4405562957854 [40] (.node 4405562957827 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk61 : LaneHints := .node 4403750879262 [15] residueSplitUniformBenchRoot30R054P01HintChunk59 residueSplitUniformBenchRoot30R054P01HintChunk60
private def residueSplitUniformBenchRoot30R054P01HintChunk62 : LaneHints := .node 4400127442947 [15] residueSplitUniformBenchRoot30R054P01HintChunk58 residueSplitUniformBenchRoot30R054P01HintChunk61
private def residueSplitUniformBenchRoot30R054P01HintChunk63 : LaneHints := (.node 4407374831619 [40] (.node 4405563252739 [13] (.node 4405563179011 [15] (.node 4405563031582 [31] (.node 4405563031555 [14] .empty .empty) (.node 4405563031609 [13] .empty .empty)) (.node 4405563179065 [16] (.node 4405563179038 [10] .empty .empty) .empty)) (.node 4407374757891 [31] (.node 4405563252793 [16] (.node 4405563252766 [14] .empty .empty) .empty) (.node 4407374757945 [14] (.node 4407374757918 [13] .empty .empty) .empty))) (.node 4407375052803 [31,57] (.node 4407374979075 [13] (.node 4407374831673 [10] (.node 4407374831646 [16] .empty .empty) .empty) (.node 4407374979129 [15] (.node 4407374979102 [14] .empty .empty) .empty)) (.node 4407375200259 [14] (.node 4407375052857 [15] (.node 4407375052830 [10] .empty .empty) .empty) (.node 4407375200313 [13] (.node 4407375200286 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk64 : LaneHints := (.node 4409186910238 [13] (.node 4409186689054 [14] (.node 4409186615326 [10] (.node 4407375274041 [15] (.node 4407375274014 [16] .empty .empty) (.node 4409186615299 [16] .empty .empty)) (.node 4409186689027 [13] (.node 4409186615353 [35] .empty .empty) .empty)) (.node 4409186836510 [15] (.node 4409186836483 [16] (.node 4409186689081 [35] .empty .empty) .empty) (.node 4409186910211 [16] (.node 4409186836537 [10] .empty .empty) .empty))) (.node 4409187131422 [15] (.node 4409187057694 [15] (.node 4409187057667 [10] (.node 4409186910265 [14] .empty .empty) .empty) (.node 4409187131395 [14] (.node 4409187057721 [35] .empty .empty) .empty)) (.node 5499639144559 [32] (.node 5499639144478 [25] (.node 4409187131449 [13] .empty .empty) .empty) (.node 5499639808030 [25] (.node 5499639144640 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk65 : LaneHints := .node 4407375273987 [10] residueSplitUniformBenchRoot30R054P01HintChunk63 residueSplitUniformBenchRoot30R054P01HintChunk64
private def residueSplitUniformBenchRoot30R054P01HintChunk66 : LaneHints := (.node 5505075691712 [33] (.node 5505074364608 [33] (.node 5499640471744 [17] (.node 5499640471582 [25] (.node 5499639808192 [17] .empty .empty) (.node 5499640471663 [32] .empty .empty)) (.node 5505074364527 [17] (.node 5505074364446 [25] .empty .empty) .empty)) (.node 5505075028160 [30] (.node 5505075028079 [17] (.node 5505075027998 [25] .empty .empty) .empty) (.node 5505075691631 [17] (.node 5505075691550 [25] .empty .empty) .empty))) (.node 5510511444160 [33] (.node 5510510780608 [33] (.node 5510510780527 [30] (.node 5510510780446 [17] .empty .empty) .empty) (.node 5510511444079 [32] (.node 5510511443998 [17] .empty .empty) .empty)) (.node 5510512107712 [30] (.node 5510512107631 [32] (.node 5510512107550 [17] .empty .empty) .empty) (.node 5515946000495 [32] (.node 5515946000414 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk67 : LaneHints := (.node 5521383743518 [25] (.node 5521382416414 [25] (.node 5515947327518 [25] (.node 5515946664047 [30] (.node 5515946663966 [25] .empty .empty) (.node 5515946664128 [17] .empty .empty)) (.node 5515947327680 [17] (.node 5515947327599 [32] .empty .empty) .empty)) (.node 5521383079966 [25] (.node 5521382416576 [33] (.node 5521382416495 [17] .empty .empty) .empty) (.node 5521383080128 [30] (.node 5521383080047 [17] .empty .empty) .empty))) (.node 5526818299934 [17] (.node 5526817636382 [17] (.node 5521383743680 [33] (.node 5521383743599 [17] .empty .empty) .empty) (.node 5526817636544 [30] (.node 5526817636463 [32] .empty .empty) .empty)) (.node 5526818963486 [17] (.node 5526818300096 [33] (.node 5526818300015 [32] .empty .empty) .empty) (.node 5526818963648 [33] (.node 5526818963567 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P01HintChunk68 : LaneHints := .node 5515946000576 [17] residueSplitUniformBenchRoot30R054P01HintChunk66 residueSplitUniformBenchRoot30R054P01HintChunk67
private def residueSplitUniformBenchRoot30R054P01HintChunk69 : LaneHints := .node 5499639808111 [30] residueSplitUniformBenchRoot30R054P01HintChunk65 residueSplitUniformBenchRoot30R054P01HintChunk68
private def residueSplitUniformBenchRoot30R054P01HintChunk70 : LaneHints := .node 4405562957881 [16] residueSplitUniformBenchRoot30R054P01HintChunk62 residueSplitUniformBenchRoot30R054P01HintChunk69
private def residueSplitUniformBenchRoot30R054P01HintChunk71 : LaneHints := .node 3302427377667 [24] residueSplitUniformBenchRoot30R054P01HintChunk53 residueSplitUniformBenchRoot30R054P01HintChunk70
private def residueSplitUniformBenchRoot30R054P01HintChunk72 : LaneHints := .node 2201908936707 [8,7] residueSplitUniformBenchRoot30R054P01HintChunk36 residueSplitUniformBenchRoot30R054P01HintChunk71
def residueSplitUniformBenchRoot30R054P01Hints : LaneHints := residueSplitUniformBenchRoot30R054P01HintChunk72
theorem residueSplitUniformBenchRoot30R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P01Atoms residueSplitUniformBenchRoot30R054P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P01Atoms residueSplitUniformBenchRoot30R054P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R054P01Shot7,residueSplitUniformBenchRoot30R054P01Shot8,residueSplitUniformBenchRoot30R054P01Shot14,residueSplitUniformBenchRoot30R054P01Shot3,residueSplitUniformBenchRoot30R054P01Shot4,residueSplitUniformBenchRoot30R054P01Shot5,residueSplitUniformBenchRoot30R054P01Shot16,residueSplitUniformBenchRoot30R054P02Shot9,residueSplitUniformBenchRoot30R054P01Shot0,residueSplitUniformBenchRoot30R054P01Shot1,residueSplitUniformBenchRoot30R054P01Shot2,residueSplitUniformBenchRoot30R054P02Shot10,residueSplitUniformBenchRoot30R054P01Shot18,residueSplitUniformBenchRoot30R054P01Shot23,residueSplitUniformBenchRoot30R054P01Shot6,residueSplitUniformBenchRoot30R054P01Shot10,residueSplitUniformBenchRoot30R054P01Shot12,residueSplitUniformBenchRoot30R054P01Shot13,residueSplitUniformBenchRoot30R054P01Shot24,residueSplitUniformBenchRoot30R054P01Shot25,residueSplitUniformBenchRoot30R054P01Shot58,residueSplitUniformBenchRoot30R054P01Shot19,residueSplitUniformBenchRoot30R054P01Shot11,residueSplitUniformBenchRoot30R054P01Shot31,residueSplitUniformBenchRoot30R054P01Shot51,residueSplitUniformBenchRoot30R054P01Shot27,residueSplitUniformBenchRoot30R054P01Shot30,residueSplitUniformBenchRoot30R054P01Shot20,residueSplitUniformBenchRoot30R054P01Shot28,residueSplitUniformBenchRoot30R054P01Shot33,residueSplitUniformBenchRoot30R054P01Shot34,residueSplitUniformBenchRoot30R054P01Shot42,residueSplitUniformBenchRoot30R054P02Shot39,residueSplitUniformBenchRoot30R054P01Shot48,residueSplitUniformBenchRoot30R054P02Shot41,residueSplitUniformBenchRoot30R054P02Shot45,residueSplitUniformBenchRoot30R054P01Shot36,residueSplitUniformBenchRoot30R054P01Shot37,residueSplitUniformBenchRoot30R054P01Shot38,residueSplitUniformBenchRoot30R054P01Shot39,residueSplitUniformBenchRoot30R054P01Shot40,residueSplitUniformBenchRoot30R054P01Shot43,residueSplitUniformBenchRoot30R054P01Shot44,residueSplitUniformBenchRoot30R054P01Shot46,residueSplitUniformBenchRoot30R054P02Shot38,residueSplitUniformBenchRoot30R054P01Shot49,residueSplitUniformBenchRoot30R054P01Shot50,residueSplitUniformBenchRoot30R054P02Shot46,residueSplitUniformBenchRoot30R054P01Shot57,residueSplitUniformBenchRoot30R054P01Shot60]
def residueSplitUniformBenchRoot30R054P02Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(-2),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R054P02Same : residueSplitUniformBenchRoot30R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R054P02HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [25,24,35] (.node 1101524893696 [8,10,15] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [14,11] .empty .empty)) (.node 1101524901889 [14,20] (.node 1101524901888 [8,10,15] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [8,10,15] (.node 1101524910082 [8,10,30,24] (.node 1101524910081 [14,11] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [8,10,11] (.node 1101592002562 [20] .empty .empty) (.node 1101592010753 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk1 : LaneHints := (.node 1101659127808 [25,20] (.node 1101659111426 [8,10,11] (.node 1101659111424 [25,20] (.node 1101592018946 [20] (.node 1101592018945 [8,10,11] .empty .empty) .empty) (.node 1101659111425 [14,24,35] .empty .empty)) (.node 1101659119617 [14] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [8,10,15] .empty .empty))) (.node 1101726220289 [14,11] (.node 1101659127810 [11] (.node 1101659127809 [8,10,30,24] .empty .empty) (.node 1101726220288 [8,10,15] .empty .empty)) (.node 1101726228480 [15] (.node 1101726220290 [25,24,35] .empty .empty) (.node 1101726228481 [14,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot30R054P02HintChunk0 residueSplitUniformBenchRoot30R054P02HintChunk1
private def residueSplitUniformBenchRoot30R054P02HintChunk3 : LaneHints := (.node 1101793345536 [8,10,11] (.node 1101793329153 [8,10,15] (.node 1101726236674 [11] (.node 1101726236673 [14,20] (.node 1101726236672 [8,10,15] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [8,10,11] (.node 1101793329154 [20] .empty .empty) (.node 1101793337346 [20] .empty .empty))) (.node 1101860438017 [14,24,35] (.node 1101793345538 [20] (.node 1101793345537 [14,15] .empty .empty) (.node 1101860438016 [25,20] .empty .empty)) (.node 1101860446208 [25,20] (.node 1101860438018 [8,10,11] .empty .empty) (.node 1101860446209 [8,10,30,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk4 : LaneHints := (.node 2201036537864 [4] (.node 2201036521477 [5] (.node 1101860454402 [8,10,15] (.node 1101860454401 [14] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036537858 [5] (.node 2201036521480 [2] .empty .empty) (.node 2201036537861 [6] .empty .empty))) (.node 2201036562434 [5] (.node 2201036546053 [5] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [4] (.node 2201036562437 [6] .empty .empty) (.node 2201036570626 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot30R054P02HintChunk3 residueSplitUniformBenchRoot30R054P02HintChunk4
private def residueSplitUniformBenchRoot30R054P02HintChunk6 : LaneHints := .node 1101726228482 [8,10,30,24] residueSplitUniformBenchRoot30R054P02HintChunk2 residueSplitUniformBenchRoot30R054P02HintChunk5
private def residueSplitUniformBenchRoot30R054P02HintChunk7 : LaneHints := (.node 2201103671302 [6] (.node 2201103646720 [7] (.node 2201036587013 [6] (.node 2201036587010 [5] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036587016 [4] .empty .empty)) (.node 2201103646726 [6] (.node 2201103646723 [0] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201170739201 [6] (.node 2201103695875 [44] (.node 2201103695872 [7] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739207 [7] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk8 : LaneHints := (.node 2201170771972 [2] (.node 2201170763777 [0] (.node 2201170755588 [7] (.node 2201170755585 [1] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755591 [21] .empty .empty)) (.node 2201170763783 [21] (.node 2201170763780 [1] .empty .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170780167 [7] (.node 2201170780161 [1] (.node 2201170771975 [21] .empty .empty) (.node 2201170780164 [2] .empty .empty)) (.node 2201170788356 [1] (.node 2201170788353 [7] .empty .empty) (.node 2201170788359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk9 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot30R054P02HintChunk7 residueSplitUniformBenchRoot30R054P02HintChunk8
private def residueSplitUniformBenchRoot30R054P02HintChunk10 : LaneHints := (.node 2201237856258 [5] (.node 2201170804743 [21] (.node 2201170804737 [1] (.node 2201170796551 [21] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848069 [5] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [6] .empty .empty))) (.node 2201237872645 [5] (.node 2201237856264 [4] (.node 2201237856261 [26] .empty .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237880834 [5] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk11 : LaneHints := (.node 2201304965123 [2] (.node 2201237905410 [5] (.node 2201237897221 [5] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [6] .empty .empty)) (.node 2201237905416 [4] (.node 2201237905413 [26] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304989702 [7] (.node 2201304989696 [22] (.node 2201304965126 [7] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [22] .empty .empty) (.node 2201305014278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk12 : LaneHints := .node 2201237880840 [4] residueSplitUniformBenchRoot30R054P02HintChunk10 residueSplitUniformBenchRoot30R054P02HintChunk11
private def residueSplitUniformBenchRoot30R054P02HintChunk13 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot30R054P02HintChunk9 residueSplitUniformBenchRoot30R054P02HintChunk12
private def residueSplitUniformBenchRoot30R054P02HintChunk14 : LaneHints := .node 2201036570629 [5] residueSplitUniformBenchRoot30R054P02HintChunk6 residueSplitUniformBenchRoot30R054P02HintChunk13
private def residueSplitUniformBenchRoot30R054P02HintChunk15 : LaneHints := (.node 2201372090369 [0] (.node 2201372073991 [7] (.node 2201372073985 [1] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073988 [6] .empty .empty)) (.node 2201372082180 [6] (.node 2201372082177 [1] .empty .empty) (.node 2201372082183 [0] .empty .empty))) (.node 2201372098564 [7] (.node 2201372090375 [7] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [1] .empty .empty)) (.node 2201372106753 [1] (.node 2201372098567 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk16 : LaneHints := (.node 2201372131335 [2] (.node 2201372123140 [6] (.node 2201372114951 [2] (.node 2201372114948 [0] (.node 2201372114945 [7] .empty .empty) .empty) (.node 2201372123137 [1] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123143 [2] .empty .empty) (.node 2201372131332 [6] .empty .empty))) (.node 2201439191042 [5] (.node 2201439174661 [5] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439191048 [4] (.node 2201439191045 [2] .empty .empty) (.node 2201439199234 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk17 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot30R054P02HintChunk15 residueSplitUniformBenchRoot30R054P02HintChunk16
private def residueSplitUniformBenchRoot30R054P02HintChunk18 : LaneHints := (.node 2201439240197 [2] (.node 2201439223810 [4] (.node 2201439215621 [2] (.node 2201439215618 [5] (.node 2201439199240 [31] .empty .empty) .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [31] (.node 2201439223813 [5] .empty .empty) (.node 2201439240194 [5] .empty .empty))) (.node 2201506299910 [2] (.node 2201506299904 [0] (.node 2201439240200 [4] .empty .empty) (.node 2201506299907 [7] .empty .empty)) (.node 2201506324483 [7] (.node 2201506324480 [22] .empty .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk19 : LaneHints := (.node 2201573408769 [1] (.node 2201573392391 [6] (.node 2201573392385 [0] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [6] .empty .empty))) (.node 2201573416964 [1] (.node 2201573408775 [7] (.node 2201573408772 [36] .empty .empty) (.node 2201573416961 [2] .empty .empty)) (.node 2201573425153 [1] (.node 2201573416967 [0] .empty .empty) (.node 2201573425156 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk20 : LaneHints := .node 2201506349056 [22] residueSplitUniformBenchRoot30R054P02HintChunk18 residueSplitUniformBenchRoot30R054P02HintChunk19
private def residueSplitUniformBenchRoot30R054P02HintChunk21 : LaneHints := .node 2201439199237 [5] residueSplitUniformBenchRoot30R054P02HintChunk17 residueSplitUniformBenchRoot30R054P02HintChunk20
private def residueSplitUniformBenchRoot30R054P02HintChunk22 : LaneHints := (.node 2201573449735 [6] (.node 2201573441540 [0] (.node 2201573433351 [6] (.node 2201573433348 [27] (.node 2201573433345 [1] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [6] .empty .empty) (.node 2201573449732 [49] .empty .empty))) (.node 2201640501250 [4] (.node 2201573457924 [7] (.node 2201573457921 [1] .empty .empty) (.node 2201573457927 [6] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [5] .empty .empty) (.node 2201640509442 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk23 : LaneHints := (.node 2201640550405 [5] (.node 2201640534018 [5] (.node 2201640525829 [5] (.node 2201640525826 [4] (.node 2201640509448 [4] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640534024 [4] (.node 2201640534021 [6] .empty .empty) (.node 2201640550402 [4] .empty .empty))) (.node 2201640558600 [4] (.node 2201640558594 [5] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [6] .empty .empty)) (.node 2201707618307 [44] (.node 2201707618304 [7] .empty .empty) (.node 2201707618310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk24 : LaneHints := .node 2201640509445 [6] residueSplitUniformBenchRoot30R054P02HintChunk22 residueSplitUniformBenchRoot30R054P02HintChunk23
private def residueSplitUniformBenchRoot30R054P02HintChunk25 : LaneHints := (.node 2201774727172 [2] (.node 2201774718977 [6] (.node 2201707667459 [0] (.node 2201707667456 [7] (.node 2201707642886 [6] .empty .empty) .empty) (.node 2201707667462 [6] .empty .empty)) (.node 2201774718983 [7] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty))) (.node 2201774735367 [21] (.node 2201774735361 [1] (.node 2201774727175 [21] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [7] .empty .empty) (.node 2201774743559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk26 : LaneHints := (.node 2201774768135 [21] (.node 2201774759940 [2] (.node 2201774751751 [7] (.node 2201774751748 [2] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768129 [0] (.node 2201774759943 [21] .empty .empty) (.node 2201774768132 [1] .empty .empty))) (.node 2201774784513 [1] (.node 2201774776324 [7] (.node 2201774776321 [1] .empty .empty) (.node 2201774776327 [21] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [2] .empty .empty) (.node 2201841827842 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk27 : LaneHints := .node 2201774751745 [1] residueSplitUniformBenchRoot30R054P02HintChunk25 residueSplitUniformBenchRoot30R054P02HintChunk26
private def residueSplitUniformBenchRoot30R054P02HintChunk28 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot30R054P02HintChunk24 residueSplitUniformBenchRoot30R054P02HintChunk27
private def residueSplitUniformBenchRoot30R054P02HintChunk29 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot30R054P02HintChunk21 residueSplitUniformBenchRoot30R054P02HintChunk28
private def residueSplitUniformBenchRoot30R054P02HintChunk30 : LaneHints := .node 2201372065793 [27] residueSplitUniformBenchRoot30R054P02HintChunk14 residueSplitUniformBenchRoot30R054P02HintChunk29
private def residueSplitUniformBenchRoot30R054P02HintChunk31 : LaneHints := (.node 2201841868805 [26] (.node 2201841852418 [4] (.node 2201841844229 [26] (.node 2201841844226 [5] (.node 2201841827848 [6] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty)) (.node 2201841852424 [6] (.node 2201841852421 [5] .empty .empty) (.node 2201841868802 [5] .empty .empty))) (.node 2201841877000 [0] (.node 2201841876994 [4] (.node 2201841868808 [4] .empty .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841893381 [26] (.node 2201841893378 [5] .empty .empty) (.node 2201841893384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk32 : LaneHints := (.node 2201976045569 [27] (.node 2201908977670 [7] (.node 2201908977664 [22] (.node 2201908953094 [0] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [7] .empty .empty))) (.node 2201976053764 [6] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053767 [2] .empty .empty) (.node 2201976061956 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk33 : LaneHints := .node 2201908953088 [22] residueSplitUniformBenchRoot30R054P02HintChunk31 residueSplitUniformBenchRoot30R054P02HintChunk32
private def residueSplitUniformBenchRoot30R054P02HintChunk34 : LaneHints := (.node 2201976086535 [2] (.node 2201976078340 [0] (.node 2201976070151 [2] (.node 2201976070148 [0] (.node 2201976070145 [7] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976086529 [1] (.node 2201976078343 [2] .empty .empty) (.node 2201976086532 [7] .empty .empty))) (.node 2201976102913 [1] (.node 2201976094724 [1] (.node 2201976094721 [0] .empty .empty) (.node 2201976094727 [7] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [6] .empty .empty) (.node 2201976111105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk35 : LaneHints := (.node 2202043179013 [5] (.node 2202043162626 [5] (.node 2202043154437 [5] (.node 2202043154434 [4] (.node 2201976111111 [7] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162632 [4] (.node 2202043162629 [2] .empty .empty) (.node 2202043179010 [4] .empty .empty))) (.node 2202043187208 [4] (.node 2202043187202 [5] (.node 2202043179016 [31] .empty .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043203589 [5] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk36 : LaneHints := .node 2201976111108 [6] residueSplitUniformBenchRoot30R054P02HintChunk34 residueSplitUniformBenchRoot30R054P02HintChunk35
private def residueSplitUniformBenchRoot30R054P02HintChunk37 : LaneHints := .node 2201976061959 [2] residueSplitUniformBenchRoot30R054P02HintChunk33 residueSplitUniformBenchRoot30R054P02HintChunk36
private def residueSplitUniformBenchRoot30R054P02HintChunk38 : LaneHints := (.node 2202110320640 [0] (.node 2202110271494 [2] (.node 2202110271488 [22] (.node 2202043211784 [4] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110296067 [7] (.node 2202110296064 [22] .empty .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202177372164 [1] (.node 2202110320646 [2] (.node 2202110320643 [7] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380353 [1] (.node 2202177372167 [6] .empty .empty) (.node 2202177380356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk39 : LaneHints := (.node 2202177404935 [6] (.node 2202177396740 [0] (.node 2202177388551 [6] (.node 2202177388548 [49] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177404929 [1] (.node 2202177396743 [6] .empty .empty) (.node 2202177404932 [27] .empty .empty))) (.node 2202177421313 [2] (.node 2202177413124 [43] (.node 2202177413121 [1] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421319 [0] (.node 2202177421316 [1] .empty .empty) (.node 2202177429505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk40 : LaneHints := .node 2202177380359 [6] residueSplitUniformBenchRoot30R054P02HintChunk38 residueSplitUniformBenchRoot30R054P02HintChunk39
private def residueSplitUniformBenchRoot30R054P02HintChunk41 : LaneHints := (.node 3300615323660 [16] (.node 3300615299075 [17] (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177429511 [7] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty)) (.node 3300615299093 [12] (.node 3300615299084 [3] .empty .empty) (.node 3300615323651 [23] .empty .empty))) (.node 3300615372821 [17] (.node 3300615372803 [32,33] (.node 3300615323669 [3] .empty .empty) (.node 3300615372812 [3] .empty .empty)) (.node 3300615397388 [13] (.node 3300615397379 [16] .empty .empty) (.node 3300615397397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk42 : LaneHints := (.node 3301219246101 [23] (.node 3300615471116 [13] (.node 3300615446549 [12] (.node 3300615446540 [3] .empty .empty) (.node 3300615471107 [23] .empty .empty)) (.node 3301219246083 [16] (.node 3300615471125 [3] .empty .empty) (.node 3301219246092 [3] .empty .empty))) (.node 3301219319811 [12] (.node 3301219270668 [13] (.node 3301219270659 [3] .empty .empty) (.node 3301219270677 [17] .empty .empty)) (.node 3301219319829 [23] (.node 3301219319820 [3] .empty .empty) (.node 3301219344387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk43 : LaneHints := .node 3300615446531 [32,47] residueSplitUniformBenchRoot30R054P02HintChunk41 residueSplitUniformBenchRoot30R054P02HintChunk42
private def residueSplitUniformBenchRoot30R054P02HintChunk44 : LaneHints := .node 2202177429508 [36] residueSplitUniformBenchRoot30R054P02HintChunk40 residueSplitUniformBenchRoot30R054P02HintChunk43
private def residueSplitUniformBenchRoot30R054P02HintChunk45 : LaneHints := .node 2202043211778 [5] residueSplitUniformBenchRoot30R054P02HintChunk37 residueSplitUniformBenchRoot30R054P02HintChunk44
private def residueSplitUniformBenchRoot30R054P02HintChunk46 : LaneHints := (.node 3301823258636 [12] (.node 3301219418115 [3] (.node 3301219393548 [3] (.node 3301219393539 [12] (.node 3301219344405 [33,34] .empty .empty) .empty) (.node 3301219393557 [16] .empty .empty)) (.node 3301219418133 [34,45] (.node 3301219418124 [17] .empty .empty) (.node 3301823258627 [13] .empty .empty))) (.node 3301823283221 [13] (.node 3301823283203 [3] (.node 3301823258645 [3] .empty .empty) (.node 3301823283212 [12] .empty .empty)) (.node 3301823332364 [17] (.node 3301823332355 [13] .empty .empty) (.node 3301823332373 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk47 : LaneHints := (.node 3302427205635 [23] (.node 3301823406101 [3] (.node 3301823406083 [17] (.node 3301823356949 [16] (.node 3301823356940 [12] .empty .empty) .empty) (.node 3301823406092 [12] .empty .empty)) (.node 3301823430668 [16] (.node 3301823430659 [3] .empty .empty) (.node 3301823430677 [13] .empty .empty))) (.node 3302427230220 [3] (.node 3302427205653 [3] (.node 3302427205644 [13] .empty .empty) (.node 3302427230211 [32,47] .empty .empty)) (.node 3302427279363 [16] (.node 3302427230229 [12] .empty .empty) (.node 3302427279372 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk48 : LaneHints := .node 3301823356931 [3] residueSplitUniformBenchRoot30R054P02HintChunk46 residueSplitUniformBenchRoot30R054P02HintChunk47
private def residueSplitUniformBenchRoot30R054P02HintChunk49 : LaneHints := (.node 3302427377685 [12] (.node 3302427353100 [16] (.node 3302427303957 [17] (.node 3302427303948 [3] (.node 3302427303939 [32,33] .empty .empty) .empty) (.node 3302427353091 [23] .empty .empty)) (.node 3302427377667 [17] (.node 3302427353109 [3] .empty .empty) (.node 3302427377676 [3] .empty .empty))) (.node 3303031242755 [12] (.node 3303031218188 [17] (.node 3303031218179 [3] .empty .empty) (.node 3303031218197 [34,45] .empty .empty)) (.node 3303031242773 [16] (.node 3303031242764 [3] .empty .empty) (.node 3303031291907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk50 : LaneHints := (.node 3303031390211 [16] (.node 3303031316501 [23] (.node 3303031316483 [12] (.node 3303031291925 [33,34] .empty .empty) (.node 3303031316492 [3] .empty .empty)) (.node 3303031365644 [13] (.node 3303031365635 [3] .empty .empty) (.node 3303031365653 [17] .empty .empty))) (.node 3303635165196 [16] (.node 3303031390229 [23] (.node 3303031390220 [3] .empty .empty) (.node 3303635165187 [3] .empty .empty)) (.node 3303635189763 [17] (.node 3303635165205 [13] .empty .empty) (.node 3303635189772 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk51 : LaneHints := .node 3303031291916 [13] residueSplitUniformBenchRoot30R054P02HintChunk49 residueSplitUniformBenchRoot30R054P02HintChunk50
private def residueSplitUniformBenchRoot30R054P02HintChunk52 : LaneHints := .node 3302427279381 [3] residueSplitUniformBenchRoot30R054P02HintChunk48 residueSplitUniformBenchRoot30R054P02HintChunk51
private def residueSplitUniformBenchRoot30R054P02HintChunk53 : LaneHints := (.node 3303635312661 [13] (.node 3303635263500 [17] (.node 3303635238933 [16] (.node 3303635238924 [12] (.node 3303635238915 [3] .empty .empty) .empty) (.node 3303635263491 [13] .empty .empty)) (.node 3303635312643 [3] (.node 3303635263509 [3] .empty .empty) (.node 3303635312652 [12] .empty .empty))) (.node 4400127074307 [18] (.node 3303635337228 [12] (.node 3303635337219 [13] .empty .empty) (.node 3303635337237 [3] .empty .empty)) (.node 4400127074361 [19] (.node 4400127074334 [9] .empty .empty) (.node 4400127295491 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk54 : LaneHints := (.node 4401939079198 [9] (.node 4401938857987 [9] (.node 4400127516702 [48] (.node 4400127516675 [18] (.node 4400127295545 [19] .empty .empty) .empty) (.node 4400127516729 [9] .empty .empty)) (.node 4401938858041 [18] (.node 4401938858014 [19] .empty .empty) (.node 4401939079171 [46] .empty .empty))) (.node 4401939300409 [9] (.node 4401939300355 [29] (.node 4401939079225 [18] .empty .empty) (.node 4401939300382 [19] .empty .empty)) (.node 4403750952990 [18] (.node 4403750952963 [9] .empty .empty) (.node 4403750953017 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk55 : LaneHints := .node 4400127295518 [29] residueSplitUniformBenchRoot30R054P02HintChunk53 residueSplitUniformBenchRoot30R054P02HintChunk54
private def residueSplitUniformBenchRoot30R054P02HintChunk56 : LaneHints := (.node 4405562957827 [9] (.node 4403751395385 [28] (.node 4403751395331 [19] (.node 4403751174201 [9] (.node 4403751174174 [18] .empty .empty) .empty) (.node 4403751395358 [9] .empty .empty)) (.node 4405562736670 [48] (.node 4405562736643 [18] .empty .empty) (.node 4405562736697 [9] .empty .empty))) (.node 4405563179038 [9] (.node 4405562957881 [19] (.node 4405562957854 [29] .empty .empty) (.node 4405563179011 [18] .empty .empty)) (.node 4407374831619 [29] (.node 4405563179065 [19] .empty .empty) (.node 4407374831646 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk57 : LaneHints := (.node 4409186615326 [9] (.node 4407375273987 [9] (.node 4407375052830 [9] (.node 4407375052803 [46] .empty .empty) (.node 4407375052857 [18] .empty .empty)) (.node 4407375274041 [18] (.node 4407375274014 [19] .empty .empty) (.node 4409186615299 [19] .empty .empty))) (.node 4409186836537 [9] (.node 4409186836483 [19] (.node 4409186615353 [28] .empty .empty) (.node 4409186836510 [18] .empty .empty)) (.node 4409187057694 [18] (.node 4409187057667 [9] .empty .empty) (.node 4409187057721 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P02HintChunk58 : LaneHints := .node 4407374831673 [9] residueSplitUniformBenchRoot30R054P02HintChunk56 residueSplitUniformBenchRoot30R054P02HintChunk57
private def residueSplitUniformBenchRoot30R054P02HintChunk59 : LaneHints := .node 4403751174147 [19] residueSplitUniformBenchRoot30R054P02HintChunk55 residueSplitUniformBenchRoot30R054P02HintChunk58
private def residueSplitUniformBenchRoot30R054P02HintChunk60 : LaneHints := .node 3303635189781 [3] residueSplitUniformBenchRoot30R054P02HintChunk52 residueSplitUniformBenchRoot30R054P02HintChunk59
private def residueSplitUniformBenchRoot30R054P02HintChunk61 : LaneHints := .node 3301219344396 [13] residueSplitUniformBenchRoot30R054P02HintChunk45 residueSplitUniformBenchRoot30R054P02HintChunk60
private def residueSplitUniformBenchRoot30R054P02HintChunk62 : LaneHints := .node 2201841827845 [5] residueSplitUniformBenchRoot30R054P02HintChunk30 residueSplitUniformBenchRoot30R054P02HintChunk61
def residueSplitUniformBenchRoot30R054P02Hints : LaneHints := residueSplitUniformBenchRoot30R054P02HintChunk62
theorem residueSplitUniformBenchRoot30R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P02Atoms residueSplitUniformBenchRoot30R054P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P02Atoms residueSplitUniformBenchRoot30R054P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R054P01Shot7,residueSplitUniformBenchRoot30R054P03Shot6,residueSplitUniformBenchRoot30R054P01Shot3,residueSplitUniformBenchRoot30R054P01Shot14,residueSplitUniformBenchRoot30R054P01Shot16,residueSplitUniformBenchRoot30R054P02Shot9,residueSplitUniformBenchRoot30R054P01Shot8,residueSplitUniformBenchRoot30R054P01Shot11,residueSplitUniformBenchRoot30R054P01Shot0,residueSplitUniformBenchRoot30R054P01Shot1,residueSplitUniformBenchRoot30R054P01Shot2,residueSplitUniformBenchRoot30R054P01Shot4,residueSplitUniformBenchRoot30R054P01Shot5,residueSplitUniformBenchRoot30R054P03Shot8,residueSplitUniformBenchRoot30R054P01Shot15,residueSplitUniformBenchRoot30R054P01Shot17,residueSplitUniformBenchRoot30R054P01Shot24,residueSplitUniformBenchRoot30R054P01Shot25,residueSplitUniformBenchRoot30R054P01Shot18,residueSplitUniformBenchRoot30R054P01Shot23,residueSplitUniformBenchRoot30R054P01Shot6,residueSplitUniformBenchRoot30R054P01Shot10,residueSplitUniformBenchRoot30R054P01Shot12,residueSplitUniformBenchRoot30R054P01Shot13,residueSplitUniformBenchRoot30R054P01Shot58,residueSplitUniformBenchRoot30R054P01Shot31,residueSplitUniformBenchRoot30R054P03Shot40,residueSplitUniformBenchRoot30R054P03Shot41,residueSplitUniformBenchRoot30R054P03Shot42,residueSplitUniformBenchRoot30R054P03Shot43,residueSplitUniformBenchRoot30R054P01Shot45,residueSplitUniformBenchRoot30R054P01Shot19,residueSplitUniformBenchRoot30R054P01Shot28,residueSplitUniformBenchRoot30R054P01Shot20,residueSplitUniformBenchRoot30R054P01Shot27,residueSplitUniformBenchRoot30R054P01Shot30,residueSplitUniformBenchRoot30R054P01Shot32,residueSplitUniformBenchRoot30R054P01Shot33,residueSplitUniformBenchRoot30R054P01Shot34,residueSplitUniformBenchRoot30R054P03Shot34,residueSplitUniformBenchRoot30R054P03Shot48,residueSplitUniformBenchRoot30R054P01Shot48,residueSplitUniformBenchRoot30R054P01Shot51,residueSplitUniformBenchRoot30R054P02Shot45,residueSplitUniformBenchRoot30R054P01Shot52,residueSplitUniformBenchRoot30R054P01Shot53,residueSplitUniformBenchRoot30R054P01Shot35,residueSplitUniformBenchRoot30R054P01Shot36,residueSplitUniformBenchRoot30R054P01Shot37,residueSplitUniformBenchRoot30R054P01Shot38,residueSplitUniformBenchRoot30R054P01Shot39,residueSplitUniformBenchRoot30R054P01Shot40,residueSplitUniformBenchRoot30R054P01Shot43,residueSplitUniformBenchRoot30R054P01Shot44,residueSplitUniformBenchRoot30R054P03Shot47,residueSplitUniformBenchRoot30R054P01Shot49,residueSplitUniformBenchRoot30R054P03Shot52,residueSplitUniformBenchRoot30R054P01Shot59]
def residueSplitUniformBenchRoot30R054P03Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot30R054P03Same : residueSplitUniformBenchRoot30R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R054P03HintChunk0 : LaneHints := (.node 1101524910081 [20,26,28,24] (.node 1101524893698 [13] (.node 1101524893696 [8,10,21] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [20,24] .empty .empty)) (.node 1101524901890 [34,26,28] (.node 1101524901889 [20,24] (.node 1101524901888 [8,10,13] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010752 [8,10,38,42] (.node 1101592002561 [8,10,13] (.node 1101592002560 [27,29,56,43,57] (.node 1101524910082 [8,10,13] .empty .empty) .empty) (.node 1101592002562 [26,28,24] .empty .empty)) (.node 1101592010754 [27,29,24] (.node 1101592010753 [20,13] .empty .empty) (.node 1101592018944 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk1 : LaneHints := (.node 1101659127809 [8,10,38,26,28] (.node 1101659119616 [34,27,29,24] (.node 1101659111425 [20,42,43] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [8,10,21] .empty .empty)) (.node 1101659119618 [8,10,21] (.node 1101659119617 [20,13] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220289 [20,24] (.node 1101726220288 [8,10,21] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [8,10,13] (.node 1101726228481 [20,26,28,24] .empty .empty) (.node 1101726236672 [8,10,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk2 : LaneHints := .node 1101592018945 [8,10,21] residueSplitUniformBenchRoot30R054P03HintChunk0 residueSplitUniformBenchRoot30R054P03HintChunk1
private def residueSplitUniformBenchRoot30R054P03HintChunk3 : LaneHints := (.node 1101793345538 [27,29,24] (.node 1101793337344 [27,29] (.node 1101793329153 [8,10,13] (.node 1101793329152 [27,29,56,43,57] (.node 1101726236674 [34,26,28] .empty .empty) .empty) (.node 1101793329154 [26,28,24] .empty .empty)) (.node 1101793345536 [8,10,38,42] (.node 1101793337346 [13] (.node 1101793337345 [8,10,21] .empty .empty) .empty) (.node 1101793345537 [20,13] .empty .empty))) (.node 1101860446209 [8,10,38,26,28] (.node 1101860438018 [8,10,21] (.node 1101860438017 [20,42,43] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [34,27,29,24] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [20,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk4 : LaneHints := (.node 2201036578824 [11] (.node 2201036554245 [4] (.node 2201036529672 [11] (.node 2201036529669 [4] (.node 2201036529666 [12] .empty .empty) .empty) (.node 2201036554242 [12] .empty .empty)) (.node 2201036578818 [12] (.node 2201036554248 [11] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638531 [54] (.node 2201103630342 [1] (.node 2201103630339 [7] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646720 [5] (.node 2201103638534 [1] .empty .empty) (.node 2201103646723 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk5 : LaneHints := .node 1101860454402 [8,10,21] residueSplitUniformBenchRoot30R054P03HintChunk3 residueSplitUniformBenchRoot30R054P03HintChunk4
private def residueSplitUniformBenchRoot30R054P03HintChunk6 : LaneHints := .node 1101726236673 [20,24] residueSplitUniformBenchRoot30R054P03HintChunk2 residueSplitUniformBenchRoot30R054P03HintChunk5
private def residueSplitUniformBenchRoot30R054P03HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103663107 [1] (.node 2201103654918 [4] (.node 2201103654915 [7] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [7] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671296 [0] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103679488 [3] .empty .empty))) (.node 2201103695872 [5] (.node 2201103687683 [36] (.node 2201103687680 [1] (.node 2201103679494 [4] .empty .empty) .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201170739201 [4] (.node 2201103695878 [0] .empty .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk8 : LaneHints := (.node 2201170780167 [5] (.node 2201170763780 [6] (.node 2201170755591 [31] (.node 2201170755588 [5] (.node 2201170755585 [6] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170780161 [6] (.node 2201170763783 [31] .empty .empty) (.node 2201170780164 [3] .empty .empty))) (.node 2201170804740 [3] (.node 2201170788359 [0] (.node 2201170788356 [6] (.node 2201170788353 [5] .empty .empty) .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201237864450 [12] (.node 2201170804743 [31] .empty .empty) (.node 2201237864453 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk9 : LaneHints := .node 2201170739207 [5] residueSplitUniformBenchRoot30R054P03HintChunk7 residueSplitUniformBenchRoot30R054P03HintChunk8
private def residueSplitUniformBenchRoot30R054P03HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201237913605 [35] (.node 2201237889032 [11] (.node 2201237889029 [0] (.node 2201237889026 [12] .empty .empty) .empty) (.node 2201237913602 [12] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913608 [11] .empty .empty) .empty) (.node 2201304956934 [39] .empty .empty))) (.node 2201304973318 [1] (.node 2201304973312 [7] (.node 2201304965126 [5] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981507 [7] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk11 : LaneHints := (.node 2201305014272 [7] (.node 2201304997894 [46] (.node 2201304997888 [1] (.node 2201304989702 [5] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [4] .empty .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201305022470 [36] (.node 2201305022464 [7] (.node 2201305014278 [0] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065796 [6] (.node 2201372065793 [33] .empty .empty) (.node 2201372065799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk12 : LaneHints := .node 2201304989696 [7] residueSplitUniformBenchRoot30R054P03HintChunk10 residueSplitUniformBenchRoot30R054P03HintChunk11
private def residueSplitUniformBenchRoot30R054P03HintChunk13 : LaneHints := .node 2201237864456 [11] residueSplitUniformBenchRoot30R054P03HintChunk9 residueSplitUniformBenchRoot30R054P03HintChunk12
private def residueSplitUniformBenchRoot30R054P03HintChunk14 : LaneHints := .node 2201103646726 [4] residueSplitUniformBenchRoot30R054P03HintChunk6 residueSplitUniformBenchRoot30R054P03HintChunk13
private def residueSplitUniformBenchRoot30R054P03HintChunk15 : LaneHints := (.node 2201372114948 [0] (.node 2201372090375 [5] (.node 2201372090369 [0] (.node 2201372073991 [5] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372090372 [6] .empty .empty)) (.node 2201372098567 [3] (.node 2201372098564 [5] (.node 2201372098561 [6] .empty .empty) .empty) (.node 2201372114945 [5] .empty .empty))) (.node 2201439182850 [12] (.node 2201372123140 [4] (.node 2201372123137 [6] (.node 2201372114951 [3] .empty .empty) .empty) (.node 2201372123143 [3] .empty .empty)) (.node 2201439182856 [11] (.node 2201439182853 [1] .empty .empty) (.node 2201439207426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk16 : LaneHints := (.node 2201506291715 [4] (.node 2201506283520 [1] (.node 2201439232005 [1] (.node 2201439232002 [12] (.node 2201439207432 [11] .empty .empty) .empty) (.node 2201439232008 [11] .empty .empty)) (.node 2201506283526 [3] (.node 2201506283523 [0] .empty .empty) (.node 2201506291712 [1] .empty .empty))) (.node 2201506308096 [39] (.node 2201506299907 [5] (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk17 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot30R054P03HintChunk15 residueSplitUniformBenchRoot30R054P03HintChunk16
private def residueSplitUniformBenchRoot30R054P03HintChunk18 : LaneHints := (.node 2201506340870 [3] (.node 2201506332672 [0] (.node 2201506324483 [5] (.node 2201506324480 [7] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506340864 [7] (.node 2201506332678 [1] (.node 2201506332675 [7] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201573392388 [6] (.node 2201506349062 [3] (.node 2201506349059 [0] (.node 2201506349056 [7] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573408769 [6] (.node 2201573392391 [4] .empty .empty) (.node 2201573408772 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk19 : LaneHints := (.node 2201573441543 [4] (.node 2201573433348 [33] (.node 2201573416967 [0] (.node 2201573416964 [6] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573433345 [6] .empty .empty)) (.node 2201573441537 [3] (.node 2201573433351 [4] .empty .empty) (.node 2201573441540 [0] .empty .empty))) (.node 2201640517637 [0] (.node 2201573457927 [4] (.node 2201573457924 [5] (.node 2201573457921 [6] .empty .empty) .empty) (.node 2201640517634 [12] .empty .empty)) (.node 2201640542210 [12] (.node 2201640517640 [11] .empty .empty) (.node 2201640542213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk20 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot30R054P03HintChunk18 residueSplitUniformBenchRoot30R054P03HintChunk19
private def residueSplitUniformBenchRoot30R054P03HintChunk21 : LaneHints := .node 2201506316291 [4] residueSplitUniformBenchRoot30R054P03HintChunk17 residueSplitUniformBenchRoot30R054P03HintChunk20
private def residueSplitUniformBenchRoot30R054P03HintChunk22 : LaneHints := (.node 2201707626499 [36] (.node 2201707610115 [7] (.node 2201640566792 [11] (.node 2201640566789 [4] (.node 2201640566786 [12] .empty .empty) .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618304 [5] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [3] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707651072 [7] (.node 2201707642886 [4] .empty .empty) (.node 2201707651075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk23 : LaneHints := (.node 2201707675654 [1] (.node 2201707667459 [0] (.node 2201707659270 [4] (.node 2201707659267 [7] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201707675648 [7] (.node 2201707667462 [4] .empty .empty) (.node 2201707675651 [54] .empty .empty))) (.node 2201774727172 [3] (.node 2201774718983 [5] (.node 2201774718980 [0] (.node 2201774718977 [4] .empty .empty) .empty) (.node 2201774727169 [6] .empty .empty)) (.node 2201774743553 [5] (.node 2201774727175 [31] .empty .empty) (.node 2201774743556 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk24 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot30R054P03HintChunk22 residueSplitUniformBenchRoot30R054P03HintChunk23
private def residueSplitUniformBenchRoot30R054P03HintChunk25 : LaneHints := (.node 2201841836034 [12] (.node 2201774768132 [6] (.node 2201774751751 [5] (.node 2201774751748 [3] (.node 2201774751745 [6] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774776324 [5] (.node 2201774776321 [6] (.node 2201774768135 [31] .empty .empty) .empty) (.node 2201774776327 [31] .empty .empty))) (.node 2201841860616 [11] (.node 2201841860610 [12] (.node 2201841836040 [11] (.node 2201841836037 [35] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841885189 [35] (.node 2201841885186 [12] .empty .empty) (.node 2201841885192 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk26 : LaneHints := (.node 2201908961280 [4] (.node 2201908944902 [36] (.node 2201908944896 [7] (.node 2201908936710 [39] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [7] .empty .empty) (.node 2201908953094 [0] .empty .empty))) (.node 2201908969478 [46] (.node 2201908969472 [1] (.node 2201908961286 [1] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [7] .empty .empty) (.node 2201908977670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk27 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot30R054P03HintChunk25 residueSplitUniformBenchRoot30R054P03HintChunk26
private def residueSplitUniformBenchRoot30R054P03HintChunk28 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot30R054P03HintChunk24 residueSplitUniformBenchRoot30R054P03HintChunk27
private def residueSplitUniformBenchRoot30R054P03HintChunk29 : LaneHints := .node 2201640542216 [11] residueSplitUniformBenchRoot30R054P03HintChunk21 residueSplitUniformBenchRoot30R054P03HintChunk28
private def residueSplitUniformBenchRoot30R054P03HintChunk30 : LaneHints := .node 2201372073985 [6] residueSplitUniformBenchRoot30R054P03HintChunk14 residueSplitUniformBenchRoot30R054P03HintChunk29
private def residueSplitUniformBenchRoot30R054P03HintChunk31 : LaneHints := (.node 2201976045572 [6] (.node 2201908994054 [1] (.node 2201908994048 [7] (.node 2201908985862 [0] (.node 2201908985859 [7] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002246 [5] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045569 [33] .empty .empty))) (.node 2201976070145 [5] (.node 2201976061956 [4] (.node 2201976061953 [6] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976061959 [3] .empty .empty)) (.node 2201976070151 [3] (.node 2201976070148 [0] .empty .empty) (.node 2201976086529 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk32 : LaneHints := (.node 2202043170821 [1] (.node 2201976111105 [6] (.node 2201976094724 [6] (.node 2201976094721 [0] (.node 2201976086535 [3] .empty .empty) .empty) (.node 2201976094727 [5] .empty .empty)) (.node 2201976111111 [5] (.node 2201976111108 [4] .empty .empty) (.node 2202043170818 [12] .empty .empty))) (.node 2202043219970 [12] (.node 2202043195397 [1] (.node 2202043195394 [12] (.node 2202043170824 [11] .empty .empty) .empty) (.node 2202043195400 [11] .empty .empty)) (.node 2202043219976 [11] (.node 2202043219973 [1] .empty .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk33 : LaneHints := .node 2201976086532 [5] residueSplitUniformBenchRoot30R054P03HintChunk31 residueSplitUniformBenchRoot30R054P03HintChunk32
private def residueSplitUniformBenchRoot30R054P03HintChunk34 : LaneHints := (.node 2202110287878 [1] (.node 2202110279680 [7] (.node 2202110271491 [0] (.node 2202110271488 [7] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [3] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [7] .empty .empty))) (.node 2202110304259 [4] (.node 2202110296070 [0] (.node 2202110296067 [5] (.node 2202110296064 [7] .empty .empty) .empty) (.node 2202110304256 [7] .empty .empty)) (.node 2202110312448 [39] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk35 : LaneHints := (.node 2202177372167 [4] (.node 2202110328835 [4] (.node 2202110320646 [3] (.node 2202110320643 [5] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328838 [3] .empty .empty) (.node 2202177372164 [6] .empty .empty))) (.node 2202177396740 [0] (.node 2202177380359 [4] (.node 2202177380356 [5] (.node 2202177380353 [6] .empty .empty) .empty) (.node 2202177396737 [3] .empty .empty)) (.node 2202177404929 [6] (.node 2202177396743 [4] .empty .empty) (.node 2202177404932 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk36 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot30R054P03HintChunk34 residueSplitUniformBenchRoot30R054P03HintChunk35
private def residueSplitUniformBenchRoot30R054P03HintChunk37 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot30R054P03HintChunk33 residueSplitUniformBenchRoot30R054P03HintChunk36
private def residueSplitUniformBenchRoot30R054P03HintChunk38 : LaneHints := (.node 3300615323651 [25] (.node 2202177429508 [47] (.node 2202177421319 [0] (.node 2202177421316 [6] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177429505 [6] .empty .empty)) (.node 3300615299084 [2] (.node 3300615299075 [23] (.node 2202177429511 [5] .empty .empty) .empty) (.node 3300615299093 [18] .empty .empty))) (.node 3300615372821 [23] (.node 3300615372803 [41,44] (.node 3300615323669 [2] (.node 3300615323660 [22] .empty .empty) .empty) (.node 3300615372812 [2] .empty .empty)) (.node 3300615397388 [19] (.node 3300615397379 [22] .empty .empty) (.node 3300615397397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk39 : LaneHints := (.node 3301219270668 [19] (.node 3301219246083 [22] (.node 3300615471116 [19] (.node 3300615471107 [25] (.node 3300615446549 [18] .empty .empty) .empty) (.node 3300615471125 [2] .empty .empty)) (.node 3301219246101 [25] (.node 3301219246092 [2] .empty .empty) (.node 3301219270659 [2] .empty .empty))) (.node 3301219344387 [2] (.node 3301219319820 [2] (.node 3301219319811 [18] (.node 3301219270677 [23] .empty .empty) .empty) (.node 3301219319829 [25] .empty .empty)) (.node 3301219344405 [41,44,45] (.node 3301219344396 [19] .empty .empty) (.node 3301219393539 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk40 : LaneHints := .node 3300615446540 [2] residueSplitUniformBenchRoot30R054P03HintChunk38 residueSplitUniformBenchRoot30R054P03HintChunk39
private def residueSplitUniformBenchRoot30R054P03HintChunk41 : LaneHints := (.node 3301823283221 [19] (.node 3301823258627 [19] (.node 3301219418124 [23] (.node 3301219418115 [2] (.node 3301219393557 [22] .empty .empty) .empty) (.node 3301219418133 [55,45] .empty .empty)) (.node 3301823283203 [2] (.node 3301823258645 [2] (.node 3301823258636 [18] .empty .empty) .empty) (.node 3301823283212 [18] .empty .empty))) (.node 3301823356940 [18] (.node 3301823332373 [2] (.node 3301823332364 [23] (.node 3301823332355 [19] .empty .empty) .empty) (.node 3301823356931 [2] .empty .empty)) (.node 3301823406083 [23] (.node 3301823356949 [22] .empty .empty) (.node 3301823406092 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk42 : LaneHints := (.node 3302427279363 [22] (.node 3302427205644 [19] (.node 3301823430677 [19] (.node 3301823430668 [22] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302427205635 [25] .empty .empty)) (.node 3302427230220 [2] (.node 3302427205653 [2] .empty .empty) (.node 3302427230229 [18] .empty .empty))) (.node 3302427303957 [23] (.node 3302427303939 [41,44] (.node 3302427279381 [2] (.node 3302427279372 [19] .empty .empty) .empty) (.node 3302427303948 [2] .empty .empty)) (.node 3302427353100 [22] (.node 3302427353091 [25] .empty .empty) (.node 3302427353109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk43 : LaneHints := .node 3301823406101 [2] residueSplitUniformBenchRoot30R054P03HintChunk41 residueSplitUniformBenchRoot30R054P03HintChunk42
private def residueSplitUniformBenchRoot30R054P03HintChunk44 : LaneHints := .node 3301219393548 [2] residueSplitUniformBenchRoot30R054P03HintChunk40 residueSplitUniformBenchRoot30R054P03HintChunk43
private def residueSplitUniformBenchRoot30R054P03HintChunk45 : LaneHints := .node 2202177404935 [4] residueSplitUniformBenchRoot30R054P03HintChunk37 residueSplitUniformBenchRoot30R054P03HintChunk44
private def residueSplitUniformBenchRoot30R054P03HintChunk46 : LaneHints := (.node 3303031291916 [19] (.node 3303031218197 [55,45] (.node 3303031218179 [2] (.node 3302427377685 [18] (.node 3302427377676 [2] .empty .empty) .empty) (.node 3303031218188 [23] .empty .empty)) (.node 3303031242773 [22] (.node 3303031242764 [2] (.node 3303031242755 [18] .empty .empty) .empty) (.node 3303031291907 [2] .empty .empty))) (.node 3303031365635 [2] (.node 3303031316492 [2] (.node 3303031316483 [18] (.node 3303031291925 [41,44,45] .empty .empty) .empty) (.node 3303031316501 [25] .empty .empty)) (.node 3303031365653 [23] (.node 3303031365644 [19] .empty .empty) (.node 3303031390211 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk47 : LaneHints := (.node 3303635238924 [18] (.node 3303635189763 [23] (.node 3303635165196 [22] (.node 3303635165187 [2] (.node 3303031390229 [25] .empty .empty) .empty) (.node 3303635165205 [19] .empty .empty)) (.node 3303635189781 [2] (.node 3303635189772 [18] .empty .empty) (.node 3303635238915 [2] .empty .empty))) (.node 3303635312643 [2] (.node 3303635263500 [23] (.node 3303635263491 [19] (.node 3303635238933 [22] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635312661 [19] (.node 3303635312652 [18] .empty .empty) (.node 3303635337219 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk48 : LaneHints := .node 3303031390220 [2] residueSplitUniformBenchRoot30R054P03HintChunk46 residueSplitUniformBenchRoot30R054P03HintChunk47
private def residueSplitUniformBenchRoot30R054P03HintChunk49 : LaneHints := (.node 4400127221817 [14] (.node 4400127074307 [16] (.node 4400127000606 [15] (.node 4400127000579 [14] (.node 3303635337237 [2] .empty .empty) .empty) (.node 4400127000633 [17] .empty .empty)) (.node 4400127221763 [15] (.node 4400127074361 [17] (.node 4400127074334 [9] .empty .empty) .empty) (.node 4400127221790 [30] .empty .empty))) (.node 4400127442974 [14] (.node 4400127295545 [17] (.node 4400127295518 [37] (.node 4400127295491 [9] .empty .empty) .empty) (.node 4400127442947 [16] .empty .empty)) (.node 4400127516675 [16] (.node 4400127443001 [15] .empty .empty) (.node 4400127516702 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk50 : LaneHints := (.node 4401939079225 [16] (.node 4401938931742 [17] (.node 4401938858041 [16] (.node 4401938858014 [17] (.node 4401938857987 [9] .empty .empty) .empty) (.node 4401938931715 [15] .empty .empty)) (.node 4401939079171 [30,40] (.node 4401938931769 [14] .empty .empty) (.node 4401939079198 [9] .empty .empty))) (.node 4401939300382 [17] (.node 4401939152953 [16] (.node 4401939152926 [15] (.node 4401939152899 [14] .empty .empty) .empty) (.node 4401939300355 [37] .empty .empty)) (.node 4401939374083 [30] (.node 4401939300409 [9] .empty .empty) (.node 4401939374110 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk51 : LaneHints := .node 4400127516729 [9] residueSplitUniformBenchRoot30R054P03HintChunk49 residueSplitUniformBenchRoot30R054P03HintChunk50
private def residueSplitUniformBenchRoot30R054P03HintChunk52 : LaneHints := .node 3303635337228 [18] residueSplitUniformBenchRoot30R054P03HintChunk48 residueSplitUniformBenchRoot30R054P03HintChunk51
private def residueSplitUniformBenchRoot30R054P03HintChunk53 : LaneHints := (.node 4403751174147 [17] (.node 4403750952990 [16] (.node 4403750879289 [14] (.node 4403750879262 [16] (.node 4403750879235 [15] .empty .empty) .empty) (.node 4403750952963 [9] .empty .empty)) (.node 4403751100446 [14] (.node 4403751100419 [17] (.node 4403750953017 [32] .empty .empty) .empty) (.node 4403751100473 [15] .empty .empty))) (.node 4403751321657 [32] (.node 4403751321603 [14] (.node 4403751174201 [9] (.node 4403751174174 [16] .empty .empty) .empty) (.node 4403751321630 [15] .empty .empty)) (.node 4403751395358 [9] (.node 4403751395331 [17] .empty .empty) (.node 4403751395385 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk54 : LaneHints := (.node 4405563031555 [15] (.node 4405562810425 [15] (.node 4405562810371 [16] (.node 4405562736697 [9] (.node 4405562736670 [30,40] .empty .empty) .empty) (.node 4405562810398 [14] .empty .empty)) (.node 4405562957854 [37] (.node 4405562957827 [9] .empty .empty) (.node 4405562957881 [17] .empty .empty))) (.node 4405563179065 [17] (.node 4405563179011 [16] (.node 4405563031609 [14] (.node 4405563031582 [30] .empty .empty) .empty) (.node 4405563179038 [9] .empty .empty)) (.node 4405563252766 [15] (.node 4405563252739 [14] .empty .empty) (.node 4405563252793 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk55 : LaneHints := .node 4405562736643 [16] residueSplitUniformBenchRoot30R054P03HintChunk53 residueSplitUniformBenchRoot30R054P03HintChunk54
private def residueSplitUniformBenchRoot30R054P03HintChunk56 : LaneHints := (.node 4407375052803 [30,40] (.node 4407374831673 [9] (.node 4407374831619 [37] (.node 4407374757945 [15] (.node 4407374757918 [14] .empty .empty) .empty) (.node 4407374831646 [17] .empty .empty)) (.node 4407374979102 [15] (.node 4407374979075 [14] .empty .empty) (.node 4407374979129 [16] .empty .empty))) (.node 4407375200313 [14] (.node 4407375200259 [15] (.node 4407375052857 [16] (.node 4407375052830 [9] .empty .empty) .empty) (.node 4407375200286 [17] .empty .empty)) (.node 4407375274014 [17] (.node 4407375273987 [9] .empty .empty) (.node 4407375274041 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk57 : LaneHints := (.node 4409186910211 [17] (.node 4409186689081 [32] (.node 4409186689027 [14] (.node 4409186615353 [32] (.node 4409186615326 [9] .empty .empty) .empty) (.node 4409186689054 [15] .empty .empty)) (.node 4409186836510 [16] (.node 4409186836483 [17] .empty .empty) (.node 4409186836537 [9] .empty .empty))) (.node 4409187057721 [32] (.node 4409187057667 [9] (.node 4409186910265 [15] (.node 4409186910238 [14] .empty .empty) .empty) (.node 4409187057694 [16] .empty .empty)) (.node 4409187131422 [16] (.node 4409187131395 [15] .empty .empty) (.node 4409187131449 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P03HintChunk58 : LaneHints := .node 4409186615299 [17] residueSplitUniformBenchRoot30R054P03HintChunk56 residueSplitUniformBenchRoot30R054P03HintChunk57
private def residueSplitUniformBenchRoot30R054P03HintChunk59 : LaneHints := .node 4407374757891 [30] residueSplitUniformBenchRoot30R054P03HintChunk55 residueSplitUniformBenchRoot30R054P03HintChunk58
private def residueSplitUniformBenchRoot30R054P03HintChunk60 : LaneHints := .node 4401939374137 [15] residueSplitUniformBenchRoot30R054P03HintChunk52 residueSplitUniformBenchRoot30R054P03HintChunk59
private def residueSplitUniformBenchRoot30R054P03HintChunk61 : LaneHints := .node 3302427377667 [23] residueSplitUniformBenchRoot30R054P03HintChunk45 residueSplitUniformBenchRoot30R054P03HintChunk60
private def residueSplitUniformBenchRoot30R054P03HintChunk62 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot30R054P03HintChunk30 residueSplitUniformBenchRoot30R054P03HintChunk61
def residueSplitUniformBenchRoot30R054P03Hints : LaneHints := residueSplitUniformBenchRoot30R054P03HintChunk62
theorem residueSplitUniformBenchRoot30R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P03Atoms residueSplitUniformBenchRoot30R054P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P03Atoms residueSplitUniformBenchRoot30R054P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R054P01Shot8,residueSplitUniformBenchRoot30R054P02Shot9,residueSplitUniformBenchRoot30R054P01Shot0,residueSplitUniformBenchRoot30R054P01Shot2,residueSplitUniformBenchRoot30R054P03Shot8,residueSplitUniformBenchRoot30R054P02Shot10,residueSplitUniformBenchRoot30R054P01Shot14,residueSplitUniformBenchRoot30R054P01Shot6,residueSplitUniformBenchRoot30R054P01Shot16,residueSplitUniformBenchRoot30R054P04Shot10,residueSplitUniformBenchRoot30R054P01Shot10,residueSplitUniformBenchRoot30R054P04Shot8,residueSplitUniformBenchRoot30R054P04Shot12,residueSplitUniformBenchRoot30R054P01Shot19,residueSplitUniformBenchRoot30R054P01Shot51,residueSplitUniformBenchRoot30R054P01Shot34,residueSplitUniformBenchRoot30R054P01Shot36,residueSplitUniformBenchRoot30R054P01Shot37,residueSplitUniformBenchRoot30R054P01Shot38,residueSplitUniformBenchRoot30R054P01Shot39,residueSplitUniformBenchRoot30R054P01Shot40,residueSplitUniformBenchRoot30R054P01Shot43,residueSplitUniformBenchRoot30R054P01Shot44,residueSplitUniformBenchRoot30R054P02Shot45,residueSplitUniformBenchRoot30R054P01Shot58]
def residueSplitUniformBenchRoot30R054P04Atoms : List PlainAtom := [⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R054P04Same : residueSplitUniformBenchRoot30R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R054P04HintChunk0 : LaneHints := (.node 1101524910082 [2,3,4] (.node 1101524901888 [2,3,4] (.node 1101524893696 [2,3,10] (.node 2080374784 [17,18,19,20,21,22] (.node 2013265920 [17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [7,5] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [5] (.node 1101524901889 [7,24] .empty .empty) .empty) (.node 1101524910081 [7,5] .empty .empty))) (.node 1101592010753 [7,4] (.node 1101592002562 [11] (.node 1101592002561 [2,3,4] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [2,3,5] .empty .empty)) (.node 1101592018945 [2,3,5] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P04HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119616 [5] (.node 1101659111426 [2,3,5] (.node 1101659111425 [7,14,23] .empty .empty) .empty) (.node 1101659119618 [2,3,10] (.node 1101659119617 [7,4] .empty .empty) .empty)) (.node 1101726220288 [2,3,10] (.node 1101659127810 [5] (.node 1101659127809 [2,3,15,14] .empty .empty) .empty) (.node 1101726220289 [7,5] .empty .empty))) (.node 1101726236673 [7,24] (.node 1101726228482 [2,3,4] (.node 1101726228481 [7,5] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [2,3,4] .empty .empty)) (.node 1101793329153 [2,3,4] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P04HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot30R054P04HintChunk0 residueSplitUniformBenchRoot30R054P04HintChunk1
private def residueSplitUniformBenchRoot30R054P04HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [4] (.node 1101793345536 [2,3,5] (.node 1101793337346 [4] (.node 1101793337345 [2,3,5] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [7,4] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [2,3,5] (.node 1101860438017 [7,14,23] .empty .empty) .empty) (.node 1101860446209 [2,3,15,14] .empty .empty))) (.node 2201170739204 [0] (.node 1101860454402 [2,3,10] (.node 1101860454401 [7,4] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201170739201 [8] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [0] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170755591 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P04HintChunk4 : LaneHints := (.node 2201170804740 [6] (.node 2201170780167 [1] (.node 2201170780161 [0] (.node 2201170763783 [13] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170780164 [6] .empty .empty)) (.node 2201170788359 [9] (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170804737 [0] .empty .empty))) (.node 2201372073985 [0] (.node 2201372065796 [0] (.node 2201372065793 [12] (.node 2201170804743 [9] .empty .empty) .empty) (.node 2201372065799 [6] .empty .empty)) (.node 2201372090369 [9] (.node 2201372073991 [1] (.node 2201372073988 [8] .empty .empty) .empty) (.node 2201372090372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P04HintChunk5 : LaneHints := .node 2201170763777 [9] residueSplitUniformBenchRoot30R054P04HintChunk3 residueSplitUniformBenchRoot30R054P04HintChunk4
private def residueSplitUniformBenchRoot30R054P04HintChunk6 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot30R054P04HintChunk2 residueSplitUniformBenchRoot30R054P04HintChunk5
private def residueSplitUniformBenchRoot30R054P04HintChunk7 : LaneHints := (.node 2201573392388 [0] (.node 2201372114951 [6] (.node 2201372098567 [6] (.node 2201372098564 [1] (.node 2201372098561 [0] .empty .empty) .empty) (.node 2201372114948 [0] (.node 2201372114945 [1] .empty .empty) .empty)) (.node 2201372123143 [6] (.node 2201372123140 [9] (.node 2201372123137 [0] .empty .empty) .empty) (.node 2201573392385 [1] .empty .empty))) (.node 2201573416961 [6] (.node 2201573408772 [16] (.node 2201573408769 [0] (.node 2201573392391 [8] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573433345 [0] (.node 2201573416967 [1] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573433348 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P04HintChunk8 : LaneHints := (.node 2201774727169 [0] (.node 2201573457924 [1] (.node 2201573441543 [8] (.node 2201573441540 [0] (.node 2201573441537 [6] .empty .empty) .empty) (.node 2201573457921 [0] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [8] (.node 2201573457927 [8] .empty .empty) .empty) (.node 2201774718983 [1] .empty .empty))) (.node 2201774743559 [9] (.node 2201774743553 [1] (.node 2201774727175 [9] (.node 2201774727172 [6] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [6] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774768129 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P04HintChunk9 : LaneHints := .node 2201573433351 [8] residueSplitUniformBenchRoot30R054P04HintChunk7 residueSplitUniformBenchRoot30R054P04HintChunk8
private def residueSplitUniformBenchRoot30R054P04HintChunk10 : LaneHints := (.node 2201976070145 [1] (.node 2201976045572 [0] (.node 2201774776324 [1] (.node 2201774776321 [0] (.node 2201774768135 [13] .empty .empty) .empty) (.node 2201976045569 [12] (.node 2201774776327 [13] .empty .empty) .empty)) (.node 2201976061956 [9] (.node 2201976061953 [0] (.node 2201976045575 [6] .empty .empty) .empty) (.node 2201976061959 [6] .empty .empty))) (.node 2201976086535 [6] (.node 2201976086529 [0] (.node 2201976070151 [6] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [0] (.node 2201976094721 [9] .empty .empty) .empty) (.node 2201976111105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P04HintChunk11 : LaneHints := (.node 2202177396743 [8] (.node 2202177380353 [0] (.node 2202177372164 [0] (.node 2202177372161 [1] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202177372167 [8] .empty .empty)) (.node 2202177396737 [6] (.node 2202177380359 [8] (.node 2202177380356 [1] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty))) (.node 2202177421316 [0] (.node 2202177404935 [8] (.node 2202177404932 [12] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177421313 [6] .empty .empty)) (.node 2202177429508 [16] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P04HintChunk12 : LaneHints := .node 2201976111108 [8] residueSplitUniformBenchRoot30R054P04HintChunk10 residueSplitUniformBenchRoot30R054P04HintChunk11
private def residueSplitUniformBenchRoot30R054P04HintChunk13 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot30R054P04HintChunk9 residueSplitUniformBenchRoot30R054P04HintChunk12
private def residueSplitUniformBenchRoot30R054P04HintChunk14 : LaneHints := .node 2201372090375 [1] residueSplitUniformBenchRoot30R054P04HintChunk6 residueSplitUniformBenchRoot30R054P04HintChunk13
def residueSplitUniformBenchRoot30R054P04Hints : LaneHints := residueSplitUniformBenchRoot30R054P04HintChunk14
theorem residueSplitUniformBenchRoot30R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P04Atoms residueSplitUniformBenchRoot30R054P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P04Atoms residueSplitUniformBenchRoot30R054P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R054P01Shot7,residueSplitUniformBenchRoot30R054P01Shot14,residueSplitUniformBenchRoot30R054P01Shot16,residueSplitUniformBenchRoot30R054P01Shot4,residueSplitUniformBenchRoot30R054P01Shot5,residueSplitUniformBenchRoot30R054P01Shot8,residueSplitUniformBenchRoot30R054P01Shot3,residueSplitUniformBenchRoot30R054P01Shot11,residueSplitUniformBenchRoot30R054P01Shot9,residueSplitUniformBenchRoot30R054P01Shot0,residueSplitUniformBenchRoot30R054P01Shot1,residueSplitUniformBenchRoot30R054P01Shot2,residueSplitUniformBenchRoot30R054P01Shot10,residueSplitUniformBenchRoot30R054P01Shot15,residueSplitUniformBenchRoot30R054P01Shot17,residueSplitUniformBenchRoot30R054P01Shot24,residueSplitUniformBenchRoot30R054P01Shot25,residueSplitUniformBenchRoot30R054P01Shot58,residueSplitUniformBenchRoot30R054P01Shot18,residueSplitUniformBenchRoot30R054P01Shot23,residueSplitUniformBenchRoot30R054P01Shot19,residueSplitUniformBenchRoot30R054P01Shot6,residueSplitUniformBenchRoot30R054P01Shot12,residueSplitUniformBenchRoot30R054P01Shot13,residueSplitUniformBenchRoot30R054P01Shot51,residueSplitUniformBenchRoot30R054P01Shot27,residueSplitUniformBenchRoot30R054P01Shot30,residueSplitUniformBenchRoot30R054P01Shot31,residueSplitUniformBenchRoot30R054P01Shot21,residueSplitUniformBenchRoot30R054P01Shot28,residueSplitUniformBenchRoot30R054P01Shot34,residueSplitUniformBenchRoot30R054P01Shot55,residueSplitUniformBenchRoot30R054P01Shot20,residueSplitUniformBenchRoot30R054P01Shot32,residueSplitUniformBenchRoot30R054P01Shot33,residueSplitUniformBenchRoot30R054P01Shot35,residueSplitUniformBenchRoot30R054P05Shot34,residueSplitUniformBenchRoot30R054P01Shot48,residueSplitUniformBenchRoot30R054P01Shot52,residueSplitUniformBenchRoot30R054P01Shot53,residueSplitUniformBenchRoot30R054P01Shot54,residueSplitUniformBenchRoot30R054P01Shot22,residueSplitUniformBenchRoot30R054P01Shot37,residueSplitUniformBenchRoot30R054P01Shot38,residueSplitUniformBenchRoot30R054P01Shot39,residueSplitUniformBenchRoot30R054P01Shot40,residueSplitUniformBenchRoot30R054P01Shot42,residueSplitUniformBenchRoot30R054P01Shot43,residueSplitUniformBenchRoot30R054P01Shot44,residueSplitUniformBenchRoot30R054P01Shot46,residueSplitUniformBenchRoot30R054P05Shot43,residueSplitUniformBenchRoot30R054P01Shot49,residueSplitUniformBenchRoot30R054P01Shot50,residueSplitUniformBenchRoot30R054P05Shot52,residueSplitUniformBenchRoot30R054P01Shot59,residueSplitUniformBenchRoot30R054P01Shot60,residueSplitUniformBenchRoot30R054P05Shot56]
def residueSplitUniformBenchRoot30R054P05Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(19),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R054P05Same : residueSplitUniformBenchRoot30R054P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R054P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R054P05HintChunk0 : LaneHints := (.node 1101592002560 [24,54] (.node 1101524901888 [9,11,12] (.node 1101524893696 [9,11,12] (.node 2080374784 [42,43,44,45,47,48] (.node 2013265920 [42,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893698 [25,24] (.node 1101524893697 [21,17] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [25] (.node 1101524901889 [21,17] .empty .empty) .empty) (.node 1101524910082 [9,11,30,24] (.node 1101524910081 [21,17] .empty .empty) .empty))) (.node 1101592018945 [9,11,12] (.node 1101592010752 [9,11,30,24] (.node 1101592002562 [17] (.node 1101592002561 [9,11,12] .empty .empty) .empty) (.node 1101592010754 [17] (.node 1101592010753 [21,12] .empty .empty) .empty)) (.node 1101659111425 [21,24] (.node 1101659111424 [25,17] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [25,17] (.node 1101659111426 [9,11,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk1 : LaneHints := (.node 1101726236673 [21,17] (.node 1101726220289 [21,17] (.node 1101659127809 [9,11,30,24] (.node 1101659127808 [25,17] (.node 1101659119618 [9,11,12] .empty .empty) .empty) (.node 1101726220288 [9,11,12] (.node 1101659127810 [12] .empty .empty) .empty)) (.node 1101726228481 [21,17] (.node 1101726228480 [12] (.node 1101726220290 [25,24] .empty .empty) .empty) (.node 1101726236672 [9,11,12] (.node 1101726228482 [9,11,30,24] .empty .empty) .empty))) (.node 1101793337346 [17] (.node 1101793329153 [9,11,12] (.node 1101793329152 [24,54] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793337345 [9,11,12] (.node 1101793329154 [17] .empty .empty) .empty)) (.node 1101793345538 [17] (.node 1101793345537 [21,12] (.node 1101793345536 [9,11,30,24] .empty .empty) .empty) (.node 1101860438016 [25,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk2 : LaneHints := .node 1101659119617 [21] residueSplitUniformBenchRoot30R054P05HintChunk0 residueSplitUniformBenchRoot30R054P05HintChunk1
private def residueSplitUniformBenchRoot30R054P05HintChunk3 : LaneHints := (.node 2201036529669 [2] (.node 1101860454401 [21] (.node 1101860446209 [9,11,30,24] (.node 1101860446208 [25,17] (.node 1101860438018 [9,11,12] .empty .empty) .empty) (.node 1101860454400 [25,17] (.node 1101860446210 [12] .empty .empty) .empty)) (.node 2201036521477 [4] (.node 2201036521474 [3] (.node 1101860454402 [9,11,12] .empty .empty) .empty) (.node 2201036529666 [4] (.node 2201036521480 [1] .empty .empty) .empty))) (.node 2201036546053 [4] (.node 2201036537861 [2] (.node 2201036537858 [4] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562434 [4] (.node 2201036554248 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk4 : LaneHints := (.node 2201103630339 [7] (.node 2201036578821 [0] (.node 2201036570629 [4] (.node 2201036570626 [3] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036578818 [4] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587013 [2] (.node 2201036587010 [4] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201103630336 [1] (.node 2201036587016 [3] .empty .empty) .empty))) (.node 2201103646723 [0] (.node 2201103638531 [31] (.node 2201103638528 [7] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103646720 [7] (.node 2201103638534 [8] .empty .empty) .empty)) (.node 2201103654915 [7] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk5 : LaneHints := .node 2201036562437 [2] residueSplitUniformBenchRoot30R054P05HintChunk3 residueSplitUniformBenchRoot30R054P05HintChunk4
private def residueSplitUniformBenchRoot30R054P05HintChunk6 : LaneHints := .node 1101860438017 [21,24] residueSplitUniformBenchRoot30R054P05HintChunk2 residueSplitUniformBenchRoot30R054P05HintChunk5
private def residueSplitUniformBenchRoot30R054P05HintChunk7 : LaneHints := (.node 2201103695878 [0] (.node 2201103679491 [0] (.node 2201103671296 [0] (.node 2201103663110 [2] (.node 2201103663107 [8] .empty .empty) .empty) (.node 2201103679488 [1] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103687683 [33] (.node 2201103687680 [8] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201103695872 [7] (.node 2201103687686 [2] .empty .empty) .empty))) (.node 2201170747399 [0] (.node 2201170739207 [20] (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747396 [1] (.node 2201170747393 [5] .empty .empty) .empty)) (.node 2201170755591 [20] (.node 2201170755588 [1] (.node 2201170755585 [5] .empty .empty) .empty) (.node 2201170763780 [5] (.node 2201170763777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk8 : LaneHints := (.node 2201170796551 [20] (.node 2201170780167 [20] (.node 2201170771975 [20] (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780164 [1] (.node 2201170780161 [5] .empty .empty) .empty)) (.node 2201170788359 [0] (.node 2201170788356 [5] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796545 [5] .empty .empty) .empty))) (.node 2201237848072 [2] (.node 2201170804743 [20] (.node 2201170804740 [1] (.node 2201170804737 [5] .empty .empty) .empty) (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) .empty)) (.node 2201237856264 [3] (.node 2201237856261 [26] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk9 : LaneHints := .node 2201170763783 [20] residueSplitUniformBenchRoot30R054P05HintChunk7 residueSplitUniformBenchRoot30R054P05HintChunk8
private def residueSplitUniformBenchRoot30R054P05HintChunk10 : LaneHints := (.node 2201237897221 [4] (.node 2201237880837 [26] (.node 2201237872645 [4] (.node 2201237872642 [3] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237880834 [4] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237897218 [3] (.node 2201237889032 [3] .empty .empty) .empty))) (.node 2201237913605 [26] (.node 2201237905413 [26] (.node 2201237905410 [4] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237913602 [4] (.node 2201237905416 [3] .empty .empty) .empty)) (.node 2201304956931 [8,7] (.node 2201304956928 [0] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk11 : LaneHints := (.node 2201304997891 [1] (.node 2201304981507 [7] (.node 2201304973315 [1] (.node 2201304973312 [7] (.node 2201304965126 [28] .empty .empty) .empty) (.node 2201304981504 [8,2] (.node 2201304973318 [8] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [7] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989702 [28] .empty .empty) .empty))) (.node 2201305014275 [1] (.node 2201305006083 [0] (.node 2201305006080 [2] (.node 2201304997894 [35] .empty .empty) .empty) (.node 2201305014272 [7] (.node 2201305006086 [8,40] .empty .empty) .empty)) (.node 2201305022467 [8] (.node 2201305022464 [7] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022470 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk12 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot30R054P05HintChunk10 residueSplitUniformBenchRoot30R054P05HintChunk11
private def residueSplitUniformBenchRoot30R054P05HintChunk13 : LaneHints := .node 2201237864453 [26] residueSplitUniformBenchRoot30R054P05HintChunk9 residueSplitUniformBenchRoot30R054P05HintChunk12
private def residueSplitUniformBenchRoot30R054P05HintChunk14 : LaneHints := .node 2201103663104 [7] residueSplitUniformBenchRoot30R054P05HintChunk6 residueSplitUniformBenchRoot30R054P05HintChunk13
private def residueSplitUniformBenchRoot30R054P05HintChunk15 : LaneHints := (.node 2201372098561 [5] (.node 2201372082177 [5] (.node 2201372073985 [5] (.node 2201372065799 [0] (.node 2201372065796 [5] .empty .empty) .empty) (.node 2201372073991 [1] (.node 2201372073988 [2] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082183 [0] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090372 [5] .empty .empty) .empty))) (.node 2201372114945 [28] (.node 2201372106753 [5] (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372123137 [5] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk16 : LaneHints := (.node 2201439199234 [3] (.node 2201439182850 [4] (.node 2201439174658 [3] (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439191042 [4] (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191048 [3] (.node 2201439191045 [1] .empty .empty) .empty))) (.node 2201439215618 [4] (.node 2201439207426 [4] (.node 2201439199240 [35] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207432 [3] (.node 2201439207429 [8,1] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215624 [3] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk17 : LaneHints := .node 2201372131329 [0] residueSplitUniformBenchRoot30R054P05HintChunk15 residueSplitUniformBenchRoot30R054P05HintChunk16
private def residueSplitUniformBenchRoot30R054P05HintChunk18 : LaneHints := (.node 2201506291718 [1] (.node 2201439240200 [3] (.node 2201439232008 [3] (.node 2201439232005 [8,1] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240197 [1] (.node 2201439240194 [4] .empty .empty) .empty)) (.node 2201506283526 [1] (.node 2201506283523 [0] (.node 2201506283520 [8,40] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [8] .empty .empty) .empty))) (.node 2201506308102 [0] (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [8,7] (.node 2201506308096 [31] .empty .empty) .empty)) (.node 2201506316294 [8] (.node 2201506316291 [2] (.node 2201506316288 [7] .empty .empty) .empty) (.node 2201506324483 [2] (.node 2201506324480 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk19 : LaneHints := (.node 2201573392391 [2] (.node 2201506340870 [1] (.node 2201506332678 [8,1] (.node 2201506332675 [7] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [8] (.node 2201506340864 [7] .empty .empty) .empty)) (.node 2201506349062 [1] (.node 2201506349059 [0] (.node 2201506349056 [7] .empty .empty) .empty) (.node 2201573392388 [5] (.node 2201573392385 [0] .empty .empty) .empty))) (.node 2201573408775 [2] (.node 2201573400583 [2] (.node 2201573400580 [0] (.node 2201573400577 [5] .empty .empty) .empty) (.node 2201573408772 [53] (.node 2201573408769 [5] .empty .empty) .empty)) (.node 2201573416967 [0] (.node 2201573416964 [5] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk20 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot30R054P05HintChunk18 residueSplitUniformBenchRoot30R054P05HintChunk19
private def residueSplitUniformBenchRoot30R054P05HintChunk21 : LaneHints := .node 2201439223816 [46] residueSplitUniformBenchRoot30R054P05HintChunk17 residueSplitUniformBenchRoot30R054P05HintChunk20
private def residueSplitUniformBenchRoot30R054P05HintChunk22 : LaneHints := (.node 2201573457924 [41] (.node 2201573441540 [0] (.node 2201573433348 [32] (.node 2201573433345 [5] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573441537 [1] (.node 2201573433351 [2] .empty .empty) .empty)) (.node 2201573449732 [55] (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457921 [5] (.node 2201573449735 [2] .empty .empty) .empty))) (.node 2201640509445 [2] (.node 2201640501253 [4] (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201640509442 [4] (.node 2201640501256 [1] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [4] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk23 : LaneHints := (.node 2201640558597 [2] (.node 2201640542213 [2] (.node 2201640534021 [2] (.node 2201640534018 [4] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640542210 [4] (.node 2201640534024 [3] .empty .empty) .empty)) (.node 2201640550405 [4] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) .empty))) (.node 2201707610115 [7] (.node 2201640566789 [2] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610112 [1] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618304 [7] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707626496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk24 : LaneHints := .node 2201640525829 [4] residueSplitUniformBenchRoot30R054P05HintChunk22 residueSplitUniformBenchRoot30R054P05HintChunk23
private def residueSplitUniformBenchRoot30R054P05HintChunk25 : LaneHints := (.node 2201707659270 [2] (.node 2201707642886 [2] (.node 2201707634691 [0] (.node 2201707634688 [1] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [8] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659267 [7] (.node 2201707659264 [0] .empty .empty) .empty))) (.node 2201707675654 [8] (.node 2201707667462 [2] (.node 2201707667459 [0] (.node 2201707667456 [7] .empty .empty) .empty) (.node 2201707675651 [31] (.node 2201707675648 [7] .empty .empty) .empty)) (.node 2201774718983 [20] (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774727172 [1] (.node 2201774727169 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk26 : LaneHints := (.node 2201774759943 [20] (.node 2201774743559 [0] (.node 2201774735367 [20] (.node 2201774735364 [0] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774743556 [5] (.node 2201774743553 [2] .empty .empty) .empty)) (.node 2201774751751 [20] (.node 2201774751748 [1] (.node 2201774751745 [5] .empty .empty) .empty) (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) .empty))) (.node 2201774776327 [20] (.node 2201774768135 [20] (.node 2201774768132 [5] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [1] (.node 2201774776321 [5] .empty .empty) .empty)) (.node 2201774784519 [0] (.node 2201774784516 [1] (.node 2201774784513 [5] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk27 : LaneHints := .node 2201774727175 [20] residueSplitUniformBenchRoot30R054P05HintChunk25 residueSplitUniformBenchRoot30R054P05HintChunk26
private def residueSplitUniformBenchRoot30R054P05HintChunk28 : LaneHints := .node 2201707626499 [33] residueSplitUniformBenchRoot30R054P05HintChunk24 residueSplitUniformBenchRoot30R054P05HintChunk27
private def residueSplitUniformBenchRoot30R054P05HintChunk29 : LaneHints := .node 2201573425156 [49] residueSplitUniformBenchRoot30R054P05HintChunk21 residueSplitUniformBenchRoot30R054P05HintChunk28
private def residueSplitUniformBenchRoot30R054P05HintChunk30 : LaneHints := .node 2201372065793 [32] residueSplitUniformBenchRoot30R054P05HintChunk14 residueSplitUniformBenchRoot30R054P05HintChunk29
private def residueSplitUniformBenchRoot30R054P05HintChunk31 : LaneHints := (.node 2201841860613 [0] (.node 2201841844229 [26] (.node 2201841836037 [26] (.node 2201841836034 [4] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841844226 [4] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841860610 [4] (.node 2201841852424 [2] .empty .empty) .empty))) (.node 2201841876997 [4] (.node 2201841868805 [26] (.node 2201841868802 [4] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) .empty)) (.node 2201841885189 [26] (.node 2201841885186 [4] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk32 : LaneHints := (.node 2201908961283 [0] (.node 2201908944899 [8] (.node 2201908936707 [8,7] (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2201908944896 [7] (.node 2201908936710 [31] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953088 [7] (.node 2201908944902 [33] .empty .empty) .empty) (.node 2201908961280 [2] (.node 2201908953094 [0] .empty .empty) .empty))) (.node 2201908977667 [0] (.node 2201908969475 [1] (.node 2201908969472 [8] (.node 2201908961286 [8,40] .empty .empty) .empty) (.node 2201908977664 [7] (.node 2201908969478 [35] .empty .empty) .empty)) (.node 2201908985859 [7] (.node 2201908985856 [8,2] (.node 2201908977670 [28] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk33 : LaneHints := .node 2201841893381 [26] residueSplitUniformBenchRoot30R054P05HintChunk31 residueSplitUniformBenchRoot30R054P05HintChunk32
private def residueSplitUniformBenchRoot30R054P05HintChunk34 : LaneHints := (.node 2201976061953 [5] (.node 2201976045569 [32] (.node 2201909002240 [0] (.node 2201908994054 [8] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002246 [28] (.node 2201909002243 [1] .empty .empty) .empty)) (.node 2201976053761 [0] (.node 2201976045575 [0] (.node 2201976045572 [5] .empty .empty) .empty) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty))) (.node 2201976078337 [5] (.node 2201976070145 [28] (.node 2201976061959 [1] (.node 2201976061956 [2] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [0] .empty .empty) .empty)) (.node 2201976086529 [5] (.node 2201976078343 [1] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086535 [1] (.node 2201976086532 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk35 : LaneHints := (.node 2202043162626 [4] (.node 2201976111105 [5] (.node 2201976102913 [5] (.node 2201976094727 [1] (.node 2201976094724 [5] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [2] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2201976111111 [1] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154437 [4] .empty .empty) .empty))) (.node 2202043179010 [3] (.node 2202043170818 [4] (.node 2202043162632 [3] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170821 [8,1] .empty .empty) .empty)) (.node 2202043187202 [4] (.node 2202043179016 [46] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk36 : LaneHints := .node 2201976094721 [0] residueSplitUniformBenchRoot30R054P05HintChunk34 residueSplitUniformBenchRoot30R054P05HintChunk35
private def residueSplitUniformBenchRoot30R054P05HintChunk37 : LaneHints := .node 2201908994048 [7] residueSplitUniformBenchRoot30R054P05HintChunk33 residueSplitUniformBenchRoot30R054P05HintChunk36
private def residueSplitUniformBenchRoot30R054P05HintChunk38 : LaneHints := (.node 2202043219976 [3] (.node 2202043203592 [35] (.node 2202043195400 [3] (.node 2202043195397 [8,1] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211784 [3] (.node 2202043211781 [1] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty))) (.node 2202110271494 [1] (.node 2202110263302 [1] (.node 2202110263299 [0] (.node 2202110263296 [8,40] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [7] .empty .empty) .empty)) (.node 2202110279686 [1] (.node 2202110279683 [8] (.node 2202110279680 [7] .empty .empty) .empty) (.node 2202110287875 [7] (.node 2202110287872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk39 : LaneHints := (.node 2202110320646 [1] (.node 2202110304262 [8] (.node 2202110296070 [0] (.node 2202110296067 [2] (.node 2202110296064 [7] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [7] .empty .empty) .empty)) (.node 2202110312454 [0] (.node 2202110312451 [8,7] (.node 2202110312448 [31] .empty .empty) .empty) (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty))) (.node 2202177372167 [2] (.node 2202110328838 [1] (.node 2202110328835 [2] (.node 2202110328832 [8] .empty .empty) .empty) (.node 2202177372164 [5] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177380359 [2] (.node 2202177380356 [41] (.node 2202177380353 [5] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk40 : LaneHints := .node 2202110287878 [8,1] residueSplitUniformBenchRoot30R054P05HintChunk38 residueSplitUniformBenchRoot30R054P05HintChunk39
private def residueSplitUniformBenchRoot30R054P05HintChunk41 : LaneHints := (.node 2202177421316 [5] (.node 2202177404932 [32] (.node 2202177396740 [0] (.node 2202177396737 [1] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177404929 [5] (.node 2202177396743 [2] .empty .empty) .empty)) (.node 2202177413124 [49] (.node 2202177413121 [5] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) .empty))) (.node 2202177437700 [0] (.node 2202177429508 [53] (.node 2202177429505 [5] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177437697 [5] (.node 2202177429511 [2] .empty .empty) .empty)) (.node 3300615299084 [6] (.node 3300615299075 [23] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300615323651 [27] (.node 3300615299093 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk42 : LaneHints := (.node 3300615471125 [6] (.node 3300615397388 [19] (.node 3300615372812 [6] (.node 3300615372803 [37,38] (.node 3300615323669 [6] .empty .empty) .empty) (.node 3300615397379 [22] (.node 3300615372821 [23] .empty .empty) .empty)) (.node 3300615446549 [18] (.node 3300615446540 [6] (.node 3300615397397 [6] .empty .empty) .empty) (.node 3300615471116 [19] (.node 3300615471107 [27] .empty .empty) .empty))) (.node 3301219270677 [23] (.node 3301219246101 [27] (.node 3301219246092 [6] (.node 3301219246083 [22] .empty .empty) .empty) (.node 3301219270668 [19] (.node 3301219270659 [6] .empty .empty) .empty)) (.node 3301219319829 [27] (.node 3301219319820 [6] (.node 3301219319811 [18] .empty .empty) .empty) (.node 3301219344387 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk43 : LaneHints := .node 3300615323660 [22] residueSplitUniformBenchRoot30R054P05HintChunk41 residueSplitUniformBenchRoot30R054P05HintChunk42
private def residueSplitUniformBenchRoot30R054P05HintChunk44 : LaneHints := .node 2202177388548 [55] residueSplitUniformBenchRoot30R054P05HintChunk40 residueSplitUniformBenchRoot30R054P05HintChunk43
private def residueSplitUniformBenchRoot30R054P05HintChunk45 : LaneHints := .node 2202043187208 [3] residueSplitUniformBenchRoot30R054P05HintChunk37 residueSplitUniformBenchRoot30R054P05HintChunk44
private def residueSplitUniformBenchRoot30R054P05HintChunk46 : LaneHints := (.node 3301823283212 [18] (.node 3301219418124 [23] (.node 3301219393548 [6] (.node 3301219393539 [18] (.node 3301219344405 [37,38,39] .empty .empty) .empty) (.node 3301219418115 [6] (.node 3301219393557 [22] .empty .empty) .empty)) (.node 3301823258636 [18] (.node 3301823258627 [19] (.node 3301219418133 [51,39] .empty .empty) .empty) (.node 3301823283203 [6] (.node 3301823258645 [6] .empty .empty) .empty))) (.node 3301823356940 [18] (.node 3301823332364 [23] (.node 3301823332355 [19] (.node 3301823283221 [19] .empty .empty) .empty) (.node 3301823356931 [6] (.node 3301823332373 [6] .empty .empty) .empty)) (.node 3301823406092 [18] (.node 3301823406083 [23] (.node 3301823356949 [22] .empty .empty) .empty) (.node 3301823430659 [6] (.node 3301823406101 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk47 : LaneHints := (.node 3302427303957 [23] (.node 3302427230229 [18] (.node 3302427205644 [19] (.node 3302427205635 [27] (.node 3301823430677 [19] .empty .empty) .empty) (.node 3302427230220 [6] (.node 3302427205653 [6] .empty .empty) .empty)) (.node 3302427279381 [6] (.node 3302427279372 [19] (.node 3302427279363 [22] .empty .empty) .empty) (.node 3302427303948 [6] (.node 3302427303939 [37,38] .empty .empty) .empty))) (.node 3302427377685 [18] (.node 3302427353109 [6] (.node 3302427353100 [22] (.node 3302427353091 [27] .empty .empty) .empty) (.node 3302427377676 [6] (.node 3302427377667 [23] .empty .empty) .empty)) (.node 3303031218197 [51,39] (.node 3303031218188 [23] (.node 3303031218179 [6] .empty .empty) .empty) (.node 3303031242755 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk48 : LaneHints := .node 3301823430668 [22] residueSplitUniformBenchRoot30R054P05HintChunk46 residueSplitUniformBenchRoot30R054P05HintChunk47
private def residueSplitUniformBenchRoot30R054P05HintChunk49 : LaneHints := (.node 3303031390220 [6] (.node 3303031316492 [6] (.node 3303031291916 [19] (.node 3303031291907 [6] (.node 3303031242773 [22] .empty .empty) .empty) (.node 3303031316483 [18] (.node 3303031291925 [37,38,39] .empty .empty) .empty)) (.node 3303031365644 [19] (.node 3303031365635 [6] (.node 3303031316501 [27] .empty .empty) .empty) (.node 3303031390211 [22] (.node 3303031365653 [23] .empty .empty) .empty))) (.node 3303635189772 [18] (.node 3303635165196 [22] (.node 3303635165187 [6] (.node 3303031390229 [27] .empty .empty) .empty) (.node 3303635189763 [23] (.node 3303635165205 [19] .empty .empty) .empty)) (.node 3303635238924 [18] (.node 3303635238915 [6] (.node 3303635189781 [6] .empty .empty) .empty) (.node 3303635263491 [19] (.node 3303635238933 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk50 : LaneHints := (.node 4400127074334 [10] (.node 3303635337228 [18] (.node 3303635312652 [18] (.node 3303635312643 [6] (.node 3303635263509 [6] .empty .empty) .empty) (.node 3303635337219 [19] (.node 3303635312661 [19] .empty .empty) .empty)) (.node 4400127000606 [14] (.node 4400127000579 [13] (.node 3303635337237 [6] .empty .empty) .empty) (.node 4400127074307 [15] (.node 4400127000633 [16] .empty .empty) .empty))) (.node 4400127295518 [34] (.node 4400127221790 [36] (.node 4400127221763 [14] (.node 4400127074361 [16] .empty .empty) .empty) (.node 4400127295491 [10] (.node 4400127221817 [13] .empty .empty) .empty)) (.node 4400127442974 [13] (.node 4400127442947 [15] (.node 4400127295545 [16] .empty .empty) .empty) (.node 4400127443001 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk51 : LaneHints := .node 3303635263500 [23] residueSplitUniformBenchRoot30R054P05HintChunk49 residueSplitUniformBenchRoot30R054P05HintChunk50
private def residueSplitUniformBenchRoot30R054P05HintChunk52 : LaneHints := .node 3303031242764 [6] residueSplitUniformBenchRoot30R054P05HintChunk48 residueSplitUniformBenchRoot30R054P05HintChunk51
private def residueSplitUniformBenchRoot30R054P05HintChunk53 : LaneHints := (.node 4401939152899 [13] (.node 4401938931715 [14] (.node 4401938857987 [10] (.node 4400127516729 [10] (.node 4400127516702 [56] .empty .empty) .empty) (.node 4401938858041 [15] (.node 4401938858014 [16] .empty .empty) .empty)) (.node 4401939079171 [50,52] (.node 4401938931769 [13] (.node 4401938931742 [16] .empty .empty) .empty) (.node 4401939079225 [15] (.node 4401939079198 [10] .empty .empty) .empty))) (.node 4401939374083 [36] (.node 4401939300355 [34] (.node 4401939152953 [15] (.node 4401939152926 [14] .empty .empty) .empty) (.node 4401939300409 [10] (.node 4401939300382 [16] .empty .empty) .empty)) (.node 4403750879235 [14] (.node 4401939374137 [14] (.node 4401939374110 [13] .empty .empty) .empty) (.node 4403750879289 [13] (.node 4403750879262 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk54 : LaneHints := (.node 4403751395331 [16] (.node 4403751174147 [16] (.node 4403751100419 [16] (.node 4403750953017 [29] (.node 4403750952990 [15] .empty .empty) .empty) (.node 4403751100473 [14] (.node 4403751100446 [13] .empty .empty) .empty)) (.node 4403751321603 [13] (.node 4403751174201 [10] (.node 4403751174174 [15] .empty .empty) .empty) (.node 4403751321657 [29] (.node 4403751321630 [14] .empty .empty) .empty))) (.node 4405562810371 [15] (.node 4405562736643 [15] (.node 4403751395385 [29] (.node 4403751395358 [10] .empty .empty) .empty) (.node 4405562736697 [10] (.node 4405562736670 [56] .empty .empty) .empty)) (.node 4405562957827 [10] (.node 4405562810425 [14] (.node 4405562810398 [13] .empty .empty) .empty) (.node 4405562957854 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk55 : LaneHints := .node 4403750952963 [10] residueSplitUniformBenchRoot30R054P05HintChunk53 residueSplitUniformBenchRoot30R054P05HintChunk54
private def residueSplitUniformBenchRoot30R054P05HintChunk56 : LaneHints := (.node 4407374757945 [14] (.node 4405563179065 [16] (.node 4405563031609 [13] (.node 4405563031582 [36] (.node 4405563031555 [14] .empty .empty) .empty) (.node 4405563179038 [10] (.node 4405563179011 [15] .empty .empty) .empty)) (.node 4405563252793 [16] (.node 4405563252766 [14] (.node 4405563252739 [13] .empty .empty) .empty) (.node 4407374757918 [13] (.node 4407374757891 [36] .empty .empty) .empty))) (.node 4407374979129 [15] (.node 4407374831673 [10] (.node 4407374831646 [16] (.node 4407374831619 [34] .empty .empty) .empty) (.node 4407374979102 [14] (.node 4407374979075 [13] .empty .empty) .empty)) (.node 4407375052857 [15] (.node 4407375052830 [10] (.node 4407375052803 [50,52] .empty .empty) .empty) (.node 4407375200259 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk57 : LaneHints := (.node 4409186836510 [15] (.node 4409186615326 [10] (.node 4407375274014 [16] (.node 4407375273987 [10] (.node 4407375200313 [13] .empty .empty) .empty) (.node 4409186615299 [16] (.node 4407375274041 [15] .empty .empty) .empty)) (.node 4409186689054 [14] (.node 4409186689027 [13] (.node 4409186615353 [29] .empty .empty) .empty) (.node 4409186836483 [16] (.node 4409186689081 [29] .empty .empty) .empty))) (.node 4409187057694 [15] (.node 4409186910238 [13] (.node 4409186910211 [16] (.node 4409186836537 [10] .empty .empty) .empty) (.node 4409187057667 [10] (.node 4409186910265 [14] .empty .empty) .empty)) (.node 4409187131422 [15] (.node 4409187131395 [14] (.node 4409187057721 [29] .empty .empty) .empty) (.node 4409187131449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P05HintChunk58 : LaneHints := .node 4407375200286 [16] residueSplitUniformBenchRoot30R054P05HintChunk56 residueSplitUniformBenchRoot30R054P05HintChunk57
private def residueSplitUniformBenchRoot30R054P05HintChunk59 : LaneHints := .node 4405562957881 [16] residueSplitUniformBenchRoot30R054P05HintChunk55 residueSplitUniformBenchRoot30R054P05HintChunk58
private def residueSplitUniformBenchRoot30R054P05HintChunk60 : LaneHints := .node 4400127516675 [15] residueSplitUniformBenchRoot30R054P05HintChunk52 residueSplitUniformBenchRoot30R054P05HintChunk59
private def residueSplitUniformBenchRoot30R054P05HintChunk61 : LaneHints := .node 3301219344396 [19] residueSplitUniformBenchRoot30R054P05HintChunk45 residueSplitUniformBenchRoot30R054P05HintChunk60
private def residueSplitUniformBenchRoot30R054P05HintChunk62 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot30R054P05HintChunk30 residueSplitUniformBenchRoot30R054P05HintChunk61
def residueSplitUniformBenchRoot30R054P05Hints : LaneHints := residueSplitUniformBenchRoot30R054P05HintChunk62
theorem residueSplitUniformBenchRoot30R054P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P05Atoms residueSplitUniformBenchRoot30R054P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R054P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P05Atoms residueSplitUniformBenchRoot30R054P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R054P01Shot7,residueSplitUniformBenchRoot30R054P06Shot0,residueSplitUniformBenchRoot30R054P01Shot4,residueSplitUniformBenchRoot30R054P01Shot5,residueSplitUniformBenchRoot30R054P01Shot14,residueSplitUniformBenchRoot30R054P01Shot16,residueSplitUniformBenchRoot30R054P01Shot3,residueSplitUniformBenchRoot30R054P01Shot9,residueSplitUniformBenchRoot30R054P01Shot8,residueSplitUniformBenchRoot30R054P02Shot9,residueSplitUniformBenchRoot30R054P01Shot11,residueSplitUniformBenchRoot30R054P01Shot0,residueSplitUniformBenchRoot30R054P01Shot1,residueSplitUniformBenchRoot30R054P01Shot2,residueSplitUniformBenchRoot30R054P01Shot10,residueSplitUniformBenchRoot30R054P01Shot15,residueSplitUniformBenchRoot30R054P01Shot17,residueSplitUniformBenchRoot30R054P01Shot24,residueSplitUniformBenchRoot30R054P01Shot25,residueSplitUniformBenchRoot30R054P01Shot58,residueSplitUniformBenchRoot30R054P01Shot18,residueSplitUniformBenchRoot30R054P01Shot23,residueSplitUniformBenchRoot30R054P01Shot6,residueSplitUniformBenchRoot30R054P01Shot12,residueSplitUniformBenchRoot30R054P01Shot13,residueSplitUniformBenchRoot30R054P01Shot51,residueSplitUniformBenchRoot30R054P01Shot27,residueSplitUniformBenchRoot30R054P01Shot30,residueSplitUniformBenchRoot30R054P01Shot19,residueSplitUniformBenchRoot30R054P01Shot31,residueSplitUniformBenchRoot30R054P01Shot45,residueSplitUniformBenchRoot30R054P01Shot28,residueSplitUniformBenchRoot30R054P01Shot34,residueSplitUniformBenchRoot30R054P01Shot35,residueSplitUniformBenchRoot30R054P01Shot33,residueSplitUniformBenchRoot30R054P03Shot34,residueSplitUniformBenchRoot30R054P06Shot34,residueSplitUniformBenchRoot30R054P06Shot40,residueSplitUniformBenchRoot30R054P06Shot41,residueSplitUniformBenchRoot30R054P03Shot48,residueSplitUniformBenchRoot30R054P01Shot48,residueSplitUniformBenchRoot30R054P06Shot50,residueSplitUniformBenchRoot30R054P01Shot52,residueSplitUniformBenchRoot30R054P01Shot53,residueSplitUniformBenchRoot30R054P01Shot54,residueSplitUniformBenchRoot30R054P01Shot20,residueSplitUniformBenchRoot30R054P01Shot37,residueSplitUniformBenchRoot30R054P01Shot38,residueSplitUniformBenchRoot30R054P01Shot39,residueSplitUniformBenchRoot30R054P01Shot40,residueSplitUniformBenchRoot30R054P01Shot42,residueSplitUniformBenchRoot30R054P01Shot43,residueSplitUniformBenchRoot30R054P01Shot44,residueSplitUniformBenchRoot30R054P01Shot46,residueSplitUniformBenchRoot30R054P01Shot49,residueSplitUniformBenchRoot30R054P01Shot59,residueSplitUniformBenchRoot30R054P01Shot60]
def residueSplitUniformBenchRoot30R054P06Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,18446744069414584320⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R054P06Same : residueSplitUniformBenchRoot30R054P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R054P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R054P06HintChunk0 : LaneHints := (.node 1101592002560 [25,55] (.node 1101524901888 [11,13,14] (.node 1101524893696 [11,13,14] (.node 2080374784 [46,47,48,49,51,52] (.node 2013265920 [46,47,48,49,51,52] .empty .empty) .empty) (.node 1101524893698 [26,25] (.node 1101524893697 [22,19] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [26] (.node 1101524901889 [22,19] .empty .empty) .empty) (.node 1101524910082 [11,13,32,25] (.node 1101524910081 [22,19] .empty .empty) .empty))) (.node 1101592018945 [11,13,14] (.node 1101592010752 [11,13,32,25] (.node 1101592002562 [19] (.node 1101592002561 [11,13,14] .empty .empty) .empty) (.node 1101592010754 [19] (.node 1101592010753 [22,14] .empty .empty) .empty)) (.node 1101659111425 [22,25] (.node 1101659111424 [26,19] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659119616 [26,19] (.node 1101659111426 [11,13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk1 : LaneHints := (.node 1101726236673 [22,19] (.node 1101726220289 [22,19] (.node 1101659127809 [11,13,32,25] (.node 1101659127808 [26,19] (.node 1101659119618 [11,13,14] .empty .empty) .empty) (.node 1101726220288 [11,13,14] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [22,19] (.node 1101726228480 [14] (.node 1101726220290 [26,25] .empty .empty) .empty) (.node 1101726236672 [11,13,14] (.node 1101726228482 [11,13,32,25] .empty .empty) .empty))) (.node 1101793337346 [19] (.node 1101793329153 [11,13,14] (.node 1101793329152 [25,55] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793337345 [11,13,14] (.node 1101793329154 [19] .empty .empty) .empty)) (.node 1101793345538 [19] (.node 1101793345537 [22,14] (.node 1101793345536 [11,13,32,25] .empty .empty) .empty) (.node 1101860438017 [22,25] (.node 1101860438016 [26,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk2 : LaneHints := .node 1101659119617 [22] residueSplitUniformBenchRoot30R054P06HintChunk0 residueSplitUniformBenchRoot30R054P06HintChunk1
private def residueSplitUniformBenchRoot30R054P06HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 1101860454402 [11,13,14] (.node 1101860446210 [14] (.node 1101860446209 [11,13,32,25] (.node 1101860446208 [26,19] .empty .empty) .empty) (.node 1101860454401 [22] (.node 1101860454400 [26,19] .empty .empty) .empty)) (.node 2201036521480 [4] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529669 [5] (.node 2201036529666 [3] .empty .empty) .empty))) (.node 2201036546056 [0] (.node 2201036537864 [2] (.node 2201036537861 [5] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554248 [2] (.node 2201036554245 [5] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562437 [5] (.node 2201036562434 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk4 : LaneHints := (.node 2201103630342 [0] (.node 2201036578824 [2] (.node 2201036570632 [4] (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) .empty)) (.node 2201036587016 [2] (.node 2201036587013 [5] (.node 2201036587010 [3] .empty .empty) .empty) (.node 2201103630339 [10] (.node 2201103630336 [4] .empty .empty) .empty))) (.node 2201103646726 [1] (.node 2201103638534 [7] (.node 2201103638531 [41] (.node 2201103638528 [10] .empty .empty) .empty) (.node 2201103646723 [0] (.node 2201103646720 [9] .empty .empty) .empty)) (.node 2201103654918 [5] (.node 2201103654915 [10] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk5 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot30R054P06HintChunk3 residueSplitUniformBenchRoot30R054P06HintChunk4
private def residueSplitUniformBenchRoot30R054P06HintChunk6 : LaneHints := .node 1101860438018 [11,13,14] residueSplitUniformBenchRoot30R054P06HintChunk2 residueSplitUniformBenchRoot30R054P06HintChunk5
private def residueSplitUniformBenchRoot30R054P06HintChunk7 : LaneHints := (.node 2201170739201 [5] (.node 2201103679494 [5] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663110 [5] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679488 [4] .empty .empty) .empty)) (.node 2201103687686 [5] (.node 2201103687683 [41] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695872 [9] .empty .empty) .empty))) (.node 2201170755585 [1] (.node 2201170747393 [8] (.node 2201170739207 [9] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170747399 [0] (.node 2201170747396 [4] .empty .empty) .empty)) (.node 2201170763777 [1] (.node 2201170755591 [28] (.node 2201170755588 [9] .empty .empty) .empty) (.node 2201170763783 [28] (.node 2201170763780 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk8 : LaneHints := (.node 2201170804737 [8] (.node 2201170788353 [9] (.node 2201170780161 [8] (.node 2201170771975 [28] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170780167 [9] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201170796545 [8] (.node 2201170788359 [1] (.node 2201170788356 [8] .empty .empty) .empty) (.node 2201170796551 [28] (.node 2201170796548 [0] .empty .empty) .empty))) (.node 2201237856258 [3] (.node 2201237848066 [2] (.node 2201170804743 [1] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201237848072 [5] (.node 2201237848069 [3] .empty .empty) .empty)) (.node 2201237864450 [3] (.node 2201237856264 [2] (.node 2201237856261 [27] .empty .empty) .empty) (.node 2201237864453 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk9 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot30R054P06HintChunk7 residueSplitUniformBenchRoot30R054P06HintChunk8
private def residueSplitUniformBenchRoot30R054P06HintChunk10 : LaneHints := (.node 2201237897224 [5] (.node 2201237880840 [2] (.node 2201237872648 [0] (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880837 [27] (.node 2201237880834 [3] .empty .empty) .empty)) (.node 2201237889032 [2] (.node 2201237889029 [0] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) .empty))) (.node 2201237913608 [2] (.node 2201237905416 [2] (.node 2201237905413 [27] (.node 2201237905410 [3] .empty .empty) .empty) (.node 2201237913605 [27] (.node 2201237913602 [3] .empty .empty) .empty)) (.node 2201304956934 [35,36] (.node 2201304956931 [7,10] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk11 : LaneHints := (.node 2201304997894 [33] (.node 2201304981510 [0] (.node 2201304973318 [7] (.node 2201304973315 [4] (.node 2201304973312 [10] .empty .empty) .empty) (.node 2201304981507 [10] (.node 2201304981504 [7,5] .empty .empty) .empty)) (.node 2201304989702 [9] (.node 2201304989699 [1] (.node 2201304989696 [10] .empty .empty) .empty) (.node 2201304997891 [4] (.node 2201304997888 [7] .empty .empty) .empty))) (.node 2201305014278 [0] (.node 2201305006086 [7,44] (.node 2201305006083 [0] (.node 2201305006080 [5] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [10] .empty .empty) .empty)) (.node 2201305022470 [33] (.node 2201305022467 [7] (.node 2201305022464 [10] .empty .empty) .empty) (.node 2201372065793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk12 : LaneHints := .node 2201304965126 [9] residueSplitUniformBenchRoot30R054P06HintChunk10 residueSplitUniformBenchRoot30R054P06HintChunk11
private def residueSplitUniformBenchRoot30R054P06HintChunk13 : LaneHints := .node 2201237864456 [2] residueSplitUniformBenchRoot30R054P06HintChunk9 residueSplitUniformBenchRoot30R054P06HintChunk12
private def residueSplitUniformBenchRoot30R054P06HintChunk14 : LaneHints := .node 2201103663107 [7] residueSplitUniformBenchRoot30R054P06HintChunk6 residueSplitUniformBenchRoot30R054P06HintChunk13
private def residueSplitUniformBenchRoot30R054P06HintChunk15 : LaneHints := (.node 2201372098564 [9] (.node 2201372082180 [5] (.node 2201372073988 [1] (.node 2201372073985 [8] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372082177 [8] (.node 2201372073991 [9] .empty .empty) .empty)) (.node 2201372090372 [1] (.node 2201372090369 [0] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372098561 [1] (.node 2201372090375 [9] .empty .empty) .empty))) (.node 2201372114948 [0] (.node 2201372106756 [0] (.node 2201372106753 [8] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372114945 [9] (.node 2201372106759 [4] .empty .empty) .empty)) (.node 2201372123140 [5] (.node 2201372123137 [8] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk16 : LaneHints := (.node 2201439199237 [3] (.node 2201439182853 [0] (.node 2201439174661 [3] (.node 2201439174658 [2] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174664 [0] .empty .empty) .empty)) (.node 2201439191045 [4] (.node 2201439191042 [3] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439191048 [2] .empty .empty) .empty))) (.node 2201439215621 [4] (.node 2201439207429 [7,4] (.node 2201439207426 [3] (.node 2201439199240 [33] .empty .empty) .empty) (.node 2201439215618 [3] (.node 2201439207432 [2] .empty .empty) .empty)) (.node 2201439223813 [3] (.node 2201439223810 [2] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223816 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk17 : LaneHints := .node 2201372131332 [5] residueSplitUniformBenchRoot30R054P06HintChunk15 residueSplitUniformBenchRoot30R054P06HintChunk16
private def residueSplitUniformBenchRoot30R054P06HintChunk18 : LaneHints := (.node 2201506299904 [1] (.node 2201506283520 [7,44] (.node 2201439240194 [3] (.node 2201439232008 [2] (.node 2201439232005 [7,4] .empty .empty) .empty) (.node 2201439240200 [2] (.node 2201439240197 [4] .empty .empty) .empty)) (.node 2201506291712 [7] (.node 2201506283526 [4] (.node 2201506283523 [0] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291715 [5] .empty .empty) .empty))) (.node 2201506316288 [10] (.node 2201506308096 [35,36] (.node 2201506299910 [4] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506308102 [0] (.node 2201506308099 [7,10] .empty .empty) .empty)) (.node 2201506324480 [1] (.node 2201506316294 [7] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk19 : LaneHints := (.node 2201573400577 [8] (.node 2201506349056 [1] (.node 2201506340864 [10] (.node 2201506332678 [7,4] (.node 2201506332675 [10] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [7] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392391 [1] (.node 2201573392388 [8] .empty .empty) .empty))) (.node 2201573416961 [4] (.node 2201573408769 [8] (.node 2201573400583 [5] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408775 [9] (.node 2201573408772 [1] .empty .empty) .empty)) (.node 2201573425153 [8] (.node 2201573416967 [0] (.node 2201573416964 [1] .empty .empty) .empty) (.node 2201573425156 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk20 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot30R054P06HintChunk18 residueSplitUniformBenchRoot30R054P06HintChunk19
private def residueSplitUniformBenchRoot30R054P06HintChunk21 : LaneHints := .node 2201439232002 [3] residueSplitUniformBenchRoot30R054P06HintChunk17 residueSplitUniformBenchRoot30R054P06HintChunk20
private def residueSplitUniformBenchRoot30R054P06HintChunk22 : LaneHints := (.node 2201573457927 [5] (.node 2201573441543 [5] (.node 2201573433351 [1] (.node 2201573433348 [45] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) .empty)) (.node 2201573449735 [5] (.node 2201573449732 [56] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573457924 [9] (.node 2201573457921 [1] .empty .empty) .empty))) (.node 2201640509448 [2] (.node 2201640501256 [4] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509445 [5] (.node 2201640509442 [3] .empty .empty) .empty)) (.node 2201640517640 [2] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525829 [3] (.node 2201640525826 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk23 : LaneHints := (.node 2201640558600 [2] (.node 2201640542216 [2] (.node 2201640534024 [2] (.node 2201640534021 [5] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640542213 [5] (.node 2201640542210 [3] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558597 [5] (.node 2201640558594 [3] .empty .empty) .empty))) (.node 2201707610118 [0] (.node 2201640566792 [2] (.node 2201640566789 [5] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610115 [10] (.node 2201707610112 [4] .empty .empty) .empty)) (.node 2201707626496 [7] (.node 2201707618310 [1] (.node 2201707618304 [9] .empty .empty) .empty) (.node 2201707626499 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk24 : LaneHints := .node 2201640525832 [4] residueSplitUniformBenchRoot30R054P06HintChunk22 residueSplitUniformBenchRoot30R054P06HintChunk23
private def residueSplitUniformBenchRoot30R054P06HintChunk25 : LaneHints := (.node 2201707667456 [9] (.node 2201707651072 [10] (.node 2201707634694 [5] (.node 2201707634691 [0] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [5] (.node 2201707651075 [7] .empty .empty) .empty) (.node 2201707659270 [5] (.node 2201707659267 [10] .empty .empty) .empty))) (.node 2201774718977 [5] (.node 2201707675648 [10] (.node 2201707667462 [1] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675654 [7] (.node 2201707675651 [41] .empty .empty) .empty)) (.node 2201774727169 [8] (.node 2201774718983 [9] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727175 [1] (.node 2201774727172 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk26 : LaneHints := (.node 2201774768129 [1] (.node 2201774751745 [8] (.node 2201774743553 [9] (.node 2201774735367 [28] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774743559 [1] (.node 2201774743556 [8] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751751 [9] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759943 [28] (.node 2201774759940 [4] .empty .empty) .empty))) (.node 2201774784513 [8] (.node 2201774776321 [1] (.node 2201774768135 [28] (.node 2201774768132 [8] .empty .empty) .empty) (.node 2201774776327 [28] (.node 2201774776324 [9] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201774784519 [0] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk27 : LaneHints := .node 2201774735361 [8] residueSplitUniformBenchRoot30R054P06HintChunk25 residueSplitUniformBenchRoot30R054P06HintChunk26
private def residueSplitUniformBenchRoot30R054P06HintChunk28 : LaneHints := .node 2201707626502 [5] residueSplitUniformBenchRoot30R054P06HintChunk24 residueSplitUniformBenchRoot30R054P06HintChunk27
private def residueSplitUniformBenchRoot30R054P06HintChunk29 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot30R054P06HintChunk21 residueSplitUniformBenchRoot30R054P06HintChunk28
private def residueSplitUniformBenchRoot30R054P06HintChunk30 : LaneHints := .node 2201372065796 [8] residueSplitUniformBenchRoot30R054P06HintChunk14 residueSplitUniformBenchRoot30R054P06HintChunk29
private def residueSplitUniformBenchRoot30R054P06HintChunk31 : LaneHints := (.node 2201841860616 [2] (.node 2201841844232 [2] (.node 2201841836040 [2] (.node 2201841836037 [27] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844229 [27] (.node 2201841844226 [3] .empty .empty) .empty)) (.node 2201841852424 [5] (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [3] .empty .empty) .empty))) (.node 2201841877000 [0] (.node 2201841868808 [2] (.node 2201841868805 [27] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841876997 [3] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [2] (.node 2201841885189 [27] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893381 [27] (.node 2201841893378 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk32 : LaneHints := (.node 2201908961286 [7,44] (.node 2201908944902 [33] (.node 2201908936710 [35,36] (.node 2201908936707 [7,10] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [7] (.node 2201908944896 [10] .empty .empty) .empty)) (.node 2201908953094 [0] (.node 2201908953091 [1] (.node 2201908953088 [10] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) .empty))) (.node 2201908977670 [9] (.node 2201908969478 [33] (.node 2201908969475 [4] (.node 2201908969472 [7] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977664 [10] .empty .empty) .empty)) (.node 2201908985862 [0] (.node 2201908985859 [10] (.node 2201908985856 [7,5] .empty .empty) .empty) (.node 2201908994048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk33 : LaneHints := .node 2201841893384 [2] residueSplitUniformBenchRoot30R054P06HintChunk31 residueSplitUniformBenchRoot30R054P06HintChunk32
private def residueSplitUniformBenchRoot30R054P06HintChunk34 : LaneHints := (.node 2201976061956 [5] (.node 2201976045572 [8] (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994054 [7] .empty .empty) .empty) (.node 2201976045569 [1] (.node 2201909002246 [9] .empty .empty) .empty)) (.node 2201976053764 [5] (.node 2201976053761 [0] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976061953 [8] (.node 2201976053767 [4] .empty .empty) .empty))) (.node 2201976078340 [0] (.node 2201976070148 [0] (.node 2201976070145 [9] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976078337 [8] (.node 2201976070151 [1] .empty .empty) .empty)) (.node 2201976086532 [9] (.node 2201976086529 [1] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2201976094721 [0] (.node 2201976086535 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk35 : LaneHints := (.node 2202043162629 [4] (.node 2201976111108 [1] (.node 2201976102916 [5] (.node 2201976102913 [8] (.node 2201976094727 [9] .empty .empty) .empty) (.node 2201976111105 [8] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043154437 [3] (.node 2202043154434 [2] (.node 2201976111111 [9] .empty .empty) .empty) (.node 2202043162626 [3] (.node 2202043154440 [0] .empty .empty) .empty))) (.node 2202043179013 [3] (.node 2202043170821 [7,4] (.node 2202043170818 [3] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187205 [4] (.node 2202043187202 [3] (.node 2202043179016 [50] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk36 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot30R054P06HintChunk34 residueSplitUniformBenchRoot30R054P06HintChunk35
private def residueSplitUniformBenchRoot30R054P06HintChunk37 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot30R054P06HintChunk33 residueSplitUniformBenchRoot30R054P06HintChunk36
private def residueSplitUniformBenchRoot30R054P06HintChunk38 : LaneHints := (.node 2202110263296 [7,44] (.node 2202043211778 [3] (.node 2202043203586 [2] (.node 2202043195400 [2] (.node 2202043195397 [7,4] .empty .empty) .empty) (.node 2202043203592 [33] (.node 2202043203589 [3] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043211784 [2] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty))) (.node 2202110279680 [10] (.node 2202110271488 [1] (.node 2202110263302 [4] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110271494 [4] (.node 2202110271491 [0] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [4] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110287878 [7,4] (.node 2202110287875 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk39 : LaneHints := (.node 2202110328832 [7] (.node 2202110312448 [35,36] (.node 2202110304256 [10] (.node 2202110296070 [0] (.node 2202110296067 [9] .empty .empty) .empty) (.node 2202110304262 [7] (.node 2202110304259 [5] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312454 [0] (.node 2202110312451 [7,10] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [9] .empty .empty) .empty))) (.node 2202177380353 [1] (.node 2202177372161 [0] (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202177372167 [1] (.node 2202177372164 [8] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177380359 [5] (.node 2202177380356 [9] .empty .empty) .empty) (.node 2202177388548 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk40 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot30R054P06HintChunk38 residueSplitUniformBenchRoot30R054P06HintChunk39
private def residueSplitUniformBenchRoot30R054P06HintChunk41 : LaneHints := (.node 2202177421319 [0] (.node 2202177404935 [1] (.node 2202177396743 [5] (.node 2202177396740 [0] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177404932 [45] (.node 2202177404929 [8] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [53] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177421316 [1] (.node 2202177421313 [4] .empty .empty) .empty))) (.node 2202177437703 [5] (.node 2202177429511 [9] (.node 2202177429508 [1] (.node 2202177429505 [8] .empty .empty) .empty) (.node 2202177437700 [0] (.node 2202177437697 [8] .empty .empty) .empty)) (.node 3300615299093 [20] (.node 3300615299084 [6] (.node 3300615299075 [24] .empty .empty) .empty) (.node 3300615323660 [23] (.node 3300615323651 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk42 : LaneHints := (.node 3300615471125 [6] (.node 3300615397397 [6] (.node 3300615372821 [24] (.node 3300615372812 [6] (.node 3300615372803 [37,38,40,42] .empty .empty) .empty) (.node 3300615397388 [21] (.node 3300615397379 [23] .empty .empty) .empty)) (.node 3300615446549 [20] (.node 3300615446540 [6] (.node 3300615446531 [37,38] .empty .empty) .empty) (.node 3300615471116 [21] (.node 3300615471107 [29] .empty .empty) .empty))) (.node 3301219270677 [24] (.node 3301219246101 [29] (.node 3301219246092 [6] (.node 3301219246083 [23] .empty .empty) .empty) (.node 3301219270668 [21] (.node 3301219270659 [6] .empty .empty) .empty)) (.node 3301219319829 [29] (.node 3301219319820 [6] (.node 3301219319811 [20] .empty .empty) .empty) (.node 3301219344387 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk43 : LaneHints := .node 3300615323669 [6] residueSplitUniformBenchRoot30R054P06HintChunk41 residueSplitUniformBenchRoot30R054P06HintChunk42
private def residueSplitUniformBenchRoot30R054P06HintChunk44 : LaneHints := .node 2202177388551 [5] residueSplitUniformBenchRoot30R054P06HintChunk40 residueSplitUniformBenchRoot30R054P06HintChunk43
private def residueSplitUniformBenchRoot30R054P06HintChunk45 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot30R054P06HintChunk37 residueSplitUniformBenchRoot30R054P06HintChunk44
private def residueSplitUniformBenchRoot30R054P06HintChunk46 : LaneHints := (.node 3301823283212 [20] (.node 3301219418124 [24] (.node 3301219393548 [6] (.node 3301219393539 [20] (.node 3301219344405 [40,42,43] .empty .empty) .empty) (.node 3301219418115 [6] (.node 3301219393557 [23] .empty .empty) .empty)) (.node 3301823258636 [20] (.node 3301823258627 [21] (.node 3301219418133 [54,43] .empty .empty) .empty) (.node 3301823283203 [6] (.node 3301823258645 [6] .empty .empty) .empty))) (.node 3301823356940 [20] (.node 3301823332364 [24] (.node 3301823332355 [21] (.node 3301823283221 [21] .empty .empty) .empty) (.node 3301823356931 [6] (.node 3301823332373 [6] .empty .empty) .empty)) (.node 3301823406092 [20] (.node 3301823406083 [24] (.node 3301823356949 [23] .empty .empty) .empty) (.node 3301823430659 [6] (.node 3301823406101 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk47 : LaneHints := (.node 3302427303948 [6] (.node 3302427230220 [6] (.node 3302427205644 [21] (.node 3302427205635 [29] (.node 3301823430677 [21] .empty .empty) .empty) (.node 3302427230211 [37,38] (.node 3302427205653 [6] .empty .empty) .empty)) (.node 3302427279372 [21] (.node 3302427279363 [23] (.node 3302427230229 [20] .empty .empty) .empty) (.node 3302427303939 [37,38,40,42] (.node 3302427279381 [6] .empty .empty) .empty))) (.node 3302427377676 [6] (.node 3302427353100 [23] (.node 3302427353091 [29] (.node 3302427303957 [24] .empty .empty) .empty) (.node 3302427377667 [24] (.node 3302427353109 [6] .empty .empty) .empty)) (.node 3303031218188 [24] (.node 3303031218179 [6] (.node 3302427377685 [20] .empty .empty) .empty) (.node 3303031218197 [54,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk48 : LaneHints := .node 3301823430668 [23] residueSplitUniformBenchRoot30R054P06HintChunk46 residueSplitUniformBenchRoot30R054P06HintChunk47
private def residueSplitUniformBenchRoot30R054P06HintChunk49 : LaneHints := (.node 3303031390211 [23] (.node 3303031316483 [20] (.node 3303031291907 [6] (.node 3303031242773 [23] (.node 3303031242764 [6] .empty .empty) .empty) (.node 3303031291925 [40,42,43] (.node 3303031291916 [21] .empty .empty) .empty)) (.node 3303031365635 [6] (.node 3303031316501 [29] (.node 3303031316492 [6] .empty .empty) .empty) (.node 3303031365653 [24] (.node 3303031365644 [21] .empty .empty) .empty))) (.node 3303635189763 [24] (.node 3303635165187 [6] (.node 3303031390229 [29] (.node 3303031390220 [6] .empty .empty) .empty) (.node 3303635165205 [21] (.node 3303635165196 [23] .empty .empty) .empty)) (.node 3303635238915 [6] (.node 3303635189781 [6] (.node 3303635189772 [20] .empty .empty) .empty) (.node 3303635238933 [23] (.node 3303635238924 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk50 : LaneHints := (.node 4400127074307 [17] (.node 3303635337219 [21] (.node 3303635312643 [6] (.node 3303635263509 [6] (.node 3303635263500 [24] .empty .empty) .empty) (.node 3303635312661 [21] (.node 3303635312652 [20] .empty .empty) .empty)) (.node 4400127000579 [15] (.node 3303635337237 [6] (.node 3303635337228 [20] .empty .empty) .empty) (.node 4400127000633 [18] (.node 4400127000606 [16] .empty .empty) .empty))) (.node 4400127295491 [12] (.node 4400127221763 [16] (.node 4400127074361 [18] (.node 4400127074334 [12] .empty .empty) .empty) (.node 4400127221817 [15] (.node 4400127221790 [30] .empty .empty) .empty)) (.node 4400127442947 [17] (.node 4400127295545 [18] (.node 4400127295518 [34] .empty .empty) .empty) (.node 4400127442974 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk51 : LaneHints := .node 3303635263491 [21] residueSplitUniformBenchRoot30R054P06HintChunk49 residueSplitUniformBenchRoot30R054P06HintChunk50
private def residueSplitUniformBenchRoot30R054P06HintChunk52 : LaneHints := .node 3303031242755 [20] residueSplitUniformBenchRoot30R054P06HintChunk48 residueSplitUniformBenchRoot30R054P06HintChunk51
private def residueSplitUniformBenchRoot30R054P06HintChunk53 : LaneHints := (.node 4401939079225 [17] (.node 4401938858041 [17] (.node 4400127516729 [12] (.node 4400127516702 [30,39] (.node 4400127516675 [17] .empty .empty) .empty) (.node 4401938858014 [18] (.node 4401938857987 [12] .empty .empty) .empty)) (.node 4401938931769 [15] (.node 4401938931742 [18] (.node 4401938931715 [16] .empty .empty) .empty) (.node 4401939079198 [12] (.node 4401939079171 [30,39] .empty .empty) .empty))) (.node 4401939300409 [12] (.node 4401939152953 [17] (.node 4401939152926 [16] (.node 4401939152899 [15] .empty .empty) .empty) (.node 4401939300382 [18] (.node 4401939300355 [34] .empty .empty) .empty)) (.node 4401939374137 [16] (.node 4401939374110 [15] (.node 4401939374083 [30] .empty .empty) .empty) (.node 4403750879262 [17] (.node 4403750879235 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk54 : LaneHints := (.node 4403751321657 [31] (.node 4403751100473 [16] (.node 4403750953017 [31] (.node 4403750952990 [17] (.node 4403750952963 [12] .empty .empty) .empty) (.node 4403751100446 [15] (.node 4403751100419 [18] .empty .empty) .empty)) (.node 4403751174201 [12] (.node 4403751174174 [17] (.node 4403751174147 [18] .empty .empty) .empty) (.node 4403751321630 [16] (.node 4403751321603 [15] .empty .empty) .empty))) (.node 4405562736697 [12] (.node 4403751395385 [31] (.node 4403751395358 [12] (.node 4403751395331 [18] .empty .empty) .empty) (.node 4405562736670 [30,39] (.node 4405562736643 [17] .empty .empty) .empty)) (.node 4405562810425 [16] (.node 4405562810398 [15] (.node 4405562810371 [17] .empty .empty) .empty) (.node 4405562957827 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk55 : LaneHints := .node 4403750879289 [15] residueSplitUniformBenchRoot30R054P06HintChunk53 residueSplitUniformBenchRoot30R054P06HintChunk54
private def residueSplitUniformBenchRoot30R054P06HintChunk56 : LaneHints := (.node 4407374757918 [15] (.node 4405563179038 [12] (.node 4405563031582 [30] (.node 4405563031555 [16] (.node 4405562957881 [18] .empty .empty) .empty) (.node 4405563179011 [17] (.node 4405563031609 [15] .empty .empty) .empty)) (.node 4405563252766 [16] (.node 4405563252739 [15] (.node 4405563179065 [18] .empty .empty) .empty) (.node 4407374757891 [30] (.node 4405563252793 [18] .empty .empty) .empty))) (.node 4407374979102 [16] (.node 4407374831646 [18] (.node 4407374831619 [34] (.node 4407374757945 [16] .empty .empty) .empty) (.node 4407374979075 [15] (.node 4407374831673 [12] .empty .empty) .empty)) (.node 4407375052830 [12] (.node 4407375052803 [30,39] (.node 4407374979129 [17] .empty .empty) .empty) (.node 4407375200259 [16] (.node 4407375052857 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk57 : LaneHints := (.node 4409186836510 [17] (.node 4409186615326 [12] (.node 4407375274014 [18] (.node 4407375273987 [12] (.node 4407375200313 [15] .empty .empty) .empty) (.node 4409186615299 [18] (.node 4407375274041 [17] .empty .empty) .empty)) (.node 4409186689054 [16] (.node 4409186689027 [15] (.node 4409186615353 [31] .empty .empty) .empty) (.node 4409186836483 [18] (.node 4409186689081 [31] .empty .empty) .empty))) (.node 4409187057694 [17] (.node 4409186910238 [15] (.node 4409186910211 [18] (.node 4409186836537 [12] .empty .empty) .empty) (.node 4409187057667 [12] (.node 4409186910265 [16] .empty .empty) .empty)) (.node 4409187131422 [17] (.node 4409187131395 [16] (.node 4409187057721 [31] .empty .empty) .empty) (.node 4409187131449 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R054P06HintChunk58 : LaneHints := .node 4407375200286 [18] residueSplitUniformBenchRoot30R054P06HintChunk56 residueSplitUniformBenchRoot30R054P06HintChunk57
private def residueSplitUniformBenchRoot30R054P06HintChunk59 : LaneHints := .node 4405562957854 [34] residueSplitUniformBenchRoot30R054P06HintChunk55 residueSplitUniformBenchRoot30R054P06HintChunk58
private def residueSplitUniformBenchRoot30R054P06HintChunk60 : LaneHints := .node 4400127443001 [16] residueSplitUniformBenchRoot30R054P06HintChunk52 residueSplitUniformBenchRoot30R054P06HintChunk59
private def residueSplitUniformBenchRoot30R054P06HintChunk61 : LaneHints := .node 3301219344396 [21] residueSplitUniformBenchRoot30R054P06HintChunk45 residueSplitUniformBenchRoot30R054P06HintChunk60
private def residueSplitUniformBenchRoot30R054P06HintChunk62 : LaneHints := .node 2201841827848 [5] residueSplitUniformBenchRoot30R054P06HintChunk30 residueSplitUniformBenchRoot30R054P06HintChunk61
def residueSplitUniformBenchRoot30R054P06Hints : LaneHints := residueSplitUniformBenchRoot30R054P06HintChunk62
theorem residueSplitUniformBenchRoot30R054P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P06Atoms residueSplitUniformBenchRoot30R054P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R054P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R054P06Atoms residueSplitUniformBenchRoot30R054P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P01Boxes : List Rect := [⟨61440,62464,143360,144384⟩]
theorem residueSplitUniformBenchRoot30R054P01Packet : PacketClaim residueSplitUniformBenchRoot30R054P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R054P01Shots residueSplitUniformBenchRoot30R054P01Atoms residueSplitUniformBenchRoot30R054P01Same residueSplitUniformBenchRoot30R054P01Hints 5
    residueSplitUniformBenchRoot30R054P01Even residueSplitUniformBenchRoot30R054P01Odd residueSplitUniformBenchRoot30R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R054P01Packet
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P02Boxes : List Rect := [⟨61440,61952,144384,144896⟩,⟨61440,61952,144896,145408⟩]
theorem residueSplitUniformBenchRoot30R054P02Packet : PacketClaim residueSplitUniformBenchRoot30R054P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R054P02Shots residueSplitUniformBenchRoot30R054P02Atoms residueSplitUniformBenchRoot30R054P02Same residueSplitUniformBenchRoot30R054P02Hints 4
    residueSplitUniformBenchRoot30R054P02Even residueSplitUniformBenchRoot30R054P02Odd residueSplitUniformBenchRoot30R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R054P02Packet
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P03Boxes : List Rect := [⟨61952,62464,144384,144896⟩]
theorem residueSplitUniformBenchRoot30R054P03Packet : PacketClaim residueSplitUniformBenchRoot30R054P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R054P03Shots residueSplitUniformBenchRoot30R054P03Atoms residueSplitUniformBenchRoot30R054P03Same residueSplitUniformBenchRoot30R054P03Hints 4
    residueSplitUniformBenchRoot30R054P03Even residueSplitUniformBenchRoot30R054P03Odd residueSplitUniformBenchRoot30R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R054P03Packet
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P04Boxes : List Rect := [⟨61952,62464,144896,145408⟩]
theorem residueSplitUniformBenchRoot30R054P04Packet : PacketClaim residueSplitUniformBenchRoot30R054P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R054P04Shots residueSplitUniformBenchRoot30R054P04Atoms residueSplitUniformBenchRoot30R054P04Same residueSplitUniformBenchRoot30R054P04Hints 2
    residueSplitUniformBenchRoot30R054P04Even residueSplitUniformBenchRoot30R054P04Odd residueSplitUniformBenchRoot30R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R054P04Packet
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P05Boxes : List Rect := [⟨62464,63488,143360,144384⟩]
theorem residueSplitUniformBenchRoot30R054P05Packet : PacketClaim residueSplitUniformBenchRoot30R054P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R054P05Shots residueSplitUniformBenchRoot30R054P05Atoms residueSplitUniformBenchRoot30R054P05Same residueSplitUniformBenchRoot30R054P05Hints 4
    residueSplitUniformBenchRoot30R054P05Even residueSplitUniformBenchRoot30R054P05Odd residueSplitUniformBenchRoot30R054P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R054P05Packet
end Tetrahedral.Stage3.Astra30R054
namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R054P06Boxes : List Rect := [⟨62464,63488,144384,145408⟩]
theorem residueSplitUniformBenchRoot30R054P06Packet : PacketClaim residueSplitUniformBenchRoot30R054P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R054P06Shots residueSplitUniformBenchRoot30R054P06Atoms residueSplitUniformBenchRoot30R054P06Same residueSplitUniformBenchRoot30R054P06Hints 4
    residueSplitUniformBenchRoot30R054P06Even residueSplitUniformBenchRoot30R054P06Odd residueSplitUniformBenchRoot30R054P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R054P06Packet
end Tetrahedral.Stage3.Astra30R054

namespace Tetrahedral.Stage3.Astra30R054
open Simplex Step2Finish
private theorem rootShard30R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,143360,144384⟩)
  | 1 => decide (r = ⟨61440,61952,144384,144896⟩)
  | 2 => decide (r = ⟨61440,61952,144896,145408⟩)
  | 3 => decide (r = ⟨61952,62464,144384,144896⟩)
  | 4 => decide (r = ⟨61952,62464,144896,145408⟩)
  | 5 => decide (r = ⟨62464,63488,143360,144384⟩)
  | 6 => decide (r = ⟨62464,63488,144384,145408⟩)
  | _ => false
private theorem rootShard30R054leaf (p : Nat) (box : Rect) (h : rootShard30R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R054restrict _ _ residueSplitUniformBenchRoot30R054P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R054restrict _ _ residueSplitUniformBenchRoot30R054P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R054restrict _ _ residueSplitUniformBenchRoot30R054P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R054restrict _ _ residueSplitUniformBenchRoot30R054P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R054restrict _ _ residueSplitUniformBenchRoot30R054P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R054restrict _ _ residueSplitUniformBenchRoot30R054P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R054restrict _ _ residueSplitUniformBenchRoot30R054P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R054tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard30R054Sound (i j : Nat) (h : (gridSquare 61440 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R054leaf p box h) a b hin)
    rootShard30R054tree (by decide +kernel) h
#print axioms rootShard30R054Sound
end Tetrahedral.Stage3.Astra30R054

namespace Tetrahedral.Stage3.Astra30R054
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
def rootProdBlock8105430Boxes : List Rect := [⟨61440,62464,143360,144384⟩,⟨61440,61952,144384,144896⟩,⟨61440,61952,144896,145408⟩,⟨61952,62464,144384,144896⟩,⟨61952,62464,144896,145408⟩,⟨62464,63488,143360,144384⟩,⟨62464,63488,144384,145408⟩]
theorem rootProdBlock8105430Packet : PacketClaim rootProdBlock8105430Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105430Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R054P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105430Count : (coverageCells rootProdBlock8105430Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105430Packet
#print axioms rootProdBlock8105430Count
end Tetrahedral.Stage3.Astra30R054
