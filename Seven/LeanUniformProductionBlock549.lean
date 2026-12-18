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
private theorem uniformPeriodProductionBinary29R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R052P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R052 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R052 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary29R052 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary29R052 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary29R052 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P02Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R052P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R052P01Shot23,residueSplitUniformBenchRoot29R052P01Shot26,residueSplitUniformBenchRoot29R052P01Shot1,residueSplitUniformBenchRoot29R052P01Shot5,residueSplitUniformBenchRoot29R052P01Shot6,residueSplitUniformBenchRoot29R052P01Shot7,residueSplitUniformBenchRoot29R052P01Shot25,residueSplitUniformBenchRoot29R052P01Shot28,residueSplitUniformBenchRoot29R052P01Shot8,residueSplitUniformBenchRoot29R052P01Shot13,residueSplitUniformBenchRoot29R052P01Shot15,residueSplitUniformBenchRoot29R052P01Shot16,residueSplitUniformBenchRoot29R052P01Shot2,residueSplitUniformBenchRoot29R052P01Shot11,residueSplitUniformBenchRoot29R052P01Shot14,residueSplitUniformBenchRoot29R052P01Shot4,residueSplitUniformBenchRoot29R052P01Shot21,residueSplitUniformBenchRoot29R052P01Shot33,residueSplitUniformBenchRoot29R052P01Shot39,residueSplitUniformBenchRoot29R052P01Shot40,residueSplitUniformBenchRoot29R052P01Shot19,residueSplitUniformBenchRoot29R052P01Shot24,residueSplitUniformBenchRoot29R052P01Shot9,residueSplitUniformBenchRoot29R052P01Shot22,residueSplitUniformBenchRoot29R052P01Shot44,residueSplitUniformBenchRoot29R052P01Shot53,residueSplitUniformBenchRoot29R052P01Shot38,residueSplitUniformBenchRoot29R052P01Shot104,residueSplitUniformBenchRoot29R052P01Shot34,residueSplitUniformBenchRoot29R052P01Shot55,residueSplitUniformBenchRoot29R052P01Shot85,residueSplitUniformBenchRoot29R052P01Shot10,residueSplitUniformBenchRoot29R052P01Shot17,residueSplitUniformBenchRoot29R052P01Shot29,residueSplitUniformBenchRoot29R052P01Shot35,residueSplitUniformBenchRoot29R052P01Shot63,residueSplitUniformBenchRoot29R052P01Shot76,residueSplitUniformBenchRoot29R052P01Shot20,residueSplitUniformBenchRoot29R052P01Shot27,residueSplitUniformBenchRoot29R052P01Shot67,residueSplitUniformBenchRoot29R052P01Shot0,residueSplitUniformBenchRoot29R052P01Shot3,residueSplitUniformBenchRoot29R052P01Shot18,residueSplitUniformBenchRoot29R052P01Shot82,residueSplitUniformBenchRoot29R052P01Shot98,residueSplitUniformBenchRoot29R052P01Shot103,residueSplitUniformBenchRoot29R052P01Shot36,residueSplitUniformBenchRoot29R052P01Shot66,residueSplitUniformBenchRoot29R052P01Shot125,residueSplitUniformBenchRoot29R052P01Shot144,residueSplitUniformBenchRoot29R052P01Shot70,residueSplitUniformBenchRoot29R052P01Shot83,residueSplitUniformBenchRoot29R052P01Shot102,residueSplitUniformBenchRoot29R052P01Shot12,residueSplitUniformBenchRoot29R052P01Shot31,residueSplitUniformBenchRoot29R052P01Shot32,residueSplitUniformBenchRoot29R052P01Shot84,residueSplitUniformBenchRoot29R052P01Shot87,residueSplitUniformBenchRoot29R052P01Shot116,residueSplitUniformBenchRoot29R052P01Shot124,residueSplitUniformBenchRoot29R052P01Shot131,residueSplitUniformBenchRoot29R052P01Shot132,residueSplitUniformBenchRoot29R052P01Shot141,residueSplitUniformBenchRoot29R052P01Shot41,residueSplitUniformBenchRoot29R052P01Shot61,residueSplitUniformBenchRoot29R052P01Shot120,residueSplitUniformBenchRoot29R052P01Shot145,residueSplitUniformBenchRoot29R052P01Shot43,residueSplitUniformBenchRoot29R052P01Shot45,residueSplitUniformBenchRoot29R052P01Shot46,residueSplitUniformBenchRoot29R052P01Shot49,residueSplitUniformBenchRoot29R052P01Shot50,residueSplitUniformBenchRoot29R052P01Shot54,residueSplitUniformBenchRoot29R052P01Shot77,residueSplitUniformBenchRoot29R052P01Shot80,residueSplitUniformBenchRoot29R052P01Shot105,residueSplitUniformBenchRoot29R052P01Shot118,residueSplitUniformBenchRoot29R052P01Shot133,residueSplitUniformBenchRoot29R052P01Shot42,residueSplitUniformBenchRoot29R052P01Shot47,residueSplitUniformBenchRoot29R052P01Shot48,residueSplitUniformBenchRoot29R052P01Shot51,residueSplitUniformBenchRoot29R052P01Shot52,residueSplitUniformBenchRoot29R052P01Shot62,residueSplitUniformBenchRoot29R052P01Shot64,residueSplitUniformBenchRoot29R052P01Shot69,residueSplitUniformBenchRoot29R052P01Shot88,residueSplitUniformBenchRoot29R052P01Shot110,residueSplitUniformBenchRoot29R052P01Shot127,residueSplitUniformBenchRoot29R052P01Shot57,residueSplitUniformBenchRoot29R052P01Shot59,residueSplitUniformBenchRoot29R052P01Shot81,residueSplitUniformBenchRoot29R052P01Shot113,residueSplitUniformBenchRoot29R052P01Shot115,residueSplitUniformBenchRoot29R052P01Shot117,residueSplitUniformBenchRoot29R052P01Shot129,residueSplitUniformBenchRoot29R052P01Shot130,residueSplitUniformBenchRoot29R052P01Shot138,residueSplitUniformBenchRoot29R052P01Shot75,residueSplitUniformBenchRoot29R052P01Shot79,residueSplitUniformBenchRoot29R052P01Shot86,residueSplitUniformBenchRoot29R052P01Shot89,residueSplitUniformBenchRoot29R052P01Shot91,residueSplitUniformBenchRoot29R052P01Shot93,residueSplitUniformBenchRoot29R052P01Shot94,residueSplitUniformBenchRoot29R052P01Shot96,residueSplitUniformBenchRoot29R052P01Shot99,residueSplitUniformBenchRoot29R052P01Shot100,residueSplitUniformBenchRoot29R052P01Shot121,residueSplitUniformBenchRoot29R052P01Shot122,residueSplitUniformBenchRoot29R052P01Shot126,residueSplitUniformBenchRoot29R052P01Shot134,residueSplitUniformBenchRoot29R052P01Shot136,residueSplitUniformBenchRoot29R052P01Shot146,residueSplitUniformBenchRoot29R052P01Shot152]
def residueSplitUniformBenchRoot29R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(-10),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨7,2,128,9,(63),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(63),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(7),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot29R052P01Same : residueSplitUniformBenchRoot29R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R052P01HintChunk0 : LaneHints := (.node 1101524910080 [42] (.node 1101524893698 [63,60,61] (.node 1101524893696 [40,41,42] (.node 2080374784 [101,102,104,105,106,107] (.node 2013265920 [101,102,104,105,106,107] .empty .empty) .empty) (.node 1101524893697 [53,66] .empty .empty)) (.node 1101524901889 [53,66] (.node 1101524901888 [40,41,42] .empty .empty) (.node 1101524901890 [63] .empty .empty))) (.node 1101592002562 [60,61] (.node 1101592002560 [77] (.node 1101524910082 [40,41,83,60,61] (.node 1101524910081 [53] .empty .empty) .empty) (.node 1101592002561 [40,41,42] .empty .empty)) (.node 1101592010753 [53,42] (.node 1101592010752 [40,41,83,77] .empty .empty) (.node 1101592010754 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk1 : LaneHints := (.node 1101659127809 [40,41,83,77] (.node 1101659119616 [63,60,61] (.node 1101659111425 [53,77,66] (.node 1101659111424 [63] (.node 1101592018945 [40,41,42] .empty .empty) .empty) (.node 1101659111426 [40,41,42] .empty .empty)) (.node 1101659119618 [40,41,42] (.node 1101659119617 [53,66] .empty .empty) (.node 1101659127808 [63,66] .empty .empty))) (.node 1101726228480 [42] (.node 1101726220289 [53,66] (.node 1101726220288 [40,41,42] (.node 1101659127810 [42] .empty .empty) .empty) (.node 1101726220290 [63,60,61] .empty .empty)) (.node 1101726228482 [40,41,83,60,61] (.node 1101726228481 [53] .empty .empty) (.node 1101726236672 [40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk2 : LaneHints := .node 1101592018944 [60,61] residueSplitUniformBenchRoot29R052P01HintChunk0 residueSplitUniformBenchRoot29R052P01HintChunk1
private def residueSplitUniformBenchRoot29R052P01HintChunk3 : LaneHints := (.node 1101793345538 [60,61] (.node 1101793337344 [60,61] (.node 1101793329153 [40,41,42] (.node 1101793329152 [77] (.node 1101726236674 [63] .empty .empty) .empty) (.node 1101793329154 [60,61] .empty .empty)) (.node 1101793345536 [40,41,83,77] (.node 1101793337345 [40,41,42] .empty .empty) (.node 1101793345537 [53,42] .empty .empty))) (.node 1101860446209 [40,41,83,77] (.node 1101860438018 [40,41,42] (.node 1101860438017 [53,77,66] (.node 1101860438016 [63] .empty .empty) .empty) (.node 1101860446208 [63,66] .empty .empty)) (.node 1101860454400 [63,60,61] (.node 1101860446210 [42] .empty .empty) (.node 1101860454401 [53,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521479 [4] (.node 2201036521476 [68,70] (.node 2201036521474 [3] (.node 2201036521473 [8] .empty .empty) .empty) (.node 2201036521477 [5] .empty .empty)) (.node 2201036529665 [8] (.node 2201036521480 [31] .empty .empty) (.node 2201036529666 [5] .empty .empty))) (.node 2201036537861 [1] (.node 2201036537857 [24] (.node 2201036529672 [3] (.node 2201036529671 [4] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537863 [17] .empty .empty) (.node 2201036546049 [85,74] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk5 : LaneHints := .node 1101860454402 [40,41,42] residueSplitUniformBenchRoot29R052P01HintChunk3 residueSplitUniformBenchRoot29R052P01HintChunk4
private def residueSplitUniformBenchRoot29R052P01HintChunk6 : LaneHints := .node 1101726236673 [53,66] residueSplitUniformBenchRoot29R052P01HintChunk2 residueSplitUniformBenchRoot29R052P01HintChunk5
private def residueSplitUniformBenchRoot29R052P01HintChunk7 : LaneHints := (.node 2201036554247 [17] (.node 2201036554241 [4] (.node 2201036546055 [8] (.node 2201036546053 [5] (.node 2201036546052 [4] .empty .empty) .empty) (.node 2201036546056 [31] .empty .empty)) (.node 2201036554244 [8] (.node 2201036554242 [5] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036562437 [1] (.node 2201036562434 [5] (.node 2201036562433 [24] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562436 [29,65] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562439 [17] .empty .empty) (.node 2201036570625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk8 : LaneHints := (.node 2201036578823 [8] (.node 2201036578817 [46] (.node 2201036570631 [17] (.node 2201036570629 [5] (.node 2201036570628 [8] .empty .empty) .empty) (.node 2201036570632 [31] .empty .empty)) (.node 2201036578820 [4] (.node 2201036578818 [5] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201036587013 [1] (.node 2201036587010 [5] (.node 2201036587009 [24] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201036587012 [64,84,73] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587015 [17] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk9 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot29R052P01HintChunk7 residueSplitUniformBenchRoot29R052P01HintChunk8
private def residueSplitUniformBenchRoot29R052P01HintChunk10 : LaneHints := (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630341 [5] (.node 2201103630339 [85,74,91,75] .empty .empty) .empty) (.node 2201103630344 [31,67] .empty .empty)) (.node 2201103638531 [59] (.node 2201103638530 [5] .empty .empty) (.node 2201103638533 [28] .empty .empty))) (.node 2201103646725 [8] (.node 2201103646722 [4] (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103646723 [47,50] .empty .empty)) (.node 2201103646728 [12,3] (.node 2201103646726 [1] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk11 : LaneHints := (.node 2201103663110 [1] (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654917 [4] (.node 2201103654915 [85,74,91,75] .empty .empty) .empty) (.node 2201103654920 [8] .empty .empty)) (.node 2201103663107 [94,59] (.node 2201103663106 [5] .empty .empty) (.node 2201103663109 [78,25] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671298 [5] (.node 2201103671296 [0] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103671301 [78,25] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671304 [12,3] .empty .empty) (.node 2201103679490 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk12 : LaneHints := .node 2201103654914 [3] residueSplitUniformBenchRoot29R052P01HintChunk10 residueSplitUniformBenchRoot29R052P01HintChunk11
private def residueSplitUniformBenchRoot29R052P01HintChunk13 : LaneHints := .node 2201103630338 [3] residueSplitUniformBenchRoot29R052P01HintChunk9 residueSplitUniformBenchRoot29R052P01HintChunk12
private def residueSplitUniformBenchRoot29R052P01HintChunk14 : LaneHints := .node 2201036546050 [3] residueSplitUniformBenchRoot29R052P01HintChunk6 residueSplitUniformBenchRoot29R052P01HintChunk13
private def residueSplitUniformBenchRoot29R052P01HintChunk15 : LaneHints := (.node 2201103687688 [3] (.node 2201103687682 [5] (.node 2201103679496 [4] (.node 2201103679494 [1] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [78,25] (.node 2201103687683 [29,65] .empty .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201103695880 [12,3] (.node 2201103695877 [4] (.node 2201103695874 [5] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739201 [1] (.node 2201170739200 [4] .empty .empty) (.node 2201170739203 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk16 : LaneHints := (.node 2201170755584 [12,35,27] (.node 2201170747395 [47] (.node 2201170747392 [8] (.node 2201170739207 [17] (.node 2201170739206 [12,35,39] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170747398 [4] (.node 2201170747396 [12,0] .empty .empty) (.node 2201170747399 [17] .empty .empty))) (.node 2201170755591 [17] (.node 2201170755588 [0] (.node 2201170755587 [43,44,49] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170755590 [30,58] .empty .empty)) (.node 2201170763777 [1] (.node 2201170763776 [8] .empty .empty) (.node 2201170763779 [12,35,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk17 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot29R052P01HintChunk15 residueSplitUniformBenchRoot29R052P01HintChunk16
private def residueSplitUniformBenchRoot29R052P01HintChunk18 : LaneHints := (.node 2201170780160 [27] (.node 2201170771971 [8] (.node 2201170771968 [4] (.node 2201170763783 [17] (.node 2201170763782 [4] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170771974 [29] (.node 2201170771972 [12,0] .empty .empty) (.node 2201170771975 [17] .empty .empty))) (.node 2201170780167 [17] (.node 2201170780164 [0] (.node 2201170780163 [12,35,48] (.node 2201170780161 [1] .empty .empty) .empty) (.node 2201170780166 [43,30,44,49] .empty .empty)) (.node 2201170788353 [1] (.node 2201170788352 [12,35,39] .empty .empty) (.node 2201170788355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk19 : LaneHints := (.node 2201170804736 [43,44,27] (.node 2201170796547 [4] (.node 2201170796544 [47] (.node 2201170788359 [17] (.node 2201170788358 [8] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170796550 [8] (.node 2201170796548 [12,0] .empty .empty) (.node 2201170796551 [17] .empty .empty))) (.node 2201170804743 [17] (.node 2201170804740 [0] (.node 2201170804739 [58] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201170804742 [12,35,30,48] .empty .empty)) (.node 2201237848066 [3] (.node 2201237848065 [4] .empty .empty) (.node 2201237848068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk20 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot29R052P01HintChunk18 residueSplitUniformBenchRoot29R052P01HintChunk19
private def residueSplitUniformBenchRoot29R052P01HintChunk21 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot29R052P01HintChunk17 residueSplitUniformBenchRoot29R052P01HintChunk20
private def residueSplitUniformBenchRoot29R052P01HintChunk22 : LaneHints := (.node 2201237864449 [8] (.node 2201237856260 [29,64,84] (.node 2201237856257 [24] (.node 2201237848072 [31] (.node 2201237848071 [17] .empty .empty) .empty) (.node 2201237856258 [5] .empty .empty)) (.node 2201237856263 [17] (.node 2201237856261 [25] .empty .empty) (.node 2201237856264 [3] .empty .empty))) (.node 2201237864456 [3] (.node 2201237864453 [25] (.node 2201237864452 [28] (.node 2201237864450 [5] .empty .empty) .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237872642 [3] (.node 2201237872641 [29,75] .empty .empty) (.node 2201237872644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk23 : LaneHints := (.node 2201237889025 [24] (.node 2201237880836 [39] (.node 2201237880833 [24] (.node 2201237872648 [31] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237880834 [5] .empty .empty)) (.node 2201237880839 [17] (.node 2201237880837 [25] .empty .empty) (.node 2201237880840 [3] .empty .empty))) (.node 2201237889032 [3] (.node 2201237889029 [25] (.node 2201237889028 [4] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237889031 [8] .empty .empty)) (.node 2201237897218 [3] (.node 2201237897217 [8] .empty .empty) (.node 2201237897220 [68,70] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk24 : LaneHints := .node 2201237872645 [5] residueSplitUniformBenchRoot29R052P01HintChunk22 residueSplitUniformBenchRoot29R052P01HintChunk23
private def residueSplitUniformBenchRoot29R052P01HintChunk25 : LaneHints := (.node 2201237913601 [4] (.node 2201237905412 [39] (.node 2201237905409 [24] (.node 2201237897224 [31] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905410 [5] .empty .empty)) (.node 2201237905415 [17] (.node 2201237905413 [25] .empty .empty) (.node 2201237905416 [3] .empty .empty))) (.node 2201237913608 [3] (.node 2201237913605 [25] (.node 2201237913604 [8] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201237913607 [17] .empty .empty)) (.node 2201304956930 [3] (.node 2201304956928 [1] .empty .empty) (.node 2201304956931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk26 : LaneHints := (.node 2201304973312 [1] (.node 2201304965123 [0] (.node 2201304965120 [1] (.node 2201304956936 [8] (.node 2201304956934 [47,50,48] .empty .empty) .empty) (.node 2201304965122 [5] .empty .empty)) (.node 2201304965126 [46] (.node 2201304965125 [12,67,25] .empty .empty) (.node 2201304965128 [3] .empty .empty))) (.node 2201304973320 [3] (.node 2201304973317 [28] (.node 2201304973315 [0] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304973318 [39] .empty .empty)) (.node 2201304981506 [3] (.node 2201304981504 [1] .empty .empty) (.node 2201304981507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk27 : LaneHints := .node 2201304956933 [4] residueSplitUniformBenchRoot29R052P01HintChunk25 residueSplitUniformBenchRoot29R052P01HintChunk26
private def residueSplitUniformBenchRoot29R052P01HintChunk28 : LaneHints := .node 2201237897221 [5] residueSplitUniformBenchRoot29R052P01HintChunk24 residueSplitUniformBenchRoot29R052P01HintChunk27
private def residueSplitUniformBenchRoot29R052P01HintChunk29 : LaneHints := .node 2201237848069 [5] residueSplitUniformBenchRoot29R052P01HintChunk21 residueSplitUniformBenchRoot29R052P01HintChunk28
private def residueSplitUniformBenchRoot29R052P01HintChunk30 : LaneHints := .node 2201103679491 [29,50,74,75] residueSplitUniformBenchRoot29R052P01HintChunk14 residueSplitUniformBenchRoot29R052P01HintChunk29
private def residueSplitUniformBenchRoot29R052P01HintChunk31 : LaneHints := (.node 2201304997888 [1] (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981512 [31,46] (.node 2201304981510 [30,114] .empty .empty) .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201304989702 [46] (.node 2201304989701 [12,8] .empty .empty) (.node 2201304989704 [3] .empty .empty))) (.node 2201304997896 [3] (.node 2201304997893 [67,25] (.node 2201304997891 [0] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201304997894 [39] .empty .empty)) (.node 2201305006082 [3] (.node 2201305006080 [1] .empty .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk32 : LaneHints := (.node 2201305022464 [1] (.node 2201305014275 [0] (.node 2201305014272 [1] (.node 2201305006088 [4] (.node 2201305006086 [29,65] .empty .empty) .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201305014278 [46] (.node 2201305014277 [12,4] .empty .empty) (.node 2201305014280 [3] .empty .empty))) (.node 2201305022472 [3] (.node 2201305022469 [67,25] (.node 2201305022467 [0] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201305022470 [29,39] .empty .empty)) (.node 2201372065793 [28] (.node 2201372065792 [47,50,49] .empty .empty) (.node 2201372065795 [12,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk33 : LaneHints := .node 2201305006085 [5] residueSplitUniformBenchRoot29R052P01HintChunk31 residueSplitUniformBenchRoot29R052P01HintChunk32
private def residueSplitUniformBenchRoot29R052P01HintChunk34 : LaneHints := (.node 2201372082176 [8] (.node 2201372073987 [12,35,52] (.node 2201372073984 [30,27] (.node 2201372065799 [0] (.node 2201372065798 [8] .empty .empty) .empty) (.node 2201372073985 [28] .empty .empty)) (.node 2201372073990 [43,44,48] (.node 2201372073988 [1] .empty .empty) (.node 2201372073991 [0] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082179 [29] (.node 2201372082177 [12,24] .empty .empty) .empty) (.node 2201372082182 [4] .empty .empty)) (.node 2201372090369 [30,27] (.node 2201372090368 [8] .empty .empty) (.node 2201372090371 [47,50,111] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk35 : LaneHints := (.node 2201372106752 [39] (.node 2201372098563 [43,44,52,48] (.node 2201372098560 [12,35,30,27] (.node 2201372090375 [0] (.node 2201372090374 [12,4] .empty .empty) .empty) (.node 2201372098561 [24] .empty .empty)) (.node 2201372098566 [58] (.node 2201372098564 [1] .empty .empty) (.node 2201372098567 [0] .empty .empty))) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106755 [4] (.node 2201372106753 [12,24] .empty .empty) .empty) (.node 2201372106758 [8] .empty .empty)) (.node 2201372114945 [46] (.node 2201372114944 [12,4] .empty .empty) (.node 2201372114947 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk36 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot29R052P01HintChunk34 residueSplitUniformBenchRoot29R052P01HintChunk35
private def residueSplitUniformBenchRoot29R052P01HintChunk37 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot29R052P01HintChunk33 residueSplitUniformBenchRoot29R052P01HintChunk36
private def residueSplitUniformBenchRoot29R052P01HintChunk38 : LaneHints := (.node 2201372131328 [4] (.node 2201372123139 [52,58] (.node 2201372123136 [43,30,44,27] (.node 2201372114951 [0] (.node 2201372114950 [47,50,49] .empty .empty) .empty) (.node 2201372123137 [24] .empty .empty)) (.node 2201372123142 [12,35] (.node 2201372123140 [1] .empty .empty) (.node 2201372123143 [0] .empty .empty))) (.node 2201372131335 [0] (.node 2201372131332 [1] (.node 2201372131331 [8] (.node 2201372131329 [12,24] .empty .empty) .empty) (.node 2201372131334 [39] .empty .empty)) (.node 2201439174658 [3] (.node 2201439174657 [64,73] .empty .empty) (.node 2201439174660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk39 : LaneHints := (.node 2201439191041 [24] (.node 2201439182852 [4] (.node 2201439182849 [28] (.node 2201439174664 [31] (.node 2201439174663 [8] .empty .empty) .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439182855 [8] (.node 2201439182853 [0] .empty .empty) (.node 2201439182856 [3] .empty .empty))) (.node 2201439191048 [3] (.node 2201439191045 [0] (.node 2201439191044 [29,65] (.node 2201439191042 [5] .empty .empty) .empty) (.node 2201439191047 [17] .empty .empty)) (.node 2201439199234 [3] (.node 2201439199233 [4] .empty .empty) (.node 2201439199236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk40 : LaneHints := .node 2201439174661 [5] residueSplitUniformBenchRoot29R052P01HintChunk38 residueSplitUniformBenchRoot29R052P01HintChunk39
private def residueSplitUniformBenchRoot29R052P01HintChunk41 : LaneHints := (.node 2201439215617 [24] (.node 2201439207428 [46] (.node 2201439207425 [8] (.node 2201439199240 [31] (.node 2201439199239 [17] .empty .empty) .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439207431 [4] (.node 2201439207429 [0] .empty .empty) (.node 2201439207432 [3] .empty .empty))) (.node 2201439215624 [3] (.node 2201439215621 [0] (.node 2201439215620 [94,59] (.node 2201439215618 [5] .empty .empty) .empty) (.node 2201439215623 [17] .empty .empty)) (.node 2201439223810 [3] (.node 2201439223809 [8] .empty .empty) (.node 2201439223812 [68,70] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk42 : LaneHints := (.node 2201439240193 [24] (.node 2201439232004 [8] (.node 2201439232001 [4] (.node 2201439223816 [31] (.node 2201439223815 [4] .empty .empty) .empty) (.node 2201439232002 [5] .empty .empty)) (.node 2201439232007 [17] (.node 2201439232005 [0] .empty .empty) (.node 2201439232008 [3] .empty .empty))) (.node 2201439240200 [3] (.node 2201439240197 [0] (.node 2201439240196 [64,84,73] (.node 2201439240194 [5] .empty .empty) .empty) (.node 2201439240199 [17] .empty .empty)) (.node 2201506283522 [3] (.node 2201506283520 [29,65] .empty .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk43 : LaneHints := .node 2201439223813 [5] residueSplitUniformBenchRoot29R052P01HintChunk41 residueSplitUniformBenchRoot29R052P01HintChunk42
private def residueSplitUniformBenchRoot29R052P01HintChunk44 : LaneHints := .node 2201439199237 [5] residueSplitUniformBenchRoot29R052P01HintChunk40 residueSplitUniformBenchRoot29R052P01HintChunk43
private def residueSplitUniformBenchRoot29R052P01HintChunk45 : LaneHints := .node 2201372114948 [1] residueSplitUniformBenchRoot29R052P01HintChunk37 residueSplitUniformBenchRoot29R052P01HintChunk44
private def residueSplitUniformBenchRoot29R052P01HintChunk46 : LaneHints := (.node 2201506299904 [28] (.node 2201506291715 [1] (.node 2201506291712 [27] (.node 2201506283528 [4] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291714 [5] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291717 [25] .empty .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506299912 [3] (.node 2201506299909 [25] (.node 2201506299907 [1] (.node 2201506299906 [12,5] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308098 [3] (.node 2201506308096 [47,50,48] .empty .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk47 : LaneHints := (.node 2201506324480 [28] (.node 2201506316291 [1] (.node 2201506316288 [29,27] (.node 2201506308104 [31,28] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316293 [28] .empty .empty) (.node 2201506316296 [3] .empty .empty))) (.node 2201506324488 [3] (.node 2201506324485 [4] (.node 2201506324483 [1] (.node 2201506324482 [12,5] .empty .empty) .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332674 [3] (.node 2201506332672 [30,113] .empty .empty) (.node 2201506332675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk48 : LaneHints := .node 2201506308101 [5] residueSplitUniformBenchRoot29R052P01HintChunk46 residueSplitUniformBenchRoot29R052P01HintChunk47
private def residueSplitUniformBenchRoot29R052P01HintChunk49 : LaneHints := (.node 2201506349056 [28] (.node 2201506340867 [1] (.node 2201506340864 [27] (.node 2201506332680 [8] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340869 [25] .empty .empty) (.node 2201506340872 [3] .empty .empty))) (.node 2201506349064 [3] (.node 2201506349061 [8] (.node 2201506349059 [1] (.node 2201506349058 [12,4] .empty .empty) .empty) (.node 2201506349062 [0] .empty .empty)) (.node 2201573392385 [0] (.node 2201573392384 [12,8] .empty .empty) (.node 2201573392387 [52,59] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk50 : LaneHints := (.node 2201573408768 [52,27] (.node 2201573400579 [4] (.node 2201573400576 [29] (.node 2201573392391 [1] (.node 2201573392390 [4] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573400582 [8] (.node 2201573400580 [30,49] .empty .empty) (.node 2201573400583 [12,1] .empty .empty))) (.node 2201573408775 [1] (.node 2201573408772 [64,73] (.node 2201573408771 [12,35,30] (.node 2201573408769 [0] .empty .empty) .empty) (.node 2201573408774 [43,44,49] .empty .empty)) (.node 2201573416961 [0] (.node 2201573416960 [59] .empty .empty) (.node 2201573416963 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk51 : LaneHints := .node 2201573392388 [68,70] residueSplitUniformBenchRoot29R052P01HintChunk49 residueSplitUniformBenchRoot29R052P01HintChunk50
private def residueSplitUniformBenchRoot29R052P01HintChunk52 : LaneHints := .node 2201506332677 [4] residueSplitUniformBenchRoot29R052P01HintChunk48 residueSplitUniformBenchRoot29R052P01HintChunk51
private def residueSplitUniformBenchRoot29R052P01HintChunk53 : LaneHints := (.node 2201573433344 [43,44,52,27] (.node 2201573425155 [99] (.node 2201573425152 [8] (.node 2201573416967 [1] (.node 2201573416966 [12,8] .empty .empty) .empty) (.node 2201573425153 [0] .empty .empty)) (.node 2201573425158 [4] (.node 2201573425156 [27] .empty .empty) (.node 2201573425159 [12,1] .empty .empty))) (.node 2201573433351 [1] (.node 2201573433348 [28] (.node 2201573433347 [30,58,48] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573433350 [12,35] .empty .empty)) (.node 2201573441537 [0] (.node 2201573441536 [4] .empty .empty) (.node 2201573441539 [12,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk54 : LaneHints := (.node 2201573457921 [0] (.node 2201573449731 [8] (.node 2201573449728 [4] (.node 2201573441543 [1] (.node 2201573441542 [59] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573449735 [12,1] (.node 2201573449732 [49] .empty .empty) (.node 2201573457920 [12,35,52,27] .empty .empty))) (.node 2201640501249 [8] (.node 2201573457926 [58,48] (.node 2201573457924 [110] (.node 2201573457923 [43,30,44,49] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501252 [68,70] (.node 2201640501250 [3] .empty .empty) (.node 2201640501253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk55 : LaneHints := .node 2201573441540 [46] residueSplitUniformBenchRoot29R052P01HintChunk53 residueSplitUniformBenchRoot29R052P01HintChunk54
private def residueSplitUniformBenchRoot29R052P01HintChunk56 : LaneHints := (.node 2201640517634 [5] (.node 2201640509445 [1] (.node 2201640509442 [5] (.node 2201640509441 [24] (.node 2201640501256 [31] .empty .empty) .empty) (.node 2201640509444 [64,84,73] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509447 [17] .empty .empty) (.node 2201640517633 [46] .empty .empty))) (.node 2201640525825 [4] (.node 2201640517639 [8] (.node 2201640517637 [1] (.node 2201640517636 [4] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525828 [8] (.node 2201640525826 [3] .empty .empty) (.node 2201640525829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk57 : LaneHints := (.node 2201640542210 [5] (.node 2201640534021 [1] (.node 2201640534018 [5] (.node 2201640534017 [24] (.node 2201640525832 [31] .empty .empty) .empty) (.node 2201640534020 [29,65] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534023 [17] .empty .empty) (.node 2201640542209 [4] .empty .empty))) (.node 2201640550401 [85,74] (.node 2201640542215 [17] (.node 2201640542213 [1] (.node 2201640542212 [8] .empty .empty) .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550402 [3] .empty .empty) (.node 2201640550405 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk58 : LaneHints := .node 2201640525831 [17] residueSplitUniformBenchRoot29R052P01HintChunk56 residueSplitUniformBenchRoot29R052P01HintChunk57
private def residueSplitUniformBenchRoot29R052P01HintChunk59 : LaneHints := .node 2201640501255 [4] residueSplitUniformBenchRoot29R052P01HintChunk55 residueSplitUniformBenchRoot29R052P01HintChunk58
private def residueSplitUniformBenchRoot29R052P01HintChunk60 : LaneHints := .node 2201573416964 [28] residueSplitUniformBenchRoot29R052P01HintChunk52 residueSplitUniformBenchRoot29R052P01HintChunk59
private def residueSplitUniformBenchRoot29R052P01HintChunk61 : LaneHints := .node 2201506283525 [5] residueSplitUniformBenchRoot29R052P01HintChunk45 residueSplitUniformBenchRoot29R052P01HintChunk60
private def residueSplitUniformBenchRoot29R052P01HintChunk62 : LaneHints := .node 2201304981509 [5] residueSplitUniformBenchRoot29R052P01HintChunk30 residueSplitUniformBenchRoot29R052P01HintChunk61
private def residueSplitUniformBenchRoot29R052P01HintChunk63 : LaneHints := (.node 2201640566789 [1] (.node 2201640558599 [17] (.node 2201640558594 [5] (.node 2201640558593 [24] (.node 2201640550408 [31] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566785 [8] (.node 2201640558600 [3] .empty .empty) (.node 2201640566786 [5] .empty .empty))) (.node 2201707610115 [85,74,91,75] (.node 2201707610112 [0] (.node 2201640566792 [3] (.node 2201640566791 [4] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610117 [5] .empty .empty) (.node 2201707610120 [31,67] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk64 : LaneHints := (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618310 [1] (.node 2201707618309 [4] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707618312 [12,3] .empty .empty)) (.node 2201707626499 [29,65] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [78,25] .empty .empty))) (.node 2201707634693 [5] (.node 2201707634690 [3] (.node 2201707634688 [0] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707634691 [29,50,74,75] .empty .empty)) (.node 2201707634696 [4] (.node 2201707634694 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk65 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot29R052P01HintChunk63 residueSplitUniformBenchRoot29R052P01HintChunk64
private def residueSplitUniformBenchRoot29R052P01HintChunk66 : LaneHints := (.node 2201707651080 [3] (.node 2201707651074 [5] (.node 2201707642888 [12,3] (.node 2201707642886 [1] (.node 2201707642885 [78,25] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651077 [78,25] (.node 2201707651075 [94,59] .empty .empty) (.node 2201707651078 [1] .empty .empty))) (.node 2201707659270 [1] (.node 2201707659267 [85,74,91,75] (.node 2201707659266 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659272 [8] .empty .empty) (.node 2201707667458 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk67 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [5] (.node 2201707667464 [12,3] (.node 2201707667462 [1] (.node 2201707667461 [8] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [28] (.node 2201707675651 [59] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774718982 [12,35,39] (.node 2201774718979 [8] (.node 2201774718977 [1] (.node 2201774718976 [4] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727168 [43,44,27] (.node 2201774718983 [17] .empty .empty) (.node 2201774727169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk68 : LaneHints := .node 2201707667459 [47,50] residueSplitUniformBenchRoot29R052P01HintChunk66 residueSplitUniformBenchRoot29R052P01HintChunk67
private def residueSplitUniformBenchRoot29R052P01HintChunk69 : LaneHints := .node 2201707642882 [5] residueSplitUniformBenchRoot29R052P01HintChunk65 residueSplitUniformBenchRoot29R052P01HintChunk68
private def residueSplitUniformBenchRoot29R052P01HintChunk70 : LaneHints := (.node 2201774735367 [17] (.node 2201774735361 [1] (.node 2201774727175 [17] (.node 2201774727174 [12,35,30,48] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774735360 [47] .empty .empty)) (.node 2201774735364 [12,0] (.node 2201774735363 [4] .empty .empty) (.node 2201774735366 [8] .empty .empty))) (.node 2201774743558 [8] (.node 2201774743555 [4] (.node 2201774743553 [1] (.node 2201774743552 [12,35,39] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751744 [27] (.node 2201774743559 [17] .empty .empty) (.node 2201774751745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk71 : LaneHints := (.node 2201774759943 [17] (.node 2201774759937 [1] (.node 2201774751751 [17] (.node 2201774751750 [43,30,44,49] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759936 [4] .empty .empty)) (.node 2201774759940 [12,0] (.node 2201774759939 [8] .empty .empty) (.node 2201774759942 [29] .empty .empty))) (.node 2201774768134 [4] (.node 2201774768131 [12,35,39] (.node 2201774768129 [1] (.node 2201774768128 [8] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201774776320 [12,35,27] (.node 2201774768135 [17] .empty .empty) (.node 2201774776321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk72 : LaneHints := .node 2201774751747 [12,35,48] residueSplitUniformBenchRoot29R052P01HintChunk70 residueSplitUniformBenchRoot29R052P01HintChunk71
private def residueSplitUniformBenchRoot29R052P01HintChunk73 : LaneHints := (.node 2201774784519 [17] (.node 2201774784513 [1] (.node 2201774776327 [17] (.node 2201774776326 [30,58] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784512 [8] .empty .empty)) (.node 2201774784516 [12,0] (.node 2201774784515 [47] .empty .empty) (.node 2201774784518 [4] .empty .empty))) (.node 2201841827847 [17] (.node 2201841827844 [8] (.node 2201841827842 [3] (.node 2201841827841 [4] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836033 [4] (.node 2201841827848 [31] .empty .empty) (.node 2201841836034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk74 : LaneHints := (.node 2201841844232 [3] (.node 2201841844226 [5] (.node 2201841836040 [3] (.node 2201841836039 [17] (.node 2201841836037 [25] .empty .empty) .empty) (.node 2201841844225 [24] .empty .empty)) (.node 2201841844229 [25] (.node 2201841844228 [39] .empty .empty) (.node 2201841844231 [17] .empty .empty))) (.node 2201841852423 [4] (.node 2201841852420 [68,70] (.node 2201841852418 [3] (.node 2201841852417 [8] .empty .empty) .empty) (.node 2201841852421 [5] .empty .empty)) (.node 2201841860609 [24] (.node 2201841852424 [31] .empty .empty) (.node 2201841860610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk75 : LaneHints := .node 2201841836036 [8] residueSplitUniformBenchRoot29R052P01HintChunk73 residueSplitUniformBenchRoot29R052P01HintChunk74
private def residueSplitUniformBenchRoot29R052P01HintChunk76 : LaneHints := .node 2201774776323 [43,44,49] residueSplitUniformBenchRoot29R052P01HintChunk72 residueSplitUniformBenchRoot29R052P01HintChunk75
private def residueSplitUniformBenchRoot29R052P01HintChunk77 : LaneHints := .node 2201774727171 [58] residueSplitUniformBenchRoot29R052P01HintChunk69 residueSplitUniformBenchRoot29R052P01HintChunk76
private def residueSplitUniformBenchRoot29R052P01HintChunk78 : LaneHints := (.node 2201841868808 [3] (.node 2201841868802 [5] (.node 2201841860616 [3] (.node 2201841860615 [8] (.node 2201841860613 [25] .empty .empty) .empty) (.node 2201841868801 [24] .empty .empty)) (.node 2201841868805 [25] (.node 2201841868804 [39] .empty .empty) (.node 2201841868807 [17] .empty .empty))) (.node 2201841876999 [8] (.node 2201841876996 [4] (.node 2201841876994 [3] (.node 2201841876993 [29,75] .empty .empty) .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841885185 [8] (.node 2201841877000 [31] .empty .empty) (.node 2201841885186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk79 : LaneHints := (.node 2201841893384 [3] (.node 2201841893378 [5] (.node 2201841885192 [3] (.node 2201841885191 [4] (.node 2201841885189 [25] .empty .empty) .empty) (.node 2201841893377 [24] .empty .empty)) (.node 2201841893381 [25] (.node 2201841893380 [29,64,84] .empty .empty) (.node 2201841893383 [17] .empty .empty))) (.node 2201908936710 [47,50,48] (.node 2201908936707 [0] (.node 2201908936706 [3] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936709 [4] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936712 [8] .empty .empty) (.node 2201908944898 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk80 : LaneHints := .node 2201841885188 [28] residueSplitUniformBenchRoot29R052P01HintChunk78 residueSplitUniformBenchRoot29R052P01HintChunk79
private def residueSplitUniformBenchRoot29R052P01HintChunk81 : LaneHints := (.node 2201908953096 [3] (.node 2201908953090 [5] (.node 2201908944904 [3] (.node 2201908944902 [29,39] (.node 2201908944901 [67,25] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908953093 [12,4] (.node 2201908953091 [0] .empty .empty) (.node 2201908953094 [46] .empty .empty))) (.node 2201908961286 [29,65] (.node 2201908961283 [0] (.node 2201908961282 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961288 [4] .empty .empty) (.node 2201908969474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk82 : LaneHints := (.node 2201908977672 [3] (.node 2201908977666 [4] (.node 2201908969480 [3] (.node 2201908969478 [39] (.node 2201908969477 [67,25] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977669 [12,8] (.node 2201908977667 [0] .empty .empty) (.node 2201908977670 [46] .empty .empty))) (.node 2201908985862 [30,114] (.node 2201908985859 [0] (.node 2201908985858 [3] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985864 [31,46] .empty .empty) (.node 2201908994050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk83 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot29R052P01HintChunk81 residueSplitUniformBenchRoot29R052P01HintChunk82
private def residueSplitUniformBenchRoot29R052P01HintChunk84 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot29R052P01HintChunk80 residueSplitUniformBenchRoot29R052P01HintChunk83
private def residueSplitUniformBenchRoot29R052P01HintChunk85 : LaneHints := (.node 2201909002248 [3] (.node 2201909002242 [5] (.node 2201908994056 [3] (.node 2201908994054 [39] (.node 2201908994053 [28] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002245 [12,67,25] (.node 2201909002243 [0] .empty .empty) (.node 2201909002246 [46] .empty .empty))) (.node 2201976045574 [8] (.node 2201976045571 [12,4] (.node 2201976045569 [28] (.node 2201976045568 [47,50,49] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053760 [4] (.node 2201976045575 [0] .empty .empty) (.node 2201976053761 [12,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk86 : LaneHints := (.node 2201976061959 [0] (.node 2201976061953 [24] (.node 2201976053767 [0] (.node 2201976053766 [39] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061952 [43,30,44,27] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061955 [52,58] .empty .empty) (.node 2201976061958 [12,35] .empty .empty))) (.node 2201976070150 [47,50,49] (.node 2201976070147 [8] (.node 2201976070145 [46] (.node 2201976070144 [12,4] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976078336 [39] (.node 2201976070151 [0] .empty .empty) (.node 2201976078337 [12,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk87 : LaneHints := .node 2201976053763 [8] residueSplitUniformBenchRoot29R052P01HintChunk85 residueSplitUniformBenchRoot29R052P01HintChunk86
private def residueSplitUniformBenchRoot29R052P01HintChunk88 : LaneHints := (.node 2201976086535 [0] (.node 2201976086529 [24] (.node 2201976078343 [0] (.node 2201976078342 [8] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086528 [12,35,30,27] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086531 [43,44,52,48] .empty .empty) (.node 2201976086534 [58] .empty .empty))) (.node 2201976094726 [12,4] (.node 2201976094723 [47,50,111] (.node 2201976094721 [30,27] (.node 2201976094720 [8] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102912 [8] (.node 2201976094727 [0] .empty .empty) (.node 2201976102913 [12,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk89 : LaneHints := (.node 2201976111111 [0] (.node 2201976111105 [28] (.node 2201976102919 [0] (.node 2201976102918 [4] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111104 [30,27] .empty .empty)) (.node 2201976111108 [1] (.node 2201976111107 [12,35,52] .empty .empty) (.node 2201976111110 [43,44,48] .empty .empty))) (.node 2202043154439 [8] (.node 2202043154436 [4] (.node 2202043154434 [3] (.node 2202043154433 [64,73] .empty .empty) .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162625 [24] (.node 2202043154440 [31] .empty .empty) (.node 2202043162626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk90 : LaneHints := .node 2201976102915 [29] residueSplitUniformBenchRoot29R052P01HintChunk88 residueSplitUniformBenchRoot29R052P01HintChunk89
private def residueSplitUniformBenchRoot29R052P01HintChunk91 : LaneHints := .node 2201976078339 [4] residueSplitUniformBenchRoot29R052P01HintChunk87 residueSplitUniformBenchRoot29R052P01HintChunk90
private def residueSplitUniformBenchRoot29R052P01HintChunk92 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot29R052P01HintChunk84 residueSplitUniformBenchRoot29R052P01HintChunk91
private def residueSplitUniformBenchRoot29R052P01HintChunk93 : LaneHints := .node 2201841860612 [4] residueSplitUniformBenchRoot29R052P01HintChunk77 residueSplitUniformBenchRoot29R052P01HintChunk92
private def residueSplitUniformBenchRoot29R052P01HintChunk94 : LaneHints := (.node 2202043170824 [3] (.node 2202043170818 [5] (.node 2202043162632 [3] (.node 2202043162631 [17] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170817 [4] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170820 [8] .empty .empty) (.node 2202043170823 [17] .empty .empty))) (.node 2202043179015 [4] (.node 2202043179012 [68,70] (.node 2202043179010 [3] (.node 2202043179009 [8] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187201 [24] (.node 2202043179016 [31] .empty .empty) (.node 2202043187202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk95 : LaneHints := (.node 2202043195400 [3] (.node 2202043195394 [5] (.node 2202043187208 [3] (.node 2202043187207 [17] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195393 [8] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195396 [46] .empty .empty) (.node 2202043195399 [4] .empty .empty))) (.node 2202043203591 [17] (.node 2202043203588 [8] (.node 2202043203586 [3] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211777 [24] (.node 2202043203592 [31] .empty .empty) (.node 2202043211778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk96 : LaneHints := .node 2202043187204 [94,59] residueSplitUniformBenchRoot29R052P01HintChunk94 residueSplitUniformBenchRoot29R052P01HintChunk95
private def residueSplitUniformBenchRoot29R052P01HintChunk97 : LaneHints := (.node 2202043219976 [3] (.node 2202043219970 [5] (.node 2202043211784 [3] (.node 2202043211783 [17] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219969 [28] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219972 [4] .empty .empty) (.node 2202043219975 [8] .empty .empty))) (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263298 [3] (.node 2202110263296 [29,65] .empty .empty) .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271488 [28] (.node 2202110263304 [4] .empty .empty) (.node 2202110271490 [12,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk98 : LaneHints := (.node 2202110279688 [3] (.node 2202110279682 [5] (.node 2202110271496 [3] (.node 2202110271494 [0] (.node 2202110271493 [8] .empty .empty) .empty) (.node 2202110279680 [27] .empty .empty)) (.node 2202110279685 [25] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287875 [1] (.node 2202110287874 [3] (.node 2202110287872 [30,113] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296064 [28] (.node 2202110287880 [8] .empty .empty) (.node 2202110296066 [12,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk99 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot29R052P01HintChunk97 residueSplitUniformBenchRoot29R052P01HintChunk98
private def residueSplitUniformBenchRoot29R052P01HintChunk100 : LaneHints := .node 2202043211780 [29,65] residueSplitUniformBenchRoot29R052P01HintChunk96 residueSplitUniformBenchRoot29R052P01HintChunk99
private def residueSplitUniformBenchRoot29R052P01HintChunk101 : LaneHints := (.node 2202110304264 [3] (.node 2202110304258 [5] (.node 2202110296072 [3] (.node 2202110296070 [0] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110304256 [29,27] .empty .empty)) (.node 2202110304261 [28] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312450 [3] (.node 2202110312448 [47,50,48] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110320640 [28] (.node 2202110312456 [31,28] .empty .empty) (.node 2202110320642 [12,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk102 : LaneHints := (.node 2202110328840 [3] (.node 2202110328834 [5] (.node 2202110320648 [3] (.node 2202110320646 [0] (.node 2202110320645 [25] .empty .empty) .empty) (.node 2202110328832 [27] .empty .empty)) (.node 2202110328837 [25] (.node 2202110328835 [1] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177372166 [4] (.node 2202177372163 [52,59] (.node 2202177372161 [0] (.node 2202177372160 [12,8] .empty .empty) .empty) (.node 2202177372164 [68,70] .empty .empty)) (.node 2202177380352 [12,35,52,27] (.node 2202177372167 [1] .empty .empty) (.node 2202177380353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk103 : LaneHints := .node 2202110320643 [1] residueSplitUniformBenchRoot29R052P01HintChunk101 residueSplitUniformBenchRoot29R052P01HintChunk102
private def residueSplitUniformBenchRoot29R052P01HintChunk104 : LaneHints := (.node 2202177396736 [4] (.node 2202177388545 [0] (.node 2202177380359 [1] (.node 2202177380358 [58,48] (.node 2202177380356 [110] .empty .empty) .empty) (.node 2202177388544 [4] .empty .empty)) (.node 2202177388548 [49] (.node 2202177388547 [8] .empty .empty) (.node 2202177388551 [12,1] .empty .empty))) (.node 2202177396743 [1] (.node 2202177396740 [46] (.node 2202177396739 [12,8] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177396742 [59] .empty .empty)) (.node 2202177404929 [0] (.node 2202177404928 [43,44,52,27] .empty .empty) (.node 2202177404931 [30,58,48] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk105 : LaneHints := (.node 2202177421312 [59] (.node 2202177413123 [99] (.node 2202177413120 [8] (.node 2202177404935 [1] (.node 2202177404934 [12,35] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177413126 [4] (.node 2202177413124 [27] .empty .empty) (.node 2202177413127 [12,1] .empty .empty))) (.node 2202177421319 [1] (.node 2202177421316 [28] (.node 2202177421315 [4] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177421318 [12,8] .empty .empty)) (.node 2202177429505 [0] (.node 2202177429504 [52,27] .empty .empty) (.node 2202177429507 [12,35,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk106 : LaneHints := .node 2202177404932 [28] residueSplitUniformBenchRoot29R052P01HintChunk104 residueSplitUniformBenchRoot29R052P01HintChunk105
private def residueSplitUniformBenchRoot29R052P01HintChunk107 : LaneHints := .node 2202177380355 [43,30,44,49] residueSplitUniformBenchRoot29R052P01HintChunk103 residueSplitUniformBenchRoot29R052P01HintChunk106
private def residueSplitUniformBenchRoot29R052P01HintChunk108 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot29R052P01HintChunk100 residueSplitUniformBenchRoot29R052P01HintChunk107
private def residueSplitUniformBenchRoot29R052P01HintChunk109 : LaneHints := (.node 3300548157444 [15] (.node 2202177437699 [4] (.node 2202177437696 [29] (.node 2202177429511 [1] (.node 2202177429510 [43,44,49] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty)) (.node 2202177437702 [8] (.node 2202177437700 [30,49] .empty .empty) (.node 2202177437703 [12,1] .empty .empty))) (.node 3300548165654 [69,71] (.node 3300548165636 [9] (.node 3300548157462 [69,71] (.node 3300548157453 [26] .empty .empty) .empty) (.node 3300548165645 [16] .empty .empty)) (.node 3300548231181 [22] (.node 3300548231172 [15] .empty .empty) (.node 3300548231190 [69,71] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk110 : LaneHints := (.node 3300615299075 [9] (.node 3300548304918 [22] (.node 3300548304900 [15] (.node 3300548239382 [69,71] (.node 3300548239373 [37] .empty .empty) .empty) (.node 3300548304909 [26] .empty .empty)) (.node 3300548313101 [16] (.node 3300548313092 [9] .empty .empty) (.node 3300548313110 [37] .empty .empty))) (.node 3300615323669 [15] (.node 3300615323651 [72] (.node 3300615299093 [33] (.node 3300615299084 [15] .empty .empty) .empty) (.node 3300615323660 [20] .empty .empty)) (.node 3300615372821 [9] (.node 3300615372812 [15] .empty .empty) (.node 3300615397379 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk111 : LaneHints := .node 3300548239364 [9] residueSplitUniformBenchRoot29R052P01HintChunk109 residueSplitUniformBenchRoot29R052P01HintChunk110
private def residueSplitUniformBenchRoot29R052P01HintChunk112 : LaneHints := (.node 3300682383384 [14] (.node 3300615471116 [26] (.node 3300615446549 [33] (.node 3300615446540 [15] (.node 3300615397397 [15] .empty .empty) .empty) (.node 3300615471107 [72] .empty .empty)) (.node 3300682383366 [10] (.node 3300615471125 [15] .empty .empty) (.node 3300682383375 [13] .empty .empty))) (.node 3300682457103 [13] (.node 3300682432533 [20] (.node 3300682432524 [14] (.node 3300682432515 [36] .empty .empty) .empty) (.node 3300682457094 [14] .empty .empty)) (.node 3300682506243 [62] (.node 3300682457112 [21] .empty .empty) (.node 3300682506252 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk113 : LaneHints := (.node 3300816609304 [33] (.node 3300682579980 [62] (.node 3300682530840 [21] (.node 3300682530831 [13] (.node 3300682530822 [10] .empty .empty) .empty) (.node 3300682579971 [14] .empty .empty)) (.node 3300816609286 [13] (.node 3300682579989 [20] .empty .empty) (.node 3300816609295 [11] .empty .empty))) (.node 3300816756751 [13] (.node 3300816683032 [13] (.node 3300816683023 [11] (.node 3300816683014 [10] .empty .empty) .empty) (.node 3300816756742 [10] .empty .empty)) (.node 3300883701763 [16] (.node 3300816756760 [33] .empty .empty) (.node 3300883701772 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk114 : LaneHints := .node 3300682506261 [14] residueSplitUniformBenchRoot29R052P01HintChunk112 residueSplitUniformBenchRoot29R052P01HintChunk113
private def residueSplitUniformBenchRoot29R052P01HintChunk115 : LaneHints := .node 3300615397388 [26] residueSplitUniformBenchRoot29R052P01HintChunk111 residueSplitUniformBenchRoot29R052P01HintChunk114
private def residueSplitUniformBenchRoot29R052P01HintChunk116 : LaneHints := (.node 3300883750936 [21] (.node 3300883750918 [10] (.node 3300883726360 [62] (.node 3300883726351 [14] (.node 3300883726342 [10] .empty .empty) .empty) (.node 3300883750915 [9] .empty .empty)) (.node 3300883750927 [11] (.node 3300883750924 [14] .empty .empty) (.node 3300883750933 [76] .empty .empty))) (.node 3300883800079 [11] (.node 3300883775509 [9] (.node 3300883775500 [57] (.node 3300883775491 [16] .empty .empty) .empty) (.node 3300883800070 [14] .empty .empty)) (.node 3300883824643 [9] (.node 3300883800088 [36] .empty .empty) (.node 3300883824646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk117 : LaneHints := (.node 3300883873816 [14] (.node 3300883849228 [51] (.node 3300883824664 [21] (.node 3300883824661 [36] (.node 3300883824655 [11] .empty .empty) .empty) (.node 3300883849219 [16] .empty .empty)) (.node 3300883873798 [10] (.node 3300883849237 [9] .empty .empty) (.node 3300883873807 [11] .empty .empty))) (.node 3300883898389 [14] (.node 3300883898380 [16] (.node 3300883898374 [10] (.node 3300883898371 [9] .empty .empty) .empty) (.node 3300883898383 [11] .empty .empty)) (.node 3301017960448 [13] (.node 3300883898392 [21] .empty .empty) (.node 3301017960457 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk118 : LaneHints := .node 3300883824652 [16] residueSplitUniformBenchRoot29R052P01HintChunk116 residueSplitUniformBenchRoot29R052P01HintChunk117
private def residueSplitUniformBenchRoot29R052P01HintChunk119 : LaneHints := (.node 3301085036565 [34] (.node 3301018107913 [108,109] (.node 3301018034194 [38] (.node 3301018034185 [13] (.node 3301018034176 [21] .empty .empty) .empty) (.node 3301018107904 [21] .empty .empty)) (.node 3301085036547 [56] (.node 3301018107922 [13] .empty .empty) (.node 3301085036556 [13] .empty .empty))) (.node 3301085077519 [22] (.node 3301085061144 [16] (.node 3301085061135 [9] (.node 3301085061126 [10] .empty .empty) .empty) (.node 3301085077510 [10] .empty .empty)) (.node 3301085110275 [51] (.node 3301085077528 [38] .empty .empty) (.node 3301085110284 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk120 : LaneHints := (.node 3301085184021 [34] (.node 3301085151247 [11] (.node 3301085134872 [16] (.node 3301085134863 [9] (.node 3301085134854 [10] .empty .empty) .empty) (.node 3301085151238 [10] .empty .empty)) (.node 3301085184003 [56] (.node 3301085151256 [22] .empty .empty) (.node 3301085184012 [13] .empty .empty))) (.node 3301085224975 [11] (.node 3301085208600 [16] (.node 3301085208591 [9] (.node 3301085208582 [10] .empty .empty) .empty) (.node 3301085224966 [22] .empty .empty)) (.node 3301152186372 [87] (.node 3301085224984 [38] .empty .empty) (.node 3301152186381 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk121 : LaneHints := .node 3301085110293 [34] residueSplitUniformBenchRoot29R052P01HintChunk119 residueSplitUniformBenchRoot29R052P01HintChunk120
private def residueSplitUniformBenchRoot29R052P01HintChunk122 : LaneHints := .node 3301017960466 [38] residueSplitUniformBenchRoot29R052P01HintChunk118 residueSplitUniformBenchRoot29R052P01HintChunk121
private def residueSplitUniformBenchRoot29R052P01HintChunk123 : LaneHints := .node 3300883701781 [9] residueSplitUniformBenchRoot29R052P01HintChunk115 residueSplitUniformBenchRoot29R052P01HintChunk122
private def residueSplitUniformBenchRoot29R052P01HintChunk124 : LaneHints := .node 2202177429508 [64,73] residueSplitUniformBenchRoot29R052P01HintChunk108 residueSplitUniformBenchRoot29R052P01HintChunk123
private def residueSplitUniformBenchRoot29R052P01HintChunk125 : LaneHints := .node 2202043162628 [64,84,73] residueSplitUniformBenchRoot29R052P01HintChunk93 residueSplitUniformBenchRoot29R052P01HintChunk124
private def residueSplitUniformBenchRoot29R052P01HintChunk126 : LaneHints := .node 2201640550407 [8] residueSplitUniformBenchRoot29R052P01HintChunk62 residueSplitUniformBenchRoot29R052P01HintChunk125
private def residueSplitUniformBenchRoot29R052P01HintChunk127 : LaneHints := (.node 3301152333828 [87] (.node 3301152260118 [16] (.node 3301152260100 [37] (.node 3301152194582 [15] (.node 3301152194564 [22] .empty .empty) .empty) (.node 3301152260109 [9] .empty .empty)) (.node 3301152268301 [89,90] (.node 3301152268292 [26] .empty .empty) (.node 3301152268310 [15] .empty .empty))) (.node 3301152342038 [15] (.node 3301152342020 [26] (.node 3301152333846 [37] (.node 3301152333837 [9] .empty .empty) .empty) (.node 3301152342029 [22] .empty .empty)) (.node 3301219246092 [15] (.node 3301219246083 [20] .empty .empty) (.node 3301219246101 [72] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk128 : LaneHints := (.node 3301219393539 [33] (.node 3301219319829 [72] (.node 3301219319811 [33] (.node 3301219270677 [9] (.node 3301219270668 [26] .empty .empty) .empty) (.node 3301219319820 [15] .empty .empty)) (.node 3301219344396 [26] (.node 3301219344387 [15] .empty .empty) (.node 3301219344405 [76] .empty .empty))) (.node 3301219418133 [76] (.node 3301219418115 [15] (.node 3301219393557 [20] (.node 3301219393548 [15] .empty .empty) .empty) (.node 3301219418124 [9] .empty .empty)) (.node 3301286354956 [36] (.node 3301286354947 [20] .empty .empty) (.node 3301286354965 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk129 : LaneHints := .node 3301219270659 [15] residueSplitUniformBenchRoot29R052P01HintChunk127 residueSplitUniformBenchRoot29R052P01HintChunk128
private def residueSplitUniformBenchRoot29R052P01HintChunk130 : LaneHints := (.node 3301286502403 [14] (.node 3301286428693 [92] (.node 3301286428675 [20] (.node 3301286404120 [13] (.node 3301286404111 [11] .empty .empty) .empty) (.node 3301286428684 [14] .empty .empty)) (.node 3301286477839 [11] (.node 3301286477830 [10] .empty .empty) (.node 3301286477848 [13] .empty .empty))) (.node 3301286551576 [13] (.node 3301286551558 [10] (.node 3301286502421 [36] (.node 3301286502412 [92] .empty .empty) .empty) (.node 3301286551567 [14] .empty .empty)) (.node 3301420613647 [11] (.node 3301420613638 [10] .empty .empty) (.node 3301420613656 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk131 : LaneHints := (.node 3301487689743 [11] (.node 3301420761112 [37] (.node 3301420761094 [10] (.node 3301420687384 [100] (.node 3301420687375 [11] .empty .empty) .empty) (.node 3301420761103 [13] .empty .empty)) (.node 3301487689734 [10] (.node 3301487689731 [36] .empty .empty) (.node 3301487689740 [9] .empty .empty))) (.node 3301487714328 [20] (.node 3301487714310 [10] (.node 3301487689752 [20] (.node 3301487689749 [16] .empty .empty) .empty) (.node 3301487714319 [14] .empty .empty)) (.node 3301487738892 [16] (.node 3301487738883 [9] .empty .empty) (.node 3301487738901 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk132 : LaneHints := .node 3301420687366 [13] residueSplitUniformBenchRoot29R052P01HintChunk130 residueSplitUniformBenchRoot29R052P01HintChunk131
private def residueSplitUniformBenchRoot29R052P01HintChunk133 : LaneHints := .node 3301286404102 [14] residueSplitUniformBenchRoot29R052P01HintChunk129 residueSplitUniformBenchRoot29R052P01HintChunk132
private def residueSplitUniformBenchRoot29R052P01HintChunk134 : LaneHints := (.node 3301487812611 [9] (.node 3301487763480 [20] (.node 3301487763471 [11] (.node 3301487763468 [9] (.node 3301487763462 [10] .empty .empty) .empty) (.node 3301487763477 [14] .empty .empty)) (.node 3301487788047 [11] (.node 3301487788038 [10] .empty .empty) (.node 3301487788056 [14] .empty .empty))) (.node 3301487837196 [9] (.node 3301487837187 [14] (.node 3301487812629 [57] (.node 3301487812620 [16] .empty .empty) .empty) (.node 3301487837190 [10] .empty .empty)) (.node 3301487837205 [16] (.node 3301487837199 [11] .empty .empty) (.node 3301487837208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk135 : LaneHints := (.node 3301621989376 [21] (.node 3301487886357 [51] (.node 3301487886339 [9] (.node 3301487861784 [20] (.node 3301487861775 [11] .empty .empty) .empty) (.node 3301487886348 [16] .empty .empty)) (.node 3301621915657 [33] (.node 3301621915648 [13] .empty .empty) (.node 3301621915666 [38] .empty .empty))) (.node 3301622063122 [38] (.node 3301622063104 [21] (.node 3301621989394 [13] (.node 3301621989385 [33] .empty .empty) .empty) (.node 3301622063113 [13] .empty .empty)) (.node 3301689016335 [22] (.node 3301689016326 [10] .empty .empty) (.node 3301689016344 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk136 : LaneHints := .node 3301487861766 [14] residueSplitUniformBenchRoot29R052P01HintChunk134 residueSplitUniformBenchRoot29R052P01HintChunk135
private def residueSplitUniformBenchRoot29R052P01HintChunk137 : LaneHints := (.node 3301689106438 [10] (.node 3301689057301 [13] (.node 3301689057283 [34] (.node 3301689032728 [9] (.node 3301689032719 [11] .empty .empty) .empty) (.node 3301689057292 [56] .empty .empty)) (.node 3301689090063 [11] (.node 3301689090054 [22] .empty .empty) (.node 3301689090072 [38] .empty .empty))) (.node 3301689131029 [13] (.node 3301689131011 [34] (.node 3301689106456 [9] (.node 3301689106447 [11] .empty .empty) .empty) (.node 3301689131020 [56] .empty .empty)) (.node 3301689163791 [11] (.node 3301689163782 [10] .empty .empty) (.node 3301689163800 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk138 : LaneHints := (.node 3301756125188 [16] (.node 3301689204757 [13] (.node 3301689204739 [34] (.node 3301689180184 [9] (.node 3301689180175 [11] .empty .empty) .empty) (.node 3301689204748 [51] .empty .empty)) (.node 3301756117005 [15] (.node 3301756116996 [87] .empty .empty) (.node 3301756117014 [22] .empty .empty))) (.node 3301756190742 [26] (.node 3301756190724 [22] (.node 3301756125206 [9] (.node 3301756125197 [37] .empty .empty) .empty) (.node 3301756190733 [15] .empty .empty)) (.node 3301756198925 [93] (.node 3301756198916 [16] .empty .empty) (.node 3301756198934 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk139 : LaneHints := .node 3301689180166 [10] residueSplitUniformBenchRoot29R052P01HintChunk137 residueSplitUniformBenchRoot29R052P01HintChunk138
private def residueSplitUniformBenchRoot29R052P01HintChunk140 : LaneHints := .node 3301689032710 [10] residueSplitUniformBenchRoot29R052P01HintChunk136 residueSplitUniformBenchRoot29R052P01HintChunk139
private def residueSplitUniformBenchRoot29R052P01HintChunk141 : LaneHints := .node 3301487763459 [62] residueSplitUniformBenchRoot29R052P01HintChunk133 residueSplitUniformBenchRoot29R052P01HintChunk140
private def residueSplitUniformBenchRoot29R052P01HintChunk142 : LaneHints := (.node 3301823283203 [15] (.node 3301756272662 [9] (.node 3301756272644 [37] (.node 3301756264470 [26] (.node 3301756264461 [15] .empty .empty) .empty) (.node 3301756272653 [93] .empty .empty)) (.node 3301823258636 [33] (.node 3301823258627 [26] .empty .empty) (.node 3301823258645 [15] .empty .empty))) (.node 3301823332373 [15] (.node 3301823332355 [26] (.node 3301823283221 [26] (.node 3301823283212 [33] .empty .empty) .empty) (.node 3301823332364 [9] .empty .empty)) (.node 3301823356940 [33] (.node 3301823356931 [15] .empty .empty) (.node 3301823356949 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk143 : LaneHints := (.node 3301890392067 [112] (.node 3301823430677 [26] (.node 3301823430659 [15] (.node 3301823406101 [15] (.node 3301823406092 [33] .empty .empty) .empty) (.node 3301823430668 [20] .empty .empty)) (.node 3301890342927 [11] (.node 3301890342918 [13] .empty .empty) (.node 3301890342936 [21] .empty .empty))) (.node 3301890416664 [21] (.node 3301890416646 [13] (.node 3301890392085 [14] (.node 3301890392076 [20] .empty .empty) .empty) (.node 3301890416655 [14] .empty .empty)) (.node 3301890465804 [20] (.node 3301890465795 [14] .empty .empty) (.node 3301890465813 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk144 : LaneHints := .node 3301823406083 [9] residueSplitUniformBenchRoot29R052P01HintChunk142 residueSplitUniformBenchRoot29R052P01HintChunk143
private def residueSplitUniformBenchRoot29R052P01HintChunk145 : LaneHints := (.node 3302024642566 [10] (.node 3301890539541 [76] (.node 3301890539523 [36] (.node 3301890490392 [14] (.node 3301890490383 [11] .empty .empty) .empty) (.node 3301890539532 [14] .empty .empty)) (.node 3302024568847 [11] (.node 3302024568838 [10] .empty .empty) (.node 3302024568856 [13] .empty .empty))) (.node 3302024716312 [37] (.node 3302024716294 [13] (.node 3302024642584 [34] (.node 3302024642575 [13] .empty .empty) .empty) (.node 3302024716303 [11] .empty .empty)) (.node 3302091661324 [9] (.node 3302091661315 [57] .empty .empty) (.node 3302091661333 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk146 : LaneHints := (.node 3302091735043 [51] (.node 3302091710476 [36] (.node 3302091710467 [16] (.node 3302091685912 [14] (.node 3302091685903 [11] .empty .empty) .empty) (.node 3302091710470 [10] .empty .empty)) (.node 3302091710485 [9] (.node 3302091710479 [11] .empty .empty) (.node 3302091710488 [21] .empty .empty))) (.node 3302091759640 [62] (.node 3302091759622 [10] (.node 3302091735061 [16] (.node 3302091735052 [9] .empty .empty) .empty) (.node 3302091759631 [14] .empty .empty)) (.node 3302091784198 [10] (.node 3302091784195 [16] .empty .empty) (.node 3302091784204 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk147 : LaneHints := .node 3302091685894 [10] residueSplitUniformBenchRoot29R052P01HintChunk145 residueSplitUniformBenchRoot29R052P01HintChunk146
private def residueSplitUniformBenchRoot29R052P01HintChunk148 : LaneHints := .node 3301890490374 [13] residueSplitUniformBenchRoot29R052P01HintChunk144 residueSplitUniformBenchRoot29R052P01HintChunk147
private def residueSplitUniformBenchRoot29R052P01HintChunk149 : LaneHints := (.node 3302091857923 [14] (.node 3302091808789 [16] (.node 3302091808771 [57] (.node 3302091784216 [21] (.node 3302091784213 [9] .empty .empty) .empty) (.node 3302091808780 [9] .empty .empty)) (.node 3302091833359 [11] (.node 3302091833350 [14] .empty .empty) (.node 3302091833368 [36] .empty .empty))) (.node 3302091857944 [21] (.node 3302091857935 [11] (.node 3302091857932 [62] (.node 3302091857926 [10] .empty .empty) .empty) (.node 3302091857941 [9] .empty .empty)) (.node 3302225920009 [98,103] (.node 3302225920000 [21] .empty .empty) (.node 3302225920018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk150 : LaneHints := (.node 3302293020678 [9] (.node 3302226067474 [38] (.node 3302226067456 [21] (.node 3302225993746 [38] (.node 3302225993737 [34] .empty .empty) .empty) (.node 3302226067465 [13] .empty .empty)) (.node 3302292996108 [34] (.node 3302292996099 [13] .empty .empty) (.node 3302292996117 [56] .empty .empty))) (.node 3302293069827 [13] (.node 3302293037071 [11] (.node 3302293037062 [22] (.node 3302293020687 [11] .empty .empty) .empty) (.node 3302293037080 [37] .empty .empty)) (.node 3302293069845 [56] (.node 3302293069836 [34] .empty .empty) (.node 3302293094406 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk151 : LaneHints := .node 3302225993728 [13] residueSplitUniformBenchRoot29R052P01HintChunk149 residueSplitUniformBenchRoot29R052P01HintChunk150
private def residueSplitUniformBenchRoot29R052P01HintChunk152 : LaneHints := (.node 3302293168152 [51] (.node 3302293143564 [34] (.node 3302293110808 [37] (.node 3302293110799 [22] (.node 3302293110790 [10] .empty .empty) .empty) (.node 3302293143555 [13] .empty .empty)) (.node 3302293168134 [9] (.node 3302293143573 [51] .empty .empty) (.node 3302293168143 [11] .empty .empty))) (.node 3302360145933 [16] (.node 3302293184536 [22] (.node 3302293184527 [11] (.node 3302293184518 [10] .empty .empty) .empty) (.node 3302360145924 [9] .empty .empty)) (.node 3302360154116 [15] (.node 3302360145942 [37] .empty .empty) (.node 3302360154125 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk153 : LaneHints := (.node 3302360293398 [69,71] (.node 3302360227853 [22] (.node 3302360219670 [69,71] (.node 3302360219661 [37] (.node 3302360219652 [9] .empty .empty) .empty) (.node 3302360227844 [15] .empty .empty)) (.node 3302360293380 [9] (.node 3302360227862 [69,71] .empty .empty) (.node 3302360293389 [16] .empty .empty))) (.node 3302427205644 [26] (.node 3302360301590 [69,71] (.node 3302360301581 [26] (.node 3302360301572 [15] .empty .empty) .empty) (.node 3302427205635 [72] .empty .empty)) (.node 3302427230220 [15] (.node 3302427205653 [15] .empty .empty) (.node 3302427230229 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk154 : LaneHints := .node 3302360154134 [22] residueSplitUniformBenchRoot29R052P01HintChunk152 residueSplitUniformBenchRoot29R052P01HintChunk153
private def residueSplitUniformBenchRoot29R052P01HintChunk155 : LaneHints := .node 3302293094415 [11] residueSplitUniformBenchRoot29R052P01HintChunk151 residueSplitUniformBenchRoot29R052P01HintChunk154
private def residueSplitUniformBenchRoot29R052P01HintChunk156 : LaneHints := .node 3302091784207 [11] residueSplitUniformBenchRoot29R052P01HintChunk148 residueSplitUniformBenchRoot29R052P01HintChunk155
private def residueSplitUniformBenchRoot29R052P01HintChunk157 : LaneHints := .node 3301756264452 [89,90] residueSplitUniformBenchRoot29R052P01HintChunk141 residueSplitUniformBenchRoot29R052P01HintChunk156
private def residueSplitUniformBenchRoot29R052P01HintChunk158 : LaneHints := (.node 3302427377676 [15] (.node 3302427353091 [72] (.node 3302427303948 [15] (.node 3302427279381 [15] (.node 3302427279372 [26] .empty .empty) .empty) (.node 3302427303957 [9] .empty .empty)) (.node 3302427353109 [15] (.node 3302427353100 [20] .empty .empty) (.node 3302427377667 [9] .empty .empty))) (.node 3302494363654 [10] (.node 3302494314508 [62] (.node 3302494314499 [14] (.node 3302427377685 [33] .empty .empty) .empty) (.node 3302494314517 [20] .empty .empty)) (.node 3302494363672 [21] (.node 3302494363663 [13] .empty .empty) (.node 3302494388227 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk159 : LaneHints := (.node 3302494511119 [13] (.node 3302494461955 [36] (.node 3302494437391 [13] (.node 3302494437382 [14] (.node 3302494388245 [14] .empty .empty) .empty) (.node 3302494437400 [21] .empty .empty)) (.node 3302494461973 [20] (.node 3302494461964 [14] .empty .empty) (.node 3302494511110 [10] .empty .empty))) (.node 3302628646918 [10] (.node 3302628573199 [13] (.node 3302628573190 [10] (.node 3302494511128 [14] .empty .empty) .empty) (.node 3302628573208 [33] .empty .empty)) (.node 3302628646936 [13] (.node 3302628646927 [11] .empty .empty) (.node 3302628720646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk160 : LaneHints := .node 3302494388236 [36] residueSplitUniformBenchRoot29R052P01HintChunk158 residueSplitUniformBenchRoot29R052P01HintChunk159
private def residueSplitUniformBenchRoot29R052P01HintChunk161 : LaneHints := (.node 3302695673871 [11] (.node 3302695649295 [11] (.node 3302695649286 [10] (.node 3302695649283 [9] (.node 3302628720664 [33] .empty .empty) .empty) (.node 3302695649292 [16] .empty .empty)) (.node 3302695649304 [21] (.node 3302695649301 [14] .empty .empty) (.node 3302695673862 [10] .empty .empty))) (.node 3302695723011 [9] (.node 3302695698444 [51] (.node 3302695698435 [16] (.node 3302695673880 [14] .empty .empty) .empty) (.node 3302695698453 [9] .empty .empty)) (.node 3302695723020 [16] (.node 3302695723014 [10] .empty .empty) (.node 3302695723023 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk162 : LaneHints := (.node 3302695796742 [10] (.node 3302695772163 [16] (.node 3302695747599 [11] (.node 3302695747590 [14] (.node 3302695723032 [21] .empty .empty) .empty) (.node 3302695747608 [36] .empty .empty)) (.node 3302695772181 [9] (.node 3302695772172 [57] .empty .empty) (.node 3302695796739 [9] .empty .empty))) (.node 3302695821318 [10] (.node 3302695796757 [76] (.node 3302695796751 [11] (.node 3302695796748 [14] .empty .empty) .empty) (.node 3302695796760 [21] .empty .empty)) (.node 3302695821336 [62] (.node 3302695821327 [14] .empty .empty) (.node 3302695845891 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk163 : LaneHints := .node 3302695723029 [36] residueSplitUniformBenchRoot29R052P01HintChunk161 residueSplitUniformBenchRoot29R052P01HintChunk162
private def residueSplitUniformBenchRoot29R052P01HintChunk164 : LaneHints := .node 3302628720655 [11] residueSplitUniformBenchRoot29R052P01HintChunk160 residueSplitUniformBenchRoot29R052P01HintChunk163
private def residueSplitUniformBenchRoot29R052P01HintChunk165 : LaneHints := (.node 3302830022665 [34] (.node 3302829948928 [21] (.node 3302829875209 [108,109] (.node 3302829875200 [21] (.node 3302695845909 [9] .empty .empty) .empty) (.node 3302829875218 [13] .empty .empty)) (.node 3302829948946 [38] (.node 3302829948937 [13] .empty .empty) (.node 3302830022656 [13] .empty .empty))) (.node 3302896992262 [10] (.node 3302896975887 [11] (.node 3302896975878 [22] (.node 3302830022674 [38] .empty .empty) .empty) (.node 3302896975896 [38] .empty .empty)) (.node 3302896992280 [16] (.node 3302896992271 [9] .empty .empty) (.node 3302897016835 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk166 : LaneHints := (.node 3302897090572 [13] (.node 3302897065990 [10] (.node 3302897049615 [11] (.node 3302897049606 [10] (.node 3302897016853 [34] .empty .empty) .empty) (.node 3302897049624 [22] .empty .empty)) (.node 3302897066008 [16] (.node 3302897065999 [9] .empty .empty) (.node 3302897090563 [51] .empty .empty))) (.node 3302897139718 [10] (.node 3302897123343 [22] (.node 3302897123334 [10] (.node 3302897090581 [34] .empty .empty) .empty) (.node 3302897123352 [38] .empty .empty)) (.node 3302897139736 [16] (.node 3302897139727 [9] .empty .empty) (.node 3302897164291 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk167 : LaneHints := .node 3302897016844 [13] residueSplitUniformBenchRoot29R052P01HintChunk165 residueSplitUniformBenchRoot29R052P01HintChunk166
private def residueSplitUniformBenchRoot29R052P01HintChunk168 : LaneHints := (.node 3302964150285 [89,90] (.node 3302964084740 [87] (.node 3302964076557 [22] (.node 3302964076548 [26] (.node 3302897164309 [34] .empty .empty) .empty) (.node 3302964076566 [15] .empty .empty)) (.node 3302964084758 [37] (.node 3302964084749 [9] .empty .empty) (.node 3302964150276 [26] .empty .empty))) (.node 3302964224004 [22] (.node 3302964158477 [9] (.node 3302964158468 [37] (.node 3302964150294 [15] .empty .empty) .empty) (.node 3302964158486 [16] .empty .empty)) (.node 3302964232196 [87] (.node 3302964224022 [15] .empty .empty) (.node 3302964232205 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk169 : LaneHints := (.node 3303031291925 [76] (.node 3303031242764 [15] (.node 3303031218197 [76] (.node 3303031218188 [9] (.node 3303031218179 [15] .empty .empty) .empty) (.node 3303031242755 [33] .empty .empty)) (.node 3303031291907 [15] (.node 3303031242773 [20] .empty .empty) (.node 3303031291916 [26] .empty .empty))) (.node 3303031365644 [26] (.node 3303031316501 [72] (.node 3303031316492 [15] (.node 3303031316483 [33] .empty .empty) .empty) (.node 3303031365635 [15] .empty .empty)) (.node 3303031390211 [20] (.node 3303031365653 [9] .empty .empty) (.node 3303031390220 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk170 : LaneHints := .node 3302964232214 [16] residueSplitUniformBenchRoot29R052P01HintChunk168 residueSplitUniformBenchRoot29R052P01HintChunk169
private def residueSplitUniformBenchRoot29R052P01HintChunk171 : LaneHints := .node 3302897164300 [13] residueSplitUniformBenchRoot29R052P01HintChunk167 residueSplitUniformBenchRoot29R052P01HintChunk170
private def residueSplitUniformBenchRoot29R052P01HintChunk172 : LaneHints := .node 3302695845900 [57] residueSplitUniformBenchRoot29R052P01HintChunk164 residueSplitUniformBenchRoot29R052P01HintChunk171
private def residueSplitUniformBenchRoot29R052P01HintChunk173 : LaneHints := (.node 3303098376216 [13] (.node 3303098351628 [92] (.node 3303098302488 [13] (.node 3303098302479 [14] (.node 3303098302470 [10] .empty .empty) .empty) (.node 3303098351619 [14] .empty .empty)) (.node 3303098376198 [10] (.node 3303098351637 [36] .empty .empty) (.node 3303098376207 [11] .empty .empty))) (.node 3303098449935 [11] (.node 3303098425365 [92] (.node 3303098425356 [14] (.node 3303098425347 [20] .empty .empty) .empty) (.node 3303098449926 [14] .empty .empty)) (.node 3303098499075 [20] (.node 3303098449944 [13] .empty .empty) (.node 3303098499084 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk174 : LaneHints := (.node 3303232675864 [13] (.node 3303232602127 [11] (.node 3303232528408 [37] (.node 3303232528399 [13] (.node 3303232528390 [10] .empty .empty) .empty) (.node 3303232602118 [13] .empty .empty)) (.node 3303232675846 [10] (.node 3303232602136 [100] .empty .empty) (.node 3303232675855 [11] .empty .empty))) (.node 3303299645455 [11] (.node 3303299620885 [51] (.node 3303299620876 [16] (.node 3303299620867 [9] .empty .empty) .empty) (.node 3303299645446 [14] .empty .empty)) (.node 3303299670019 [14] (.node 3303299645464 [20] .empty .empty) (.node 3303299670022 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk175 : LaneHints := .node 3303098499093 [14] residueSplitUniformBenchRoot29R052P01HintChunk173 residueSplitUniformBenchRoot29R052P01HintChunk174
private def residueSplitUniformBenchRoot29R052P01HintChunk176 : LaneHints := (.node 3303299719192 [14] (.node 3303299694604 [16] (.node 3303299670040 [20] (.node 3303299670037 [16] (.node 3303299670031 [11] .empty .empty) .empty) (.node 3303299694595 [9] .empty .empty)) (.node 3303299719174 [10] (.node 3303299694613 [57] .empty .empty) (.node 3303299719183 [11] .empty .empty))) (.node 3303299743765 [14] (.node 3303299743756 [9] (.node 3303299743750 [10] (.node 3303299743747 [62] .empty .empty) .empty) (.node 3303299743759 [11] .empty .empty)) (.node 3303299768323 [9] (.node 3303299743768 [20] .empty .empty) (.node 3303299768332 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk177 : LaneHints := (.node 3303299817496 [20] (.node 3303299817478 [10] (.node 3303299792920 [20] (.node 3303299792911 [14] (.node 3303299792902 [10] .empty .empty) .empty) (.node 3303299817475 [36] .empty .empty)) (.node 3303299817487 [11] (.node 3303299817484 [9] .empty .empty) (.node 3303299817493 [16] .empty .empty))) (.node 3303433953289 [33] (.node 3303433879570 [38] (.node 3303433879561 [13] (.node 3303433879552 [21] .empty .empty) .empty) (.node 3303433953280 [21] .empty .empty)) (.node 3303434027008 [13] (.node 3303433953298 [13] .empty .empty) (.node 3303434027017 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk178 : LaneHints := .node 3303299768341 [57] residueSplitUniformBenchRoot29R052P01HintChunk176 residueSplitUniformBenchRoot29R052P01HintChunk177
private def residueSplitUniformBenchRoot29R052P01HintChunk179 : LaneHints := .node 3303299670028 [9] residueSplitUniformBenchRoot29R052P01HintChunk175 residueSplitUniformBenchRoot29R052P01HintChunk178
private def residueSplitUniformBenchRoot29R052P01HintChunk180 : LaneHints := (.node 3303500996632 [22] (.node 3303500980239 [11] (.node 3303500955669 [13] (.node 3303500955660 [51] (.node 3303500955651 [34] .empty .empty) .empty) (.node 3303500980230 [10] .empty .empty)) (.node 3303500996614 [10] (.node 3303500980248 [9] .empty .empty) (.node 3303500996623 [11] .empty .empty))) (.node 3303501053967 [11] (.node 3303501029397 [13] (.node 3303501029388 [56] (.node 3303501029379 [34] .empty .empty) .empty) (.node 3303501053958 [10] .empty .empty)) (.node 3303501070342 [22] (.node 3303501053976 [9] .empty .empty) (.node 3303501070351 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk181 : LaneHints := (.node 3303501144088 [38] (.node 3303501127695 [11] (.node 3303501103125 [13] (.node 3303501103116 [56] (.node 3303501103107 [34] .empty .empty) .empty) (.node 3303501127686 [10] .empty .empty)) (.node 3303501144070 [10] (.node 3303501127704 [9] .empty .empty) (.node 3303501144079 [22] .empty .empty))) (.node 3303568113677 [15] (.node 3303568105494 [9] (.node 3303568105485 [93] (.node 3303568105476 [37] .empty .empty) .empty) (.node 3303568113668 [89,90] .empty .empty)) (.node 3303568179204 [16] (.node 3303568113686 [26] .empty .empty) (.node 3303568179213 [93] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk182 : LaneHints := .node 3303501070360 [38] residueSplitUniformBenchRoot29R052P01HintChunk180 residueSplitUniformBenchRoot29R052P01HintChunk181
private def residueSplitUniformBenchRoot29R052P01HintChunk183 : LaneHints := (.node 3303568261142 [22] (.node 3303568252941 [37] (.node 3303568187414 [26] (.node 3303568187405 [15] (.node 3303568187396 [22] .empty .empty) .empty) (.node 3303568252932 [16] .empty .empty)) (.node 3303568261124 [87] (.node 3303568252950 [9] .empty .empty) (.node 3303568261133 [15] .empty .empty))) (.node 3303635189772 [33] (.node 3303635165205 [26] (.node 3303635165196 [20] (.node 3303635165187 [15] .empty .empty) .empty) (.node 3303635189763 [9] .empty .empty)) (.node 3303635238915 [15] (.node 3303635189781 [15] .empty .empty) (.node 3303635238924 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk184 : LaneHints := (.node 3303635337237 [15] (.node 3303635312652 [33] (.node 3303635263509 [15] (.node 3303635263500 [9] (.node 3303635263491 [26] .empty .empty) .empty) (.node 3303635312643 [15] .empty .empty)) (.node 3303635337219 [26] (.node 3303635312661 [26] .empty .empty) (.node 3303635337228 [33] .empty .empty))) (.node 3303702323215 [11] (.node 3303702274069 [76] (.node 3303702274060 [14] (.node 3303702274051 [36] .empty .empty) .empty) (.node 3303702323206 [13] .empty .empty)) (.node 3303702347779 [14] (.node 3303702323224 [14] .empty .empty) (.node 3303702347788 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk185 : LaneHints := .node 3303635238933 [20] residueSplitUniformBenchRoot29R052P01HintChunk183 residueSplitUniformBenchRoot29R052P01HintChunk184
private def residueSplitUniformBenchRoot29R052P01HintChunk186 : LaneHints := .node 3303568179222 [9] residueSplitUniformBenchRoot29R052P01HintChunk182 residueSplitUniformBenchRoot29R052P01HintChunk185
private def residueSplitUniformBenchRoot29R052P01HintChunk187 : LaneHints := .node 3303434027026 [38] residueSplitUniformBenchRoot29R052P01HintChunk179 residueSplitUniformBenchRoot29R052P01HintChunk186
private def residueSplitUniformBenchRoot29R052P01HintChunk188 : LaneHints := .node 3303031390229 [72] residueSplitUniformBenchRoot29R052P01HintChunk172 residueSplitUniformBenchRoot29R052P01HintChunk187
private def residueSplitUniformBenchRoot29R052P01HintChunk189 : LaneHints := .node 3302427279363 [20] residueSplitUniformBenchRoot29R052P01HintChunk157 residueSplitUniformBenchRoot29R052P01HintChunk188
private def residueSplitUniformBenchRoot29R052P01HintChunk190 : LaneHints := (.node 3303702470680 [21] (.node 3303702421516 [20] (.node 3303702396952 [21] (.node 3303702396943 [14] (.node 3303702396934 [13] .empty .empty) .empty) (.node 3303702421507 [112] .empty .empty)) (.node 3303702470662 [13] (.node 3303702421525 [14] .empty .empty) (.node 3303702470671 [11] .empty .empty))) (.node 3303836606479 [13] (.node 3303836532760 [37] (.node 3303836532751 [11] (.node 3303836532742 [13] .empty .empty) .empty) (.node 3303836606470 [10] .empty .empty)) (.node 3303836680198 [10] (.node 3303836606488 [34] .empty .empty) (.node 3303836680207 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk191 : LaneHints := (.node 3303903633432 [36] (.node 3303903608853 [9] (.node 3303903608844 [62] (.node 3303903608838 [10] (.node 3303903608835 [14] .empty .empty) .empty) (.node 3303903608847 [11] .empty .empty)) (.node 3303903633414 [14] (.node 3303903608856 [21] .empty .empty) (.node 3303903633423 [11] .empty .empty))) (.node 3303903682566 [10] (.node 3303903658005 [16] (.node 3303903657996 [9] (.node 3303903657987 [57] .empty .empty) .empty) (.node 3303903682563 [16] .empty .empty)) (.node 3303903682575 [11] (.node 3303903682572 [14] .empty .empty) (.node 3303903682581 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk192 : LaneHints := .node 3303836680216 [13] residueSplitUniformBenchRoot29R052P01HintChunk190 residueSplitUniformBenchRoot29R052P01HintChunk191
private def residueSplitUniformBenchRoot29R052P01HintChunk193 : LaneHints := (.node 3303903756300 [36] (.node 3303903731724 [9] (.node 3303903707160 [62] (.node 3303903707151 [14] (.node 3303903707142 [10] .empty .empty) .empty) (.node 3303903731715 [51] .empty .empty)) (.node 3303903756291 [16] (.node 3303903731733 [16] .empty .empty) (.node 3303903756294 [10] .empty .empty))) (.node 3303903780879 [11] (.node 3303903756312 [21] (.node 3303903756309 [9] (.node 3303903756303 [11] .empty .empty) .empty) (.node 3303903780870 [10] .empty .empty)) (.node 3303903805443 [57] (.node 3303903780888 [14] .empty .empty) (.node 3303903805452 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk194 : LaneHints := (.node 3304037982226 [13] (.node 3304037908489 [34] (.node 3304037834770 [38] (.node 3304037834761 [13] (.node 3304037834752 [21] .empty .empty) .empty) (.node 3304037908480 [13] .empty .empty)) (.node 3304037982208 [21] (.node 3304037908498 [38] .empty .empty) (.node 3304037982217 [98,103] .empty .empty))) (.node 3304104951823 [11] (.node 3304104935448 [22] (.node 3304104935439 [11] (.node 3304104935430 [10] .empty .empty) .empty) (.node 3304104951814 [9] .empty .empty)) (.node 3304104976387 [13] (.node 3304104951832 [51] .empty .empty) (.node 3304104976396 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk195 : LaneHints := .node 3303903805461 [16] residueSplitUniformBenchRoot29R052P01HintChunk193 residueSplitUniformBenchRoot29R052P01HintChunk194
private def residueSplitUniformBenchRoot29R052P01HintChunk196 : LaneHints := .node 3303903682584 [21] residueSplitUniformBenchRoot29R052P01HintChunk192 residueSplitUniformBenchRoot29R052P01HintChunk195
private def residueSplitUniformBenchRoot29R052P01HintChunk197 : LaneHints := (.node 3304105082886 [22] (.node 3304105025551 [11] (.node 3304105009176 [37] (.node 3304105009167 [22] (.node 3304105009158 [10] .empty .empty) .empty) (.node 3304105025542 [9] .empty .empty)) (.node 3304105050124 [34] (.node 3304105050115 [13] .empty .empty) (.node 3304105050133 [56] .empty .empty))) (.node 3304105123843 [13] (.node 3304105099270 [9] (.node 3304105082904 [37] (.node 3304105082895 [11] .empty .empty) .empty) (.node 3304105099279 [11] .empty .empty)) (.node 3304105123861 [56] (.node 3304105123852 [34] .empty .empty) (.node 4400127000579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk198 : LaneHints := (.node 4400127295518 [45,97] (.node 4400127221763 [7] (.node 4400127074334 [2] (.node 4400127074307 [18] (.node 4400127000633 [19] .empty .empty) .empty) (.node 4400127074361 [19] .empty .empty)) (.node 4400127221817 [6] (.node 4400127221790 [45,95] .empty .empty) (.node 4400127295491 [2] .empty .empty))) (.node 4400127516675 [18] (.node 4400127442974 [6] (.node 4400127442947 [18] (.node 4400127295545 [19] .empty .empty) .empty) (.node 4400127443001 [7] .empty .empty)) (.node 4400127516729 [2] (.node 4400127516702 [45,97] .empty .empty) (.node 4400663822349 [86] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk199 : LaneHints := .node 4400127000606 [7] residueSplitUniformBenchRoot29R052P01HintChunk197 residueSplitUniformBenchRoot29R052P01HintChunk198
private def residueSplitUniformBenchRoot29R052P01HintChunk200 : LaneHints := (.node 4400730972208 [19] (.node 4400664264717 [86] (.node 4400664043560 [19] (.node 4400664043533 [86] (.node 4400663822403 [18] .empty .empty) .empty) (.node 4400664043587 [18] .empty .empty)) (.node 4400664264771 [18] (.node 4400664264744 [19] .empty .empty) (.node 4400730972181 [54] .empty .empty))) (.node 4400731193365 [2] (.node 4400731045936 [6] (.node 4400731045909 [54] (.node 4400730972235 [2] .empty .empty) .empty) (.node 4400731045963 [23] .empty .empty)) (.node 4400731193419 [23] (.node 4400731193392 [19] .empty .empty) (.node 4400731267093 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk201 : LaneHints := (.node 4401267826728 [6] (.node 4400731488277 [6] (.node 4400731414576 [2] (.node 4400731414549 [54] (.node 4400731267147 [23] .empty .empty) .empty) (.node 4400731414603 [23] .empty .empty)) (.node 4400731488331 [23] (.node 4400731488304 [7] .empty .empty) (.node 4401267826701 [2] .empty .empty))) (.node 4401268047885 [2] (.node 4401267900456 [6] (.node 4401267900429 [2] (.node 4401267826755 [7] .empty .empty) .empty) (.node 4401267900483 [7] .empty .empty)) (.node 4401268047939 [7] (.node 4401268047912 [6] .empty .empty) (.node 4401268121613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk202 : LaneHints := .node 4400731267120 [19] residueSplitUniformBenchRoot29R052P01HintChunk200 residueSplitUniformBenchRoot29R052P01HintChunk201
private def residueSplitUniformBenchRoot29R052P01HintChunk203 : LaneHints := .node 4400663822376 [19] residueSplitUniformBenchRoot29R052P01HintChunk199 residueSplitUniformBenchRoot29R052P01HintChunk202
private def residueSplitUniformBenchRoot29R052P01HintChunk204 : LaneHints := .node 3304104976405 [51] residueSplitUniformBenchRoot29R052P01HintChunk196 residueSplitUniformBenchRoot29R052P01HintChunk203
private def residueSplitUniformBenchRoot29R052P01HintChunk205 : LaneHints := (.node 4401804648499 [32] (.node 4401268342797 [2] (.node 4401268269096 [6] (.node 4401268269069 [2] (.node 4401268121667 [7] .empty .empty) .empty) (.node 4401268269123 [7] .empty .empty)) (.node 4401268342851 [7] (.node 4401268342824 [6] .empty .empty) (.node 4401804648472 [2] .empty .empty))) (.node 4401804869656 [2] (.node 4401804722227 [2] (.node 4401804722200 [7] (.node 4401804648526 [7] .empty .empty) .empty) (.node 4401804722254 [6] .empty .empty)) (.node 4401804869710 [7] (.node 4401804869683 [32] .empty .empty) (.node 4401804943384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk206 : LaneHints := (.node 4401938858014 [19] (.node 4401805164568 [7] (.node 4401805090867 [32] (.node 4401805090840 [2] (.node 4401804943438 [6] .empty .empty) .empty) (.node 4401805090894 [7] .empty .empty)) (.node 4401805164622 [6] (.node 4401805164595 [2] .empty .empty) (.node 4401938857987 [2] .empty .empty))) (.node 4401939079171 [45,96] (.node 4401938931742 [19] (.node 4401938931715 [7] (.node 4401938858041 [18] .empty .empty) .empty) (.node 4401938931769 [6] .empty .empty)) (.node 4401939079225 [18] (.node 4401939079198 [2] .empty .empty) (.node 4401939152899 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk207 : LaneHints := .node 4401804943411 [2] residueSplitUniformBenchRoot29R052P01HintChunk205 residueSplitUniformBenchRoot29R052P01HintChunk206
private def residueSplitUniformBenchRoot29R052P01HintChunk208 : LaneHints := (.node 4402475851816 [18] (.node 4401939374083 [45,95] (.node 4401939300382 [19] (.node 4401939300355 [45,96] (.node 4401939152953 [18] .empty .empty) .empty) (.node 4401939300409 [2] .empty .empty)) (.node 4401939374137 [7] (.node 4401939374110 [6] .empty .empty) (.node 4402475851789 [19] .empty .empty))) (.node 4402476294157 [19] (.node 4402476073000 [18] (.node 4402476072973 [19] (.node 4402475851843 [80,82] .empty .empty) .empty) (.node 4402476073027 [80,82] .empty .empty)) (.node 4402476294211 [80,82] (.node 4402476294184 [18] .empty .empty) (.node 4402542845973 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk209 : LaneHints := (.node 4402543140912 [2] (.node 4402543067157 [6] (.node 4402542919728 [54] (.node 4402542919701 [55] (.node 4402542846027 [23] .empty .empty) .empty) (.node 4402542919755 [2] .empty .empty)) (.node 4402543067211 [23] (.node 4402543067184 [7] .empty .empty) (.node 4402543140885 [55] .empty .empty))) (.node 4402543362069 [2] (.node 4402543288368 [54] (.node 4402543288341 [7] (.node 4402543140939 [23] .empty .empty) .empty) (.node 4402543288395 [23] .empty .empty)) (.node 4402543362123 [23] (.node 4402543362096 [54] .empty .empty) (.node 4403079733261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk210 : LaneHints := .node 4402542846000 [6] residueSplitUniformBenchRoot29R052P01HintChunk208 residueSplitUniformBenchRoot29R052P01HintChunk209
private def residueSplitUniformBenchRoot29R052P01HintChunk211 : LaneHints := .node 4401939152926 [7] residueSplitUniformBenchRoot29R052P01HintChunk207 residueSplitUniformBenchRoot29R052P01HintChunk210
private def residueSplitUniformBenchRoot29R052P01HintChunk212 : LaneHints := (.node 4403080028200 [2] (.node 4403079954445 [7] (.node 4403079807016 [2] (.node 4403079806989 [7] (.node 4403079733315 [6] .empty .empty) .empty) (.node 4403079807043 [6] .empty .empty)) (.node 4403079954499 [6] (.node 4403079954472 [2] .empty .empty) (.node 4403080028173 [7] .empty .empty))) (.node 4403080249357 [7] (.node 4403080175656 [2] (.node 4403080175629 [7] (.node 4403080028227 [6] .empty .empty) .empty) (.node 4403080175683 [6] .empty .empty)) (.node 4403080249411 [6] (.node 4403080249384 [2] .empty .empty) (.node 4403616653336 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk213 : LaneHints := (.node 4403616948275 [2] (.node 4403616874520 [6] (.node 4403616727091 [2] (.node 4403616727064 [7] (.node 4403616653390 [2] .empty .empty) .empty) (.node 4403616727118 [6] .empty .empty)) (.node 4403616874574 [2] (.node 4403616874547 [32] .empty .empty) (.node 4403616948248 [7] .empty .empty))) (.node 4403617169432 [7] (.node 4403617095731 [32] (.node 4403617095704 [6] (.node 4403616948302 [6] .empty .empty) .empty) (.node 4403617095758 [2] .empty .empty)) (.node 4403617169486 [6] (.node 4403617169459 [2] .empty .empty) (.node 4403750879235 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk214 : LaneHints := .node 4403616653363 [32] residueSplitUniformBenchRoot29R052P01HintChunk212 residueSplitUniformBenchRoot29R052P01HintChunk213
private def residueSplitUniformBenchRoot29R052P01HintChunk215 : LaneHints := (.node 4403751174174 [18] (.node 4403751100419 [19] (.node 4403750952990 [18] (.node 4403750952963 [2] (.node 4403750879289 [6] .empty .empty) .empty) (.node 4403750953017 [45,88] .empty .empty)) (.node 4403751100473 [7] (.node 4403751100446 [6] .empty .empty) (.node 4403751174147 [19] .empty .empty))) (.node 4403751395331 [19] (.node 4403751321630 [7] (.node 4403751321603 [6] (.node 4403751174201 [2] .empty .empty) .empty) (.node 4403751321657 [45,88] .empty .empty)) (.node 4403751395385 [45,88] (.node 4403751395358 [2] .empty .empty) (.node 4404287701005 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk216 : LaneHints := (.node 4404354850864 [2] (.node 4404288143373 [18] (.node 4404287922216 [79,81] (.node 4404287922189 [18] (.node 4404287701059 [19] .empty .empty) .empty) (.node 4404287922243 [19] .empty .empty)) (.node 4404288143427 [19] (.node 4404288143400 [79,81] .empty .empty) (.node 4404354850837 [18] .empty .empty))) (.node 4404355072021 [18] (.node 4404354924592 [7] (.node 4404354924565 [6] (.node 4404354850891 [23] .empty .empty) .empty) (.node 4404354924619 [23] .empty .empty)) (.node 4404355072075 [2] (.node 4404355072048 [55] .empty .empty) (.node 4404355145749 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk217 : LaneHints := .node 4404287701032 [79,81] residueSplitUniformBenchRoot29R052P01HintChunk215 residueSplitUniformBenchRoot29R052P01HintChunk216
private def residueSplitUniformBenchRoot29R052P01HintChunk218 : LaneHints := .node 4403750879262 [18] residueSplitUniformBenchRoot29R052P01HintChunk214 residueSplitUniformBenchRoot29R052P01HintChunk217
private def residueSplitUniformBenchRoot29R052P01HintChunk219 : LaneHints := .node 4403079733288 [2] residueSplitUniformBenchRoot29R052P01HintChunk211 residueSplitUniformBenchRoot29R052P01HintChunk218
private def residueSplitUniformBenchRoot29R052P01HintChunk220 : LaneHints := .node 4401268121640 [6] residueSplitUniformBenchRoot29R052P01HintChunk204 residueSplitUniformBenchRoot29R052P01HintChunk219
private def residueSplitUniformBenchRoot29R052P01HintChunk221 : LaneHints := (.node 4404891705384 [7] (.node 4404355366933 [7] (.node 4404355293232 [55] (.node 4404355293205 [2] (.node 4404355145803 [23] .empty .empty) .empty) (.node 4404355293259 [23] .empty .empty)) (.node 4404355366987 [23] (.node 4404355366960 [55] .empty .empty) (.node 4404891705357 [6] .empty .empty))) (.node 4404891926541 [6] (.node 4404891779112 [7] (.node 4404891779085 [6] (.node 4404891705411 [2] .empty .empty) .empty) (.node 4404891779139 [2] .empty .empty)) (.node 4404891926595 [2] (.node 4404891926568 [7] .empty .empty) (.node 4404892000269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk222 : LaneHints := (.node 4405428527155 [32] (.node 4404892221453 [6] (.node 4404892147752 [7] (.node 4404892147725 [6] (.node 4404892000323 [2] .empty .empty) .empty) (.node 4404892147779 [2] .empty .empty)) (.node 4404892221507 [2] (.node 4404892221480 [7] .empty .empty) (.node 4405428527128 [6] .empty .empty))) (.node 4405428748312 [6] (.node 4405428600883 [32] (.node 4405428600856 [2] (.node 4405428527182 [2] .empty .empty) .empty) (.node 4405428600910 [7] .empty .empty)) (.node 4405428748366 [2] (.node 4405428748339 [32] .empty .empty) (.node 4405428822040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk223 : LaneHints := .node 4404892000296 [7] residueSplitUniformBenchRoot29R052P01HintChunk221 residueSplitUniformBenchRoot29R052P01HintChunk222
private def residueSplitUniformBenchRoot29R052P01HintChunk224 : LaneHints := (.node 4405562736670 [45,97] (.node 4405429043224 [2] (.node 4405428969523 [32] (.node 4405428969496 [6] (.node 4405428822094 [7] .empty .empty) .empty) (.node 4405428969550 [2] .empty .empty)) (.node 4405429043278 [7] (.node 4405429043251 [32] .empty .empty) (.node 4405562736643 [18] .empty .empty))) (.node 4405562957827 [2] (.node 4405562810398 [6] (.node 4405562810371 [18] (.node 4405562736697 [2] .empty .empty) .empty) (.node 4405562810425 [7] .empty .empty)) (.node 4405562957881 [19] (.node 4405562957854 [45,97] .empty .empty) (.node 4405563031555 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk225 : LaneHints := (.node 4406099730472 [19] (.node 4405563252739 [6] (.node 4405563179038 [2] (.node 4405563179011 [18] (.node 4405563031609 [6] .empty .empty) .empty) (.node 4405563179065 [19] .empty .empty)) (.node 4405563252793 [19] (.node 4405563252766 [7] .empty .empty) (.node 4406099730445 [86] .empty .empty))) (.node 4406100172813 [86] (.node 4406099951656 [19] (.node 4406099951629 [86] (.node 4406099730499 [18] .empty .empty) .empty) (.node 4406099951683 [18] .empty .empty)) (.node 4406100172867 [18] (.node 4406100172840 [19] .empty .empty) (.node 4406166724629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk226 : LaneHints := .node 4405563031582 [45,95] residueSplitUniformBenchRoot29R052P01HintChunk224 residueSplitUniformBenchRoot29R052P01HintChunk225
private def residueSplitUniformBenchRoot29R052P01HintChunk227 : LaneHints := .node 4405428822067 [32] residueSplitUniformBenchRoot29R052P01HintChunk223 residueSplitUniformBenchRoot29R052P01HintChunk226
private def residueSplitUniformBenchRoot29R052P01HintChunk228 : LaneHints := (.node 4406167019568 [19] (.node 4406166945813 [7] (.node 4406166798384 [2] (.node 4406166798357 [54] (.node 4406166724683 [23] .empty .empty) .empty) (.node 4406166798411 [23] .empty .empty)) (.node 4406166945867 [23] (.node 4406166945840 [19] .empty .empty) (.node 4406167019541 [2] .empty .empty))) (.node 4406167240725 [54] (.node 4406167167024 [6] (.node 4406167166997 [54] (.node 4406167019595 [23] .empty .empty) .empty) (.node 4406167167051 [23] .empty .empty)) (.node 4406167240779 [2] (.node 4406167240752 [19] .empty .empty) (.node 4406703611917 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk229 : LaneHints := (.node 4406703906856 [6] (.node 4406703833101 [2] (.node 4406703685672 [6] (.node 4406703685645 [2] (.node 4406703611971 [7] .empty .empty) .empty) (.node 4406703685699 [7] .empty .empty)) (.node 4406703833155 [7] (.node 4406703833128 [6] .empty .empty) (.node 4406703906829 [2] .empty .empty))) (.node 4406704128013 [2] (.node 4406704054312 [6] (.node 4406704054285 [2] (.node 4406703906883 [7] .empty .empty) .empty) (.node 4406704054339 [7] .empty .empty)) (.node 4406704128067 [7] (.node 4406704128040 [6] .empty .empty) (.node 4407240531992 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk230 : LaneHints := .node 4406703611944 [6] residueSplitUniformBenchRoot29R052P01HintChunk228 residueSplitUniformBenchRoot29R052P01HintChunk229
private def residueSplitUniformBenchRoot29R052P01HintChunk231 : LaneHints := (.node 4407240826931 [32] (.node 4407240753176 [7] (.node 4407240605747 [32] (.node 4407240605720 [2] (.node 4407240532046 [6] .empty .empty) .empty) (.node 4407240605774 [7] .empty .empty)) (.node 4407240753230 [6] (.node 4407240753203 [2] .empty .empty) (.node 4407240826904 [2] .empty .empty))) (.node 4407241048088 [2] (.node 4407240974387 [2] (.node 4407240974360 [7] (.node 4407240826958 [7] .empty .empty) .empty) (.node 4407240974414 [6] .empty .empty)) (.node 4407241048142 [7] (.node 4407241048115 [32] .empty .empty) (.node 4407374757891 [45,95] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk232 : LaneHints := (.node 4407375052830 [2] (.node 4407374979075 [6] (.node 4407374831646 [19] (.node 4407374831619 [45,96] (.node 4407374757945 [7] .empty .empty) .empty) (.node 4407374831673 [2] .empty .empty)) (.node 4407374979129 [18] (.node 4407374979102 [7] .empty .empty) (.node 4407375052803 [45,96] .empty .empty))) (.node 4407375273987 [2] (.node 4407375200286 [19] (.node 4407375200259 [7] (.node 4407375052857 [18] .empty .empty) .empty) (.node 4407375200313 [6] .empty .empty)) (.node 4407375274041 [18] (.node 4407375274014 [19] .empty .empty) (.node 4407911579661 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk233 : LaneHints := .node 4407374757918 [6] residueSplitUniformBenchRoot29R052P01HintChunk231 residueSplitUniformBenchRoot29R052P01HintChunk232
private def residueSplitUniformBenchRoot29R052P01HintChunk234 : LaneHints := .node 4407240532019 [2] residueSplitUniformBenchRoot29R052P01HintChunk230 residueSplitUniformBenchRoot29R052P01HintChunk233
private def residueSplitUniformBenchRoot29R052P01HintChunk235 : LaneHints := .node 4406166724656 [7] residueSplitUniformBenchRoot29R052P01HintChunk227 residueSplitUniformBenchRoot29R052P01HintChunk234
private def residueSplitUniformBenchRoot29R052P01HintChunk236 : LaneHints := (.node 4407978729520 [54] (.node 4407912022029 [19] (.node 4407911800872 [18] (.node 4407911800845 [19] (.node 4407911579715 [80,82] .empty .empty) .empty) (.node 4407911800899 [80,82] .empty .empty)) (.node 4407912022083 [80,82] (.node 4407912022056 [18] .empty .empty) (.node 4407978729493 [2] .empty .empty))) (.node 4407978950677 [55] (.node 4407978803248 [54] (.node 4407978803221 [7] (.node 4407978729547 [23] .empty .empty) .empty) (.node 4407978803275 [23] .empty .empty)) (.node 4407978950731 [23] (.node 4407978950704 [2] .empty .empty) (.node 4407979024405 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk237 : LaneHints := (.node 4408515584040 [2] (.node 4407979245589 [55] (.node 4407979171888 [54] (.node 4407979171861 [55] (.node 4407979024459 [23] .empty .empty) .empty) (.node 4407979171915 [2] .empty .empty)) (.node 4407979245643 [23] (.node 4407979245616 [6] .empty .empty) (.node 4408515584013 [7] .empty .empty))) (.node 4408515805197 [7] (.node 4408515657768 [2] (.node 4408515657741 [7] (.node 4408515584067 [6] .empty .empty) .empty) (.node 4408515657795 [6] .empty .empty)) (.node 4408515805251 [6] (.node 4408515805224 [2] .empty .empty) (.node 4408515878925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk238 : LaneHints := .node 4407979024432 [7] residueSplitUniformBenchRoot29R052P01HintChunk236 residueSplitUniformBenchRoot29R052P01HintChunk237
private def residueSplitUniformBenchRoot29R052P01HintChunk239 : LaneHints := (.node 4409052405811 [2] (.node 4408516100109 [7] (.node 4408516026408 [2] (.node 4408516026381 [7] (.node 4408515878979 [6] .empty .empty) .empty) (.node 4408516026435 [6] .empty .empty)) (.node 4408516100163 [6] (.node 4408516100136 [2] .empty .empty) (.node 4409052405784 [7] .empty .empty))) (.node 4409052626968 [7] (.node 4409052479539 [32] (.node 4409052479512 [6] (.node 4409052405838 [6] .empty .empty) .empty) (.node 4409052479566 [2] .empty .empty)) (.node 4409052627022 [6] (.node 4409052626995 [2] .empty .empty) (.node 4409052700696 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk240 : LaneHints := (.node 4409186615326 [2] (.node 4409052921880 [6] (.node 4409052848179 [2] (.node 4409052848152 [7] (.node 4409052700750 [2] .empty .empty) .empty) (.node 4409052848206 [6] .empty .empty)) (.node 4409052921934 [2] (.node 4409052921907 [32] .empty .empty) (.node 4409186615299 [19] .empty .empty))) (.node 4409186836483 [19] (.node 4409186689054 [7] (.node 4409186689027 [6] (.node 4409186615353 [45,88] .empty .empty) .empty) (.node 4409186689081 [45,88] .empty .empty)) (.node 4409186836537 [2] (.node 4409186836510 [18] .empty .empty) (.node 4409186910211 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk241 : LaneHints := .node 4409052700723 [32] residueSplitUniformBenchRoot29R052P01HintChunk239 residueSplitUniformBenchRoot29R052P01HintChunk240
private def residueSplitUniformBenchRoot29R052P01HintChunk242 : LaneHints := .node 4408515878952 [2] residueSplitUniformBenchRoot29R052P01HintChunk238 residueSplitUniformBenchRoot29R052P01HintChunk241
private def residueSplitUniformBenchRoot29R052P01HintChunk243 : LaneHints := (.node 4409723609128 [79,81] (.node 4409187131395 [7] (.node 4409187057694 [18] (.node 4409187057667 [2] (.node 4409186910265 [7] .empty .empty) .empty) (.node 4409187057721 [45,88] .empty .empty)) (.node 4409187131449 [6] (.node 4409187131422 [18] .empty .empty) (.node 4409723609101 [18] .empty .empty))) (.node 4409724051469 [18] (.node 4409723830312 [79,81] (.node 4409723830285 [18] (.node 4409723609155 [19] .empty .empty) .empty) (.node 4409723830339 [19] .empty .empty)) (.node 4409724051523 [19] (.node 4409724051496 [79,81] .empty .empty) (.node 4409790603285 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk244 : LaneHints := (.node 4409790898224 [55] (.node 4409790824469 [18] (.node 4409790677040 [55] (.node 4409790677013 [2] (.node 4409790603339 [23] .empty .empty) .empty) (.node 4409790677067 [23] .empty .empty)) (.node 4409790824523 [23] (.node 4409790824496 [6] .empty .empty) (.node 4409790898197 [18] .empty .empty))) (.node 4409791119381 [18] (.node 4409791045680 [7] (.node 4409791045653 [6] (.node 4409790898251 [2] .empty .empty) .empty) (.node 4409791045707 [23] .empty .empty)) (.node 4409791119435 [23] (.node 4409791119408 [2] .empty .empty) (.node 4410327490573 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk245 : LaneHints := .node 4409790603312 [55] residueSplitUniformBenchRoot29R052P01HintChunk243 residueSplitUniformBenchRoot29R052P01HintChunk244
private def residueSplitUniformBenchRoot29R052P01HintChunk246 : LaneHints := (.node 4410327785512 [7] (.node 4410327711757 [6] (.node 4410327564328 [7] (.node 4410327564301 [6] (.node 4410327490627 [2] .empty .empty) .empty) (.node 4410327564355 [2] .empty .empty)) (.node 4410327711811 [2] (.node 4410327711784 [7] .empty .empty) (.node 4410327785485 [6] .empty .empty))) (.node 4410328006669 [6] (.node 4410327932968 [7] (.node 4410327932941 [6] (.node 4410327785539 [2] .empty .empty) .empty) (.node 4410327932995 [2] .empty .empty)) (.node 4410328006723 [2] (.node 4410328006696 [7] .empty .empty) (.node 4410864410648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk247 : LaneHints := (.node 4410864705587 [32] (.node 4410864631832 [2] (.node 4410864484403 [32] (.node 4410864484376 [6] (.node 4410864410702 [7] .empty .empty) .empty) (.node 4410864484430 [2] .empty .empty)) (.node 4410864631886 [7] (.node 4410864631859 [32] .empty .empty) (.node 4410864705560 [6] .empty .empty))) (.node 4410864853070 [7] (.node 4410864853016 [2] (.node 4410864705614 [2] .empty .empty) (.node 4410864853043 [32] .empty .empty)) (.node 4410864926771 [32] (.node 4410864926744 [6] .empty .empty) (.node 4410864926798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P01HintChunk248 : LaneHints := .node 4410864410675 [32] residueSplitUniformBenchRoot29R052P01HintChunk246 residueSplitUniformBenchRoot29R052P01HintChunk247
private def residueSplitUniformBenchRoot29R052P01HintChunk249 : LaneHints := .node 4410327490600 [7] residueSplitUniformBenchRoot29R052P01HintChunk245 residueSplitUniformBenchRoot29R052P01HintChunk248
private def residueSplitUniformBenchRoot29R052P01HintChunk250 : LaneHints := .node 4409186910238 [6] residueSplitUniformBenchRoot29R052P01HintChunk242 residueSplitUniformBenchRoot29R052P01HintChunk249
private def residueSplitUniformBenchRoot29R052P01HintChunk251 : LaneHints := .node 4407911579688 [18] residueSplitUniformBenchRoot29R052P01HintChunk235 residueSplitUniformBenchRoot29R052P01HintChunk250
private def residueSplitUniformBenchRoot29R052P01HintChunk252 : LaneHints := .node 4404355145776 [6] residueSplitUniformBenchRoot29R052P01HintChunk220 residueSplitUniformBenchRoot29R052P01HintChunk251
private def residueSplitUniformBenchRoot29R052P01HintChunk253 : LaneHints := .node 3303702347797 [36] residueSplitUniformBenchRoot29R052P01HintChunk189 residueSplitUniformBenchRoot29R052P01HintChunk252
private def residueSplitUniformBenchRoot29R052P01HintChunk254 : LaneHints := .node 3301152186390 [16] residueSplitUniformBenchRoot29R052P01HintChunk126 residueSplitUniformBenchRoot29R052P01HintChunk253
def residueSplitUniformBenchRoot29R052P01Hints : LaneHints := residueSplitUniformBenchRoot29R052P01HintChunk254
theorem residueSplitUniformBenchRoot29R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R052P01Atoms residueSplitUniformBenchRoot29R052P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R052P01Atoms residueSplitUniformBenchRoot29R052P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R052P01Shot23,residueSplitUniformBenchRoot29R052P01Shot26,residueSplitUniformBenchRoot29R052P01Shot13,residueSplitUniformBenchRoot29R052P01Shot1,residueSplitUniformBenchRoot29R052P01Shot5,residueSplitUniformBenchRoot29R052P01Shot6,residueSplitUniformBenchRoot29R052P01Shot7,residueSplitUniformBenchRoot29R052P02Shot49,residueSplitUniformBenchRoot29R052P02Shot51,residueSplitUniformBenchRoot29R052P01Shot25,residueSplitUniformBenchRoot29R052P01Shot28,residueSplitUniformBenchRoot29R052P01Shot8,residueSplitUniformBenchRoot29R052P01Shot15,residueSplitUniformBenchRoot29R052P01Shot21,residueSplitUniformBenchRoot29R052P01Shot2,residueSplitUniformBenchRoot29R052P01Shot11,residueSplitUniformBenchRoot29R052P01Shot22,residueSplitUniformBenchRoot29R052P01Shot14,residueSplitUniformBenchRoot29R052P01Shot19,residueSplitUniformBenchRoot29R052P01Shot4,residueSplitUniformBenchRoot29R052P01Shot24,residueSplitUniformBenchRoot29R052P01Shot27,residueSplitUniformBenchRoot29R052P01Shot33,residueSplitUniformBenchRoot29R052P02Shot151,residueSplitUniformBenchRoot29R052P02Shot7,residueSplitUniformBenchRoot29R052P01Shot9,residueSplitUniformBenchRoot29R052P01Shot29,residueSplitUniformBenchRoot29R052P01Shot20,residueSplitUniformBenchRoot29R052P02Shot47,residueSplitUniformBenchRoot29R052P01Shot44,residueSplitUniformBenchRoot29R052P01Shot55,residueSplitUniformBenchRoot29R052P01Shot34,residueSplitUniformBenchRoot29R052P01Shot104,residueSplitUniformBenchRoot29R052P01Shot10,residueSplitUniformBenchRoot29R052P01Shot17,residueSplitUniformBenchRoot29R052P01Shot39,residueSplitUniformBenchRoot29R052P01Shot40,residueSplitUniformBenchRoot29R052P01Shot53,residueSplitUniformBenchRoot29R052P01Shot63,residueSplitUniformBenchRoot29R052P02Shot60,residueSplitUniformBenchRoot29R052P01Shot76,residueSplitUniformBenchRoot29R052P01Shot38,residueSplitUniformBenchRoot29R052P02Shot114,residueSplitUniformBenchRoot29R052P01Shot0,residueSplitUniformBenchRoot29R052P01Shot3,residueSplitUniformBenchRoot29R052P01Shot18,residueSplitUniformBenchRoot29R052P02Shot22,residueSplitUniformBenchRoot29R052P01Shot67,residueSplitUniformBenchRoot29R052P01Shot82,residueSplitUniformBenchRoot29R052P01Shot98,residueSplitUniformBenchRoot29R052P01Shot36,residueSplitUniformBenchRoot29R052P01Shot66,residueSplitUniformBenchRoot29R052P02Shot97,residueSplitUniformBenchRoot29R052P02Shot102,residueSplitUniformBenchRoot29R052P01Shot144,residueSplitUniformBenchRoot29R052P01Shot70,residueSplitUniformBenchRoot29R052P01Shot83,residueSplitUniformBenchRoot29R052P01Shot124,residueSplitUniformBenchRoot29R052P01Shot141,residueSplitUniformBenchRoot29R052P01Shot12,residueSplitUniformBenchRoot29R052P01Shot31,residueSplitUniformBenchRoot29R052P01Shot32,residueSplitUniformBenchRoot29R052P02Shot38,residueSplitUniformBenchRoot29R052P01Shot61,residueSplitUniformBenchRoot29R052P02Shot87,residueSplitUniformBenchRoot29R052P01Shot87,residueSplitUniformBenchRoot29R052P01Shot103,residueSplitUniformBenchRoot29R052P01Shot116,residueSplitUniformBenchRoot29R052P01Shot125,residueSplitUniformBenchRoot29R052P01Shot131,residueSplitUniformBenchRoot29R052P01Shot132,residueSplitUniformBenchRoot29R052P02Shot41,residueSplitUniformBenchRoot29R052P01Shot41,residueSplitUniformBenchRoot29R052P01Shot77,residueSplitUniformBenchRoot29R052P02Shot83,residueSplitUniformBenchRoot29R052P02Shot113,residueSplitUniformBenchRoot29R052P02Shot123,residueSplitUniformBenchRoot29R052P01Shot145,residueSplitUniformBenchRoot29R052P02Shot37,residueSplitUniformBenchRoot29R052P01Shot54,residueSplitUniformBenchRoot29R052P01Shot69,residueSplitUniformBenchRoot29R052P01Shot80,residueSplitUniformBenchRoot29R052P01Shot133,residueSplitUniformBenchRoot29R052P01Shot43,residueSplitUniformBenchRoot29R052P01Shot59,residueSplitUniformBenchRoot29R052P02Shot62,residueSplitUniformBenchRoot29R052P01Shot62,residueSplitUniformBenchRoot29R052P01Shot64,residueSplitUniformBenchRoot29R052P01Shot117,residueSplitUniformBenchRoot29R052P01Shot42,residueSplitUniformBenchRoot29R052P01Shot57,residueSplitUniformBenchRoot29R052P01Shot81,residueSplitUniformBenchRoot29R052P02Shot86,residueSplitUniformBenchRoot29R052P02Shot101,residueSplitUniformBenchRoot29R052P01Shot113,residueSplitUniformBenchRoot29R052P01Shot115,residueSplitUniformBenchRoot29R052P01Shot129,residueSplitUniformBenchRoot29R052P01Shot136,residueSplitUniformBenchRoot29R052P02Shot56,residueSplitUniformBenchRoot29R052P02Shot58,residueSplitUniformBenchRoot29R052P02Shot61,residueSplitUniformBenchRoot29R052P02Shot76,residueSplitUniformBenchRoot29R052P01Shot75,residueSplitUniformBenchRoot29R052P01Shot79,residueSplitUniformBenchRoot29R052P01Shot86,residueSplitUniformBenchRoot29R052P01Shot89,residueSplitUniformBenchRoot29R052P01Shot91,residueSplitUniformBenchRoot29R052P01Shot94,residueSplitUniformBenchRoot29R052P01Shot96,residueSplitUniformBenchRoot29R052P01Shot99,residueSplitUniformBenchRoot29R052P01Shot100,residueSplitUniformBenchRoot29R052P01Shot105,residueSplitUniformBenchRoot29R052P02Shot126,residueSplitUniformBenchRoot29R052P01Shot130,residueSplitUniformBenchRoot29R052P01Shot134,residueSplitUniformBenchRoot29R052P01Shot138,residueSplitUniformBenchRoot29R052P01Shot146,residueSplitUniformBenchRoot29R052P02Shot145,residueSplitUniformBenchRoot29R052P01Shot152]
def residueSplitUniformBenchRoot29R052P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(17),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(41),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-13),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(7),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot29R052P02Same : residueSplitUniformBenchRoot29R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R052P02HintChunk0 : LaneHints := (.node 1101524910082 [43,44,86,69,70] (.node 1101524901888 [43,44,45] (.node 1101524893696 [43,44,45] (.node 2080374784 [105,106,107,108,109,110] (.node 2013265920 [105,106,107,108,109,110] .empty .empty) .empty) (.node 1101524893698 [72,69,70] (.node 1101524893697 [59,77] .empty .empty) .empty)) (.node 1101524910080 [45] (.node 1101524901890 [72] (.node 1101524901889 [59,77] .empty .empty) .empty) (.node 1101524910081 [59] .empty .empty))) (.node 1101592010754 [69,70] (.node 1101592002562 [69,70] (.node 1101592002561 [43,44,45] (.node 1101592002560 [82] .empty .empty) .empty) (.node 1101592010753 [59,45] (.node 1101592010752 [43,44,86,82] .empty .empty) .empty)) (.node 1101659111424 [72] (.node 1101592018945 [43,44,45] (.node 1101592018944 [69,70] .empty .empty) .empty) (.node 1101659111425 [59,82,77] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk1 : LaneHints := (.node 1101726228481 [59] (.node 1101659127810 [45] (.node 1101659119618 [43,44,45] (.node 1101659119617 [59,77] (.node 1101659119616 [72,69,70] .empty .empty) .empty) (.node 1101659127809 [43,44,86,82] (.node 1101659127808 [72,77] .empty .empty) .empty)) (.node 1101726220290 [72,69,70] (.node 1101726220289 [59,77] (.node 1101726220288 [43,44,45] .empty .empty) .empty) (.node 1101726228480 [45] .empty .empty))) (.node 1101793329152 [82] (.node 1101726236673 [59,77] (.node 1101726236672 [43,44,45] (.node 1101726228482 [43,44,86,69,70] .empty .empty) .empty) (.node 1101726236674 [72] .empty .empty)) (.node 1101793337344 [69,70] (.node 1101793329154 [69,70] (.node 1101793329153 [43,44,45] .empty .empty) .empty) (.node 1101793337345 [43,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk2 : LaneHints := .node 1101659111426 [43,44,45] residueSplitUniformBenchRoot29R052P02HintChunk0 residueSplitUniformBenchRoot29R052P02HintChunk1
private def residueSplitUniformBenchRoot29R052P02HintChunk3 : LaneHints := (.node 1101860454402 [43,44,45] (.node 1101860446208 [72,77] (.node 1101860438016 [72] (.node 1101793345538 [69,70] (.node 1101793345537 [59,45] .empty .empty) .empty) (.node 1101860438018 [43,44,45] (.node 1101860438017 [59,82,77] .empty .empty) .empty)) (.node 1101860454400 [72,69,70] (.node 1101860446210 [45] (.node 1101860446209 [43,44,86,82] .empty .empty) .empty) (.node 1101860454401 [59,77] .empty .empty))) (.node 2201036521480 [33] (.node 2201036521476 [111] (.node 2201036521474 [4] (.node 2201036521473 [11] .empty .empty) .empty) (.node 2201036521479 [5] (.node 2201036521477 [6] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [6] (.node 2201036529665 [11] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk4 : LaneHints := (.node 2201036546056 [33] (.node 2201036546049 [80,81] (.node 2201036537861 [1] (.node 2201036537858 [6] (.node 2201036537857 [29] .empty .empty) .empty) (.node 2201036537864 [4] (.node 2201036537863 [22] .empty .empty) .empty)) (.node 2201036546053 [6] (.node 2201036546052 [5] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036546055 [11] .empty .empty))) (.node 2201036554247 [22] (.node 2201036554244 [11] (.node 2201036554242 [6] (.node 2201036554241 [5] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562434 [6] (.node 2201036562433 [29] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036562436 [30,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk5 : LaneHints := .node 2201036529672 [4] residueSplitUniformBenchRoot29R052P02HintChunk3 residueSplitUniformBenchRoot29R052P02HintChunk4
private def residueSplitUniformBenchRoot29R052P02HintChunk6 : LaneHints := .node 1101793345536 [43,44,86,82] residueSplitUniformBenchRoot29R052P02HintChunk2 residueSplitUniformBenchRoot29R052P02HintChunk5
private def residueSplitUniformBenchRoot29R052P02HintChunk7 : LaneHints := (.node 2201036578820 [5] (.node 2201036570629 [6] (.node 2201036570625 [5] (.node 2201036562440 [4] (.node 2201036562439 [22] .empty .empty) .empty) (.node 2201036570628 [11] (.node 2201036570626 [4] .empty .empty) .empty)) (.node 2201036578817 [50] (.node 2201036570632 [33] (.node 2201036570631 [22] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty))) (.node 2201036587012 [63,87,73] (.node 2201036578824 [4] (.node 2201036578823 [11] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587010 [6] (.node 2201036587009 [29] .empty .empty) .empty)) (.node 2201036587016 [4] (.node 2201036587015 [22] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk8 : LaneHints := (.node 2201103646720 [0] (.node 2201103638530 [6] (.node 2201103630342 [1] (.node 2201103630341 [6] (.node 2201103630339 [80,81,91,52] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630344 [33,83] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638533 [31] (.node 2201103638531 [57] .empty .empty) .empty) (.node 2201103638536 [4] .empty .empty))) (.node 2201103646728 [14,4] (.node 2201103646725 [11] (.node 2201103646723 [51,55] (.node 2201103646722 [5] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654915 [80,81,91,52] (.node 2201103654914 [4] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk9 : LaneHints := .node 2201103630338 [4] residueSplitUniformBenchRoot29R052P02HintChunk7 residueSplitUniformBenchRoot29R052P02HintChunk8
private def residueSplitUniformBenchRoot29R052P02HintChunk10 : LaneHints := (.node 2201103671302 [1] (.node 2201103663110 [1] (.node 2201103663106 [6] (.node 2201103663104 [0] (.node 2201103654920 [11] .empty .empty) .empty) (.node 2201103663109 [89,37] (.node 2201103663107 [88,57] .empty .empty) .empty)) (.node 2201103671298 [6] (.node 2201103671296 [0] (.node 2201103663112 [4] .empty .empty) .empty) (.node 2201103671301 [89,37] .empty .empty))) (.node 2201103679493 [6] (.node 2201103679490 [4] (.node 2201103679488 [0] (.node 2201103671304 [14,4] .empty .empty) .empty) (.node 2201103679491 [30,39,55,81] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679496 [5] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk11 : LaneHints := (.node 2201170739203 [11] (.node 2201103695877 [5] (.node 2201103687688 [4] (.node 2201103687686 [1] (.node 2201103687685 [71] .empty .empty) .empty) (.node 2201103695874 [6] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739200 [5] (.node 2201103695880 [14,4] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170747393 [1] (.node 2201170739207 [22] (.node 2201170739206 [14,38,47] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747392 [11] .empty .empty)) (.node 2201170747398 [5] (.node 2201170747396 [14,0] (.node 2201170747395 [51] .empty .empty) .empty) (.node 2201170747399 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk12 : LaneHints := .node 2201103687683 [30,39] residueSplitUniformBenchRoot29R052P02HintChunk10 residueSplitUniformBenchRoot29R052P02HintChunk11
private def residueSplitUniformBenchRoot29R052P02HintChunk13 : LaneHints := .node 2201103654918 [1] residueSplitUniformBenchRoot29R052P02HintChunk9 residueSplitUniformBenchRoot29R052P02HintChunk12
private def residueSplitUniformBenchRoot29R052P02HintChunk14 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot29R052P02HintChunk6 residueSplitUniformBenchRoot29R052P02HintChunk13
private def residueSplitUniformBenchRoot29R052P02HintChunk15 : LaneHints := (.node 2201170763783 [22] (.node 2201170763776 [11] (.node 2201170755588 [0] (.node 2201170755587 [48,49,54] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170755591 [22] (.node 2201170755590 [67] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763779 [14,38,47] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170763782 [5] .empty .empty))) (.node 2201170771975 [22] (.node 2201170771971 [11] (.node 2201170771969 [1] (.node 2201170771968 [5] .empty .empty) .empty) (.node 2201170771974 [30] (.node 2201170771972 [14,0] .empty .empty) .empty)) (.node 2201170780163 [14,38,68] (.node 2201170780161 [1] (.node 2201170780160 [32] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk16 : LaneHints := (.node 2201170796548 [14,0] (.node 2201170788358 [11] (.node 2201170788353 [1] (.node 2201170788352 [14,38,47] (.node 2201170780167 [22] .empty .empty) .empty) (.node 2201170788356 [0] (.node 2201170788355 [5] .empty .empty) .empty)) (.node 2201170796545 [1] (.node 2201170796544 [51] (.node 2201170788359 [22] .empty .empty) .empty) (.node 2201170796547 [5] .empty .empty))) (.node 2201170804739 [67] (.node 2201170804736 [48,49,32] (.node 2201170796551 [22] (.node 2201170796550 [11] .empty .empty) .empty) (.node 2201170804737 [1] .empty .empty)) (.node 2201170804743 [22] (.node 2201170804742 [14,38,68] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237848065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk17 : LaneHints := .node 2201170780166 [48,49,54] residueSplitUniformBenchRoot29R052P02HintChunk15 residueSplitUniformBenchRoot29R052P02HintChunk16
private def residueSplitUniformBenchRoot29R052P02HintChunk18 : LaneHints := (.node 2201237864449 [11] (.node 2201237856258 [6] (.node 2201237848071 [22] (.node 2201237848069 [6] (.node 2201237848068 [11] .empty .empty) .empty) (.node 2201237856257 [29] (.node 2201237848072 [33] .empty .empty) .empty)) (.node 2201237856263 [22] (.node 2201237856261 [37] (.node 2201237856260 [30,39,87] .empty .empty) .empty) (.node 2201237856264 [4] .empty .empty))) (.node 2201237864456 [4] (.node 2201237864453 [37] (.node 2201237864452 [31] (.node 2201237864450 [6] .empty .empty) .empty) (.node 2201237864455 [5] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872642 [4] (.node 2201237872641 [30,39] .empty .empty) .empty) (.node 2201237872645 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk19 : LaneHints := (.node 2201237889029 [37] (.node 2201237880839 [22] (.node 2201237880834 [6] (.node 2201237880833 [29] (.node 2201237872648 [33] .empty .empty) .empty) (.node 2201237880837 [37] (.node 2201237880836 [47] .empty .empty) .empty)) (.node 2201237889026 [6] (.node 2201237889025 [29] (.node 2201237880840 [4] .empty .empty) .empty) (.node 2201237889028 [5] .empty .empty))) (.node 2201237897220 [30,39] (.node 2201237897217 [11] (.node 2201237889032 [4] (.node 2201237889031 [11] .empty .empty) .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237897224 [33] (.node 2201237897223 [5] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905409 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk20 : LaneHints := .node 2201237872647 [11] residueSplitUniformBenchRoot29R052P02HintChunk18 residueSplitUniformBenchRoot29R052P02HintChunk19
private def residueSplitUniformBenchRoot29R052P02HintChunk21 : LaneHints := .node 2201237848066 [4] residueSplitUniformBenchRoot29R052P02HintChunk17 residueSplitUniformBenchRoot29R052P02HintChunk20
private def residueSplitUniformBenchRoot29R052P02HintChunk22 : LaneHints := (.node 2201304956928 [1] (.node 2201237913602 [6] (.node 2201237905415 [22] (.node 2201237905413 [37] (.node 2201237905412 [47] .empty .empty) .empty) (.node 2201237913601 [5] (.node 2201237905416 [4] .empty .empty) .empty)) (.node 2201237913607 [22] (.node 2201237913605 [37] (.node 2201237913604 [11] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956933 [5] (.node 2201304956931 [0] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304956936 [11] (.node 2201304956934 [51,55,52] .empty .empty) .empty)) (.node 2201304965125 [14,83,37] (.node 2201304965123 [0] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304965126 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk23 : LaneHints := (.node 2201304981510 [52,118] (.node 2201304973320 [4] (.node 2201304973315 [0] (.node 2201304973314 [6] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973318 [47] (.node 2201304973317 [31] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981506 [4] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981509 [6] .empty .empty))) (.node 2201304989701 [14,11] (.node 2201304989698 [5] (.node 2201304989696 [1] (.node 2201304981512 [33,50] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989704 [4] (.node 2201304989702 [50] .empty .empty) .empty) (.node 2201304997890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk24 : LaneHints := .node 2201304965128 [4] residueSplitUniformBenchRoot29R052P02HintChunk22 residueSplitUniformBenchRoot29R052P02HintChunk23
private def residueSplitUniformBenchRoot29R052P02HintChunk25 : LaneHints := (.node 2201305014274 [6] (.node 2201305006083 [0] (.node 2201304997896 [4] (.node 2201304997894 [47] (.node 2201304997893 [71] .empty .empty) .empty) (.node 2201305006082 [4] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305006088 [5] (.node 2201305006086 [30,39,52] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014278 [50] (.node 2201305014277 [14,5] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305014280 [4] .empty .empty)) (.node 2201305022469 [83,37] (.node 2201305022467 [0] (.node 2201305022466 [6] .empty .empty) .empty) (.node 2201305022470 [30,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk26 : LaneHints := (.node 2201372073990 [48,49,68] (.node 2201372065799 [0] (.node 2201372065795 [14,5] (.node 2201372065793 [31] (.node 2201372065792 [51,55,54] .empty .empty) .empty) (.node 2201372065798 [11] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372073987 [14,38] (.node 2201372073985 [31] (.node 2201372073984 [32] .empty .empty) .empty) (.node 2201372073988 [1] .empty .empty))) (.node 2201372082180 [1] (.node 2201372082177 [14,29] (.node 2201372082176 [11] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082179 [30] .empty .empty)) (.node 2201372090368 [11] (.node 2201372082183 [0] (.node 2201372082182 [5] .empty .empty) .empty) (.node 2201372090369 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk27 : LaneHints := .node 2201305022472 [4] residueSplitUniformBenchRoot29R052P02HintChunk25 residueSplitUniformBenchRoot29R052P02HintChunk26
private def residueSplitUniformBenchRoot29R052P02HintChunk28 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot29R052P02HintChunk24 residueSplitUniformBenchRoot29R052P02HintChunk27
private def residueSplitUniformBenchRoot29R052P02HintChunk29 : LaneHints := .node 2201237905410 [6] residueSplitUniformBenchRoot29R052P02HintChunk21 residueSplitUniformBenchRoot29R052P02HintChunk28
private def residueSplitUniformBenchRoot29R052P02HintChunk30 : LaneHints := .node 2201170755584 [14,38,32] residueSplitUniformBenchRoot29R052P02HintChunk14 residueSplitUniformBenchRoot29R052P02HintChunk29
private def residueSplitUniformBenchRoot29R052P02HintChunk31 : LaneHints := (.node 2201372106753 [14,29] (.node 2201372098563 [48,49,68] (.node 2201372090375 [0] (.node 2201372090374 [14,5] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098561 [29] (.node 2201372098560 [14,38,32] .empty .empty) .empty)) (.node 2201372098567 [0] (.node 2201372098566 [67] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372106752 [47] .empty .empty))) (.node 2201372114945 [50] (.node 2201372106758 [11] (.node 2201372106756 [1] (.node 2201372106755 [5] .empty .empty) .empty) (.node 2201372114944 [14,5] (.node 2201372106759 [0] .empty .empty) .empty)) (.node 2201372114950 [51,55,54] (.node 2201372114948 [1] (.node 2201372114947 [11] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk32 : LaneHints := (.node 2201372131335 [0] (.node 2201372131328 [5] (.node 2201372123140 [1] (.node 2201372123139 [67] (.node 2201372123137 [71] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123142 [14,38] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131331 [11] (.node 2201372131329 [14,29] .empty .empty) .empty) (.node 2201372131334 [47] .empty .empty))) (.node 2201439174663 [11] (.node 2201439174660 [5] (.node 2201439174658 [4] (.node 2201439174657 [63,73] .empty .empty) .empty) (.node 2201439174661 [6] .empty .empty)) (.node 2201439182850 [6] (.node 2201439182849 [31] (.node 2201439174664 [33] .empty .empty) .empty) (.node 2201439182852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk33 : LaneHints := .node 2201372123136 [48,49,32] residueSplitUniformBenchRoot29R052P02HintChunk31 residueSplitUniformBenchRoot29R052P02HintChunk32
private def residueSplitUniformBenchRoot29R052P02HintChunk34 : LaneHints := (.node 2201439199236 [11] (.node 2201439191045 [0] (.node 2201439191041 [29] (.node 2201439182856 [4] (.node 2201439182855 [11] .empty .empty) .empty) (.node 2201439191044 [30,39,57] (.node 2201439191042 [6] .empty .empty) .empty)) (.node 2201439199233 [5] (.node 2201439191048 [4] (.node 2201439191047 [22] .empty .empty) .empty) (.node 2201439199234 [4] .empty .empty))) (.node 2201439207426 [6] (.node 2201439199240 [33] (.node 2201439199239 [22] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207425 [11] .empty .empty)) (.node 2201439207431 [5] (.node 2201439207429 [0] (.node 2201439207428 [50] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk35 : LaneHints := (.node 2201439223816 [33] (.node 2201439223809 [11] (.node 2201439215621 [0] (.node 2201439215620 [88,57] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439215624 [4] (.node 2201439215623 [22] .empty .empty) .empty)) (.node 2201439223813 [6] (.node 2201439223812 [63,80] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439223815 [5] .empty .empty))) (.node 2201439232007 [22] (.node 2201439232004 [11] (.node 2201439232002 [6] (.node 2201439232001 [5] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240194 [6] (.node 2201439240193 [29] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201439240196 [63,87,73] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk36 : LaneHints := .node 2201439215617 [29] residueSplitUniformBenchRoot29R052P02HintChunk34 residueSplitUniformBenchRoot29R052P02HintChunk35
private def residueSplitUniformBenchRoot29R052P02HintChunk37 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot29R052P02HintChunk33 residueSplitUniformBenchRoot29R052P02HintChunk36
private def residueSplitUniformBenchRoot29R052P02HintChunk38 : LaneHints := (.node 2201506291715 [1] (.node 2201506283525 [6] (.node 2201506283520 [30,39,52] (.node 2201439240200 [4] (.node 2201439240199 [22] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283522 [4] .empty .empty) .empty)) (.node 2201506291712 [32] (.node 2201506283528 [5] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291714 [6] .empty .empty))) (.node 2201506299907 [1] (.node 2201506291720 [4] (.node 2201506291718 [0] (.node 2201506291717 [71] .empty .empty) .empty) (.node 2201506299906 [14,6] (.node 2201506299904 [31] .empty .empty) .empty)) (.node 2201506299912 [4] (.node 2201506299910 [0] (.node 2201506299909 [37] .empty .empty) .empty) (.node 2201506308096 [51,55,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk39 : LaneHints := (.node 2201506324480 [31] (.node 2201506316290 [6] (.node 2201506308102 [0] (.node 2201506308101 [6] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316288 [30,39] (.node 2201506308104 [33,31] .empty .empty) .empty)) (.node 2201506316294 [0] (.node 2201506316293 [31] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506316296 [4] .empty .empty))) (.node 2201506324488 [4] (.node 2201506324485 [5] (.node 2201506324483 [1] (.node 2201506324482 [14,6] .empty .empty) .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332674 [4] (.node 2201506332672 [52,88,116] .empty .empty) .empty) (.node 2201506332677 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk40 : LaneHints := .node 2201506308098 [4] residueSplitUniformBenchRoot29R052P02HintChunk38 residueSplitUniformBenchRoot29R052P02HintChunk39
private def residueSplitUniformBenchRoot29R052P02HintChunk41 : LaneHints := (.node 2201506349061 [11] (.node 2201506340870 [0] (.node 2201506340866 [6] (.node 2201506340864 [32] (.node 2201506332680 [11] .empty .empty) .empty) (.node 2201506340869 [37] (.node 2201506340867 [1] .empty .empty) .empty)) (.node 2201506349058 [14,5] (.node 2201506349056 [31] (.node 2201506340872 [4] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201573392387 [57] (.node 2201573392384 [14,11] (.node 2201506349064 [4] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392390 [5] (.node 2201573392388 [63,73] .empty .empty) .empty) (.node 2201573400576 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk42 : LaneHints := (.node 2201573416960 [57] (.node 2201573408769 [0] (.node 2201573400582 [11] (.node 2201573400580 [54] (.node 2201573400579 [5] .empty .empty) .empty) (.node 2201573408768 [32] (.node 2201573400583 [14,1] .empty .empty) .empty)) (.node 2201573408774 [48,49,54] (.node 2201573408772 [63,73] (.node 2201573408771 [14,38] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty))) (.node 2201573416967 [1] (.node 2201573416964 [31] (.node 2201573416963 [5] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573416966 [14,11] .empty .empty)) (.node 2201573425155 [103] (.node 2201573425153 [0] (.node 2201573425152 [11] .empty .empty) .empty) (.node 2201573425156 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk43 : LaneHints := .node 2201573400577 [0] residueSplitUniformBenchRoot29R052P02HintChunk41 residueSplitUniformBenchRoot29R052P02HintChunk42
private def residueSplitUniformBenchRoot29R052P02HintChunk44 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot29R052P02HintChunk40 residueSplitUniformBenchRoot29R052P02HintChunk43
private def residueSplitUniformBenchRoot29R052P02HintChunk45 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot29R052P02HintChunk37 residueSplitUniformBenchRoot29R052P02HintChunk44
private def residueSplitUniformBenchRoot29R052P02HintChunk46 : LaneHints := (.node 2201573441540 [50] (.node 2201573433350 [14,38] (.node 2201573433345 [0] (.node 2201573433344 [48,49,32] (.node 2201573425159 [14,1] .empty .empty) .empty) (.node 2201573433348 [31] (.node 2201573433347 [67,68] .empty .empty) .empty)) (.node 2201573441537 [0] (.node 2201573441536 [5] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441539 [14,11] .empty .empty))) (.node 2201573449732 [54] (.node 2201573449728 [5] (.node 2201573441543 [1] (.node 2201573441542 [57] .empty .empty) .empty) (.node 2201573449731 [11] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573457920 [14,38,32] (.node 2201573449735 [14,1] .empty .empty) .empty) (.node 2201573457923 [48,49,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk47 : LaneHints := (.node 2201640509444 [63,87,73] (.node 2201640501253 [6] (.node 2201640501249 [11] (.node 2201573457927 [1] (.node 2201573457926 [67,68] .empty .empty) .empty) (.node 2201640501252 [111] (.node 2201640501250 [4] .empty .empty) .empty)) (.node 2201640509441 [29] (.node 2201640501256 [33] (.node 2201640501255 [5] .empty .empty) .empty) (.node 2201640509442 [6] .empty .empty))) (.node 2201640517634 [6] (.node 2201640509448 [4] (.node 2201640509447 [22] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517633 [50] .empty .empty)) (.node 2201640517639 [11] (.node 2201640517637 [1] (.node 2201640517636 [5] .empty .empty) .empty) (.node 2201640517640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk48 : LaneHints := .node 2201573457924 [71] residueSplitUniformBenchRoot29R052P02HintChunk46 residueSplitUniformBenchRoot29R052P02HintChunk47
private def residueSplitUniformBenchRoot29R052P02HintChunk49 : LaneHints := (.node 2201640534024 [4] (.node 2201640534017 [29] (.node 2201640525829 [6] (.node 2201640525828 [11] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640525832 [33] (.node 2201640525831 [22] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640534020 [30,39] (.node 2201640534018 [6] .empty .empty) .empty) (.node 2201640534023 [22] .empty .empty))) (.node 2201640542215 [22] (.node 2201640542212 [11] (.node 2201640542210 [6] (.node 2201640542209 [5] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550402 [4] (.node 2201640550401 [80,81] (.node 2201640542216 [4] .empty .empty) .empty) (.node 2201640550404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk50 : LaneHints := (.node 2201640566791 [5] (.node 2201640558599 [22] (.node 2201640558593 [29] (.node 2201640550408 [33] (.node 2201640550407 [11] .empty .empty) .empty) (.node 2201640558597 [1] (.node 2201640558594 [6] .empty .empty) .empty)) (.node 2201640566786 [6] (.node 2201640566785 [11] (.node 2201640558600 [4] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707610117 [6] (.node 2201707610114 [4] (.node 2201707610112 [0] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707610115 [80,81,91,52] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610120 [33,83] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618306 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk51 : LaneHints := .node 2201640550405 [6] residueSplitUniformBenchRoot29R052P02HintChunk49 residueSplitUniformBenchRoot29R052P02HintChunk50
private def residueSplitUniformBenchRoot29R052P02HintChunk52 : LaneHints := .node 2201640525825 [5] residueSplitUniformBenchRoot29R052P02HintChunk48 residueSplitUniformBenchRoot29R052P02HintChunk51
private def residueSplitUniformBenchRoot29R052P02HintChunk53 : LaneHints := (.node 2201707634691 [30,39,55,81] (.node 2201707626501 [71] (.node 2201707626496 [0] (.node 2201707618312 [14,4] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626499 [30,39] (.node 2201707626498 [6] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626504 [4] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634690 [4] .empty .empty))) (.node 2201707642885 [89,37] (.node 2201707634696 [5] (.node 2201707634694 [1] (.node 2201707634693 [6] .empty .empty) .empty) (.node 2201707642882 [6] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642888 [14,4] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk54 : LaneHints := (.node 2201707667458 [5] (.node 2201707659267 [80,81,91,52] (.node 2201707651080 [4] (.node 2201707651078 [1] (.node 2201707651077 [89,37] .empty .empty) .empty) (.node 2201707659266 [4] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707659272 [11] (.node 2201707659270 [1] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [1] (.node 2201707667461 [11] (.node 2201707667459 [51,55] .empty .empty) .empty) (.node 2201707667464 [14,4] .empty .empty)) (.node 2201707675653 [31] (.node 2201707675651 [57] (.node 2201707675650 [6] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk55 : LaneHints := .node 2201707651075 [88,57] residueSplitUniformBenchRoot29R052P02HintChunk53 residueSplitUniformBenchRoot29R052P02HintChunk54
private def residueSplitUniformBenchRoot29R052P02HintChunk56 : LaneHints := (.node 2201774727174 [14,38,68] (.node 2201774718983 [22] (.node 2201774718979 [11] (.node 2201774718977 [1] (.node 2201774718976 [5] .empty .empty) .empty) (.node 2201774718982 [14,38,47] (.node 2201774718980 [0] .empty .empty) .empty)) (.node 2201774727171 [67] (.node 2201774727169 [1] (.node 2201774727168 [48,49,32] .empty .empty) .empty) (.node 2201774727172 [0] .empty .empty))) (.node 2201774735364 [14,0] (.node 2201774735361 [1] (.node 2201774735360 [51] (.node 2201774727175 [22] .empty .empty) .empty) (.node 2201774735363 [5] .empty .empty)) (.node 2201774743552 [14,38,47] (.node 2201774735367 [22] (.node 2201774735366 [11] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk57 : LaneHints := (.node 2201774759937 [1] (.node 2201774751747 [14,38,68] (.node 2201774743559 [22] (.node 2201774743558 [11] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751745 [1] (.node 2201774751744 [32] .empty .empty) .empty)) (.node 2201774751751 [22] (.node 2201774751750 [48,49,54] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759936 [5] .empty .empty))) (.node 2201774768128 [11] (.node 2201774759942 [30] (.node 2201774759940 [14,0] (.node 2201774759939 [11] .empty .empty) .empty) (.node 2201774759943 [22] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768131 [14,38,47] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774768134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk58 : LaneHints := .node 2201774743555 [5] residueSplitUniformBenchRoot29R052P02HintChunk56 residueSplitUniformBenchRoot29R052P02HintChunk57
private def residueSplitUniformBenchRoot29R052P02HintChunk59 : LaneHints := .node 2201707675656 [4] residueSplitUniformBenchRoot29R052P02HintChunk55 residueSplitUniformBenchRoot29R052P02HintChunk58
private def residueSplitUniformBenchRoot29R052P02HintChunk60 : LaneHints := .node 2201707618309 [5] residueSplitUniformBenchRoot29R052P02HintChunk52 residueSplitUniformBenchRoot29R052P02HintChunk59
private def residueSplitUniformBenchRoot29R052P02HintChunk61 : LaneHints := .node 2201573425158 [5] residueSplitUniformBenchRoot29R052P02HintChunk45 residueSplitUniformBenchRoot29R052P02HintChunk60
private def residueSplitUniformBenchRoot29R052P02HintChunk62 : LaneHints := .node 2201372090371 [51,55,114] residueSplitUniformBenchRoot29R052P02HintChunk30 residueSplitUniformBenchRoot29R052P02HintChunk61
private def residueSplitUniformBenchRoot29R052P02HintChunk63 : LaneHints := (.node 2201774784518 [5] (.node 2201774776327 [22] (.node 2201774776323 [48,49,54] (.node 2201774776321 [1] (.node 2201774776320 [14,38,32] .empty .empty) .empty) (.node 2201774776326 [67] (.node 2201774776324 [0] .empty .empty) .empty)) (.node 2201774784515 [51] (.node 2201774784513 [1] (.node 2201774784512 [11] .empty .empty) .empty) (.node 2201774784516 [14,0] .empty .empty))) (.node 2201841827847 [22] (.node 2201841827842 [4] (.node 2201841827841 [5] (.node 2201774784519 [22] .empty .empty) .empty) (.node 2201841827845 [6] (.node 2201841827844 [11] .empty .empty) .empty)) (.node 2201841836034 [6] (.node 2201841836033 [5] (.node 2201841827848 [33] .empty .empty) .empty) (.node 2201841836036 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk64 : LaneHints := (.node 2201841852420 [30,39] (.node 2201841844229 [37] (.node 2201841844225 [29] (.node 2201841836040 [4] (.node 2201841836039 [22] .empty .empty) .empty) (.node 2201841844228 [47] (.node 2201841844226 [6] .empty .empty) .empty)) (.node 2201841852417 [11] (.node 2201841844232 [4] (.node 2201841844231 [22] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty))) (.node 2201841860610 [6] (.node 2201841852424 [33] (.node 2201841852423 [5] (.node 2201841852421 [6] .empty .empty) .empty) (.node 2201841860609 [29] .empty .empty)) (.node 2201841860615 [11] (.node 2201841860613 [37] (.node 2201841860612 [5] .empty .empty) .empty) (.node 2201841860616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk65 : LaneHints := .node 2201841836037 [37] residueSplitUniformBenchRoot29R052P02HintChunk63 residueSplitUniformBenchRoot29R052P02HintChunk64
private def residueSplitUniformBenchRoot29R052P02HintChunk66 : LaneHints := (.node 2201841877000 [33] (.node 2201841876993 [30,39] (.node 2201841868805 [37] (.node 2201841868804 [47] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841868808 [4] (.node 2201841868807 [22] .empty .empty) .empty)) (.node 2201841876997 [6] (.node 2201841876996 [5] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841876999 [11] .empty .empty))) (.node 2201841885191 [5] (.node 2201841885188 [31] (.node 2201841885186 [6] (.node 2201841885185 [11] .empty .empty) .empty) (.node 2201841885189 [37] .empty .empty)) (.node 2201841893378 [6] (.node 2201841893377 [29] (.node 2201841885192 [4] .empty .empty) .empty) (.node 2201841893380 [30,39,87] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk67 : LaneHints := (.node 2201908944899 [0] (.node 2201908936709 [5] (.node 2201908936704 [1] (.node 2201841893384 [4] (.node 2201841893383 [22] .empty .empty) .empty) (.node 2201908936707 [0] (.node 2201908936706 [4] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936712 [11] (.node 2201908936710 [51,55,52] .empty .empty) .empty) (.node 2201908944898 [6] .empty .empty))) (.node 2201908953090 [6] (.node 2201908944904 [4] (.node 2201908944902 [30,39] (.node 2201908944901 [83,37] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908953094 [50] (.node 2201908953093 [14,5] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908953096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk68 : LaneHints := .node 2201841893381 [37] residueSplitUniformBenchRoot29R052P02HintChunk66 residueSplitUniformBenchRoot29R052P02HintChunk67
private def residueSplitUniformBenchRoot29R052P02HintChunk69 : LaneHints := .node 2201841868801 [29] residueSplitUniformBenchRoot29R052P02HintChunk65 residueSplitUniformBenchRoot29R052P02HintChunk68
private def residueSplitUniformBenchRoot29R052P02HintChunk70 : LaneHints := (.node 2201908969480 [4] (.node 2201908969472 [1] (.node 2201908961285 [6] (.node 2201908961283 [0] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908961288 [5] (.node 2201908961286 [30,39,52] .empty .empty) .empty)) (.node 2201908969477 [71] (.node 2201908969475 [0] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908969478 [47] .empty .empty))) (.node 2201908977672 [4] (.node 2201908977667 [0] (.node 2201908977666 [5] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908977670 [50] (.node 2201908977669 [14,11] .empty .empty) .empty)) (.node 2201908985859 [0] (.node 2201908985858 [4] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk71 : LaneHints := (.node 2201909002245 [14,83,37] (.node 2201908994054 [47] (.node 2201908994050 [6] (.node 2201908994048 [1] (.node 2201908985864 [33,50] .empty .empty) .empty) (.node 2201908994053 [31] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201909002242 [6] (.node 2201909002240 [1] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2201976045571 [14,5] (.node 2201976045568 [51,55,54] (.node 2201909002248 [4] (.node 2201909002246 [50] .empty .empty) .empty) (.node 2201976045569 [31] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045574 [11] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053760 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk72 : LaneHints := .node 2201908985862 [52,118] residueSplitUniformBenchRoot29R052P02HintChunk70 residueSplitUniformBenchRoot29R052P02HintChunk71
private def residueSplitUniformBenchRoot29R052P02HintChunk73 : LaneHints := (.node 2201976070144 [14,5] (.node 2201976061953 [71] (.node 2201976053766 [47] (.node 2201976053764 [1] (.node 2201976053763 [11] .empty .empty) .empty) (.node 2201976061952 [48,49,32] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976061958 [14,38] (.node 2201976061956 [1] (.node 2201976061955 [67] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty))) (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070147 [11] (.node 2201976070145 [50] .empty .empty) .empty) (.node 2201976070150 [51,55,54] .empty .empty)) (.node 2201976078339 [5] (.node 2201976078337 [14,29] (.node 2201976078336 [47] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk74 : LaneHints := (.node 2201976094724 [1] (.node 2201976086534 [67] (.node 2201976086529 [29] (.node 2201976086528 [14,38,32] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086531 [48,49,68] .empty .empty) .empty)) (.node 2201976094721 [32] (.node 2201976094720 [11] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094723 [51,55,114] .empty .empty))) (.node 2201976102915 [30] (.node 2201976102912 [11] (.node 2201976094727 [0] (.node 2201976094726 [14,5] .empty .empty) .empty) (.node 2201976102913 [14,29] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102918 [5] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111104 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk75 : LaneHints := .node 2201976078342 [11] residueSplitUniformBenchRoot29R052P02HintChunk73 residueSplitUniformBenchRoot29R052P02HintChunk74
private def residueSplitUniformBenchRoot29R052P02HintChunk76 : LaneHints := .node 2201976053761 [14,29] residueSplitUniformBenchRoot29R052P02HintChunk72 residueSplitUniformBenchRoot29R052P02HintChunk75
private def residueSplitUniformBenchRoot29R052P02HintChunk77 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot29R052P02HintChunk69 residueSplitUniformBenchRoot29R052P02HintChunk76
private def residueSplitUniformBenchRoot29R052P02HintChunk78 : LaneHints := (.node 2202043162625 [29] (.node 2202043154434 [4] (.node 2201976111110 [48,49,68] (.node 2201976111108 [1] (.node 2201976111107 [14,38] .empty .empty) .empty) (.node 2202043154433 [63,73] (.node 2201976111111 [0] .empty .empty) .empty)) (.node 2202043154439 [11] (.node 2202043154437 [6] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043154440 [33] .empty .empty))) (.node 2202043170817 [5] (.node 2202043162629 [0] (.node 2202043162628 [63,87,73] (.node 2202043162626 [6] .empty .empty) .empty) (.node 2202043162632 [4] (.node 2202043162631 [22] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170820 [11] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043170823 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk79 : LaneHints := (.node 2202043187207 [22] (.node 2202043179016 [33] (.node 2202043179012 [63,80] (.node 2202043179010 [4] (.node 2202043179009 [11] .empty .empty) .empty) (.node 2202043179015 [5] (.node 2202043179013 [6] .empty .empty) .empty)) (.node 2202043187204 [88,57] (.node 2202043187202 [6] (.node 2202043187201 [29] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty))) (.node 2202043195397 [0] (.node 2202043195394 [6] (.node 2202043195393 [11] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043195396 [50] .empty .empty)) (.node 2202043203585 [5] (.node 2202043195400 [4] (.node 2202043195399 [5] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk80 : LaneHints := .node 2202043170824 [4] residueSplitUniformBenchRoot29R052P02HintChunk78 residueSplitUniformBenchRoot29R052P02HintChunk79
private def residueSplitUniformBenchRoot29R052P02HintChunk81 : LaneHints := (.node 2202043219970 [6] (.node 2202043211780 [30,39,57] (.node 2202043203592 [33] (.node 2202043203591 [22] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211778 [6] (.node 2202043211777 [29] .empty .empty) .empty)) (.node 2202043211784 [4] (.node 2202043211783 [22] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219969 [31] .empty .empty))) (.node 2202110263296 [30,39,52] (.node 2202043219975 [11] (.node 2202043219973 [0] (.node 2202043219972 [5] .empty .empty) .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263299 [1] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk82 : LaneHints := (.node 2202110279686 [0] (.node 2202110271496 [4] (.node 2202110271491 [1] (.node 2202110271490 [14,5] (.node 2202110271488 [31] .empty .empty) .empty) (.node 2202110271494 [0] (.node 2202110271493 [11] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279682 [6] (.node 2202110279680 [32] .empty .empty) .empty) (.node 2202110279685 [37] .empty .empty))) (.node 2202110287877 [5] (.node 2202110287874 [4] (.node 2202110287872 [52,88,116] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296064 [31] (.node 2202110287880 [11] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296066 [14,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk83 : LaneHints := .node 2202110263304 [5] residueSplitUniformBenchRoot29R052P02HintChunk81 residueSplitUniformBenchRoot29R052P02HintChunk82
private def residueSplitUniformBenchRoot29R052P02HintChunk84 : LaneHints := .node 2202043203588 [11] residueSplitUniformBenchRoot29R052P02HintChunk80 residueSplitUniformBenchRoot29R052P02HintChunk83
private def residueSplitUniformBenchRoot29R052P02HintChunk85 : LaneHints := (.node 2202110312450 [4] (.node 2202110304259 [1] (.node 2202110296072 [4] (.node 2202110296070 [0] (.node 2202110296069 [5] .empty .empty) .empty) (.node 2202110304258 [6] (.node 2202110304256 [30,39] .empty .empty) .empty)) (.node 2202110304264 [4] (.node 2202110304262 [0] (.node 2202110304261 [31] .empty .empty) .empty) (.node 2202110312448 [51,55,52] .empty .empty))) (.node 2202110320642 [14,6] (.node 2202110312454 [0] (.node 2202110312453 [6] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320640 [31] (.node 2202110312456 [33,31] .empty .empty) .empty)) (.node 2202110320646 [0] (.node 2202110320645 [37] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110320648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk86 : LaneHints := (.node 2202177372167 [1] (.node 2202177372160 [14,11] (.node 2202110328837 [71] (.node 2202110328835 [1] (.node 2202110328834 [6] .empty .empty) .empty) (.node 2202110328840 [4] (.node 2202110328838 [0] .empty .empty) .empty)) (.node 2202177372164 [63,73] (.node 2202177372163 [57] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177372166 [5] .empty .empty))) (.node 2202177380358 [67,68] (.node 2202177380355 [48,49,54] (.node 2202177380353 [0] (.node 2202177380352 [14,38,32] .empty .empty) .empty) (.node 2202177380356 [71] .empty .empty)) (.node 2202177388545 [0] (.node 2202177388544 [5] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177388547 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk87 : LaneHints := .node 2202110328832 [32] residueSplitUniformBenchRoot29R052P02HintChunk85 residueSplitUniformBenchRoot29R052P02HintChunk86
private def residueSplitUniformBenchRoot29R052P02HintChunk88 : LaneHints := (.node 2202177404932 [31] (.node 2202177396742 [57] (.node 2202177396737 [0] (.node 2202177396736 [5] (.node 2202177388551 [14,1] .empty .empty) .empty) (.node 2202177396740 [50] (.node 2202177396739 [14,11] .empty .empty) .empty)) (.node 2202177404929 [0] (.node 2202177404928 [48,49,32] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404931 [67,68] .empty .empty))) (.node 2202177413123 [103] (.node 2202177413120 [11] (.node 2202177404935 [1] (.node 2202177404934 [14,38] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177413127 [14,1] (.node 2202177413126 [5] (.node 2202177413124 [32] .empty .empty) .empty) (.node 2202177421312 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk89 : LaneHints := (.node 2202177437696 [30] (.node 2202177429505 [0] (.node 2202177421318 [14,11] (.node 2202177421316 [31] (.node 2202177421315 [5] .empty .empty) .empty) (.node 2202177429504 [32] (.node 2202177421319 [1] .empty .empty) .empty)) (.node 2202177429510 [48,49,54] (.node 2202177429508 [63,73] (.node 2202177429507 [14,38] .empty .empty) .empty) (.node 2202177429511 [1] .empty .empty))) (.node 2202177437703 [14,1] (.node 2202177437700 [54] (.node 2202177437699 [5] (.node 2202177437697 [0] .empty .empty) .empty) (.node 2202177437702 [11] .empty .empty)) (.node 3300548157462 [46] (.node 3300548157453 [78,62] (.node 3300548157444 [19] .empty .empty) .empty) (.node 3300548165636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk90 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot29R052P02HintChunk88 residueSplitUniformBenchRoot29R052P02HintChunk89
private def residueSplitUniformBenchRoot29R052P02HintChunk91 : LaneHints := .node 2202177388548 [54] residueSplitUniformBenchRoot29R052P02HintChunk87 residueSplitUniformBenchRoot29R052P02HintChunk90
private def residueSplitUniformBenchRoot29R052P02HintChunk92 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot29R052P02HintChunk84 residueSplitUniformBenchRoot29R052P02HintChunk91
private def residueSplitUniformBenchRoot29R052P02HintChunk93 : LaneHints := .node 2201976111105 [31] residueSplitUniformBenchRoot29R052P02HintChunk77 residueSplitUniformBenchRoot29R052P02HintChunk92
private def residueSplitUniformBenchRoot29R052P02HintChunk94 : LaneHints := (.node 3300548263940 [64] (.node 3300548231181 [25] (.node 3300548190221 [2] (.node 3300548190212 [64] (.node 3300548165654 [93] .empty .empty) .empty) (.node 3300548231172 [19] (.node 3300548190230 [13] .empty .empty) .empty)) (.node 3300548239373 [27] (.node 3300548239364 [2] (.node 3300548231190 [46] .empty .empty) .empty) (.node 3300548239382 [93] .empty .empty))) (.node 3300548313092 [2] (.node 3300548304900 [19] (.node 3300548263958 [13] (.node 3300548263949 [2] .empty .empty) .empty) (.node 3300548304918 [25] (.node 3300548304909 [41] .empty .empty) .empty)) (.node 3300548337668 [74] (.node 3300548313110 [27] (.node 3300548313101 [13] .empty .empty) .empty) (.node 3300548337677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk95 : LaneHints := (.node 3300615397397 [19] (.node 3300615323669 [19] (.node 3300615299093 [26] (.node 3300615299084 [19] (.node 3300615299075 [2] .empty .empty) .empty) (.node 3300615323660 [18] (.node 3300615323651 [79] .empty .empty) .empty)) (.node 3300615397379 [18] (.node 3300615372821 [2] (.node 3300615372812 [19] .empty .empty) .empty) (.node 3300615397388 [41] .empty .empty))) (.node 3300615471125 [19] (.node 3300615471107 [79] (.node 3300615446549 [26] (.node 3300615446540 [19] .empty .empty) .empty) (.node 3300615471116 [41] .empty .empty)) (.node 3300682383384 [17] (.node 3300682383375 [15] (.node 3300682383366 [12] .empty .empty) .empty) (.node 3300682432515 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk96 : LaneHints := .node 3300548337686 [13] residueSplitUniformBenchRoot29R052P02HintChunk94 residueSplitUniformBenchRoot29R052P02HintChunk95
private def residueSplitUniformBenchRoot29R052P02HintChunk97 : LaneHints := (.node 3300682579971 [17] (.node 3300682506252 [40] (.node 3300682457103 [15] (.node 3300682457094 [17] (.node 3300682432533 [18] .empty .empty) .empty) (.node 3300682506243 [58] (.node 3300682457112 [20] .empty .empty) .empty)) (.node 3300682530831 [15] (.node 3300682530822 [12] (.node 3300682506261 [17] .empty .empty) .empty) (.node 3300682530840 [20] .empty .empty))) (.node 3300816609304 [26] (.node 3300816609286 [15] (.node 3300682579989 [18] (.node 3300682579980 [58] .empty .empty) .empty) (.node 3300816609295 [99,100,117] .empty .empty)) (.node 3300816633880 [13] (.node 3300816633871 [2] (.node 3300816633862 [24] .empty .empty) .empty) (.node 3300816683014 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk98 : LaneHints := (.node 3300883701763 [13] (.node 3300816756751 [15] (.node 3300816707599 [13] (.node 3300816707590 [2] (.node 3300816683032 [15] .empty .empty) .empty) (.node 3300816756742 [12] (.node 3300816707608 [24] .empty .empty) .empty)) (.node 3300816781327 [24] (.node 3300816781318 [12] (.node 3300816756760 [26] .empty .empty) .empty) (.node 3300816781336 [2] .empty .empty))) (.node 3300883726360 [58] (.node 3300883726342 [12] (.node 3300883701781 [2] (.node 3300883701772 [65] .empty .empty) .empty) (.node 3300883726351 [17] .empty .empty)) (.node 3300883750924 [17] (.node 3300883750918 [12] (.node 3300883750915 [2] .empty .empty) .empty) (.node 3300883750927 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk99 : LaneHints := .node 3300816683023 [28] residueSplitUniformBenchRoot29R052P02HintChunk97 residueSplitUniformBenchRoot29R052P02HintChunk98
private def residueSplitUniformBenchRoot29R052P02HintChunk100 : LaneHints := .node 3300682432524 [17] residueSplitUniformBenchRoot29R052P02HintChunk96 residueSplitUniformBenchRoot29R052P02HintChunk99
private def residueSplitUniformBenchRoot29R052P02HintChunk101 : LaneHints := (.node 3300883824655 [18] (.node 3300883800079 [18] (.node 3300883775500 [65] (.node 3300883775491 [13] (.node 3300883750936 [20] .empty .empty) .empty) (.node 3300883800070 [17] (.node 3300883775509 [2] .empty .empty) .empty)) (.node 3300883824646 [12] (.node 3300883824643 [2] (.node 3300883800088 [40] .empty .empty) .empty) (.node 3300883824652 [13] .empty .empty))) (.node 3300883873798 [12] (.node 3300883849219 [13] (.node 3300883824664 [20] (.node 3300883824661 [40] .empty .empty) .empty) (.node 3300883849237 [2] (.node 3300883849228 [56] .empty .empty) .empty)) (.node 3300883898371 [2] (.node 3300883873816 [17] (.node 3300883873807 [18] .empty .empty) .empty) (.node 3300883898374 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk102 : LaneHints := (.node 3301017985033 [112] (.node 3301017911314 [24] (.node 3300883898392 [20] (.node 3300883898389 [17] (.node 3300883898383 [18] .empty .empty) .empty) (.node 3301017911305 [74] (.node 3301017911296 [20] .empty .empty) .empty)) (.node 3301017960466 [21] (.node 3301017960457 [102] (.node 3301017960448 [15] .empty .empty) .empty) (.node 3301017985024 [24] .empty .empty))) (.node 3301018058752 [20] (.node 3301018034185 [15] (.node 3301018034176 [20] (.node 3301017985042 [21] .empty .empty) .empty) (.node 3301018034194 [21] .empty .empty)) (.node 3301018107904 [20] (.node 3301018058770 [21] (.node 3301018058761 [24] .empty .empty) .empty) (.node 3301018107913 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk103 : LaneHints := .node 3300883898380 [13] residueSplitUniformBenchRoot29R052P02HintChunk101 residueSplitUniformBenchRoot29R052P02HintChunk102
private def residueSplitUniformBenchRoot29R052P02HintChunk104 : LaneHints := (.node 3301085110284 [15] (.node 3301085061144 [13] (.node 3301085036565 [56] (.node 3301085036556 [15] (.node 3301085036547 [28] .empty .empty) .empty) (.node 3301085061135 [2] (.node 3301085061126 [12] .empty .empty) .empty)) (.node 3301085077528 [21] (.node 3301085077519 [25] (.node 3301085077510 [12] .empty .empty) .empty) (.node 3301085110275 [28] .empty .empty))) (.node 3301085151247 [27] (.node 3301085134872 [13] (.node 3301085134863 [2] (.node 3301085134854 [12] .empty .empty) .empty) (.node 3301085151238 [12] .empty .empty)) (.node 3301085184012 [15] (.node 3301085184003 [28] (.node 3301085151256 [25] .empty .empty) .empty) (.node 3301085208582 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk105 : LaneHints := (.node 3301152194564 [25] (.node 3301152161805 [64] (.node 3301085224975 [27] (.node 3301085224966 [25] (.node 3301085208600 [13] .empty .empty) .empty) (.node 3301152161796 [13] (.node 3301085224984 [21] .empty .empty) .empty)) (.node 3301152186381 [2] (.node 3301152186372 [46] (.node 3301152161814 [2] .empty .empty) .empty) (.node 3301152186390 [13] .empty .empty))) (.node 3301152235542 [2] (.node 3301152235524 [13] (.node 3301152194582 [19] (.node 3301152194573 [78,62] .empty .empty) .empty) (.node 3301152235533 [74] .empty .empty)) (.node 3301152260118 [13] (.node 3301152260109 [2] (.node 3301152260100 [27] .empty .empty) .empty) (.node 3301152268292 [78,62] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk106 : LaneHints := .node 3301085208591 [2] residueSplitUniformBenchRoot29R052P02HintChunk104 residueSplitUniformBenchRoot29R052P02HintChunk105
private def residueSplitUniformBenchRoot29R052P02HintChunk107 : LaneHints := .node 3301018107922 [15] residueSplitUniformBenchRoot29R052P02HintChunk103 residueSplitUniformBenchRoot29R052P02HintChunk106
private def residueSplitUniformBenchRoot29R052P02HintChunk108 : LaneHints := .node 3300883750933 [58] residueSplitUniformBenchRoot29R052P02HintChunk100 residueSplitUniformBenchRoot29R052P02HintChunk107
private def residueSplitUniformBenchRoot29R052P02HintChunk109 : LaneHints := (.node 3301219246083 [18] (.node 3301152333837 [2] (.node 3301152309261 [64] (.node 3301152309252 [13] (.node 3301152268310 [19] .empty .empty) .empty) (.node 3301152333828 [46] (.node 3301152309270 [2] .empty .empty) .empty)) (.node 3301152342029 [25] (.node 3301152342020 [41] (.node 3301152333846 [27] .empty .empty) .empty) (.node 3301152342038 [19] .empty .empty))) (.node 3301219319811 [26] (.node 3301219270659 [19] (.node 3301219246101 [79] (.node 3301219246092 [19] .empty .empty) .empty) (.node 3301219270677 [2] (.node 3301219270668 [41] .empty .empty) .empty)) (.node 3301219344387 [19] (.node 3301219319829 [79] (.node 3301219319820 [19] .empty .empty) .empty) (.node 3301219344396 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk110 : LaneHints := (.node 3301286428675 [18] (.node 3301286354956 [40] (.node 3301219418115 [19] (.node 3301219393557 [18] (.node 3301219393548 [19] .empty .empty) .empty) (.node 3301286354947 [18] (.node 3301219418124 [2] .empty .empty) .empty)) (.node 3301286404111 [21] (.node 3301286404102 [17] (.node 3301286354965 [17] .empty .empty) .empty) (.node 3301286404120 [15] .empty .empty))) (.node 3301286477848 [15] (.node 3301286477830 [12] (.node 3301286428693 [94] (.node 3301286428684 [17] .empty .empty) .empty) (.node 3301286477839 [21] .empty .empty)) (.node 3301286502421 [40] (.node 3301286502412 [94] (.node 3301286502403 [17] .empty .empty) .empty) (.node 3301286551558 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk111 : LaneHints := .node 3301219393539 [26] residueSplitUniformBenchRoot29R052P02HintChunk109 residueSplitUniformBenchRoot29R052P02HintChunk110
private def residueSplitUniformBenchRoot29R052P02HintChunk112 : LaneHints := (.node 3301420687366 [15] (.node 3301420613647 [28] (.node 3301420589071 [13] (.node 3301420589062 [24] (.node 3301286551576 [15] .empty .empty) .empty) (.node 3301420613638 [12] (.node 3301420589080 [64] .empty .empty) .empty)) (.node 3301420662799 [24] (.node 3301420662790 [12] (.node 3301420613656 [15] .empty .empty) .empty) (.node 3301420662808 [13] .empty .empty))) (.node 3301420736536 [24] (.node 3301420736518 [12] (.node 3301420687384 [28] (.node 3301420687375 [27] .empty .empty) .empty) (.node 3301420736527 [64] .empty .empty)) (.node 3301420761112 [27] (.node 3301420761103 [15] (.node 3301420761094 [12] .empty .empty) .empty) (.node 3301487689731 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk113 : LaneHints := (.node 3301487763459 [58] (.node 3301487714319 [17] (.node 3301487689749 [13] (.node 3301487689743 [21] (.node 3301487689740 [2] .empty .empty) .empty) (.node 3301487714310 [12] (.node 3301487689752 [18] .empty .empty) .empty)) (.node 3301487738892 [13] (.node 3301487738883 [2] (.node 3301487714328 [18] .empty .empty) .empty) (.node 3301487738901 [65] .empty .empty))) (.node 3301487763480 [18] (.node 3301487763471 [21] (.node 3301487763468 [2] (.node 3301487763462 [12] .empty .empty) .empty) (.node 3301487763477 [17] .empty .empty)) (.node 3301487788056 [17] (.node 3301487788047 [20] (.node 3301487788038 [12] .empty .empty) .empty) (.node 3301487812611 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk114 : LaneHints := .node 3301487689734 [12] residueSplitUniformBenchRoot29R052P02HintChunk112 residueSplitUniformBenchRoot29R052P02HintChunk113
private def residueSplitUniformBenchRoot29R052P02HintChunk115 : LaneHints := .node 3301286551567 [17] residueSplitUniformBenchRoot29R052P02HintChunk111 residueSplitUniformBenchRoot29R052P02HintChunk114
private def residueSplitUniformBenchRoot29R052P02HintChunk116 : LaneHints := (.node 3301487886339 [2] (.node 3301487837205 [13] (.node 3301487837190 [12] (.node 3301487837187 [17] (.node 3301487812629 [65] .empty .empty) .empty) (.node 3301487837199 [21] (.node 3301487837196 [2] .empty .empty) .empty)) (.node 3301487861775 [20] (.node 3301487861766 [17] (.node 3301487837208 [18] .empty .empty) .empty) (.node 3301487861784 [18] .empty .empty))) (.node 3301621915648 [15] (.node 3301621891072 [18] (.node 3301487886357 [56] (.node 3301487886348 [13] .empty .empty) .empty) (.node 3301621891090 [21] (.node 3301621891081 [24] .empty .empty) .empty)) (.node 3301621964800 [24] (.node 3301621915666 [21] (.node 3301621915657 [26] .empty .empty) .empty) (.node 3301621964809 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk117 : LaneHints := (.node 3301689016335 [25] (.node 3301622038546 [24] (.node 3301621989394 [15] (.node 3301621989385 [26] (.node 3301621989376 [20] .empty .empty) .empty) (.node 3301622038537 [18] (.node 3301622038528 [20] .empty .empty) .empty)) (.node 3301622063122 [21] (.node 3301622063113 [15] (.node 3301622063104 [20] .empty .empty) .empty) (.node 3301689016326 [12] .empty .empty))) (.node 3301689057283 [56] (.node 3301689032719 [20] (.node 3301689032710 [12] (.node 3301689016344 [21] .empty .empty) .empty) (.node 3301689032728 [2] .empty .empty)) (.node 3301689090054 [25] (.node 3301689057301 [15] (.node 3301689057292 [28] .empty .empty) .empty) (.node 3301689090063 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk118 : LaneHints := .node 3301621964818 [18] residueSplitUniformBenchRoot29R052P02HintChunk116 residueSplitUniformBenchRoot29R052P02HintChunk117
private def residueSplitUniformBenchRoot29R052P02HintChunk119 : LaneHints := (.node 3301689180184 [2] (.node 3301689163782 [12] (.node 3301689106456 [2] (.node 3301689106447 [20] (.node 3301689106438 [12] .empty .empty) .empty) (.node 3301689131029 [15] (.node 3301689131020 [28] .empty .empty) .empty)) (.node 3301689180166 [12] (.node 3301689163800 [25] (.node 3301689163791 [84] .empty .empty) .empty) (.node 3301689180175 [20] .empty .empty))) (.node 3301756117014 [25] (.node 3301756116996 [78,62] (.node 3301689204757 [15] (.node 3301689204748 [28] .empty .empty) .empty) (.node 3301756117005 [19] .empty .empty)) (.node 3301756125206 [2] (.node 3301756125197 [27] (.node 3301756125188 [13] .empty .empty) .empty) (.node 3301756149764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk120 : LaneHints := (.node 3301756264452 [90,84] (.node 3301756198925 [95] (.node 3301756190733 [19] (.node 3301756190724 [25] (.node 3301756149782 [46] .empty .empty) .empty) (.node 3301756198916 [13] (.node 3301756190742 [46] .empty .empty) .empty)) (.node 3301756223501 [13] (.node 3301756223492 [2] (.node 3301756198934 [2] .empty .empty) .empty) (.node 3301756223510 [46] .empty .empty))) (.node 3301756272662 [2] (.node 3301756272644 [27] (.node 3301756264470 [46] (.node 3301756264461 [19] .empty .empty) .empty) (.node 3301756272653 [95] .empty .empty)) (.node 3301756297238 [46] (.node 3301756297229 [13] (.node 3301756297220 [2] .empty .empty) .empty) (.node 3301823258627 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk121 : LaneHints := .node 3301756149773 [13] residueSplitUniformBenchRoot29R052P02HintChunk119 residueSplitUniformBenchRoot29R052P02HintChunk120
private def residueSplitUniformBenchRoot29R052P02HintChunk122 : LaneHints := .node 3301689090072 [21] residueSplitUniformBenchRoot29R052P02HintChunk118 residueSplitUniformBenchRoot29R052P02HintChunk121
private def residueSplitUniformBenchRoot29R052P02HintChunk123 : LaneHints := .node 3301487812620 [13] residueSplitUniformBenchRoot29R052P02HintChunk115 residueSplitUniformBenchRoot29R052P02HintChunk122
private def residueSplitUniformBenchRoot29R052P02HintChunk124 : LaneHints := .node 3301152268301 [90,84] residueSplitUniformBenchRoot29R052P02HintChunk108 residueSplitUniformBenchRoot29R052P02HintChunk123
private def residueSplitUniformBenchRoot29R052P02HintChunk125 : LaneHints := .node 3300548165645 [13] residueSplitUniformBenchRoot29R052P02HintChunk93 residueSplitUniformBenchRoot29R052P02HintChunk124
private def residueSplitUniformBenchRoot29R052P02HintChunk126 : LaneHints := .node 2201774768135 [22] residueSplitUniformBenchRoot29R052P02HintChunk62 residueSplitUniformBenchRoot29R052P02HintChunk125
private def residueSplitUniformBenchRoot29R052P02HintChunk127 : LaneHints := (.node 3301823406083 [2] (.node 3301823332364 [2] (.node 3301823283212 [26] (.node 3301823283203 [19] (.node 3301823258645 [19] .empty .empty) .empty) (.node 3301823332355 [41] (.node 3301823283221 [41] .empty .empty) .empty)) (.node 3301823356940 [26] (.node 3301823356931 [19] (.node 3301823332373 [19] .empty .empty) .empty) (.node 3301823356949 [18] .empty .empty))) (.node 3301890342918 [15] (.node 3301823430659 [19] (.node 3301823406101 [19] (.node 3301823406092 [26] .empty .empty) .empty) (.node 3301823430677 [41] (.node 3301823430668 [18] .empty .empty) .empty)) (.node 3301890392067 [97] (.node 3301890342936 [20] (.node 3301890342927 [21] .empty .empty) .empty) (.node 3301890392076 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk128 : LaneHints := (.node 3301890539532 [17] (.node 3301890465813 [40] (.node 3301890416664 [20] (.node 3301890416655 [17] (.node 3301890416646 [15] .empty .empty) .empty) (.node 3301890465804 [18] (.node 3301890465795 [17] .empty .empty) .empty)) (.node 3301890490392 [17] (.node 3301890490383 [21] (.node 3301890490374 [15] .empty .empty) .empty) (.node 3301890539523 [40] .empty .empty))) (.node 3302024593414 [2] (.node 3302024568847 [27] (.node 3302024568838 [12] (.node 3301890539541 [97] .empty .empty) .empty) (.node 3302024568856 [15] .empty .empty)) (.node 3302024642566 [12] (.node 3302024593432 [74] (.node 3302024593423 [24] .empty .empty) .empty) (.node 3302024642575 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk129 : LaneHints := .node 3301890392085 [17] residueSplitUniformBenchRoot29R052P02HintChunk127 residueSplitUniformBenchRoot29R052P02HintChunk128
private def residueSplitUniformBenchRoot29R052P02HintChunk130 : LaneHints := (.node 3302091661324 [2] (.node 3302024716312 [27] (.node 3302024667160 [2] (.node 3302024667151 [26] (.node 3302024667142 [24] .empty .empty) .empty) (.node 3302024716303 [26] (.node 3302024716294 [15] .empty .empty) .empty)) (.node 3302024740888 [24] (.node 3302024740879 [2] (.node 3302024740870 [12] .empty .empty) .empty) (.node 3302091661315 [65] .empty .empty))) (.node 3302091710467 [13] (.node 3302091685903 [20] (.node 3302091685894 [12] (.node 3302091661333 [13] .empty .empty) .empty) (.node 3302091685912 [17] .empty .empty)) (.node 3302091710479 [21] (.node 3302091710476 [40] (.node 3302091710470 [12] .empty .empty) .empty) (.node 3302091710485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk131 : LaneHints := (.node 3302091784213 [2] (.node 3302091759640 [58] (.node 3302091735061 [13] (.node 3302091735052 [2] (.node 3302091735043 [56] .empty .empty) .empty) (.node 3302091759631 [17] (.node 3302091759622 [12] .empty .empty) .empty)) (.node 3302091784204 [17] (.node 3302091784198 [12] (.node 3302091784195 [13] .empty .empty) .empty) (.node 3302091784207 [21] .empty .empty))) (.node 3302091833350 [17] (.node 3302091808780 [2] (.node 3302091808771 [65] (.node 3302091784216 [20] .empty .empty) .empty) (.node 3302091808789 [13] .empty .empty)) (.node 3302091857923 [17] (.node 3302091833368 [40] (.node 3302091833359 [20] .empty .empty) .empty) (.node 3302091857926 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk132 : LaneHints := .node 3302091710488 [20] residueSplitUniformBenchRoot29R052P02HintChunk130 residueSplitUniformBenchRoot29R052P02HintChunk131
private def residueSplitUniformBenchRoot29R052P02HintChunk133 : LaneHints := .node 3302024642584 [104] residueSplitUniformBenchRoot29R052P02HintChunk129 residueSplitUniformBenchRoot29R052P02HintChunk132
private def residueSplitUniformBenchRoot29R052P02HintChunk134 : LaneHints := (.node 3302225944585 [24] (.node 3302225870866 [21] (.node 3302091857944 [20] (.node 3302091857941 [2] (.node 3302091857935 [21] .empty .empty) .empty) (.node 3302225870857 [18] (.node 3302225870848 [24] .empty .empty) .empty)) (.node 3302225920018 [15] (.node 3302225920009 [28] (.node 3302225920000 [20] .empty .empty) .empty) (.node 3302225944576 [20] .empty .empty))) (.node 3302226018313 [74] (.node 3302225993737 [101] (.node 3302225993728 [15] (.node 3302225944594 [18] .empty .empty) .empty) (.node 3302226018304 [18] (.node 3302225993746 [21] .empty .empty) .empty)) (.node 3302226067465 [15] (.node 3302226067456 [20] (.node 3302226018322 [24] .empty .empty) .empty) (.node 3302226067474 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk135 : LaneHints := (.node 3302293094415 [13] (.node 3302293037080 [27] (.node 3302293020687 [13] (.node 3302293020678 [2] (.node 3302292996117 [28] .empty .empty) .empty) (.node 3302293037071 [62] (.node 3302293037062 [25] .empty .empty) .empty)) (.node 3302293069845 [28] (.node 3302293069836 [56] (.node 3302293069827 [15] .empty .empty) .empty) (.node 3302293094406 [2] .empty .empty))) (.node 3302293143573 [28] (.node 3302293110808 [27] (.node 3302293110799 [25] (.node 3302293110790 [12] .empty .empty) .empty) (.node 3302293143555 [15] .empty .empty)) (.node 3302293168152 [56] (.node 3302293168143 [13] (.node 3302293168134 [2] .empty .empty) .empty) (.node 3302293184518 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk136 : LaneHints := .node 3302292996099 [15] residueSplitUniformBenchRoot29R052P02HintChunk134 residueSplitUniformBenchRoot29R052P02HintChunk135
private def residueSplitUniformBenchRoot29R052P02HintChunk137 : LaneHints := (.node 3302360195076 [64] (.node 3302360145933 [13] (.node 3302360121357 [2] (.node 3302360121348 [74] (.node 3302293184536 [25] .empty .empty) .empty) (.node 3302360145924 [2] (.node 3302360121366 [13] .empty .empty) .empty)) (.node 3302360154125 [41] (.node 3302360154116 [19] (.node 3302360145942 [27] .empty .empty) .empty) (.node 3302360154134 [25] .empty .empty))) (.node 3302360219670 [93] (.node 3302360219652 [2] (.node 3302360195094 [13] (.node 3302360195085 [2] .empty .empty) .empty) (.node 3302360219661 [27] .empty .empty)) (.node 3302360227862 [46] (.node 3302360227853 [25] (.node 3302360227844 [19] .empty .empty) .empty) (.node 3302360268804 [64] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk138 : LaneHints := (.node 3302427230220 [19] (.node 3302360301581 [78,62] (.node 3302360293389 [13] (.node 3302360293380 [2] (.node 3302360268822 [13] .empty .empty) .empty) (.node 3302360301572 [19] (.node 3302360293398 [93] .empty .empty) .empty)) (.node 3302427205644 [41] (.node 3302427205635 [79] (.node 3302360301590 [46] .empty .empty) .empty) (.node 3302427205653 [19] .empty .empty))) (.node 3302427303948 [19] (.node 3302427279372 [41] (.node 3302427279363 [18] (.node 3302427230229 [26] .empty .empty) .empty) (.node 3302427279381 [19] .empty .empty)) (.node 3302427353100 [18] (.node 3302427353091 [79] (.node 3302427303957 [2] .empty .empty) .empty) (.node 3302427353109 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk139 : LaneHints := .node 3302360268813 [2] residueSplitUniformBenchRoot29R052P02HintChunk137 residueSplitUniformBenchRoot29R052P02HintChunk138
private def residueSplitUniformBenchRoot29R052P02HintChunk140 : LaneHints := .node 3302293184527 [98] residueSplitUniformBenchRoot29R052P02HintChunk136 residueSplitUniformBenchRoot29R052P02HintChunk139
private def residueSplitUniformBenchRoot29R052P02HintChunk141 : LaneHints := .node 3302091857932 [58] residueSplitUniformBenchRoot29R052P02HintChunk133 residueSplitUniformBenchRoot29R052P02HintChunk140
private def residueSplitUniformBenchRoot29R052P02HintChunk142 : LaneHints := (.node 3302494388245 [17] (.node 3302494363654 [12] (.node 3302494314499 [17] (.node 3302427377685 [26] (.node 3302427377676 [19] .empty .empty) .empty) (.node 3302494314517 [18] (.node 3302494314508 [58] .empty .empty) .empty)) (.node 3302494388227 [58] (.node 3302494363672 [20] (.node 3302494363663 [15] .empty .empty) .empty) (.node 3302494388236 [40] .empty .empty))) (.node 3302494461973 [18] (.node 3302494437400 [20] (.node 3302494437391 [15] (.node 3302494437382 [17] .empty .empty) .empty) (.node 3302494461964 [17] (.node 3302494461955 [40] .empty .empty) .empty)) (.node 3302494511128 [17] (.node 3302494511119 [15] (.node 3302494511110 [12] .empty .empty) .empty) (.node 3302628548614 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk143 : LaneHints := (.node 3302628696070 [24] (.node 3302628622351 [13] (.node 3302628573199 [15] (.node 3302628573190 [12] (.node 3302628548632 [2] .empty .empty) .empty) (.node 3302628622342 [2] (.node 3302628573208 [26] .empty .empty) .empty)) (.node 3302628646927 [28] (.node 3302628646918 [12] (.node 3302628622360 [24] .empty .empty) .empty) (.node 3302628646936 [15] .empty .empty))) (.node 3302628720664 [26] (.node 3302628720646 [15] (.node 3302628696088 [13] (.node 3302628696079 [2] .empty .empty) .empty) (.node 3302628720655 [99,100,117] .empty .empty)) (.node 3302695649292 [13] (.node 3302695649286 [12] (.node 3302695649283 [2] .empty .empty) .empty) (.node 3302695649295 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk144 : LaneHints := .node 3302628548623 [24] residueSplitUniformBenchRoot29R052P02HintChunk142 residueSplitUniformBenchRoot29R052P02HintChunk143
private def residueSplitUniformBenchRoot29R052P02HintChunk145 : LaneHints := (.node 3302695723023 [18] (.node 3302695698444 [56] (.node 3302695673871 [18] (.node 3302695673862 [12] (.node 3302695649304 [20] .empty .empty) .empty) (.node 3302695698435 [13] (.node 3302695673880 [17] .empty .empty) .empty)) (.node 3302695723014 [12] (.node 3302695723011 [2] (.node 3302695698453 [2] .empty .empty) .empty) (.node 3302695723020 [13] .empty .empty))) (.node 3302695747608 [40] (.node 3302695747590 [17] (.node 3302695723032 [20] (.node 3302695723029 [40] .empty .empty) .empty) (.node 3302695747599 [18] .empty .empty)) (.node 3302695772181 [2] (.node 3302695772172 [65] (.node 3302695772163 [13] .empty .empty) .empty) (.node 3302695796739 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk146 : LaneHints := (.node 3302829850624 [20] (.node 3302695821327 [17] (.node 3302695796757 [58] (.node 3302695796751 [18] (.node 3302695796748 [17] .empty .empty) .empty) (.node 3302695821318 [12] (.node 3302695796760 [20] .empty .empty) .empty)) (.node 3302695845900 [65] (.node 3302695845891 [13] (.node 3302695821336 [58] .empty .empty) .empty) (.node 3302695845909 [2] .empty .empty))) (.node 3302829875218 [15] (.node 3302829875200 [20] (.node 3302829850642 [24] (.node 3302829850633 [74] .empty .empty) .empty) (.node 3302829875209 [28] .empty .empty)) (.node 3302829924370 [21] (.node 3302829924361 [24] (.node 3302829924352 [20] .empty .empty) .empty) (.node 3302829948928 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk147 : LaneHints := .node 3302695796742 [12] residueSplitUniformBenchRoot29R052P02HintChunk145 residueSplitUniformBenchRoot29R052P02HintChunk146
private def residueSplitUniformBenchRoot29R052P02HintChunk148 : LaneHints := .node 3302695649301 [17] residueSplitUniformBenchRoot29R052P02HintChunk144 residueSplitUniformBenchRoot29R052P02HintChunk147
private def residueSplitUniformBenchRoot29R052P02HintChunk149 : LaneHints := (.node 3302896992262 [12] (.node 3302830022665 [102] (.node 3302829998089 [112] (.node 3302829998080 [24] (.node 3302829948946 [21] .empty .empty) .empty) (.node 3302830022656 [15] (.node 3302829998098 [21] .empty .empty) .empty)) (.node 3302896975887 [27] (.node 3302896975878 [25] (.node 3302830022674 [21] .empty .empty) .empty) (.node 3302896975896 [21] .empty .empty))) (.node 3302897049615 [27] (.node 3302897016835 [28] (.node 3302896992280 [13] (.node 3302896992271 [2] .empty .empty) .empty) (.node 3302897049606 [12] (.node 3302897016844 [15] .empty .empty) .empty)) (.node 3302897065999 [2] (.node 3302897065990 [12] (.node 3302897049624 [25] .empty .empty) .empty) (.node 3302897066008 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk150 : LaneHints := (.node 3302964076548 [41] (.node 3302897139727 [2] (.node 3302897123343 [25] (.node 3302897123334 [12] (.node 3302897090572 [15] .empty .empty) .empty) (.node 3302897139718 [12] (.node 3302897123352 [21] .empty .empty) .empty)) (.node 3302897164300 [15] (.node 3302897164291 [28] (.node 3302897139736 [13] .empty .empty) .empty) (.node 3302897164309 [56] .empty .empty))) (.node 3302964084758 [27] (.node 3302964084740 [46] (.node 3302964076566 [19] (.node 3302964076557 [25] .empty .empty) .empty) (.node 3302964084749 [2] .empty .empty)) (.node 3302964109334 [2] (.node 3302964109325 [64] (.node 3302964109316 [13] .empty .empty) .empty) (.node 3302964150276 [78,62] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk151 : LaneHints := .node 3302897090563 [28] residueSplitUniformBenchRoot29R052P02HintChunk149 residueSplitUniformBenchRoot29R052P02HintChunk150
private def residueSplitUniformBenchRoot29R052P02HintChunk152 : LaneHints := (.node 3302964232196 [46] (.node 3302964183053 [74] (.node 3302964158477 [2] (.node 3302964158468 [27] (.node 3302964150294 [19] .empty .empty) .empty) (.node 3302964183044 [13] (.node 3302964158486 [13] .empty .empty) .empty)) (.node 3302964224013 [78,62] (.node 3302964224004 [25] (.node 3302964183062 [2] .empty .empty) .empty) (.node 3302964224022 [19] .empty .empty))) (.node 3302964256790 [2] (.node 3302964256772 [13] (.node 3302964232214 [13] (.node 3302964232205 [2] .empty .empty) .empty) (.node 3302964256781 [64] .empty .empty)) (.node 3303031242755 [26] (.node 3303031218188 [2] (.node 3303031218179 [19] .empty .empty) .empty) (.node 3303031242764 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk153 : LaneHints := (.node 3303031390229 [79] (.node 3303031365635 [19] (.node 3303031316483 [26] (.node 3303031291916 [41] (.node 3303031291907 [19] .empty .empty) .empty) (.node 3303031316501 [79] (.node 3303031316492 [19] .empty .empty) .empty)) (.node 3303031390211 [18] (.node 3303031365653 [2] (.node 3303031365644 [41] .empty .empty) .empty) (.node 3303031390220 [19] .empty .empty))) (.node 3303098351628 [94] (.node 3303098302488 [15] (.node 3303098302479 [17] (.node 3303098302470 [12] .empty .empty) .empty) (.node 3303098351619 [17] .empty .empty)) (.node 3303098376207 [21] (.node 3303098376198 [12] (.node 3303098351637 [40] .empty .empty) .empty) (.node 3303098376216 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk154 : LaneHints := .node 3303031242773 [18] residueSplitUniformBenchRoot29R052P02HintChunk152 residueSplitUniformBenchRoot29R052P02HintChunk153
private def residueSplitUniformBenchRoot29R052P02HintChunk155 : LaneHints := .node 3302964150285 [90,84] residueSplitUniformBenchRoot29R052P02HintChunk151 residueSplitUniformBenchRoot29R052P02HintChunk154
private def residueSplitUniformBenchRoot29R052P02HintChunk156 : LaneHints := .node 3302829948937 [15] residueSplitUniformBenchRoot29R052P02HintChunk148 residueSplitUniformBenchRoot29R052P02HintChunk155
private def residueSplitUniformBenchRoot29R052P02HintChunk157 : LaneHints := .node 3302427377667 [2] residueSplitUniformBenchRoot29R052P02HintChunk141 residueSplitUniformBenchRoot29R052P02HintChunk156
private def residueSplitUniformBenchRoot29R052P02HintChunk158 : LaneHints := (.node 3303232528408 [27] (.node 3303098499075 [18] (.node 3303098449926 [17] (.node 3303098425365 [94] (.node 3303098425356 [17] .empty .empty) .empty) (.node 3303098449944 [15] (.node 3303098449935 [21] .empty .empty) .empty)) (.node 3303232528390 [12] (.node 3303098499093 [17] (.node 3303098499084 [40] .empty .empty) .empty) (.node 3303232528399 [15] .empty .empty))) (.node 3303232602136 [28] (.node 3303232552984 [24] (.node 3303232552975 [64] (.node 3303232552966 [12] .empty .empty) .empty) (.node 3303232602127 [27] (.node 3303232602118 [15] .empty .empty) .empty)) (.node 3303232626712 [13] (.node 3303232626703 [24] (.node 3303232626694 [12] .empty .empty) .empty) (.node 3303232675846 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk159 : LaneHints := (.node 3303299670019 [17] (.node 3303299620876 [13] (.node 3303232700431 [13] (.node 3303232700422 [24] (.node 3303232675864 [15] .empty .empty) .empty) (.node 3303299620867 [2] (.node 3303232700440 [64] .empty .empty) .empty)) (.node 3303299645455 [20] (.node 3303299645446 [17] (.node 3303299620885 [56] .empty .empty) .empty) (.node 3303299645464 [18] .empty .empty))) (.node 3303299670040 [18] (.node 3303299670031 [21] (.node 3303299670028 [2] (.node 3303299670022 [12] .empty .empty) .empty) (.node 3303299670037 [13] .empty .empty)) (.node 3303299694613 [65] (.node 3303299694604 [13] (.node 3303299694595 [2] .empty .empty) .empty) (.node 3303299719174 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk160 : LaneHints := .node 3303232675855 [28] residueSplitUniformBenchRoot29R052P02HintChunk158 residueSplitUniformBenchRoot29R052P02HintChunk159
private def residueSplitUniformBenchRoot29R052P02HintChunk161 : LaneHints := (.node 3303299792902 [12] (.node 3303299743765 [17] (.node 3303299743750 [12] (.node 3303299743747 [58] (.node 3303299719192 [17] .empty .empty) .empty) (.node 3303299743759 [21] (.node 3303299743756 [2] .empty .empty) .empty)) (.node 3303299768332 [13] (.node 3303299768323 [2] (.node 3303299743768 [18] .empty .empty) .empty) (.node 3303299768341 [65] .empty .empty))) (.node 3303299817484 [2] (.node 3303299817475 [40] (.node 3303299792920 [18] (.node 3303299792911 [17] .empty .empty) .empty) (.node 3303299817478 [12] .empty .empty)) (.node 3303299817496 [18] (.node 3303299817493 [13] (.node 3303299817487 [21] .empty .empty) .empty) (.node 3303433830400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk162 : LaneHints := (.node 3303433977856 [24] (.node 3303433904137 [18] (.node 3303433879561 [15] (.node 3303433879552 [20] (.node 3303433830418 [21] .empty .empty) .empty) (.node 3303433904128 [20] (.node 3303433879570 [21] .empty .empty) .empty)) (.node 3303433953289 [26] (.node 3303433953280 [20] (.node 3303433904146 [24] .empty .empty) .empty) (.node 3303433953298 [15] .empty .empty))) (.node 3303434027026 [21] (.node 3303434027008 [15] (.node 3303433977874 [18] (.node 3303433977865 [26] .empty .empty) .empty) (.node 3303434027017 [26] .empty .empty)) (.node 3303500980230 [12] (.node 3303500955669 [15] (.node 3303500955660 [28] .empty .empty) .empty) (.node 3303500980239 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk163 : LaneHints := .node 3303433830409 [24] residueSplitUniformBenchRoot29R052P02HintChunk161 residueSplitUniformBenchRoot29R052P02HintChunk162
private def residueSplitUniformBenchRoot29R052P02HintChunk164 : LaneHints := .node 3303299719183 [20] residueSplitUniformBenchRoot29R052P02HintChunk160 residueSplitUniformBenchRoot29R052P02HintChunk163
private def residueSplitUniformBenchRoot29R052P02HintChunk165 : LaneHints := (.node 3303501070360 [21] (.node 3303501053958 [12] (.node 3303500996632 [25] (.node 3303500996623 [84] (.node 3303500996614 [12] .empty .empty) .empty) (.node 3303501029397 [15] (.node 3303501029388 [28] .empty .empty) .empty)) (.node 3303501070342 [25] (.node 3303501053976 [2] (.node 3303501053967 [20] .empty .empty) .empty) (.node 3303501070351 [62] .empty .empty))) (.node 3303501127704 [2] (.node 3303501103125 [15] (.node 3303501103116 [28] (.node 3303501103107 [56] .empty .empty) .empty) (.node 3303501127695 [20] (.node 3303501127686 [12] .empty .empty) .empty)) (.node 3303501144088 [21] (.node 3303501144079 [25] (.node 3303501144070 [12] .empty .empty) .empty) (.node 3303568080900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk166 : LaneHints := (.node 3303568179204 [13] (.node 3303568113677 [19] (.node 3303568105485 [95] (.node 3303568105476 [27] (.node 3303568080918 [46] .empty .empty) .empty) (.node 3303568113668 [90,84] (.node 3303568105494 [2] .empty .empty) .empty)) (.node 3303568154637 [13] (.node 3303568154628 [2] (.node 3303568113686 [46] .empty .empty) .empty) (.node 3303568154646 [46] .empty .empty))) (.node 3303568187414 [46] (.node 3303568187396 [25] (.node 3303568179222 [2] (.node 3303568179213 [95] .empty .empty) .empty) (.node 3303568187405 [19] .empty .empty)) (.node 3303568228374 [46] (.node 3303568228365 [13] (.node 3303568228356 [2] .empty .empty) .empty) (.node 3303568252932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk167 : LaneHints := .node 3303568080909 [13] residueSplitUniformBenchRoot29R052P02HintChunk165 residueSplitUniformBenchRoot29R052P02HintChunk166
private def residueSplitUniformBenchRoot29R052P02HintChunk168 : LaneHints := (.node 3303635238915 [19] (.node 3303635165196 [18] (.node 3303568261133 [19] (.node 3303568261124 [78,62] (.node 3303568252950 [2] .empty .empty) .empty) (.node 3303635165187 [19] (.node 3303568261142 [25] .empty .empty) .empty)) (.node 3303635189772 [26] (.node 3303635189763 [2] (.node 3303635165205 [41] .empty .empty) .empty) (.node 3303635189781 [19] .empty .empty))) (.node 3303635263509 [19] (.node 3303635263491 [41] (.node 3303635238933 [18] (.node 3303635238924 [26] .empty .empty) .empty) (.node 3303635263500 [2] .empty .empty)) (.node 3303635312661 [41] (.node 3303635312652 [26] (.node 3303635312643 [19] .empty .empty) .empty) (.node 3303635337219 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk169 : LaneHints := (.node 3303702396934 [15] (.node 3303702323215 [21] (.node 3303702274060 [17] (.node 3303702274051 [40] (.node 3303635337237 [19] .empty .empty) .empty) (.node 3303702323206 [15] (.node 3303702274069 [97] .empty .empty) .empty)) (.node 3303702347788 [18] (.node 3303702347779 [17] (.node 3303702323224 [17] .empty .empty) .empty) (.node 3303702347797 [40] .empty .empty))) (.node 3303702421525 [17] (.node 3303702421507 [97] (.node 3303702396952 [20] (.node 3303702396943 [17] .empty .empty) .empty) (.node 3303702421516 [18] .empty .empty)) (.node 3303702470680 [20] (.node 3303702470671 [21] (.node 3303702470662 [15] .empty .empty) .empty) (.node 3303836508166 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk170 : LaneHints := .node 3303635337228 [26] residueSplitUniformBenchRoot29R052P02HintChunk168 residueSplitUniformBenchRoot29R052P02HintChunk169
private def residueSplitUniformBenchRoot29R052P02HintChunk171 : LaneHints := .node 3303568252941 [27] residueSplitUniformBenchRoot29R052P02HintChunk167 residueSplitUniformBenchRoot29R052P02HintChunk170
private def residueSplitUniformBenchRoot29R052P02HintChunk172 : LaneHints := .node 3303500980248 [2] residueSplitUniformBenchRoot29R052P02HintChunk164 residueSplitUniformBenchRoot29R052P02HintChunk171
private def residueSplitUniformBenchRoot29R052P02HintChunk173 : LaneHints := (.node 3303836655622 [2] (.node 3303836581903 [26] (.node 3303836532751 [26] (.node 3303836532742 [15] (.node 3303836508184 [24] .empty .empty) .empty) (.node 3303836581894 [24] (.node 3303836532760 [27] .empty .empty) .empty)) (.node 3303836606479 [15] (.node 3303836606470 [12] (.node 3303836581912 [2] .empty .empty) .empty) (.node 3303836606488 [104] .empty .empty))) (.node 3303903608835 [17] (.node 3303836680198 [12] (.node 3303836655640 [74] (.node 3303836655631 [24] .empty .empty) .empty) (.node 3303836680216 [15] (.node 3303836680207 [27] .empty .empty) .empty)) (.node 3303903608847 [21] (.node 3303903608844 [58] (.node 3303903608838 [12] .empty .empty) .empty) (.node 3303903608853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk174 : LaneHints := (.node 3303903682581 [2] (.node 3303903658005 [13] (.node 3303903633432 [40] (.node 3303903633423 [20] (.node 3303903633414 [17] .empty .empty) .empty) (.node 3303903657996 [2] (.node 3303903657987 [65] .empty .empty) .empty)) (.node 3303903682572 [17] (.node 3303903682566 [12] (.node 3303903682563 [13] .empty .empty) .empty) (.node 3303903682575 [21] .empty .empty))) (.node 3303903731715 [56] (.node 3303903707151 [17] (.node 3303903707142 [12] (.node 3303903682584 [20] .empty .empty) .empty) (.node 3303903707160 [58] .empty .empty)) (.node 3303903756291 [13] (.node 3303903731733 [13] (.node 3303903731724 [2] .empty .empty) .empty) (.node 3303903756294 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk175 : LaneHints := .node 3303903608856 [20] residueSplitUniformBenchRoot29R052P02HintChunk173 residueSplitUniformBenchRoot29R052P02HintChunk174
private def residueSplitUniformBenchRoot29R052P02HintChunk176 : LaneHints := (.node 3304037810185 [18] (.node 3303903780888 [17] (.node 3303903756312 [20] (.node 3303903756309 [2] (.node 3303903756303 [21] .empty .empty) .empty) (.node 3303903780879 [20] (.node 3303903780870 [12] .empty .empty) .empty)) (.node 3303903805461 [13] (.node 3303903805452 [2] (.node 3303903805443 [65] .empty .empty) .empty) (.node 3304037810176 [24] .empty .empty))) (.node 3304037883904 [18] (.node 3304037834761 [15] (.node 3304037834752 [20] (.node 3304037810194 [21] .empty .empty) .empty) (.node 3304037834770 [21] .empty .empty)) (.node 3304037908480 [15] (.node 3304037883922 [24] (.node 3304037883913 [74] .empty .empty) .empty) (.node 3304037908489 [101] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk177 : LaneHints := (.node 3304104951823 [13] (.node 3304037982226 [15] (.node 3304037957650 [18] (.node 3304037957641 [24] (.node 3304037957632 [20] .empty .empty) .empty) (.node 3304037982217 [28] (.node 3304037982208 [20] .empty .empty) .empty)) (.node 3304104935448 [25] (.node 3304104935439 [98] (.node 3304104935430 [12] .empty .empty) .empty) (.node 3304104951814 [2] .empty .empty))) (.node 3304105009167 [25] (.node 3304104976405 [28] (.node 3304104976387 [15] (.node 3304104951832 [56] .empty .empty) .empty) (.node 3304105009158 [12] .empty .empty)) (.node 3304105025551 [13] (.node 3304105025542 [2] (.node 3304105009176 [27] .empty .empty) .empty) (.node 3304105050115 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk178 : LaneHints := .node 3304037908498 [21] residueSplitUniformBenchRoot29R052P02HintChunk176 residueSplitUniformBenchRoot29R052P02HintChunk177
private def residueSplitUniformBenchRoot29R052P02HintChunk179 : LaneHints := .node 3303903756300 [40] residueSplitUniformBenchRoot29R052P02HintChunk175 residueSplitUniformBenchRoot29R052P02HintChunk178
private def residueSplitUniformBenchRoot29R052P02HintChunk180 : LaneHints := (.node 4400127000633 [36] (.node 3304105099279 [13] (.node 3304105082895 [62] (.node 3304105082886 [25] (.node 3304105050133 [28] .empty .empty) .empty) (.node 3304105099270 [2] (.node 3304105082904 [27] .empty .empty) .empty)) (.node 4400127000579 [9] (.node 3304105123861 [28] (.node 3304105123843 [15] .empty .empty) .empty) (.node 4400127000606 [10] .empty .empty))) (.node 4400127221817 [9] (.node 4400127074361 [36] (.node 4400127074334 [3] (.node 4400127074307 [35] .empty .empty) .empty) (.node 4400127221790 [66,96] (.node 4400127221763 [10] .empty .empty) .empty)) (.node 4400127295545 [36] (.node 4400127295518 [85] (.node 4400127295491 [3] .empty .empty) .empty) (.node 4400127442947 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk181 : LaneHints := (.node 4400596959253 [16] (.node 4400596738096 [7] (.node 4400127516702 [66,115] (.node 4400127516675 [35] (.node 4400127443001 [10] .empty .empty) .empty) (.node 4400596738069 [16] (.node 4400127516729 [3] .empty .empty) .empty)) (.node 4400596811824 [42] (.node 4400596811797 [16] (.node 4400596738123 [23] .empty .empty) .empty) (.node 4400596811851 [8] .empty .empty))) (.node 4400597033035 [8] (.node 4400597032981 [16] (.node 4400596959307 [76] (.node 4400596959280 [7] .empty .empty) .empty) (.node 4400597033008 [42] .empty .empty)) (.node 4400597180491 [53] (.node 4400597180464 [7] (.node 4400597180437 [16] .empty .empty) .empty) (.node 4400597254165 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk182 : LaneHints := .node 4400127442974 [9] residueSplitUniformBenchRoot29R052P02HintChunk180 residueSplitUniformBenchRoot29R052P02HintChunk181
private def residueSplitUniformBenchRoot29R052P02HintChunk183 : LaneHints := (.node 4400731267093 [10] (.node 4400731045936 [9] (.node 4400730972208 [36] (.node 4400730972181 [60] (.node 4400597254219 [8] .empty .empty) .empty) (.node 4400731045909 [60] (.node 4400730972235 [3] .empty .empty) .empty)) (.node 4400731193392 [36] (.node 4400731193365 [3] (.node 4400731045963 [16] .empty .empty) .empty) (.node 4400731193419 [16] .empty .empty))) (.node 4400731414603 [16] (.node 4400731414549 [60] (.node 4400731267147 [16] (.node 4400731267120 [36] .empty .empty) .empty) (.node 4400731414576 [3] .empty .empty)) (.node 4400731488331 [16] (.node 4400731488304 [10] (.node 4400731488277 [9] .empty .empty) .empty) (.node 4401200758787 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk184 : LaneHints := (.node 4401201201155 [7] (.node 4401200979998 [23] (.node 4401200832542 [7] (.node 4401200832515 [8] (.node 4401200758841 [8] .empty .empty) .empty) (.node 4401200979971 [7] (.node 4401200832569 [76] .empty .empty) .empty)) (.node 4401201053726 [7] (.node 4401201053699 [8] (.node 4401200980025 [8] .empty .empty) .empty) (.node 4401201053753 [23] .empty .empty))) (.node 4401201274937 [53] (.node 4401201274883 [8] (.node 4401201201209 [8] (.node 4401201201182 [23] .empty .empty) .empty) (.node 4401201274910 [7] .empty .empty)) (.node 4401267826755 [10] (.node 4401267826728 [9] (.node 4401267826701 [3] .empty .empty) .empty) (.node 4401267900429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk185 : LaneHints := .node 4401200758814 [23] residueSplitUniformBenchRoot29R052P02HintChunk183 residueSplitUniformBenchRoot29R052P02HintChunk184
private def residueSplitUniformBenchRoot29R052P02HintChunk186 : LaneHints := .node 4400597254192 [42] residueSplitUniformBenchRoot29R052P02HintChunk182 residueSplitUniformBenchRoot29R052P02HintChunk185
private def residueSplitUniformBenchRoot29R052P02HintChunk187 : LaneHints := .node 3304105050124 [56] residueSplitUniformBenchRoot29R052P02HintChunk179 residueSplitUniformBenchRoot29R052P02HintChunk186
private def residueSplitUniformBenchRoot29R052P02HintChunk188 : LaneHints := .node 3303836508175 [2] residueSplitUniformBenchRoot29R052P02HintChunk172 residueSplitUniformBenchRoot29R052P02HintChunk187
private def residueSplitUniformBenchRoot29R052P02HintChunk189 : LaneHints := .node 3303098425347 [18] residueSplitUniformBenchRoot29R052P02HintChunk157 residueSplitUniformBenchRoot29R052P02HintChunk188
private def residueSplitUniformBenchRoot29R052P02HintChunk190 : LaneHints := (.node 4401268342797 [3] (.node 4401268121640 [9] (.node 4401268047912 [9] (.node 4401268047885 [3] (.node 4401267900483 [10] .empty .empty) .empty) (.node 4401268121613 [3] (.node 4401268047939 [10] .empty .empty) .empty)) (.node 4401268269096 [9] (.node 4401268269069 [3] (.node 4401268121667 [10] .empty .empty) .empty) (.node 4401268269123 [10] .empty .empty))) (.node 4401804648472 [3] (.node 4401804623884 [75] (.node 4401268342851 [10] (.node 4401268342824 [9] .empty .empty) .empty) (.node 4401804623938 [7] (.node 4401804623911 [8] .empty .empty) .empty)) (.node 4401804722200 [10] (.node 4401804648526 [10] (.node 4401804648499 [34] .empty .empty) .empty) (.node 4401804722227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk191 : LaneHints := (.node 4401804943411 [3] (.node 4401804845122 [7] (.node 4401804771394 [8] (.node 4401804771367 [53] (.node 4401804771340 [7] .empty .empty) .empty) (.node 4401804845095 [8] (.node 4401804845068 [75] .empty .empty) .empty)) (.node 4401804869710 [10] (.node 4401804869683 [34] (.node 4401804869656 [3] .empty .empty) .empty) (.node 4401804943384 [10] .empty .empty))) (.node 4401805066252 [75] (.node 4401804992551 [42] (.node 4401804992524 [7] (.node 4401804943438 [9] .empty .empty) .empty) (.node 4401804992578 [8] .empty .empty)) (.node 4401805090840 [3] (.node 4401805066306 [7] (.node 4401805066279 [8] .empty .empty) .empty) (.node 4401805090867 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk192 : LaneHints := .node 4401804722254 [9] residueSplitUniformBenchRoot29R052P02HintChunk190 residueSplitUniformBenchRoot29R052P02HintChunk191
private def residueSplitUniformBenchRoot29R052P02HintChunk193 : LaneHints := (.node 4401938931742 [36] (.node 4401805213762 [8] (.node 4401805164622 [9] (.node 4401805164595 [3] (.node 4401805164568 [10] .empty .empty) .empty) (.node 4401805213735 [42] (.node 4401805213708 [7] .empty .empty) .empty)) (.node 4401938858041 [35] (.node 4401938858014 [36] (.node 4401938857987 [3] .empty .empty) .empty) (.node 4401938931715 [10] .empty .empty))) (.node 4401939152899 [9] (.node 4401939079198 [3] (.node 4401939079171 [66,113] (.node 4401938931769 [9] .empty .empty) .empty) (.node 4401939079225 [35] .empty .empty)) (.node 4401939300355 [85] (.node 4401939152953 [35] (.node 4401939152926 [10] .empty .empty) .empty) (.node 4401939300382 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk194 : LaneHints := (.node 4402408865840 [7] (.node 4402408644683 [42] (.node 4401939374137 [10] (.node 4401939374110 [9] (.node 4401939374083 [66,96] .empty .empty) .empty) (.node 4402408644656 [7] (.node 4402408644629 [16] .empty .empty) .empty)) (.node 4402408718411 [7] (.node 4402408718384 [8] (.node 4402408718357 [16] .empty .empty) .empty) (.node 4402408865813 [16] .empty .empty))) (.node 4402409086997 [16] (.node 4402408939568 [8] (.node 4402408939541 [16] (.node 4402408865867 [42] .empty .empty) .empty) (.node 4402408939595 [7] .empty .empty)) (.node 4402409160725 [16] (.node 4402409087051 [42] (.node 4402409087024 [7] .empty .empty) .empty) (.node 4402409160752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk195 : LaneHints := .node 4401939300409 [3] residueSplitUniformBenchRoot29R052P02HintChunk193 residueSplitUniformBenchRoot29R052P02HintChunk194
private def residueSplitUniformBenchRoot29R052P02HintChunk196 : LaneHints := .node 4401805090894 [10] residueSplitUniformBenchRoot29R052P02HintChunk192 residueSplitUniformBenchRoot29R052P02HintChunk195
private def residueSplitUniformBenchRoot29R052P02HintChunk197 : LaneHints := (.node 4402543140912 [3] (.node 4402542919755 [3] (.node 4402542846027 [16] (.node 4402542846000 [9] (.node 4402542845973 [61] .empty .empty) .empty) (.node 4402542919728 [60] (.node 4402542919701 [61] .empty .empty) .empty)) (.node 4402543067211 [16] (.node 4402543067184 [10] (.node 4402543067157 [9] .empty .empty) .empty) (.node 4402543140885 [61] .empty .empty))) (.node 4402543362096 [60] (.node 4402543288368 [60] (.node 4402543288341 [10] (.node 4402543140939 [16] .empty .empty) .empty) (.node 4402543362069 [3] (.node 4402543288395 [16] .empty .empty) .empty)) (.node 4403012583454 [8] (.node 4403012583427 [23] (.node 4402543362123 [16] .empty .empty) .empty) (.node 4403012583481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk198 : LaneHints := (.node 4403013025849 [7] (.node 4403012878339 [8] (.node 4403012804611 [76] (.node 4403012657209 [23] (.node 4403012657182 [7] .empty .empty) .empty) (.node 4403012804665 [7] (.node 4403012804638 [8] .empty .empty) .empty)) (.node 4403013025795 [53] (.node 4403012878393 [23] (.node 4403012878366 [7] .empty .empty) .empty) (.node 4403013025822 [8] .empty .empty))) (.node 4403079733288 [3] (.node 4403013099577 [23] (.node 4403013099550 [7] (.node 4403013099523 [8] .empty .empty) .empty) (.node 4403079733261 [10] .empty .empty)) (.node 4403079807016 [3] (.node 4403079806989 [10] (.node 4403079733315 [9] .empty .empty) .empty) (.node 4403079807043 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk199 : LaneHints := .node 4403012657155 [8] residueSplitUniformBenchRoot29R052P02HintChunk197 residueSplitUniformBenchRoot29R052P02HintChunk198
private def residueSplitUniformBenchRoot29R052P02HintChunk200 : LaneHints := (.node 4403080249411 [9] (.node 4403080175629 [10] (.node 4403080028173 [10] (.node 4403079954499 [9] (.node 4403079954472 [3] .empty .empty) .empty) (.node 4403080028227 [9] (.node 4403080028200 [3] .empty .empty) .empty)) (.node 4403080249357 [10] (.node 4403080175683 [9] (.node 4403080175656 [3] .empty .empty) .empty) (.node 4403080249384 [3] .empty .empty))) (.node 4403616653363 [34] (.node 4403616604226 [53] (.node 4403616604199 [7] (.node 4403616604172 [8] .empty .empty) .empty) (.node 4403616653336 [9] .empty .empty)) (.node 4403616727091 [3] (.node 4403616727064 [10] (.node 4403616653390 [3] .empty .empty) .empty) (.node 4403616727118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk201 : LaneHints := (.node 4403616948302 [9] (.node 4403616874520 [9] (.node 4403616825356 [8] (.node 4403616751682 [8] (.node 4403616751655 [23] .empty .empty) .empty) (.node 4403616825410 [75] (.node 4403616825383 [7] .empty .empty) .empty)) (.node 4403616948248 [10] (.node 4403616874574 [3] (.node 4403616874547 [34] .empty .empty) .empty) (.node 4403616948275 [3] .empty .empty))) (.node 4403617046567 [7] (.node 4403616972866 [8] (.node 4403616972839 [23] (.node 4403616972812 [7] .empty .empty) .empty) (.node 4403617046540 [8] .empty .empty)) (.node 4403617095731 [34] (.node 4403617095704 [9] (.node 4403617046594 [75] .empty .empty) .empty) (.node 4403617095758 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk202 : LaneHints := .node 4403616751628 [7] residueSplitUniformBenchRoot29R052P02HintChunk200 residueSplitUniformBenchRoot29R052P02HintChunk201
private def residueSplitUniformBenchRoot29R052P02HintChunk203 : LaneHints := .node 4403079954445 [10] residueSplitUniformBenchRoot29R052P02HintChunk199 residueSplitUniformBenchRoot29R052P02HintChunk202
private def residueSplitUniformBenchRoot29R052P02HintChunk204 : LaneHints := .node 4402409160779 [7] residueSplitUniformBenchRoot29R052P02HintChunk196 residueSplitUniformBenchRoot29R052P02HintChunk203
private def residueSplitUniformBenchRoot29R052P02HintChunk205 : LaneHints := (.node 4403750953017 [92,66] (.node 4403750879235 [10] (.node 4403617193996 [7] (.node 4403617169486 [9] (.node 4403617169459 [3] .empty .empty) .empty) (.node 4403617194050 [8] (.node 4403617194023 [23] .empty .empty) .empty)) (.node 4403750952963 [3] (.node 4403750879289 [9] (.node 4403750879262 [35] .empty .empty) .empty) (.node 4403750952990 [35] .empty .empty))) (.node 4403751174201 [3] (.node 4403751100473 [10] (.node 4403751100446 [9] (.node 4403751100419 [36] .empty .empty) .empty) (.node 4403751174174 [35] (.node 4403751174147 [36] .empty .empty) .empty)) (.node 4403751321657 [92,66] (.node 4403751321630 [10] (.node 4403751321603 [9] .empty .empty) .empty) (.node 4403751395331 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk206 : LaneHints := (.node 4404220911637 [16] (.node 4404220690480 [8] (.node 4404220616752 [53] (.node 4404220616725 [16] (.node 4403751395385 [85] .empty .empty) .empty) (.node 4404220690453 [16] (.node 4404220616779 [8] .empty .empty) .empty)) (.node 4404220837936 [23] (.node 4404220837909 [16] (.node 4404220690507 [7] .empty .empty) .empty) (.node 4404220837963 [8] .empty .empty))) (.node 4404221059147 [8] (.node 4404221059093 [16] (.node 4404220911691 [7] (.node 4404220911664 [8] .empty .empty) .empty) (.node 4404221059120 [76] .empty .empty)) (.node 4404221132875 [7] (.node 4404221132848 [8] (.node 4404221132821 [16] .empty .empty) .empty) (.node 4404354850837 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk207 : LaneHints := .node 4403751395358 [3] residueSplitUniformBenchRoot29R052P02HintChunk205 residueSplitUniformBenchRoot29R052P02HintChunk206
private def residueSplitUniformBenchRoot29R052P02HintChunk208 : LaneHints := (.node 4404355293205 [3] (.node 4404355072048 [61] (.node 4404354924592 [10] (.node 4404354924565 [9] (.node 4404354850891 [16] .empty .empty) .empty) (.node 4404355072021 [35] (.node 4404354924619 [16] .empty .empty) .empty)) (.node 4404355145776 [9] (.node 4404355145749 [35] (.node 4404355072075 [3] .empty .empty) .empty) (.node 4404355145803 [16] .empty .empty))) (.node 4404355366987 [16] (.node 4404355366933 [10] (.node 4404355293259 [16] (.node 4404355293232 [61] .empty .empty) .empty) (.node 4404355366960 [61] .empty .empty)) (.node 4404824637497 [7] (.node 4404824637470 [8] (.node 4404824637443 [23] .empty .empty) .empty) (.node 4404824711171 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk209 : LaneHints := (.node 4404825153539 [7] (.node 4404824932382 [53] (.node 4404824858654 [8] (.node 4404824858627 [23] (.node 4404824711225 [8] .empty .empty) .empty) (.node 4404824932355 [7] (.node 4404824858681 [7] .empty .empty) .empty)) (.node 4404825079838 [8] (.node 4404825079811 [23] (.node 4404824932409 [8] .empty .empty) .empty) (.node 4404825079865 [7] .empty .empty))) (.node 4404891705411 [3] (.node 4404891705357 [9] (.node 4404825153593 [8] (.node 4404825153566 [76] .empty .empty) .empty) (.node 4404891705384 [10] .empty .empty)) (.node 4404891779139 [3] (.node 4404891779112 [10] (.node 4404891779085 [9] .empty .empty) .empty) (.node 4404891926541 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk210 : LaneHints := .node 4404824711198 [23] residueSplitUniformBenchRoot29R052P02HintChunk208 residueSplitUniformBenchRoot29R052P02HintChunk209
private def residueSplitUniformBenchRoot29R052P02HintChunk211 : LaneHints := .node 4404354850864 [3] residueSplitUniformBenchRoot29R052P02HintChunk207 residueSplitUniformBenchRoot29R052P02HintChunk210
private def residueSplitUniformBenchRoot29R052P02HintChunk212 : LaneHints := (.node 4405428502540 [8] (.node 4404892147752 [10] (.node 4404892000296 [10] (.node 4404892000269 [9] (.node 4404891926595 [3] .empty .empty) .empty) (.node 4404892147725 [9] (.node 4404892000323 [3] .empty .empty) .empty)) (.node 4404892221480 [10] (.node 4404892221453 [9] (.node 4404892147779 [3] .empty .empty) .empty) (.node 4404892221507 [3] .empty .empty))) (.node 4405428600856 [3] (.node 4405428527128 [9] (.node 4405428502594 [23] (.node 4405428502567 [7] .empty .empty) .empty) (.node 4405428527182 [3] (.node 4405428527155 [34] .empty .empty) .empty)) (.node 4405428649996 [42] (.node 4405428600910 [10] (.node 4405428600883 [34] .empty .empty) .empty) (.node 4405428650023 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk213 : LaneHints := (.node 4405428871207 [8] (.node 4405428748366 [3] (.node 4405428723778 [23] (.node 4405428723751 [7] (.node 4405428723724 [8] .empty .empty) .empty) (.node 4405428748339 [34] (.node 4405428748312 [9] .empty .empty) .empty)) (.node 4405428822094 [10] (.node 4405428822067 [34] (.node 4405428822040 [3] .empty .empty) .empty) (.node 4405428871180 [53] .empty .empty))) (.node 4405428969496 [9] (.node 4405428944935 [7] (.node 4405428944908 [8] (.node 4405428871234 [7] .empty .empty) .empty) (.node 4405428944962 [23] .empty .empty)) (.node 4405429043224 [3] (.node 4405428969550 [3] (.node 4405428969523 [34] .empty .empty) .empty) (.node 4405429043251 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk214 : LaneHints := .node 4405428650050 [7] residueSplitUniformBenchRoot29R052P02HintChunk212 residueSplitUniformBenchRoot29R052P02HintChunk213
private def residueSplitUniformBenchRoot29R052P02HintChunk215 : LaneHints := (.node 4405562957854 [85] (.node 4405562736697 [3] (.node 4405429092418 [7] (.node 4405429092391 [8] (.node 4405429092364 [42] .empty .empty) .empty) (.node 4405562736670 [66,115] (.node 4405562736643 [35] .empty .empty) .empty)) (.node 4405562810425 [10] (.node 4405562810398 [9] (.node 4405562810371 [35] .empty .empty) .empty) (.node 4405562957827 [3] .empty .empty))) (.node 4405563179011 [35] (.node 4405563031582 [66,96] (.node 4405563031555 [10] (.node 4405562957881 [36] .empty .empty) .empty) (.node 4405563031609 [9] .empty .empty)) (.node 4405563252739 [9] (.node 4405563179065 [36] (.node 4405563179038 [3] .empty .empty) .empty) (.node 4405563252766 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk216 : LaneHints := (.node 4406032818224 [7] (.node 4406032597067 [53] (.node 4406032523339 [8] (.node 4406032523312 [42] (.node 4406032523285 [16] .empty .empty) .empty) (.node 4406032597040 [7] (.node 4406032597013 [16] .empty .empty) .empty)) (.node 4406032744523 [8] (.node 4406032744496 [42] (.node 4406032744469 [16] .empty .empty) .empty) (.node 4406032818197 [16] .empty .empty))) (.node 4406033039381 [16] (.node 4406032965680 [42] (.node 4406032965653 [16] (.node 4406032818251 [76] .empty .empty) .empty) (.node 4406032965707 [8] .empty .empty)) (.node 4406166724629 [9] (.node 4406033039435 [23] (.node 4406033039408 [7] .empty .empty) .empty) (.node 4406166724656 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk217 : LaneHints := .node 4405563252793 [36] residueSplitUniformBenchRoot29R052P02HintChunk215 residueSplitUniformBenchRoot29R052P02HintChunk216
private def residueSplitUniformBenchRoot29R052P02HintChunk218 : LaneHints := .node 4405429043278 [10] residueSplitUniformBenchRoot29R052P02HintChunk214 residueSplitUniformBenchRoot29R052P02HintChunk217
private def residueSplitUniformBenchRoot29R052P02HintChunk219 : LaneHints := .node 4404891926568 [10] residueSplitUniformBenchRoot29R052P02HintChunk211 residueSplitUniformBenchRoot29R052P02HintChunk218
private def residueSplitUniformBenchRoot29R052P02HintChunk220 : LaneHints := .node 4403617169432 [10] residueSplitUniformBenchRoot29R052P02HintChunk204 residueSplitUniformBenchRoot29R052P02HintChunk219
private def residueSplitUniformBenchRoot29R052P02HintChunk221 : LaneHints := (.node 4406167167024 [9] (.node 4406166945867 [16] (.node 4406166798411 [16] (.node 4406166798384 [3] (.node 4406166798357 [60] .empty .empty) .empty) (.node 4406166945840 [36] (.node 4406166945813 [10] .empty .empty) .empty)) (.node 4406167019595 [16] (.node 4406167019568 [36] (.node 4406167019541 [3] .empty .empty) .empty) (.node 4406167166997 [60] .empty .empty))) (.node 4406636462110 [7] (.node 4406167240752 [36] (.node 4406167240725 [60] (.node 4406167167051 [16] .empty .empty) .empty) (.node 4406636462083 [8] (.node 4406167240779 [3] .empty .empty) .empty)) (.node 4406636535838 [23] (.node 4406636535811 [7] (.node 4406636462137 [53] .empty .empty) .empty) (.node 4406636535865 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk222 : LaneHints := (.node 4406636978233 [8] (.node 4406636904451 [8] (.node 4406636756995 [7] (.node 4406636683321 [23] (.node 4406636683294 [7] .empty .empty) .empty) (.node 4406636757049 [8] (.node 4406636757022 [23] .empty .empty) .empty)) (.node 4406636978179 [7] (.node 4406636904505 [76] (.node 4406636904478 [7] .empty .empty) .empty) (.node 4406636978206 [23] .empty .empty))) (.node 4406703685672 [9] (.node 4406703611971 [10] (.node 4406703611944 [9] (.node 4406703611917 [3] .empty .empty) .empty) (.node 4406703685645 [3] .empty .empty)) (.node 4406703833128 [9] (.node 4406703833101 [3] (.node 4406703685699 [10] .empty .empty) .empty) (.node 4406703833155 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk223 : LaneHints := .node 4406636683267 [8] residueSplitUniformBenchRoot29R052P02HintChunk221 residueSplitUniformBenchRoot29R052P02HintChunk222
private def residueSplitUniformBenchRoot29R052P02HintChunk224 : LaneHints := (.node 4407240482882 [8] (.node 4406704128013 [3] (.node 4406704054285 [3] (.node 4406703906883 [10] (.node 4406703906856 [9] .empty .empty) .empty) (.node 4406704054339 [10] (.node 4406704054312 [9] .empty .empty) .empty)) (.node 4407240482828 [7] (.node 4406704128067 [10] (.node 4406704128040 [9] .empty .empty) .empty) (.node 4407240482855 [42] .empty .empty))) (.node 4407240605747 [34] (.node 4407240532046 [9] (.node 4407240532019 [3] (.node 4407240531992 [10] .empty .empty) .empty) (.node 4407240605720 [3] .empty .empty)) (.node 4407240630311 [8] (.node 4407240630284 [75] (.node 4407240605774 [10] .empty .empty) .empty) (.node 4407240630338 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk225 : LaneHints := (.node 4407240851522 [7] (.node 4407240826904 [3] (.node 4407240753176 [10] (.node 4407240704066 [8] (.node 4407240704039 [42] .empty .empty) .empty) (.node 4407240753230 [9] (.node 4407240753203 [3] .empty .empty) .empty)) (.node 4407240851468 [75] (.node 4407240826958 [10] (.node 4407240826931 [34] .empty .empty) .empty) (.node 4407240851495 [8] .empty .empty))) (.node 4407240974387 [3] (.node 4407240925250 [8] (.node 4407240925223 [53] (.node 4407240925196 [7] .empty .empty) .empty) (.node 4407240974360 [10] .empty .empty)) (.node 4407241048115 [34] (.node 4407241048088 [3] (.node 4407240974414 [9] .empty .empty) .empty) (.node 4407241048142 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk226 : LaneHints := .node 4407240704012 [7] residueSplitUniformBenchRoot29R052P02HintChunk224 residueSplitUniformBenchRoot29R052P02HintChunk225
private def residueSplitUniformBenchRoot29R052P02HintChunk227 : LaneHints := .node 4406703906829 [3] residueSplitUniformBenchRoot29R052P02HintChunk223 residueSplitUniformBenchRoot29R052P02HintChunk226
private def residueSplitUniformBenchRoot29R052P02HintChunk228 : LaneHints := (.node 4407374979129 [35] (.node 4407374831619 [85] (.node 4407374757891 [66,96] (.node 4407241072706 [7] (.node 4407241072679 [8] .empty .empty) .empty) (.node 4407374757945 [10] (.node 4407374757918 [9] .empty .empty) .empty)) (.node 4407374979075 [9] (.node 4407374831673 [3] (.node 4407374831646 [36] .empty .empty) .empty) (.node 4407374979102 [10] .empty .empty))) (.node 4407375200313 [9] (.node 4407375052857 [35] (.node 4407375052830 [3] (.node 4407375052803 [66,113] .empty .empty) .empty) (.node 4407375200286 [36] (.node 4407375200259 [10] .empty .empty) .empty)) (.node 4407375274041 [35] (.node 4407375274014 [36] (.node 4407375273987 [3] .empty .empty) .empty) (.node 4407844495381 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk229 : LaneHints := (.node 4407844937749 [16] (.node 4407844716592 [8] (.node 4407844569136 [7] (.node 4407844569109 [16] (.node 4407844495435 [7] .empty .empty) .empty) (.node 4407844716565 [16] (.node 4407844569163 [42] .empty .empty) .empty)) (.node 4407844790320 [7] (.node 4407844790293 [16] (.node 4407844716619 [7] .empty .empty) .empty) (.node 4407844790347 [42] .empty .empty))) (.node 4407845011531 [42] (.node 4407845011477 [16] (.node 4407844937803 [7] (.node 4407844937776 [8] .empty .empty) .empty) (.node 4407845011504 [7] .empty .empty)) (.node 4407978729547 [16] (.node 4407978729520 [60] (.node 4407978729493 [3] .empty .empty) .empty) (.node 4407978803221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk230 : LaneHints := .node 4407844495408 [8] residueSplitUniformBenchRoot29R052P02HintChunk228 residueSplitUniformBenchRoot29R052P02HintChunk229
private def residueSplitUniformBenchRoot29R052P02HintChunk231 : LaneHints := (.node 4407979245589 [61] (.node 4407979024432 [10] (.node 4407978950704 [3] (.node 4407978950677 [61] (.node 4407978803275 [16] .empty .empty) .empty) (.node 4407979024405 [9] (.node 4407978950731 [16] .empty .empty) .empty)) (.node 4407979171888 [60] (.node 4407979171861 [61] (.node 4407979024459 [16] .empty .empty) .empty) (.node 4407979171915 [3] .empty .empty))) (.node 4408448516153 [23] (.node 4408448516099 [8] (.node 4407979245643 [16] (.node 4407979245616 [9] .empty .empty) .empty) (.node 4408448516126 [7] .empty .empty)) (.node 4408448589881 [7] (.node 4408448589854 [8] (.node 4408448589827 [53] .empty .empty) .empty) (.node 4408448737283 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk232 : LaneHints := (.node 4408515584013 [10] (.node 4408448958494 [7] (.node 4408448811038 [8] (.node 4408448811011 [76] (.node 4408448737337 [23] .empty .empty) .empty) (.node 4408448958467 [8] (.node 4408448811065 [7] .empty .empty) .empty)) (.node 4408449032222 [8] (.node 4408449032195 [23] (.node 4408448958521 [23] .empty .empty) .empty) (.node 4408449032249 [7] .empty .empty))) (.node 4408515657795 [9] (.node 4408515657741 [10] (.node 4408515584067 [9] (.node 4408515584040 [3] .empty .empty) .empty) (.node 4408515657768 [3] .empty .empty)) (.node 4408515805251 [9] (.node 4408515805224 [3] (.node 4408515805197 [10] .empty .empty) .empty) (.node 4408515878925 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk233 : LaneHints := .node 4408448737310 [7] residueSplitUniformBenchRoot29R052P02HintChunk231 residueSplitUniformBenchRoot29R052P02HintChunk232
private def residueSplitUniformBenchRoot29R052P02HintChunk234 : LaneHints := .node 4407978803248 [60] residueSplitUniformBenchRoot29R052P02HintChunk230 residueSplitUniformBenchRoot29R052P02HintChunk233
private def residueSplitUniformBenchRoot29R052P02HintChunk235 : LaneHints := .node 4407241072652 [75] residueSplitUniformBenchRoot29R052P02HintChunk227 residueSplitUniformBenchRoot29R052P02HintChunk234
private def residueSplitUniformBenchRoot29R052P02HintChunk236 : LaneHints := (.node 4409052405784 [10] (.node 4408516100136 [3] (.node 4408516026408 [3] (.node 4408516026381 [10] (.node 4408515878979 [9] .empty .empty) .empty) (.node 4408516100109 [10] (.node 4408516026435 [9] .empty .empty) .empty)) (.node 4409052381223 [23] (.node 4409052381196 [7] (.node 4408516100163 [9] .empty .empty) .empty) (.node 4409052381250 [8] .empty .empty))) (.node 4409052528652 [8] (.node 4409052479512 [9] (.node 4409052405838 [9] (.node 4409052405811 [3] .empty .empty) .empty) (.node 4409052479566 [3] (.node 4409052479539 [34] .empty .empty) .empty)) (.node 4409052602380 [7] (.node 4409052528706 [75] (.node 4409052528679 [7] .empty .empty) .empty) (.node 4409052602407 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk237 : LaneHints := (.node 4409052823591 [23] (.node 4409052700750 [3] (.node 4409052627022 [9] (.node 4409052626995 [3] (.node 4409052626968 [10] .empty .empty) .empty) (.node 4409052700723 [34] (.node 4409052700696 [9] .empty .empty) .empty)) (.node 4409052749890 [75] (.node 4409052749863 [7] (.node 4409052749836 [8] .empty .empty) .empty) (.node 4409052823564 [7] .empty .empty))) (.node 4409052921880 [9] (.node 4409052848179 [3] (.node 4409052848152 [10] (.node 4409052823618 [8] .empty .empty) .empty) (.node 4409052848206 [9] .empty .empty)) (.node 4409052971020 [8] (.node 4409052921934 [3] (.node 4409052921907 [34] .empty .empty) .empty) (.node 4409052971047 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk238 : LaneHints := .node 4409052602434 [8] residueSplitUniformBenchRoot29R052P02HintChunk236 residueSplitUniformBenchRoot29R052P02HintChunk237
private def residueSplitUniformBenchRoot29R052P02HintChunk239 : LaneHints := (.node 4409186910238 [9] (.node 4409186689081 [92,66] (.node 4409186615353 [85] (.node 4409186615326 [3] (.node 4409186615299 [36] .empty .empty) .empty) (.node 4409186689054 [10] (.node 4409186689027 [9] .empty .empty) .empty)) (.node 4409186836537 [3] (.node 4409186836510 [35] (.node 4409186836483 [36] .empty .empty) .empty) (.node 4409186910211 [36] .empty .empty))) (.node 4409187131395 [10] (.node 4409187057694 [35] (.node 4409187057667 [3] (.node 4409186910265 [10] .empty .empty) .empty) (.node 4409187057721 [92,66] .empty .empty)) (.node 4409656401941 [16] (.node 4409187131449 [9] (.node 4409187131422 [35] .empty .empty) .empty) (.node 4409656401968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk240 : LaneHints := (.node 4409656844336 [8] (.node 4409656623179 [7] (.node 4409656475723 [8] (.node 4409656475696 [76] (.node 4409656475669 [16] .empty .empty) .empty) (.node 4409656623152 [8] (.node 4409656623125 [16] .empty .empty) .empty)) (.node 4409656696907 [8] (.node 4409656696880 [23] (.node 4409656696853 [16] .empty .empty) .empty) (.node 4409656844309 [16] .empty .empty))) (.node 4409790603285 [10] (.node 4409656918064 [53] (.node 4409656918037 [16] (.node 4409656844363 [7] .empty .empty) .empty) (.node 4409656918091 [8] .empty .empty)) (.node 4409790677013 [3] (.node 4409790603339 [16] (.node 4409790603312 [61] .empty .empty) .empty) (.node 4409790677040 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk241 : LaneHints := .node 4409656401995 [7] residueSplitUniformBenchRoot29R052P02HintChunk239 residueSplitUniformBenchRoot29R052P02HintChunk240
private def residueSplitUniformBenchRoot29R052P02HintChunk242 : LaneHints := .node 4409052971074 [53] residueSplitUniformBenchRoot29R052P02HintChunk238 residueSplitUniformBenchRoot29R052P02HintChunk241
private def residueSplitUniformBenchRoot29R052P02HintChunk243 : LaneHints := (.node 4409791119408 [3] (.node 4409790898251 [3] (.node 4409790824523 [16] (.node 4409790824496 [9] (.node 4409790824469 [35] .empty .empty) .empty) (.node 4409790898224 [61] (.node 4409790898197 [35] .empty .empty) .empty)) (.node 4409791045707 [16] (.node 4409791045680 [10] (.node 4409791045653 [9] .empty .empty) .empty) (.node 4409791119381 [35] .empty .empty))) (.node 4410260414494 [8] (.node 4410260340766 [76] (.node 4410260340739 [7] (.node 4409791119435 [16] .empty .empty) .empty) (.node 4410260414467 [23] (.node 4410260340793 [8] .empty .empty) .empty)) (.node 4410260561950 [53] (.node 4410260561923 [7] (.node 4410260414521 [7] .empty .empty) .empty) (.node 4410260561977 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk244 : LaneHints := (.node 4410327490627 [3] (.node 4410260856835 [23] (.node 4410260783107 [7] (.node 4410260635705 [7] (.node 4410260635678 [8] .empty .empty) .empty) (.node 4410260783161 [8] (.node 4410260783134 [23] .empty .empty) .empty)) (.node 4410327490573 [9] (.node 4410260856889 [7] (.node 4410260856862 [8] .empty .empty) .empty) (.node 4410327490600 [10] .empty .empty))) (.node 4410327711784 [10] (.node 4410327564355 [3] (.node 4410327564328 [10] (.node 4410327564301 [9] .empty .empty) .empty) (.node 4410327711757 [9] .empty .empty)) (.node 4410327785512 [10] (.node 4410327785485 [9] (.node 4410327711811 [3] .empty .empty) .empty) (.node 4410327785539 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk245 : LaneHints := .node 4410260635651 [23] residueSplitUniformBenchRoot29R052P02HintChunk243 residueSplitUniformBenchRoot29R052P02HintChunk244
private def residueSplitUniformBenchRoot29R052P02HintChunk246 : LaneHints := (.node 4410864410702 [10] (.node 4410864361484 [42] (.node 4410328006669 [9] (.node 4410327932995 [3] (.node 4410327932968 [10] .empty .empty) .empty) (.node 4410328006723 [3] (.node 4410328006696 [10] .empty .empty) .empty)) (.node 4410864410648 [3] (.node 4410864361538 [7] (.node 4410864361511 [8] .empty .empty) .empty) (.node 4410864410675 [34] .empty .empty))) (.node 4410864508967 [7] (.node 4410864484430 [3] (.node 4410864484403 [34] (.node 4410864484376 [9] .empty .empty) .empty) (.node 4410864508940 [8] .empty .empty)) (.node 4410864582695 [8] (.node 4410864582668 [53] (.node 4410864508994 [23] .empty .empty) .empty) (.node 4410864582722 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk247 : LaneHints := (.node 4410864803906 [7] (.node 4410864730124 [8] (.node 4410864705560 [9] (.node 4410864631886 [10] (.node 4410864631859 [34] .empty .empty) .empty) (.node 4410864705614 [3] (.node 4410864705587 [34] .empty .empty) .empty)) (.node 4410864803852 [42] (.node 4410864730178 [23] (.node 4410864730151 [7] .empty .empty) .empty) (.node 4410864803879 [8] .empty .empty))) (.node 4410864926771 [34] (.node 4410864853070 [10] (.node 4410864853043 [34] (.node 4410864853016 [3] .empty .empty) .empty) (.node 4410864926744 [9] .empty .empty)) (.node 4410864951335 [7] (.node 4410864951308 [8] (.node 4410864926798 [3] .empty .empty) .empty) (.node 4410864951362 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P02HintChunk248 : LaneHints := .node 4410864631832 [3] residueSplitUniformBenchRoot29R052P02HintChunk246 residueSplitUniformBenchRoot29R052P02HintChunk247
private def residueSplitUniformBenchRoot29R052P02HintChunk249 : LaneHints := .node 4410327932941 [9] residueSplitUniformBenchRoot29R052P02HintChunk245 residueSplitUniformBenchRoot29R052P02HintChunk248
private def residueSplitUniformBenchRoot29R052P02HintChunk250 : LaneHints := .node 4409790677067 [16] residueSplitUniformBenchRoot29R052P02HintChunk242 residueSplitUniformBenchRoot29R052P02HintChunk249
private def residueSplitUniformBenchRoot29R052P02HintChunk251 : LaneHints := .node 4408515878952 [3] residueSplitUniformBenchRoot29R052P02HintChunk235 residueSplitUniformBenchRoot29R052P02HintChunk250
private def residueSplitUniformBenchRoot29R052P02HintChunk252 : LaneHints := .node 4406166724683 [16] residueSplitUniformBenchRoot29R052P02HintChunk220 residueSplitUniformBenchRoot29R052P02HintChunk251
private def residueSplitUniformBenchRoot29R052P02HintChunk253 : LaneHints := .node 4401267900456 [9] residueSplitUniformBenchRoot29R052P02HintChunk189 residueSplitUniformBenchRoot29R052P02HintChunk252
private def residueSplitUniformBenchRoot29R052P02HintChunk254 : LaneHints := .node 3301823258636 [26] residueSplitUniformBenchRoot29R052P02HintChunk126 residueSplitUniformBenchRoot29R052P02HintChunk253
def residueSplitUniformBenchRoot29R052P02Hints : LaneHints := residueSplitUniformBenchRoot29R052P02HintChunk254
theorem residueSplitUniformBenchRoot29R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R052P02Atoms residueSplitUniformBenchRoot29R052P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R052P02Atoms residueSplitUniformBenchRoot29R052P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R052P01Shot23,residueSplitUniformBenchRoot29R052P01Shot26,residueSplitUniformBenchRoot29R052P01Shot5,residueSplitUniformBenchRoot29R052P01Shot7,residueSplitUniformBenchRoot29R052P01Shot29,residueSplitUniformBenchRoot29R052P01Shot4,residueSplitUniformBenchRoot29R052P01Shot22,residueSplitUniformBenchRoot29R052P01Shot39,residueSplitUniformBenchRoot29R052P01Shot40,residueSplitUniformBenchRoot29R052P01Shot25,residueSplitUniformBenchRoot29R052P01Shot28,residueSplitUniformBenchRoot29R052P01Shot103,residueSplitUniformBenchRoot29R052P01Shot0,residueSplitUniformBenchRoot29R052P01Shot3,residueSplitUniformBenchRoot29R052P01Shot18,residueSplitUniformBenchRoot29R052P01Shot24,residueSplitUniformBenchRoot29R052P01Shot27,residueSplitUniformBenchRoot29R052P01Shot33,residueSplitUniformBenchRoot29R052P03Shot88,residueSplitUniformBenchRoot29R052P01Shot31,residueSplitUniformBenchRoot29R052P01Shot32,residueSplitUniformBenchRoot29R052P01Shot38,residueSplitUniformBenchRoot29R052P01Shot34,residueSplitUniformBenchRoot29R052P01Shot12,residueSplitUniformBenchRoot29R052P01Shot19,residueSplitUniformBenchRoot29R052P01Shot21,residueSplitUniformBenchRoot29R052P03Shot19,residueSplitUniformBenchRoot29R052P01Shot53,residueSplitUniformBenchRoot29R052P03Shot31,residueSplitUniformBenchRoot29R052P03Shot32,residueSplitUniformBenchRoot29R052P01Shot84,residueSplitUniformBenchRoot29R052P01Shot131,residueSplitUniformBenchRoot29R052P01Shot132,residueSplitUniformBenchRoot29R052P01Shot36,residueSplitUniformBenchRoot29R052P01Shot41,residueSplitUniformBenchRoot29R052P01Shot104,residueSplitUniformBenchRoot29R052P01Shot44,residueSplitUniformBenchRoot29R052P01Shot54,residueSplitUniformBenchRoot29R052P01Shot66,residueSplitUniformBenchRoot29R052P01Shot67,residueSplitUniformBenchRoot29R052P01Shot70,residueSplitUniformBenchRoot29R052P01Shot86,residueSplitUniformBenchRoot29R052P01Shot120,residueSplitUniformBenchRoot29R052P01Shot124,residueSplitUniformBenchRoot29R052P01Shot127,residueSplitUniformBenchRoot29R052P01Shot133,residueSplitUniformBenchRoot29R052P01Shot62,residueSplitUniformBenchRoot29R052P01Shot80,residueSplitUniformBenchRoot29R052P03Shot50,residueSplitUniformBenchRoot29R052P03Shot64,residueSplitUniformBenchRoot29R052P03Shot65,residueSplitUniformBenchRoot29R052P03Shot66,residueSplitUniformBenchRoot29R052P03Shot74,residueSplitUniformBenchRoot29R052P01Shot130,residueSplitUniformBenchRoot29R052P01Shot138,residueSplitUniformBenchRoot29R052P02Shot41,residueSplitUniformBenchRoot29R052P01Shot61,residueSplitUniformBenchRoot29R052P01Shot69,residueSplitUniformBenchRoot29R052P01Shot77,residueSplitUniformBenchRoot29R052P01Shot81,residueSplitUniformBenchRoot29R052P01Shot93,residueSplitUniformBenchRoot29R052P03Shot55,residueSplitUniformBenchRoot29R052P03Shot60,residueSplitUniformBenchRoot29R052P01Shot117,residueSplitUniformBenchRoot29R052P01Shot118,residueSplitUniformBenchRoot29R052P01Shot125,residueSplitUniformBenchRoot29R052P01Shot129,residueSplitUniformBenchRoot29R052P01Shot134,residueSplitUniformBenchRoot29R052P01Shot144,residueSplitUniformBenchRoot29R052P01Shot145,residueSplitUniformBenchRoot29R052P01Shot152,residueSplitUniformBenchRoot29R052P01Shot89,residueSplitUniformBenchRoot29R052P01Shot91,residueSplitUniformBenchRoot29R052P03Shot52,residueSplitUniformBenchRoot29R052P01Shot94,residueSplitUniformBenchRoot29R052P01Shot96,residueSplitUniformBenchRoot29R052P01Shot99,residueSplitUniformBenchRoot29R052P01Shot100,residueSplitUniformBenchRoot29R052P03Shot90,residueSplitUniformBenchRoot29R052P01Shot146,residueSplitUniformBenchRoot29R052P02Shot145]
def residueSplitUniformBenchRoot29R052P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot29R052P03Same : residueSplitUniformBenchRoot29R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R052P03HintChunk0 : LaneHints := (.node 1101524901890 [34] (.node 1101524893697 [23,18] (.node 2080374784 [71,72,74,75,76,77] (.node 2013265920 [71,72,74,75,76,77] .empty .empty) (.node 1101524893696 [12,13,14] .empty .empty)) (.node 1101524901888 [12,13,14] (.node 1101524893698 [34,31,32] .empty .empty) (.node 1101524901889 [23,18] .empty .empty))) (.node 1101592002560 [45] (.node 1101524910081 [23,18] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [12,13,46,31,32] .empty .empty)) (.node 1101592002562 [31,32,18] (.node 1101592002561 [12,13,14] .empty .empty) (.node 1101592010752 [12,13,46,45] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P03HintChunk1 : LaneHints := (.node 1101659119616 [34,31,32,18] (.node 1101592018946 [18] (.node 1101592018944 [31,32] (.node 1101592010754 [31,32,18] .empty .empty) (.node 1101592018945 [12,13,14] .empty .empty)) (.node 1101659111425 [23,45,69] (.node 1101659111424 [34,18] .empty .empty) (.node 1101659111426 [12,13,14] .empty .empty))) (.node 1101659127809 [12,13,46,45] (.node 1101659119618 [12,13,14] (.node 1101659119617 [23,69] .empty .empty) (.node 1101659127808 [34,18] .empty .empty)) (.node 1101726220288 [12,13,14] (.node 1101659127810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk2 : LaneHints := .node 1101592010753 [23,14] residueSplitUniformBenchRoot29R052P03HintChunk0 residueSplitUniformBenchRoot29R052P03HintChunk1
private def residueSplitUniformBenchRoot29R052P03HintChunk3 : LaneHints := (.node 1101793329152 [45] (.node 1101726228482 [12,13,46,31,32] (.node 1101726228480 [14] (.node 1101726220290 [34,31,32] .empty .empty) (.node 1101726228481 [23,18] .empty .empty)) (.node 1101726236673 [23,18] (.node 1101726236672 [12,13,14] .empty .empty) (.node 1101726236674 [34] .empty .empty))) (.node 1101793337345 [12,13,14] (.node 1101793329154 [31,32,18] (.node 1101793329153 [12,13,14] .empty .empty) (.node 1101793337344 [31,32] .empty .empty)) (.node 1101793345536 [12,13,46,45] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk4 : LaneHints := (.node 1101860454400 [34,31,32,18] (.node 1101860438018 [12,13,14] (.node 1101860438016 [34,18] (.node 1101793345538 [31,32,18] .empty .empty) (.node 1101860438017 [23,45,69] .empty .empty)) (.node 1101860446209 [12,13,46,45] (.node 1101860446208 [34,18] .empty .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [12,13,14] (.node 1101860454401 [23,69] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk5 : LaneHints := .node 1101793345537 [23,14] residueSplitUniformBenchRoot29R052P03HintChunk3 residueSplitUniformBenchRoot29R052P03HintChunk4
private def residueSplitUniformBenchRoot29R052P03HintChunk6 : LaneHints := .node 1101726220289 [23,18] residueSplitUniformBenchRoot29R052P03HintChunk2 residueSplitUniformBenchRoot29R052P03HintChunk5
private def residueSplitUniformBenchRoot29R052P03HintChunk7 : LaneHints := (.node 2201036554242 [3] (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 2201036529672 [2] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562437 [1] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk8 : LaneHints := (.node 2201103630336 [0] (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [2] .empty .empty))) (.node 2201103638531 [43] (.node 2201103630342 [1] (.node 2201103630339 [57,47,59,67] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk9 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot29R052P03HintChunk7 residueSplitUniformBenchRoot29R052P03HintChunk8
private def residueSplitUniformBenchRoot29R052P03HintChunk10 : LaneHints := (.node 2201103671296 [0] (.node 2201103654918 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [57,47,59,67] .empty .empty)) (.node 2201103663107 [63,43] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty))) (.node 2201103679494 [1] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [38,40,47,42] .empty .empty)) (.node 2201103687683 [42,52,43] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk11 : LaneHints := (.node 2201170747399 [17] (.node 2201170739204 [0] (.node 2201103695878 [1] (.node 2201103695872 [0] .empty .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [17] .empty .empty) (.node 2201170747396 [0] .empty .empty))) (.node 2201170763777 [1] (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [17] .empty .empty)) (.node 2201170763783 [17] (.node 2201170763780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk12 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot29R052P03HintChunk10 residueSplitUniformBenchRoot29R052P03HintChunk11
private def residueSplitUniformBenchRoot29R052P03HintChunk13 : LaneHints := .node 2201103646723 [38,40] residueSplitUniformBenchRoot29R052P03HintChunk9 residueSplitUniformBenchRoot29R052P03HintChunk12
private def residueSplitUniformBenchRoot29R052P03HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot29R052P03HintChunk6 residueSplitUniformBenchRoot29R052P03HintChunk13
private def residueSplitUniformBenchRoot29R052P03HintChunk15 : LaneHints := (.node 2201170788359 [17] (.node 2201170780164 [0] (.node 2201170771975 [17] (.node 2201170771972 [0] .empty .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [17] .empty .empty) (.node 2201170788356 [0] .empty .empty))) (.node 2201170804737 [1] (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [17] .empty .empty)) (.node 2201170804743 [17] (.node 2201170804740 [0] .empty .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P03HintChunk16 : LaneHints := (.node 2201237872642 [2] (.node 2201237856264 [2] (.node 2201237856258 [3] (.node 2201237848072 [1] .empty .empty) (.node 2201237856261 [27] .empty .empty)) (.node 2201237864453 [27] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [2] .empty .empty))) (.node 2201237880837 [27] (.node 2201237872648 [1] (.node 2201237872645 [3] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk17 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot29R052P03HintChunk15 residueSplitUniformBenchRoot29R052P03HintChunk16
private def residueSplitUniformBenchRoot29R052P03HintChunk18 : LaneHints := (.node 2201237913602 [3] (.node 2201237897224 [1] (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905413 [27] (.node 2201237905410 [3] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956931 [0] (.node 2201237913608 [2] (.node 2201237913605 [27] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [38,40,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk19 : LaneHints := (.node 2201304989696 [1] (.node 2201304973318 [39] (.node 2201304973312 [1] (.node 2201304965126 [33] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [70] .empty .empty))) (.node 2201304997891 [0] (.node 2201304989702 [33] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997894 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk20 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot29R052P03HintChunk18 residueSplitUniformBenchRoot29R052P03HintChunk19
private def residueSplitUniformBenchRoot29R052P03HintChunk21 : LaneHints := .node 2201237889029 [27] residueSplitUniformBenchRoot29R052P03HintChunk17 residueSplitUniformBenchRoot29R052P03HintChunk20
private def residueSplitUniformBenchRoot29R052P03HintChunk22 : LaneHints := (.node 2201372065793 [22] (.node 2201305014278 [33] (.node 2201305014272 [1] (.node 2201305006086 [42,52,70] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [39] .empty .empty))) (.node 2201372073988 [1] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [22] .empty .empty)) (.node 2201372082177 [36] (.node 2201372073991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk23 : LaneHints := (.node 2201372106753 [36] (.node 2201372090375 [0] (.node 2201372090369 [35] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098561 [36] .empty .empty) (.node 2201372098567 [0] .empty .empty))) (.node 2201372114948 [1] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [33] .empty .empty)) (.node 2201372123137 [55] (.node 2201372114951 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk24 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot29R052P03HintChunk22 residueSplitUniformBenchRoot29R052P03HintChunk23
private def residueSplitUniformBenchRoot29R052P03HintChunk25 : LaneHints := (.node 2201439182850 [3] (.node 2201372131335 [0] (.node 2201372131329 [36] (.node 2201372123143 [0] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [73] .empty .empty))) (.node 2201439191045 [0] (.node 2201439182856 [2] (.node 2201439182853 [0] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk26 : LaneHints := (.node 2201439223810 [2] (.node 2201439207432 [2] (.node 2201439207426 [3] (.node 2201439199240 [39] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [2] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [43] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240194 [3] (.node 2201439232008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk27 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot29R052P03HintChunk25 residueSplitUniformBenchRoot29R052P03HintChunk26
private def residueSplitUniformBenchRoot29R052P03HintChunk28 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot29R052P03HintChunk24 residueSplitUniformBenchRoot29R052P03HintChunk27
private def residueSplitUniformBenchRoot29R052P03HintChunk29 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot29R052P03HintChunk21 residueSplitUniformBenchRoot29R052P03HintChunk28
private def residueSplitUniformBenchRoot29R052P03HintChunk30 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot29R052P03HintChunk14 residueSplitUniformBenchRoot29R052P03HintChunk29
private def residueSplitUniformBenchRoot29R052P03HintChunk31 : LaneHints := (.node 2201506299904 [22] (.node 2201506283526 [0] (.node 2201506283520 [42,52,78] (.node 2201439240200 [2] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [35] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [38,40,65] .empty .empty)) (.node 2201506316288 [35] (.node 2201506308102 [0] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P03HintChunk32 : LaneHints := (.node 2201506340867 [1] (.node 2201506332672 [63,79] (.node 2201506324483 [1] (.node 2201506324480 [22] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [35] .empty .empty))) (.node 2201506349062 [0] (.node 2201506349056 [22] (.node 2201506340870 [0] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392388 [56,58] (.node 2201573392385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk33 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot29R052P03HintChunk31 residueSplitUniformBenchRoot29R052P03HintChunk32
private def residueSplitUniformBenchRoot29R052P03HintChunk34 : LaneHints := (.node 2201573416964 [22] (.node 2201573408769 [0] (.node 2201573400580 [68] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [56,58] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [35] .empty .empty)) (.node 2201573433348 [22] (.node 2201573433345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk35 : LaneHints := (.node 2201573457924 [55] (.node 2201573449729 [0] (.node 2201573441540 [33] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [68] .empty .empty) (.node 2201573457921 [0] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [2] (.node 2201573457927 [1] .empty .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk36 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot29R052P03HintChunk34 residueSplitUniformBenchRoot29R052P03HintChunk35
private def residueSplitUniformBenchRoot29R052P03HintChunk37 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot29R052P03HintChunk33 residueSplitUniformBenchRoot29R052P03HintChunk36
private def residueSplitUniformBenchRoot29R052P03HintChunk38 : LaneHints := (.node 2201640534021 [1] (.node 2201640525826 [2] (.node 2201640517637 [1] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [3] .empty .empty) (.node 2201640534018 [3] .empty .empty))) (.node 2201640542216 [2] (.node 2201640542210 [3] (.node 2201640534024 [2] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk39 : LaneHints := (.node 2201707610115 [57,47,59,67] (.node 2201640566786 [3] (.node 2201640558597 [1] (.node 2201640558594 [3] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [42,52,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk40 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot29R052P03HintChunk38 residueSplitUniformBenchRoot29R052P03HintChunk39
private def residueSplitUniformBenchRoot29R052P03HintChunk41 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [1] (.node 2201707634694 [1] (.node 2201707634691 [38,40,47,42] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651075 [63,43] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty))) (.node 2201707667459 [38,40] (.node 2201707659270 [1] (.node 2201707659267 [57,47,59,67] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk42 : LaneHints := (.node 2201774735361 [1] (.node 2201774718983 [17] (.node 2201774718977 [1] (.node 2201707675654 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [17] .empty .empty))) (.node 2201774743556 [0] (.node 2201774735367 [17] (.node 2201774735364 [0] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751745 [1] (.node 2201774743559 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk43 : LaneHints := .node 2201707675651 [43] residueSplitUniformBenchRoot29R052P03HintChunk41 residueSplitUniformBenchRoot29R052P03HintChunk42
private def residueSplitUniformBenchRoot29R052P03HintChunk44 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot29R052P03HintChunk40 residueSplitUniformBenchRoot29R052P03HintChunk43
private def residueSplitUniformBenchRoot29R052P03HintChunk45 : LaneHints := .node 2201640509448 [2] residueSplitUniformBenchRoot29R052P03HintChunk37 residueSplitUniformBenchRoot29R052P03HintChunk44
private def residueSplitUniformBenchRoot29R052P03HintChunk46 : LaneHints := (.node 2201774776321 [1] (.node 2201774759943 [17] (.node 2201774759937 [1] (.node 2201774751751 [17] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [17] .empty .empty))) (.node 2201774784516 [0] (.node 2201774776327 [17] (.node 2201774776324 [0] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827842 [2] (.node 2201774784519 [17] .empty .empty) (.node 2201841827845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P03HintChunk47 : LaneHints := (.node 2201841852421 [3] (.node 2201841844226 [3] (.node 2201841836037 [27] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844232 [2] (.node 2201841844229 [27] .empty .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [3] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [27] .empty .empty)) (.node 2201841868805 [27] (.node 2201841868802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk48 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot29R052P03HintChunk46 residueSplitUniformBenchRoot29R052P03HintChunk47
private def residueSplitUniformBenchRoot29R052P03HintChunk49 : LaneHints := (.node 2201841893381 [27] (.node 2201841885186 [3] (.node 2201841876997 [3] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [27] .empty .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201908936710 [38,40,65] (.node 2201908936704 [1] (.node 2201841893384 [2] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk50 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [1] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [33] .empty .empty)) (.node 2201908961286 [42,52,70] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977670 [33] (.node 2201908977664 [1] (.node 2201908969478 [39] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk51 : LaneHints := .node 2201908944902 [39] residueSplitUniformBenchRoot29R052P03HintChunk49 residueSplitUniformBenchRoot29R052P03HintChunk50
private def residueSplitUniformBenchRoot29R052P03HintChunk52 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot29R052P03HintChunk48 residueSplitUniformBenchRoot29R052P03HintChunk51
private def residueSplitUniformBenchRoot29R052P03HintChunk53 : LaneHints := (.node 2201976045572 [1] (.node 2201909002240 [1] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [39] .empty .empty)) (.node 2201909002246 [33] (.node 2201909002243 [0] .empty .empty) (.node 2201976045569 [22] .empty .empty))) (.node 2201976053767 [0] (.node 2201976053761 [36] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061953 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk54 : LaneHints := (.node 2201976086532 [1] (.node 2201976078337 [36] (.node 2201976070148 [1] (.node 2201976070145 [33] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976086529 [36] .empty .empty))) (.node 2201976094727 [0] (.node 2201976094721 [35] (.node 2201976086535 [0] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk55 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot29R052P03HintChunk53 residueSplitUniformBenchRoot29R052P03HintChunk54
private def residueSplitUniformBenchRoot29R052P03HintChunk56 : LaneHints := (.node 2202043162629 [0] (.node 2202043154434 [2] (.node 2201976111108 [1] (.node 2201976111105 [22] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154440 [73] (.node 2202043154437 [3] .empty .empty) (.node 2202043162626 [3] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [3] (.node 2202043162632 [2] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk57 : LaneHints := (.node 2202043203589 [3] (.node 2202043195394 [3] (.node 2202043187205 [0] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [2] .empty .empty))) (.node 2202043211784 [2] (.node 2202043211778 [3] (.node 2202043203592 [39] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk58 : LaneHints := .node 2202043179016 [43] residueSplitUniformBenchRoot29R052P03HintChunk56 residueSplitUniformBenchRoot29R052P03HintChunk57
private def residueSplitUniformBenchRoot29R052P03HintChunk59 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot29R052P03HintChunk55 residueSplitUniformBenchRoot29R052P03HintChunk58
private def residueSplitUniformBenchRoot29R052P03HintChunk60 : LaneHints := .node 2201908985862 [70] residueSplitUniformBenchRoot29R052P03HintChunk52 residueSplitUniformBenchRoot29R052P03HintChunk59
private def residueSplitUniformBenchRoot29R052P03HintChunk61 : LaneHints := .node 2201774751748 [0] residueSplitUniformBenchRoot29R052P03HintChunk45 residueSplitUniformBenchRoot29R052P03HintChunk60
private def residueSplitUniformBenchRoot29R052P03HintChunk62 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot29R052P03HintChunk30 residueSplitUniformBenchRoot29R052P03HintChunk61
private def residueSplitUniformBenchRoot29R052P03HintChunk63 : LaneHints := (.node 2202110279683 [1] (.node 2202110271488 [22] (.node 2202110263299 [1] (.node 2202110263296 [42,52,78] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [35] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [63,79] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [22] .empty .empty) (.node 2202110296070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P03HintChunk64 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) (.node 2202110312448 [38,40,65] .empty .empty)) (.node 2202110320640 [22] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328835 [1] (.node 2202110328832 [35] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [56,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk65 : LaneHints := .node 2202110304256 [35] residueSplitUniformBenchRoot29R052P03HintChunk63 residueSplitUniformBenchRoot29R052P03HintChunk64
private def residueSplitUniformBenchRoot29R052P03HintChunk66 : LaneHints := (.node 2202177396743 [1] (.node 2202177388548 [68] (.node 2202177380359 [1] (.node 2202177380356 [55] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) (.node 2202177396740 [33] .empty .empty))) (.node 2202177413121 [0] (.node 2202177404932 [22] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk67 : LaneHints := (.node 2202177437703 [1] (.node 2202177429508 [56,58] (.node 2202177421319 [1] (.node 2202177421316 [22] .empty .empty) (.node 2202177429505 [0] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) (.node 2202177437700 [68] .empty .empty))) (.node 3300615323651 [37] (.node 3300615299084 [5] (.node 3300615299075 [25] .empty .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615323669 [5] (.node 3300615323660 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk68 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot29R052P03HintChunk66 residueSplitUniformBenchRoot29R052P03HintChunk67
private def residueSplitUniformBenchRoot29R052P03HintChunk69 : LaneHints := .node 2202177380353 [0] residueSplitUniformBenchRoot29R052P03HintChunk65 residueSplitUniformBenchRoot29R052P03HintChunk68
private def residueSplitUniformBenchRoot29R052P03HintChunk70 : LaneHints := (.node 3300615471116 [21] (.node 3300615397397 [5] (.node 3300615397379 [24] (.node 3300615372821 [25] .empty .empty) (.node 3300615397388 [21] .empty .empty)) (.node 3300615446549 [4] (.node 3300615446540 [5] .empty .empty) (.node 3300615471107 [37] .empty .empty))) (.node 3300816609304 [4] (.node 3300816609286 [29,30] (.node 3300615471125 [5] .empty .empty) (.node 3300816609295 [60,49,51] .empty .empty)) (.node 3300816683023 [48,50] (.node 3300816683014 [49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk71 : LaneHints := (.node 3301018034185 [26,28] (.node 3301017960448 [15] (.node 3300816756751 [29,30] (.node 3300816756742 [48,50] .empty .empty) (.node 3300816756760 [4] .empty .empty)) (.node 3301017960466 [16] (.node 3301017960457 [26,28] .empty .empty) (.node 3301018034176 [15] .empty .empty))) (.node 3301018107922 [16] (.node 3301018107904 [15] (.node 3301018034194 [16] .empty .empty) (.node 3301018107913 [26,28] .empty .empty)) (.node 3301219246092 [5] (.node 3301219246083 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk72 : LaneHints := .node 3300816683032 [4] residueSplitUniformBenchRoot29R052P03HintChunk70 residueSplitUniformBenchRoot29R052P03HintChunk71
private def residueSplitUniformBenchRoot29R052P03HintChunk73 : LaneHints := (.node 3301219344396 [21] (.node 3301219319811 [4] (.node 3301219270668 [21] (.node 3301219270659 [5] .empty .empty) (.node 3301219270677 [25] .empty .empty)) (.node 3301219319829 [37] (.node 3301219319820 [5] .empty .empty) (.node 3301219344387 [5] .empty .empty))) (.node 3301219393557 [24] (.node 3301219393539 [4] (.node 3301219344405 [64] .empty .empty) (.node 3301219393548 [5] .empty .empty)) (.node 3301219418124 [25] (.node 3301219418115 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk74 : LaneHints := (.node 3301420761103 [30] (.node 3301420687366 [4] (.node 3301420613647 [49,51] (.node 3301420613638 [4] .empty .empty) (.node 3301420613656 [30] .empty .empty)) (.node 3301420687384 [41] (.node 3301420687375 [29,61,62,80] .empty .empty) (.node 3301420761094 [4] .empty .empty))) (.node 3301621915666 [16] (.node 3301621915648 [15] (.node 3301420761112 [29,41] .empty .empty) (.node 3301621915657 [4] .empty .empty)) (.node 3301621989385 [4] (.node 3301621989376 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk75 : LaneHints := .node 3301219418133 [64] residueSplitUniformBenchRoot29R052P03HintChunk73 residueSplitUniformBenchRoot29R052P03HintChunk74
private def residueSplitUniformBenchRoot29R052P03HintChunk76 : LaneHints := .node 3301219246101 [37] residueSplitUniformBenchRoot29R052P03HintChunk72 residueSplitUniformBenchRoot29R052P03HintChunk75
private def residueSplitUniformBenchRoot29R052P03HintChunk77 : LaneHints := .node 3300615372812 [5] residueSplitUniformBenchRoot29R052P03HintChunk69 residueSplitUniformBenchRoot29R052P03HintChunk76
private def residueSplitUniformBenchRoot29R052P03HintChunk78 : LaneHints := (.node 3301823283212 [4] (.node 3301823258627 [21] (.node 3301622063113 [4] (.node 3301622063104 [15] .empty .empty) (.node 3301622063122 [16] .empty .empty)) (.node 3301823258645 [5] (.node 3301823258636 [4] .empty .empty) (.node 3301823283203 [5] .empty .empty))) (.node 3301823332373 [5] (.node 3301823332355 [21] (.node 3301823283221 [21] .empty .empty) (.node 3301823332364 [25] .empty .empty)) (.node 3301823356940 [4] (.node 3301823356931 [5] .empty .empty) (.node 3301823356949 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P03HintChunk79 : LaneHints := (.node 3302024568856 [30] (.node 3301823430668 [24] (.node 3301823406101 [5] (.node 3301823406092 [4] .empty .empty) (.node 3301823430659 [5] .empty .empty)) (.node 3302024568838 [48,50] (.node 3301823430677 [21] .empty .empty) (.node 3302024568847 [4] .empty .empty))) (.node 3302024716294 [30] (.node 3302024642575 [4] (.node 3302024642566 [29,60,61,62] .empty .empty) (.node 3302024642584 [41] .empty .empty)) (.node 3302024716312 [29,41] (.node 3302024716303 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk80 : LaneHints := .node 3301823406083 [25] residueSplitUniformBenchRoot29R052P03HintChunk78 residueSplitUniformBenchRoot29R052P03HintChunk79
private def residueSplitUniformBenchRoot29R052P03HintChunk81 : LaneHints := (.node 3302226067474 [16] (.node 3302225993737 [26,28] (.node 3302225920018 [16] (.node 3302225920009 [26,28] .empty .empty) (.node 3302225993728 [15] .empty .empty)) (.node 3302226067456 [15] (.node 3302225993746 [16] .empty .empty) (.node 3302226067465 [26,28] .empty .empty))) (.node 3302427230220 [5] (.node 3302427205644 [21] (.node 3302427205635 [37] .empty .empty) (.node 3302427205653 [5] .empty .empty)) (.node 3302427279363 [24] (.node 3302427230229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk82 : LaneHints := (.node 3302427377676 [5] (.node 3302427353091 [37] (.node 3302427303948 [5] (.node 3302427279381 [5] .empty .empty) (.node 3302427303957 [25] .empty .empty)) (.node 3302427353109 [5] (.node 3302427353100 [24] .empty .empty) (.node 3302427377667 [25] .empty .empty))) (.node 3302628573208 [4] (.node 3302628573190 [48,50] (.node 3302427377685 [4] .empty .empty) (.node 3302628573199 [29,30] .empty .empty)) (.node 3302628646927 [48,50] (.node 3302628646918 [49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk83 : LaneHints := .node 3302427279372 [21] residueSplitUniformBenchRoot29R052P03HintChunk81 residueSplitUniformBenchRoot29R052P03HintChunk82
private def residueSplitUniformBenchRoot29R052P03HintChunk84 : LaneHints := .node 3302225920000 [15] residueSplitUniformBenchRoot29R052P03HintChunk80 residueSplitUniformBenchRoot29R052P03HintChunk83
private def residueSplitUniformBenchRoot29R052P03HintChunk85 : LaneHints := (.node 3302829948937 [26,28] (.node 3302829875200 [15] (.node 3302628720655 [60,49,51] (.node 3302628720646 [29,30] .empty .empty) (.node 3302628720664 [4] .empty .empty)) (.node 3302829875218 [16] (.node 3302829875209 [26,28] .empty .empty) (.node 3302829948928 [15] .empty .empty))) (.node 3302830022674 [16] (.node 3302830022656 [15] (.node 3302829948946 [16] .empty .empty) (.node 3302830022665 [26,28] .empty .empty)) (.node 3303031218188 [25] (.node 3303031218179 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk86 : LaneHints := (.node 3303031316492 [5] (.node 3303031291907 [5] (.node 3303031242764 [5] (.node 3303031242755 [4] .empty .empty) (.node 3303031242773 [24] .empty .empty)) (.node 3303031291925 [64] (.node 3303031291916 [21] .empty .empty) (.node 3303031316483 [4] .empty .empty))) (.node 3303031365653 [25] (.node 3303031365635 [5] (.node 3303031316501 [37] .empty .empty) (.node 3303031365644 [21] .empty .empty)) (.node 3303031390220 [5] (.node 3303031390211 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk87 : LaneHints := .node 3303031218197 [64] residueSplitUniformBenchRoot29R052P03HintChunk85 residueSplitUniformBenchRoot29R052P03HintChunk86
private def residueSplitUniformBenchRoot29R052P03HintChunk88 : LaneHints := (.node 3303232675855 [49,51] (.node 3303232602118 [4] (.node 3303232528399 [30] (.node 3303232528390 [4] .empty .empty) (.node 3303232528408 [29,41] .empty .empty)) (.node 3303232602136 [41] (.node 3303232602127 [29,61,62,80] .empty .empty) (.node 3303232675846 [4] .empty .empty))) (.node 3303433879570 [16] (.node 3303433879552 [15] (.node 3303232675864 [30] .empty .empty) (.node 3303433879561 [4] .empty .empty)) (.node 3303433953289 [4] (.node 3303433953280 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk89 : LaneHints := (.node 3303635189772 [4] (.node 3303635165187 [5] (.node 3303434027017 [4] (.node 3303434027008 [15] .empty .empty) (.node 3303434027026 [16] .empty .empty)) (.node 3303635165205 [21] (.node 3303635165196 [24] .empty .empty) (.node 3303635189763 [25] .empty .empty))) (.node 3303635238933 [24] (.node 3303635238915 [5] (.node 3303635189781 [5] .empty .empty) (.node 3303635238924 [4] .empty .empty)) (.node 3303635263500 [25] (.node 3303635263491 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk90 : LaneHints := .node 3303433953298 [16] residueSplitUniformBenchRoot29R052P03HintChunk88 residueSplitUniformBenchRoot29R052P03HintChunk89
private def residueSplitUniformBenchRoot29R052P03HintChunk91 : LaneHints := .node 3303031390229 [37] residueSplitUniformBenchRoot29R052P03HintChunk87 residueSplitUniformBenchRoot29R052P03HintChunk90
private def residueSplitUniformBenchRoot29R052P03HintChunk92 : LaneHints := .node 3302628646936 [4] residueSplitUniformBenchRoot29R052P03HintChunk84 residueSplitUniformBenchRoot29R052P03HintChunk91
private def residueSplitUniformBenchRoot29R052P03HintChunk93 : LaneHints := .node 3301621989394 [16] residueSplitUniformBenchRoot29R052P03HintChunk77 residueSplitUniformBenchRoot29R052P03HintChunk92
private def residueSplitUniformBenchRoot29R052P03HintChunk94 : LaneHints := (.node 3303836532751 [4] (.node 3303635337219 [21] (.node 3303635312652 [4] (.node 3303635312643 [5] .empty .empty) (.node 3303635312661 [21] .empty .empty)) (.node 3303635337237 [5] (.node 3303635337228 [4] .empty .empty) (.node 3303836532742 [30] .empty .empty))) (.node 3303836606488 [41] (.node 3303836606470 [29,60,61,62] (.node 3303836532760 [29,41] .empty .empty) (.node 3303836606479 [4] .empty .empty)) (.node 3303836680207 [4] (.node 3303836680198 [48,50] .empty .empty) (.node 3303836680216 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P03HintChunk95 : LaneHints := (.node 3304037982226 [16] (.node 3304037908489 [26,28] (.node 3304037834770 [16] (.node 3304037834761 [26,28] .empty .empty) (.node 3304037908480 [15] .empty .empty)) (.node 3304037982208 [15] (.node 3304037908498 [16] .empty .empty) (.node 3304037982217 [26,28] .empty .empty))) (.node 4400127074307 [7] (.node 4400127000606 [10] (.node 4400127000579 [9] .empty .empty) (.node 4400127000633 [8] .empty .empty)) (.node 4400127074361 [8] (.node 4400127074334 [11,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk96 : LaneHints := .node 3304037834752 [15] residueSplitUniformBenchRoot29R052P03HintChunk94 residueSplitUniformBenchRoot29R052P03HintChunk95
private def residueSplitUniformBenchRoot29R052P03HintChunk97 : LaneHints := (.node 4400127443001 [10] (.node 4400127295518 [11,54] (.node 4400127221817 [9] (.node 4400127221790 [11,66] .empty .empty) (.node 4400127295491 [7] .empty .empty)) (.node 4400127442947 [7] (.node 4400127295545 [8] .empty .empty) (.node 4400127442974 [9] .empty .empty))) (.node 4400730972181 [19] (.node 4400127516702 [11,54] (.node 4400127516675 [7] .empty .empty) (.node 4400127516729 [8] .empty .empty)) (.node 4400730972235 [6] (.node 4400730972208 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk98 : LaneHints := (.node 4400731267147 [6] (.node 4400731193392 [8] (.node 4400731045963 [6] (.node 4400731045936 [9] .empty .empty) (.node 4400731193365 [19] .empty .empty)) (.node 4400731267093 [10] (.node 4400731193419 [6] .empty .empty) (.node 4400731267120 [8] .empty .empty))) (.node 4400731488277 [9] (.node 4400731414576 [8] (.node 4400731414549 [19] .empty .empty) (.node 4400731414603 [6] .empty .empty)) (.node 4400731488331 [6] (.node 4400731488304 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk99 : LaneHints := .node 4400731045909 [19] residueSplitUniformBenchRoot29R052P03HintChunk97 residueSplitUniformBenchRoot29R052P03HintChunk98
private def residueSplitUniformBenchRoot29R052P03HintChunk100 : LaneHints := .node 4400127221763 [10] residueSplitUniformBenchRoot29R052P03HintChunk96 residueSplitUniformBenchRoot29R052P03HintChunk99
private def residueSplitUniformBenchRoot29R052P03HintChunk101 : LaneHints := (.node 4401939079225 [7] (.node 4401938931742 [8] (.node 4401938858041 [7] (.node 4401938858014 [8] .empty .empty) (.node 4401938931715 [10] .empty .empty)) (.node 4401939079171 [11,53] (.node 4401938931769 [9] .empty .empty) (.node 4401939079198 [8] .empty .empty))) (.node 4401939300355 [11,53] (.node 4401939152926 [10] (.node 4401939152899 [9] .empty .empty) (.node 4401939152953 [7] .empty .empty)) (.node 4401939300409 [7] (.node 4401939300382 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk102 : LaneHints := (.node 4402542919755 [6] (.node 4402542846000 [9] (.node 4401939374137 [10] (.node 4401939374110 [9] .empty .empty) (.node 4402542845973 [20] .empty .empty)) (.node 4402542919701 [20] (.node 4402542846027 [6] .empty .empty) (.node 4402542919728 [19] .empty .empty))) (.node 4402543140885 [20] (.node 4402543067184 [10] (.node 4402543067157 [9] .empty .empty) (.node 4402543067211 [6] .empty .empty)) (.node 4402543140939 [6] (.node 4402543140912 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk103 : LaneHints := .node 4401939374083 [11,66] residueSplitUniformBenchRoot29R052P03HintChunk101 residueSplitUniformBenchRoot29R052P03HintChunk102
private def residueSplitUniformBenchRoot29R052P03HintChunk104 : LaneHints := (.node 4403750879289 [9] (.node 4402543362096 [19] (.node 4402543288395 [6] (.node 4402543288368 [19] .empty .empty) (.node 4402543362069 [20] .empty .empty)) (.node 4403750879235 [10] (.node 4402543362123 [6] .empty .empty) (.node 4403750879262 [7] .empty .empty))) (.node 4403751100419 [8] (.node 4403750952990 [7] (.node 4403750952963 [8] .empty .empty) (.node 4403750953017 [11,44] .empty .empty)) (.node 4403751100473 [10] (.node 4403751100446 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk105 : LaneHints := (.node 4403751395385 [11,44] (.node 4403751321630 [10] (.node 4403751174201 [11,44] (.node 4403751174174 [7] .empty .empty) (.node 4403751321603 [9] .empty .empty)) (.node 4403751395331 [8] (.node 4403751321657 [11,44] .empty .empty) (.node 4403751395358 [7] .empty .empty))) (.node 4404354924565 [9] (.node 4404354850864 [20] (.node 4404354850837 [7] .empty .empty) (.node 4404354850891 [6] .empty .empty)) (.node 4404354924619 [6] (.node 4404354924592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk106 : LaneHints := .node 4403751174147 [8] residueSplitUniformBenchRoot29R052P03HintChunk104 residueSplitUniformBenchRoot29R052P03HintChunk105
private def residueSplitUniformBenchRoot29R052P03HintChunk107 : LaneHints := .node 4402543288341 [10] residueSplitUniformBenchRoot29R052P03HintChunk103 residueSplitUniformBenchRoot29R052P03HintChunk106
private def residueSplitUniformBenchRoot29R052P03HintChunk108 : LaneHints := .node 4401938857987 [11,53] residueSplitUniformBenchRoot29R052P03HintChunk100 residueSplitUniformBenchRoot29R052P03HintChunk107
private def residueSplitUniformBenchRoot29R052P03HintChunk109 : LaneHints := (.node 4404355293259 [6] (.node 4404355145776 [9] (.node 4404355072075 [6] (.node 4404355072048 [20] .empty .empty) (.node 4404355145749 [7] .empty .empty)) (.node 4404355293205 [7] (.node 4404355145803 [6] .empty .empty) (.node 4404355293232 [20] .empty .empty))) (.node 4405562736643 [7] (.node 4404355366960 [20] (.node 4404355366933 [10] .empty .empty) (.node 4404355366987 [6] .empty .empty)) (.node 4405562736697 [8] (.node 4405562736670 [11,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk110 : LaneHints := (.node 4405563031609 [9] (.node 4405562957854 [11,54] (.node 4405562810425 [10] (.node 4405562810398 [9] .empty .empty) (.node 4405562957827 [7] .empty .empty)) (.node 4405563031555 [10] (.node 4405562957881 [8] .empty .empty) (.node 4405563031582 [11,66] .empty .empty))) (.node 4405563252739 [9] (.node 4405563179038 [11,54] (.node 4405563179011 [7] .empty .empty) (.node 4405563179065 [8] .empty .empty)) (.node 4405563252793 [8] (.node 4405563252766 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk111 : LaneHints := .node 4405562810371 [7] residueSplitUniformBenchRoot29R052P03HintChunk109 residueSplitUniformBenchRoot29R052P03HintChunk110
private def residueSplitUniformBenchRoot29R052P03HintChunk112 : LaneHints := (.node 4406166945867 [6] (.node 4406166798384 [8] (.node 4406166724683 [6] (.node 4406166724656 [10] .empty .empty) (.node 4406166798357 [19] .empty .empty)) (.node 4406166945813 [10] (.node 4406166798411 [6] .empty .empty) (.node 4406166945840 [8] .empty .empty))) (.node 4406167166997 [19] (.node 4406167019568 [8] (.node 4406167019541 [19] .empty .empty) (.node 4406167019595 [6] .empty .empty)) (.node 4406167167051 [6] (.node 4406167167024 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk113 : LaneHints := (.node 4407374831673 [7] (.node 4407374757918 [9] (.node 4406167240779 [6] (.node 4406167240752 [8] .empty .empty) (.node 4407374757891 [11,66] .empty .empty)) (.node 4407374831619 [11,53] (.node 4407374757945 [10] .empty .empty) (.node 4407374831646 [8] .empty .empty))) (.node 4407375052803 [11,53] (.node 4407374979102 [10] (.node 4407374979075 [9] .empty .empty) (.node 4407374979129 [7] .empty .empty)) (.node 4407375052857 [7] (.node 4407375052830 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk114 : LaneHints := .node 4406167240725 [19] residueSplitUniformBenchRoot29R052P03HintChunk112 residueSplitUniformBenchRoot29R052P03HintChunk113
private def residueSplitUniformBenchRoot29R052P03HintChunk115 : LaneHints := .node 4406166724629 [9] residueSplitUniformBenchRoot29R052P03HintChunk111 residueSplitUniformBenchRoot29R052P03HintChunk114
private def residueSplitUniformBenchRoot29R052P03HintChunk116 : LaneHints := (.node 4407978729547 [6] (.node 4407375274014 [8] (.node 4407375200313 [9] (.node 4407375200286 [8] .empty .empty) (.node 4407375273987 [11,53] .empty .empty)) (.node 4407978729493 [20] (.node 4407375274041 [7] .empty .empty) (.node 4407978729520 [19] .empty .empty))) (.node 4407978950677 [20] (.node 4407978803248 [19] (.node 4407978803221 [10] .empty .empty) (.node 4407978803275 [6] .empty .empty)) (.node 4407978950731 [6] (.node 4407978950704 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk117 : LaneHints := (.node 4407979245643 [6] (.node 4407979171888 [19] (.node 4407979024459 [6] (.node 4407979024432 [10] .empty .empty) (.node 4407979171861 [20] .empty .empty)) (.node 4407979245589 [20] (.node 4407979171915 [6] .empty .empty) (.node 4407979245616 [9] .empty .empty))) (.node 4409186689027 [9] (.node 4409186615326 [7] (.node 4409186615299 [8] .empty .empty) (.node 4409186615353 [11,44] .empty .empty)) (.node 4409186689081 [11,44] (.node 4409186689054 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk118 : LaneHints := .node 4407979024405 [9] residueSplitUniformBenchRoot29R052P03HintChunk116 residueSplitUniformBenchRoot29R052P03HintChunk117
private def residueSplitUniformBenchRoot29R052P03HintChunk119 : LaneHints := (.node 4409187057721 [11,44] (.node 4409186910238 [9] (.node 4409186836537 [11,44] (.node 4409186836510 [7] .empty .empty) (.node 4409186910211 [8] .empty .empty)) (.node 4409187057667 [8] (.node 4409186910265 [10] .empty .empty) (.node 4409187057694 [7] .empty .empty))) (.node 4409790603285 [10] (.node 4409187131422 [7] (.node 4409187131395 [10] .empty .empty) (.node 4409187131449 [9] .empty .empty)) (.node 4409790603339 [6] (.node 4409790603312 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk120 : LaneHints := (.node 4409790898251 [6] (.node 4409790824496 [9] (.node 4409790677067 [6] (.node 4409790677040 [20] .empty .empty) (.node 4409790824469 [7] .empty .empty)) (.node 4409790898197 [7] (.node 4409790824523 [6] .empty .empty) (.node 4409790898224 [20] .empty .empty))) (.node 4409791119381 [7] (.node 4409791045680 [10] (.node 4409791045653 [9] .empty .empty) (.node 4409791045707 [6] .empty .empty)) (.node 4409791119435 [6] (.node 4409791119408 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R052P03HintChunk121 : LaneHints := .node 4409790677013 [7] residueSplitUniformBenchRoot29R052P03HintChunk119 residueSplitUniformBenchRoot29R052P03HintChunk120
private def residueSplitUniformBenchRoot29R052P03HintChunk122 : LaneHints := .node 4409186836483 [8] residueSplitUniformBenchRoot29R052P03HintChunk118 residueSplitUniformBenchRoot29R052P03HintChunk121
private def residueSplitUniformBenchRoot29R052P03HintChunk123 : LaneHints := .node 4407375200259 [10] residueSplitUniformBenchRoot29R052P03HintChunk115 residueSplitUniformBenchRoot29R052P03HintChunk122
private def residueSplitUniformBenchRoot29R052P03HintChunk124 : LaneHints := .node 4404355072021 [7] residueSplitUniformBenchRoot29R052P03HintChunk108 residueSplitUniformBenchRoot29R052P03HintChunk123
private def residueSplitUniformBenchRoot29R052P03HintChunk125 : LaneHints := .node 3303635263509 [5] residueSplitUniformBenchRoot29R052P03HintChunk93 residueSplitUniformBenchRoot29R052P03HintChunk124
private def residueSplitUniformBenchRoot29R052P03HintChunk126 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot29R052P03HintChunk62 residueSplitUniformBenchRoot29R052P03HintChunk125
def residueSplitUniformBenchRoot29R052P03Hints : LaneHints := residueSplitUniformBenchRoot29R052P03HintChunk126
theorem residueSplitUniformBenchRoot29R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R052P03Atoms residueSplitUniformBenchRoot29R052P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R052P03Atoms residueSplitUniformBenchRoot29R052P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R052P01Shot23,residueSplitUniformBenchRoot29R052P01Shot26,residueSplitUniformBenchRoot29R052P01Shot39,residueSplitUniformBenchRoot29R052P01Shot40,residueSplitUniformBenchRoot29R052P01Shot29,residueSplitUniformBenchRoot29R052P01Shot4,residueSplitUniformBenchRoot29R052P01Shot5,residueSplitUniformBenchRoot29R052P01Shot7,residueSplitUniformBenchRoot29R052P01Shot15,residueSplitUniformBenchRoot29R052P01Shot22,residueSplitUniformBenchRoot29R052P04Shot22,residueSplitUniformBenchRoot29R052P01Shot31,residueSplitUniformBenchRoot29R052P01Shot32,residueSplitUniformBenchRoot29R052P01Shot19,residueSplitUniformBenchRoot29R052P01Shot24,residueSplitUniformBenchRoot29R052P01Shot25,residueSplitUniformBenchRoot29R052P01Shot27,residueSplitUniformBenchRoot29R052P01Shot28,residueSplitUniformBenchRoot29R052P01Shot21,residueSplitUniformBenchRoot29R052P01Shot103,residueSplitUniformBenchRoot29R052P02Shot47,residueSplitUniformBenchRoot29R052P01Shot0,residueSplitUniformBenchRoot29R052P04Shot1,residueSplitUniformBenchRoot29R052P01Shot38,residueSplitUniformBenchRoot29R052P01Shot54,residueSplitUniformBenchRoot29R052P02Shot97,residueSplitUniformBenchRoot29R052P03Shot88,residueSplitUniformBenchRoot29R052P01Shot18,residueSplitUniformBenchRoot29R052P01Shot3,residueSplitUniformBenchRoot29R052P01Shot12,residueSplitUniformBenchRoot29R052P01Shot53,residueSplitUniformBenchRoot29R052P01Shot55,residueSplitUniformBenchRoot29R052P02Shot60,residueSplitUniformBenchRoot29R052P04Shot72,residueSplitUniformBenchRoot29R052P01Shot132,residueSplitUniformBenchRoot29R052P01Shot41,residueSplitUniformBenchRoot29R052P02Shot86,residueSplitUniformBenchRoot29R052P01Shot84,residueSplitUniformBenchRoot29R052P03Shot31,residueSplitUniformBenchRoot29R052P01Shot86,residueSplitUniformBenchRoot29R052P03Shot52,residueSplitUniformBenchRoot29R052P01Shot104,residueSplitUniformBenchRoot29R052P01Shot125,residueSplitUniformBenchRoot29R052P01Shot138,residueSplitUniformBenchRoot29R052P01Shot33,residueSplitUniformBenchRoot29R052P01Shot36,residueSplitUniformBenchRoot29R052P02Shot49,residueSplitUniformBenchRoot29R052P02Shot51,residueSplitUniformBenchRoot29R052P01Shot67,residueSplitUniformBenchRoot29R052P02Shot76,residueSplitUniformBenchRoot29R052P01Shot75,residueSplitUniformBenchRoot29R052P01Shot80,residueSplitUniformBenchRoot29R052P01Shot81,residueSplitUniformBenchRoot29R052P01Shot82,residueSplitUniformBenchRoot29R052P02Shot87,residueSplitUniformBenchRoot29R052P01Shot98,residueSplitUniformBenchRoot29R052P01Shot117,residueSplitUniformBenchRoot29R052P01Shot124,residueSplitUniformBenchRoot29R052P01Shot130,residueSplitUniformBenchRoot29R052P01Shot131,residueSplitUniformBenchRoot29R052P01Shot134,residueSplitUniformBenchRoot29R052P02Shot58,residueSplitUniformBenchRoot29R052P02Shot61,residueSplitUniformBenchRoot29R052P01Shot62,residueSplitUniformBenchRoot29R052P01Shot69,residueSplitUniformBenchRoot29R052P02Shot83,residueSplitUniformBenchRoot29R052P01Shot129,residueSplitUniformBenchRoot29R052P01Shot133,residueSplitUniformBenchRoot29R052P01Shot144,residueSplitUniformBenchRoot29R052P02Shot145,residueSplitUniformBenchRoot29R052P04Shot44,residueSplitUniformBenchRoot29R052P01Shot89,residueSplitUniformBenchRoot29R052P01Shot91,residueSplitUniformBenchRoot29R052P01Shot94,residueSplitUniformBenchRoot29R052P03Shot55,residueSplitUniformBenchRoot29R052P01Shot96,residueSplitUniformBenchRoot29R052P04Shot62,residueSplitUniformBenchRoot29R052P01Shot99,residueSplitUniformBenchRoot29R052P01Shot100,residueSplitUniformBenchRoot29R052P03Shot60,residueSplitUniformBenchRoot29R052P04Shot74,residueSplitUniformBenchRoot29R052P01Shot146,residueSplitUniformBenchRoot29R052P01Shot152]
def residueSplitUniformBenchRoot29R052P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(63),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨7,3,128,27,(55),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨4,0,16,1,(-2),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot29R052P04Same : residueSplitUniformBenchRoot29R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R052P04HintChunk0 : LaneHints := (.node 1101524910081 [29,26] (.node 1101524893698 [35,59,34] (.node 1101524893696 [21,22] (.node 2080374784 [71,72,73,75,77,78] (.node 2013265920 [71,72,73,75,77,78] .empty .empty) .empty) (.node 1101524893697 [29,26] .empty .empty)) (.node 1101524901890 [35] (.node 1101524901889 [22,29] (.node 1101524901888 [21,28,27] .empty .empty) .empty) (.node 1101524910080 [22,27] .empty .empty))) (.node 1101592010752 [21,28,63,67] (.node 1101592002561 [21,28,27] (.node 1101592002560 [67] (.node 1101524910082 [21,28,63,59,34] .empty .empty) .empty) (.node 1101592002562 [22,34,26] .empty .empty)) (.node 1101592010754 [22,34,26] (.node 1101592010753 [29,27] .empty .empty) (.node 1101592018944 [22,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk1 : LaneHints := (.node 1101659127809 [21,22] (.node 1101659119616 [35,59,34,26] (.node 1101659111425 [22,29] (.node 1101659111424 [35,26] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659111426 [21,28,27] .empty .empty)) (.node 1101659119618 [21,22] (.node 1101659119617 [29] .empty .empty) (.node 1101659127808 [35,26] .empty .empty))) (.node 1101726228480 [22,27] (.node 1101726220289 [29,26] (.node 1101726220288 [21,22] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726220290 [35,59,34] .empty .empty)) (.node 1101726228482 [21,28,63,59,34] (.node 1101726228481 [29,26] .empty .empty) (.node 1101726236672 [21,28,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk2 : LaneHints := .node 1101592018945 [21,28,27] residueSplitUniformBenchRoot29R052P04HintChunk0 residueSplitUniformBenchRoot29R052P04HintChunk1
private def residueSplitUniformBenchRoot29R052P04HintChunk3 : LaneHints := (.node 1101793345538 [22,34,26] (.node 1101793337344 [22,34] (.node 1101793329153 [21,28,27] (.node 1101793329152 [67] (.node 1101726236674 [35] .empty .empty) .empty) (.node 1101793329154 [22,34,26] .empty .empty)) (.node 1101793345536 [21,28,63,67] (.node 1101793337346 [26] (.node 1101793337345 [21,28,27] .empty .empty) .empty) (.node 1101793345537 [29,27] .empty .empty))) (.node 1101860446209 [21,22] (.node 1101860438018 [21,28,27] (.node 1101860438017 [22,29] (.node 1101860438016 [35,26] .empty .empty) .empty) (.node 1101860446208 [35,26] .empty .empty)) (.node 1101860454400 [35,59,34,26] (.node 1101860446210 [27] .empty .empty) (.node 1101860454401 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk4 : LaneHints := (.node 2201036537864 [6] (.node 2201036529669 [1] (.node 2201036521480 [0] (.node 2201036521477 [7] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036529666 [7] .empty .empty)) (.node 2201036537858 [7] (.node 2201036529672 [6] .empty .empty) (.node 2201036537861 [1] .empty .empty))) (.node 2201036554245 [1] (.node 2201036546056 [0] (.node 2201036546053 [7] (.node 2201036546050 [6] .empty .empty) .empty) (.node 2201036554242 [7] .empty .empty)) (.node 2201036562434 [7] (.node 2201036554248 [6] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk5 : LaneHints := .node 1101860454402 [21,22] residueSplitUniformBenchRoot29R052P04HintChunk3 residueSplitUniformBenchRoot29R052P04HintChunk4
private def residueSplitUniformBenchRoot29R052P04HintChunk6 : LaneHints := .node 1101726236673 [22,29] residueSplitUniformBenchRoot29R052P04HintChunk2 residueSplitUniformBenchRoot29R052P04HintChunk5
private def residueSplitUniformBenchRoot29R052P04HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036578821 [1] (.node 2201036570632 [0] (.node 2201036570629 [7] (.node 2201036570626 [6] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [7] (.node 2201036578824 [6] .empty .empty) .empty) (.node 2201036587016 [6] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [64,51,52,25] .empty .empty) .empty) (.node 2201103638531 [57] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646720 [0] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk8 : LaneHints := (.node 2201103679494 [1] (.node 2201103671296 [0] (.node 2201103663107 [56,57] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [31,32,51,52] .empty .empty))) (.node 2201103695878 [1] (.node 2201103687686 [1] (.node 2201103687683 [31,32] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk9 : LaneHints := .node 2201103654915 [64,51,52,25] residueSplitUniformBenchRoot29R052P04HintChunk7 residueSplitUniformBenchRoot29R052P04HintChunk8
private def residueSplitUniformBenchRoot29R052P04HintChunk10 : LaneHints := (.node 2201237856258 [7] (.node 2201170796551 [44] (.node 2201170796545 [1] (.node 2201170771975 [44] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201237848069 [7] (.node 2201237848066 [6] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237864456 [6] (.node 2201237864450 [7] (.node 2201237856264 [6] (.node 2201237856261 [30] .empty .empty) .empty) (.node 2201237864453 [30] .empty .empty)) (.node 2201237872645 [7] (.node 2201237872642 [6] .empty .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk11 : LaneHints := (.node 2201237905410 [7] (.node 2201237889032 [6] (.node 2201237889026 [7] (.node 2201237880840 [6] (.node 2201237880837 [30] .empty .empty) .empty) (.node 2201237889029 [30] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897218 [6] .empty .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237913608 [6] (.node 2201237913602 [7] (.node 2201237905416 [6] (.node 2201237905413 [30] .empty .empty) .empty) (.node 2201237913605 [30] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [25,56,42] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk12 : LaneHints := .node 2201237880834 [7] residueSplitUniformBenchRoot29R052P04HintChunk10 residueSplitUniformBenchRoot29R052P04HintChunk11
private def residueSplitUniformBenchRoot29R052P04HintChunk13 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot29R052P04HintChunk9 residueSplitUniformBenchRoot29R052P04HintChunk12
private def residueSplitUniformBenchRoot29R052P04HintChunk14 : LaneHints := .node 2201036562440 [6] residueSplitUniformBenchRoot29R052P04HintChunk6 residueSplitUniformBenchRoot29R052P04HintChunk13
private def residueSplitUniformBenchRoot29R052P04HintChunk15 : LaneHints := (.node 2201304989699 [0] (.node 2201304973318 [48] (.node 2201304973312 [1] (.node 2201304965126 [45] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981510 [25,82] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997891 [0] (.node 2201304997888 [1] (.node 2201304989702 [45] .empty .empty) .empty) (.node 2201304997894 [48] .empty .empty)) (.node 2201305006086 [31,32,25] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk16 : LaneHints := (.node 2201372106756 [1] (.node 2201372082177 [53,55,42] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014278 [45] .empty .empty) .empty) (.node 2201305022470 [31,32] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) (.node 2201372106753 [53,55,42] .empty .empty))) (.node 2201439174658 [6] (.node 2201372131332 [1] (.node 2201372131329 [53,55,41] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174664 [40] (.node 2201439174661 [7] .empty .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk17 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot29R052P04HintChunk15 residueSplitUniformBenchRoot29R052P04HintChunk16
private def residueSplitUniformBenchRoot29R052P04HintChunk18 : LaneHints := (.node 2201439207432 [6] (.node 2201439199234 [6] (.node 2201439191045 [0] (.node 2201439191042 [7] (.node 2201439182856 [6] .empty .empty) .empty) (.node 2201439191048 [6] .empty .empty)) (.node 2201439207426 [7] (.node 2201439199240 [48] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439223813 [7] (.node 2201439215624 [6] (.node 2201439215621 [0] (.node 2201439215618 [7] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439232002 [7] (.node 2201439223816 [57] .empty .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk19 : LaneHints := (.node 2201506291718 [0] (.node 2201506283523 [1] (.node 2201439240200 [6] (.node 2201439240197 [0] (.node 2201439240194 [7] .empty .empty) .empty) (.node 2201506283520 [31,32,25] .empty .empty)) (.node 2201506291712 [41] (.node 2201506283526 [0] .empty .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299904 [40,60] .empty .empty) .empty) (.node 2201506308096 [25,42] .empty .empty)) (.node 2201506316288 [31,32] (.node 2201506308102 [0] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk20 : LaneHints := .node 2201439232008 [6] residueSplitUniformBenchRoot29R052P04HintChunk18 residueSplitUniformBenchRoot29R052P04HintChunk19
private def residueSplitUniformBenchRoot29R052P04HintChunk21 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot29R052P04HintChunk17 residueSplitUniformBenchRoot29R052P04HintChunk20
private def residueSplitUniformBenchRoot29R052P04HintChunk22 : LaneHints := (.node 2201506349056 [40,60] (.node 2201506332675 [1] (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [40,60] .empty .empty) .empty) (.node 2201506332672 [25,56,81] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [41] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty))) (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573400580 [68] .empty .empty)) (.node 2201573425156 [41] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk23 : LaneHints := (.node 2201640517634 [7] (.node 2201640501256 [0] (.node 2201640501250 [6] (.node 2201573449735 [1] (.node 2201573449732 [68] .empty .empty) .empty) (.node 2201640501253 [7] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [7] .empty .empty) (.node 2201640509448 [6] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525826 [6] (.node 2201640517640 [6] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [7] .empty .empty) (.node 2201640534024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk24 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot29R052P04HintChunk22 residueSplitUniformBenchRoot29R052P04HintChunk23
private def residueSplitUniformBenchRoot29R052P04HintChunk25 : LaneHints := (.node 2201640566786 [7] (.node 2201640550408 [0] (.node 2201640550402 [6] (.node 2201640542216 [6] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [7] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [7] .empty .empty) (.node 2201640558600 [6] .empty .empty))) (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566792 [6] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610115 [64,51,52,25] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618304 [0] .empty .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk26 : LaneHints := (.node 2201707651078 [1] (.node 2201707642880 [0] (.node 2201707634691 [31,32,51,52] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651075 [56,57] .empty .empty))) (.node 2201707667462 [1] (.node 2201707659270 [1] (.node 2201707659267 [64,51,52,25] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675651 [57] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk27 : LaneHints := .node 2201707626499 [31,32] residueSplitUniformBenchRoot29R052P04HintChunk25 residueSplitUniformBenchRoot29R052P04HintChunk26
private def residueSplitUniformBenchRoot29R052P04HintChunk28 : LaneHints := .node 2201640542210 [7] residueSplitUniformBenchRoot29R052P04HintChunk24 residueSplitUniformBenchRoot29R052P04HintChunk27
private def residueSplitUniformBenchRoot29R052P04HintChunk29 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot29R052P04HintChunk21 residueSplitUniformBenchRoot29R052P04HintChunk28
private def residueSplitUniformBenchRoot29R052P04HintChunk30 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot29R052P04HintChunk14 residueSplitUniformBenchRoot29R052P04HintChunk29
private def residueSplitUniformBenchRoot29R052P04HintChunk31 : LaneHints := (.node 2201841827845 [7] (.node 2201774759943 [44] (.node 2201774759937 [1] (.node 2201774735367 [44] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774784519 [44] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827842 [6] .empty .empty))) (.node 2201841844226 [7] (.node 2201841836037 [30] (.node 2201841836034 [7] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844232 [6] (.node 2201841844229 [30] .empty .empty) (.node 2201841852418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk32 : LaneHints := (.node 2201841876997 [7] (.node 2201841868802 [7] (.node 2201841860613 [30] (.node 2201841860610 [7] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [6] .empty .empty)) (.node 2201841868808 [6] (.node 2201841868805 [30] .empty .empty) (.node 2201841876994 [6] .empty .empty))) (.node 2201841893378 [7] (.node 2201841885189 [30] (.node 2201841885186 [7] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [6] .empty .empty)) (.node 2201841893384 [6] (.node 2201841893381 [30] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk33 : LaneHints := .node 2201841852421 [7] residueSplitUniformBenchRoot29R052P04HintChunk31 residueSplitUniformBenchRoot29R052P04HintChunk32
private def residueSplitUniformBenchRoot29R052P04HintChunk34 : LaneHints := (.node 2201908961286 [31,32,25] (.node 2201908953088 [1] (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [25,56,42] .empty .empty) .empty) (.node 2201908944902 [31,32] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [45] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969478 [48] (.node 2201908969475 [0] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977670 [45] .empty .empty) (.node 2201908985859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk35 : LaneHints := (.node 2201976053767 [0] (.node 2201909002243 [0] (.node 2201908994054 [48] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976053761 [53,55,41] (.node 2201909002246 [45] .empty .empty) (.node 2201976053764 [1] .empty .empty))) (.node 2201976102916 [1] (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [53,55,42] .empty .empty) .empty) (.node 2201976102913 [53,55,42] .empty .empty)) (.node 2202043154434 [6] (.node 2201976102919 [0] .empty .empty) (.node 2202043154437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk36 : LaneHints := .node 2201908985862 [25,82] residueSplitUniformBenchRoot29R052P04HintChunk34 residueSplitUniformBenchRoot29R052P04HintChunk35
private def residueSplitUniformBenchRoot29R052P04HintChunk37 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot29R052P04HintChunk33 residueSplitUniformBenchRoot29R052P04HintChunk36
private def residueSplitUniformBenchRoot29R052P04HintChunk38 : LaneHints := (.node 2202043187202 [7] (.node 2202043170821 [0] (.node 2202043162632 [6] (.node 2202043162629 [0] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043170818 [7] .empty .empty)) (.node 2202043179013 [7] (.node 2202043179010 [6] (.node 2202043170824 [6] .empty .empty) .empty) (.node 2202043179016 [57] .empty .empty))) (.node 2202043195400 [6] (.node 2202043195394 [7] (.node 2202043187208 [6] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [7] (.node 2202043203586 [6] .empty .empty) (.node 2202043203592 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk39 : LaneHints := (.node 2202110271488 [40,60] (.node 2202043219976 [6] (.node 2202043219970 [7] (.node 2202043211784 [6] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [31,32,25] .empty .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [41] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [25,56,81] .empty .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk40 : LaneHints := .node 2202043211778 [7] residueSplitUniformBenchRoot29R052P04HintChunk38 residueSplitUniformBenchRoot29R052P04HintChunk39
private def residueSplitUniformBenchRoot29R052P04HintChunk41 : LaneHints := (.node 2202110320640 [40,60] (.node 2202110304262 [0] (.node 2202110304256 [31,32] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [25,42] .empty .empty) (.node 2202110312454 [0] .empty .empty))) (.node 2202110328838 [0] (.node 2202110328832 [41] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202177388548 [68] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk42 : LaneHints := (.node 3300615299075 [18] (.node 2202177437703 [1] (.node 2202177437697 [0] (.node 2202177413127 [1] (.node 2202177413124 [41] .empty .empty) .empty) (.node 2202177437700 [68] .empty .empty)) (.node 3300615274508 [5] (.node 3300615274499 [24] .empty .empty) (.node 3300615274517 [4] .empty .empty))) (.node 3300615323669 [5] (.node 3300615323651 [24] (.node 3300615299093 [4] (.node 3300615299084 [5] .empty .empty) .empty) (.node 3300615323660 [13] .empty .empty)) (.node 3300615348236 [5] (.node 3300615348227 [20] .empty .empty) (.node 3300615348245 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk43 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot29R052P04HintChunk41 residueSplitUniformBenchRoot29R052P04HintChunk42
private def residueSplitUniformBenchRoot29R052P04HintChunk44 : LaneHints := .node 2202110296064 [40,60] residueSplitUniformBenchRoot29R052P04HintChunk40 residueSplitUniformBenchRoot29R052P04HintChunk43
private def residueSplitUniformBenchRoot29R052P04HintChunk45 : LaneHints := .node 2202043154440 [40] residueSplitUniformBenchRoot29R052P04HintChunk37 residueSplitUniformBenchRoot29R052P04HintChunk44
private def residueSplitUniformBenchRoot29R052P04HintChunk46 : LaneHints := (.node 3300615471107 [24] (.node 3300615421955 [24] (.node 3300615397388 [23] (.node 3300615397379 [13] (.node 3300615372821 [18] .empty .empty) .empty) (.node 3300615397397 [5] .empty .empty)) (.node 3300615446540 [5] (.node 3300615421973 [4] (.node 3300615421964 [5] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty))) (.node 3300816609304 [4] (.node 3300816609286 [8] (.node 3300615471125 [5] (.node 3300615471116 [23] .empty .empty) .empty) (.node 3300816609295 [61,62,69] .empty .empty)) (.node 3300816633871 [65] (.node 3300816633862 [8] .empty .empty) (.node 3300816633880 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk47 : LaneHints := (.node 3300816781318 [8] (.node 3300816707608 [4] (.node 3300816707590 [8] (.node 3300816683032 [4] (.node 3300816683023 [20] .empty .empty) .empty) (.node 3300816707599 [18] .empty .empty)) (.node 3300816756751 [37] (.node 3300816756742 [8] .empty .empty) (.node 3300816756760 [4] .empty .empty))) (.node 3301017911314 [13] (.node 3301017911296 [14] (.node 3300816781336 [4] (.node 3300816781327 [54] .empty .empty) .empty) (.node 3301017911305 [38] .empty .empty)) (.node 3301017960457 [50] (.node 3301017960448 [14] .empty .empty) (.node 3301017960466 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk48 : LaneHints := .node 3300816683014 [8] residueSplitUniformBenchRoot29R052P04HintChunk46 residueSplitUniformBenchRoot29R052P04HintChunk47
private def residueSplitUniformBenchRoot29R052P04HintChunk49 : LaneHints := (.node 3301018107913 [20] (.node 3301018034194 [16] (.node 3301018034176 [14] (.node 3301017985042 [16] (.node 3301017985033 [38] .empty .empty) .empty) (.node 3301018034185 [49] .empty .empty)) (.node 3301018058770 [16] (.node 3301018058761 [13] (.node 3301018058752 [14] .empty .empty) .empty) (.node 3301018107904 [14] .empty .empty))) (.node 3301219270659 [5] (.node 3301219246092 [5] (.node 3301219246083 [13] (.node 3301018107922 [16] .empty .empty) .empty) (.node 3301219246101 [24] .empty .empty)) (.node 3301219270677 [18] (.node 3301219270668 [23] .empty .empty) (.node 3301219295235 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk50 : LaneHints := (.node 3301219368981 [24] (.node 3301219344387 [5] (.node 3301219319820 [5] (.node 3301219319811 [4] (.node 3301219295253 [24] .empty .empty) .empty) (.node 3301219319829 [24] .empty .empty)) (.node 3301219368963 [5] (.node 3301219344396 [23] .empty .empty) (.node 3301219368972 [20] .empty .empty))) (.node 3301219418124 [18] (.node 3301219393557 [13] (.node 3301219393548 [5] (.node 3301219393539 [4] .empty .empty) .empty) (.node 3301219418115 [5] .empty .empty)) (.node 3301219442700 [50] (.node 3301219442691 [5] .empty .empty) (.node 3301219442709 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk51 : LaneHints := .node 3301219295244 [49] residueSplitUniformBenchRoot29R052P04HintChunk49 residueSplitUniformBenchRoot29R052P04HintChunk50
private def residueSplitUniformBenchRoot29R052P04HintChunk52 : LaneHints := .node 3301017985024 [13] residueSplitUniformBenchRoot29R052P04HintChunk48 residueSplitUniformBenchRoot29R052P04HintChunk51
private def residueSplitUniformBenchRoot29R052P04HintChunk53 : LaneHints := (.node 3301420687375 [74,79] (.node 3301420613656 [37] (.node 3301420613638 [8] (.node 3301420589080 [54] (.node 3301420589071 [18] .empty .empty) .empty) (.node 3301420613647 [20] .empty .empty)) (.node 3301420662808 [18] (.node 3301420662799 [69] (.node 3301420662790 [8] .empty .empty) .empty) (.node 3301420687366 [8] .empty .empty))) (.node 3301420761094 [8] (.node 3301420736527 [54] (.node 3301420736518 [8] (.node 3301420687384 [20] .empty .empty) .empty) (.node 3301420736536 [39] .empty .empty)) (.node 3301420761112 [39] (.node 3301420761103 [37] .empty .empty) (.node 3301621891072 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk54 : LaneHints := (.node 3301621989385 [4] (.node 3301621964800 [14] (.node 3301621915657 [4] (.node 3301621915648 [14] (.node 3301621891090 [16] .empty .empty) .empty) (.node 3301621915666 [16] .empty .empty)) (.node 3301621964818 [13] (.node 3301621964809 [4] .empty .empty) (.node 3301621989376 [14] .empty .empty))) (.node 3301622063104 [14] (.node 3301622038537 [13] (.node 3301622038528 [14] (.node 3301621989394 [16] .empty .empty) .empty) (.node 3301622038546 [16] .empty .empty)) (.node 3301622063122 [16] (.node 3301622063113 [4] .empty .empty) (.node 3301823234051 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk55 : LaneHints := .node 3301621891081 [4] residueSplitUniformBenchRoot29R052P04HintChunk53 residueSplitUniformBenchRoot29R052P04HintChunk54
private def residueSplitUniformBenchRoot29R052P04HintChunk56 : LaneHints := (.node 3301823307788 [4] (.node 3301823283203 [5] (.node 3301823258636 [4] (.node 3301823258627 [23] (.node 3301823234069 [5] .empty .empty) .empty) (.node 3301823258645 [5] .empty .empty)) (.node 3301823283221 [23] (.node 3301823283212 [4] .empty .empty) (.node 3301823307779 [50,80] .empty .empty))) (.node 3301823356931 [5] (.node 3301823332364 [18] (.node 3301823332355 [23] (.node 3301823307797 [5] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty)) (.node 3301823356949 [13] (.node 3301823356940 [4] .empty .empty) (.node 3301823381516 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk57 : LaneHints := (.node 3302024568856 [61,62,37] (.node 3301823430668 [13] (.node 3301823406101 [5] (.node 3301823406092 [4] (.node 3301823406083 [18] .empty .empty) .empty) (.node 3301823430659 [5] .empty .empty)) (.node 3302024568838 [8] (.node 3301823430677 [23] .empty .empty) (.node 3302024568847 [4] .empty .empty))) (.node 3302024642575 [4] (.node 3302024593432 [65] (.node 3302024593423 [18] (.node 3302024593414 [8] .empty .empty) .empty) (.node 3302024642566 [8] .empty .empty)) (.node 3302024667142 [8] (.node 3302024642584 [39] .empty .empty) (.node 3302024667151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk58 : LaneHints := .node 3301823381525 [5] residueSplitUniformBenchRoot29R052P04HintChunk56 residueSplitUniformBenchRoot29R052P04HintChunk57
private def residueSplitUniformBenchRoot29R052P04HintChunk59 : LaneHints := .node 3301823234060 [4] residueSplitUniformBenchRoot29R052P04HintChunk55 residueSplitUniformBenchRoot29R052P04HintChunk58
private def residueSplitUniformBenchRoot29R052P04HintChunk60 : LaneHints := .node 3301420589062 [8] residueSplitUniformBenchRoot29R052P04HintChunk52 residueSplitUniformBenchRoot29R052P04HintChunk59
private def residueSplitUniformBenchRoot29R052P04HintChunk61 : LaneHints := .node 3300615372812 [5] residueSplitUniformBenchRoot29R052P04HintChunk45 residueSplitUniformBenchRoot29R052P04HintChunk60
private def residueSplitUniformBenchRoot29R052P04HintChunk62 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot29R052P04HintChunk30 residueSplitUniformBenchRoot29R052P04HintChunk61
private def residueSplitUniformBenchRoot29R052P04HintChunk63 : LaneHints := (.node 3302225920000 [14] (.node 3302024740879 [4] (.node 3302024716312 [20] (.node 3302024716303 [4] (.node 3302024716294 [8] .empty .empty) .empty) (.node 3302024740870 [8] .empty .empty)) (.node 3302225870857 [13] (.node 3302225870848 [14] (.node 3302024740888 [18] .empty .empty) .empty) (.node 3302225870866 [16] .empty .empty))) (.node 3302225944594 [13] (.node 3302225944576 [14] (.node 3302225920018 [16] (.node 3302225920009 [20] .empty .empty) .empty) (.node 3302225944585 [38] .empty .empty)) (.node 3302225993737 [49] (.node 3302225993728 [14] .empty .empty) (.node 3302225993746 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk64 : LaneHints := (.node 3302427230220 [5] (.node 3302226067474 [16] (.node 3302226067456 [14] (.node 3302226018322 [16] (.node 3302226018313 [38] .empty .empty) .empty) (.node 3302226067465 [37] .empty .empty)) (.node 3302427205644 [23] (.node 3302427205635 [24] .empty .empty) (.node 3302427205653 [5] .empty .empty))) (.node 3302427279363 [13] (.node 3302427254796 [5] (.node 3302427254787 [24] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427254805 [4] .empty .empty)) (.node 3302427279381 [5] (.node 3302427279372 [23] .empty .empty) (.node 3302427303948 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk65 : LaneHints := .node 3302226018304 [13] residueSplitUniformBenchRoot29R052P04HintChunk63 residueSplitUniformBenchRoot29R052P04HintChunk64
private def residueSplitUniformBenchRoot29R052P04HintChunk66 : LaneHints := (.node 3302427402243 [24] (.node 3302427353100 [13] (.node 3302427328533 [4] (.node 3302427328524 [5] (.node 3302427328515 [20] .empty .empty) .empty) (.node 3302427353091 [24] .empty .empty)) (.node 3302427377676 [5] (.node 3302427377667 [18] (.node 3302427353109 [5] .empty .empty) .empty) (.node 3302427377685 [4] .empty .empty))) (.node 3302628548632 [4] (.node 3302628548614 [8] (.node 3302427402261 [4] (.node 3302427402252 [5] .empty .empty) .empty) (.node 3302628548623 [54] .empty .empty)) (.node 3302628573199 [37] (.node 3302628573190 [8] .empty .empty) (.node 3302628573208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk67 : LaneHints := (.node 3302628720646 [8] (.node 3302628646936 [4] (.node 3302628646918 [8] (.node 3302628622360 [4] (.node 3302628622351 [18] .empty .empty) .empty) (.node 3302628646927 [20] .empty .empty)) (.node 3302628696079 [65] (.node 3302628696070 [8] .empty .empty) (.node 3302628696088 [18] .empty .empty))) (.node 3302829850642 [13] (.node 3302829850624 [14] (.node 3302628720664 [4] (.node 3302628720655 [61,62,69] .empty .empty) .empty) (.node 3302829850633 [38] .empty .empty)) (.node 3302829875209 [20] (.node 3302829875200 [14] .empty .empty) (.node 3302829875218 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk68 : LaneHints := .node 3302628622342 [8] residueSplitUniformBenchRoot29R052P04HintChunk66 residueSplitUniformBenchRoot29R052P04HintChunk67
private def residueSplitUniformBenchRoot29R052P04HintChunk69 : LaneHints := .node 3302427303957 [18] residueSplitUniformBenchRoot29R052P04HintChunk65 residueSplitUniformBenchRoot29R052P04HintChunk68
private def residueSplitUniformBenchRoot29R052P04HintChunk70 : LaneHints := (.node 3302830022665 [50] (.node 3302829948946 [16] (.node 3302829948928 [14] (.node 3302829924370 [16] (.node 3302829924361 [13] .empty .empty) .empty) (.node 3302829948937 [49] .empty .empty)) (.node 3302829998098 [16] (.node 3302829998089 [38] (.node 3302829998080 [13] .empty .empty) .empty) (.node 3302830022656 [14] .empty .empty))) (.node 3303031218179 [5] (.node 3303031193612 [50] (.node 3303031193603 [5] (.node 3302830022674 [16] .empty .empty) .empty) (.node 3303031193621 [20] .empty .empty)) (.node 3303031242755 [4] (.node 3303031218188 [18] .empty .empty) (.node 3303031242764 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk71 : LaneHints := (.node 3303031341059 [5] (.node 3303031291916 [23] (.node 3303031267349 [24] (.node 3303031267340 [20] (.node 3303031267331 [5] .empty .empty) .empty) (.node 3303031291907 [5] .empty .empty)) (.node 3303031316492 [5] (.node 3303031316483 [4] .empty .empty) (.node 3303031316501 [24] .empty .empty))) (.node 3303031365653 [18] (.node 3303031365635 [5] (.node 3303031341077 [24] (.node 3303031341068 [49] .empty .empty) .empty) (.node 3303031365644 [23] .empty .empty)) (.node 3303031390220 [5] (.node 3303031390211 [13] .empty .empty) (.node 3303031390229 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk72 : LaneHints := .node 3303031242773 [13] residueSplitUniformBenchRoot29R052P04HintChunk70 residueSplitUniformBenchRoot29R052P04HintChunk71
private def residueSplitUniformBenchRoot29R052P04HintChunk73 : LaneHints := (.node 3303232626694 [8] (.node 3303232552984 [39] (.node 3303232552966 [8] (.node 3303232528408 [39] (.node 3303232528399 [37] .empty .empty) .empty) (.node 3303232552975 [54] .empty .empty)) (.node 3303232602127 [74,79] (.node 3303232602118 [8] .empty .empty) (.node 3303232602136 [20] .empty .empty))) (.node 3303232675864 [37] (.node 3303232675846 [8] (.node 3303232626712 [18] (.node 3303232626703 [69] .empty .empty) .empty) (.node 3303232675855 [20] .empty .empty)) (.node 3303232700431 [18] (.node 3303232700422 [8] .empty .empty) (.node 3303232700440 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk74 : LaneHints := (.node 3303433953280 [14] (.node 3303433879570 [16] (.node 3303433879552 [14] (.node 3303433830418 [16] (.node 3303433830409 [4] .empty .empty) .empty) (.node 3303433879561 [4] .empty .empty)) (.node 3303433904137 [13] (.node 3303433904128 [14] .empty .empty) (.node 3303433904146 [16] .empty .empty))) (.node 3303433977874 [13] (.node 3303433977856 [14] (.node 3303433953298 [16] (.node 3303433953289 [4] .empty .empty) .empty) (.node 3303433977865 [4] .empty .empty)) (.node 3303434027017 [4] (.node 3303434027008 [14] .empty .empty) (.node 3303434027026 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk75 : LaneHints := .node 3303433830400 [13] residueSplitUniformBenchRoot29R052P04HintChunk73 residueSplitUniformBenchRoot29R052P04HintChunk74
private def residueSplitUniformBenchRoot29R052P04HintChunk76 : LaneHints := .node 3303232528390 [8] residueSplitUniformBenchRoot29R052P04HintChunk72 residueSplitUniformBenchRoot29R052P04HintChunk75
private def residueSplitUniformBenchRoot29R052P04HintChunk77 : LaneHints := .node 3302829924352 [14] residueSplitUniformBenchRoot29R052P04HintChunk69 residueSplitUniformBenchRoot29R052P04HintChunk76
private def residueSplitUniformBenchRoot29R052P04HintChunk78 : LaneHints := (.node 3303635238933 [13] (.node 3303635189781 [5] (.node 3303635189763 [18] (.node 3303635165205 [23] (.node 3303635165196 [13] .empty .empty) .empty) (.node 3303635189772 [4] .empty .empty)) (.node 3303635238915 [5] (.node 3303635214357 [5] (.node 3303635214348 [4] .empty .empty) .empty) (.node 3303635238924 [4] .empty .empty))) (.node 3303635288076 [4] (.node 3303635263509 [5] (.node 3303635263500 [18] (.node 3303635263491 [23] .empty .empty) .empty) (.node 3303635288067 [50,80] .empty .empty)) (.node 3303635312643 [5] (.node 3303635288085 [5] .empty .empty) (.node 3303635312652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk79 : LaneHints := (.node 3303836508184 [18] (.node 3303635361804 [4] (.node 3303635337237 [5] (.node 3303635337228 [4] (.node 3303635337219 [23] .empty .empty) .empty) (.node 3303635361795 [20] .empty .empty)) (.node 3303836508166 [8] (.node 3303635361813 [5] .empty .empty) (.node 3303836508175 [4] .empty .empty))) (.node 3303836581903 [4] (.node 3303836532760 [20] (.node 3303836532751 [4] (.node 3303836532742 [8] .empty .empty) .empty) (.node 3303836581894 [8] .empty .empty)) (.node 3303836606470 [8] (.node 3303836581912 [39] .empty .empty) (.node 3303836606479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk80 : LaneHints := .node 3303635312661 [23] residueSplitUniformBenchRoot29R052P04HintChunk78 residueSplitUniformBenchRoot29R052P04HintChunk79
private def residueSplitUniformBenchRoot29R052P04HintChunk81 : LaneHints := (.node 3304037834752 [14] (.node 3303836680207 [4] (.node 3303836655640 [65] (.node 3303836655631 [18] (.node 3303836655622 [8] .empty .empty) .empty) (.node 3303836680198 [8] .empty .empty)) (.node 3304037810185 [13] (.node 3304037810176 [14] (.node 3303836680216 [61,62,37] .empty .empty) .empty) (.node 3304037810194 [16] .empty .empty))) (.node 3304037883922 [16] (.node 3304037883904 [13] (.node 3304037834770 [16] (.node 3304037834761 [37] .empty .empty) .empty) (.node 3304037883913 [38] .empty .empty)) (.node 3304037908489 [49] (.node 3304037908480 [14] .empty .empty) (.node 3304037908498 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk82 : LaneHints := (.node 4400127074307 [2] (.node 3304037982226 [16] (.node 3304037982208 [14] (.node 3304037957650 [13] (.node 3304037957641 [38] .empty .empty) .empty) (.node 3304037982217 [20] .empty .empty)) (.node 4400127000606 [17] (.node 4400127000579 [15] .empty .empty) (.node 4400127000633 [3] .empty .empty))) (.node 4400127221817 [15] (.node 4400127221763 [17] (.node 4400127074361 [3] (.node 4400127074334 [19,43] .empty .empty) .empty) (.node 4400127221790 [19,66] .empty .empty)) (.node 4400127295518 [19,43] (.node 4400127295491 [2] .empty .empty) (.node 4400127295545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk83 : LaneHints := .node 3304037957632 [14] residueSplitUniformBenchRoot29R052P04HintChunk81 residueSplitUniformBenchRoot29R052P04HintChunk82
private def residueSplitUniformBenchRoot29R052P04HintChunk84 : LaneHints := .node 3303836606488 [39] residueSplitUniformBenchRoot29R052P04HintChunk80 residueSplitUniformBenchRoot29R052P04HintChunk83
private def residueSplitUniformBenchRoot29R052P04HintChunk85 : LaneHints := (.node 4400730972208 [3] (.node 4400127516729 [3] (.node 4400127516675 [2] (.node 4400127443001 [17] (.node 4400127442974 [15] .empty .empty) .empty) (.node 4400127516702 [19,43] .empty .empty)) (.node 4400730923074 [10] (.node 4400730923047 [33] (.node 4400730923020 [2] .empty .empty) .empty) (.node 4400730972181 [11] .empty .empty))) (.node 4400731070476 [43] (.node 4400731045936 [15] (.node 4400731045909 [11] (.node 4400730972235 [9] .empty .empty) .empty) (.node 4400731045963 [9] .empty .empty)) (.node 4400731070530 [10] (.node 4400731070503 [3] .empty .empty) (.node 4400731144204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk86 : LaneHints := (.node 4400731291687 [3] (.node 4400731267093 [17] (.node 4400731193392 [3] (.node 4400731193365 [11] (.node 4400731144258 [10] .empty .empty) .empty) (.node 4400731193419 [9] .empty .empty)) (.node 4400731267147 [9] (.node 4400731267120 [3] .empty .empty) (.node 4400731291660 [46] .empty .empty))) (.node 4400731414549 [11] (.node 4400731365415 [33] (.node 4400731365388 [2] (.node 4400731291714 [10] .empty .empty) .empty) (.node 4400731365442 [10] .empty .empty)) (.node 4400731414603 [9] (.node 4400731414576 [3] .empty .empty) (.node 4400731488277 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk87 : LaneHints := .node 4400731144231 [33] residueSplitUniformBenchRoot29R052P04HintChunk85 residueSplitUniformBenchRoot29R052P04HintChunk86
private def residueSplitUniformBenchRoot29R052P04HintChunk88 : LaneHints := (.node 4401335230494 [11] (.node 4401335009283 [12] (.node 4400731512871 [3] (.node 4400731512844 [47] (.node 4400731488331 [9] .empty .empty) .empty) (.node 4400731512898 [10] .empty .empty)) (.node 4401335009337 [3] (.node 4401335009310 [11] .empty .empty) (.node 4401335230467 [12] .empty .empty))) (.node 4401938857987 [19,58] (.node 4401335451678 [11] (.node 4401335451651 [12] (.node 4401335230521 [3] .empty .empty) .empty) (.node 4401335451705 [3] .empty .empty)) (.node 4401938858041 [2] (.node 4401938858014 [3] .empty .empty) (.node 4401938931715 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk89 : LaneHints := (.node 4401939300382 [3] (.node 4401939152899 [15] (.node 4401939079198 [3] (.node 4401939079171 [19,58] (.node 4401938931769 [15] .empty .empty) .empty) (.node 4401939079225 [2] .empty .empty)) (.node 4401939152953 [2] (.node 4401939152926 [17] .empty .empty) (.node 4401939300355 [19,58] .empty .empty))) (.node 4402542821388 [3] (.node 4401939374110 [15] (.node 4401939374083 [19,66] (.node 4401939300409 [2] .empty .empty) .empty) (.node 4401939374137 [17] .empty .empty)) (.node 4402542821442 [10] (.node 4402542821415 [2] .empty .empty) (.node 4402542845973 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk90 : LaneHints := .node 4401938931742 [3] residueSplitUniformBenchRoot29R052P04HintChunk88 residueSplitUniformBenchRoot29R052P04HintChunk89
private def residueSplitUniformBenchRoot29R052P04HintChunk91 : LaneHints := .node 4400731488304 [17] residueSplitUniformBenchRoot29R052P04HintChunk87 residueSplitUniformBenchRoot29R052P04HintChunk90
private def residueSplitUniformBenchRoot29R052P04HintChunk92 : LaneHints := .node 4400127442947 [2] residueSplitUniformBenchRoot29R052P04HintChunk84 residueSplitUniformBenchRoot29R052P04HintChunk91
private def residueSplitUniformBenchRoot29R052P04HintChunk93 : LaneHints := .node 3303635165187 [5] residueSplitUniformBenchRoot29R052P04HintChunk77 residueSplitUniformBenchRoot29R052P04HintChunk92
private def residueSplitUniformBenchRoot29R052P04HintChunk94 : LaneHints := (.node 4402543042626 [10] (.node 4402542968844 [33] (.node 4402542919728 [11] (.node 4402542919701 [12] (.node 4402542846027 [9] .empty .empty) .empty) (.node 4402542919755 [9] .empty .empty)) (.node 4402543042572 [3] (.node 4402542968898 [10] (.node 4402542968871 [3] .empty .empty) .empty) (.node 4402543042599 [2] .empty .empty))) (.node 4402543140912 [11] (.node 4402543067211 [9] (.node 4402543067184 [17] (.node 4402543067157 [15] .empty .empty) .empty) (.node 4402543140885 [12] .empty .empty)) (.node 4402543190028 [33] (.node 4402543140939 [9] .empty .empty) (.node 4402543190055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk95 : LaneHints := (.node 4402543362123 [9] (.node 4402543288368 [11] (.node 4402543263810 [10] (.node 4402543263783 [2] (.node 4402543263756 [3] .empty .empty) .empty) (.node 4402543288341 [17] .empty .empty)) (.node 4402543362069 [12] (.node 4402543288395 [9] .empty .empty) (.node 4402543362096 [11] .empty .empty))) (.node 4403146842142 [12] (.node 4402543411266 [10] (.node 4402543411239 [3] (.node 4402543411212 [33] .empty .empty) .empty) (.node 4403146842115 [70,36] .empty .empty)) (.node 4403147063299 [46] (.node 4403146842169 [11] .empty .empty) (.node 4403147063326 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk96 : LaneHints := .node 4402543190082 [10] residueSplitUniformBenchRoot29R052P04HintChunk94 residueSplitUniformBenchRoot29R052P04HintChunk95
private def residueSplitUniformBenchRoot29R052P04HintChunk97 : LaneHints := (.node 4403751100419 [3] (.node 4403750879262 [2] (.node 4403147284537 [11] (.node 4403147284510 [12] (.node 4403147284483 [47] .empty .empty) .empty) (.node 4403750879235 [17] .empty .empty)) (.node 4403750952990 [2] (.node 4403750952963 [3] (.node 4403750879289 [15] .empty .empty) .empty) (.node 4403750953017 [36,19] .empty .empty))) (.node 4403751174201 [36,19] (.node 4403751174147 [3] (.node 4403751100473 [17] (.node 4403751100446 [15] .empty .empty) .empty) (.node 4403751174174 [2] .empty .empty)) (.node 4403751321630 [17] (.node 4403751321603 [15] .empty .empty) (.node 4403751321657 [36,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk98 : LaneHints := (.node 4404354924565 [15] (.node 4404354801730 [10] (.node 4404354801676 [3] (.node 4403751395385 [36,19] (.node 4403751395358 [2] .empty .empty) .empty) (.node 4404354801703 [2] .empty .empty)) (.node 4404354850864 [12] (.node 4404354850837 [2] .empty .empty) (.node 4404354850891 [9] .empty .empty))) (.node 4404354949186 [10] (.node 4404354949132 [2] (.node 4404354924619 [9] (.node 4404354924592 [17] .empty .empty) .empty) (.node 4404354949159 [46] .empty .empty)) (.node 4404355022887 [2] (.node 4404355022860 [3] .empty .empty) (.node 4404355022914 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk99 : LaneHints := .node 4403751395331 [3] residueSplitUniformBenchRoot29R052P04HintChunk97 residueSplitUniformBenchRoot29R052P04HintChunk98
private def residueSplitUniformBenchRoot29R052P04HintChunk100 : LaneHints := .node 4403147063353 [11] residueSplitUniformBenchRoot29R052P04HintChunk96 residueSplitUniformBenchRoot29R052P04HintChunk99
private def residueSplitUniformBenchRoot29R052P04HintChunk101 : LaneHints := (.node 4404355244071 [2] (.node 4404355145803 [9] (.node 4404355145749 [2] (.node 4404355072075 [9] (.node 4404355072048 [12] .empty .empty) .empty) (.node 4404355145776 [15] .empty .empty)) (.node 4404355170370 [10] (.node 4404355170343 [47] (.node 4404355170316 [2] .empty .empty) .empty) (.node 4404355244044 [3] .empty .empty))) (.node 4404355366933 [17] (.node 4404355293232 [12] (.node 4404355293205 [2] (.node 4404355244098 [10] .empty .empty) .empty) (.node 4404355293259 [9] .empty .empty)) (.node 4404355366987 [9] (.node 4404355366960 [12] .empty .empty) (.node 4404355391500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk102 : LaneHints := (.node 4404959330334 [2] (.node 4404959109123 [11] (.node 4404958887966 [2] (.node 4404958887939 [11] (.node 4404355391554 [10] .empty .empty) .empty) (.node 4404958887993 [12] .empty .empty)) (.node 4404959109177 [12] (.node 4404959109150 [2] .empty .empty) (.node 4404959330307 [11] .empty .empty))) (.node 4405562810371 [2] (.node 4405562736670 [19,43] (.node 4405562736643 [2] (.node 4404959330361 [12] .empty .empty) .empty) (.node 4405562736697 [3] .empty .empty)) (.node 4405562810425 [17] (.node 4405562810398 [15] .empty .empty) (.node 4405562957827 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk103 : LaneHints := .node 4404355391527 [76] residueSplitUniformBenchRoot29R052P04HintChunk101 residueSplitUniformBenchRoot29R052P04HintChunk102
private def residueSplitUniformBenchRoot29R052P04HintChunk104 : LaneHints := (.node 4405563252766 [17] (.node 4405563179011 [2] (.node 4405563031582 [19,66] (.node 4405563031555 [17] (.node 4405562957881 [3] .empty .empty) .empty) (.node 4405563031609 [15] .empty .empty)) (.node 4405563179065 [3] (.node 4405563179038 [19,43] .empty .empty) (.node 4405563252739 [15] .empty .empty))) (.node 4406166724629 [15] (.node 4406166700071 [3] (.node 4406166700044 [47] (.node 4405563252793 [3] .empty .empty) .empty) (.node 4406166700098 [10] .empty .empty)) (.node 4406166724683 [9] (.node 4406166724656 [17] .empty .empty) (.node 4406166798357 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk105 : LaneHints := (.node 4406166945840 [3] (.node 4406166921228 [46] (.node 4406166847527 [33] (.node 4406166847500 [2] (.node 4406166798411 [9] .empty .empty) .empty) (.node 4406166847554 [10] .empty .empty)) (.node 4406166921282 [10] (.node 4406166921255 [3] .empty .empty) (.node 4406166945813 [17] .empty .empty))) (.node 4406167068684 [2] (.node 4406167019568 [3] (.node 4406167019541 [11] (.node 4406166945867 [9] .empty .empty) .empty) (.node 4406167019595 [9] .empty .empty)) (.node 4406167068738 [10] (.node 4406167068711 [33] .empty .empty) (.node 4406167142412 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk106 : LaneHints := .node 4406166798384 [3] residueSplitUniformBenchRoot29R052P04HintChunk104 residueSplitUniformBenchRoot29R052P04HintChunk105
private def residueSplitUniformBenchRoot29R052P04HintChunk107 : LaneHints := .node 4405562957854 [19,43] residueSplitUniformBenchRoot29R052P04HintChunk103 residueSplitUniformBenchRoot29R052P04HintChunk106
private def residueSplitUniformBenchRoot29R052P04HintChunk108 : LaneHints := .node 4404355072021 [2] residueSplitUniformBenchRoot29R052P04HintChunk100 residueSplitUniformBenchRoot29R052P04HintChunk107
private def residueSplitUniformBenchRoot29R052P04HintChunk109 : LaneHints := (.node 4406167289922 [10] (.node 4406167240725 [11] (.node 4406167167024 [15] (.node 4406167166997 [11] (.node 4406167142466 [10] .empty .empty) .empty) (.node 4406167167051 [9] .empty .empty)) (.node 4406167289868 [2] (.node 4406167240779 [9] (.node 4406167240752 [3] .empty .empty) .empty) (.node 4406167289895 [33] .empty .empty))) (.node 4406770941982 [11] (.node 4406770720825 [3] (.node 4406770720798 [11] (.node 4406770720771 [12] .empty .empty) .empty) (.node 4406770941955 [12] .empty .empty)) (.node 4406771163139 [12] (.node 4406770942009 [3] .empty .empty) (.node 4406771163166 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk110 : LaneHints := (.node 4407374979129 [2] (.node 4407374831646 [3] (.node 4407374757945 [17] (.node 4407374757918 [15] (.node 4407374757891 [19,66] .empty .empty) .empty) (.node 4407374831619 [19,58] .empty .empty)) (.node 4407374979075 [15] (.node 4407374831673 [2] .empty .empty) (.node 4407374979102 [17] .empty .empty))) (.node 4407375200286 [3] (.node 4407375052857 [2] (.node 4407375052830 [3] (.node 4407375052803 [19,58] .empty .empty) .empty) (.node 4407375200259 [17] .empty .empty)) (.node 4407375273987 [19,58] (.node 4407375200313 [15] .empty .empty) (.node 4407375274014 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk111 : LaneHints := .node 4406771163193 [3] residueSplitUniformBenchRoot29R052P04HintChunk109 residueSplitUniformBenchRoot29R052P04HintChunk110
private def residueSplitUniformBenchRoot29R052P04HintChunk112 : LaneHints := (.node 4407978803275 [9] (.node 4407978729520 [11] (.node 4407978680386 [10] (.node 4407978680359 [3] (.node 4407978680332 [33] .empty .empty) .empty) (.node 4407978729493 [12] .empty .empty)) (.node 4407978803221 [17] (.node 4407978729547 [9] .empty .empty) (.node 4407978803248 [11] .empty .empty))) (.node 4407978901543 [3] (.node 4407978827842 [10] (.node 4407978827815 [2] (.node 4407978827788 [3] .empty .empty) .empty) (.node 4407978901516 [33] .empty .empty)) (.node 4407978950677 [12] (.node 4407978901570 [10] .empty .empty) (.node 4407978950704 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk113 : LaneHints := (.node 4407979122754 [10] (.node 4407979048999 [2] (.node 4407979024459 [9] (.node 4407979024432 [17] (.node 4407979024405 [15] .empty .empty) .empty) (.node 4407979048972 [3] .empty .empty)) (.node 4407979122700 [33] (.node 4407979049026 [10] .empty .empty) (.node 4407979122727 [3] .empty .empty))) (.node 4407979245616 [15] (.node 4407979171915 [9] (.node 4407979171888 [11] (.node 4407979171861 [12] .empty .empty) .empty) (.node 4407979245589 [12] .empty .empty)) (.node 4407979270156 [3] (.node 4407979245643 [9] .empty .empty) (.node 4407979270183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk114 : LaneHints := .node 4407978950731 [9] residueSplitUniformBenchRoot29R052P04HintChunk112 residueSplitUniformBenchRoot29R052P04HintChunk113
private def residueSplitUniformBenchRoot29R052P04HintChunk115 : LaneHints := .node 4407375274041 [2] residueSplitUniformBenchRoot29R052P04HintChunk111 residueSplitUniformBenchRoot29R052P04HintChunk114
private def residueSplitUniformBenchRoot29R052P04HintChunk116 : LaneHints := (.node 4409186615299 [3] (.node 4408582987806 [12] (.node 4408582766649 [11] (.node 4408582766622 [12] (.node 4408582766595 [47] .empty .empty) .empty) (.node 4408582987779 [46] .empty .empty)) (.node 4408583208990 [12] (.node 4408583208963 [70,36] (.node 4408582987833 [11] .empty .empty) .empty) (.node 4408583209017 [11] .empty .empty))) (.node 4409186689081 [36,19] (.node 4409186689027 [15] (.node 4409186615353 [36,19] (.node 4409186615326 [2] .empty .empty) .empty) (.node 4409186689054 [17] .empty .empty)) (.node 4409186836510 [2] (.node 4409186836483 [3] .empty .empty) (.node 4409186836537 [36,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk117 : LaneHints := (.node 4409790578700 [2] (.node 4409187057721 [36,19] (.node 4409187057667 [3] (.node 4409186910265 [17] (.node 4409186910238 [15] .empty .empty) .empty) (.node 4409187057694 [2] .empty .empty)) (.node 4409187131422 [2] (.node 4409187131395 [17] .empty .empty) (.node 4409187131449 [15] .empty .empty))) (.node 4409790603339 [9] (.node 4409790603285 [17] (.node 4409790578754 [10] (.node 4409790578727 [76] .empty .empty) .empty) (.node 4409790603312 [12] .empty .empty)) (.node 4409790677040 [12] (.node 4409790677013 [2] .empty .empty) (.node 4409790677067 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk118 : LaneHints := .node 4409186910211 [3] residueSplitUniformBenchRoot29R052P04HintChunk116 residueSplitUniformBenchRoot29R052P04HintChunk117
private def residueSplitUniformBenchRoot29R052P04HintChunk119 : LaneHints := (.node 4409790898197 [2] (.node 4409790799938 [10] (.node 4409790799884 [2] (.node 4409790726210 [10] (.node 4409790726183 [2] .empty .empty) .empty) (.node 4409790799911 [47] .empty .empty)) (.node 4409790824496 [15] (.node 4409790824469 [2] .empty .empty) (.node 4409790824523 [9] .empty .empty))) (.node 4409790947394 [10] (.node 4409790947340 [3] (.node 4409790898251 [9] (.node 4409790898224 [12] .empty .empty) .empty) (.node 4409790947367 [2] .empty .empty)) (.node 4409791021095 [46] (.node 4409791021068 [2] .empty .empty) (.node 4409791021122 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk120 : LaneHints := (.node 4410394599427 [11] (.node 4409791119435 [9] (.node 4409791119381 [2] (.node 4409791045707 [9] (.node 4409791045680 [17] .empty .empty) .empty) (.node 4409791119408 [12] .empty .empty)) (.node 4409791168551 [2] (.node 4409791168524 [3] .empty .empty) (.node 4409791168578 [10] .empty .empty))) (.node 4410394820665 [12] (.node 4410394820611 [11] (.node 4410394599481 [12] (.node 4410394599454 [2] .empty .empty) .empty) (.node 4410394820638 [2] .empty .empty)) (.node 4410395041822 [2] (.node 4410395041795 [11] .empty .empty) (.node 4410395041849 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R052P04HintChunk121 : LaneHints := .node 4409791045653 [15] residueSplitUniformBenchRoot29R052P04HintChunk119 residueSplitUniformBenchRoot29R052P04HintChunk120
private def residueSplitUniformBenchRoot29R052P04HintChunk122 : LaneHints := .node 4409790726156 [3] residueSplitUniformBenchRoot29R052P04HintChunk118 residueSplitUniformBenchRoot29R052P04HintChunk121
private def residueSplitUniformBenchRoot29R052P04HintChunk123 : LaneHints := .node 4407979270210 [10] residueSplitUniformBenchRoot29R052P04HintChunk115 residueSplitUniformBenchRoot29R052P04HintChunk122
private def residueSplitUniformBenchRoot29R052P04HintChunk124 : LaneHints := .node 4406167142439 [3] residueSplitUniformBenchRoot29R052P04HintChunk108 residueSplitUniformBenchRoot29R052P04HintChunk123
private def residueSplitUniformBenchRoot29R052P04HintChunk125 : LaneHints := .node 4402542846000 [15] residueSplitUniformBenchRoot29R052P04HintChunk93 residueSplitUniformBenchRoot29R052P04HintChunk124
private def residueSplitUniformBenchRoot29R052P04HintChunk126 : LaneHints := .node 3302024667160 [39] residueSplitUniformBenchRoot29R052P04HintChunk62 residueSplitUniformBenchRoot29R052P04HintChunk125
def residueSplitUniformBenchRoot29R052P04Hints : LaneHints := residueSplitUniformBenchRoot29R052P04HintChunk126
theorem residueSplitUniformBenchRoot29R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R052P04Atoms residueSplitUniformBenchRoot29R052P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R052P04Atoms residueSplitUniformBenchRoot29R052P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P01Boxes : List Rect := [⟨60416,61440,139264,140288⟩]
theorem residueSplitUniformBenchRoot29R052P01Packet : PacketClaim residueSplitUniformBenchRoot29R052P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R052P01Shots residueSplitUniformBenchRoot29R052P01Atoms residueSplitUniformBenchRoot29R052P01Same residueSplitUniformBenchRoot29R052P01Hints 4
    residueSplitUniformBenchRoot29R052P01Even residueSplitUniformBenchRoot29R052P01Odd residueSplitUniformBenchRoot29R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P02Boxes : List Rect := [⟨59392,60416,139264,140288⟩]
theorem residueSplitUniformBenchRoot29R052P02Packet : PacketClaim residueSplitUniformBenchRoot29R052P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R052P02Shots residueSplitUniformBenchRoot29R052P02Atoms residueSplitUniformBenchRoot29R052P02Same residueSplitUniformBenchRoot29R052P02Hints 4
    residueSplitUniformBenchRoot29R052P02Even residueSplitUniformBenchRoot29R052P02Odd residueSplitUniformBenchRoot29R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P03Boxes : List Rect := [⟨60416,61440,140288,141312⟩]
theorem residueSplitUniformBenchRoot29R052P03Packet : PacketClaim residueSplitUniformBenchRoot29R052P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R052P03Shots residueSplitUniformBenchRoot29R052P03Atoms residueSplitUniformBenchRoot29R052P03Same residueSplitUniformBenchRoot29R052P03Hints 4
    residueSplitUniformBenchRoot29R052P03Even residueSplitUniformBenchRoot29R052P03Odd residueSplitUniformBenchRoot29R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R052P04Boxes : List Rect := [⟨59392,60416,140288,141312⟩]
theorem residueSplitUniformBenchRoot29R052P04Packet : PacketClaim residueSplitUniformBenchRoot29R052P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R052P04Shots residueSplitUniformBenchRoot29R052P04Atoms residueSplitUniformBenchRoot29R052P04Same residueSplitUniformBenchRoot29R052P04Hints 4
    residueSplitUniformBenchRoot29R052P04Even residueSplitUniformBenchRoot29R052P04Odd residueSplitUniformBenchRoot29R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨60416,61440,139264,140288⟩)
  | 1 => decide (r = ⟨59392,60416,139264,140288⟩)
  | 2 => decide (r = ⟨60416,61440,140288,141312⟩)
  | 3 => decide (r = ⟨59392,60416,140288,141312⟩)
  | _ => false
private theorem rootShard29R052leaf (p : Nat) (box : Rect) (h : rootShard29R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨60416,61440,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R052restrict _ _ residueSplitUniformBenchRoot29R052P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R052restrict _ _ residueSplitUniformBenchRoot29R052P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R052restrict _ _ residueSplitUniformBenchRoot29R052P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R052restrict _ _ residueSplitUniformBenchRoot29R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R052tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard29R052Sound (i j : Nat) (h : (gridSquare 59392 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R052leaf p box h) a b hin)
    rootShard29R052tree (by decide +kernel) h
#print axioms rootShard29R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary01R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary01R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary01R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary01R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary01R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary01R052 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R052P01Shot14,residueSplitUniformBenchRoot01R052P01Shot0,residueSplitUniformBenchRoot01R052P01Shot10,residueSplitUniformBenchRoot01R052P01Shot25,residueSplitUniformBenchRoot01R052P01Shot30,residueSplitUniformBenchRoot01R052P01Shot31,residueSplitUniformBenchRoot01R052P01Shot1,residueSplitUniformBenchRoot01R052P01Shot12,residueSplitUniformBenchRoot01R052P01Shot13,residueSplitUniformBenchRoot01R052P01Shot16,residueSplitUniformBenchRoot01R052P01Shot17,residueSplitUniformBenchRoot01R052P01Shot19,residueSplitUniformBenchRoot01R052P01Shot20,residueSplitUniformBenchRoot01R052P01Shot22,residueSplitUniformBenchRoot01R052P01Shot9,residueSplitUniformBenchRoot01R052P01Shot23,residueSplitUniformBenchRoot01R052P01Shot26,residueSplitUniformBenchRoot01R052P01Shot28,residueSplitUniformBenchRoot01R052P01Shot29,residueSplitUniformBenchRoot01R052P01Shot33,residueSplitUniformBenchRoot01R052P01Shot24,residueSplitUniformBenchRoot01R052P01Shot11,residueSplitUniformBenchRoot01R052P01Shot15,residueSplitUniformBenchRoot01R052P01Shot18,residueSplitUniformBenchRoot01R052P01Shot21,residueSplitUniformBenchRoot01R052P01Shot32,residueSplitUniformBenchRoot01R052P01Shot38,residueSplitUniformBenchRoot01R052P01Shot2,residueSplitUniformBenchRoot01R052P01Shot3,residueSplitUniformBenchRoot01R052P01Shot4,residueSplitUniformBenchRoot01R052P01Shot5,residueSplitUniformBenchRoot01R052P01Shot6,residueSplitUniformBenchRoot01R052P01Shot7,residueSplitUniformBenchRoot01R052P01Shot8,residueSplitUniformBenchRoot01R052P01Shot27,residueSplitUniformBenchRoot01R052P01Shot34,residueSplitUniformBenchRoot01R052P01Shot37]
def residueSplitUniformBenchRoot01R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R052P01Same : residueSplitUniformBenchRoot01R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R052P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [21] (.node 2080374784 [27,28,29,30,31,32,33] (.node 2013265920 [27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [1] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [17,18,19] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018944 [1] (.node 1101592010753 [17,18,19] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018945 [17,18,19] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [1] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659127808 [1] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot01R052P01HintChunk0 residueSplitUniformBenchRoot01R052P01HintChunk1
private def residueSplitUniformBenchRoot01R052P01HintChunk3 : LaneHints := (.node 1101726228482 [19] (.node 1101726220290 [14] (.node 1101726220288 [1] (.node 1101659127810 [17,18,35] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [6] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk4 : LaneHints := (.node 1101860438018 [21] (.node 1101793345538 [6] (.node 1101793345536 [1] (.node 1101793337345 [17,18,19] .empty .empty) (.node 1101793345537 [17,18,19] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860446210 [17,18,35] (.node 1101860446209 [6] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot01R052P01HintChunk3 residueSplitUniformBenchRoot01R052P01HintChunk4
private def residueSplitUniformBenchRoot01R052P01HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot01R052P01HintChunk2 residueSplitUniformBenchRoot01R052P01HintChunk5
private def residueSplitUniformBenchRoot01R052P01HintChunk7 : LaneHints := (.node 2201103695874 [8] (.node 2201103671298 [34,25] (.node 2201103646725 [2] (.node 2201103646722 [7] .empty .empty) (.node 2201103646728 [8] .empty .empty)) (.node 2201103671304 [7] (.node 2201103671301 [2] .empty .empty) .empty)) (.node 2201304965125 [22,23] (.node 2201103695880 [25] (.node 2201103695877 [2] .empty .empty) (.node 2201304965122 [2] .empty .empty)) (.node 2201304989698 [2] (.node 2201304965128 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk8 : LaneHints := (.node 2201506299912 [2] (.node 2201305014280 [7] (.node 2201305014274 [2] (.node 2201304989704 [36,26] .empty .empty) (.node 2201305014277 [8] .empty .empty)) (.node 2201506299909 [7] (.node 2201506299906 [8] .empty .empty) .empty)) (.node 2201506324488 [2] (.node 2201506324485 [22,23,26] (.node 2201506324482 [7] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349061 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk9 : LaneHints := .node 2201304989701 [7] residueSplitUniformBenchRoot01R052P01HintChunk7 residueSplitUniformBenchRoot01R052P01HintChunk8
private def residueSplitUniformBenchRoot01R052P01HintChunk10 : LaneHints := (.node 2201707667461 [2] (.node 2201707642885 [2] (.node 2201707618312 [25] (.node 2201707618309 [2] .empty .empty) (.node 2201707642882 [34,25] .empty .empty)) (.node 2201707667458 [7] (.node 2201707642888 [7] .empty .empty) .empty)) (.node 2201908953096 [7] (.node 2201908953090 [2] (.node 2201707667464 [8] .empty .empty) (.node 2201908953093 [8] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk11 : LaneHints := (.node 2202110296069 [22,23,26] (.node 2202110271493 [8] (.node 2201909002245 [22,23] (.node 2201909002242 [2] .empty .empty) (.node 2201909002248 [8] .empty .empty)) (.node 2202110296066 [7] (.node 2202110271496 [2] .empty .empty) .empty)) (.node 2202110320645 [7] (.node 2202110320642 [8] (.node 2202110296072 [2] .empty .empty) .empty) (.node 3300816592901 [5] (.node 2202110320648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk12 : LaneHints := .node 2201908977672 [36,26] residueSplitUniformBenchRoot01R052P01HintChunk10 residueSplitUniformBenchRoot01R052P01HintChunk11
private def residueSplitUniformBenchRoot01R052P01HintChunk13 : LaneHints := .node 2201707618306 [8] residueSplitUniformBenchRoot01R052P01HintChunk9 residueSplitUniformBenchRoot01R052P01HintChunk12
private def residueSplitUniformBenchRoot01R052P01HintChunk14 : LaneHints := .node 1101860454402 [6] residueSplitUniformBenchRoot01R052P01HintChunk6 residueSplitUniformBenchRoot01R052P01HintChunk13
private def residueSplitUniformBenchRoot01R052P01HintChunk15 : LaneHints := (.node 3300816740375 [13] (.node 3300816666647 [0] (.node 3300816666629 [5] (.node 3300816592919 [13] .empty .empty) (.node 3300816666638 [4] .empty .empty)) (.node 3300816740366 [4] (.node 3300816740357 [0] .empty .empty) .empty)) (.node 3301018050562 [9,11,5] (.node 3301017976843 [10,12,16] (.node 3301017976834 [0] .empty .empty) (.node 3301017976852 [20,3] .empty .empty)) (.node 3301018050580 [0] (.node 3301018050571 [10,12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk16 : LaneHints := (.node 3301420703758 [0] (.node 3301420630030 [15] (.node 3301018124308 [24,3] (.node 3301018124299 [0] .empty .empty) (.node 3301420630021 [4] .empty .empty)) (.node 3301420703749 [15] (.node 3301420630039 [0] .empty .empty) .empty)) (.node 3301420777486 [3] (.node 3301420777477 [0] (.node 3301420703767 [13] .empty .empty) .empty) (.node 3301621899266 [0] (.node 3301420777495 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk17 : LaneHints := .node 3301018124290 [9,11,5] residueSplitUniformBenchRoot01R052P01HintChunk15 residueSplitUniformBenchRoot01R052P01HintChunk16
private def residueSplitUniformBenchRoot01R052P01HintChunk18 : LaneHints := (.node 3301622046740 [0] (.node 3301621973012 [5] (.node 3301621972994 [9,11,4] (.node 3301621899284 [20,5] .empty .empty) (.node 3301621973003 [0] .empty .empty)) (.node 3301622046731 [10,12,3] (.node 3301622046722 [9,11,4] .empty .empty) .empty)) (.node 3302024626181 [0] (.node 3302024552462 [5] (.node 3302024552453 [15] .empty .empty) (.node 3302024552471 [0] .empty .empty)) (.node 3302024626199 [13] (.node 3302024626190 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk19 : LaneHints := (.node 3302226010123 [10,12,16] (.node 3302225936395 [0] (.node 3302024699927 [13] (.node 3302024699918 [0] .empty .empty) (.node 3302225936386 [9,11,3] .empty .empty)) (.node 3302226010114 [0] (.node 3302225936404 [4] .empty .empty) .empty)) (.node 3302226083851 [10,12,16] (.node 3302226083842 [9,11,3] (.node 3302226010132 [24,20,4] .empty .empty) .empty) (.node 3302628589573 [0] (.node 3302226083860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk20 : LaneHints := .node 3302024699909 [3] residueSplitUniformBenchRoot01R052P01HintChunk18 residueSplitUniformBenchRoot01R052P01HintChunk19
private def residueSplitUniformBenchRoot01R052P01HintChunk21 : LaneHints := .node 3301621899275 [10,12,3] residueSplitUniformBenchRoot01R052P01HintChunk17 residueSplitUniformBenchRoot01R052P01HintChunk20
private def residueSplitUniformBenchRoot01R052P01HintChunk22 : LaneHints := (.node 3302628737047 [13] (.node 3302628663319 [0] (.node 3302628663301 [5] (.node 3302628589591 [13] .empty .empty) (.node 3302628663310 [4] .empty .empty)) (.node 3302628737038 [0] (.node 3302628737029 [5] .empty .empty) .empty)) (.node 3302829932546 [9,11,5] (.node 3302829858827 [0] (.node 3302829858818 [9,11,5] .empty .empty) (.node 3302829858836 [24,3] .empty .empty)) (.node 3302829932564 [0] (.node 3302829932555 [10,12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk23 : LaneHints := (.node 3303232585742 [0] (.node 3303232512014 [3] (.node 3302830006292 [20,3] (.node 3302830006283 [10,12,16] .empty .empty) (.node 3303232512005 [0] .empty .empty)) (.node 3303232585733 [15] (.node 3303232512023 [13] .empty .empty) .empty)) (.node 3303232659470 [15] (.node 3303232659461 [4] (.node 3303232585751 [13] .empty .empty) .empty) (.node 3303433895938 [9,11,4] (.node 3303232659479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk24 : LaneHints := .node 3302830006274 [0] residueSplitUniformBenchRoot01R052P01HintChunk22 residueSplitUniformBenchRoot01R052P01HintChunk23
private def residueSplitUniformBenchRoot01R052P01HintChunk25 : LaneHints := (.node 3303434043412 [20,5] (.node 3303433969684 [5] (.node 3303433969666 [9,11,4] (.node 3303433895956 [0] .empty .empty) (.node 3303433969675 [0] .empty .empty)) (.node 3303434043403 [10,12,3] (.node 3303434043394 [0] .empty .empty) .empty)) (.node 3303836549143 [13] (.node 3303836549134 [0] (.node 3303836549125 [3] .empty .empty) .empty) (.node 3303836622862 [15] (.node 3303836622853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk26 : LaneHints := (.node 3304037892098 [0] (.node 3304037818370 [9,11,3] (.node 3303836696590 [5] (.node 3303836696581 [15] .empty .empty) (.node 3303836696599 [0] .empty .empty)) (.node 3304037818388 [0] (.node 3304037818379 [10,12,16] .empty .empty) .empty)) (.node 3304037965826 [9,11,3] (.node 3304037892116 [24,20,4] (.node 3304037892107 [10,12,16] .empty .empty) .empty) (.node 3304037965844 [4] (.node 3304037965835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R052P01HintChunk27 : LaneHints := .node 3303836622871 [13] residueSplitUniformBenchRoot01R052P01HintChunk25 residueSplitUniformBenchRoot01R052P01HintChunk26
private def residueSplitUniformBenchRoot01R052P01HintChunk28 : LaneHints := .node 3303433895947 [10,12,3] residueSplitUniformBenchRoot01R052P01HintChunk24 residueSplitUniformBenchRoot01R052P01HintChunk27
private def residueSplitUniformBenchRoot01R052P01HintChunk29 : LaneHints := .node 3302628589582 [4] residueSplitUniformBenchRoot01R052P01HintChunk21 residueSplitUniformBenchRoot01R052P01HintChunk28
private def residueSplitUniformBenchRoot01R052P01HintChunk30 : LaneHints := .node 3300816592910 [0] residueSplitUniformBenchRoot01R052P01HintChunk14 residueSplitUniformBenchRoot01R052P01HintChunk29
def residueSplitUniformBenchRoot01R052P01Hints : LaneHints := residueSplitUniformBenchRoot01R052P01HintChunk30
theorem residueSplitUniformBenchRoot01R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R052P01Atoms residueSplitUniformBenchRoot01R052P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R052P01Atoms residueSplitUniformBenchRoot01R052P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R052P01Boxes : List Rect := [⟨2048,4096,139264,141312⟩]
theorem residueSplitUniformBenchRoot01R052P01Packet : PacketClaim residueSplitUniformBenchRoot01R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R052P01Shots residueSplitUniformBenchRoot01R052P01Atoms residueSplitUniformBenchRoot01R052P01Same residueSplitUniformBenchRoot01R052P01Hints 3
    residueSplitUniformBenchRoot01R052P01Even residueSplitUniformBenchRoot01R052P01Odd residueSplitUniformBenchRoot01R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,139264,141312⟩)
  | _ => false
private theorem rootShard01R052leaf (p : Nat) (box : Rect) (h : rootShard01R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R052restrict _ _ residueSplitUniformBenchRoot01R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R052tree : GridQuad := (.leaf 0)
theorem rootShard01R052Sound (i j : Nat) (h : (gridSquare 2048 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R052leaf p box h) a b hin)
    rootShard01R052tree (by decide +kernel) h
#print axioms rootShard01R052Sound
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
def rootProdBlock549Boxes : List Rect := [⟨60416,61440,139264,140288⟩,⟨59392,60416,139264,140288⟩,⟨60416,61440,140288,141312⟩,⟨59392,60416,140288,141312⟩,⟨2048,4096,139264,141312⟩]
theorem rootProdBlock549Packet : PacketClaim rootProdBlock549Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock549Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R052P01Packet (by decide +kernel)
theorem rootProdBlock549Count : (coverageCells rootProdBlock549Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock549Boxes, rectApart]
#print axioms rootProdBlock549Packet
#print axioms rootProdBlock549Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock549Boxes = [⟨60416,61440,139264,140288⟩,⟨59392,60416,139264,140288⟩,⟨60416,61440,140288,141312⟩,⟨59392,60416,140288,141312⟩,⟨2048,4096,139264,141312⟩] := rfl
example : PacketClaim rootProdBlock549Boxes := rootProdBlock549Packet
example : (coverageCells rootProdBlock549Boxes).card = 8388608 := rootProdBlock549Count
end Tetrahedral.Stage3
