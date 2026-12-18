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
namespace Tetrahedral.Stage3.Astra31R054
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

def residueSplitUniformBenchRoot31R054P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R054P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R054P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R054P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P01Shot54 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R054
namespace Tetrahedral.Stage3.Astra31R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R054P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R054P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(130)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R054P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R054P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R054P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R054P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R054
namespace Tetrahedral.Stage3.Astra31R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R054P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R054
namespace Tetrahedral.Stage3.Astra31R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R054P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R054P01Shot8,residueSplitUniformBenchRoot31R054P01Shot17,residueSplitUniformBenchRoot31R054P01Shot16,residueSplitUniformBenchRoot31R054P01Shot4,residueSplitUniformBenchRoot31R054P01Shot5,residueSplitUniformBenchRoot31R054P01Shot9,residueSplitUniformBenchRoot31R054P01Shot1,residueSplitUniformBenchRoot31R054P01Shot3,residueSplitUniformBenchRoot31R054P01Shot10,residueSplitUniformBenchRoot31R054P01Shot7,residueSplitUniformBenchRoot31R054P01Shot0,residueSplitUniformBenchRoot31R054P01Shot2,residueSplitUniformBenchRoot31R054P01Shot12,residueSplitUniformBenchRoot31R054P01Shot52,residueSplitUniformBenchRoot31R054P01Shot18,residueSplitUniformBenchRoot31R054P01Shot27,residueSplitUniformBenchRoot31R054P01Shot22,residueSplitUniformBenchRoot31R054P01Shot6,residueSplitUniformBenchRoot31R054P01Shot11,residueSplitUniformBenchRoot31R054P01Shot13,residueSplitUniformBenchRoot31R054P01Shot14,residueSplitUniformBenchRoot31R054P01Shot26,residueSplitUniformBenchRoot31R054P01Shot28,residueSplitUniformBenchRoot31R054P01Shot42,residueSplitUniformBenchRoot31R054P01Shot29,residueSplitUniformBenchRoot31R054P01Shot30,residueSplitUniformBenchRoot31R054P01Shot15,residueSplitUniformBenchRoot31R054P01Shot19,residueSplitUniformBenchRoot31R054P01Shot21,residueSplitUniformBenchRoot31R054P01Shot23,residueSplitUniformBenchRoot31R054P01Shot31,residueSplitUniformBenchRoot31R054P01Shot47,residueSplitUniformBenchRoot31R054P01Shot48,residueSplitUniformBenchRoot31R054P01Shot24,residueSplitUniformBenchRoot31R054P01Shot32,residueSplitUniformBenchRoot31R054P01Shot34,residueSplitUniformBenchRoot31R054P01Shot50,residueSplitUniformBenchRoot31R054P01Shot20,residueSplitUniformBenchRoot31R054P01Shot35,residueSplitUniformBenchRoot31R054P01Shot44,residueSplitUniformBenchRoot31R054P01Shot45,residueSplitUniformBenchRoot31R054P01Shot25,residueSplitUniformBenchRoot31R054P01Shot36,residueSplitUniformBenchRoot31R054P01Shot37,residueSplitUniformBenchRoot31R054P01Shot38,residueSplitUniformBenchRoot31R054P01Shot39,residueSplitUniformBenchRoot31R054P01Shot40,residueSplitUniformBenchRoot31R054P01Shot41,residueSplitUniformBenchRoot31R054P01Shot43,residueSplitUniformBenchRoot31R054P01Shot46,residueSplitUniformBenchRoot31R054P01Shot49,residueSplitUniformBenchRoot31R054P01Shot51,residueSplitUniformBenchRoot31R054P01Shot53,residueSplitUniformBenchRoot31R054P01Shot54]
def residueSplitUniformBenchRoot31R054P01Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R054P01Same : residueSplitUniformBenchRoot31R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R054P01HintChunk0 : LaneHints := (.node 1101592002560 [31,52] (.node 1101524901888 [10,11,12] (.node 1101524893696 [10,11,12] (.node 2080374784 [42,43,44,45,47,48] (.node 2013265920 [42,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893698 [24,23] (.node 1101524893697 [17,13] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [24,23] (.node 1101524901889 [17,13] .empty .empty) .empty) (.node 1101524910082 [10,11,35,31] (.node 1101524910081 [17,23,13] .empty .empty) .empty))) (.node 1101592018945 [10,11,12] (.node 1101592010752 [10,11,35,23] (.node 1101592002562 [32,13] (.node 1101592002561 [10,11,12] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [17,12] .empty .empty) .empty)) (.node 1101659111425 [17,31] (.node 1101659111424 [24,23,13] (.node 1101592018946 [32,13] .empty .empty) .empty) (.node 1101659119616 [24,23,13] (.node 1101659111426 [10,11,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk1 : LaneHints := (.node 1101726236673 [17,13] (.node 1101726220289 [17,13] (.node 1101659127809 [10,11,35,31] (.node 1101659127808 [24,32,13] (.node 1101659119618 [10,11,12] .empty .empty) .empty) (.node 1101726220288 [10,11,12] (.node 1101659127810 [12] .empty .empty) .empty)) (.node 1101726228481 [17,23,13] (.node 1101726228480 [12] (.node 1101726220290 [24,23] .empty .empty) .empty) (.node 1101726236672 [10,11,12] (.node 1101726228482 [10,11,35,31] .empty .empty) .empty))) (.node 1101793337346 [32,13] (.node 1101793329153 [10,11,12] (.node 1101793329152 [31,52] (.node 1101726236674 [24,23] .empty .empty) .empty) (.node 1101793337345 [10,11,12] (.node 1101793329154 [32,13] .empty .empty) .empty)) (.node 1101793345538 [13] (.node 1101793345537 [17,12] (.node 1101793345536 [10,11,35,23] .empty .empty) .empty) (.node 1101860438016 [24,23,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk2 : LaneHints := .node 1101659119617 [17,32] residueSplitUniformBenchRoot31R054P01HintChunk0 residueSplitUniformBenchRoot31R054P01HintChunk1
private def residueSplitUniformBenchRoot31R054P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454401 [17,32] (.node 1101860446209 [10,11,35,31] (.node 1101860446208 [24,32,13] (.node 1101860438018 [10,11,12] .empty .empty) .empty) (.node 1101860454400 [24,23,13] (.node 1101860446210 [12] .empty .empty) .empty)) (.node 2201036521477 [4] (.node 2201036521474 [3] (.node 1101860454402 [10,11,12] .empty .empty) .empty) (.node 2201036529666 [4] (.node 2201036521480 [2] .empty .empty) .empty))) (.node 2201036546053 [4] (.node 2201036537861 [1] (.node 2201036537858 [4] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562434 [4] (.node 2201036554248 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk4 : LaneHints := (.node 2201103630339 [40] (.node 2201036578821 [0] (.node 2201036570629 [4] (.node 2201036570626 [3] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036578818 [4] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201036587013 [1] (.node 2201036587010 [4] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201103630336 [2] (.node 2201036587016 [3] .empty .empty) .empty))) (.node 2201103646723 [0] (.node 2201103638531 [36] (.node 2201103638528 [2] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201103638534 [8] .empty .empty) .empty)) (.node 2201103654915 [40] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk5 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot31R054P01HintChunk3 residueSplitUniformBenchRoot31R054P01HintChunk4
private def residueSplitUniformBenchRoot31R054P01HintChunk6 : LaneHints := .node 1101860438017 [17,31] residueSplitUniformBenchRoot31R054P01HintChunk2 residueSplitUniformBenchRoot31R054P01HintChunk5
private def residueSplitUniformBenchRoot31R054P01HintChunk7 : LaneHints := (.node 2201103695878 [0] (.node 2201103679491 [0] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663107 [8] .empty .empty) .empty) (.node 2201103679488 [2] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103687683 [34] (.node 2201103687680 [8] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103695872 [2] (.node 2201103687686 [1] .empty .empty) .empty))) (.node 2201170747399 [0] (.node 2201170739207 [16] (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170747396 [2] (.node 2201170747393 [5] .empty .empty) .empty)) (.node 2201170755591 [16] (.node 2201170755588 [2] (.node 2201170755585 [5] .empty .empty) .empty) (.node 2201170763780 [5] (.node 2201170763777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk8 : LaneHints := (.node 2201170796551 [16] (.node 2201170780167 [16] (.node 2201170771975 [16] (.node 2201170771972 [2] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780164 [2] (.node 2201170780161 [5] .empty .empty) .empty)) (.node 2201170788359 [0] (.node 2201170788356 [5] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796545 [5] .empty .empty) .empty))) (.node 2201237848072 [1] (.node 2201170804743 [16] (.node 2201170804740 [2] (.node 2201170804737 [5] .empty .empty) .empty) (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) .empty)) (.node 2201237856264 [3] (.node 2201237856261 [25] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk9 : LaneHints := .node 2201170763783 [16] residueSplitUniformBenchRoot31R054P01HintChunk7 residueSplitUniformBenchRoot31R054P01HintChunk8
private def residueSplitUniformBenchRoot31R054P01HintChunk10 : LaneHints := (.node 2201237897221 [4] (.node 2201237880837 [25] (.node 2201237872645 [4] (.node 2201237872642 [3] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237880834 [4] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237897218 [3] (.node 2201237889032 [3] .empty .empty) .empty))) (.node 2201237913605 [25] (.node 2201237905413 [25] (.node 2201237905410 [4] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237913602 [4] (.node 2201237905416 [3] .empty .empty) .empty)) (.node 2201304956931 [8,18] (.node 2201304956928 [0] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk11 : LaneHints := (.node 2201304997891 [2] (.node 2201304981507 [2] (.node 2201304973315 [2] (.node 2201304973312 [1] (.node 2201304965126 [33] .empty .empty) .empty) (.node 2201304981504 [8,18] (.node 2201304973318 [8] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989702 [33] .empty .empty) .empty))) (.node 2201305014275 [2] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997894 [38] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201305006086 [8,18] .empty .empty) .empty)) (.node 2201305022467 [8] (.node 2201305022464 [1] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022470 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk12 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot31R054P01HintChunk10 residueSplitUniformBenchRoot31R054P01HintChunk11
private def residueSplitUniformBenchRoot31R054P01HintChunk13 : LaneHints := .node 2201237864453 [25] residueSplitUniformBenchRoot31R054P01HintChunk9 residueSplitUniformBenchRoot31R054P01HintChunk12
private def residueSplitUniformBenchRoot31R054P01HintChunk14 : LaneHints := .node 2201103663104 [2] residueSplitUniformBenchRoot31R054P01HintChunk6 residueSplitUniformBenchRoot31R054P01HintChunk13
private def residueSplitUniformBenchRoot31R054P01HintChunk15 : LaneHints := (.node 2201372098561 [5] (.node 2201372082177 [5] (.node 2201372073985 [5] (.node 2201372065799 [0] (.node 2201372065796 [5] .empty .empty) .empty) (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090375 [2] (.node 2201372090372 [5] .empty .empty) .empty))) (.node 2201372114945 [33] (.node 2201372106753 [5] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372123137 [5] (.node 2201372114951 [2] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk16 : LaneHints := (.node 2201439199234 [3] (.node 2201439182850 [4] (.node 2201439174658 [3] (.node 2201372131335 [2] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439191042 [4] (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191048 [3] (.node 2201439191045 [2] .empty .empty) .empty))) (.node 2201439215618 [4] (.node 2201439207426 [4] (.node 2201439199240 [38] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207432 [3] (.node 2201439207429 [8] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215624 [3] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk17 : LaneHints := .node 2201372131329 [0] residueSplitUniformBenchRoot31R054P01HintChunk15 residueSplitUniformBenchRoot31R054P01HintChunk16
private def residueSplitUniformBenchRoot31R054P01HintChunk18 : LaneHints := (.node 2201506291718 [2] (.node 2201439240200 [3] (.node 2201439232008 [3] (.node 2201439232005 [8] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240197 [2] (.node 2201439240194 [4] .empty .empty) .empty)) (.node 2201506283526 [2] (.node 2201506283523 [0] (.node 2201506283520 [8,18] .empty .empty) .empty) (.node 2201506291715 [1] (.node 2201506291712 [8] .empty .empty) .empty))) (.node 2201506308102 [0] (.node 2201506299910 [2] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [8,18] (.node 2201506308096 [36] .empty .empty) .empty)) (.node 2201506316294 [8] (.node 2201506316291 [1] (.node 2201506316288 [34] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk19 : LaneHints := (.node 2201573392391 [1] (.node 2201506340870 [2] (.node 2201506332678 [8,18] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [8] (.node 2201506340864 [39] .empty .empty) .empty)) (.node 2201506349062 [2] (.node 2201506349059 [0] (.node 2201506349056 [29] .empty .empty) .empty) (.node 2201573392388 [5] (.node 2201573392385 [0] .empty .empty) .empty))) (.node 2201573408775 [1] (.node 2201573400583 [1] (.node 2201573400580 [0] (.node 2201573400577 [5] .empty .empty) .empty) (.node 2201573408772 [51] (.node 2201573408769 [5] .empty .empty) .empty)) (.node 2201573416967 [0] (.node 2201573416964 [5] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk20 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot31R054P01HintChunk18 residueSplitUniformBenchRoot31R054P01HintChunk19
private def residueSplitUniformBenchRoot31R054P01HintChunk21 : LaneHints := .node 2201439223816 [46] residueSplitUniformBenchRoot31R054P01HintChunk17 residueSplitUniformBenchRoot31R054P01HintChunk20
private def residueSplitUniformBenchRoot31R054P01HintChunk22 : LaneHints := (.node 2201573457924 [41] (.node 2201573441540 [0] (.node 2201573433348 [29] (.node 2201573433345 [5] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573441537 [2] (.node 2201573433351 [1] .empty .empty) .empty)) (.node 2201573449732 [53] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457921 [5] (.node 2201573449735 [1] .empty .empty) .empty))) (.node 2201640509445 [1] (.node 2201640501253 [4] (.node 2201640501250 [3] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640509442 [4] (.node 2201640501256 [2] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [4] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk23 : LaneHints := (.node 2201640558597 [1] (.node 2201640542213 [1] (.node 2201640534021 [1] (.node 2201640534018 [4] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542210 [4] (.node 2201640534024 [3] .empty .empty) .empty)) (.node 2201640550405 [4] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) .empty))) (.node 2201707610115 [40] (.node 2201640566789 [1] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610112 [2] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618304 [2] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707626496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk24 : LaneHints := .node 2201640525829 [4] residueSplitUniformBenchRoot31R054P01HintChunk22 residueSplitUniformBenchRoot31R054P01HintChunk23
private def residueSplitUniformBenchRoot31R054P01HintChunk25 : LaneHints := (.node 2201707659270 [1] (.node 2201707642886 [1] (.node 2201707634691 [0] (.node 2201707634688 [2] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty)) (.node 2201707651078 [1] (.node 2201707651075 [8] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659267 [40] (.node 2201707659264 [0] .empty .empty) .empty))) (.node 2201707675654 [8] (.node 2201707667462 [1] (.node 2201707667459 [0] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707675651 [36] (.node 2201707675648 [2] .empty .empty) .empty)) (.node 2201774718983 [16] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727172 [2] (.node 2201774727169 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk26 : LaneHints := (.node 2201774759943 [16] (.node 2201774743559 [0] (.node 2201774735367 [16] (.node 2201774735364 [0] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774743556 [5] (.node 2201774743553 [1] .empty .empty) .empty)) (.node 2201774751751 [16] (.node 2201774751748 [2] (.node 2201774751745 [5] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759937 [0] .empty .empty) .empty))) (.node 2201774776327 [16] (.node 2201774768135 [16] (.node 2201774768132 [5] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [2] (.node 2201774776321 [5] .empty .empty) .empty)) (.node 2201774784519 [0] (.node 2201774784516 [2] (.node 2201774784513 [5] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk27 : LaneHints := .node 2201774727175 [16] residueSplitUniformBenchRoot31R054P01HintChunk25 residueSplitUniformBenchRoot31R054P01HintChunk26
private def residueSplitUniformBenchRoot31R054P01HintChunk28 : LaneHints := .node 2201707626499 [34] residueSplitUniformBenchRoot31R054P01HintChunk24 residueSplitUniformBenchRoot31R054P01HintChunk27
private def residueSplitUniformBenchRoot31R054P01HintChunk29 : LaneHints := .node 2201573425156 [39] residueSplitUniformBenchRoot31R054P01HintChunk21 residueSplitUniformBenchRoot31R054P01HintChunk28
private def residueSplitUniformBenchRoot31R054P01HintChunk30 : LaneHints := .node 2201372065793 [29] residueSplitUniformBenchRoot31R054P01HintChunk14 residueSplitUniformBenchRoot31R054P01HintChunk29
private def residueSplitUniformBenchRoot31R054P01HintChunk31 : LaneHints := (.node 2201841860613 [0] (.node 2201841844229 [25] (.node 2201841836037 [25] (.node 2201841836034 [4] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844226 [4] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841860610 [4] (.node 2201841852424 [1] .empty .empty) .empty))) (.node 2201841876997 [4] (.node 2201841868805 [25] (.node 2201841868802 [4] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) .empty)) (.node 2201841885189 [25] (.node 2201841885186 [4] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk32 : LaneHints := (.node 2201908961283 [0] (.node 2201908944899 [8] (.node 2201908936707 [8,18] (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936710 [36] .empty .empty) .empty)) (.node 2201908953091 [2] (.node 2201908953088 [1] (.node 2201908944902 [34] .empty .empty) .empty) (.node 2201908961280 [1] (.node 2201908953094 [0] .empty .empty) .empty))) (.node 2201908977667 [0] (.node 2201908969475 [2] (.node 2201908969472 [8] (.node 2201908961286 [8,18] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969478 [38] .empty .empty) .empty)) (.node 2201908985859 [2] (.node 2201908985856 [8,18] (.node 2201908977670 [33] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk33 : LaneHints := .node 2201841893381 [25] residueSplitUniformBenchRoot31R054P01HintChunk31 residueSplitUniformBenchRoot31R054P01HintChunk32
private def residueSplitUniformBenchRoot31R054P01HintChunk34 : LaneHints := (.node 2201976061953 [5] (.node 2201976045569 [29] (.node 2201909002240 [0] (.node 2201908994054 [8] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002246 [33] (.node 2201909002243 [2] .empty .empty) .empty)) (.node 2201976053761 [0] (.node 2201976045575 [0] (.node 2201976045572 [5] .empty .empty) .empty) (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) .empty))) (.node 2201976078337 [5] (.node 2201976070145 [33] (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976070151 [2] (.node 2201976070148 [0] .empty .empty) .empty)) (.node 2201976086529 [5] (.node 2201976078343 [2] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086535 [2] (.node 2201976086532 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk35 : LaneHints := (.node 2202043162626 [4] (.node 2201976111105 [5] (.node 2201976102913 [5] (.node 2201976094727 [2] (.node 2201976094724 [5] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154437 [4] .empty .empty) .empty))) (.node 2202043179010 [3] (.node 2202043170818 [4] (.node 2202043162632 [3] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170821 [8] .empty .empty) .empty)) (.node 2202043187202 [4] (.node 2202043179016 [46] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk36 : LaneHints := .node 2201976094721 [0] residueSplitUniformBenchRoot31R054P01HintChunk34 residueSplitUniformBenchRoot31R054P01HintChunk35
private def residueSplitUniformBenchRoot31R054P01HintChunk37 : LaneHints := .node 2201908994048 [1] residueSplitUniformBenchRoot31R054P01HintChunk33 residueSplitUniformBenchRoot31R054P01HintChunk36
private def residueSplitUniformBenchRoot31R054P01HintChunk38 : LaneHints := (.node 2202043219976 [3] (.node 2202043203592 [38] (.node 2202043195400 [3] (.node 2202043195397 [8] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211784 [3] (.node 2202043211781 [2] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty))) (.node 2202110271494 [2] (.node 2202110263302 [2] (.node 2202110263299 [0] (.node 2202110263296 [8,18] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [29] .empty .empty) .empty)) (.node 2202110279686 [2] (.node 2202110279683 [8] (.node 2202110279680 [39] .empty .empty) .empty) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk39 : LaneHints := (.node 2202110320646 [2] (.node 2202110304262 [8] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [29] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304256 [34] .empty .empty) .empty)) (.node 2202110312454 [0] (.node 2202110312451 [8,18] (.node 2202110312448 [36] .empty .empty) .empty) (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty))) (.node 2202177372167 [1] (.node 2202110328838 [2] (.node 2202110328835 [1] (.node 2202110328832 [8] .empty .empty) .empty) (.node 2202177372164 [5] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177380359 [1] (.node 2202177380356 [41] (.node 2202177380353 [5] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk40 : LaneHints := .node 2202110287878 [8,18] residueSplitUniformBenchRoot31R054P01HintChunk38 residueSplitUniformBenchRoot31R054P01HintChunk39
private def residueSplitUniformBenchRoot31R054P01HintChunk41 : LaneHints := (.node 2202177421316 [5] (.node 2202177404932 [29] (.node 2202177396740 [0] (.node 2202177396737 [2] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177404929 [5] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177413124 [39] (.node 2202177413121 [5] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177421313 [2] (.node 2202177413127 [0] .empty .empty) .empty))) (.node 2202177437700 [0] (.node 2202177429508 [51] (.node 2202177429505 [5] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177437697 [5] (.node 2202177429511 [1] .empty .empty) .empty)) (.node 3300615299084 [7] (.node 3300615299075 [20] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615323651 [30] (.node 3300615299093 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk42 : LaneHints := (.node 3300615471125 [7] (.node 3300615397388 [21] (.node 3300615372812 [7] (.node 3300615372803 [28] (.node 3300615323669 [7] .empty .empty) .empty) (.node 3300615397379 [19] (.node 3300615372821 [20] .empty .empty) .empty)) (.node 3300615446549 [14] (.node 3300615446540 [7] (.node 3300615397397 [7] .empty .empty) .empty) (.node 3300615471116 [21] (.node 3300615471107 [30] .empty .empty) .empty))) (.node 3301219270677 [20] (.node 3301219246101 [30] (.node 3301219246092 [7] (.node 3301219246083 [19] .empty .empty) .empty) (.node 3301219270668 [21] (.node 3301219270659 [7] .empty .empty) .empty)) (.node 3301219319829 [30] (.node 3301219319820 [7] (.node 3301219319811 [14] .empty .empty) .empty) (.node 3301219344387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk43 : LaneHints := .node 3300615323660 [19] residueSplitUniformBenchRoot31R054P01HintChunk41 residueSplitUniformBenchRoot31R054P01HintChunk42
private def residueSplitUniformBenchRoot31R054P01HintChunk44 : LaneHints := .node 2202177388548 [53] residueSplitUniformBenchRoot31R054P01HintChunk40 residueSplitUniformBenchRoot31R054P01HintChunk43
private def residueSplitUniformBenchRoot31R054P01HintChunk45 : LaneHints := .node 2202043187208 [3] residueSplitUniformBenchRoot31R054P01HintChunk37 residueSplitUniformBenchRoot31R054P01HintChunk44
private def residueSplitUniformBenchRoot31R054P01HintChunk46 : LaneHints := (.node 3301823283212 [14] (.node 3301219418124 [20] (.node 3301219393548 [7] (.node 3301219393539 [14] (.node 3301219344405 [49,50] .empty .empty) .empty) (.node 3301219418115 [7] (.node 3301219393557 [19] .empty .empty) .empty)) (.node 3301823258636 [14] (.node 3301823258627 [28] (.node 3301219418133 [28] .empty .empty) .empty) (.node 3301823283203 [7] (.node 3301823258645 [7] .empty .empty) .empty))) (.node 3301823356940 [14] (.node 3301823332364 [20] (.node 3301823332355 [21] (.node 3301823283221 [21] .empty .empty) .empty) (.node 3301823356931 [7] (.node 3301823332373 [7] .empty .empty) .empty)) (.node 3301823406092 [14] (.node 3301823406083 [20] (.node 3301823356949 [19] .empty .empty) .empty) (.node 3301823430659 [7] (.node 3301823406101 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk47 : LaneHints := (.node 3302427303957 [20] (.node 3302427230229 [14] (.node 3302427205644 [21] (.node 3302427205635 [30] (.node 3301823430677 [21] .empty .empty) .empty) (.node 3302427230220 [7] (.node 3302427205653 [7] .empty .empty) .empty)) (.node 3302427279381 [7] (.node 3302427279372 [21] (.node 3302427279363 [19] .empty .empty) .empty) (.node 3302427303948 [7] (.node 3302427303939 [28] .empty .empty) .empty))) (.node 3302427377685 [14] (.node 3302427353109 [7] (.node 3302427353100 [19] (.node 3302427353091 [30] .empty .empty) .empty) (.node 3302427377676 [7] (.node 3302427377667 [20] .empty .empty) .empty)) (.node 3303031218197 [28] (.node 3303031218188 [20] (.node 3303031218179 [7] .empty .empty) .empty) (.node 3303031242755 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk48 : LaneHints := .node 3301823430668 [19] residueSplitUniformBenchRoot31R054P01HintChunk46 residueSplitUniformBenchRoot31R054P01HintChunk47
private def residueSplitUniformBenchRoot31R054P01HintChunk49 : LaneHints := (.node 3303031390220 [7] (.node 3303031316492 [7] (.node 3303031291916 [28] (.node 3303031291907 [7] (.node 3303031242773 [19] .empty .empty) .empty) (.node 3303031316483 [14] (.node 3303031291925 [49,50] .empty .empty) .empty)) (.node 3303031365644 [21] (.node 3303031365635 [7] (.node 3303031316501 [30] .empty .empty) .empty) (.node 3303031390211 [19] (.node 3303031365653 [20] .empty .empty) .empty))) (.node 3303635189772 [14] (.node 3303635165196 [19] (.node 3303635165187 [7] (.node 3303031390229 [30] .empty .empty) .empty) (.node 3303635189763 [20] (.node 3303635165205 [21] .empty .empty) .empty)) (.node 3303635238924 [14] (.node 3303635238915 [7] (.node 3303635189781 [7] .empty .empty) .empty) (.node 3303635263491 [21] (.node 3303635238933 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk50 : LaneHints := (.node 4400127295518 [9] (.node 3303635337228 [14] (.node 3303635312652 [14] (.node 3303635312643 [7] (.node 3303635263509 [7] .empty .empty) .empty) (.node 3303635337219 [28] (.node 3303635312661 [21] .empty .empty) .empty)) (.node 4400127074334 [6] (.node 4400127074307 [15] (.node 3303635337237 [7] .empty .empty) .empty) (.node 4400127295491 [6] (.node 4400127074361 [22] .empty .empty) .empty))) (.node 4400730972208 [9] (.node 4400127516702 [9] (.node 4400127516675 [15] (.node 4400127295545 [22] .empty .empty) .empty) (.node 4400730972181 [27] (.node 4400127516729 [6] .empty .empty) .empty)) (.node 4400731193392 [9] (.node 4400731193365 [6] (.node 4400730972235 [6] .empty .empty) .empty) (.node 4400731193419 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk51 : LaneHints := .node 3303635263500 [20] residueSplitUniformBenchRoot31R054P01HintChunk49 residueSplitUniformBenchRoot31R054P01HintChunk50
private def residueSplitUniformBenchRoot31R054P01HintChunk52 : LaneHints := .node 3303031242764 [7] residueSplitUniformBenchRoot31R054P01HintChunk48 residueSplitUniformBenchRoot31R054P01HintChunk51
private def residueSplitUniformBenchRoot31R054P01HintChunk53 : LaneHints := (.node 4402542919701 [9] (.node 4401939079171 [9] (.node 4401938857987 [6] (.node 4400731414603 [26] (.node 4400731414576 [6] .empty .empty) .empty) (.node 4401938858041 [15] (.node 4401938858014 [22] .empty .empty) .empty)) (.node 4401939300355 [9] (.node 4401939079225 [15] (.node 4401939079198 [6] .empty .empty) .empty) (.node 4401939300409 [6] (.node 4401939300382 [22] .empty .empty) .empty))) (.node 4402543362069 [6] (.node 4402543140885 [9] (.node 4402542919755 [6] (.node 4402542919728 [27] .empty .empty) .empty) (.node 4402543140939 [26] (.node 4402543140912 [6] .empty .empty) .empty)) (.node 4403750952963 [6] (.node 4402543362123 [26] (.node 4402543362096 [27] .empty .empty) .empty) (.node 4403750953017 [9] (.node 4403750952990 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk54 : LaneHints := (.node 4404355293205 [6] (.node 4404354850837 [15] (.node 4403751395331 [22] (.node 4403751174201 [6] (.node 4403751174174 [15] .empty .empty) .empty) (.node 4403751395385 [9] (.node 4403751395358 [6] .empty .empty) .empty)) (.node 4404355072021 [15] (.node 4404354850891 [9] (.node 4404354850864 [6] .empty .empty) .empty) (.node 4404355072075 [6] (.node 4404355072048 [37] .empty .empty) .empty))) (.node 4405562957827 [6] (.node 4405562736643 [15] (.node 4404355293259 [9] (.node 4404355293232 [37] .empty .empty) .empty) (.node 4405562736697 [6] (.node 4405562736670 [9] .empty .empty) .empty)) (.node 4405563179011 [15] (.node 4405562957881 [22] (.node 4405562957854 [9] .empty .empty) .empty) (.node 4405563179038 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk55 : LaneHints := .node 4403751174147 [22] residueSplitUniformBenchRoot31R054P01HintChunk53 residueSplitUniformBenchRoot31R054P01HintChunk54
private def residueSplitUniformBenchRoot31R054P01HintChunk56 : LaneHints := (.node 4407374831673 [6] (.node 4406167019595 [26] (.node 4406166798411 [26] (.node 4406166798384 [6] (.node 4406166798357 [27] .empty .empty) .empty) (.node 4406167019568 [9] (.node 4406167019541 [6] .empty .empty) .empty)) (.node 4406167240779 [6] (.node 4406167240752 [9] (.node 4406167240725 [27] .empty .empty) .empty) (.node 4407374831646 [22] (.node 4407374831619 [9] .empty .empty) .empty))) (.node 4407375274041 [15] (.node 4407375052857 [15] (.node 4407375052830 [6] (.node 4407375052803 [9] .empty .empty) .empty) (.node 4407375274014 [22] (.node 4407375273987 [6] .empty .empty) .empty)) (.node 4407978729547 [26] (.node 4407978729520 [27] (.node 4407978729493 [6] .empty .empty) .empty) (.node 4407978950677 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk57 : LaneHints := (.node 4409187057694 [15] (.node 4409186615326 [6] (.node 4407979171888 [27] (.node 4407979171861 [9] (.node 4407978950731 [26] .empty .empty) .empty) (.node 4409186615299 [22] (.node 4407979171915 [6] .empty .empty) .empty)) (.node 4409186836510 [15] (.node 4409186836483 [22] (.node 4409186615353 [9] .empty .empty) .empty) (.node 4409187057667 [6] (.node 4409186836537 [6] .empty .empty) .empty))) (.node 4409790898224 [37] (.node 4409790677040 [37] (.node 4409790677013 [6] (.node 4409187057721 [9] .empty .empty) .empty) (.node 4409790898197 [15] (.node 4409790677067 [9] .empty .empty) .empty)) (.node 4409791119408 [6] (.node 4409791119381 [15] (.node 4409790898251 [6] .empty .empty) .empty) (.node 4409791119435 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R054P01HintChunk58 : LaneHints := .node 4407978950704 [6] residueSplitUniformBenchRoot31R054P01HintChunk56 residueSplitUniformBenchRoot31R054P01HintChunk57
private def residueSplitUniformBenchRoot31R054P01HintChunk59 : LaneHints := .node 4405563179065 [22] residueSplitUniformBenchRoot31R054P01HintChunk55 residueSplitUniformBenchRoot31R054P01HintChunk58
private def residueSplitUniformBenchRoot31R054P01HintChunk60 : LaneHints := .node 4400731414549 [27] residueSplitUniformBenchRoot31R054P01HintChunk52 residueSplitUniformBenchRoot31R054P01HintChunk59
private def residueSplitUniformBenchRoot31R054P01HintChunk61 : LaneHints := .node 3301219344396 [28] residueSplitUniformBenchRoot31R054P01HintChunk45 residueSplitUniformBenchRoot31R054P01HintChunk60
private def residueSplitUniformBenchRoot31R054P01HintChunk62 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot31R054P01HintChunk30 residueSplitUniformBenchRoot31R054P01HintChunk61
def residueSplitUniformBenchRoot31R054P01Hints : LaneHints := residueSplitUniformBenchRoot31R054P01HintChunk62
theorem residueSplitUniformBenchRoot31R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R054P01Atoms residueSplitUniformBenchRoot31R054P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R054P01Atoms residueSplitUniformBenchRoot31R054P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R054
namespace Tetrahedral.Stage3.Astra31R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R054P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R054P01Shot8,residueSplitUniformBenchRoot31R054P01Shot16,residueSplitUniformBenchRoot31R054P01Shot17,residueSplitUniformBenchRoot31R054P01Shot4,residueSplitUniformBenchRoot31R054P01Shot5,residueSplitUniformBenchRoot31R054P01Shot9,residueSplitUniformBenchRoot31R054P01Shot1,residueSplitUniformBenchRoot31R054P01Shot3,residueSplitUniformBenchRoot31R054P02Shot13,residueSplitUniformBenchRoot31R054P01Shot18,residueSplitUniformBenchRoot31R054P01Shot10,residueSplitUniformBenchRoot31R054P02Shot9,residueSplitUniformBenchRoot31R054P01Shot14,residueSplitUniformBenchRoot31R054P01Shot0,residueSplitUniformBenchRoot31R054P01Shot2,residueSplitUniformBenchRoot31R054P01Shot12,residueSplitUniformBenchRoot31R054P02Shot28,residueSplitUniformBenchRoot31R054P01Shot52,residueSplitUniformBenchRoot31R054P01Shot21,residueSplitUniformBenchRoot31R054P01Shot27,residueSplitUniformBenchRoot31R054P01Shot28,residueSplitUniformBenchRoot31R054P01Shot6,residueSplitUniformBenchRoot31R054P01Shot13,residueSplitUniformBenchRoot31R054P01Shot15,residueSplitUniformBenchRoot31R054P01Shot26,residueSplitUniformBenchRoot31R054P02Shot31,residueSplitUniformBenchRoot31R054P02Shot34,residueSplitUniformBenchRoot31R054P02Shot37,residueSplitUniformBenchRoot31R054P02Shot44,residueSplitUniformBenchRoot31R054P02Shot49,residueSplitUniformBenchRoot31R054P02Shot52,residueSplitUniformBenchRoot31R054P01Shot47,residueSplitUniformBenchRoot31R054P01Shot22,residueSplitUniformBenchRoot31R054P01Shot29,residueSplitUniformBenchRoot31R054P01Shot30,residueSplitUniformBenchRoot31R054P01Shot19,residueSplitUniformBenchRoot31R054P01Shot20,residueSplitUniformBenchRoot31R054P02Shot21,residueSplitUniformBenchRoot31R054P01Shot23,residueSplitUniformBenchRoot31R054P01Shot31,residueSplitUniformBenchRoot31R054P02Shot35,residueSplitUniformBenchRoot31R054P01Shot32,residueSplitUniformBenchRoot31R054P02Shot36,residueSplitUniformBenchRoot31R054P01Shot34,residueSplitUniformBenchRoot31R054P02Shot61,residueSplitUniformBenchRoot31R054P01Shot35,residueSplitUniformBenchRoot31R054P02Shot40,residueSplitUniformBenchRoot31R054P02Shot41,residueSplitUniformBenchRoot31R054P01Shot44,residueSplitUniformBenchRoot31R054P01Shot45,residueSplitUniformBenchRoot31R054P02Shot64,residueSplitUniformBenchRoot31R054P02Shot42,residueSplitUniformBenchRoot31R054P02Shot43,residueSplitUniformBenchRoot31R054P01Shot36,residueSplitUniformBenchRoot31R054P01Shot37,residueSplitUniformBenchRoot31R054P01Shot38,residueSplitUniformBenchRoot31R054P01Shot39,residueSplitUniformBenchRoot31R054P01Shot40,residueSplitUniformBenchRoot31R054P01Shot41,residueSplitUniformBenchRoot31R054P01Shot43,residueSplitUniformBenchRoot31R054P02Shot56,residueSplitUniformBenchRoot31R054P01Shot46,residueSplitUniformBenchRoot31R054P02Shot58,residueSplitUniformBenchRoot31R054P01Shot49,residueSplitUniformBenchRoot31R054P01Shot51,residueSplitUniformBenchRoot31R054P02Shot67,residueSplitUniformBenchRoot31R054P01Shot53,residueSplitUniformBenchRoot31R054P01Shot54,residueSplitUniformBenchRoot31R054P02Shot71]
def residueSplitUniformBenchRoot31R054P02Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(130),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(143),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-97),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,3,256,27,(29),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot31R054P02Same : residueSplitUniformBenchRoot31R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R054P02HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [21,17] (.node 2080374784 [53,54,55,56,58,59] (.node 2013265920 [53,54,55,56,58,59] .empty .empty) (.node 1101524893696 [13,14,15] .empty .empty)) (.node 1101524901888 [13,14,15] (.node 1101524893698 [33,31] .empty .empty) (.node 1101524901889 [21,17] .empty .empty))) (.node 1101592002560 [31,66] (.node 1101524910081 [21,17] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [13,14,43,31] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [13,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk1 : LaneHints := (.node 1101659111426 [13,14,15] (.node 1101592018946 [17] (.node 1101592010754 [17] (.node 1101592010753 [21,15] .empty .empty) (.node 1101592018945 [13,14,15] .empty .empty)) (.node 1101659111425 [21,31] (.node 1101659111424 [33,17] .empty .empty) .empty)) (.node 1101659127808 [33,17] (.node 1101659119617 [21] (.node 1101659119616 [33,17] .empty .empty) (.node 1101659119618 [13,14,15] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [13,14,43,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk2 : LaneHints := .node 1101592010752 [13,14,43,31] residueSplitUniformBenchRoot31R054P02HintChunk0 residueSplitUniformBenchRoot31R054P02HintChunk1
private def residueSplitUniformBenchRoot31R054P02HintChunk3 : LaneHints := (.node 1101726236674 [33] (.node 1101726228481 [21,17] (.node 1101726220290 [33,31] (.node 1101726220289 [21,17] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [13,14,15] (.node 1101726228482 [13,14,43,31] .empty .empty) (.node 1101726236673 [21,17] .empty .empty))) (.node 1101793337345 [13,14,15] (.node 1101793329153 [13,14,15] (.node 1101793329152 [31,66] .empty .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793345536 [13,14,43,31] (.node 1101793337346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk4 : LaneHints := (.node 1101860446210 [15] (.node 1101860438018 [13,14,15] (.node 1101860438016 [33,17] (.node 1101793345538 [17] .empty .empty) (.node 1101860438017 [21,31] .empty .empty)) (.node 1101860446209 [13,14,43,31] (.node 1101860446208 [33,17] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454401 [21] (.node 1101860454400 [33,17] .empty .empty) (.node 1101860454402 [13,14,15] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk5 : LaneHints := .node 1101793345537 [21,15] residueSplitUniformBenchRoot31R054P02HintChunk3 residueSplitUniformBenchRoot31R054P02HintChunk4
private def residueSplitUniformBenchRoot31R054P02HintChunk6 : LaneHints := .node 1101726220288 [13,14,15] residueSplitUniformBenchRoot31R054P02HintChunk2 residueSplitUniformBenchRoot31R054P02HintChunk5
private def residueSplitUniformBenchRoot31R054P02HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036537861 [2] (.node 2201036529672 [3] (.node 2201036529669 [2] .empty .empty) (.node 2201036537858 [4] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [4] .empty .empty))) (.node 2201036562434 [4] (.node 2201036554245 [2] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk8 : LaneHints := (.node 2201036587013 [2] (.node 2201036578821 [0] (.node 2201036570632 [1] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587010 [4] (.node 2201036578824 [3] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630336 [1] (.node 2201036587016 [3] .empty .empty) (.node 2201103630339 [49] .empty .empty)) (.node 2201103638531 [40] (.node 2201103638528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk9 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot31R054P02HintChunk7 residueSplitUniformBenchRoot31R054P02HintChunk8
private def residueSplitUniformBenchRoot31R054P02HintChunk10 : LaneHints := (.node 2201103663104 [1] (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [11] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654915 [49] .empty .empty) .empty)) (.node 2201103671302 [2] (.node 2201103663110 [2] (.node 2201103663107 [10] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk11 : LaneHints := (.node 2201170739204 [0] (.node 2201103695872 [11] (.node 2201103687683 [41] (.node 2201103687680 [10] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201170739201 [2] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170747399 [0] (.node 2201170747393 [5] (.node 2201170739207 [11] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170755588 [11] (.node 2201170755585 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk12 : LaneHints := .node 2201103679494 [2] residueSplitUniformBenchRoot31R054P02HintChunk10 residueSplitUniformBenchRoot31R054P02HintChunk11
private def residueSplitUniformBenchRoot31R054P02HintChunk13 : LaneHints := .node 2201103638534 [10] residueSplitUniformBenchRoot31R054P02HintChunk9 residueSplitUniformBenchRoot31R054P02HintChunk12
private def residueSplitUniformBenchRoot31R054P02HintChunk14 : LaneHints := .node 2201036529666 [4] residueSplitUniformBenchRoot31R054P02HintChunk6 residueSplitUniformBenchRoot31R054P02HintChunk13
private def residueSplitUniformBenchRoot31R054P02HintChunk15 : LaneHints := (.node 2201170780164 [1] (.node 2201170771969 [0] (.node 2201170763780 [5] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [32] .empty .empty)) (.node 2201170771975 [32] (.node 2201170771972 [1] .empty .empty) (.node 2201170780161 [5] .empty .empty))) (.node 2201170788359 [0] (.node 2201170788353 [11] (.node 2201170780167 [11] .empty .empty) (.node 2201170788356 [5] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk16 : LaneHints := (.node 2201237856258 [4] (.node 2201237848066 [3] (.node 2201170804740 [1] (.node 2201170804737 [5] .empty .empty) (.node 2201170804743 [32] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848069 [4] .empty .empty) .empty)) (.node 2201237864453 [34] (.node 2201237856264 [3] (.node 2201237856261 [34] .empty .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237872642 [3] (.node 2201237864456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk17 : LaneHints := .node 2201170796551 [32] residueSplitUniformBenchRoot31R054P02HintChunk15 residueSplitUniformBenchRoot31R054P02HintChunk16
private def residueSplitUniformBenchRoot31R054P02HintChunk18 : LaneHints := (.node 2201237889032 [3] (.node 2201237880840 [3] (.node 2201237880834 [4] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [34] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] .empty .empty) .empty)) (.node 2201237905410 [4] (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk19 : LaneHints := (.node 2201304965123 [1] (.node 2201304956931 [10,1] (.node 2201237913608 [3] (.node 2201237913605 [34] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [46,47,68] .empty .empty) .empty)) (.node 2201304973318 [10] (.node 2201304973312 [2] (.node 2201304965126 [11] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [10,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk20 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot31R054P02HintChunk18 residueSplitUniformBenchRoot31R054P02HintChunk19
private def residueSplitUniformBenchRoot31R054P02HintChunk21 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot31R054P02HintChunk17 residueSplitUniformBenchRoot31R054P02HintChunk20
private def residueSplitUniformBenchRoot31R054P02HintChunk22 : LaneHints := (.node 2201305006083 [0] (.node 2201304997888 [10] (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [11] .empty .empty)) (.node 2201304997894 [40,45] (.node 2201304997891 [1] .empty .empty) (.node 2201305006080 [2] .empty .empty))) (.node 2201305014278 [0] (.node 2201305014272 [2] (.node 2201305006086 [10,50] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk23 : LaneHints := (.node 2201372082177 [5] (.node 2201372073985 [5] (.node 2201372065796 [5] (.node 2201372065793 [38] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073991 [11] (.node 2201372073988 [2] .empty .empty) .empty)) (.node 2201372090372 [5] (.node 2201372082183 [0] (.node 2201372082180 [2] .empty .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098561 [5] (.node 2201372090375 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk24 : LaneHints := .node 2201305022470 [41] residueSplitUniformBenchRoot31R054P02HintChunk22 residueSplitUniformBenchRoot31R054P02HintChunk23
private def residueSplitUniformBenchRoot31R054P02HintChunk25 : LaneHints := (.node 2201372114951 [1] (.node 2201372106759 [1] (.node 2201372106753 [5] (.node 2201372098567 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [11] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372123140 [2] (.node 2201372123137 [5] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk26 : LaneHints := (.node 2201439191045 [1] (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [4] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191042 [4] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439199240 [45] (.node 2201439199234 [3] (.node 2201439191048 [3] .empty .empty) (.node 2201439199237 [4] .empty .empty)) (.node 2201439207429 [10,1] (.node 2201439207426 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk27 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot31R054P02HintChunk25 residueSplitUniformBenchRoot31R054P02HintChunk26
private def residueSplitUniformBenchRoot31R054P02HintChunk28 : LaneHints := .node 2201372098564 [11] residueSplitUniformBenchRoot31R054P02HintChunk24 residueSplitUniformBenchRoot31R054P02HintChunk27
private def residueSplitUniformBenchRoot31R054P02HintChunk29 : LaneHints := .node 2201304981510 [0] residueSplitUniformBenchRoot31R054P02HintChunk21 residueSplitUniformBenchRoot31R054P02HintChunk28
private def residueSplitUniformBenchRoot31R054P02HintChunk30 : LaneHints := .node 2201170755591 [32] residueSplitUniformBenchRoot31R054P02HintChunk14 residueSplitUniformBenchRoot31R054P02HintChunk29
private def residueSplitUniformBenchRoot31R054P02HintChunk31 : LaneHints := (.node 2201439232005 [10,1] (.node 2201439223810 [3] (.node 2201439215621 [1] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439223816 [57] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201439240200 [3] (.node 2201439240194 [4] (.node 2201439232008 [3] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283523 [0] (.node 2201506283520 [10,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk32 : LaneHints := (.node 2201506308096 [46,47] (.node 2201506299904 [0] (.node 2201506291715 [2] (.node 2201506291712 [10] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [11] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506308102 [0] (.node 2201506308099 [10,2] .empty .empty) (.node 2201506316288 [41] .empty .empty)) (.node 2201506324480 [38] (.node 2201506316294 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk33 : LaneHints := .node 2201506283526 [1] residueSplitUniformBenchRoot31R054P02HintChunk31 residueSplitUniformBenchRoot31R054P02HintChunk32
private def residueSplitUniformBenchRoot31R054P02HintChunk34 : LaneHints := (.node 2201506340870 [1] (.node 2201506332678 [10,1] (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [2] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [40,48] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349059 [0] (.node 2201506349056 [38] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk35 : LaneHints := (.node 2201573416964 [5] (.node 2201573408772 [40,64] (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) (.node 2201573408769 [5] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [11] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425153 [5] (.node 2201573416967 [0] .empty .empty) (.node 2201573425156 [48] .empty .empty)) (.node 2201573433348 [38] (.node 2201573433345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk36 : LaneHints := .node 2201573400577 [5] residueSplitUniformBenchRoot31R054P02HintChunk34 residueSplitUniformBenchRoot31R054P02HintChunk35
private def residueSplitUniformBenchRoot31R054P02HintChunk37 : LaneHints := .node 2201506324483 [11] residueSplitUniformBenchRoot31R054P02HintChunk33 residueSplitUniformBenchRoot31R054P02HintChunk36
private def residueSplitUniformBenchRoot31R054P02HintChunk38 : LaneHints := (.node 2201573457924 [11] (.node 2201573449729 [0] (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [67] .empty .empty) (.node 2201573457921 [5] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk39 : LaneHints := (.node 2201640534018 [4] (.node 2201640525826 [3] (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640534024 [3] (.node 2201640534021 [2] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk40 : LaneHints := .node 2201640509448 [3] residueSplitUniformBenchRoot31R054P02HintChunk38 residueSplitUniformBenchRoot31R054P02HintChunk39
private def residueSplitUniformBenchRoot31R054P02HintChunk41 : LaneHints := (.node 2201640566792 [3] (.node 2201640558600 [3] (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707618304 [11] (.node 2201707610115 [49] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707626496 [10] (.node 2201707618310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk42 : LaneHints := (.node 2201707651072 [1] (.node 2201707634694 [2] (.node 2201707634688 [1] (.node 2201707626502 [2] .empty .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707659267 [49] (.node 2201707651078 [2] (.node 2201707651075 [10] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [11] (.node 2201707659270 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk43 : LaneHints := .node 2201707626499 [41] residueSplitUniformBenchRoot31R054P02HintChunk41 residueSplitUniformBenchRoot31R054P02HintChunk42
private def residueSplitUniformBenchRoot31R054P02HintChunk44 : LaneHints := .node 2201640550405 [4] residueSplitUniformBenchRoot31R054P02HintChunk40 residueSplitUniformBenchRoot31R054P02HintChunk43
private def residueSplitUniformBenchRoot31R054P02HintChunk45 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot31R054P02HintChunk37 residueSplitUniformBenchRoot31R054P02HintChunk44
private def residueSplitUniformBenchRoot31R054P02HintChunk46 : LaneHints := (.node 2201774727169 [5] (.node 2201707675654 [10] (.node 2201707675648 [1] (.node 2201707667462 [2] .empty .empty) (.node 2201707675651 [40] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) (.node 2201774718983 [11] .empty .empty))) (.node 2201774735364 [0] (.node 2201774727175 [32] (.node 2201774727172 [1] .empty .empty) (.node 2201774735361 [5] .empty .empty)) (.node 2201774743553 [11] (.node 2201774735367 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk47 : LaneHints := (.node 2201774759943 [32] (.node 2201774751751 [11] (.node 2201774751745 [5] (.node 2201774743559 [0] .empty .empty) (.node 2201774751748 [1] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774776321 [5] (.node 2201774768132 [5] (.node 2201774768129 [0] .empty .empty) (.node 2201774768135 [32] .empty .empty)) (.node 2201774776327 [32] (.node 2201774776324 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk48 : LaneHints := .node 2201774743556 [5] residueSplitUniformBenchRoot31R054P02HintChunk46 residueSplitUniformBenchRoot31R054P02HintChunk47
private def residueSplitUniformBenchRoot31R054P02HintChunk49 : LaneHints := (.node 2201841836037 [34] (.node 2201841827845 [4] (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [2] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844226 [4] (.node 2201841836040 [3] .empty .empty) (.node 2201841844229 [34] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk50 : LaneHints := (.node 2201841876994 [3] (.node 2201841868802 [4] (.node 2201841860613 [0] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [34] .empty .empty) .empty)) (.node 2201841885189 [34] (.node 2201841877000 [0] (.node 2201841876997 [4] .empty .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk51 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot31R054P02HintChunk49 residueSplitUniformBenchRoot31R054P02HintChunk50
private def residueSplitUniformBenchRoot31R054P02HintChunk52 : LaneHints := .node 2201774784513 [5] residueSplitUniformBenchRoot31R054P02HintChunk48 residueSplitUniformBenchRoot31R054P02HintChunk51
private def residueSplitUniformBenchRoot31R054P02HintChunk53 : LaneHints := (.node 2201908953088 [2] (.node 2201908936710 [46,47,68] (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) (.node 2201908936707 [10,1] .empty .empty)) (.node 2201908944899 [10] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [41] .empty .empty))) (.node 2201908961283 [0] (.node 2201908953094 [0] (.node 2201908953091 [1] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [10] (.node 2201908961286 [10,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk54 : LaneHints := (.node 2201908985862 [0] (.node 2201908977670 [11] (.node 2201908977664 [2] (.node 2201908969478 [40,45] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [10,2] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [10] .empty .empty)) (.node 2201909002246 [11] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk55 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot31R054P02HintChunk53 residueSplitUniformBenchRoot31R054P02HintChunk54
private def residueSplitUniformBenchRoot31R054P02HintChunk56 : LaneHints := (.node 2201976061956 [2] (.node 2201976053764 [2] (.node 2201976045575 [0] (.node 2201976045572 [5] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061953 [5] (.node 2201976053767 [1] .empty .empty) .empty)) (.node 2201976070151 [1] (.node 2201976070145 [11] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk57 : LaneHints := (.node 2201976102913 [5] (.node 2201976094721 [0] (.node 2201976086532 [11] (.node 2201976086529 [5] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976094727 [11] (.node 2201976094724 [5] .empty .empty) .empty)) (.node 2201976111108 [2] (.node 2201976102919 [0] (.node 2201976102916 [2] .empty .empty) (.node 2201976111105 [5] .empty .empty)) (.node 2202043154434 [3] (.node 2201976111111 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk58 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot31R054P02HintChunk56 residueSplitUniformBenchRoot31R054P02HintChunk57
private def residueSplitUniformBenchRoot31R054P02HintChunk59 : LaneHints := .node 2201976045569 [38] residueSplitUniformBenchRoot31R054P02HintChunk55 residueSplitUniformBenchRoot31R054P02HintChunk58
private def residueSplitUniformBenchRoot31R054P02HintChunk60 : LaneHints := .node 2201841893381 [34] residueSplitUniformBenchRoot31R054P02HintChunk52 residueSplitUniformBenchRoot31R054P02HintChunk59
private def residueSplitUniformBenchRoot31R054P02HintChunk61 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot31R054P02HintChunk45 residueSplitUniformBenchRoot31R054P02HintChunk60
private def residueSplitUniformBenchRoot31R054P02HintChunk62 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot31R054P02HintChunk30 residueSplitUniformBenchRoot31R054P02HintChunk61
private def residueSplitUniformBenchRoot31R054P02HintChunk63 : LaneHints := (.node 2202043179010 [3] (.node 2202043162632 [3] (.node 2202043162626 [4] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170821 [10,1] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [3] .empty .empty))) (.node 2202043187205 [1] (.node 2202043179016 [57] (.node 2202043179013 [4] .empty .empty) (.node 2202043187202 [4] .empty .empty)) (.node 2202043195394 [4] (.node 2202043187208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk64 : LaneHints := (.node 2202043211784 [3] (.node 2202043203592 [45] (.node 2202043203586 [3] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [4] .empty .empty) .empty)) (.node 2202110263296 [10,50] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263302 [1] (.node 2202110263299 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk65 : LaneHints := .node 2202043195397 [10,1] residueSplitUniformBenchRoot31R054P02HintChunk63 residueSplitUniformBenchRoot31R054P02HintChunk64
private def residueSplitUniformBenchRoot31R054P02HintChunk66 : LaneHints := (.node 2202110287875 [2] (.node 2202110279683 [10] (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) (.node 2202110279680 [40,48] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296064 [38] (.node 2202110287878 [10,1] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk67 : LaneHints := (.node 2202110328832 [10] (.node 2202110320640 [0] (.node 2202110312451 [10,2] (.node 2202110312448 [46,47] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [11] .empty .empty) .empty)) (.node 2202177372164 [5] (.node 2202110328838 [1] (.node 2202110328835 [2] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380353 [5] (.node 2202177372167 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk68 : LaneHints := .node 2202110304262 [10] residueSplitUniformBenchRoot31R054P02HintChunk66 residueSplitUniformBenchRoot31R054P02HintChunk67
private def residueSplitUniformBenchRoot31R054P02HintChunk69 : LaneHints := .node 2202110271488 [38] residueSplitUniformBenchRoot31R054P02HintChunk65 residueSplitUniformBenchRoot31R054P02HintChunk68
private def residueSplitUniformBenchRoot31R054P02HintChunk70 : LaneHints := (.node 2202177404929 [5] (.node 2202177388551 [2] (.node 2202177388545 [0] (.node 2202177380359 [2] .empty .empty) (.node 2202177388548 [67] .empty .empty)) (.node 2202177396740 [0] (.node 2202177396737 [1] .empty .empty) (.node 2202177396743 [2] .empty .empty))) (.node 2202177413124 [48] (.node 2202177404935 [2] (.node 2202177404932 [38] .empty .empty) (.node 2202177413121 [5] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk71 : LaneHints := (.node 2202177437703 [2] (.node 2202177429511 [11] (.node 2202177429505 [5] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [40,64] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [5] .empty .empty) .empty)) (.node 3300615299075 [12] (.node 3300615266316 [28] (.node 3300615266307 [27] .empty .empty) (.node 3300615266325 [8] .empty .empty)) (.node 3300615299093 [9] (.node 3300615299084 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk72 : LaneHints := .node 2202177421316 [5] residueSplitUniformBenchRoot31R054P02HintChunk70 residueSplitUniformBenchRoot31R054P02HintChunk71
private def residueSplitUniformBenchRoot31R054P02HintChunk73 : LaneHints := (.node 3300615372812 [7] (.node 3300615340044 [8] (.node 3300615323669 [7] (.node 3300615323660 [22] .empty .empty) (.node 3300615340035 [27] .empty .empty)) (.node 3300615372803 [18] (.node 3300615340053 [9] .empty .empty) .empty)) (.node 3300615397397 [7] (.node 3300615397379 [22] (.node 3300615372821 [12] .empty .empty) (.node 3300615397388 [24] .empty .empty)) (.node 3300615413772 [28] (.node 3300615413763 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk74 : LaneHints := (.node 3301017935881 [8] (.node 3300615471116 [24] (.node 3300615446549 [9] (.node 3300615446540 [7] .empty .empty) (.node 3300615471107 [39] .empty .empty)) (.node 3301017935872 [9] (.node 3300615471125 [7] .empty .empty) .empty)) (.node 3301018009618 [8] (.node 3301018009600 [12] (.node 3301017935890 [12] .empty .empty) (.node 3301018009609 [37] .empty .empty)) (.node 3301018083337 [12] (.node 3301018083328 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk75 : LaneHints := .node 3300615413781 [9] residueSplitUniformBenchRoot31R054P02HintChunk73 residueSplitUniformBenchRoot31R054P02HintChunk74
private def residueSplitUniformBenchRoot31R054P02HintChunk76 : LaneHints := .node 3300615323651 [39] residueSplitUniformBenchRoot31R054P02HintChunk72 residueSplitUniformBenchRoot31R054P02HintChunk75
private def residueSplitUniformBenchRoot31R054P02HintChunk77 : LaneHints := .node 2202177380356 [11] residueSplitUniformBenchRoot31R054P02HintChunk69 residueSplitUniformBenchRoot31R054P02HintChunk76
private def residueSplitUniformBenchRoot31R054P02HintChunk78 : LaneHints := (.node 3301219303436 [27] (.node 3301219270659 [7] (.node 3301219246092 [7] (.node 3301219246083 [22] .empty .empty) (.node 3301219246101 [39] .empty .empty)) (.node 3301219270677 [12] (.node 3301219270668 [24] .empty .empty) (.node 3301219303427 [9] .empty .empty))) (.node 3301219319829 [39] (.node 3301219319811 [9] (.node 3301219303445 [8] .empty .empty) (.node 3301219319820 [7] .empty .empty)) (.node 3301219344396 [18] (.node 3301219344387 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk79 : LaneHints := (.node 3301219418115 [7] (.node 3301219393539 [9] (.node 3301219377164 [27] (.node 3301219377155 [8] .empty .empty) (.node 3301219377173 [28] .empty .empty)) (.node 3301219393557 [22] (.node 3301219393548 [7] .empty .empty) .empty)) (.node 3301219450892 [8] (.node 3301219418133 [18] (.node 3301219418124 [12] .empty .empty) (.node 3301219450883 [9] .empty .empty)) (.node 3301621940224 [37] (.node 3301219450901 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk80 : LaneHints := .node 3301219344405 [61,63] residueSplitUniformBenchRoot31R054P02HintChunk78 residueSplitUniformBenchRoot31R054P02HintChunk79
private def residueSplitUniformBenchRoot31R054P02HintChunk81 : LaneHints := (.node 3301622087698 [18] (.node 3301622013970 [37] (.node 3301622013952 [18] (.node 3301621940242 [8] .empty .empty) (.node 3301622013961 [8] .empty .empty)) (.node 3301622087689 [9] (.node 3301622087680 [8] .empty .empty) .empty)) (.node 3301823258627 [18] (.node 3301823225868 [9] (.node 3301823225859 [8] .empty .empty) (.node 3301823225877 [27] .empty .empty)) (.node 3301823258645 [7] (.node 3301823258636 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk82 : LaneHints := (.node 3301823332364 [12] (.node 3301823299596 [9] (.node 3301823283221 [24] (.node 3301823283212 [9] .empty .empty) (.node 3301823299587 [28] .empty .empty)) (.node 3301823332355 [24] (.node 3301823299605 [8] .empty .empty) .empty)) (.node 3301823356949 [22] (.node 3301823356931 [7] (.node 3301823332373 [7] .empty .empty) (.node 3301823356940 [9] .empty .empty)) (.node 3301823373324 [8] (.node 3301823373315 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk83 : LaneHints := .node 3301823283203 [7] residueSplitUniformBenchRoot31R054P02HintChunk81 residueSplitUniformBenchRoot31R054P02HintChunk82
private def residueSplitUniformBenchRoot31R054P02HintChunk84 : LaneHints := .node 3301621940233 [9] residueSplitUniformBenchRoot31R054P02HintChunk80 residueSplitUniformBenchRoot31R054P02HintChunk83
private def residueSplitUniformBenchRoot31R054P02HintChunk85 : LaneHints := (.node 3302225895433 [12] (.node 3301823430659 [7] (.node 3301823406092 [9] (.node 3301823406083 [12] .empty .empty) (.node 3301823406101 [7] .empty .empty)) (.node 3301823430677 [24] (.node 3301823430668 [22] .empty .empty) (.node 3302225895424 [18] .empty .empty))) (.node 3302225969170 [12] (.node 3302225969152 [8] (.node 3302225895442 [8] .empty .empty) (.node 3302225969161 [18] .empty .empty)) (.node 3302226042889 [8] (.node 3302226042880 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk86 : LaneHints := (.node 3302427262988 [28] (.node 3302427230220 [7] (.node 3302427205644 [24] (.node 3302427205635 [39] .empty .empty) (.node 3302427205653 [7] .empty .empty)) (.node 3302427262979 [8] (.node 3302427230229 [9] .empty .empty) .empty)) (.node 3302427279381 [7] (.node 3302427279363 [22] (.node 3302427262997 [9] .empty .empty) (.node 3302427279372 [24] .empty .empty)) (.node 3302427303948 [7] (.node 3302427303939 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk87 : LaneHints := .node 3302226042898 [9] residueSplitUniformBenchRoot31R054P02HintChunk85 residueSplitUniformBenchRoot31R054P02HintChunk86
private def residueSplitUniformBenchRoot31R054P02HintChunk88 : LaneHints := (.node 3302427377667 [12] (.node 3302427353091 [39] (.node 3302427336716 [8] (.node 3302427336707 [27] .empty .empty) (.node 3302427336725 [9] .empty .empty)) (.node 3302427353109 [7] (.node 3302427353100 [22] .empty .empty) .empty)) (.node 3302427410444 [28] (.node 3302427377685 [9] (.node 3302427377676 [7] .empty .empty) (.node 3302427410435 [27] .empty .empty)) (.node 3302829899776 [8] (.node 3302427410453 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk89 : LaneHints := (.node 3302830047250 [12] (.node 3302829973522 [8] (.node 3302829973504 [12] (.node 3302829899794 [37] .empty .empty) (.node 3302829973513 [37] .empty .empty)) (.node 3302830047241 [8] (.node 3302830047232 [9] .empty .empty) .empty)) (.node 3303031218179 [7] (.node 3303031185420 [8] (.node 3303031185411 [9] .empty .empty) (.node 3303031185429 [28] .empty .empty)) (.node 3303031218197 [18] (.node 3303031218188 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk90 : LaneHints := .node 3302829899785 [12] residueSplitUniformBenchRoot31R054P02HintChunk88 residueSplitUniformBenchRoot31R054P02HintChunk89
private def residueSplitUniformBenchRoot31R054P02HintChunk91 : LaneHints := .node 3302427303957 [12] residueSplitUniformBenchRoot31R054P02HintChunk87 residueSplitUniformBenchRoot31R054P02HintChunk90
private def residueSplitUniformBenchRoot31R054P02HintChunk92 : LaneHints := .node 3301823373333 [27] residueSplitUniformBenchRoot31R054P02HintChunk84 residueSplitUniformBenchRoot31R054P02HintChunk91
private def residueSplitUniformBenchRoot31R054P02HintChunk93 : LaneHints := .node 3301018083346 [37] residueSplitUniformBenchRoot31R054P02HintChunk77 residueSplitUniformBenchRoot31R054P02HintChunk92
private def residueSplitUniformBenchRoot31R054P02HintChunk94 : LaneHints := (.node 3303031291925 [61,63] (.node 3303031259148 [27] (.node 3303031242773 [22] (.node 3303031242764 [7] .empty .empty) (.node 3303031259139 [8] .empty .empty)) (.node 3303031291907 [7] (.node 3303031259157 [28] .empty .empty) (.node 3303031291916 [18] .empty .empty))) (.node 3303031332867 [9] (.node 3303031316492 [7] (.node 3303031316483 [9] .empty .empty) (.node 3303031316501 [39] .empty .empty)) (.node 3303031332885 [8] (.node 3303031332876 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk95 : LaneHints := (.node 3303433854985 [9] (.node 3303031390220 [7] (.node 3303031365653 [12] (.node 3303031365644 [24] .empty .empty) (.node 3303031390211 [22] .empty .empty)) (.node 3303433854976 [8] (.node 3303031390229 [39] .empty .empty) .empty)) (.node 3303433928722 [37] (.node 3303433928704 [18] (.node 3303433854994 [18] .empty .empty) (.node 3303433928713 [8] .empty .empty)) (.node 3303434002441 [9] (.node 3303434002432 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk96 : LaneHints := .node 3303031365635 [7] residueSplitUniformBenchRoot31R054P02HintChunk94 residueSplitUniformBenchRoot31R054P02HintChunk95
private def residueSplitUniformBenchRoot31R054P02HintChunk97 : LaneHints := (.node 3303635222531 [28] (.node 3303635189763 [12] (.node 3303635165196 [22] (.node 3303635165187 [7] .empty .empty) (.node 3303635165205 [24] .empty .empty)) (.node 3303635189781 [7] (.node 3303635189772 [9] .empty .empty) .empty)) (.node 3303635238924 [9] (.node 3303635222549 [27] (.node 3303635222540 [8] .empty .empty) (.node 3303635238915 [7] .empty .empty)) (.node 3303635263491 [24] (.node 3303635238933 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk98 : LaneHints := (.node 3303635312661 [24] (.node 3303635296277 [8] (.node 3303635296259 [28] (.node 3303635263509 [7] .empty .empty) (.node 3303635296268 [9] .empty .empty)) (.node 3303635312652 [9] (.node 3303635312643 [7] .empty .empty) .empty)) (.node 3303635369987 [8] (.node 3303635337228 [9] (.node 3303635337219 [18] .empty .empty) (.node 3303635337237 [7] .empty .empty)) (.node 3303635370005 [27] (.node 3303635369996 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk99 : LaneHints := .node 3303635263500 [12] residueSplitUniformBenchRoot31R054P02HintChunk97 residueSplitUniformBenchRoot31R054P02HintChunk98
private def residueSplitUniformBenchRoot31R054P02HintChunk100 : LaneHints := .node 3303434002450 [8] residueSplitUniformBenchRoot31R054P02HintChunk96 residueSplitUniformBenchRoot31R054P02HintChunk99
private def residueSplitUniformBenchRoot31R054P02HintChunk101 : LaneHints := (.node 3304038006802 [8] (.node 3304037933065 [18] (.node 3304037859346 [9] (.node 3304037859337 [8] .empty .empty) (.node 3304037933056 [8] .empty .empty)) (.node 3304038006784 [18] (.node 3304037933074 [12] .empty .empty) (.node 3304038006793 [12] .empty .empty))) (.node 4400127295491 [6] (.node 4400127074334 [6] (.node 4400127074307 [19] .empty .empty) (.node 4400127074361 [20] .empty .empty)) (.node 4400127295545 [20] (.node 4400127295518 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk102 : LaneHints := (.node 4400731193392 [20] (.node 4400730972208 [20] (.node 4400127516729 [6] (.node 4400127516702 [65] .empty .empty) (.node 4400730972181 [35] .empty .empty)) (.node 4400731193365 [6] (.node 4400730972235 [6] .empty .empty) .empty)) (.node 4400731414603 [23] (.node 4400731414549 [35] (.node 4400731193419 [23] .empty .empty) (.node 4400731414576 [6] .empty .empty)) (.node 4401938858014 [20] (.node 4401938857987 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk103 : LaneHints := .node 4400127516675 [19] residueSplitUniformBenchRoot31R054P02HintChunk101 residueSplitUniformBenchRoot31R054P02HintChunk102
private def residueSplitUniformBenchRoot31R054P02HintChunk104 : LaneHints := (.node 4402542919701 [36] (.node 4401939300355 [42] (.node 4401939079198 [6] (.node 4401939079171 [60,62] .empty .empty) (.node 4401939079225 [19] .empty .empty)) (.node 4401939300409 [6] (.node 4401939300382 [20] .empty .empty) .empty)) (.node 4402543140912 [6] (.node 4402542919755 [6] (.node 4402542919728 [35] .empty .empty) (.node 4402543140885 [36] .empty .empty)) (.node 4402543362069 [6] (.node 4402543140939 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk105 : LaneHints := (.node 4403751174201 [6] (.node 4403750953017 [51,52] (.node 4403750952963 [6] (.node 4402543362123 [23] .empty .empty) (.node 4403750952990 [19] .empty .empty)) (.node 4403751174174 [19] (.node 4403751174147 [20] .empty .empty) .empty)) (.node 4404354850837 [19] (.node 4403751395358 [6] (.node 4403751395331 [20] .empty .empty) (.node 4403751395385 [42] .empty .empty)) (.node 4404354850891 [23] (.node 4404354850864 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk106 : LaneHints := .node 4402543362096 [35] residueSplitUniformBenchRoot31R054P02HintChunk104 residueSplitUniformBenchRoot31R054P02HintChunk105
private def residueSplitUniformBenchRoot31R054P02HintChunk107 : LaneHints := .node 4401938858041 [19] residueSplitUniformBenchRoot31R054P02HintChunk103 residueSplitUniformBenchRoot31R054P02HintChunk106
private def residueSplitUniformBenchRoot31R054P02HintChunk108 : LaneHints := .node 3304037859328 [12] residueSplitUniformBenchRoot31R054P02HintChunk100 residueSplitUniformBenchRoot31R054P02HintChunk107
private def residueSplitUniformBenchRoot31R054P02HintChunk109 : LaneHints := (.node 4405562736697 [6] (.node 4404355293232 [36] (.node 4404355072075 [6] (.node 4404355072048 [36] .empty .empty) (.node 4404355293205 [6] .empty .empty)) (.node 4405562736643 [19] (.node 4404355293259 [23] .empty .empty) (.node 4405562736670 [65] .empty .empty))) (.node 4405563179011 [19] (.node 4405562957854 [42] (.node 4405562957827 [6] .empty .empty) (.node 4405562957881 [20] .empty .empty)) (.node 4405563179065 [20] (.node 4405563179038 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk110 : LaneHints := (.node 4406167240752 [20] (.node 4406167019568 [20] (.node 4406166798411 [23] (.node 4406166798384 [6] .empty .empty) (.node 4406167019541 [6] .empty .empty)) (.node 4406167240725 [35] (.node 4406167019595 [23] .empty .empty) .empty)) (.node 4407374831673 [6] (.node 4407374831619 [42] (.node 4406167240779 [6] .empty .empty) (.node 4407374831646 [20] .empty .empty)) (.node 4407375052830 [6] (.node 4407375052803 [60,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk111 : LaneHints := .node 4406166798357 [35] residueSplitUniformBenchRoot31R054P02HintChunk109 residueSplitUniformBenchRoot31R054P02HintChunk110
private def residueSplitUniformBenchRoot31R054P02HintChunk112 : LaneHints := (.node 4407978950677 [36] (.node 4407978729493 [6] (.node 4407375274014 [20] (.node 4407375273987 [6] .empty .empty) (.node 4407375274041 [19] .empty .empty)) (.node 4407978729547 [23] (.node 4407978729520 [35] .empty .empty) .empty)) (.node 4407979171888 [35] (.node 4407978950731 [23] (.node 4407978950704 [6] .empty .empty) (.node 4407979171861 [36] .empty .empty)) (.node 4409186615299 [20] (.node 4407979171915 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk113 : LaneHints := (.node 4409187057721 [51,52] (.node 4409186836537 [6] (.node 4409186836483 [20] (.node 4409186615353 [42] .empty .empty) (.node 4409186836510 [19] .empty .empty)) (.node 4409187057694 [19] (.node 4409187057667 [6] .empty .empty) .empty)) (.node 4409790898197 [19] (.node 4409790677040 [36] (.node 4409790677013 [6] .empty .empty) (.node 4409790677067 [23] .empty .empty)) (.node 4409790898251 [6] (.node 4409790898224 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk114 : LaneHints := .node 4409186615326 [6] residueSplitUniformBenchRoot31R054P02HintChunk112 residueSplitUniformBenchRoot31R054P02HintChunk113
private def residueSplitUniformBenchRoot31R054P02HintChunk115 : LaneHints := .node 4407375052857 [19] residueSplitUniformBenchRoot31R054P02HintChunk111 residueSplitUniformBenchRoot31R054P02HintChunk114
private def residueSplitUniformBenchRoot31R054P02HintChunk116 : LaneHints := (.node 5499639808192 [16] (.node 5499639144559 [30,44] (.node 4409791119435 [23] (.node 4409791119408 [6] .empty .empty) (.node 5499639144478 [25] .empty .empty)) (.node 5499639808030 [26,30] (.node 5499639144640 [16] .empty .empty) (.node 5499639808111 [29] .empty .empty))) (.node 5505074364446 [30,44] (.node 5499640471663 [25] (.node 5499640471582 [26,29] .empty .empty) (.node 5499640471744 [16] .empty .empty)) (.node 5505074364608 [25] (.node 5505074364527 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk117 : LaneHints := (.node 5510510780527 [26,29] (.node 5505075691631 [16] (.node 5505075028160 [26,29] (.node 5505075028079 [16] .empty .empty) (.node 5505075691550 [29] .empty .empty)) (.node 5510510780446 [16] (.node 5505075691712 [26,30] .empty .empty) .empty)) (.node 5510511444160 [30,44] (.node 5510511443998 [16] (.node 5510510780608 [25] .empty .empty) (.node 5510511444079 [25] .empty .empty)) (.node 5510512107631 [26,30] (.node 5510512107550 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk118 : LaneHints := .node 5505075027998 [25] residueSplitUniformBenchRoot31R054P02HintChunk116 residueSplitUniformBenchRoot31R054P02HintChunk117
private def residueSplitUniformBenchRoot31R054P02HintChunk119 : LaneHints := (.node 5515947327518 [25] (.node 5515946663966 [26,30] (.node 5515946000495 [25] (.node 5515946000414 [26,29] .empty .empty) (.node 5515946000576 [16] .empty .empty)) (.node 5515946664128 [16] (.node 5515946664047 [29] .empty .empty) .empty)) (.node 5521382416495 [16] (.node 5515947327680 [16] (.node 5515947327599 [30,44] .empty .empty) (.node 5521382416414 [29] .empty .empty)) (.node 5521383079966 [25] (.node 5521382416576 [26,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk120 : LaneHints := (.node 5526817636544 [29] (.node 5521383743680 [25] (.node 5521383743518 [30,44] (.node 5521383080128 [26,29] .empty .empty) (.node 5521383743599 [16] .empty .empty)) (.node 5526817636463 [26,30] (.node 5526817636382 [16] .empty .empty) .empty)) (.node 5526818963486 [16] (.node 5526818300015 [25] (.node 5526818299934 [16] .empty .empty) (.node 5526818300096 [30,44] .empty .empty)) (.node 5526818963648 [25] (.node 5526818963567 [26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R054P02HintChunk121 : LaneHints := .node 5521383080047 [16] residueSplitUniformBenchRoot31R054P02HintChunk119 residueSplitUniformBenchRoot31R054P02HintChunk120
private def residueSplitUniformBenchRoot31R054P02HintChunk122 : LaneHints := .node 5510512107712 [29] residueSplitUniformBenchRoot31R054P02HintChunk118 residueSplitUniformBenchRoot31R054P02HintChunk121
private def residueSplitUniformBenchRoot31R054P02HintChunk123 : LaneHints := .node 4409791119381 [19] residueSplitUniformBenchRoot31R054P02HintChunk115 residueSplitUniformBenchRoot31R054P02HintChunk122
private def residueSplitUniformBenchRoot31R054P02HintChunk124 : LaneHints := .node 4404355072021 [19] residueSplitUniformBenchRoot31R054P02HintChunk108 residueSplitUniformBenchRoot31R054P02HintChunk123
private def residueSplitUniformBenchRoot31R054P02HintChunk125 : LaneHints := .node 3303031242755 [9] residueSplitUniformBenchRoot31R054P02HintChunk93 residueSplitUniformBenchRoot31R054P02HintChunk124
private def residueSplitUniformBenchRoot31R054P02HintChunk126 : LaneHints := .node 2202043154437 [4] residueSplitUniformBenchRoot31R054P02HintChunk62 residueSplitUniformBenchRoot31R054P02HintChunk125
def residueSplitUniformBenchRoot31R054P02Hints : LaneHints := residueSplitUniformBenchRoot31R054P02HintChunk126
theorem residueSplitUniformBenchRoot31R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R054P02Atoms residueSplitUniformBenchRoot31R054P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R054P02Atoms residueSplitUniformBenchRoot31R054P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R054
namespace Tetrahedral.Stage3.Astra31R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R054P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot31R054P03Shot0]
def residueSplitUniformBenchRoot31R054P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot31R054P03Same : residueSplitUniformBenchRoot31R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R054P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R054P03Hints : LaneHints := residueSplitUniformBenchRoot31R054P03HintChunk0
theorem residueSplitUniformBenchRoot31R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R054P03Atoms residueSplitUniformBenchRoot31R054P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R054P03Atoms residueSplitUniformBenchRoot31R054P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R054
namespace Tetrahedral.Stage3.Astra31R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R054P01Boxes : List Rect := [⟨63488,64512,143360,144384⟩]
theorem residueSplitUniformBenchRoot31R054P01Packet : PacketClaim residueSplitUniformBenchRoot31R054P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R054P01Shots residueSplitUniformBenchRoot31R054P01Atoms residueSplitUniformBenchRoot31R054P01Same residueSplitUniformBenchRoot31R054P01Hints 4
    residueSplitUniformBenchRoot31R054P01Even residueSplitUniformBenchRoot31R054P01Odd residueSplitUniformBenchRoot31R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R054P01Packet
end Tetrahedral.Stage3.Astra31R054
namespace Tetrahedral.Stage3.Astra31R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R054P02Boxes : List Rect := [⟨63488,64512,144384,145408⟩]
theorem residueSplitUniformBenchRoot31R054P02Packet : PacketClaim residueSplitUniformBenchRoot31R054P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R054P02Shots residueSplitUniformBenchRoot31R054P02Atoms residueSplitUniformBenchRoot31R054P02Same residueSplitUniformBenchRoot31R054P02Hints 5
    residueSplitUniformBenchRoot31R054P02Even residueSplitUniformBenchRoot31R054P02Odd residueSplitUniformBenchRoot31R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R054P02Packet
end Tetrahedral.Stage3.Astra31R054
namespace Tetrahedral.Stage3.Astra31R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R054P03Boxes : List Rect := [⟨64512,65536,143360,144384⟩,⟨64512,65536,144384,145408⟩]
theorem residueSplitUniformBenchRoot31R054P03Packet : PacketClaim residueSplitUniformBenchRoot31R054P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot31R054P03Shots residueSplitUniformBenchRoot31R054P03Atoms residueSplitUniformBenchRoot31R054P03Same residueSplitUniformBenchRoot31R054P03Hints 0
    residueSplitUniformBenchRoot31R054P03Even residueSplitUniformBenchRoot31R054P03Odd residueSplitUniformBenchRoot31R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R054P03Packet
end Tetrahedral.Stage3.Astra31R054

namespace Tetrahedral.Stage3.Astra31R054
open Simplex Step2Finish
private theorem rootShard31R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,143360,144384⟩)
  | 1 => decide (r = ⟨63488,64512,144384,145408⟩)
  | 2 => decide (r = ⟨64512,65536,143360,144384⟩)
  | 3 => decide (r = ⟨64512,65536,144384,145408⟩)
  | _ => false
private theorem rootShard31R054leaf (p : Nat) (box : Rect) (h : rootShard31R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R054restrict _ _ residueSplitUniformBenchRoot31R054P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R054restrict _ _ residueSplitUniformBenchRoot31R054P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R054restrict _ _ residueSplitUniformBenchRoot31R054P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R054restrict _ _ residueSplitUniformBenchRoot31R054P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R054tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R054Sound (i j : Nat) (h : (gridSquare 63488 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R054leaf p box h) a b hin)
    rootShard31R054tree (by decide +kernel) h
#print axioms rootShard31R054Sound
end Tetrahedral.Stage3.Astra31R054

namespace Tetrahedral.Stage3.Astra31R054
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
def rootProdBlock8105431Boxes : List Rect := [⟨63488,64512,143360,144384⟩,⟨63488,64512,144384,145408⟩,⟨64512,65536,143360,144384⟩,⟨64512,65536,144384,145408⟩]
theorem rootProdBlock8105431Packet : PacketClaim rootProdBlock8105431Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105431Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R054P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105431Count : (coverageCells rootProdBlock8105431Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105431Packet
#print axioms rootProdBlock8105431Count
end Tetrahedral.Stage3.Astra31R054
