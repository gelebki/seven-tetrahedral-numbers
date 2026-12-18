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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R041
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

def residueSplitUniformBenchRoot19R041P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R041P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91052,0,4,9,9,64,32,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91052,0,4,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91691,0,6,9,16,16,0,81,54,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91691,0,6,9,16,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,8,3,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P01Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot171 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot175 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot177 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R041P01Shot178 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot179 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,8,3,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot181 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot183 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot185 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(303)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot187 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P01Shot188 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(45)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R041P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R041P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R041P01Shot22,residueSplitUniformBenchRoot19R041P01Shot15,residueSplitUniformBenchRoot19R041P01Shot27,residueSplitUniformBenchRoot19R041P01Shot16,residueSplitUniformBenchRoot19R041P01Shot54,residueSplitUniformBenchRoot19R041P01Shot55,residueSplitUniformBenchRoot19R041P01Shot84,residueSplitUniformBenchRoot19R041P01Shot58,residueSplitUniformBenchRoot19R041P01Shot59,residueSplitUniformBenchRoot19R041P01Shot24,residueSplitUniformBenchRoot19R041P01Shot47,residueSplitUniformBenchRoot19R041P01Shot51,residueSplitUniformBenchRoot19R041P01Shot23,residueSplitUniformBenchRoot19R041P01Shot35,residueSplitUniformBenchRoot19R041P01Shot8,residueSplitUniformBenchRoot19R041P01Shot10,residueSplitUniformBenchRoot19R041P01Shot11,residueSplitUniformBenchRoot19R041P01Shot33,residueSplitUniformBenchRoot19R041P01Shot41,residueSplitUniformBenchRoot19R041P01Shot0,residueSplitUniformBenchRoot19R041P01Shot26,residueSplitUniformBenchRoot19R041P01Shot86,residueSplitUniformBenchRoot19R041P01Shot48,residueSplitUniformBenchRoot19R041P01Shot87,residueSplitUniformBenchRoot19R041P01Shot106,residueSplitUniformBenchRoot19R041P01Shot52,residueSplitUniformBenchRoot19R041P01Shot36,residueSplitUniformBenchRoot19R041P01Shot37,residueSplitUniformBenchRoot19R041P01Shot60,residueSplitUniformBenchRoot19R041P01Shot5,residueSplitUniformBenchRoot19R041P01Shot43,residueSplitUniformBenchRoot19R041P01Shot34,residueSplitUniformBenchRoot19R041P01Shot39,residueSplitUniformBenchRoot19R041P01Shot42,residueSplitUniformBenchRoot19R041P01Shot109,residueSplitUniformBenchRoot19R041P01Shot46,residueSplitUniformBenchRoot19R041P01Shot40,residueSplitUniformBenchRoot19R041P01Shot57,residueSplitUniformBenchRoot19R041P01Shot66,residueSplitUniformBenchRoot19R041P01Shot67,residueSplitUniformBenchRoot19R041P01Shot105,residueSplitUniformBenchRoot19R041P01Shot126,residueSplitUniformBenchRoot19R041P01Shot158,residueSplitUniformBenchRoot19R041P01Shot1,residueSplitUniformBenchRoot19R041P01Shot2,residueSplitUniformBenchRoot19R041P01Shot7,residueSplitUniformBenchRoot19R041P01Shot13,residueSplitUniformBenchRoot19R041P01Shot19,residueSplitUniformBenchRoot19R041P01Shot21,residueSplitUniformBenchRoot19R041P01Shot50,residueSplitUniformBenchRoot19R041P01Shot76,residueSplitUniformBenchRoot19R041P01Shot83,residueSplitUniformBenchRoot19R041P01Shot102,residueSplitUniformBenchRoot19R041P01Shot103,residueSplitUniformBenchRoot19R041P01Shot131,residueSplitUniformBenchRoot19R041P01Shot17,residueSplitUniformBenchRoot19R041P01Shot3,residueSplitUniformBenchRoot19R041P01Shot45,residueSplitUniformBenchRoot19R041P01Shot175,residueSplitUniformBenchRoot19R041P01Shot93,residueSplitUniformBenchRoot19R041P01Shot63,residueSplitUniformBenchRoot19R041P01Shot73,residueSplitUniformBenchRoot19R041P01Shot122,residueSplitUniformBenchRoot19R041P01Shot53,residueSplitUniformBenchRoot19R041P01Shot64,residueSplitUniformBenchRoot19R041P01Shot89,residueSplitUniformBenchRoot19R041P01Shot91,residueSplitUniformBenchRoot19R041P01Shot6,residueSplitUniformBenchRoot19R041P01Shot9,residueSplitUniformBenchRoot19R041P01Shot12,residueSplitUniformBenchRoot19R041P01Shot14,residueSplitUniformBenchRoot19R041P01Shot18,residueSplitUniformBenchRoot19R041P01Shot20,residueSplitUniformBenchRoot19R041P01Shot28,residueSplitUniformBenchRoot19R041P01Shot31,residueSplitUniformBenchRoot19R041P01Shot32,residueSplitUniformBenchRoot19R041P01Shot56,residueSplitUniformBenchRoot19R041P01Shot65,residueSplitUniformBenchRoot19R041P01Shot69,residueSplitUniformBenchRoot19R041P01Shot72,residueSplitUniformBenchRoot19R041P01Shot85,residueSplitUniformBenchRoot19R041P01Shot92,residueSplitUniformBenchRoot19R041P01Shot119,residueSplitUniformBenchRoot19R041P01Shot120,residueSplitUniformBenchRoot19R041P01Shot123,residueSplitUniformBenchRoot19R041P01Shot124,residueSplitUniformBenchRoot19R041P01Shot125,residueSplitUniformBenchRoot19R041P01Shot134,residueSplitUniformBenchRoot19R041P01Shot99,residueSplitUniformBenchRoot19R041P01Shot163,residueSplitUniformBenchRoot19R041P01Shot4,residueSplitUniformBenchRoot19R041P01Shot25,residueSplitUniformBenchRoot19R041P01Shot29,residueSplitUniformBenchRoot19R041P01Shot30,residueSplitUniformBenchRoot19R041P01Shot38,residueSplitUniformBenchRoot19R041P01Shot44,residueSplitUniformBenchRoot19R041P01Shot49,residueSplitUniformBenchRoot19R041P01Shot68,residueSplitUniformBenchRoot19R041P01Shot70,residueSplitUniformBenchRoot19R041P01Shot71,residueSplitUniformBenchRoot19R041P01Shot78,residueSplitUniformBenchRoot19R041P01Shot90,residueSplitUniformBenchRoot19R041P01Shot94,residueSplitUniformBenchRoot19R041P01Shot107,residueSplitUniformBenchRoot19R041P01Shot114,residueSplitUniformBenchRoot19R041P01Shot118,residueSplitUniformBenchRoot19R041P01Shot138,residueSplitUniformBenchRoot19R041P01Shot139,residueSplitUniformBenchRoot19R041P01Shot165,residueSplitUniformBenchRoot19R041P01Shot177,residueSplitUniformBenchRoot19R041P01Shot88,residueSplitUniformBenchRoot19R041P01Shot115,residueSplitUniformBenchRoot19R041P01Shot127,residueSplitUniformBenchRoot19R041P01Shot141,residueSplitUniformBenchRoot19R041P01Shot143,residueSplitUniformBenchRoot19R041P01Shot146,residueSplitUniformBenchRoot19R041P01Shot157,residueSplitUniformBenchRoot19R041P01Shot108,residueSplitUniformBenchRoot19R041P01Shot112,residueSplitUniformBenchRoot19R041P01Shot121,residueSplitUniformBenchRoot19R041P01Shot132,residueSplitUniformBenchRoot19R041P01Shot136,residueSplitUniformBenchRoot19R041P01Shot140,residueSplitUniformBenchRoot19R041P01Shot147,residueSplitUniformBenchRoot19R041P01Shot155,residueSplitUniformBenchRoot19R041P01Shot161,residueSplitUniformBenchRoot19R041P01Shot171,residueSplitUniformBenchRoot19R041P01Shot172,residueSplitUniformBenchRoot19R041P01Shot176,residueSplitUniformBenchRoot19R041P01Shot187,residueSplitUniformBenchRoot19R041P01Shot74,residueSplitUniformBenchRoot19R041P01Shot75,residueSplitUniformBenchRoot19R041P01Shot77,residueSplitUniformBenchRoot19R041P01Shot104,residueSplitUniformBenchRoot19R041P01Shot110,residueSplitUniformBenchRoot19R041P01Shot111,residueSplitUniformBenchRoot19R041P01Shot133,residueSplitUniformBenchRoot19R041P01Shot142,residueSplitUniformBenchRoot19R041P01Shot164,residueSplitUniformBenchRoot19R041P01Shot170,residueSplitUniformBenchRoot19R041P01Shot185,residueSplitUniformBenchRoot19R041P01Shot79,residueSplitUniformBenchRoot19R041P01Shot80,residueSplitUniformBenchRoot19R041P01Shot81,residueSplitUniformBenchRoot19R041P01Shot82,residueSplitUniformBenchRoot19R041P01Shot95,residueSplitUniformBenchRoot19R041P01Shot96,residueSplitUniformBenchRoot19R041P01Shot97,residueSplitUniformBenchRoot19R041P01Shot98,residueSplitUniformBenchRoot19R041P01Shot100,residueSplitUniformBenchRoot19R041P01Shot101,residueSplitUniformBenchRoot19R041P01Shot113,residueSplitUniformBenchRoot19R041P01Shot117,residueSplitUniformBenchRoot19R041P01Shot130,residueSplitUniformBenchRoot19R041P01Shot137,residueSplitUniformBenchRoot19R041P01Shot153,residueSplitUniformBenchRoot19R041P01Shot159,residueSplitUniformBenchRoot19R041P01Shot160,residueSplitUniformBenchRoot19R041P01Shot162,residueSplitUniformBenchRoot19R041P01Shot167,residueSplitUniformBenchRoot19R041P01Shot168,residueSplitUniformBenchRoot19R041P01Shot181,residueSplitUniformBenchRoot19R041P01Shot183,residueSplitUniformBenchRoot19R041P01Shot116,residueSplitUniformBenchRoot19R041P01Shot128,residueSplitUniformBenchRoot19R041P01Shot129,residueSplitUniformBenchRoot19R041P01Shot135,residueSplitUniformBenchRoot19R041P01Shot144,residueSplitUniformBenchRoot19R041P01Shot148,residueSplitUniformBenchRoot19R041P01Shot149,residueSplitUniformBenchRoot19R041P01Shot150,residueSplitUniformBenchRoot19R041P01Shot151,residueSplitUniformBenchRoot19R041P01Shot152,residueSplitUniformBenchRoot19R041P01Shot154,residueSplitUniformBenchRoot19R041P01Shot156,residueSplitUniformBenchRoot19R041P01Shot166,residueSplitUniformBenchRoot19R041P01Shot169,residueSplitUniformBenchRoot19R041P01Shot173,residueSplitUniformBenchRoot19R041P01Shot174,residueSplitUniformBenchRoot19R041P01Shot178,residueSplitUniformBenchRoot19R041P01Shot179,residueSplitUniformBenchRoot19R041P01Shot180,residueSplitUniformBenchRoot19R041P01Shot182,residueSplitUniformBenchRoot19R041P01Shot186,residueSplitUniformBenchRoot19R041P01Shot188]
def residueSplitUniformBenchRoot19R041P01Atoms : List PlainAtom := [⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(94),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(37),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,5281877499721172902467617860⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨7,4,128,81,(40),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨6,3,64,27,(35),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(35),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(40),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(13),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-35),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(15),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,5281877499721172902467617860⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-66),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨9,3,512,27,(303),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(121),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,5281877499721172902467617860⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-3),5041,31,81,54,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,85404201873997879454183702925192200192⟩,⟨8,3,256,27,(175),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,21351050468499469863545925731298050048⟩,⟨7,3,128,27,(-61),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-35),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨6,1,64,3,(-29),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨8,3,256,27,(175),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-18),301510,118,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot19R041P01Same : residueSplitUniformBenchRoot19R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R041P01HintChunk0 : LaneHints := (.node 1101592002561 [67,69,70,71,74,75,76] (.node 1101524901889 [91] (.node 1101524893698 [71,110,116] (.node 1101524893697 [91,101] (.node 1101524893696 [67,69,70,92,93,74,75,76] .empty .empty) .empty) (.node 1101524901888 [67,69,70,71,74,75,76] .empty .empty)) (.node 1101524910081 [91,101] (.node 1101524910080 [76] (.node 1101524901890 [110,101] .empty .empty) .empty) (.node 1101524910082 [67,69,70,71,74,75,145,147,124,116,128] .empty .empty))) (.node 1101592018946 [71,101] (.node 1101592010753 [71,91,76] (.node 1101592010752 [67,69,70,92,93,74,75,145,147] (.node 1101592002562 [172,173,124,128,180] .empty .empty) .empty) (.node 1101592018945 [67,69,70,92,93,74,75,76] .empty .empty)) (.node 1101659111425 [91,101] (.node 1101659111424 [71,110,116] .empty .empty) (.node 1101659111426 [67,69,70,92,93,74,75,76] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk1 : LaneHints := (.node 1101726228480 [76] (.node 1101659127810 [76] (.node 1101659127808 [71,110,124,116,128] (.node 1101659119618 [67,69,70,92,93,74,75,76] (.node 1101659119617 [71,91,124,128] .empty .empty) .empty) (.node 1101659127809 [67,69,70,92,93,74,75,101] .empty .empty)) (.node 1101726220289 [91,101] (.node 1101726220288 [67,69,70,92,93,74,75,76] .empty .empty) (.node 1101726220290 [71,110,116] .empty .empty))) (.node 1101726236674 [110,101] (.node 1101726236672 [67,69,70,71,74,75,76] (.node 1101726228482 [67,69,70,71,74,75,145,147,124,116,128] (.node 1101726228481 [91,101] .empty .empty) .empty) (.node 1101726236673 [91] .empty .empty)) (.node 1101793329154 [172,173,124,128,180] (.node 1101793329153 [67,69,70,71,74,75,76] .empty .empty) (.node 1101793337345 [67,69,70,92,93,74,75,76] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk2 : LaneHints := .node 1101659119616 [110,116] residueSplitUniformBenchRoot19R041P01HintChunk0 residueSplitUniformBenchRoot19R041P01HintChunk1
private def residueSplitUniformBenchRoot19R041P01HintChunk3 : LaneHints := (.node 1101860454400 [110,116] (.node 1101860438018 [67,69,70,92,93,74,75,76] (.node 1101860438016 [71,110,116] (.node 1101793345537 [71,91,76] (.node 1101793345536 [67,69,70,92,93,74,75,145,147] .empty .empty) .empty) (.node 1101860438017 [91,101] .empty .empty)) (.node 1101860446209 [67,69,70,92,93,74,75,101] (.node 1101860446208 [71,110,124,116,128] .empty .empty) (.node 1101860446210 [76] .empty .empty))) (.node 2201036521480 [7] (.node 2201036521474 [111] (.node 1101860454402 [67,69,70,92,93,74,75,76] (.node 1101860454401 [71,91,124,128] .empty .empty) .empty) (.node 2201036521477 [8] .empty .empty)) (.node 2201036529668 [162] (.node 2201036529665 [51] .empty .empty) (.node 2201036529671 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk4 : LaneHints := (.node 2201036562437 [8] (.node 2201036546056 [7] (.node 2201036546050 [111,58] (.node 2201036537864 [7] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036546053 [8] .empty .empty)) (.node 2201036554244 [127] (.node 2201036554241 [51] .empty .empty) (.node 2201036554247 [19] .empty .empty))) (.node 2201036578817 [51] (.node 2201036570629 [8] (.node 2201036570626 [34] (.node 2201036562440 [7] .empty .empty) .empty) (.node 2201036570632 [7] .empty .empty)) (.node 2201036587013 [8] (.node 2201036578823 [19] .empty .empty) (.node 2201036587016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk5 : LaneHints := .node 2201036537858 [58] residueSplitUniformBenchRoot19R041P01HintChunk3 residueSplitUniformBenchRoot19R041P01HintChunk4
private def residueSplitUniformBenchRoot19R041P01HintChunk6 : LaneHints := .node 1101793337346 [71,101] residueSplitUniformBenchRoot19R041P01HintChunk2 residueSplitUniformBenchRoot19R041P01HintChunk5
private def residueSplitUniformBenchRoot19R041P01HintChunk7 : LaneHints := (.node 2201103638536 [19] (.node 2201103638528 [7] (.node 2201103630341 [51] (.node 2201103630339 [82,62,84,85,86,41] (.node 2201103630338 [19] .empty .empty) .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103638533 [79] (.node 2201103638531 [177] (.node 2201103638530 [80] .empty .empty) .empty) (.node 2201103638534 [8] .empty .empty))) (.node 2201103654915 [82,62,84,85,86,42] (.node 2201103654912 [7] (.node 2201103646726 [19] (.node 2201103646720 [7] .empty .empty) .empty) (.node 2201103654914 [134,111] .empty .empty)) (.node 2201103654918 [8] (.node 2201103654917 [19] .empty .empty) (.node 2201103654920 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk8 : LaneHints := (.node 2201103679490 [51] (.node 2201103663112 [80] (.node 2201103663109 [19] (.node 2201103663107 [158,109] (.node 2201103663106 [79] .empty .empty) .empty) (.node 2201103663110 [8] .empty .empty)) (.node 2201103671302 [19] (.node 2201103671296 [7] .empty .empty) (.node 2201103679488 [7] .empty .empty))) (.node 2201103687680 [7] (.node 2201103679494 [8] (.node 2201103679493 [106,108] (.node 2201103679491 [82,62,84,85,86,42] .empty .empty) .empty) (.node 2201103679496 [19] .empty .empty)) (.node 2201103687683 [41] (.node 2201103687682 [19] .empty .empty) (.node 2201103687685 [80] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk9 : LaneHints := .node 2201103663104 [7] residueSplitUniformBenchRoot19R041P01HintChunk7 residueSplitUniformBenchRoot19R041P01HintChunk8
private def residueSplitUniformBenchRoot19R041P01HintChunk10 : LaneHints := (.node 2201170747393 [8] (.node 2201170739200 [41] (.node 2201103695875 [178,162] (.node 2201103695872 [7] (.node 2201103687688 [79] .empty .empty) .empty) (.node 2201103695878 [19] .empty .empty)) (.node 2201170739206 [34] (.node 2201170739203 [54,42] .empty .empty) (.node 2201170747392 [54,42] .empty .empty))) (.node 2201170755587 [58] (.node 2201170747399 [77] (.node 2201170747396 [7] (.node 2201170747395 [34] .empty .empty) .empty) (.node 2201170755584 [42] .empty .empty)) (.node 2201170763776 [54,58] (.node 2201170755590 [41] .empty .empty) (.node 2201170763779 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk11 : LaneHints := (.node 2201170788352 [34] (.node 2201170771974 [34] (.node 2201170771971 [54] (.node 2201170771969 [8] (.node 2201170771968 [42] .empty .empty) .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170780160 [41] (.node 2201170771975 [77] .empty .empty) (.node 2201170780166 [58] .empty .empty))) (.node 2201170796548 [7] (.node 2201170796544 [34] (.node 2201170788358 [54,58] (.node 2201170788355 [41] .empty .empty) .empty) (.node 2201170796545 [8] .empty .empty)) (.node 2201170796551 [77] (.node 2201170796550 [54] .empty .empty) (.node 2201170804736 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk12 : LaneHints := .node 2201170763782 [41] residueSplitUniformBenchRoot19R041P01HintChunk10 residueSplitUniformBenchRoot19R041P01HintChunk11
private def residueSplitUniformBenchRoot19R041P01HintChunk13 : LaneHints := .node 2201103687686 [8] residueSplitUniformBenchRoot19R041P01HintChunk9 residueSplitUniformBenchRoot19R041P01HintChunk12
private def residueSplitUniformBenchRoot19R041P01HintChunk14 : LaneHints := .node 2201103630336 [7] residueSplitUniformBenchRoot19R041P01HintChunk6 residueSplitUniformBenchRoot19R041P01HintChunk13
private def residueSplitUniformBenchRoot19R041P01HintChunk15 : LaneHints := (.node 2201237872645 [62,58] (.node 2201237856261 [58] (.node 2201237848072 [8] (.node 2201237848069 [34] (.node 2201237848066 [7] .empty .empty) .empty) (.node 2201237856258 [7] .empty .empty)) (.node 2201237864455 [77] (.node 2201237864452 [19] (.node 2201237856264 [8] .empty .empty) .empty) (.node 2201237872642 [7] .empty .empty))) (.node 2201237889031 [77] (.node 2201237880840 [8] (.node 2201237880834 [7] (.node 2201237872648 [8] .empty .empty) .empty) (.node 2201237889028 [19] .empty .empty)) (.node 2201237897221 [62,126] (.node 2201237897218 [7] .empty .empty) (.node 2201237897224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk16 : LaneHints := (.node 2201304956936 [19] (.node 2201304956928 [8] (.node 2201237913604 [19] (.node 2201237913601 [127] (.node 2201237905416 [8] .empty .empty) .empty) (.node 2201237913607 [77] .empty .empty)) (.node 2201304956931 [7] (.node 2201304956930 [51] .empty .empty) (.node 2201304956934 [82,62,84,85,86,109] .empty .empty))) (.node 2201304973314 [80] (.node 2201304965126 [51] (.node 2201304965123 [19] (.node 2201304965120 [8] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304973317 [79] (.node 2201304973315 [7] .empty .empty) (.node 2201304973318 [34,135,154] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk17 : LaneHints := .node 2201237905410 [7] residueSplitUniformBenchRoot19R041P01HintChunk15 residueSplitUniformBenchRoot19R041P01HintChunk16
private def residueSplitUniformBenchRoot19R041P01HintChunk18 : LaneHints := (.node 2201304989702 [51] (.node 2201304981510 [82,62,84,85,86] (.node 2201304981507 [7] (.node 2201304981506 [134,111,106,108] (.node 2201304981504 [8] .empty .empty) .empty) (.node 2201304981509 [19] .empty .empty)) (.node 2201304989696 [8] (.node 2201304981512 [51] .empty .empty) (.node 2201304989699 [19] .empty .empty))) (.node 2201304997894 [34,135,41] (.node 2201304997891 [7] (.node 2201304997890 [19] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201304997893 [80] .empty .empty)) (.node 2201305006080 [8] (.node 2201304997896 [79] .empty .empty) (.node 2201305006082 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk19 : LaneHints := (.node 2201305022469 [19] (.node 2201305014278 [51] (.node 2201305014272 [8] (.node 2201305006086 [82,62,84,85,86,41] (.node 2201305006085 [51] .empty .empty) .empty) (.node 2201305014275 [19] .empty .empty)) (.node 2201305022466 [79] (.node 2201305022464 [8] .empty .empty) (.node 2201305022467 [7] .empty .empty))) (.node 2201372073984 [42] (.node 2201372065792 [41] (.node 2201305022472 [80] (.node 2201305022470 [34,135,154] .empty .empty) .empty) (.node 2201372065795 [34] .empty .empty)) (.node 2201372073990 [58] (.node 2201372073987 [41] .empty .empty) (.node 2201372082176 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk20 : LaneHints := .node 2201305006083 [7] residueSplitUniformBenchRoot19R041P01HintChunk18 residueSplitUniformBenchRoot19R041P01HintChunk19
private def residueSplitUniformBenchRoot19R041P01HintChunk21 : LaneHints := .node 2201304973320 [19] residueSplitUniformBenchRoot19R041P01HintChunk17 residueSplitUniformBenchRoot19R041P01HintChunk20
private def residueSplitUniformBenchRoot19R041P01HintChunk22 : LaneHints := (.node 2201372106753 [106,108] (.node 2201372090371 [41] (.node 2201372082182 [34] (.node 2201372082180 [8] (.node 2201372082179 [54] .empty .empty) .empty) (.node 2201372082183 [7] .empty .empty)) (.node 2201372098563 [58] (.node 2201372098560 [41] (.node 2201372090374 [34] .empty .empty) .empty) (.node 2201372106752 [54,42] .empty .empty))) (.node 2201372114944 [34] (.node 2201372106758 [109] (.node 2201372106756 [8] (.node 2201372106755 [34] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201372114950 [41] (.node 2201372114947 [42] .empty .empty) (.node 2201372123136 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk23 : LaneHints := (.node 2201439182849 [19] (.node 2201372131335 [7] (.node 2201372131332 [8] (.node 2201372131329 [106,108] (.node 2201372131328 [34] .empty .empty) .empty) (.node 2201372131334 [54,109] .empty .empty)) (.node 2201439174661 [7] (.node 2201439174658 [8] .empty .empty) (.node 2201439174664 [62,126] .empty .empty))) (.node 2201439199234 [8] (.node 2201439191042 [8] (.node 2201439182855 [77] (.node 2201439182852 [51] .empty .empty) .empty) (.node 2201439191045 [7] .empty .empty)) (.node 2201439199240 [34] (.node 2201439199237 [7] .empty .empty) (.node 2201439207425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk24 : LaneHints := .node 2201372123142 [41] residueSplitUniformBenchRoot19R041P01HintChunk22 residueSplitUniformBenchRoot19R041P01HintChunk23
private def residueSplitUniformBenchRoot19R041P01HintChunk25 : LaneHints := (.node 2201439232004 [51] (.node 2201439223810 [8] (.node 2201439215621 [7] (.node 2201439215618 [8] (.node 2201439207431 [77] .empty .empty) .empty) (.node 2201439215624 [58] .empty .empty)) (.node 2201439223816 [62] (.node 2201439223813 [7] .empty .empty) (.node 2201439232001 [19] .empty .empty))) (.node 2201506283522 [134,111,126] (.node 2201439240197 [7] (.node 2201439240194 [8] (.node 2201439232007 [77] .empty .empty) .empty) (.node 2201506283520 [82,62,84,85,86] .empty .empty)) (.node 2201506283525 [19] (.node 2201506283523 [8] .empty .empty) (.node 2201506283526 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk26 : LaneHints := (.node 2201506299910 [7] (.node 2201506291718 [7] (.node 2201506291715 [8] (.node 2201506291714 [19] (.node 2201506291712 [41] .empty .empty) .empty) (.node 2201506291717 [80] .empty .empty)) (.node 2201506299904 [19] (.node 2201506291720 [79] .empty .empty) (.node 2201506299907 [8] .empty .empty))) (.node 2201506308102 [7] (.node 2201506308099 [8] (.node 2201506308098 [51] (.node 2201506308096 [82,62,84,85,86] .empty .empty) .empty) (.node 2201506308101 [126] .empty .empty)) (.node 2201506316288 [54,42,127] (.node 2201506308104 [19] .empty .empty) (.node 2201506316290 [80] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk27 : LaneHints := .node 2201506283528 [51] residueSplitUniformBenchRoot19R041P01HintChunk25 residueSplitUniformBenchRoot19R041P01HintChunk26
private def residueSplitUniformBenchRoot19R041P01HintChunk28 : LaneHints := .node 2201439207428 [51] residueSplitUniformBenchRoot19R041P01HintChunk24 residueSplitUniformBenchRoot19R041P01HintChunk27
private def residueSplitUniformBenchRoot19R041P01HintChunk29 : LaneHints := .node 2201372082177 [106,108] residueSplitUniformBenchRoot19R041P01HintChunk21 residueSplitUniformBenchRoot19R041P01HintChunk28
private def residueSplitUniformBenchRoot19R041P01HintChunk30 : LaneHints := .node 2201170804739 [41] residueSplitUniformBenchRoot19R041P01HintChunk14 residueSplitUniformBenchRoot19R041P01HintChunk29
private def residueSplitUniformBenchRoot19R041P01HintChunk31 : LaneHints := (.node 2201506332677 [51] (.node 2201506324483 [8] (.node 2201506316296 [19] (.node 2201506316294 [7] (.node 2201506316293 [79] .empty .empty) .empty) (.node 2201506324480 [19] .empty .empty)) (.node 2201506332674 [19] (.node 2201506332672 [82,62,84,85,86,41] (.node 2201506324486 [7] .empty .empty) .empty) (.node 2201506332675 [8] .empty .empty))) (.node 2201506340867 [8] (.node 2201506340864 [54,42,158] (.node 2201506332680 [106,108] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506340866 [79] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340869 [19] .empty .empty) (.node 2201506340872 [80] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk32 : LaneHints := (.node 2201573400580 [127] (.node 2201573392390 [54,58] (.node 2201573392384 [34] (.node 2201506349062 [7] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392387 [42] .empty .empty)) (.node 2201573400577 [7] (.node 2201573400576 [42] .empty .empty) (.node 2201573400579 [54,109] .empty .empty))) (.node 2201573416963 [54,42] (.node 2201573408768 [42] (.node 2201573400583 [8] (.node 2201573400582 [34] .empty .empty) .empty) (.node 2201573408774 [41] .empty .empty)) (.node 2201573425152 [34] (.node 2201573416966 [34] .empty .empty) (.node 2201573425153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk33 : LaneHints := .node 2201506349056 [19] residueSplitUniformBenchRoot19R041P01HintChunk31 residueSplitUniformBenchRoot19R041P01HintChunk32
private def residueSplitUniformBenchRoot19R041P01HintChunk34 : LaneHints := (.node 2201573449731 [34] (.node 2201573441536 [54,58] (.node 2201573425159 [8] (.node 2201573425158 [54] (.node 2201573425156 [58] .empty .empty) .empty) (.node 2201573433344 [41] .empty .empty)) (.node 2201573449728 [54,42] (.node 2201573441539 [34] .empty .empty) (.node 2201573449729 [7] .empty .empty))) (.node 2201640501250 [111] (.node 2201573457920 [42] (.node 2201573449735 [8] (.node 2201573449732 [58] .empty .empty) .empty) (.node 2201573457923 [41] .empty .empty)) (.node 2201640501256 [7] (.node 2201640501253 [8] .empty .empty) (.node 2201640509445 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk35 : LaneHints := (.node 2201640542212 [127] (.node 2201640525832 [7] (.node 2201640525826 [34] (.node 2201640517639 [19] (.node 2201640517633 [51] .empty .empty) .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534024 [7] (.node 2201640534021 [8] .empty .empty) (.node 2201640542209 [51] .empty .empty))) (.node 2201640558594 [58] (.node 2201640550405 [8] (.node 2201640550402 [111,58] (.node 2201640542215 [19] .empty .empty) .empty) (.node 2201640550408 [7] .empty .empty)) (.node 2201640558600 [7] (.node 2201640558597 [8] .empty .empty) (.node 2201640566785 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk36 : LaneHints := .node 2201640509448 [7] residueSplitUniformBenchRoot19R041P01HintChunk34 residueSplitUniformBenchRoot19R041P01HintChunk35
private def residueSplitUniformBenchRoot19R041P01HintChunk37 : LaneHints := .node 2201573425155 [109] residueSplitUniformBenchRoot19R041P01HintChunk33 residueSplitUniformBenchRoot19R041P01HintChunk36
private def residueSplitUniformBenchRoot19R041P01HintChunk38 : LaneHints := (.node 2201707626496 [7] (.node 2201707610117 [51] (.node 2201707610114 [19] (.node 2201707610112 [7] (.node 2201640566791 [19] .empty .empty) .empty) (.node 2201707610115 [82,62,84,85,86,41] .empty .empty)) (.node 2201707618307 [178,162] (.node 2201707618304 [7] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707618310 [19] .empty .empty))) (.node 2201707626504 [79] (.node 2201707626501 [80] (.node 2201707626499 [41] (.node 2201707626498 [19] .empty .empty) .empty) (.node 2201707626502 [8] .empty .empty)) (.node 2201707634690 [51] (.node 2201707634688 [7] .empty .empty) (.node 2201707634691 [82,62,84,85,86,42] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk39 : LaneHints := (.node 2201707651078 [8] (.node 2201707651072 [7] (.node 2201707642880 [7] (.node 2201707634696 [19] (.node 2201707634694 [8] .empty .empty) .empty) (.node 2201707642886 [19] .empty .empty)) (.node 2201707651075 [158,109] (.node 2201707651074 [79] .empty .empty) (.node 2201707651077 [19] .empty .empty))) (.node 2201707659269 [19] (.node 2201707659266 [134,111] (.node 2201707659264 [7] (.node 2201707651080 [80] .empty .empty) .empty) (.node 2201707659267 [82,62,84,85,86,42] .empty .empty)) (.node 2201707659272 [51] (.node 2201707659270 [8] .empty .empty) (.node 2201707667456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk40 : LaneHints := .node 2201707634693 [106,108] residueSplitUniformBenchRoot19R041P01HintChunk38 residueSplitUniformBenchRoot19R041P01HintChunk39
private def residueSplitUniformBenchRoot19R041P01HintChunk41 : LaneHints := (.node 2201774718982 [34] (.node 2201707675654 [8] (.node 2201707675651 [177] (.node 2201707675650 [80] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201707675653 [79] .empty .empty)) (.node 2201774718976 [41] (.node 2201707675656 [19] .empty .empty) (.node 2201774718979 [54,42] .empty .empty))) (.node 2201774735364 [7] (.node 2201774735360 [34] (.node 2201774727171 [41] (.node 2201774727168 [42] .empty .empty) .empty) (.node 2201774735361 [8] .empty .empty)) (.node 2201774735367 [77] (.node 2201774735366 [54] .empty .empty) (.node 2201774743552 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk42 : LaneHints := (.node 2201774759943 [77] (.node 2201774759937 [8] (.node 2201774751750 [58] (.node 2201774751744 [41] (.node 2201774743558 [54,58] .empty .empty) .empty) (.node 2201774759936 [42] .empty .empty)) (.node 2201774759940 [7] (.node 2201774759939 [54] .empty .empty) (.node 2201774759942 [34] .empty .empty))) (.node 2201774776323 [58] (.node 2201774768134 [41] (.node 2201774768131 [34] (.node 2201774768128 [54,58] .empty .empty) .empty) (.node 2201774776320 [42] .empty .empty)) (.node 2201774784512 [54,42] (.node 2201774776326 [41] .empty .empty) (.node 2201774784513 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk43 : LaneHints := .node 2201774743555 [41] residueSplitUniformBenchRoot19R041P01HintChunk41 residueSplitUniformBenchRoot19R041P01HintChunk42
private def residueSplitUniformBenchRoot19R041P01HintChunk44 : LaneHints := .node 2201707667462 [19] residueSplitUniformBenchRoot19R041P01HintChunk40 residueSplitUniformBenchRoot19R041P01HintChunk43
private def residueSplitUniformBenchRoot19R041P01HintChunk45 : LaneHints := .node 2201640566788 [162] residueSplitUniformBenchRoot19R041P01HintChunk37 residueSplitUniformBenchRoot19R041P01HintChunk44
private def residueSplitUniformBenchRoot19R041P01HintChunk46 : LaneHints := (.node 2201841844232 [8] (.node 2201841827848 [8] (.node 2201841827842 [7] (.node 2201774784519 [77] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201841827845 [34] .empty .empty)) (.node 2201841836039 [77] (.node 2201841836036 [19] (.node 2201841836033 [127] .empty .empty) .empty) (.node 2201841844226 [7] .empty .empty))) (.node 2201841860615 [77] (.node 2201841852424 [8] (.node 2201841852421 [62,126] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841860612 [19] .empty .empty)) (.node 2201841868808 [8] (.node 2201841868802 [7] .empty .empty) (.node 2201841876994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk47 : LaneHints := (.node 2201908936707 [7] (.node 2201841893381 [58] (.node 2201841885191 [77] (.node 2201841885188 [19] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201841893378 [7] .empty .empty)) (.node 2201908936704 [8] (.node 2201841893384 [8] .empty .empty) (.node 2201908936706 [51] .empty .empty))) (.node 2201908944899 [7] (.node 2201908944896 [8] (.node 2201908936712 [19] (.node 2201908936710 [82,62,84,85,86,109] .empty .empty) .empty) (.node 2201908944898 [79] .empty .empty)) (.node 2201908944902 [34,135,154] (.node 2201908944901 [19] .empty .empty) (.node 2201908944904 [80] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk48 : LaneHints := .node 2201841876997 [62,58] residueSplitUniformBenchRoot19R041P01HintChunk46 residueSplitUniformBenchRoot19R041P01HintChunk47
private def residueSplitUniformBenchRoot19R041P01HintChunk49 : LaneHints := (.node 2201908969474 [19] (.node 2201908961283 [7] (.node 2201908961280 [8] (.node 2201908953094 [51] (.node 2201908953091 [19] .empty .empty) .empty) (.node 2201908961282 [19] .empty .empty)) (.node 2201908961286 [82,62,84,85,86,41] (.node 2201908961285 [51] .empty .empty) (.node 2201908969472 [8] .empty .empty))) (.node 2201908977664 [8] (.node 2201908969478 [34,135,41] (.node 2201908969477 [80] (.node 2201908969475 [7] .empty .empty) .empty) (.node 2201908969480 [79] .empty .empty)) (.node 2201908977670 [51] (.node 2201908977667 [19] .empty .empty) (.node 2201908985856 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk50 : LaneHints := (.node 2201908994054 [34,135,154] (.node 2201908994048 [8] (.node 2201908985862 [82,62,84,85,86] (.node 2201908985861 [19] (.node 2201908985859 [7] .empty .empty) .empty) (.node 2201908985864 [51] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994050 [80] .empty .empty) (.node 2201908994053 [79] .empty .empty))) (.node 2201976045568 [41] (.node 2201909002243 [19] (.node 2201909002240 [8] (.node 2201908994056 [19] .empty .empty) .empty) (.node 2201909002246 [51] .empty .empty)) (.node 2201976053760 [34] (.node 2201976045571 [34] .empty .empty) (.node 2201976053761 [106,108] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk51 : LaneHints := .node 2201908985858 [134,111,106,108] residueSplitUniformBenchRoot19R041P01HintChunk49 residueSplitUniformBenchRoot19R041P01HintChunk50
private def residueSplitUniformBenchRoot19R041P01HintChunk52 : LaneHints := .node 2201908953088 [8] residueSplitUniformBenchRoot19R041P01HintChunk48 residueSplitUniformBenchRoot19R041P01HintChunk51
private def residueSplitUniformBenchRoot19R041P01HintChunk53 : LaneHints := (.node 2201976078337 [106,108] (.node 2201976070144 [34] (.node 2201976061952 [42] (.node 2201976053767 [7] (.node 2201976053766 [54,109] .empty .empty) .empty) (.node 2201976061958 [41] .empty .empty)) (.node 2201976070150 [41] (.node 2201976070147 [42] .empty .empty) (.node 2201976078336 [54,42] .empty .empty))) (.node 2201976086528 [41] (.node 2201976078342 [109] (.node 2201976078340 [8] (.node 2201976078339 [34] .empty .empty) .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976094723 [41] (.node 2201976086531 [58] .empty .empty) (.node 2201976094726 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk54 : LaneHints := (.node 2202043154434 [8] (.node 2201976102919 [7] (.node 2201976102916 [8] (.node 2201976102915 [54] (.node 2201976102913 [106,108] .empty .empty) .empty) (.node 2201976102918 [34] .empty .empty)) (.node 2201976111107 [41] (.node 2201976111104 [42] .empty .empty) (.node 2201976111110 [58] .empty .empty))) (.node 2202043170817 [19] (.node 2202043162626 [8] (.node 2202043154440 [62,126] (.node 2202043154437 [7] .empty .empty) .empty) (.node 2202043162629 [7] .empty .empty)) (.node 2202043170823 [77] (.node 2202043170820 [51] .empty .empty) (.node 2202043179010 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk55 : LaneHints := .node 2201976102912 [42] residueSplitUniformBenchRoot19R041P01HintChunk53 residueSplitUniformBenchRoot19R041P01HintChunk54
private def residueSplitUniformBenchRoot19R041P01HintChunk56 : LaneHints := (.node 2202043203589 [7] (.node 2202043195393 [19] (.node 2202043187205 [7] (.node 2202043187202 [8] (.node 2202043179016 [62] .empty .empty) .empty) (.node 2202043187208 [58] .empty .empty)) (.node 2202043195399 [77] (.node 2202043195396 [51] .empty .empty) (.node 2202043203586 [8] .empty .empty))) (.node 2202043219972 [51] (.node 2202043211781 [7] (.node 2202043211778 [8] (.node 2202043203592 [34] .empty .empty) .empty) (.node 2202043219969 [19] .empty .empty)) (.node 2202110263296 [82,62,84,85,86] (.node 2202043219975 [77] .empty .empty) (.node 2202110263298 [134,111,126] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk57 : LaneHints := (.node 2202110279683 [8] (.node 2202110271491 [8] (.node 2202110263304 [51] (.node 2202110263302 [7] (.node 2202110263301 [19] .empty .empty) .empty) (.node 2202110271488 [19] .empty .empty)) (.node 2202110279680 [54,42,158] (.node 2202110271494 [7] .empty .empty) (.node 2202110279682 [79] .empty .empty))) (.node 2202110287874 [19] (.node 2202110279688 [80] (.node 2202110279686 [7] (.node 2202110279685 [19] .empty .empty) .empty) (.node 2202110287872 [82,62,84,85,86,41] .empty .empty)) (.node 2202110287877 [51] (.node 2202110287875 [8] .empty .empty) (.node 2202110287878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk58 : LaneHints := .node 2202110263299 [8] residueSplitUniformBenchRoot19R041P01HintChunk56 residueSplitUniformBenchRoot19R041P01HintChunk57
private def residueSplitUniformBenchRoot19R041P01HintChunk59 : LaneHints := .node 2202043179013 [7] residueSplitUniformBenchRoot19R041P01HintChunk55 residueSplitUniformBenchRoot19R041P01HintChunk58
private def residueSplitUniformBenchRoot19R041P01HintChunk60 : LaneHints := .node 2201976053764 [8] residueSplitUniformBenchRoot19R041P01HintChunk52 residueSplitUniformBenchRoot19R041P01HintChunk59
private def residueSplitUniformBenchRoot19R041P01HintChunk61 : LaneHints := .node 2201774784515 [34] residueSplitUniformBenchRoot19R041P01HintChunk45 residueSplitUniformBenchRoot19R041P01HintChunk60
private def residueSplitUniformBenchRoot19R041P01HintChunk62 : LaneHints := .node 2201506316291 [8] residueSplitUniformBenchRoot19R041P01HintChunk30 residueSplitUniformBenchRoot19R041P01HintChunk61
private def residueSplitUniformBenchRoot19R041P01HintChunk63 : LaneHints := (.node 2202110312448 [82,62,84,85,86] (.node 2202110304258 [80] (.node 2202110296070 [7] (.node 2202110296067 [8] (.node 2202110296064 [19] .empty .empty) .empty) (.node 2202110304256 [54,42,127] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304261 [79] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110304264 [19] .empty .empty))) (.node 2202110312456 [19] (.node 2202110312453 [126] (.node 2202110312451 [8] (.node 2202110312450 [51] .empty .empty) .empty) (.node 2202110312454 [7] .empty .empty)) (.node 2202110320643 [8] (.node 2202110320640 [19] .empty .empty) (.node 2202110320646 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk64 : LaneHints := (.node 2202177380352 [42] (.node 2202110328840 [79] (.node 2202110328837 [80] (.node 2202110328835 [8] (.node 2202110328834 [19] .empty .empty) .empty) (.node 2202110328838 [7] .empty .empty)) (.node 2202177372163 [42] (.node 2202177372160 [34] .empty .empty) (.node 2202177372166 [54,58] .empty .empty))) (.node 2202177388548 [58] (.node 2202177388545 [7] (.node 2202177388544 [54,42] (.node 2202177380355 [41] .empty .empty) .empty) (.node 2202177388547 [34] .empty .empty)) (.node 2202177396736 [54,58] (.node 2202177388551 [8] .empty .empty) (.node 2202177396739 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk65 : LaneHints := .node 2202110328832 [41] residueSplitUniformBenchRoot19R041P01HintChunk63 residueSplitUniformBenchRoot19R041P01HintChunk64
private def residueSplitUniformBenchRoot19R041P01HintChunk66 : LaneHints := (.node 2202177429504 [42] (.node 2202177413126 [54] (.node 2202177413123 [109] (.node 2202177413121 [7] (.node 2202177413120 [34] .empty .empty) .empty) (.node 2202177413124 [58] .empty .empty)) (.node 2202177421315 [54,42] (.node 2202177413127 [8] .empty .empty) (.node 2202177421318 [34] .empty .empty))) (.node 2202177437700 [127] (.node 2202177437697 [7] (.node 2202177437696 [42] (.node 2202177429510 [41] .empty .empty) .empty) (.node 2202177437699 [54,109] .empty .empty)) (.node 2202177437703 [8] (.node 2202177437702 [34] .empty .empty) (.node 3300548149250 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk67 : LaneHints := (.node 3300548206605 [102,125] (.node 3300548190210 [1] (.node 3300548157453 [21] (.node 3300548157444 [2] (.node 3300548149268 [27] .empty .empty) .empty) (.node 3300548157462 [59] .empty .empty)) (.node 3300548190228 [20] (.node 3300548190219 [28] .empty .empty) (.node 3300548206596 [40] .empty .empty))) (.node 3300548222978 [3] (.node 3300548214795 [1] (.node 3300548214786 [20] (.node 3300548206614 [21] .empty .empty) .empty) (.node 3300548214804 [53] .empty .empty)) (.node 3300548222996 [12] (.node 3300548222987 [28] .empty .empty) (.node 3300548231172 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk68 : LaneHints := .node 3300548149259 [3] residueSplitUniformBenchRoot19R041P01HintChunk66 residueSplitUniformBenchRoot19R041P01HintChunk67
private def residueSplitUniformBenchRoot19R041P01HintChunk69 : LaneHints := .node 2202177404928 [41] residueSplitUniformBenchRoot19R041P01HintChunk65 residueSplitUniformBenchRoot19R041P01HintChunk68
private def residueSplitUniformBenchRoot19R041P01HintChunk70 : LaneHints := (.node 3300548288532 [25] (.node 3300548280324 [40] (.node 3300548263947 [18] (.node 3300548263938 [1] (.node 3300548231190 [40] .empty .empty) .empty) (.node 3300548263956 [20] .empty .empty)) (.node 3300548288514 [20] (.node 3300548280342 [21] (.node 3300548280333 [102,125] .empty .empty) .empty) (.node 3300548288523 [1] .empty .empty))) (.node 3300548304909 [21] (.node 3300548296724 [3] (.node 3300548296715 [12] (.node 3300548296706 [30] .empty .empty) .empty) (.node 3300548304900 [123] .empty .empty)) (.node 3300548337666 [1] (.node 3300548304918 [2] .empty .empty) (.node 3300548337675 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk71 : LaneHints := (.node 3300615258138 [52] (.node 3300548362251 [1] (.node 3300548354070 [21] (.node 3300548354061 [102,125] (.node 3300548354052 [40] .empty .empty) .empty) (.node 3300548362242 [20] .empty .empty)) (.node 3300615258120 [66] (.node 3300548362260 [22] .empty .empty) (.node 3300615258129 [20] .empty .empty))) (.node 3300615274508 [12] (.node 3300615266325 [1] (.node 3300615266316 [151,179] (.node 3300615266307 [9] .empty .empty) .empty) (.node 3300615274499 [6] .empty .empty)) (.node 3300615282690 [30] (.node 3300615274517 [0] .empty .empty) (.node 3300615282699 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk72 : LaneHints := .node 3300548337684 [20] residueSplitUniformBenchRoot19R041P01HintChunk70 residueSplitUniformBenchRoot19R041P01HintChunk71
private def residueSplitUniformBenchRoot19R041P01HintChunk73 : LaneHints := (.node 3300615323669 [0] (.node 3300615299084 [89] (.node 3300615290901 [0] (.node 3300615290892 [81] (.node 3300615290883 [1] .empty .empty) .empty) (.node 3300615299075 [6] .empty .empty)) (.node 3300615323651 [26] (.node 3300615299093 [0] .empty .empty) (.node 3300615323660 [33] .empty .empty))) (.node 3300615340044 [151,156] (.node 3300615331866 [21] (.node 3300615331857 [20] (.node 3300615331848 [66] .empty .empty) .empty) (.node 3300615340035 [6] .empty .empty)) (.node 3300615348227 [12] (.node 3300615340053 [1] .empty .empty) (.node 3300615348236 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk74 : LaneHints := (.node 3300615372821 [0] (.node 3300615364620 [165] (.node 3300615356436 [27] (.node 3300615356427 [21] (.node 3300615356418 [30] .empty .empty) .empty) (.node 3300615364611 [1] .empty .empty)) (.node 3300615372803 [6] (.node 3300615364629 [0] .empty .empty) (.node 3300615372812 [89] .empty .empty))) (.node 3300615405585 [20] (.node 3300615397397 [0] (.node 3300615397388 [21] (.node 3300615397379 [33] .empty .empty) .empty) (.node 3300615405576 [21] .empty .empty)) (.node 3300615413772 [9] (.node 3300615413763 [6] .empty .empty) (.node 3300615413781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk75 : LaneHints := .node 3300615348245 [0] residueSplitUniformBenchRoot19R041P01HintChunk73 residueSplitUniformBenchRoot19R041P01HintChunk74
private def residueSplitUniformBenchRoot19R041P01HintChunk76 : LaneHints := .node 3300615282708 [27] residueSplitUniformBenchRoot19R041P01HintChunk72 residueSplitUniformBenchRoot19R041P01HintChunk75
private def residueSplitUniformBenchRoot19R041P01HintChunk77 : LaneHints := .node 3300548231181 [2] residueSplitUniformBenchRoot19R041P01HintChunk69 residueSplitUniformBenchRoot19R041P01HintChunk76
private def residueSplitUniformBenchRoot19R041P01HintChunk78 : LaneHints := (.node 3300615446549 [0] (.node 3300615430164 [27] (.node 3300615430146 [30] (.node 3300615421973 [0] (.node 3300615421964 [21] .empty .empty) .empty) (.node 3300615430155 [112] .empty .empty)) (.node 3300615446531 [6] (.node 3300615438357 [0] (.node 3300615438339 [1] .empty .empty) .empty) (.node 3300615446540 [157,89] .empty .empty))) (.node 3300682375183 [5] (.node 3300615471125 [0] (.node 3300615471116 [26] (.node 3300615471107 [6] .empty .empty) .empty) (.node 3300682375174 [4] .empty .empty)) (.node 3300682399747 [11] (.node 3300682375192 [87] .empty .empty) (.node 3300682399756 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk79 : LaneHints := (.node 3300682424344 [10] (.node 3300682424326 [11] (.node 3300682407957 [0] (.node 3300682407948 [13] (.node 3300682407939 [26] .empty .empty) .empty) (.node 3300682424323 [6] .empty .empty)) (.node 3300682424335 [5] (.node 3300682424332 [9] .empty .empty) (.node 3300682424341 [0] .empty .empty))) (.node 3300682448911 [5] (.node 3300682432536 [13] (.node 3300682432527 [5] (.node 3300682432518 [12] .empty .empty) .empty) (.node 3300682448902 [4] .empty .empty)) (.node 3300682473475 [10] (.node 3300682448920 [87] .empty .empty) (.node 3300682473484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk80 : LaneHints := .node 3300682399765 [0] residueSplitUniformBenchRoot19R041P01HintChunk78 residueSplitUniformBenchRoot19R041P01HintChunk79
private def residueSplitUniformBenchRoot19R041P01HintChunk81 : LaneHints := (.node 3300682498072 [81] (.node 3300682498054 [10] (.node 3300682481685 [0] (.node 3300682481676 [33] (.node 3300682481667 [26] .empty .empty) .empty) (.node 3300682498051 [6] .empty .empty)) (.node 3300682498063 [11] (.node 3300682498060 [9] .empty .empty) (.node 3300682498069 [0] .empty .empty))) (.node 3300682522639 [5] (.node 3300682506264 [121] (.node 3300682506255 [18] (.node 3300682506246 [12] .empty .empty) .empty) (.node 3300682522630 [4] .empty .empty)) (.node 3300682547203 [6] (.node 3300682522648 [87] .empty .empty) (.node 3300682547212 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk82 : LaneHints := (.node 3300682571800 [11] (.node 3300682571782 [4] (.node 3300682555413 [0] (.node 3300682555404 [18] (.node 3300682555395 [13] .empty .empty) .empty) (.node 3300682571779 [6] .empty .empty)) (.node 3300682571791 [10] (.node 3300682571788 [9] .empty .empty) (.node 3300682571797 [0] .empty .empty))) (.node 3300749492234 [11] (.node 3300682579992 [18] (.node 3300682579983 [13] (.node 3300682579974 [12] .empty .empty) .empty) (.node 3300749492225 [10] .empty .empty)) (.node 3300749508613 [27] (.node 3300749492243 [45] .empty .empty) (.node 3300749508622 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk83 : LaneHints := .node 3300682547221 [0] residueSplitUniformBenchRoot19R041P01HintChunk81 residueSplitUniformBenchRoot19R041P01HintChunk82
private def residueSplitUniformBenchRoot19R041P01HintChunk84 : LaneHints := .node 3300682473493 [0] residueSplitUniformBenchRoot19R041P01HintChunk80 residueSplitUniformBenchRoot19R041P01HintChunk83
private def residueSplitUniformBenchRoot19R041P01HintChunk85 : LaneHints := (.node 3300749565971 [45] (.node 3300749533198 [13] (.node 3300749516819 [98] (.node 3300749516810 [45] (.node 3300749516801 [2] .empty .empty) .empty) (.node 3300749533189 [1] .empty .empty)) (.node 3300749565953 [11] (.node 3300749533207 [27] .empty .empty) (.node 3300749565962 [52] .empty .empty))) (.node 3300749590538 [45] (.node 3300749582359 [1] (.node 3300749582350 [30] (.node 3300749582341 [27] .empty .empty) .empty) (.node 3300749590529 [78] .empty .empty)) (.node 3300749606917 [1] (.node 3300749590547 [2] .empty .empty) (.node 3300749606926 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk86 : LaneHints := (.node 3300749664275 [98] (.node 3300749656078 [30] (.node 3300749639699 [45] (.node 3300749639690 [10] (.node 3300749639681 [78] .empty .empty) .empty) (.node 3300749656069 [27] .empty .empty)) (.node 3300749664257 [78] (.node 3300749656087 [1] .empty .empty) (.node 3300749664266 [45] .empty .empty))) (.node 3300816584718 [10] (.node 3300749680663 [13] (.node 3300749680654 [150] (.node 3300749680645 [1] .empty .empty) .empty) (.node 3300816584709 [35] .empty .empty)) (.node 3300816609286 [12] (.node 3300816584727 [11] .empty .empty) (.node 3300816609295 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk87 : LaneHints := .node 3300749606935 [27] residueSplitUniformBenchRoot19R041P01HintChunk85 residueSplitUniformBenchRoot19R041P01HintChunk86
private def residueSplitUniformBenchRoot19R041P01HintChunk88 : LaneHints := (.node 3300816683032 [12] (.node 3300816658446 [49] (.node 3300816633882 [10] (.node 3300816633873 [20] (.node 3300816633864 [11] .empty .empty) .empty) (.node 3300816658437 [35] .empty .empty)) (.node 3300816683014 [4] (.node 3300816658455 [60] .empty .empty) (.node 3300816683023 [5] .empty .empty))) (.node 3300816732174 [49] (.node 3300816707610 [11] (.node 3300816707601 [20] (.node 3300816707592 [66] .empty .empty) .empty) (.node 3300816732165 [35] .empty .empty)) (.node 3300816756742 [4] (.node 3300816732183 [10] .empty .empty) (.node 3300816756751 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk89 : LaneHints := (.node 3300883709973 [0] (.node 3300883693583 [5] (.node 3300816781338 [40] (.node 3300816781329 [20] (.node 3300816781320 [10] .empty .empty) .empty) (.node 3300883693574 [3] .empty .empty)) (.node 3300883709955 [2] (.node 3300883693592 [117] .empty .empty) (.node 3300883709964 [81] .empty .empty))) (.node 3300883726351 [26] (.node 3300883718162 [2] (.node 3300883718153 [83] (.node 3300883718144 [3] .empty .empty) .empty) (.node 3300883726342 [4] .empty .empty)) (.node 3300883734534 [4] (.node 3300883726360 [33] .empty .empty) (.node 3300883734543 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk90 : LaneHints := .node 3300816756760 [28] residueSplitUniformBenchRoot19R041P01HintChunk88 residueSplitUniformBenchRoot19R041P01HintChunk89
private def residueSplitUniformBenchRoot19R041P01HintChunk91 : LaneHints := .node 3300816609304 [28] residueSplitUniformBenchRoot19R041P01HintChunk87 residueSplitUniformBenchRoot19R041P01HintChunk90
private def residueSplitUniformBenchRoot19R041P01HintChunk92 : LaneHints := .node 3300749508631 [1] residueSplitUniformBenchRoot19R041P01HintChunk84 residueSplitUniformBenchRoot19R041P01HintChunk91
private def residueSplitUniformBenchRoot19R041P01HintChunk93 : LaneHints := .node 3300615421955 [6] residueSplitUniformBenchRoot19R041P01HintChunk77 residueSplitUniformBenchRoot19R041P01HintChunk92
private def residueSplitUniformBenchRoot19R041P01HintChunk94 : LaneHints := (.node 3300883767302 [4] (.node 3300883759110 [4] (.node 3300883750933 [0] (.node 3300883750924 [22] (.node 3300883750915 [6] .empty .empty) .empty) (.node 3300883759107 [10] .empty .empty)) (.node 3300883759125 [0] (.node 3300883759119 [2] (.node 3300883759116 [11] .empty .empty) .empty) (.node 3300883759128 [61] .empty .empty))) (.node 3300883783701 [0] (.node 3300883783683 [6] (.node 3300883767320 [53] (.node 3300883767311 [3] .empty .empty) .empty) (.node 3300883783692 [81] .empty .empty)) (.node 3300883791881 [3] (.node 3300883791872 [2] .empty .empty) (.node 3300883791890 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk95 : LaneHints := (.node 3300883832835 [11] (.node 3300883808280 [52] (.node 3300883808262 [10] (.node 3300883800088 [33] (.node 3300883800079 [26] .empty .empty) .empty) (.node 3300883808271 [11] .empty .empty)) (.node 3300883824652 [25] (.node 3300883824643 [22] .empty .empty) (.node 3300883824661 [0] .empty .empty))) (.node 3300883832856 [61] (.node 3300883832847 [5] (.node 3300883832844 [52] (.node 3300883832838 [2] .empty .empty) .empty) (.node 3300883832853 [0] .empty .empty)) (.node 3300883841039 [5] (.node 3300883841030 [4] .empty .empty) (.node 3300883841048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk96 : LaneHints := .node 3300883800070 [22] residueSplitUniformBenchRoot19R041P01HintChunk94 residueSplitUniformBenchRoot19R041P01HintChunk95
private def residueSplitUniformBenchRoot19R041P01HintChunk97 : LaneHints := (.node 3300883881990 [11] (.node 3300883865618 [3] (.node 3300883865600 [36] (.node 3300883857429 [0] (.node 3300883857420 [2] .empty .empty) .empty) (.node 3300883865609 [2] .empty .empty)) (.node 3300883873807 [26] (.node 3300883873798 [25] .empty .empty) (.node 3300883873816 [33] .empty .empty))) (.node 3300883898389 [0] (.node 3300883898371 [25] (.node 3300883882008 [10] (.node 3300883881999 [5] .empty .empty) .empty) (.node 3300883898380 [53] .empty .empty)) (.node 3300883906566 [4] (.node 3300883906563 [6] .empty .empty) (.node 3300883906572 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk98 : LaneHints := (.node 3300950867976 [60] (.node 3300950818842 [1] (.node 3300950818824 [49] (.node 3300883906584 [2] (.node 3300883906581 [0] .empty .empty) .empty) (.node 3300950818833 [60] .empty .empty)) (.node 3300950851601 [20] (.node 3300950851592 [3] .empty .empty) (.node 3300950851610 [26] .empty .empty))) (.node 3300950892570 [1] (.node 3300950892552 [22] (.node 3300950867994 [1] (.node 3300950867985 [13] .empty .empty) .empty) (.node 3300950892561 [25] .empty .empty)) (.node 3300950925329 [20] (.node 3300950925320 [66] .empty .empty) (.node 3300950925338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk99 : LaneHints := .node 3300883906575 [5] residueSplitUniformBenchRoot19R041P01HintChunk97 residueSplitUniformBenchRoot19R041P01HintChunk98
private def residueSplitUniformBenchRoot19R041P01HintChunk100 : LaneHints := .node 3300883857411 [6] residueSplitUniformBenchRoot19R041P01HintChunk96 residueSplitUniformBenchRoot19R041P01HintChunk99
private def residueSplitUniformBenchRoot19R041P01HintChunk101 : LaneHints := (.node 3300951015441 [18] (.node 3300950966298 [1] (.node 3300950966280 [49] (.node 3300950941722 [1] (.node 3300950941713 [35] .empty .empty) .empty) (.node 3300950966289 [22] .empty .empty)) (.node 3300950999066 [28] (.node 3300950999057 [3] (.node 3300950999048 [26] .empty .empty) .empty) (.node 3300951015432 [13] .empty .empty))) (.node 3301017911307 [2] (.node 3301017911298 [30] (.node 3301017911296 [36] (.node 3300951015450 [1] .empty .empty) .empty) (.node 3301017911305 [81] .empty .empty)) (.node 3301017911316 [27] (.node 3301017911314 [31] .empty .empty) (.node 3301017935872 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk102 : LaneHints := (.node 3301017985042 [31] (.node 3301017985024 [26] (.node 3301017935890 [31] (.node 3301017935886 [49] (.node 3301017935881 [9] .empty .empty) .empty) (.node 3301017935895 [60] .empty .empty)) (.node 3301017985033 [33] (.node 3301017985026 [30] .empty .empty) (.node 3301017985035 [40] .empty .empty))) (.node 3301018009614 [2] (.node 3301018009605 [35] (.node 3301018009600 [36] (.node 3301017985044 [2] .empty .empty) .empty) (.node 3301018009609 [88] .empty .empty)) (.node 3301018009623 [60] (.node 3301018009618 [9] .empty .empty) (.node 3301018058752 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk103 : LaneHints := .node 3301017935877 [2] residueSplitUniformBenchRoot19R041P01HintChunk101 residueSplitUniformBenchRoot19R041P01HintChunk102
private def residueSplitUniformBenchRoot19R041P01HintChunk104 : LaneHints := (.node 3301018083346 [31] (.node 3301018083328 [9] (.node 3301018058770 [31] (.node 3301018058763 [21] (.node 3301018058761 [26] .empty .empty) .empty) (.node 3301018058772 [27] .empty .empty)) (.node 3301018083337 [133] (.node 3301018083333 [35] .empty .empty) (.node 3301018083342 [49] .empty .empty))) (.node 3301085036547 [13] (.node 3301085028364 [61] (.node 3301085028355 [6] (.node 3301018083351 [2] .empty .empty) .empty) (.node 3301085028373 [0] .empty .empty)) (.node 3301085036565 [0] (.node 3301085036556 [12] .empty .empty) (.node 3301085044736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk105 : LaneHints := (.node 3301085061126 [13] (.node 3301085052943 [9] (.node 3301085052934 [4] (.node 3301085052931 [61] (.node 3301085044754 [31] .empty .empty) .empty) (.node 3301085052940 [2] .empty .empty)) (.node 3301085052952 [88] (.node 3301085052949 [0] .empty .empty) (.node 3301085061123 [25] .empty .empty))) (.node 3301085069318 [4] (.node 3301085061141 [0] (.node 3301085061135 [18] (.node 3301085061132 [12] .empty .empty) .empty) (.node 3301085061144 [157] .empty .empty)) (.node 3301085069336 [3] (.node 3301085069327 [5] .empty .empty) (.node 3301085077510 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk106 : LaneHints := .node 3301085044745 [83] residueSplitUniformBenchRoot19R041P01HintChunk104 residueSplitUniformBenchRoot19R041P01HintChunk105
private def residueSplitUniformBenchRoot19R041P01HintChunk107 : LaneHints := .node 3301018058754 [2] residueSplitUniformBenchRoot19R041P01HintChunk103 residueSplitUniformBenchRoot19R041P01HintChunk106
private def residueSplitUniformBenchRoot19R041P01HintChunk108 : LaneHints := .node 3300950941704 [18] residueSplitUniformBenchRoot19R041P01HintChunk100 residueSplitUniformBenchRoot19R041P01HintChunk107
private def residueSplitUniformBenchRoot19R041P01HintChunk109 : LaneHints := (.node 3301085110293 [0] (.node 3301085102083 [6] (.node 3301085085711 [25] (.node 3301085085702 [22] (.node 3301085077528 [119,121] .empty .empty) .empty) (.node 3301085085720 [53] .empty .empty)) (.node 3301085110275 [6] (.node 3301085102101 [0] (.node 3301085102092 [61] .empty .empty) .empty) (.node 3301085110284 [12] .empty .empty))) (.node 3301085126662 [4] (.node 3301085118482 [3] (.node 3301085118473 [53] (.node 3301085118464 [36] .empty .empty) .empty) (.node 3301085126659 [61] .empty .empty)) (.node 3301085126671 [9] (.node 3301085126668 [59] .empty .empty) (.node 3301085126677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk110 : LaneHints := (.node 3301085143064 [104] (.node 3301085134869 [0] (.node 3301085134860 [12] (.node 3301085134854 [4] (.node 3301085134851 [22] .empty .empty) .empty) (.node 3301085134863 [13] .empty .empty)) (.node 3301085143046 [4] (.node 3301085134872 [18] .empty .empty) (.node 3301085143055 [3] .empty .empty))) (.node 3301085159439 [22] (.node 3301085151256 [2] (.node 3301085151247 [9] (.node 3301085151238 [4] .empty .empty) .empty) (.node 3301085159430 [4] .empty .empty)) (.node 3301085175811 [6] (.node 3301085159448 [25] .empty .empty) (.node 3301085175820 [61] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk111 : LaneHints := .node 3301085126680 [88] residueSplitUniformBenchRoot19R041P01HintChunk109 residueSplitUniformBenchRoot19R041P01HintChunk110
private def residueSplitUniformBenchRoot19R041P01HintChunk112 : LaneHints := (.node 3301085200396 [89] (.node 3301085192201 [3] (.node 3301085184021 [0] (.node 3301085184012 [12] (.node 3301085184003 [18] .empty .empty) .empty) (.node 3301085192192 [36] .empty .empty)) (.node 3301085200387 [2] (.node 3301085192210 [31] .empty .empty) (.node 3301085200390 [4] .empty .empty))) (.node 3301085208582 [18] (.node 3301085200408 [88] (.node 3301085200405 [0] (.node 3301085200399 [9] .empty .empty) .empty) (.node 3301085208579 [6] .empty .empty)) (.node 3301085208591 [5] (.node 3301085208588 [12] .empty .empty) (.node 3301085208597 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk113 : LaneHints := (.node 3301085233176 [22] (.node 3301085224975 [9] (.node 3301085216792 [52] (.node 3301085216783 [5] (.node 3301085216774 [3] .empty .empty) .empty) (.node 3301085224966 [2] .empty .empty)) (.node 3301085233158 [25] (.node 3301085224984 [59] .empty .empty) (.node 3301085233167 [5] .empty .empty))) (.node 3301152137227 [22] (.node 3301152129044 [27] (.node 3301152129035 [12] (.node 3301152129026 [3] .empty .empty) .empty) (.node 3301152137218 [20] .empty .empty)) (.node 3301152145412 [153,123] (.node 3301152137236 [1] .empty .empty) (.node 3301152145421 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk114 : LaneHints := .node 3301085208600 [13] residueSplitUniformBenchRoot19R041P01HintChunk112 residueSplitUniformBenchRoot19R041P01HintChunk113
private def residueSplitUniformBenchRoot19R041P01HintChunk115 : LaneHints := .node 3301085175829 [0] residueSplitUniformBenchRoot19R041P01HintChunk111 residueSplitUniformBenchRoot19R041P01HintChunk114
private def residueSplitUniformBenchRoot19R041P01HintChunk116 : LaneHints := (.node 3301152202772 [12] (.node 3301152194573 [40] (.node 3301152161812 [20] (.node 3301152161803 [1] (.node 3301152161794 [13] .empty .empty) .empty) (.node 3301152194564 [2] .empty .empty)) (.node 3301152202754 [30] (.node 3301152194582 [59] .empty .empty) (.node 3301152202763 [3] .empty .empty))) (.node 3301152219149 [21] (.node 3301152210964 [1] (.node 3301152210955 [25] (.node 3301152210946 [20] .empty .empty) .empty) (.node 3301152219140 [123] .empty .empty)) (.node 3301152235522 [18] (.node 3301152219158 [40] .empty .empty) (.node 3301152235531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk117 : LaneHints := (.node 3301152284692 [1] (.node 3301152276491 [112] (.node 3301152268310 [2] (.node 3301152268301 [59] (.node 3301152268292 [21] .empty .empty) .empty) (.node 3301152276482 [12] .empty .empty)) (.node 3301152284674 [20] (.node 3301152276500 [3] .empty .empty) (.node 3301152284683 [142] .empty .empty))) (.node 3301152309259 [1] (.node 3301152292886 [40] (.node 3301152292877 [21] (.node 3301152292868 [123] .empty .empty) .empty) (.node 3301152309250 [166] .empty .empty)) (.node 3301152342020 [21] (.node 3301152309268 [20] .empty .empty) (.node 3301152342029 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk118 : LaneHints := .node 3301152235540 [20] residueSplitUniformBenchRoot19R041P01HintChunk116 residueSplitUniformBenchRoot19R041P01HintChunk117
private def residueSplitUniformBenchRoot19R041P01HintChunk119 : LaneHints := (.node 3301219270677 [0] (.node 3301219246092 [133] (.node 3301219237914 [170] (.node 3301219237905 [20] (.node 3301219237896 [21] .empty .empty) .empty) (.node 3301219246083 [33] .empty .empty)) (.node 3301219270659 [28] (.node 3301219246101 [0] .empty .empty) (.node 3301219270668 [21] .empty .empty))) (.node 3301219287051 [21] (.node 3301219278869 [0] (.node 3301219278860 [1] (.node 3301219278851 [28] .empty .empty) .empty) (.node 3301219287042 [30] .empty .empty)) (.node 3301219295235 [12] (.node 3301219287060 [27] .empty .empty) (.node 3301219295244 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk120 : LaneHints := (.node 3301219319829 [0] (.node 3301219311633 [20] (.node 3301219303445 [0] (.node 3301219303436 [146,148] (.node 3301219303427 [1] .empty .empty) .empty) (.node 3301219311624 [66] .empty .empty)) (.node 3301219319811 [26] (.node 3301219311642 [21] .empty .empty) (.node 3301219319820 [33] .empty .empty))) (.node 3301219352588 [1] (.node 3301219344405 [0] (.node 3301219344396 [21] (.node 3301219344387 [28] .empty .empty) .empty) (.node 3301219352579 [28] .empty .empty)) (.node 3301219360770 [30] (.node 3301219352597 [0] .empty .empty) (.node 3301219360779 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk121 : LaneHints := .node 3301219295253 [0] residueSplitUniformBenchRoot19R041P01HintChunk119 residueSplitUniformBenchRoot19R041P01HintChunk120
private def residueSplitUniformBenchRoot19R041P01HintChunk122 : LaneHints := .node 3301152342038 [125] residueSplitUniformBenchRoot19R041P01HintChunk118 residueSplitUniformBenchRoot19R041P01HintChunk121
private def residueSplitUniformBenchRoot19R041P01HintChunk123 : LaneHints := .node 3301152145430 [40] residueSplitUniformBenchRoot19R041P01HintChunk115 residueSplitUniformBenchRoot19R041P01HintChunk122
private def residueSplitUniformBenchRoot19R041P01HintChunk124 : LaneHints := .node 3301085077519 [9] residueSplitUniformBenchRoot19R041P01HintChunk108 residueSplitUniformBenchRoot19R041P01HintChunk123
private def residueSplitUniformBenchRoot19R041P01HintChunk125 : LaneHints := .node 3300883734552 [11] residueSplitUniformBenchRoot19R041P01HintChunk93 residueSplitUniformBenchRoot19R041P01HintChunk124
private def residueSplitUniformBenchRoot19R041P01HintChunk126 : LaneHints := .node 2202110287880 [106,108] residueSplitUniformBenchRoot19R041P01HintChunk62 residueSplitUniformBenchRoot19R041P01HintChunk125
private def residueSplitUniformBenchRoot19R041P01HintChunk127 : LaneHints := (.node 3301219393539 [28] (.node 3301219377164 [9] (.node 3301219368981 [0] (.node 3301219368972 [12] (.node 3301219368963 [28] .empty .empty) .empty) (.node 3301219377155 [1] .empty .empty)) (.node 3301219385361 [20] (.node 3301219385352 [66] (.node 3301219377173 [0] .empty .empty) .empty) (.node 3301219385370 [40] .empty .empty))) (.node 3301219418133 [0] (.node 3301219418115 [28] (.node 3301219393557 [0] (.node 3301219393548 [26] .empty .empty) .empty) (.node 3301219418124 [21] .empty .empty)) (.node 3301219426316 [1] (.node 3301219426307 [28] .empty .empty) (.node 3301219426325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk128 : LaneHints := (.node 3301286354950 [13] (.node 3301219442709 [0] (.node 3301219442691 [28] (.node 3301219434516 [27] (.node 3301219434507 [52] .empty .empty) .empty) (.node 3301219442700 [40] .empty .empty)) (.node 3301219450892 [146,148,156] (.node 3301219450883 [1] .empty .empty) (.node 3301219450901 [0] .empty .empty))) (.node 3301286363148 [119] (.node 3301286363139 [9] (.node 3301286354968 [121] (.node 3301286354959 [12] .empty .empty) .empty) (.node 3301286363142 [11] .empty .empty)) (.node 3301286363157 [0] (.node 3301286363151 [5] .empty .empty) (.node 3301286363160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk129 : LaneHints := .node 3301219434498 [30] residueSplitUniformBenchRoot19R041P01HintChunk127 residueSplitUniformBenchRoot19R041P01HintChunk128
private def residueSplitUniformBenchRoot19R041P01HintChunk130 : LaneHints := (.node 3301286428678 [18] (.node 3301286387733 [0] (.node 3301286387715 [9] (.node 3301286379541 [0] (.node 3301286379532 [26] .empty .empty) .empty) (.node 3301286387724 [88] .empty .empty)) (.node 3301286412303 [5] (.node 3301286412294 [4] .empty .empty) (.node 3301286412312 [81] .empty .empty))) (.node 3301286436876 [119] (.node 3301286436867 [9] (.node 3301286428696 [13] (.node 3301286428687 [12] .empty .empty) .empty) (.node 3301286436870 [4] .empty .empty)) (.node 3301286436885 [0] (.node 3301286436879 [10] .empty .empty) (.node 3301286436888 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk131 : LaneHints := (.node 3301286502406 [4] (.node 3301286461461 [0] (.node 3301286461443 [9] (.node 3301286453269 [0] (.node 3301286453260 [13] .empty .empty) .empty) (.node 3301286461452 [10] .empty .empty)) (.node 3301286486031 [5] (.node 3301286486022 [4] .empty .empty) (.node 3301286486040 [81] .empty .empty))) (.node 3301286510604 [119] (.node 3301286510595 [9] (.node 3301286502424 [18] (.node 3301286502415 [12] .empty .empty) .empty) (.node 3301286510598 [10] .empty .empty)) (.node 3301286510613 [0] (.node 3301286510607 [11] .empty .empty) (.node 3301286510616 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk132 : LaneHints := .node 3301286453251 [6] residueSplitUniformBenchRoot19R041P01HintChunk130 residueSplitUniformBenchRoot19R041P01HintChunk131
private def residueSplitUniformBenchRoot19R041P01HintChunk133 : LaneHints := .node 3301286379523 [18] residueSplitUniformBenchRoot19R041P01HintChunk129 residueSplitUniformBenchRoot19R041P01HintChunk132
private def residueSplitUniformBenchRoot19R041P01HintChunk134 : LaneHints := (.node 3301353472014 [1] (.node 3301286535189 [0] (.node 3301286535171 [9] (.node 3301286526997 [0] (.node 3301286526988 [26] .empty .empty) .empty) (.node 3301286535180 [11] .empty .empty)) (.node 3301286559768 [81] (.node 3301286559759 [5] (.node 3301286559750 [4] .empty .empty) .empty) (.node 3301353472005 [30] .empty .empty))) (.node 3301353496581 [1] (.node 3301353488394 [45] (.node 3301353488385 [78] (.node 3301353472023 [27] .empty .empty) .empty) (.node 3301353488403 [2] .empty .empty)) (.node 3301353496599 [25] (.node 3301353496590 [30] .empty .empty) (.node 3301353512961 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk135 : LaneHints := (.node 3301353570318 [30] (.node 3301353562113 [2] (.node 3301353545742 [1] (.node 3301353545733 [18] (.node 3301353512979 [45] .empty .empty) .empty) (.node 3301353545751 [13] .empty .empty)) (.node 3301353562131 [98] (.node 3301353562122 [45] .empty .empty) (.node 3301353570309 [1] .empty .empty))) (.node 3301353619461 [13] (.node 3301353586698 [11] (.node 3301353586689 [10] (.node 3301353570327 [22] .empty .empty) .empty) (.node 3301353586707 [45] .empty .empty)) (.node 3301353619479 [27] (.node 3301353619470 [1] .empty .empty) (.node 3301353635841 [78] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk136 : LaneHints := .node 3301353512970 [52] residueSplitUniformBenchRoot19R041P01HintChunk134 residueSplitUniformBenchRoot19R041P01HintChunk135
private def residueSplitUniformBenchRoot19R041P01HintChunk137 : LaneHints := (.node 3301420564494 [49] (.node 3301353660417 [78] (.node 3301353644046 [30] (.node 3301353644037 [1] (.node 3301353635859 [98] .empty .empty) .empty) (.node 3301353644055 [53] .empty .empty)) (.node 3301353660435 [45] (.node 3301353660426 [10] .empty .empty) (.node 3301420564485 [35] .empty .empty))) (.node 3301420613638 [9] (.node 3301420589073 [20] (.node 3301420589064 [21] (.node 3301420564503 [10] .empty .empty) .empty) (.node 3301420589082 [11] .empty .empty)) (.node 3301420613656 [12] (.node 3301420613647 [5] .empty .empty) (.node 3301420638213 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk138 : LaneHints := (.node 3301420711950 [10] (.node 3301420687366 [12] (.node 3301420662801 [20] (.node 3301420662792 [11] (.node 3301420638231 [60] .empty .empty) .empty) (.node 3301420662810 [10] .empty .empty)) (.node 3301420687384 [88] (.node 3301420687375 [9] .empty .empty) (.node 3301420711941 [35] .empty .empty))) (.node 3301420761094 [4] (.node 3301420736529 [20] (.node 3301420736520 [10] (.node 3301420711959 [11] .empty .empty) .empty) (.node 3301420736538 [21] .empty .empty)) (.node 3301420761112 [9] (.node 3301420761103 [12] .empty .empty) (.node 3301487673350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk139 : LaneHints := .node 3301420638222 [49] residueSplitUniformBenchRoot19R041P01HintChunk137 residueSplitUniformBenchRoot19R041P01HintChunk138
private def residueSplitUniformBenchRoot19R041P01HintChunk140 : LaneHints := .node 3301353635850 [45] residueSplitUniformBenchRoot19R041P01HintChunk136 residueSplitUniformBenchRoot19R041P01HintChunk139
private def residueSplitUniformBenchRoot19R041P01HintChunk141 : LaneHints := .node 3301286526979 [13] residueSplitUniformBenchRoot19R041P01HintChunk133 residueSplitUniformBenchRoot19R041P01HintChunk140
private def residueSplitUniformBenchRoot19R041P01HintChunk142 : LaneHints := (.node 3301487689749 [0] (.node 3301487681551 [5] (.node 3301487681542 [2] (.node 3301487681539 [11] (.node 3301487673368 [3] .empty .empty) .empty) (.node 3301487681548 [81] .empty .empty)) (.node 3301487689731 [6] (.node 3301487681560 [59] (.node 3301487681557 [0] .empty .empty) .empty) (.node 3301487689740 [22] .empty .empty))) (.node 3301487714319 [22] (.node 3301487706136 [52] (.node 3301487706127 [11] (.node 3301487706118 [10] .empty .empty) .empty) (.node 3301487714310 [33] .empty .empty)) (.node 3301487722496 [36] (.node 3301487714328 [26] .empty .empty) (.node 3301487722505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk143 : LaneHints := (.node 3301487755276 [11] (.node 3301487747087 [3] (.node 3301487730709 [0] (.node 3301487730700 [59] (.node 3301487730691 [6] .empty .empty) .empty) (.node 3301487747078 [2] .empty .empty)) (.node 3301487755267 [10] (.node 3301487747096 [53] .empty .empty) (.node 3301487755270 [4] .empty .empty))) (.node 3301487763468 [53] (.node 3301487755288 [87] (.node 3301487755285 [0] (.node 3301487755279 [2] .empty .empty) .empty) (.node 3301487763459 [25] .empty .empty)) (.node 3301487779846 [4] (.node 3301487763477 [0] .empty .empty) (.node 3301487779855 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk144 : LaneHints := .node 3301487722514 [2] residueSplitUniformBenchRoot19R041P01HintChunk142 residueSplitUniformBenchRoot19R041P01HintChunk143
private def residueSplitUniformBenchRoot19R041P01HintChunk145 : LaneHints := (.node 3301487820806 [3] (.node 3301487796233 [2] (.node 3301487788056 [26] (.node 3301487788047 [5] (.node 3301487788038 [33] .empty .empty) .empty) (.node 3301487796224 [3] .empty .empty)) (.node 3301487804419 [2] (.node 3301487796242 [31] .empty .empty) (.node 3301487804437 [0] .empty .empty))) (.node 3301487829004 [10] (.node 3301487828995 [6] (.node 3301487820824 [2] (.node 3301487820815 [5] .empty .empty) .empty) (.node 3301487828998 [4] .empty .empty)) (.node 3301487829013 [0] (.node 3301487829007 [5] .empty .empty) (.node 3301487829016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk146 : LaneHints := (.node 3301487869952 [2] (.node 3301487853592 [10] (.node 3301487853574 [11] (.node 3301487837205 [0] (.node 3301487837196 [25] .empty .empty) .empty) (.node 3301487853583 [5] .empty .empty)) (.node 3301487861775 [25] (.node 3301487861766 [33] .empty .empty) (.node 3301487861784 [26] .empty .empty))) (.node 3301487878165 [0] (.node 3301487878147 [6] (.node 3301487869970 [3] (.node 3301487869961 [117] .empty .empty) .empty) (.node 3301487878156 [2] .empty .empty)) (.node 3301554790417 [35] (.node 3301554790408 [1] .empty .empty) (.node 3301554790426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk147 : LaneHints := .node 3301487837187 [22] residueSplitUniformBenchRoot19R041P01HintChunk145 residueSplitUniformBenchRoot19R041P01HintChunk146
private def residueSplitUniformBenchRoot19R041P01HintChunk148 : LaneHints := .node 3301487779864 [11] residueSplitUniformBenchRoot19R041P01HintChunk144 residueSplitUniformBenchRoot19R041P01HintChunk147
private def residueSplitUniformBenchRoot19R041P01HintChunk149 : LaneHints := (.node 3301554880520 [33] (.node 3301554839578 [35] (.node 3301554839560 [1] (.node 3301554806810 [33] (.node 3301554806801 [20] .empty .empty) .empty) (.node 3301554839569 [25] .empty .empty)) (.node 3301554864145 [13] (.node 3301554864136 [1] .empty .empty) (.node 3301554864154 [18] .empty .empty))) (.node 3301554913306 [35] (.node 3301554913288 [1] (.node 3301554880538 [26] (.node 3301554880529 [3] .empty .empty) .empty) (.node 3301554913297 [60] .empty .empty)) (.node 3301554937873 [18] (.node 3301554937864 [1] .empty .empty) (.node 3301554937882 [49] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk150 : LaneHints := (.node 3301621891083 [21] (.node 3301554987034 [35] (.node 3301554987016 [1] (.node 3301554954266 [3] (.node 3301554954257 [20] .empty .empty) .empty) (.node 3301554987025 [22] .empty .empty)) (.node 3301621891074 [30] (.node 3301621891072 [26] .empty .empty) (.node 3301621891081 [33] .empty .empty))) (.node 3301621940233 [28] (.node 3301621940224 [36] (.node 3301621891092 [2] (.node 3301621891090 [31] .empty .empty) .empty) (.node 3301621940229 [2] .empty .empty)) (.node 3301621940242 [9] (.node 3301621940238 [49] .empty .empty) (.node 3301621940247 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk151 : LaneHints := .node 3301554954248 [26] residueSplitUniformBenchRoot19R041P01HintChunk149 residueSplitUniformBenchRoot19R041P01HintChunk150
private def residueSplitUniformBenchRoot19R041P01HintChunk152 : LaneHints := (.node 3301622013966 [49] (.node 3301621964820 [27] (.node 3301621964811 [2] (.node 3301621964809 [28] (.node 3301621964802 [30] .empty .empty) .empty) (.node 3301621964818 [31] .empty .empty)) (.node 3301622013957 [35] (.node 3301622013952 [36] .empty .empty) (.node 3301622013961 [9] .empty .empty))) (.node 3301622038537 [26] (.node 3301622038528 [36] (.node 3301622013975 [2] (.node 3301622013970 [31] .empty .empty) .empty) (.node 3301622038530 [2] .empty .empty)) (.node 3301622038546 [31] (.node 3301622038539 [117] .empty .empty) (.node 3301622038548 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk153 : LaneHints := (.node 3301689016326 [9] (.node 3301622087703 [60] (.node 3301622087694 [2] (.node 3301622087689 [28] (.node 3301622087685 [35] .empty .empty) .empty) (.node 3301622087698 [31] .empty .empty)) (.node 3301689008143 [22] (.node 3301689008134 [4] .empty .empty) (.node 3301689008152 [25] .empty .empty))) (.node 3301689024536 [3] (.node 3301689024518 [4] (.node 3301689016344 [120,121] (.node 3301689016335 [2] .empty .empty) .empty) (.node 3301689024527 [5] .empty .empty)) (.node 3301689032710 [4] (.node 3301689032707 [22] .empty .empty) (.node 3301689032716 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk154 : LaneHints := .node 3301622087680 [9] residueSplitUniformBenchRoot19R041P01HintChunk152 residueSplitUniformBenchRoot19R041P01HintChunk153
private def residueSplitUniformBenchRoot19R041P01HintChunk155 : LaneHints := .node 3301621964800 [36] residueSplitUniformBenchRoot19R041P01HintChunk151 residueSplitUniformBenchRoot19R041P01HintChunk154
private def residueSplitUniformBenchRoot19R041P01HintChunk156 : LaneHints := .node 3301554806792 [3] residueSplitUniformBenchRoot19R041P01HintChunk148 residueSplitUniformBenchRoot19R041P01HintChunk155
private def residueSplitUniformBenchRoot19R041P01HintChunk157 : LaneHints := .node 3301487673359 [2] residueSplitUniformBenchRoot19R041P01HintChunk141 residueSplitUniformBenchRoot19R041P01HintChunk156
private def residueSplitUniformBenchRoot19R041P01HintChunk158 : LaneHints := (.node 3301689049097 [83] (.node 3301689040908 [2] (.node 3301689040899 [6] (.node 3301689032728 [18] (.node 3301689032725 [0] .empty .empty) .empty) (.node 3301689040902 [9] .empty .empty)) (.node 3301689040920 [83] (.node 3301689040917 [0] (.node 3301689040911 [5] .empty .empty) .empty) (.node 3301689049088 [3] .empty .empty))) (.node 3301689065475 [61] (.node 3301689057292 [13] (.node 3301689057283 [6] (.node 3301689049106 [31] .empty .empty) .empty) (.node 3301689057301 [0] .empty .empty)) (.node 3301689081862 [22] (.node 3301689065493 [0] .empty .empty) (.node 3301689081871 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk159 : LaneHints := (.node 3301689106444 [53] (.node 3301689098255 [5] (.node 3301689090072 [59] (.node 3301689090063 [5] (.node 3301689090054 [9] .empty .empty) .empty) (.node 3301689098246 [3] .empty .empty)) (.node 3301689106435 [25] (.node 3301689098264 [104] .empty .empty) (.node 3301689106438 [13] .empty .empty))) (.node 3301689114630 [9] (.node 3301689106456 [133] (.node 3301689106453 [0] (.node 3301689106447 [18] .empty .empty) .empty) (.node 3301689114627 [2] .empty .empty)) (.node 3301689114639 [5] (.node 3301689114636 [89] .empty .empty) (.node 3301689114645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk160 : LaneHints := .node 3301689081880 [53] residueSplitUniformBenchRoot19R041P01HintChunk158 residueSplitUniformBenchRoot19R041P01HintChunk159
private def residueSplitUniformBenchRoot19R041P01HintChunk161 : LaneHints := (.node 3301689155590 [25] (.node 3301689131020 [18] (.node 3301689122834 [31] (.node 3301689122825 [3] (.node 3301689122816 [36] .empty .empty) .empty) (.node 3301689131011 [13] .empty .empty)) (.node 3301689139203 [61] (.node 3301689131029 [0] .empty .empty) (.node 3301689139221 [0] .empty .empty))) (.node 3301689163800 [2] (.node 3301689163782 [9] (.node 3301689155608 [22] (.node 3301689155599 [5] .empty .empty) .empty) (.node 3301689163791 [5] .empty .empty)) (.node 3301689171983 [3] (.node 3301689171974 [4] .empty .empty) (.node 3301689171992 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk162 : LaneHints := (.node 3301689188367 [5] (.node 3301689180184 [13] (.node 3301689180175 [5] (.node 3301689180172 [22] (.node 3301689180166 [18] .empty .empty) .empty) (.node 3301689180181 [0] .empty .empty)) (.node 3301689188358 [9] (.node 3301689188355 [6] .empty .empty) (.node 3301689188364 [59] .empty .empty))) (.node 3301689196562 [3] (.node 3301689196544 [36] (.node 3301689188376 [83] (.node 3301689188373 [0] .empty .empty) .empty) (.node 3301689196553 [52] .empty .empty)) (.node 3301689204748 [89] (.node 3301689204739 [18] .empty .empty) (.node 3301689204757 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk163 : LaneHints := .node 3301689180163 [6] residueSplitUniformBenchRoot19R041P01HintChunk161 residueSplitUniformBenchRoot19R041P01HintChunk162
private def residueSplitUniformBenchRoot19R041P01HintChunk164 : LaneHints := .node 3301689114648 [83] residueSplitUniformBenchRoot19R041P01HintChunk160 residueSplitUniformBenchRoot19R041P01HintChunk163
private def residueSplitUniformBenchRoot19R041P01HintChunk165 : LaneHints := (.node 3301756149780 [1] (.node 3301756116996 [40] (.node 3301756108811 [112] (.node 3301756108802 [30] (.node 3301689212949 [0] .empty .empty) .empty) (.node 3301756108820 [3] .empty .empty)) (.node 3301756149762 [13] (.node 3301756117014 [2] (.node 3301756117005 [59] .empty .empty) .empty) (.node 3301756149771 [18] .empty .empty))) (.node 3301756174347 [22] (.node 3301756166166 [118,175] (.node 3301756166157 [102,40] (.node 3301756166148 [21] .empty .empty) .empty) (.node 3301756174338 [1] .empty .empty)) (.node 3301756182530 [30] (.node 3301756174356 [25] .empty .empty) (.node 3301756182539 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk166 : LaneHints := (.node 3301756239894 [118,159] (.node 3301756223499 [13] (.node 3301756190742 [21] (.node 3301756190733 [118] (.node 3301756190724 [2] .empty .empty) .empty) (.node 3301756223490 [28] .empty .empty)) (.node 3301756239876 [21] (.node 3301756223508 [1] .empty .empty) (.node 3301756239885 [102,40] .empty .empty))) (.node 3301756256267 [112] (.node 3301756248084 [22] (.node 3301756248075 [53] (.node 3301756248066 [1] .empty .empty) .empty) (.node 3301756256258 [3] .empty .empty)) (.node 3301756264452 [59] (.node 3301756256276 [27] .empty .empty) (.node 3301756264461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk167 : LaneHints := .node 3301756182548 [27] residueSplitUniformBenchRoot19R041P01HintChunk165 residueSplitUniformBenchRoot19R041P01HintChunk166
private def residueSplitUniformBenchRoot19R041P01HintChunk168 : LaneHints := (.node 3301823217672 [66] (.node 3301756313622 [118,153] (.node 3301756313604 [21] (.node 3301756297236 [1] (.node 3301756297218 [18] .empty .empty) .empty) (.node 3301756313613 [102,40] .empty .empty)) (.node 3301756321803 [25] (.node 3301756321794 [1] .empty .empty) (.node 3301756321812 [142] .empty .empty))) (.node 3301823225877 [0] (.node 3301823225859 [6] (.node 3301823217690 [21] (.node 3301823217681 [20] .empty .empty) .empty) (.node 3301823225868 [1] .empty .empty)) (.node 3301823234060 [28] (.node 3301823234051 [12] .empty .empty) (.node 3301823234069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk169 : LaneHints := (.node 3301823283203 [33] (.node 3301823250453 [1] (.node 3301823250435 [6] (.node 3301823242260 [27] (.node 3301823242251 [21] .empty .empty) .empty) (.node 3301823250444 [28] .empty .empty)) (.node 3301823258636 [28] (.node 3301823258627 [6] .empty .empty) (.node 3301823258645 [0] .empty .empty))) (.node 3301823291418 [52] (.node 3301823291400 [21] (.node 3301823283221 [0] (.node 3301823283212 [28] .empty .empty) .empty) (.node 3301823291409 [20] .empty .empty)) (.node 3301823299596 [1] (.node 3301823299587 [9] .empty .empty) (.node 3301823299605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk170 : LaneHints := .node 3301823242242 [30] residueSplitUniformBenchRoot19R041P01HintChunk168 residueSplitUniformBenchRoot19R041P01HintChunk169
private def residueSplitUniformBenchRoot19R041P01HintChunk171 : LaneHints := .node 3301756264470 [21] residueSplitUniformBenchRoot19R041P01HintChunk167 residueSplitUniformBenchRoot19R041P01HintChunk170
private def residueSplitUniformBenchRoot19R041P01HintChunk172 : LaneHints := .node 3301689212931 [61] residueSplitUniformBenchRoot19R041P01HintChunk164 residueSplitUniformBenchRoot19R041P01HintChunk171
private def residueSplitUniformBenchRoot19R041P01HintChunk173 : LaneHints := (.node 3301823332364 [28] (.node 3301823315988 [27] (.node 3301823315970 [30] (.node 3301823307797 [0] (.node 3301823307788 [28] .empty .empty) .empty) (.node 3301823315979 [112,168] .empty .empty)) (.node 3301823324181 [1] (.node 3301823324172 [28] (.node 3301823324163 [6] .empty .empty) .empty) (.node 3301823332355 [6] .empty .empty))) (.node 3301823365128 [66] (.node 3301823356940 [26] (.node 3301823356931 [6] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823365146 [40] (.node 3301823365137 [20] .empty .empty) (.node 3301823373315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk174 : LaneHints := (.node 3301823397900 [28] (.node 3301823389698 [30] (.node 3301823381516 [12] (.node 3301823381507 [6] (.node 3301823373333 [0] .empty .empty) .empty) (.node 3301823381525 [0] .empty .empty)) (.node 3301823389716 [27] (.node 3301823389707 [52] .empty .empty) (.node 3301823397891 [6] .empty .empty))) (.node 3301823430659 [26] (.node 3301823406092 [28] (.node 3301823406083 [6] (.node 3301823397909 [1] .empty .empty) .empty) (.node 3301823406101 [0] .empty .empty)) (.node 3301823430677 [0] (.node 3301823430668 [33] .empty .empty) (.node 3301890334726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk175 : LaneHints := .node 3301823373324 [1] residueSplitUniformBenchRoot19R041P01HintChunk173 residueSplitUniformBenchRoot19R041P01HintChunk174
private def residueSplitUniformBenchRoot19R041P01HintChunk176 : LaneHints := (.node 3301890383878 [4] (.node 3301890367491 [18] (.node 3301890359308 [10] (.node 3301890359299 [6] (.node 3301890334744 [87] .empty .empty) .empty) (.node 3301890359317 [0] .empty .empty)) (.node 3301890367509 [0] (.node 3301890367500 [164] .empty .empty) (.node 3301890383875 [6] .empty .empty))) (.node 3301890392070 [13] (.node 3301890383893 [0] (.node 3301890383887 [10] (.node 3301890383884 [120] .empty .empty) .empty) (.node 3301890383896 [11] .empty .empty)) (.node 3301890392088 [12] (.node 3301890392079 [18] .empty .empty) (.node 3301890408454 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk177 : LaneHints := (.node 3301890457606 [11] (.node 3301890441219 [13] (.node 3301890433036 [52] (.node 3301890433027 [11] (.node 3301890408472 [87] .empty .empty) .empty) (.node 3301890433045 [0] .empty .empty)) (.node 3301890441237 [0] (.node 3301890441228 [18] .empty .empty) (.node 3301890457603 [6] .empty .empty))) (.node 3301890465798 [4] (.node 3301890457621 [0] (.node 3301890457615 [5] (.node 3301890457612 [120] .empty .empty) .empty) (.node 3301890457624 [10] .empty .empty)) (.node 3301890465816 [12] (.node 3301890465807 [13] .empty .empty) (.node 3301890482182 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk178 : LaneHints := .node 3301890408463 [5] residueSplitUniformBenchRoot19R041P01HintChunk176 residueSplitUniformBenchRoot19R041P01HintChunk177
private def residueSplitUniformBenchRoot19R041P01HintChunk179 : LaneHints := .node 3301890334735 [5] residueSplitUniformBenchRoot19R041P01HintChunk175 residueSplitUniformBenchRoot19R041P01HintChunk178
private def residueSplitUniformBenchRoot19R041P01HintChunk180 : LaneHints := (.node 3301890531334 [10] (.node 3301890514947 [33] (.node 3301890506764 [11] (.node 3301890506755 [10] (.node 3301890482200 [87] .empty .empty) .empty) (.node 3301890506773 [0] .empty .empty)) (.node 3301890514965 [0] (.node 3301890514956 [13] .empty .empty) (.node 3301890531331 [6] .empty .empty))) (.node 3301890539526 [18] (.node 3301890531349 [0] (.node 3301890531343 [11] (.node 3301890531340 [120] .empty .empty) .empty) (.node 3301890531352 [52] .empty .empty)) (.node 3301890539544 [12] (.node 3301890539535 [5] .empty .empty) (.node 3301957451777 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk181 : LaneHints := (.node 3301957492750 [150] (.node 3301957476353 [78] (.node 3301957468174 [1] (.node 3301957468165 [27] (.node 3301957451795 [45] .empty .empty) .empty) (.node 3301957468183 [22] .empty .empty)) (.node 3301957476371 [2] (.node 3301957476362 [45] .empty .empty) (.node 3301957492741 [18] .empty .empty))) (.node 3301957541893 [27] (.node 3301957525514 [10] (.node 3301957525505 [78] (.node 3301957492759 [1] .empty .empty) .empty) (.node 3301957525523 [45] .empty .empty)) (.node 3301957541911 [25] (.node 3301957541902 [1] .empty .empty) (.node 3301957550081 [78] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk182 : LaneHints := .node 3301957451786 [21] residueSplitUniformBenchRoot19R041P01HintChunk180 residueSplitUniformBenchRoot19R041P01HintChunk181
private def residueSplitUniformBenchRoot19R041P01HintChunk183 : LaneHints := (.node 3301957615630 [1] (.node 3301957599233 [10] (.node 3301957566478 [13] (.node 3301957566469 [30] (.node 3301957550099 [98] .empty .empty) .empty) (.node 3301957566487 [1] .empty .empty)) (.node 3301957599251 [45] (.node 3301957599242 [11] .empty .empty) (.node 3301957615621 [27] .empty .empty))) (.node 3301957640197 [13] (.node 3301957623818 [45] (.node 3301957623809 [2] (.node 3301957615639 [28] .empty .empty) .empty) (.node 3301957623827 [98] .empty .empty)) (.node 3301957640215 [1] (.node 3301957640206 [18] .empty .empty) (.node 3302024544261 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk184 : LaneHints := (.node 3302024617998 [49] (.node 3302024593416 [66] (.node 3302024568847 [9] (.node 3302024568838 [4] (.node 3302024544279 [60] .empty .empty) .empty) (.node 3302024568856 [12] .empty .empty)) (.node 3302024593434 [11] (.node 3302024593425 [20] .empty .empty) (.node 3302024617989 [35] .empty .empty))) (.node 3302024667144 [10] (.node 3302024642575 [12] (.node 3302024642566 [9] (.node 3302024618007 [10] .empty .empty) .empty) (.node 3302024642584 [104] .empty .empty)) (.node 3302024667162 [163,167] (.node 3302024667153 [20] .empty .empty) (.node 3302024691717 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk185 : LaneHints := .node 3302024544270 [49] residueSplitUniformBenchRoot19R041P01HintChunk183 residueSplitUniformBenchRoot19R041P01HintChunk184
private def residueSplitUniformBenchRoot19R041P01HintChunk186 : LaneHints := .node 3301957550090 [45] residueSplitUniformBenchRoot19R041P01HintChunk182 residueSplitUniformBenchRoot19R041P01HintChunk185
private def residueSplitUniformBenchRoot19R041P01HintChunk187 : LaneHints := .node 3301890482191 [5] residueSplitUniformBenchRoot19R041P01HintChunk179 residueSplitUniformBenchRoot19R041P01HintChunk186
private def residueSplitUniformBenchRoot19R041P01HintChunk188 : LaneHints := .node 3301823307779 [6] residueSplitUniformBenchRoot19R041P01HintChunk172 residueSplitUniformBenchRoot19R041P01HintChunk187
private def residueSplitUniformBenchRoot19R041P01HintChunk189 : LaneHints := .node 3301689032719 [13] residueSplitUniformBenchRoot19R041P01HintChunk157 residueSplitUniformBenchRoot19R041P01HintChunk188
private def residueSplitUniformBenchRoot19R041P01HintChunk190 : LaneHints := (.node 3302091653144 [2] (.node 3302024740872 [11] (.node 3302024716303 [5] (.node 3302024716294 [12] (.node 3302024691735 [11] .empty .empty) .empty) (.node 3302024716312 [9] .empty .empty)) (.node 3302091653126 [4] (.node 3302024740890 [10] (.node 3302024740881 [20] .empty .empty) .empty) (.node 3302091653135 [3] .empty .empty))) (.node 3302091677705 [3] (.node 3302091669525 [0] (.node 3302091669516 [59] (.node 3302091669507 [6] .empty .empty) .empty) (.node 3302091677696 [36] .empty .empty)) (.node 3302091685894 [26] (.node 3302091677714 [31] .empty .empty) (.node 3302091685903 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk191 : LaneHints := (.node 3302091718668 [52] (.node 3302091710476 [53] (.node 3302091694104 [61] (.node 3302091694095 [11] (.node 3302091694086 [10] .empty .empty) .empty) (.node 3302091710467 [25] .empty .empty)) (.node 3302091718659 [11] (.node 3302091710485 [0] .empty .empty) (.node 3302091718662 [2] .empty .empty))) (.node 3302091726863 [5] (.node 3302091718680 [59] (.node 3302091718677 [0] (.node 3302091718671 [5] .empty .empty) .empty) (.node 3302091726854 [2] .empty .empty)) (.node 3302091743235 [6] (.node 3302091726872 [3] .empty .empty) (.node 3302091743244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk192 : LaneHints := .node 3302091685912 [22] residueSplitUniformBenchRoot19R041P01HintChunk190 residueSplitUniformBenchRoot19R041P01HintChunk191
private def residueSplitUniformBenchRoot19R041P01HintChunk193 : LaneHints := (.node 3302091767832 [10] (.node 3302091759631 [33] (.node 3302091751442 [3] (.node 3302091751433 [83] (.node 3302091751424 [36] .empty .empty) .empty) (.node 3302091759622 [26] .empty .empty)) (.node 3302091767814 [11] (.node 3302091759640 [25] .empty .empty) (.node 3302091767823 [5] .empty .empty))) (.node 3302091792390 [4] (.node 3302091784213 [0] (.node 3302091784204 [22] (.node 3302091784195 [6] .empty .empty) .empty) (.node 3302091792387 [6] .empty .empty)) (.node 3302091792399 [5] (.node 3302091792396 [10] .empty .empty) (.node 3302091792405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk194 : LaneHints := (.node 3302091825170 [31] (.node 3302091816972 [182] (.node 3302091800600 [104] (.node 3302091800591 [2] (.node 3302091800582 [3] .empty .empty) .empty) (.node 3302091816963 [2] .empty .empty)) (.node 3302091825152 [3] (.node 3302091816981 [0] .empty .empty) (.node 3302091825161 [117] .empty .empty))) (.node 3302091841551 [10] (.node 3302091833368 [53] (.node 3302091833359 [33] (.node 3302091833350 [26] .empty .empty) .empty) (.node 3302091841542 [4] .empty .empty)) (.node 3302091857923 [22] (.node 3302091841560 [11] .empty .empty) (.node 3302091857932 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk195 : LaneHints := .node 3302091792408 [2] residueSplitUniformBenchRoot19R041P01HintChunk193 residueSplitUniformBenchRoot19R041P01HintChunk194
private def residueSplitUniformBenchRoot19R041P01HintChunk196 : LaneHints := .node 3302091743253 [0] residueSplitUniformBenchRoot19R041P01HintChunk192 residueSplitUniformBenchRoot19R041P01HintChunk195
private def residueSplitUniformBenchRoot19R041P01HintChunk197 : LaneHints := (.node 3302158811144 [66] (.node 3302091866133 [0] (.node 3302091866124 [11] (.node 3302091866118 [4] (.node 3302091866115 [10] .empty .empty) .empty) (.node 3302091866127 [2] .empty .empty)) (.node 3302158778385 [1] (.node 3302158778376 [22] (.node 3302091866136 [87] .empty .empty) .empty) (.node 3302158778394 [35] .empty .empty))) (.node 3302158827546 [13] (.node 3302158827528 [18] (.node 3302158811162 [33] (.node 3302158811153 [3] .empty .empty) .empty) (.node 3302158827537 [1] .empty .empty)) (.node 3302158852113 [1] (.node 3302158852104 [49] .empty .empty) (.node 3302158852122 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk198 : LaneHints := (.node 3302158958600 [33] (.node 3302158901274 [49] (.node 3302158901256 [13] (.node 3302158884890 [53] (.node 3302158884881 [20] .empty .empty) .empty) (.node 3302158901265 [1] .empty .empty)) (.node 3302158925841 [1] (.node 3302158925832 [49] .empty .empty) (.node 3302158925850 [35] .empty .empty))) (.node 3302158975002 [18] (.node 3302158974984 [60] (.node 3302158958618 [3] (.node 3302158958609 [20] .empty .empty) .empty) (.node 3302158974993 [1] .empty .empty)) (.node 3302225870850 [2] (.node 3302225870848 [36] .empty .empty) (.node 3302225870857 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk199 : LaneHints := .node 3302158884872 [3] residueSplitUniformBenchRoot19R041P01HintChunk197 residueSplitUniformBenchRoot19R041P01HintChunk198
private def residueSplitUniformBenchRoot19R041P01HintChunk200 : LaneHints := (.node 3302225944576 [36] (.node 3302225895433 [88] (.node 3302225895424 [36] (.node 3302225870868 [27] (.node 3302225870866 [31] .empty .empty) .empty) (.node 3302225895429 [35] .empty .empty)) (.node 3302225895442 [9] (.node 3302225895438 [49] .empty .empty) (.node 3302225895447 [2] .empty .empty))) (.node 3302225944596 [27] (.node 3302225944587 [2] (.node 3302225944585 [83] (.node 3302225944578 [30] .empty .empty) .empty) (.node 3302225944594 [31] .empty .empty)) (.node 3302225969157 [2] (.node 3302225969152 [9] .empty .empty) (.node 3302225969161 [83] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk201 : LaneHints := (.node 3302226042885 [35] (.node 3302226018313 [33] (.node 3302226018304 [26] (.node 3302225969175 [60] (.node 3302225969170 [31] .empty .empty) .empty) (.node 3302226018306 [30] .empty .empty)) (.node 3302226018324 [2] (.node 3302226018322 [31] .empty .empty) (.node 3302226042880 [36] .empty .empty))) (.node 3302292987907 [6] (.node 3302226042898 [31] (.node 3302226042894 [2] (.node 3302226042889 [9] .empty .empty) .empty) (.node 3302226042903 [60] .empty .empty)) (.node 3302292996099 [12] (.node 3302292987925 [0] .empty .empty) (.node 3302292996108 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk202 : LaneHints := .node 3302225969166 [49] residueSplitUniformBenchRoot19R041P01HintChunk200 residueSplitUniformBenchRoot19R041P01HintChunk201
private def residueSplitUniformBenchRoot19R041P01HintChunk203 : LaneHints := .node 3302225870859 [40] residueSplitUniformBenchRoot19R041P01HintChunk199 residueSplitUniformBenchRoot19R041P01HintChunk202
private def residueSplitUniformBenchRoot19R041P01HintChunk204 : LaneHints := .node 3302091857941 [0] residueSplitUniformBenchRoot19R041P01HintChunk196 residueSplitUniformBenchRoot19R041P01HintChunk203
private def residueSplitUniformBenchRoot19R041P01HintChunk205 : LaneHints := (.node 3302293020675 [12] (.node 3302293012486 [4] (.node 3302293004306 [31] (.node 3302293004297 [3] (.node 3302293004288 [36] .empty .empty) .empty) (.node 3302293012483 [2] .empty .empty)) (.node 3302293012501 [0] (.node 3302293012495 [5] (.node 3302293012492 [61] .empty .empty) .empty) (.node 3302293012504 [9] .empty .empty))) (.node 3302293020696 [18] (.node 3302293020687 [13] (.node 3302293020684 [25] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293020693 [0] .empty .empty)) (.node 3302293028879 [5] (.node 3302293028870 [3] .empty .empty) (.node 3302293028888 [104] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk206 : LaneHints := (.node 3302293069836 [89] (.node 3302293045272 [25] (.node 3302293045254 [4] (.node 3302293037080 [9] (.node 3302293037071 [5] .empty .empty) .empty) (.node 3302293045263 [22] .empty .empty)) (.node 3302293061653 [0] (.node 3302293061635 [6] .empty .empty) (.node 3302293069827 [12] .empty .empty))) (.node 3302293086211 [6] (.node 3302293078025 [52] (.node 3302293078016 [3] (.node 3302293069845 [0] .empty .empty) .empty) (.node 3302293078034 [31] .empty .empty)) (.node 3302293086220 [2] (.node 3302293086214 [4] .empty .empty) (.node 3302293086223 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk207 : LaneHints := .node 3302293037062 [2] residueSplitUniformBenchRoot19R041P01HintChunk205 residueSplitUniformBenchRoot19R041P01HintChunk206
private def residueSplitUniformBenchRoot19R041P01HintChunk208 : LaneHints := (.node 3302293102607 [5] (.node 3302293094415 [5] (.node 3302293094406 [18] (.node 3302293094403 [12] (.node 3302293086232 [9] .empty .empty) .empty) (.node 3302293094412 [22] .empty .empty)) (.node 3302293094424 [13] (.node 3302293094421 [0] .empty .empty) (.node 3302293102598 [4] .empty .empty))) (.node 3302293118982 [25] (.node 3302293110799 [2] (.node 3302293110790 [4] (.node 3302293102616 [3] .empty .empty) .empty) (.node 3302293110808 [9] .empty .empty)) (.node 3302293119000 [22] (.node 3302293118991 [5] .empty .empty) (.node 3302293135363 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk209 : LaneHints := (.node 3302293159948 [61] (.node 3302293151753 [53] (.node 3302293143573 [0] (.node 3302293143564 [18] (.node 3302293143555 [12] .empty .empty) .empty) (.node 3302293151744 [36] .empty .empty)) (.node 3302293159939 [6] (.node 3302293151762 [3] .empty .empty) (.node 3302293159942 [4] .empty .empty))) (.node 3302293168134 [13] (.node 3302293159960 [9] (.node 3302293159957 [0] (.node 3302293159951 [5] .empty .empty) .empty) (.node 3302293168131 [12] .empty .empty)) (.node 3302293168143 [18] (.node 3302293168140 [53] .empty .empty) (.node 3302293168149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk210 : LaneHints := .node 3302293135381 [0] residueSplitUniformBenchRoot19R041P01HintChunk208 residueSplitUniformBenchRoot19R041P01HintChunk209
private def residueSplitUniformBenchRoot19R041P01HintChunk211 : LaneHints := .node 3302293086229 [0] residueSplitUniformBenchRoot19R041P01HintChunk207 residueSplitUniformBenchRoot19R041P01HintChunk210
private def residueSplitUniformBenchRoot19R041P01HintChunk212 : LaneHints := (.node 3302293192728 [53] (.node 3302293184527 [5] (.node 3302293176344 [104] (.node 3302293176335 [3] (.node 3302293176326 [4] .empty .empty) .empty) (.node 3302293184518 [4] .empty .empty)) (.node 3302293192710 [22] (.node 3302293184536 [9] .empty .empty) (.node 3302293192719 [25] .empty .empty))) (.node 3302360096779 [1] (.node 3302360088596 [27] (.node 3302360088587 [3] (.node 3302360088578 [12] .empty .empty) .empty) (.node 3302360096770 [20] .empty .empty)) (.node 3302360104964 [40] (.node 3302360096788 [22] .empty .empty) (.node 3302360104973 [102,125] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk213 : LaneHints := (.node 3302360162324 [3] (.node 3302360154125 [21] (.node 3302360121364 [20] (.node 3302360121355 [13] (.node 3302360121346 [1] .empty .empty) .empty) (.node 3302360154116 [123] .empty .empty)) (.node 3302360162306 [30] (.node 3302360154134 [2] .empty .empty) (.node 3302360162315 [12] .empty .empty))) (.node 3302360178701 [102,125] (.node 3302360170516 [25] (.node 3302360170507 [1] (.node 3302360170498 [20] .empty .empty) .empty) (.node 3302360178692 [40] .empty .empty)) (.node 3302360195074 [1] (.node 3302360178710 [21] .empty .empty) (.node 3302360195083 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk214 : LaneHints := .node 3302360104982 [21] residueSplitUniformBenchRoot19R041P01HintChunk212 residueSplitUniformBenchRoot19R041P01HintChunk213
private def residueSplitUniformBenchRoot19R041P01HintChunk215 : LaneHints := (.node 3302360244244 [53] (.node 3302360236043 [28] (.node 3302360227862 [40] (.node 3302360227853 [2] (.node 3302360227844 [59] .empty .empty) .empty) (.node 3302360236034 [3] .empty .empty)) (.node 3302360244226 [20] (.node 3302360236052 [12] .empty .empty) (.node 3302360244235 [1] .empty .empty))) (.node 3302360268811 [28] (.node 3302360252438 [21] (.node 3302360252429 [102,125] (.node 3302360252420 [40] .empty .empty) .empty) (.node 3302360268802 [1] .empty .empty)) (.node 3302360301572 [2] (.node 3302360268820 [20] .empty .empty) (.node 3302360301581 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk216 : LaneHints := (.node 3302427230229 [0] (.node 3302427205644 [26] (.node 3302427197466 [52] (.node 3302427197457 [20] (.node 3302427197448 [66] .empty .empty) .empty) (.node 3302427205635 [6] .empty .empty)) (.node 3302427230211 [6] (.node 3302427205653 [0] .empty .empty) (.node 3302427230220 [157,89] .empty .empty))) (.node 3302427246612 [27] (.node 3302427246594 [30] (.node 3302427238421 [0] (.node 3302427238403 [1] .empty .empty) .empty) (.node 3302427246603 [112] .empty .empty)) (.node 3302427254796 [21] (.node 3302427254787 [6] .empty .empty) (.node 3302427254805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk217 : LaneHints := .node 3302360301590 [59] residueSplitUniformBenchRoot19R041P01HintChunk215 residueSplitUniformBenchRoot19R041P01HintChunk216
private def residueSplitUniformBenchRoot19R041P01HintChunk218 : LaneHints := .node 3302360195092 [20] residueSplitUniformBenchRoot19R041P01HintChunk214 residueSplitUniformBenchRoot19R041P01HintChunk217
private def residueSplitUniformBenchRoot19R041P01HintChunk219 : LaneHints := .node 3302293168152 [159] residueSplitUniformBenchRoot19R041P01HintChunk211 residueSplitUniformBenchRoot19R041P01HintChunk218
private def residueSplitUniformBenchRoot19R041P01HintChunk220 : LaneHints := .node 3302292996117 [0] residueSplitUniformBenchRoot19R041P01HintChunk204 residueSplitUniformBenchRoot19R041P01HintChunk219
private def residueSplitUniformBenchRoot19R041P01HintChunk221 : LaneHints := (.node 3302427303957 [0] (.node 3302427279363 [33] (.node 3302427271176 [21] (.node 3302427262997 [1] (.node 3302427262988 [9] .empty .empty) .empty) (.node 3302427271185 [20] .empty .empty)) (.node 3302427303939 [6] (.node 3302427279381 [0] (.node 3302427279372 [21] .empty .empty) .empty) (.node 3302427303948 [89] .empty .empty))) (.node 3302427320331 [21] (.node 3302427312149 [0] (.node 3302427312140 [165] (.node 3302427312131 [1] .empty .empty) .empty) (.node 3302427320322 [30] .empty .empty)) (.node 3302427328515 [12] (.node 3302427320340 [27] .empty .empty) (.node 3302427328524 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk222 : LaneHints := (.node 3302427353109 [0] (.node 3302427344913 [20] (.node 3302427336725 [1] (.node 3302427336716 [151,156] (.node 3302427336707 [6] .empty .empty) .empty) (.node 3302427344904 [66] .empty .empty)) (.node 3302427353091 [26] (.node 3302427344922 [21] .empty .empty) (.node 3302427353100 [33] .empty .empty))) (.node 3302427385868 [81] (.node 3302427377685 [0] (.node 3302427377676 [89] (.node 3302427377667 [6] .empty .empty) .empty) (.node 3302427385859 [1] .empty .empty)) (.node 3302427394050 [30] (.node 3302427385877 [0] .empty .empty) (.node 3302427394059 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk223 : LaneHints := .node 3302427328533 [0] residueSplitUniformBenchRoot19R041P01HintChunk221 residueSplitUniformBenchRoot19R041P01HintChunk222
private def residueSplitUniformBenchRoot19R041P01HintChunk224 : LaneHints := (.node 3302494314520 [18] (.node 3302427410444 [151,179] (.node 3302427402261 [0] (.node 3302427402252 [12] (.node 3302427402243 [6] .empty .empty) .empty) (.node 3302427410435 [9] .empty .empty)) (.node 3302494314502 [12] (.node 3302427410453 [1] .empty .empty) (.node 3302494314511 [13] .empty .empty))) (.node 3302494322709 [0] (.node 3302494322700 [9] (.node 3302494322694 [4] (.node 3302494322691 [6] .empty .empty) .empty) (.node 3302494322703 [10] .empty .empty)) (.node 3302494339075 [13] (.node 3302494322712 [11] .empty .empty) (.node 3302494339084 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk225 : LaneHints := (.node 3302494388248 [121] (.node 3302494371855 [5] (.node 3302494347285 [0] (.node 3302494347276 [9] (.node 3302494347267 [6] .empty .empty) .empty) (.node 3302494371846 [4] .empty .empty)) (.node 3302494388230 [12] (.node 3302494371864 [87] .empty .empty) (.node 3302494388239 [18] .empty .empty))) (.node 3302494396437 [0] (.node 3302494396428 [9] (.node 3302494396422 [10] (.node 3302494396419 [6] .empty .empty) .empty) (.node 3302494396431 [11] .empty .empty)) (.node 3302494412803 [26] (.node 3302494396440 [81] .empty .empty) (.node 3302494412812 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk226 : LaneHints := .node 3302494339093 [0] residueSplitUniformBenchRoot19R041P01HintChunk224 residueSplitUniformBenchRoot19R041P01HintChunk225
private def residueSplitUniformBenchRoot19R041P01HintChunk227 : LaneHints := .node 3302427394068 [27] residueSplitUniformBenchRoot19R041P01HintChunk223 residueSplitUniformBenchRoot19R041P01HintChunk226
private def residueSplitUniformBenchRoot19R041P01HintChunk228 : LaneHints := (.node 3302494470147 [6] (.node 3302494445583 [5] (.node 3302494421013 [0] (.node 3302494421004 [9] (.node 3302494420995 [10] .empty .empty) .empty) (.node 3302494445574 [4] .empty .empty)) (.node 3302494461967 [5] (.node 3302494461958 [12] (.node 3302494445592 [87] .empty .empty) .empty) (.node 3302494461976 [13] .empty .empty))) (.node 3302494470168 [10] (.node 3302494470159 [5] (.node 3302494470156 [9] (.node 3302494470150 [11] .empty .empty) .empty) (.node 3302494470165 [0] .empty .empty)) (.node 3302494486540 [13] (.node 3302494486531 [26] .empty .empty) (.node 3302494486549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk229 : LaneHints := (.node 3302561447937 [78] (.node 3302494519320 [87] (.node 3302494519302 [4] (.node 3302494494741 [0] (.node 3302494494732 [9] .empty .empty) .empty) (.node 3302494519311 [5] .empty .empty)) (.node 3302561431566 [150] (.node 3302561431557 [1] .empty .empty) (.node 3302561431575 [13] .empty .empty))) (.node 3302561456151 [1] (.node 3302561456133 [27] (.node 3302561447955 [98] (.node 3302561447946 [45] .empty .empty) .empty) (.node 3302561456142 [30] .empty .empty)) (.node 3302561472522 [10] (.node 3302561472513 [78] .empty .empty) (.node 3302561472531 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk230 : LaneHints := .node 3302494494723 [11] residueSplitUniformBenchRoot19R041P01HintChunk228 residueSplitUniformBenchRoot19R041P01HintChunk229
private def residueSplitUniformBenchRoot19R041P01HintChunk231 : LaneHints := (.node 3302561546241 [11] (.node 3302561521683 [2] (.node 3302561521665 [78] (.node 3302561505303 [27] (.node 3302561505294 [18] .empty .empty) .empty) (.node 3302561521674 [45] .empty .empty)) (.node 3302561529870 [30] (.node 3302561529861 [27] .empty .empty) (.node 3302561529879 [1] .empty .empty))) (.node 3302561579031 [27] (.node 3302561579013 [1] (.node 3302561546259 [45] (.node 3302561546250 [52] .empty .empty) .empty) (.node 3302561579022 [13] .empty .empty)) (.node 3302561595402 [45] (.node 3302561595393 [2] .empty .empty) (.node 3302561595411 [98] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk232 : LaneHints := (.node 3302628548616 [10] (.node 3302561619987 [45] (.node 3302561619969 [10] (.node 3302561603607 [1] (.node 3302561603598 [30] .empty .empty) .empty) (.node 3302561619978 [11] .empty .empty)) (.node 3302628524046 [10] (.node 3302628524037 [35] .empty .empty) (.node 3302628524055 [11] .empty .empty))) (.node 3302628573208 [28] (.node 3302628573190 [4] (.node 3302628548634 [40] (.node 3302628548625 [20] .empty .empty) .empty) (.node 3302628573199 [12] .empty .empty)) (.node 3302628597774 [49] (.node 3302628597765 [35] .empty .empty) (.node 3302628597783 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk233 : LaneHints := .node 3302561603589 [27] residueSplitUniformBenchRoot19R041P01HintChunk231 residueSplitUniformBenchRoot19R041P01HintChunk232
private def residueSplitUniformBenchRoot19R041P01HintChunk234 : LaneHints := .node 3302561505285 [1] residueSplitUniformBenchRoot19R041P01HintChunk230 residueSplitUniformBenchRoot19R041P01HintChunk233
private def residueSplitUniformBenchRoot19R041P01HintChunk235 : LaneHints := .node 3302494412821 [0] residueSplitUniformBenchRoot19R041P01HintChunk227 residueSplitUniformBenchRoot19R041P01HintChunk234
private def residueSplitUniformBenchRoot19R041P01HintChunk236 : LaneHints := (.node 3302628696081 [20] (.node 3302628646936 [12] (.node 3302628646918 [4] (.node 3302628622362 [11] (.node 3302628622353 [20] .empty .empty) .empty) (.node 3302628646927 [5] .empty .empty)) (.node 3302628671511 [60] (.node 3302628671502 [49] (.node 3302628671493 [35] .empty .empty) .empty) (.node 3302628696072 [11] .empty .empty))) (.node 3302695632902 [3] (.node 3302628720655 [5] (.node 3302628720646 [12] (.node 3302628696090 [10] .empty .empty) .empty) (.node 3302628720664 [28] .empty .empty)) (.node 3302695632920 [117] (.node 3302695632911 [5] .empty .empty) (.node 3302695641091 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk237 : LaneHints := (.node 3302695665679 [5] (.node 3302695649283 [25] (.node 3302695641109 [0] (.node 3302695641103 [5] (.node 3302695641100 [10] .empty .empty) .empty) (.node 3302695641112 [2] .empty .empty)) (.node 3302695649301 [0] (.node 3302695649292 [53] .empty .empty) (.node 3302695665670 [11] .empty .empty))) (.node 3302695682048 [36] (.node 3302695673871 [26] (.node 3302695673862 [25] (.node 3302695665688 [10] .empty .empty) .empty) (.node 3302695673880 [33] .empty .empty)) (.node 3302695682066 [3] (.node 3302695682057 [2] .empty .empty) (.node 3302695690243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk238 : LaneHints := .node 3302695641094 [4] residueSplitUniformBenchRoot19R041P01HintChunk236 residueSplitUniformBenchRoot19R041P01HintChunk237
private def residueSplitUniformBenchRoot19R041P01HintChunk239 : LaneHints := (.node 3302695714837 [0] (.node 3302695714819 [11] (.node 3302695706639 [5] (.node 3302695706630 [4] (.node 3302695690261 [0] .empty .empty) .empty) (.node 3302695706648 [3] .empty .empty)) (.node 3302695714828 [52] (.node 3302695714822 [2] .empty .empty) (.node 3302695714831 [5] .empty .empty))) (.node 3302695739398 [10] (.node 3302695723020 [25] (.node 3302695723011 [22] (.node 3302695714840 [61] .empty .empty) .empty) (.node 3302695723029 [0] .empty .empty)) (.node 3302695739416 [52] (.node 3302695739407 [11] .empty .empty) (.node 3302695747590 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk240 : LaneHints := (.node 3302695780367 [3] (.node 3302695763971 [6] (.node 3302695755785 [3] (.node 3302695755776 [2] (.node 3302695747608 [33] .empty .empty) .empty) (.node 3302695755794 [31] .empty .empty)) (.node 3302695763989 [0] (.node 3302695763980 [81] .empty .empty) (.node 3302695780358 [4] .empty .empty))) (.node 3302695788559 [2] (.node 3302695788550 [4] (.node 3302695788547 [10] (.node 3302695780376 [53] .empty .empty) .empty) (.node 3302695788556 [11] .empty .empty)) (.node 3302695788568 [61] (.node 3302695788565 [0] .empty .empty) (.node 3302695796739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk241 : LaneHints := .node 3302695747599 [26] residueSplitUniformBenchRoot19R041P01HintChunk239 residueSplitUniformBenchRoot19R041P01HintChunk240
private def residueSplitUniformBenchRoot19R041P01HintChunk242 : LaneHints := .node 3302695690252 [2] residueSplitUniformBenchRoot19R041P01HintChunk238 residueSplitUniformBenchRoot19R041P01HintChunk241
private def residueSplitUniformBenchRoot19R041P01HintChunk243 : LaneHints := (.node 3302695829513 [83] (.node 3302695821318 [4] (.node 3302695813135 [10] (.node 3302695813126 [4] (.node 3302695796757 [0] .empty .empty) .empty) (.node 3302695813144 [11] .empty .empty)) (.node 3302695821336 [33] (.node 3302695821327 [26] .empty .empty) (.node 3302695829504 [3] .empty .empty))) (.node 3302762749960 [13] (.node 3302695837708 [81] (.node 3302695837699 [2] (.node 3302695829522 [2] .empty .empty) .empty) (.node 3302695837717 [0] .empty .empty)) (.node 3302762749978 [1] (.node 3302762749969 [18] .empty .empty) (.node 3302762766344 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk244 : LaneHints := (.node 3302762840081 [20] (.node 3302762823688 [18] (.node 3302762799121 [22] (.node 3302762799112 [49] (.node 3302762766362 [28] .empty .empty) .empty) (.node 3302762799130 [1] .empty .empty)) (.node 3302762823706 [1] (.node 3302762823697 [35] .empty .empty) (.node 3302762840072 [66] .empty .empty))) (.node 3302762897416 [60] (.node 3302762872849 [25] (.node 3302762872840 [22] (.node 3302762840090 [3] .empty .empty) .empty) (.node 3302762872858 [1] .empty .empty)) (.node 3302762897434 [1] (.node 3302762897425 [13] .empty .empty) (.node 3302762913800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk245 : LaneHints := .node 3302762766353 [3] residueSplitUniformBenchRoot19R041P01HintChunk243 residueSplitUniformBenchRoot19R041P01HintChunk244
private def residueSplitUniformBenchRoot19R041P01HintChunk246 : LaneHints := (.node 3302829850642 [31] (.node 3302829850624 [36] (.node 3302762946577 [60] (.node 3302762946568 [49] (.node 3302762913818 [26] .empty .empty) .empty) (.node 3302762946586 [1] .empty .empty)) (.node 3302829850633 [81] (.node 3302829850626 [30] .empty .empty) (.node 3302829850635 [2] .empty .empty))) (.node 3302829899790 [49] (.node 3302829899781 [35] (.node 3302829899776 [9] (.node 3302829850644 [27] .empty .empty) .empty) (.node 3302829899785 [133] .empty .empty)) (.node 3302829899799 [2] (.node 3302829899794 [31] .empty .empty) (.node 3302829924352 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk247 : LaneHints := (.node 3302829973522 [9] (.node 3302829973504 [36] (.node 3302829924370 [31] (.node 3302829924363 [21] (.node 3302829924361 [26] .empty .empty) .empty) (.node 3302829924372 [27] .empty .empty)) (.node 3302829973513 [88] (.node 3302829973509 [35] .empty .empty) (.node 3302829973518 [2] .empty .empty))) (.node 3302829998091 [40] (.node 3302829998082 [30] (.node 3302829998080 [26] (.node 3302829973527 [60] .empty .empty) .empty) (.node 3302829998089 [33] .empty .empty)) (.node 3302829998100 [2] (.node 3302829998098 [31] .empty .empty) (.node 3302830047232 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk248 : LaneHints := .node 3302829924354 [2] residueSplitUniformBenchRoot19R041P01HintChunk246 residueSplitUniformBenchRoot19R041P01HintChunk247
private def residueSplitUniformBenchRoot19R041P01HintChunk249 : LaneHints := .node 3302762913809 [20] residueSplitUniformBenchRoot19R041P01HintChunk245 residueSplitUniformBenchRoot19R041P01HintChunk248
private def residueSplitUniformBenchRoot19R041P01HintChunk250 : LaneHints := .node 3302695796748 [22] residueSplitUniformBenchRoot19R041P01HintChunk242 residueSplitUniformBenchRoot19R041P01HintChunk249
private def residueSplitUniformBenchRoot19R041P01HintChunk251 : LaneHints := .node 3302628622344 [66] residueSplitUniformBenchRoot19R041P01HintChunk235 residueSplitUniformBenchRoot19R041P01HintChunk250
private def residueSplitUniformBenchRoot19R041P01HintChunk252 : LaneHints := .node 3302427262979 [6] residueSplitUniformBenchRoot19R041P01HintChunk220 residueSplitUniformBenchRoot19R041P01HintChunk251
private def residueSplitUniformBenchRoot19R041P01HintChunk253 : LaneHints := .node 3302024691726 [10] residueSplitUniformBenchRoot19R041P01HintChunk189 residueSplitUniformBenchRoot19R041P01HintChunk252
private def residueSplitUniformBenchRoot19R041P01HintChunk254 : LaneHints := .node 3301219360788 [27] residueSplitUniformBenchRoot19R041P01HintChunk126 residueSplitUniformBenchRoot19R041P01HintChunk253
private def residueSplitUniformBenchRoot19R041P01HintChunk255 : LaneHints := (.node 3302896975896 [59] (.node 3302896967686 [25] (.node 3302830047250 [31] (.node 3302830047246 [49] (.node 3302830047241 [9] .empty .empty) .empty) (.node 3302830047255 [60] .empty .empty)) (.node 3302896975878 [2] (.node 3302896967704 [22] (.node 3302896967695 [5] .empty .empty) .empty) (.node 3302896975887 [9] .empty .empty))) (.node 3302896992262 [18] (.node 3302896984088 [52] (.node 3302896984079 [5] (.node 3302896984070 [3] .empty .empty) .empty) (.node 3302896992259 [6] .empty .empty)) (.node 3302896992271 [5] (.node 3302896992268 [12] .empty .empty) (.node 3302896992277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk256 : LaneHints := (.node 3302897008658 [31] (.node 3302897000469 [0] (.node 3302897000460 [89] (.node 3302897000454 [4] (.node 3302897000451 [2] .empty .empty) .empty) (.node 3302897000463 [9] .empty .empty)) (.node 3302897008640 [36] (.node 3302897000472 [88] .empty .empty) (.node 3302897008649 [3] .empty .empty))) (.node 3302897025036 [61] (.node 3302897016853 [0] (.node 3302897016844 [12] (.node 3302897016835 [18] .empty .empty) .empty) (.node 3302897025027 [6] .empty .empty)) (.node 3302897041414 [4] (.node 3302897025045 [0] .empty .empty) (.node 3302897041423 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk257 : LaneHints := .node 3302896992280 [13] residueSplitUniformBenchRoot19R041P01HintChunk255 residueSplitUniformBenchRoot19R041P01HintChunk256
private def residueSplitUniformBenchRoot19R041P01HintChunk258 : LaneHints := (.node 3302897065996 [12] (.node 3302897057807 [3] (.node 3302897049624 [2] (.node 3302897049615 [9] (.node 3302897049606 [4] .empty .empty) .empty) (.node 3302897057798 [4] .empty .empty)) (.node 3302897065987 [22] (.node 3302897057816 [104] .empty .empty) (.node 3302897065990 [4] .empty .empty))) (.node 3302897074182 [4] (.node 3302897066008 [18] (.node 3302897066005 [0] (.node 3302897065999 [13] .empty .empty) .empty) (.node 3302897074179 [61] .empty .empty)) (.node 3302897074191 [9] (.node 3302897074188 [59] .empty .empty) (.node 3302897074197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk259 : LaneHints := (.node 3302897098773 [0] (.node 3302897090572 [12] (.node 3302897082386 [3] (.node 3302897082377 [53] (.node 3302897082368 [36] .empty .empty) .empty) (.node 3302897090563 [6] .empty .empty)) (.node 3302897098755 [6] (.node 3302897090581 [0] .empty .empty) (.node 3302897098764 [61] .empty .empty))) (.node 3302897123343 [9] (.node 3302897115160 [53] (.node 3302897115151 [25] (.node 3302897115142 [22] .empty .empty) .empty) (.node 3302897123334 [4] .empty .empty)) (.node 3302897131526 [4] (.node 3302897123352 [119,121] .empty .empty) (.node 3302897131535 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk260 : LaneHints := .node 3302897074200 [88] residueSplitUniformBenchRoot19R041P01HintChunk258 residueSplitUniformBenchRoot19R041P01HintChunk259
private def residueSplitUniformBenchRoot19R041P01HintChunk261 : LaneHints := .node 3302897041432 [25] residueSplitUniformBenchRoot19R041P01HintChunk257 residueSplitUniformBenchRoot19R041P01HintChunk260
private def residueSplitUniformBenchRoot19R041P01HintChunk262 : LaneHints := (.node 3302897147919 [9] (.node 3302897139733 [0] (.node 3302897139724 [12] (.node 3302897139718 [13] (.node 3302897139715 [25] .empty .empty) .empty) (.node 3302897139727 [18] .empty .empty)) (.node 3302897147910 [4] (.node 3302897147907 [61] (.node 3302897139736 [157] .empty .empty) .empty) (.node 3302897147916 [2] .empty .empty))) (.node 3302897156114 [31] (.node 3302897156096 [3] (.node 3302897147928 [88] (.node 3302897147925 [0] .empty .empty) .empty) (.node 3302897156105 [83] .empty .empty)) (.node 3302897164300 [12] (.node 3302897164291 [13] .empty .empty) (.node 3302897164309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk263 : LaneHints := (.node 3302964109314 [166] (.node 3302964068372 [27] (.node 3302964068354 [3] (.node 3302897172501 [0] (.node 3302897172492 [61] .empty .empty) .empty) (.node 3302964068363 [12] .empty .empty)) (.node 3302964076557 [2] (.node 3302964076548 [21] .empty .empty) (.node 3302964076566 [125] .empty .empty))) (.node 3302964125718 [40] (.node 3302964125700 [123] (.node 3302964109332 [20] (.node 3302964109323 [1] .empty .empty) .empty) (.node 3302964125709 [21] .empty .empty)) (.node 3302964133899 [142] (.node 3302964133890 [20] .empty .empty) (.node 3302964133908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk264 : LaneHints := .node 3302897172483 [6] residueSplitUniformBenchRoot19R041P01HintChunk262 residueSplitUniformBenchRoot19R041P01HintChunk263
private def residueSplitUniformBenchRoot19R041P01HintChunk265 : LaneHints := (.node 3302964199428 [123] (.node 3302964150294 [2] (.node 3302964150276 [21] (.node 3302964142100 [3] (.node 3302964142091 [112] .empty .empty) .empty) (.node 3302964150285 [59] .empty .empty)) (.node 3302964183051 [1] (.node 3302964183042 [18] .empty .empty) (.node 3302964183060 [20] .empty .empty))) (.node 3302964207636 [1] (.node 3302964207618 [20] (.node 3302964199446 [40] (.node 3302964199437 [21] .empty .empty) .empty) (.node 3302964207627 [25] .empty .empty)) (.node 3302964215819 [3] (.node 3302964215810 [30] .empty .empty) (.node 3302964215828 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk266 : LaneHints := (.node 3302964281346 [20] (.node 3302964256788 [20] (.node 3302964256770 [13] (.node 3302964224022 [59] (.node 3302964224013 [40] .empty .empty) .empty) (.node 3302964256779 [1] .empty .empty)) (.node 3302964273165 [21] (.node 3302964273156 [153,123] .empty .empty) (.node 3302964273174 [40] .empty .empty))) (.node 3303031177242 [170] (.node 3303031177224 [21] (.node 3302964281364 [1] (.node 3302964281355 [22] .empty .empty) .empty) (.node 3303031177233 [20] .empty .empty)) (.node 3303031185420 [146,148,156] (.node 3303031185411 [1] .empty .empty) (.node 3303031185429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk267 : LaneHints := .node 3302964224004 [2] residueSplitUniformBenchRoot19R041P01HintChunk265 residueSplitUniformBenchRoot19R041P01HintChunk266
private def residueSplitUniformBenchRoot19R041P01HintChunk268 : LaneHints := .node 3302964142082 [12] residueSplitUniformBenchRoot19R041P01HintChunk264 residueSplitUniformBenchRoot19R041P01HintChunk267
private def residueSplitUniformBenchRoot19R041P01HintChunk269 : LaneHints := .node 3302897131544 [3] residueSplitUniformBenchRoot19R041P01HintChunk261 residueSplitUniformBenchRoot19R041P01HintChunk268
private def residueSplitUniformBenchRoot19R041P01HintChunk270 : LaneHints := (.node 3303031218188 [21] (.node 3303031201812 [27] (.node 3303031201794 [30] (.node 3303031193621 [0] (.node 3303031193612 [40] .empty .empty) .empty) (.node 3303031201803 [52] .empty .empty)) (.node 3303031210005 [0] (.node 3303031209996 [1] (.node 3303031209987 [28] .empty .empty) .empty) (.node 3303031218179 [28] .empty .empty))) (.node 3303031250952 [66] (.node 3303031242764 [26] (.node 3303031242755 [28] (.node 3303031218197 [0] .empty .empty) .empty) (.node 3303031242773 [0] .empty .empty)) (.node 3303031250970 [40] (.node 3303031250961 [20] .empty .empty) (.node 3303031259139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk271 : LaneHints := (.node 3303031283724 [1] (.node 3303031275522 [30] (.node 3303031267340 [12] (.node 3303031267331 [28] (.node 3303031259157 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031275540 [27] (.node 3303031275531 [40] .empty .empty) (.node 3303031283715 [28] .empty .empty))) (.node 3303031316483 [26] (.node 3303031291916 [21] (.node 3303031291907 [28] (.node 3303031283733 [0] .empty .empty) .empty) (.node 3303031291925 [0] .empty .empty)) (.node 3303031316501 [0] (.node 3303031316492 [33] .empty .empty) (.node 3303031324680 [66] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk272 : LaneHints := .node 3303031259148 [9] residueSplitUniformBenchRoot19R041P01HintChunk270 residueSplitUniformBenchRoot19R041P01HintChunk271
private def residueSplitUniformBenchRoot19R041P01HintChunk273 : LaneHints := (.node 3303031349259 [21] (.node 3303031341059 [12] (.node 3303031332876 [146,148] (.node 3303031332867 [1] (.node 3303031324698 [21] .empty .empty) .empty) (.node 3303031332885 [0] .empty .empty)) (.node 3303031341077 [0] (.node 3303031341068 [40] .empty .empty) (.node 3303031349250 [30] .empty .empty))) (.node 3303031365635 [28] (.node 3303031357452 [1] (.node 3303031357443 [28] (.node 3303031349268 [27] .empty .empty) .empty) (.node 3303031357461 [0] .empty .empty)) (.node 3303031365653 [0] (.node 3303031365644 [21] .empty .empty) (.node 3303031390211 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk274 : LaneHints := (.node 3303098327052 [26] (.node 3303098318851 [9] (.node 3303098294287 [5] (.node 3303098294278 [4] (.node 3303031390229 [0] .empty .empty) .empty) (.node 3303098294296 [81] .empty .empty)) (.node 3303098318869 [0] (.node 3303098318860 [11] .empty .empty) (.node 3303098327043 [13] .empty .empty))) (.node 3303098343439 [11] (.node 3303098343430 [10] (.node 3303098343427 [9] (.node 3303098327061 [0] .empty .empty) .empty) (.node 3303098343436 [119] .empty .empty)) (.node 3303098343448 [52] (.node 3303098343445 [0] .empty .empty) (.node 3303098351622 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk275 : LaneHints := .node 3303031390220 [133] residueSplitUniformBenchRoot19R041P01HintChunk273 residueSplitUniformBenchRoot19R041P01HintChunk274
private def residueSplitUniformBenchRoot19R041P01HintChunk276 : LaneHints := .node 3303031324689 [20] residueSplitUniformBenchRoot19R041P01HintChunk272 residueSplitUniformBenchRoot19R041P01HintChunk275
private def residueSplitUniformBenchRoot19R041P01HintChunk277 : LaneHints := (.node 3303098400780 [13] (.node 3303098392579 [9] (.node 3303098368015 [5] (.node 3303098368006 [4] (.node 3303098351640 [18] .empty .empty) .empty) (.node 3303098368024 [81] .empty .empty)) (.node 3303098392597 [0] (.node 3303098392588 [10] .empty .empty) (.node 3303098400771 [6] .empty .empty))) (.node 3303098417167 [10] (.node 3303098417158 [4] (.node 3303098417155 [9] (.node 3303098400789 [0] .empty .empty) .empty) (.node 3303098417164 [119] .empty .empty)) (.node 3303098417176 [11] (.node 3303098417173 [0] .empty .empty) (.node 3303098425350 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk278 : LaneHints := (.node 3303098474508 [26] (.node 3303098466307 [9] (.node 3303098441743 [5] (.node 3303098441734 [4] (.node 3303098425368 [13] .empty .empty) .empty) (.node 3303098441752 [81] .empty .empty)) (.node 3303098466325 [0] (.node 3303098466316 [88] .empty .empty) (.node 3303098474499 [18] .empty .empty))) (.node 3303098490895 [5] (.node 3303098490886 [11] (.node 3303098490883 [9] (.node 3303098474517 [0] .empty .empty) .empty) (.node 3303098490892 [119] .empty .empty)) (.node 3303098490904 [10] (.node 3303098490901 [0] .empty .empty) (.node 3303098499078 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk279 : LaneHints := .node 3303098425359 [12] residueSplitUniformBenchRoot19R041P01HintChunk277 residueSplitUniformBenchRoot19R041P01HintChunk278
private def residueSplitUniformBenchRoot19R041P01HintChunk280 : LaneHints := (.node 3303165435914 [45] (.node 3303165427717 [1] (.node 3303165411338 [10] (.node 3303165411329 [78] (.node 3303098499096 [121] .empty .empty) .empty) (.node 3303165411347 [45] .empty .empty)) (.node 3303165427735 [53] (.node 3303165427726 [30] .empty .empty) (.node 3303165435905 [78] .empty .empty))) (.node 3303165485057 [10] (.node 3303165452302 [1] (.node 3303165452293 [13] (.node 3303165435923 [98] .empty .empty) .empty) (.node 3303165452311 [27] .empty .empty)) (.node 3303165485075 [45] (.node 3303165485066 [11] .empty .empty) (.node 3303165501445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk281 : LaneHints := (.node 3303165558794 [52] (.node 3303165526021 [18] (.node 3303165509642 [45] (.node 3303165509633 [2] (.node 3303165501463 [22] .empty .empty) .empty) (.node 3303165509651 [98] .empty .empty)) (.node 3303165526039 [13] (.node 3303165526030 [1] .empty .empty) (.node 3303165558785 [11] .empty .empty))) (.node 3303165583361 [78] (.node 3303165575182 [30] (.node 3303165575173 [1] (.node 3303165558803 [45] .empty .empty) .empty) (.node 3303165575191 [25] .empty .empty)) (.node 3303165583379 [2] (.node 3303165583370 [45] .empty .empty) (.node 3303165599749 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk282 : LaneHints := .node 3303165501454 [30] residueSplitUniformBenchRoot19R041P01HintChunk280 residueSplitUniformBenchRoot19R041P01HintChunk281
private def residueSplitUniformBenchRoot19R041P01HintChunk283 : LaneHints := .node 3303098499087 [12] residueSplitUniformBenchRoot19R041P01HintChunk279 residueSplitUniformBenchRoot19R041P01HintChunk282
private def residueSplitUniformBenchRoot19R041P01HintChunk284 : LaneHints := .node 3303098351631 [12] residueSplitUniformBenchRoot19R041P01HintChunk276 residueSplitUniformBenchRoot19R041P01HintChunk283
private def residueSplitUniformBenchRoot19R041P01HintChunk285 : LaneHints := .node 3303031193603 [28] residueSplitUniformBenchRoot19R041P01HintChunk269 residueSplitUniformBenchRoot19R041P01HintChunk284
private def residueSplitUniformBenchRoot19R041P01HintChunk286 : LaneHints := (.node 3303232552986 [21] (.node 3303232528390 [4] (.node 3303232503822 [49] (.node 3303232503813 [35] (.node 3303165599767 [27] .empty .empty) .empty) (.node 3303232503831 [10] .empty .empty)) (.node 3303232552968 [10] (.node 3303232528408 [9] (.node 3303232528399 [12] .empty .empty) .empty) (.node 3303232552977 [20] .empty .empty))) (.node 3303232602127 [9] (.node 3303232577559 [11] (.node 3303232577550 [10] (.node 3303232577541 [35] .empty .empty) .empty) (.node 3303232602118 [12] .empty .empty)) (.node 3303232626696 [11] (.node 3303232602136 [88] .empty .empty) (.node 3303232626705 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk287 : LaneHints := (.node 3303232700442 [11] (.node 3303232675855 [5] (.node 3303232651287 [60] (.node 3303232651278 [49] (.node 3303232651269 [35] .empty .empty) .empty) (.node 3303232675846 [9] .empty .empty)) (.node 3303232700424 [21] (.node 3303232675864 [12] .empty .empty) (.node 3303232700433 [20] .empty .empty))) (.node 3303299629068 [2] (.node 3303299612696 [3] (.node 3303299612687 [2] (.node 3303299612678 [4] .empty .empty) .empty) (.node 3303299629059 [6] .empty .empty)) (.node 3303299637248 [2] (.node 3303299629077 [0] .empty .empty) (.node 3303299637257 [117] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk288 : LaneHints := .node 3303232626714 [10] residueSplitUniformBenchRoot19R041P01HintChunk286 residueSplitUniformBenchRoot19R041P01HintChunk287
private def residueSplitUniformBenchRoot19R041P01HintChunk289 : LaneHints := (.node 3303299670037 [0] (.node 3303299653647 [5] (.node 3303299645464 [26] (.node 3303299645455 [25] (.node 3303299645446 [33] .empty .empty) .empty) (.node 3303299653638 [11] .empty .empty)) (.node 3303299670019 [22] (.node 3303299653656 [10] .empty .empty) (.node 3303299670028 [25] .empty .empty))) (.node 3303299678229 [0] (.node 3303299678220 [10] (.node 3303299678214 [4] (.node 3303299678211 [6] .empty .empty) .empty) (.node 3303299678223 [5] .empty .empty)) (.node 3303299686406 [3] (.node 3303299678232 [2] .empty .empty) (.node 3303299686415 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk290 : LaneHints := (.node 3303299727366 [4] (.node 3303299710994 [31] (.node 3303299710976 [3] (.node 3303299702805 [0] (.node 3303299702787 [2] .empty .empty) .empty) (.node 3303299710985 [2] .empty .empty)) (.node 3303299719183 [5] (.node 3303299719174 [33] .empty .empty) (.node 3303299719192 [26] .empty .empty))) (.node 3303299743765 [0] (.node 3303299743747 [25] (.node 3303299727384 [11] (.node 3303299727375 [10] .empty .empty) .empty) (.node 3303299743756 [53] .empty .empty)) (.node 3303299751942 [4] (.node 3303299751939 [10] .empty .empty) (.node 3303299751948 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk291 : LaneHints := .node 3303299686424 [2] residueSplitUniformBenchRoot19R041P01HintChunk289 residueSplitUniformBenchRoot19R041P01HintChunk290
private def residueSplitUniformBenchRoot19R041P01HintChunk292 : LaneHints := .node 3303299637266 [3] residueSplitUniformBenchRoot19R041P01HintChunk288 residueSplitUniformBenchRoot19R041P01HintChunk291
private def residueSplitUniformBenchRoot19R041P01HintChunk293 : LaneHints := (.node 3303299784713 [3] (.node 3303299760152 [53] (.node 3303299760134 [2] (.node 3303299751960 [87] (.node 3303299751957 [0] .empty .empty) .empty) (.node 3303299760143 [3] .empty .empty)) (.node 3303299776533 [0] (.node 3303299776524 [59] (.node 3303299776515 [6] .empty .empty) .empty) (.node 3303299784704 [36] .empty .empty))) (.node 3303299801094 [10] (.node 3303299792911 [22] (.node 3303299792902 [33] (.node 3303299784722 [2] .empty .empty) .empty) (.node 3303299792920 [26] .empty .empty)) (.node 3303299801112 [52] (.node 3303299801103 [11] .empty .empty) (.node 3303299817475 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk294 : LaneHints := (.node 3303366737937 [22] (.node 3303299825679 [5] (.node 3303299825670 [2] (.node 3303299825667 [11] (.node 3303299817493 [0] .empty .empty) .empty) (.node 3303299825676 [81] .empty .empty)) (.node 3303299825688 [59] (.node 3303299825685 [0] .empty .empty) (.node 3303366737928 [1] .empty .empty))) (.node 3303366787080 [1] (.node 3303366770705 [20] (.node 3303366770696 [26] (.node 3303366737946 [35] .empty .empty) .empty) (.node 3303366770714 [3] .empty .empty)) (.node 3303366787098 [49] (.node 3303366787089 [18] .empty .empty) (.node 3303366811656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk295 : LaneHints := .node 3303299817484 [22] residueSplitUniformBenchRoot19R041P01HintChunk293 residueSplitUniformBenchRoot19R041P01HintChunk294
private def residueSplitUniformBenchRoot19R041P01HintChunk296 : LaneHints := (.node 3303366885393 [25] (.node 3303366860808 [1] (.node 3303366844433 [3] (.node 3303366844424 [33] (.node 3303366811674 [35] .empty .empty) .empty) (.node 3303366844442 [26] .empty .empty)) (.node 3303366860826 [18] (.node 3303366860817 [13] .empty .empty) (.node 3303366885384 [1] .empty .empty))) (.node 3303366934536 [1] (.node 3303366918161 [20] (.node 3303366918152 [3] (.node 3303366885402 [35] .empty .empty) .empty) (.node 3303366918170 [33] .empty .empty)) (.node 3303366934554 [13] (.node 3303366934545 [35] .empty .empty) (.node 3303433830400 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk297 : LaneHints := (.node 3303433854994 [31] (.node 3303433854976 [9] (.node 3303433830418 [31] (.node 3303433830411 [21] (.node 3303433830409 [33] .empty .empty) .empty) (.node 3303433830420 [2] .empty .empty)) (.node 3303433854985 [28] (.node 3303433854981 [35] .empty .empty) (.node 3303433854990 [2] .empty .empty))) (.node 3303433904139 [117] (.node 3303433904130 [2] (.node 3303433904128 [36] (.node 3303433854999 [60] .empty .empty) .empty) (.node 3303433904137 [26] .empty .empty)) (.node 3303433904148 [27] (.node 3303433904146 [31] .empty .empty) (.node 3303433928704 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk298 : LaneHints := .node 3303433830402 [30] residueSplitUniformBenchRoot19R041P01HintChunk296 residueSplitUniformBenchRoot19R041P01HintChunk297
private def residueSplitUniformBenchRoot19R041P01HintChunk299 : LaneHints := .node 3303366811665 [60] residueSplitUniformBenchRoot19R041P01HintChunk295 residueSplitUniformBenchRoot19R041P01HintChunk298
private def residueSplitUniformBenchRoot19R041P01HintChunk300 : LaneHints := .node 3303299751951 [2] residueSplitUniformBenchRoot19R041P01HintChunk292 residueSplitUniformBenchRoot19R041P01HintChunk299
private def residueSplitUniformBenchRoot19R041P01HintChunk301 : LaneHints := (.node 3303433977876 [27] (.node 3303433977856 [36] (.node 3303433928722 [31] (.node 3303433928718 [49] (.node 3303433928713 [9] .empty .empty) .empty) (.node 3303433928727 [2] .empty .empty)) (.node 3303433977867 [2] (.node 3303433977865 [28] (.node 3303433977858 [30] .empty .empty) .empty) (.node 3303433977874 [31] .empty .empty))) (.node 3303434002450 [9] (.node 3303434002441 [28] (.node 3303434002437 [2] (.node 3303434002432 [36] .empty .empty) .empty) (.node 3303434002446 [49] .empty .empty)) (.node 3303500947459 [61] (.node 3303434002455 [60] .empty .empty) (.node 3303500947477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk302 : LaneHints := (.node 3303500972047 [5] (.node 3303500963858 [3] (.node 3303500963840 [36] (.node 3303500955669 [0] (.node 3303500955660 [89] .empty .empty) .empty) (.node 3303500963849 [52] .empty .empty)) (.node 3303500972038 [9] (.node 3303500972035 [6] .empty .empty) (.node 3303500972044 [59] .empty .empty))) (.node 3303500980236 [22] (.node 3303500980227 [6] (.node 3303500972056 [83] (.node 3303500972053 [0] .empty .empty) .empty) (.node 3303500980230 [18] .empty .empty)) (.node 3303500980245 [0] (.node 3303500980239 [5] .empty .empty) (.node 3303500980248 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk303 : LaneHints := .node 3303500955651 [18] residueSplitUniformBenchRoot19R041P01HintChunk301 residueSplitUniformBenchRoot19R041P01HintChunk302
private def residueSplitUniformBenchRoot19R041P01HintChunk304 : LaneHints := (.node 3303501021187 [61] (.node 3303500996632 [2] (.node 3303500996614 [9] (.node 3303500988440 [52] (.node 3303500988431 [3] .empty .empty) .empty) (.node 3303500996623 [5] .empty .empty)) (.node 3303501004815 [5] (.node 3303501004806 [25] .empty .empty) (.node 3303501004824 [22] .empty .empty))) (.node 3303501037568 [36] (.node 3303501029388 [18] (.node 3303501029379 [13] (.node 3303501021205 [0] .empty .empty) .empty) (.node 3303501029397 [0] .empty .empty)) (.node 3303501037586 [31] (.node 3303501037577 [3] .empty .empty) (.node 3303501045763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk305 : LaneHints := (.node 3303501053973 [0] (.node 3303501053955 [25] (.node 3303501045781 [0] (.node 3303501045775 [5] (.node 3303501045772 [89] .empty .empty) .empty) (.node 3303501045784 [83] .empty .empty)) (.node 3303501053964 [53] (.node 3303501053958 [13] .empty .empty) (.node 3303501053967 [18] .empty .empty))) (.node 3303501070342 [9] (.node 3303501062159 [5] (.node 3303501062150 [3] (.node 3303501053976 [133] .empty .empty) .empty) (.node 3303501062168 [104] .empty .empty)) (.node 3303501070360 [59] (.node 3303501070351 [5] .empty .empty) (.node 3303501078534 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk306 : LaneHints := .node 3303501045766 [9] residueSplitUniformBenchRoot19R041P01HintChunk304 residueSplitUniformBenchRoot19R041P01HintChunk305
private def residueSplitUniformBenchRoot19R041P01HintChunk307 : LaneHints := .node 3303500988422 [4] residueSplitUniformBenchRoot19R041P01HintChunk303 residueSplitUniformBenchRoot19R041P01HintChunk306
private def residueSplitUniformBenchRoot19R041P01HintChunk308 : LaneHints := (.node 3303501111314 [31] (.node 3303501103116 [13] (.node 3303501094933 [0] (.node 3303501094915 [61] (.node 3303501078552 [53] .empty .empty) .empty) (.node 3303501103107 [6] .empty .empty)) (.node 3303501111296 [3] (.node 3303501103125 [0] .empty .empty) (.node 3303501111305 [83] .empty .empty))) (.node 3303501119509 [0] (.node 3303501119500 [2] (.node 3303501119494 [9] (.node 3303501119491 [6] .empty .empty) .empty) (.node 3303501119503 [5] .empty .empty)) (.node 3303501127683 [22] (.node 3303501119512 [83] .empty .empty) (.node 3303501127686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk309 : LaneHints := (.node 3303501144088 [120,121] (.node 3303501135887 [5] (.node 3303501127704 [18] (.node 3303501127701 [0] (.node 3303501127695 [13] .empty .empty) .empty) (.node 3303501135878 [4] .empty .empty)) (.node 3303501144070 [9] (.node 3303501135896 [3] .empty .empty) (.node 3303501144079 [2] .empty .empty))) (.node 3303568048139 [112] (.node 3303501152280 [25] (.node 3303501152271 [22] (.node 3303501152262 [4] .empty .empty) .empty) (.node 3303568048130 [30] .empty .empty)) (.node 3303568056322 [1] (.node 3303568048148 [3] .empty .empty) (.node 3303568056331 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk310 : LaneHints := .node 3303501127692 [25] residueSplitUniformBenchRoot19R041P01HintChunk308 residueSplitUniformBenchRoot19R041P01HintChunk309
private def residueSplitUniformBenchRoot19R041P01HintChunk311 : LaneHints := (.node 3303568121858 [3] (.node 3303568080916 [1] (.node 3303568064534 [118,153] (.node 3303568064525 [102,40] (.node 3303568064516 [21] .empty .empty) .empty) (.node 3303568080898 [18] .empty .empty)) (.node 3303568113677 [2] (.node 3303568113668 [59] .empty .empty) (.node 3303568113686 [21] .empty .empty))) (.node 3303568130068 [22] (.node 3303568130050 [1] (.node 3303568121876 [27] (.node 3303568121867 [112] .empty .empty) .empty) (.node 3303568130059 [53] .empty .empty)) (.node 3303568138253 [102,40] (.node 3303568138244 [21] .empty .empty) (.node 3303568138262 [118,159] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk312 : LaneHints := (.node 3303568203778 [1] (.node 3303568187414 [21] (.node 3303568187396 [2] (.node 3303568154644 [1] (.node 3303568154635 [13] .empty .empty) .empty) (.node 3303568187405 [118] .empty .empty)) (.node 3303568195595 [3] (.node 3303568195586 [30] .empty .empty) (.node 3303568195604 [27] .empty .empty))) (.node 3303568211990 [118,175] (.node 3303568211972 [21] (.node 3303568203796 [25] (.node 3303568203787 [22] .empty .empty) .empty) (.node 3303568211981 [102,40] .empty .empty)) (.node 3303568228363 [18] (.node 3303568228354 [13] .empty .empty) (.node 3303568228372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk313 : LaneHints := .node 3303568154626 [28] residueSplitUniformBenchRoot19R041P01HintChunk311 residueSplitUniformBenchRoot19R041P01HintChunk312
private def residueSplitUniformBenchRoot19R041P01HintChunk314 : LaneHints := .node 3303568056340 [142] residueSplitUniformBenchRoot19R041P01HintChunk310 residueSplitUniformBenchRoot19R041P01HintChunk313
private def residueSplitUniformBenchRoot19R041P01HintChunk315 : LaneHints := .node 3303501078543 [25] residueSplitUniformBenchRoot19R041P01HintChunk307 residueSplitUniformBenchRoot19R041P01HintChunk314
private def residueSplitUniformBenchRoot19R041P01HintChunk316 : LaneHints := .node 3303433928709 [35] residueSplitUniformBenchRoot19R041P01HintChunk300 residueSplitUniformBenchRoot19R041P01HintChunk315
private def residueSplitUniformBenchRoot19R041P01HintChunk317 : LaneHints := .node 3303165599758 [1] residueSplitUniformBenchRoot19R041P01HintChunk285 residueSplitUniformBenchRoot19R041P01HintChunk316
private def residueSplitUniformBenchRoot19R041P01HintChunk318 : LaneHints := (.node 3303635189772 [28] (.node 3303635157018 [21] (.node 3303635157000 [66] (.node 3303568261142 [2] (.node 3303568261133 [59] .empty .empty) .empty) (.node 3303635157009 [20] .empty .empty)) (.node 3303635165205 [0] (.node 3303635165196 [33] (.node 3303635165187 [26] .empty .empty) .empty) (.node 3303635189763 [6] .empty .empty))) (.node 3303635206146 [30] (.node 3303635197964 [28] (.node 3303635197955 [6] (.node 3303635189781 [0] .empty .empty) .empty) (.node 3303635197973 [1] .empty .empty)) (.node 3303635206164 [27] (.node 3303635206155 [52] .empty .empty) (.node 3303635214339 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk319 : LaneHints := (.node 3303635238924 [26] (.node 3303635230728 [66] (.node 3303635222540 [1] (.node 3303635222531 [6] (.node 3303635214357 [0] .empty .empty) .empty) (.node 3303635222549 [0] .empty .empty)) (.node 3303635230746 [40] (.node 3303635230737 [20] .empty .empty) (.node 3303635238915 [6] .empty .empty))) (.node 3303635271683 [6] (.node 3303635263500 [28] (.node 3303635263491 [6] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635263509 [0] .empty .empty)) (.node 3303635271701 [1] (.node 3303635271692 [28] .empty .empty) (.node 3303635279874 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk320 : LaneHints := .node 3303635214348 [12] residueSplitUniformBenchRoot19R041P01HintChunk318 residueSplitUniformBenchRoot19R041P01HintChunk319
private def residueSplitUniformBenchRoot19R041P01HintChunk321 : LaneHints := (.node 3303635304465 [20] (.node 3303635296259 [9] (.node 3303635288076 [28] (.node 3303635288067 [6] (.node 3303635279892 [27] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty)) (.node 3303635296277 [0] (.node 3303635296268 [1] .empty .empty) (.node 3303635304456 [21] .empty .empty))) (.node 3303635337219 [6] (.node 3303635312652 [28] (.node 3303635312643 [33] (.node 3303635304474 [52] .empty .empty) .empty) (.node 3303635312661 [0] .empty .empty)) (.node 3303635337237 [0] (.node 3303635337228 [28] .empty .empty) (.node 3303635345411 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk322 : LaneHints := (.node 3303635369996 [1] (.node 3303635361795 [12] (.node 3303635353611 [21] (.node 3303635353602 [30] (.node 3303635345429 [1] .empty .empty) .empty) (.node 3303635353620 [27] .empty .empty)) (.node 3303635361813 [0] (.node 3303635361804 [28] .empty .empty) (.node 3303635369987 [6] .empty .empty))) (.node 3303702282243 [6] (.node 3303702274063 [5] (.node 3303702274054 [18] (.node 3303635370005 [0] .empty .empty) .empty) (.node 3303702274072 [12] .empty .empty)) (.node 3303702282252 [120] (.node 3303702282246 [10] .empty .empty) (.node 3303702282255 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk323 : LaneHints := .node 3303635345420 [28] residueSplitUniformBenchRoot19R041P01HintChunk321 residueSplitUniformBenchRoot19R041P01HintChunk322
private def residueSplitUniformBenchRoot19R041P01HintChunk324 : LaneHints := .node 3303635279883 [112,168] residueSplitUniformBenchRoot19R041P01HintChunk320 residueSplitUniformBenchRoot19R041P01HintChunk323
private def residueSplitUniformBenchRoot19R041P01HintChunk325 : LaneHints := (.node 3303702331416 [87] (.node 3303702306819 [10] (.node 3303702298636 [13] (.node 3303702298627 [33] (.node 3303702282264 [52] .empty .empty) .empty) (.node 3303702298645 [0] .empty .empty)) (.node 3303702331398 [4] (.node 3303702306837 [0] (.node 3303702306828 [11] .empty .empty) .empty) (.node 3303702331407 [5] .empty .empty))) (.node 3303702355974 [11] (.node 3303702347800 [12] (.node 3303702347791 [13] (.node 3303702347782 [4] .empty .empty) .empty) (.node 3303702355971 [6] .empty .empty)) (.node 3303702355983 [5] (.node 3303702355980 [120] .empty .empty) (.node 3303702355989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk326 : LaneHints := (.node 3303702405144 [87] (.node 3303702380556 [52] (.node 3303702372373 [0] (.node 3303702372364 [18] (.node 3303702372355 [13] .empty .empty) .empty) (.node 3303702380547 [11] .empty .empty)) (.node 3303702405126 [4] (.node 3303702380565 [0] .empty .empty) (.node 3303702405135 [5] .empty .empty))) (.node 3303702429702 [4] (.node 3303702421528 [12] (.node 3303702421519 [18] (.node 3303702421510 [13] .empty .empty) .empty) (.node 3303702429699 [6] .empty .empty)) (.node 3303702429711 [10] (.node 3303702429708 [120] .empty .empty) (.node 3303702429717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk327 : LaneHints := .node 3303702355992 [10] residueSplitUniformBenchRoot19R041P01HintChunk325 residueSplitUniformBenchRoot19R041P01HintChunk326
private def residueSplitUniformBenchRoot19R041P01HintChunk328 : LaneHints := (.node 3303702478872 [87] (.node 3303702454284 [10] (.node 3303702446101 [0] (.node 3303702446092 [164] (.node 3303702446083 [18] .empty .empty) .empty) (.node 3303702454275 [6] .empty .empty)) (.node 3303702478854 [4] (.node 3303702454293 [0] .empty .empty) (.node 3303702478863 [5] .empty .empty))) (.node 3303769407498 [45] (.node 3303769391127 [1] (.node 3303769391118 [18] (.node 3303769391109 [13] .empty .empty) .empty) (.node 3303769407489 [2] .empty .empty)) (.node 3303769415685 [27] (.node 3303769407507 [98] .empty .empty) (.node 3303769415694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk329 : LaneHints := (.node 3303769481235 [98] (.node 3303769464846 [13] (.node 3303769432083 [45] (.node 3303769432074 [11] (.node 3303769432065 [10] .empty .empty) .empty) (.node 3303769464837 [30] .empty .empty)) (.node 3303769481217 [78] (.node 3303769464855 [1] .empty .empty) (.node 3303769481226 [45] .empty .empty))) (.node 3303769505802 [10] (.node 3303769489431 [25] (.node 3303769489422 [1] (.node 3303769489413 [27] .empty .empty) .empty) (.node 3303769505793 [78] .empty .empty)) (.node 3303769538565 [18] (.node 3303769505811 [45] .empty .empty) (.node 3303769538574 [150] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk330 : LaneHints := .node 3303769415703 [28] residueSplitUniformBenchRoot19R041P01HintChunk328 residueSplitUniformBenchRoot19R041P01HintChunk329
private def residueSplitUniformBenchRoot19R041P01HintChunk331 : LaneHints := .node 3303702429720 [11] residueSplitUniformBenchRoot19R041P01HintChunk327 residueSplitUniformBenchRoot19R041P01HintChunk330
private def residueSplitUniformBenchRoot19R041P01HintChunk332 : LaneHints := .node 3303702282261 [0] residueSplitUniformBenchRoot19R041P01HintChunk324 residueSplitUniformBenchRoot19R041P01HintChunk331
private def residueSplitUniformBenchRoot19R041P01HintChunk333 : LaneHints := (.node 3303836483589 [35] (.node 3303769563150 [1] (.node 3303769554963 [2] (.node 3303769554954 [45] (.node 3303769554945 [78] .empty .empty) .empty) (.node 3303769563141 [27] .empty .empty)) (.node 3303769579530 [21] (.node 3303769579521 [11] (.node 3303769563159 [22] .empty .empty) .empty) (.node 3303769579539 [45] .empty .empty))) (.node 3303836508186 [10] (.node 3303836508168 [11] (.node 3303836483607 [60] (.node 3303836483598 [49] .empty .empty) .empty) (.node 3303836508177 [20] .empty .empty)) (.node 3303836532751 [5] (.node 3303836532742 [12] .empty .empty) (.node 3303836532760 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk334 : LaneHints := (.node 3303836631045 [35] (.node 3303836581914 [163,167] (.node 3303836581896 [10] (.node 3303836557335 [11] (.node 3303836557326 [10] .empty .empty) .empty) (.node 3303836581905 [20] .empty .empty)) (.node 3303836606479 [12] (.node 3303836606470 [9] .empty .empty) (.node 3303836606488 [104] .empty .empty))) (.node 3303836655642 [11] (.node 3303836655624 [66] (.node 3303836631063 [10] (.node 3303836631054 [49] .empty .empty) .empty) (.node 3303836655633 [20] .empty .empty)) (.node 3303836680207 [9] (.node 3303836680198 [4] .empty .empty) (.node 3303836680216 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk335 : LaneHints := .node 3303836557317 [35] residueSplitUniformBenchRoot19R041P01HintChunk333 residueSplitUniformBenchRoot19R041P01HintChunk334
private def residueSplitUniformBenchRoot19R041P01HintChunk336 : LaneHints := (.node 3303903608835 [22] (.node 3303903600652 [11] (.node 3303903600643 [10] (.node 3303903592472 [2] (.node 3303903592463 [3] .empty .empty) .empty) (.node 3303903600646 [4] .empty .empty)) (.node 3303903600661 [0] (.node 3303903600655 [2] .empty .empty) (.node 3303903600664 [87] .empty .empty))) (.node 3303903625240 [11] (.node 3303903625222 [4] (.node 3303903608853 [0] (.node 3303903608844 [25] .empty .empty) .empty) (.node 3303903625231 [10] .empty .empty)) (.node 3303903633423 [33] (.node 3303903633414 [26] .empty .empty) (.node 3303903633432 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk337 : LaneHints := (.node 3303903674371 [6] (.node 3303903649813 [0] (.node 3303903649795 [2] (.node 3303903641618 [31] (.node 3303903641609 [117] .empty .empty) .empty) (.node 3303903649804 [182] .empty .empty)) (.node 3303903666191 [2] (.node 3303903666182 [3] .empty .empty) (.node 3303903666200 [104] .empty .empty))) (.node 3303903674392 [2] (.node 3303903674383 [5] (.node 3303903674380 [10] (.node 3303903674374 [4] .empty .empty) .empty) (.node 3303903674389 [0] .empty .empty)) (.node 3303903682572 [22] (.node 3303903682563 [6] .empty .empty) (.node 3303903682581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk338 : LaneHints := .node 3303903641600 [3] residueSplitUniformBenchRoot19R041P01HintChunk336 residueSplitUniformBenchRoot19R041P01HintChunk337
private def residueSplitUniformBenchRoot19R041P01HintChunk339 : LaneHints := .node 3303903592454 [4] residueSplitUniformBenchRoot19R041P01HintChunk335 residueSplitUniformBenchRoot19R041P01HintChunk338
private def residueSplitUniformBenchRoot19R041P01HintChunk340 : LaneHints := (.node 3303903723523 [6] (.node 3303903707160 [25] (.node 3303903707142 [26] (.node 3303903698968 [10] (.node 3303903698959 [5] .empty .empty) .empty) (.node 3303903707151 [33] .empty .empty)) (.node 3303903715337 [83] (.node 3303903715328 [36] .empty .empty) (.node 3303903715346 [3] .empty .empty))) (.node 3303903739928 [3] (.node 3303903739910 [2] (.node 3303903723541 [0] (.node 3303903723532 [2] .empty .empty) .empty) (.node 3303903739919 [5] .empty .empty)) (.node 3303903748102 [2] (.node 3303903748099 [11] .empty .empty) (.node 3303903748108 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk341 : LaneHints := (.node 3303903780870 [26] (.node 3303903756309 [0] (.node 3303903756291 [25] (.node 3303903748120 [59] (.node 3303903748117 [0] .empty .empty) .empty) (.node 3303903756300 [53] .empty .empty)) (.node 3303903772687 [11] (.node 3303903772678 [10] .empty .empty) (.node 3303903772696 [61] .empty .empty))) (.node 3303903789074 [31] (.node 3303903789056 [36] (.node 3303903780888 [22] (.node 3303903780879 [33] .empty .empty) .empty) (.node 3303903789065 [3] .empty .empty)) (.node 3303903797260 [59] (.node 3303903797251 [6] .empty .empty) (.node 3303903797269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk342 : LaneHints := .node 3303903748111 [5] residueSplitUniformBenchRoot19R041P01HintChunk340 residueSplitUniformBenchRoot19R041P01HintChunk341
private def residueSplitUniformBenchRoot19R041P01HintChunk343 : LaneHints := (.node 3303970783240 [13] (.node 3303970725914 [3] (.node 3303970725896 [33] (.node 3303970709530 [18] (.node 3303970709521 [1] .empty .empty) .empty) (.node 3303970725905 [20] .empty .empty)) (.node 3303970758673 [1] (.node 3303970758664 [49] .empty .empty) (.node 3303970758682 [35] .empty .empty))) (.node 3303970799642 [53] (.node 3303970799624 [3] (.node 3303970783258 [49] (.node 3303970783249 [1] .empty .empty) .empty) (.node 3303970799633 [20] .empty .empty)) (.node 3303970832401 [1] (.node 3303970832392 [49] .empty .empty) (.node 3303970832410 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk344 : LaneHints := (.node 3304037810176 [36] (.node 3303970873370 [33] (.node 3303970873352 [66] (.node 3303970856986 [13] (.node 3303970856977 [1] .empty .empty) .empty) (.node 3303970873361 [3] .empty .empty)) (.node 3303970906129 [1] (.node 3303970906120 [22] .empty .empty) (.node 3303970906138 [35] .empty .empty))) (.node 3304037810196 [27] (.node 3304037810187 [40] (.node 3304037810185 [26] (.node 3304037810178 [2] .empty .empty) .empty) (.node 3304037810194 [31] .empty .empty)) (.node 3304037859333 [35] (.node 3304037859328 [36] .empty .empty) (.node 3304037859337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk345 : LaneHints := .node 3303970856968 [18] residueSplitUniformBenchRoot19R041P01HintChunk343 residueSplitUniformBenchRoot19R041P01HintChunk344
private def residueSplitUniformBenchRoot19R041P01HintChunk346 : LaneHints := .node 3303970709512 [60] residueSplitUniformBenchRoot19R041P01HintChunk342 residueSplitUniformBenchRoot19R041P01HintChunk345
private def residueSplitUniformBenchRoot19R041P01HintChunk347 : LaneHints := .node 3303903698950 [11] residueSplitUniformBenchRoot19R041P01HintChunk339 residueSplitUniformBenchRoot19R041P01HintChunk346
private def residueSplitUniformBenchRoot19R041P01HintChunk348 : LaneHints := .node 3303769538583 [1] residueSplitUniformBenchRoot19R041P01HintChunk332 residueSplitUniformBenchRoot19R041P01HintChunk347
private def residueSplitUniformBenchRoot19R041P01HintChunk349 : LaneHints := (.node 3304037933065 [83] (.node 3304037883913 [33] (.node 3304037883904 [26] (.node 3304037859351 [60] (.node 3304037859346 [31] .empty .empty) .empty) (.node 3304037883906 [30] .empty .empty)) (.node 3304037933056 [9] (.node 3304037883924 [2] (.node 3304037883922 [31] .empty .empty) .empty) (.node 3304037933061 [2] .empty .empty))) (.node 3304037957634 [30] (.node 3304037933079 [60] (.node 3304037933074 [31] (.node 3304037933070 [49] .empty .empty) .empty) (.node 3304037957632 [36] .empty .empty)) (.node 3304037957643 [2] (.node 3304037957641 [83] .empty .empty) (.node 3304037957650 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk350 : LaneHints := (.node 3304104927256 [53] (.node 3304038006802 [9] (.node 3304038006793 [88] (.node 3304038006789 [35] (.node 3304038006784 [36] .empty .empty) .empty) (.node 3304038006798 [49] .empty .empty)) (.node 3304104927238 [22] (.node 3304038006807 [2] .empty .empty) (.node 3304104927247 [25] .empty .empty))) (.node 3304104943631 [3] (.node 3304104935448 [9] (.node 3304104935439 [5] (.node 3304104935430 [4] .empty .empty) .empty) (.node 3304104943622 [4] .empty .empty)) (.node 3304104951811 [12] (.node 3304104943640 [104] .empty .empty) (.node 3304104951814 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk351 : LaneHints := .node 3304037957652 [27] residueSplitUniformBenchRoot19R041P01HintChunk349 residueSplitUniformBenchRoot19R041P01HintChunk350
private def residueSplitUniformBenchRoot19R041P01HintChunk352 : LaneHints := (.node 3304104960024 [9] (.node 3304104960006 [4] (.node 3304104951832 [159] (.node 3304104951829 [0] (.node 3304104951823 [18] .empty .empty) .empty) (.node 3304104960003 [6] .empty .empty)) (.node 3304104960015 [5] (.node 3304104960012 [61] .empty .empty) (.node 3304104960021 [0] .empty .empty))) (.node 3304104976396 [18] (.node 3304104968210 [3] (.node 3304104968201 [53] (.node 3304104968192 [36] .empty .empty) .empty) (.node 3304104976387 [12] .empty .empty)) (.node 3304104984579 [6] (.node 3304104976405 [0] .empty .empty) (.node 3304104984597 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk353 : LaneHints := (.node 3304105025539 [12] (.node 3304105009176 [9] (.node 3304105009158 [4] (.node 3304105000984 [22] (.node 3304105000975 [5] .empty .empty) .empty) (.node 3304105009167 [2] .empty .empty)) (.node 3304105017359 [5] (.node 3304105017350 [4] .empty .empty) (.node 3304105017368 [3] .empty .empty))) (.node 3304105025560 [13] (.node 3304105025551 [5] (.node 3304105025548 [22] (.node 3304105025542 [18] .empty .empty) .empty) (.node 3304105025557 [0] .empty .empty)) (.node 3304105033734 [4] (.node 3304105033731 [6] .empty .empty) (.node 3304105033740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk354 : LaneHints := .node 3304105000966 [25] residueSplitUniformBenchRoot19R041P01HintChunk352 residueSplitUniformBenchRoot19R041P01HintChunk353
private def residueSplitUniformBenchRoot19R041P01HintChunk355 : LaneHints := .node 3304104951820 [53] residueSplitUniformBenchRoot19R041P01HintChunk351 residueSplitUniformBenchRoot19R041P01HintChunk354
private def residueSplitUniformBenchRoot19R041P01HintChunk356 : LaneHints := (.node 3304105058325 [0] (.node 3304105041938 [31] (.node 3304105041920 [3] (.node 3304105033752 [9] (.node 3304105033749 [0] .empty .empty) .empty) (.node 3304105041929 [52] .empty .empty)) (.node 3304105050133 [0] (.node 3304105050124 [89] (.node 3304105050115 [12] .empty .empty) .empty) (.node 3304105058307 [6] .empty .empty))) (.node 3304105082895 [5] (.node 3304105074712 [25] (.node 3304105074703 [22] (.node 3304105074694 [4] .empty .empty) .empty) (.node 3304105082886 [2] .empty .empty)) (.node 3304105091078 [3] (.node 3304105082904 [9] .empty .empty) (.node 3304105091087 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk357 : LaneHints := (.node 3304105107468 [61] (.node 3304105099285 [0] (.node 3304105099276 [25] (.node 3304105099270 [4] (.node 3304105099267 [12] .empty .empty) .empty) (.node 3304105099279 [13] .empty .empty)) (.node 3304105107459 [2] (.node 3304105099288 [18] .empty .empty) (.node 3304105107462 [4] .empty .empty))) (.node 3304105115657 [3] (.node 3304105107480 [9] (.node 3304105107477 [0] (.node 3304105107471 [5] .empty .empty) .empty) (.node 3304105115648 [36] .empty .empty)) (.node 3304105123843 [12] (.node 3304105115666 [31] .empty .empty) (.node 3304105123852 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk358 : LaneHints := .node 3304105091096 [104] residueSplitUniformBenchRoot19R041P01HintChunk356 residueSplitUniformBenchRoot19R041P01HintChunk357
private def residueSplitUniformBenchRoot19R041P01HintChunk359 : LaneHints := (.node 4400127057931 [57] (.node 4400126894146 [17] (.node 4400126894092 [16] (.node 3304105132053 [0] (.node 3304105132035 [6] .empty .empty) .empty) (.node 4400126894119 [15] .empty .empty)) (.node 4400127033397 [44] (.node 4400127033370 [136,129] .empty .empty) (.node 4400127033424 [55] .empty .empty))) (.node 4400127066178 [56] (.node 4400127066124 [43] (.node 4400127057985 [46] (.node 4400127057958 [39] .empty .empty) .empty) (.node 4400127066151 [63] .empty .empty)) (.node 4400127115303 [17] (.node 4400127115276 [15] .empty .empty) (.node 4400127115330 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk360 : LaneHints := (.node 4400127336487 [16] (.node 4400127287308 [43] (.node 4400127279115 [57] (.node 4400127254608 [65] (.node 4400127254581 [44] .empty .empty) .empty) (.node 4400127279169 [46] .empty .empty)) (.node 4400127287362 [96] (.node 4400127287335 [56] .empty .empty) (.node 4400127336460 [17] .empty .empty))) (.node 4400127500299 [57] (.node 4400127475765 [44] (.node 4400127475738 [115,161] (.node 4400127336514 [15] .empty .empty) .empty) (.node 4400127475792 [65] .empty .empty)) (.node 4400127500353 [46] (.node 4400127500326 [155] .empty .empty) (.node 4400127508492 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk361 : LaneHints := .node 4400127254554 [55] residueSplitUniformBenchRoot19R041P01HintChunk359 residueSplitUniformBenchRoot19R041P01HintChunk360
private def residueSplitUniformBenchRoot19R041P01HintChunk362 : LaneHints := .node 3304105123861 [0] residueSplitUniformBenchRoot19R041P01HintChunk358 residueSplitUniformBenchRoot19R041P01HintChunk361
private def residueSplitUniformBenchRoot19R041P01HintChunk363 : LaneHints := .node 3304105033743 [5] residueSplitUniformBenchRoot19R041P01HintChunk355 residueSplitUniformBenchRoot19R041P01HintChunk362
private def residueSplitUniformBenchRoot19R041P01HintChunk364 : LaneHints := (.node 4400731086928 [14] (.node 4400730931212 [16] (.node 4400730865717 [44] (.node 4400730865690 [14] (.node 4400127508546 [63] .empty .empty) .empty) (.node 4400730865744 [65] .empty .empty)) (.node 4400731086874 [129] (.node 4400730931266 [43] (.node 4400730931239 [15] .empty .empty) .empty) (.node 4400731086901 [44] .empty .empty))) (.node 4400731308085 [44] (.node 4400731152450 [43] (.node 4400731152423 [16] (.node 4400731152396 [17] .empty .empty) .empty) (.node 4400731308058 [115] .empty .empty)) (.node 4400731373580 [15] (.node 4400731308112 [65] .empty .empty) (.node 4400731373607 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk365 : LaneHints := (.node 4400798138434 [15] (.node 4400798064679 [15] (.node 4400797990978 [16] (.node 4400797990951 [17] (.node 4400797990924 [15] .empty .empty) .empty) (.node 4400798064652 [16] .empty .empty)) (.node 4400798138380 [17] (.node 4400798064706 [14] .empty .empty) (.node 4400798138407 [16] .empty .empty))) (.node 4400798285863 [14] (.node 4400798212162 [16] (.node 4400798212135 [17] (.node 4400798212108 [15] .empty .empty) .empty) (.node 4400798285836 [16] .empty .empty)) (.node 4400798359564 [17] (.node 4400798285890 [17] .empty .empty) (.node 4400798359591 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk366 : LaneHints := .node 4400731373634 [43] residueSplitUniformBenchRoot19R041P01HintChunk364 residueSplitUniformBenchRoot19R041P01HintChunk365
private def residueSplitUniformBenchRoot19R041P01HintChunk367 : LaneHints := (.node 4400798580802 [15] (.node 4400798507047 [15] (.node 4400798433346 [16] (.node 4400798433319 [17] (.node 4400798433292 [15] .empty .empty) .empty) (.node 4400798507020 [14] .empty .empty)) (.node 4400798580748 [17] (.node 4400798507074 [17] .empty .empty) (.node 4400798580775 [16] .empty .empty))) (.node 4400999653415 [90] (.node 4400999432258 [169] (.node 4400999432231 [63] (.node 4400999432204 [56] .empty .empty) .empty) (.node 4400999653388 [56] .empty .empty)) (.node 4400999874572 [56] (.node 4400999653442 [130] .empty .empty) (.node 4400999874599 [63] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk368 : LaneHints := (.node 4401200840770 [38] (.node 4401200767015 [50] (.node 4401200693314 [38] (.node 4401200693287 [32] (.node 4401200693260 [14] .empty .empty) .empty) (.node 4401200766988 [39] .empty .empty)) (.node 4401200840716 [24] (.node 4401200767042 [38] .empty .empty) (.node 4401200840743 [50] .empty .empty))) (.node 4401200988199 [50] (.node 4401200914498 [14] (.node 4401200914471 [50] (.node 4401200914444 [32] .empty .empty) .empty) (.node 4401200988172 [24] .empty .empty)) (.node 4401201061900 [24] (.node 4401200988226 [38] .empty .empty) (.node 4401201061927 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk369 : LaneHints := .node 4400999874626 [90] residueSplitUniformBenchRoot19R041P01HintChunk367 residueSplitUniformBenchRoot19R041P01HintChunk368
private def residueSplitUniformBenchRoot19R041P01HintChunk370 : LaneHints := .node 4400798359618 [15] residueSplitUniformBenchRoot19R041P01HintChunk366 residueSplitUniformBenchRoot19R041P01HintChunk369
private def residueSplitUniformBenchRoot19R041P01HintChunk371 : LaneHints := (.node 4401201283138 [38] (.node 4401201209383 [39] (.node 4401201135682 [32] (.node 4401201135655 [14] (.node 4401201135628 [24] .empty .empty) .empty) (.node 4401201209356 [24] .empty .empty)) (.node 4401201283084 [24] (.node 4401201209410 [38] .empty .empty) (.node 4401201283111 [50] .empty .empty))) (.node 4401268146214 [73] (.node 4401267925057 [95] (.node 4401267925030 [73] (.node 4401267925003 [149] .empty .empty) .empty) (.node 4401268146187 [95] .empty .empty)) (.node 4401268367371 [94] (.node 4401268146241 [94] .empty .empty) (.node 4401268367398 [73] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk372 : LaneHints := (.node 4401402159170 [39] (.node 4401402085415 [29] (.node 4401402011714 [29] (.node 4401402011687 [24] (.node 4401402011660 [32] .empty .empty) .empty) (.node 4401402085388 [23] .empty .empty)) (.node 4401402159116 [29] (.node 4401402085442 [103] .empty .empty) (.node 4401402159143 [24] .empty .empty))) (.node 4401402306599 [29] (.node 4401402232898 [29] (.node 4401402232871 [32] (.node 4401402232844 [14] .empty .empty) .empty) (.node 4401402306572 [23] .empty .empty)) (.node 4401402380300 [29] (.node 4401402306626 [103] .empty .empty) (.node 4401402380327 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk373 : LaneHints := .node 4401268367425 [143] residueSplitUniformBenchRoot19R041P01HintChunk371 residueSplitUniformBenchRoot19R041P01HintChunk372
private def residueSplitUniformBenchRoot19R041P01HintChunk374 : LaneHints := (.node 4401737646091 [46] (.node 4401402527783 [29] (.node 4401402454082 [29] (.node 4401402454055 [14] (.node 4401402454028 [23] .empty .empty) .empty) (.node 4401402527756 [23] .empty .empty)) (.node 4401402601484 [29] (.node 4401402527810 [103] .empty .empty) (.node 4401402601511 [39] .empty .empty))) (.node 4401737867329 [107] (.node 4401737867275 [46] (.node 4401737646145 [107] (.node 4401737646118 [57] .empty .empty) .empty) (.node 4401737867302 [55] .empty .empty)) (.node 4401738088486 [57] (.node 4401738088459 [46] .empty .empty) (.node 4401738088513 [55] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk375 : LaneHints := (.node 4401804836876 [37] (.node 4401804689474 [32] (.node 4401804689420 [37] (.node 4401804615746 [23] (.node 4401804615719 [39] .empty .empty) .empty) (.node 4401804689447 [14] .empty .empty)) (.node 4401804763175 [105] (.node 4401804763148 [37] .empty .empty) (.node 4401804763202 [23] .empty .empty))) (.node 4401804910658 [14] (.node 4401804910604 [32] (.node 4401804836930 [39] (.node 4401804836903 [105] .empty .empty) .empty) (.node 4401804910631 [105] .empty .empty)) (.node 4401804984359 [105] (.node 4401804984332 [37] .empty .empty) (.node 4401804984386 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk376 : LaneHints := .node 4401804615692 [37] residueSplitUniformBenchRoot19R041P01HintChunk374 residueSplitUniformBenchRoot19R041P01HintChunk375
private def residueSplitUniformBenchRoot19R041P01HintChunk377 : LaneHints := .node 4401402380354 [181] residueSplitUniformBenchRoot19R041P01HintChunk373 residueSplitUniformBenchRoot19R041P01HintChunk376
private def residueSplitUniformBenchRoot19R041P01HintChunk378 : LaneHints := .node 4401201061954 [38] residueSplitUniformBenchRoot19R041P01HintChunk370 residueSplitUniformBenchRoot19R041P01HintChunk377
private def residueSplitUniformBenchRoot19R041P01HintChunk379 : LaneHints := .node 4400127508519 [96] residueSplitUniformBenchRoot19R041P01HintChunk363 residueSplitUniformBenchRoot19R041P01HintChunk378
private def residueSplitUniformBenchRoot19R041P01HintChunk380 : LaneHints := .node 3304037859342 [2] residueSplitUniformBenchRoot19R041P01HintChunk348 residueSplitUniformBenchRoot19R041P01HintChunk379
private def residueSplitUniformBenchRoot19R041P01HintChunk381 : LaneHints := .node 3303568261124 [40] residueSplitUniformBenchRoot19R041P01HintChunk317 residueSplitUniformBenchRoot19R041P01HintChunk380
private def residueSplitUniformBenchRoot19R041P01HintChunk382 : LaneHints := (.node 4401938866215 [43] (.node 4401805131842 [23] (.node 4401805131788 [14] (.node 4401805058114 [23] (.node 4401805058087 [105] .empty .empty) .empty) (.node 4401805131815 [32] .empty .empty)) (.node 4401805205570 [23] (.node 4401805205543 [105] (.node 4401805205516 [37] .empty .empty) .empty) (.node 4401938866188 [96] .empty .empty))) (.node 4401938898970 [55] (.node 4401938874406 [39] (.node 4401938874379 [57] (.node 4401938866242 [56] .empty .empty) .empty) (.node 4401938874433 [46] .empty .empty)) (.node 4401938899024 [65] (.node 4401938898997 [44] .empty .empty) (.node 4401939038220 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk383 : LaneHints := (.node 4401939120181 [44] (.node 4401939095563 [57] (.node 4401939087399 [43] (.node 4401939087372 [56] (.node 4401939038274 [17] .empty .empty) .empty) (.node 4401939087426 [63] .empty .empty)) (.node 4401939095617 [46] (.node 4401939095590 [152] .empty .empty) (.node 4401939120154 [136,129] .empty .empty))) (.node 4401939308556 [63] (.node 4401939259431 [16] (.node 4401939259404 [17] (.node 4401939120208 [55] .empty .empty) .empty) (.node 4401939259458 [15] .empty .empty)) (.node 4401939308610 [96] (.node 4401939308583 [43] .empty .empty) (.node 4401939316747 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk384 : LaneHints := .node 4401939038247 [15] residueSplitUniformBenchRoot19R041P01HintChunk382 residueSplitUniformBenchRoot19R041P01HintChunk383
private def residueSplitUniformBenchRoot19R041P01HintChunk385 : LaneHints := (.node 4402542805045 [44] (.node 4401939480588 [15] (.node 4401939341365 [44] (.node 4401939341338 [115,171] (.node 4401939316801 [46] .empty .empty) .empty) (.node 4401939341392 [65] .empty .empty)) (.node 4401939480642 [16] (.node 4401939480615 [17] .empty .empty) (.node 4402542805018 [129] .empty .empty))) (.node 4402543026202 [55] (.node 4402542960679 [16] (.node 4402542960652 [43] (.node 4402542805072 [55] .empty .empty) .empty) (.node 4402542960706 [15] .empty .empty)) (.node 4402543026256 [14] (.node 4402543026229 [44] .empty .empty) (.node 4402543181836 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk386 : LaneHints := (.node 4402609971239 [15] (.node 4402543403020 [43] (.node 4402543247413 [44] (.node 4402543247386 [14] (.node 4402543181890 [17] .empty .empty) .empty) (.node 4402543247440 [65] .empty .empty)) (.node 4402543403074 [16] (.node 4402543403047 [17] .empty .empty) (.node 4402609971212 [16] .empty .empty))) (.node 4402610118668 [17] (.node 4402610044967 [14] (.node 4402610044940 [15] (.node 4402609971266 [17] .empty .empty) .empty) (.node 4402610044994 [16] .empty .empty)) (.node 4402610118722 [15] (.node 4402610118695 [16] .empty .empty) (.node 4402610192396 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk387 : LaneHints := .node 4402543181863 [15] residueSplitUniformBenchRoot19R041P01HintChunk385 residueSplitUniformBenchRoot19R041P01HintChunk386
private def residueSplitUniformBenchRoot19R041P01HintChunk388 : LaneHints := .node 4401939316774 [152] residueSplitUniformBenchRoot19R041P01HintChunk384 residueSplitUniformBenchRoot19R041P01HintChunk387
private def residueSplitUniformBenchRoot19R041P01HintChunk389 : LaneHints := (.node 4402610413634 [17] (.node 4402610339852 [17] (.node 4402610266151 [17] (.node 4402610266124 [15] (.node 4402610192450 [17] .empty .empty) .empty) (.node 4402610266178 [14] .empty .empty)) (.node 4402610413580 [16] (.node 4402610339906 [15] (.node 4402610339879 [16] .empty .empty) .empty) (.node 4402610413607 [15] .empty .empty))) (.node 4402610561063 [16] (.node 4402610487362 [16] (.node 4402610487335 [17] (.node 4402610487308 [14] .empty .empty) .empty) (.node 4402610561036 [17] .empty .empty)) (.node 4402811330572 [90] (.node 4402610561090 [15] .empty .empty) (.node 4402811330599 [130] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk390 : LaneHints := (.node 4403012575298 [23] (.node 4402811772967 [90] (.node 4402811551810 [56] (.node 4402811551783 [24] (.node 4402811551756 [63] .empty .empty) .empty) (.node 4402811772940 [63] .empty .empty)) (.node 4403012575244 [50] (.node 4402811772994 [56] .empty .empty) (.node 4403012575271 [38] .empty .empty))) (.node 4403012722727 [38] (.node 4403012649026 [39] (.node 4403012648999 [38] (.node 4403012648972 [50] .empty .empty) .empty) (.node 4403012722700 [32] .empty .empty)) (.node 4403012796428 [50] (.node 4403012722754 [14] .empty .empty) (.node 4403012796455 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk391 : LaneHints := .node 4402811330626 [56] residueSplitUniformBenchRoot19R041P01HintChunk389 residueSplitUniformBenchRoot19R041P01HintChunk390
private def residueSplitUniformBenchRoot19R041P01HintChunk392 : LaneHints := (.node 4403013017666 [23] (.node 4403012943911 [32] (.node 4403012870210 [23] (.node 4403012870183 [38] (.node 4403012870156 [39] .empty .empty) .empty) (.node 4403012943884 [14] .empty .empty)) (.node 4403013017612 [50] (.node 4403012943938 [23] .empty .empty) (.node 4403013017639 [38] .empty .empty))) (.node 4403013165095 [14] (.node 4403013091394 [23] (.node 4403013091367 [38] (.node 4403013091340 [50] .empty .empty) .empty) (.node 4403013165068 [50] .empty .empty)) (.node 4403079708683 [95] (.node 4403013165122 [32] .empty .empty) (.node 4403079708710 [73] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk393 : LaneHints := (.node 4403213910082 [29] (.node 4403080151078 [73] (.node 4403079929921 [95] (.node 4403079929894 [73] (.node 4403079929867 [143] .empty .empty) .empty) (.node 4403080151051 [94] .empty .empty)) (.node 4403213910028 [23] (.node 4403080151105 [144] .empty .empty) (.node 4403213910055 [24] .empty .empty))) (.node 4403214057511 [29] (.node 4403213983810 [139] (.node 4403213983783 [24] (.node 4403213983756 [29] .empty .empty) .empty) (.node 4403214057484 [32] .empty .empty)) (.node 4403214131212 [23] (.node 4403214057538 [14] .empty .empty) (.node 4403214131239 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk394 : LaneHints := .node 4403079708737 [94] residueSplitUniformBenchRoot19R041P01HintChunk392 residueSplitUniformBenchRoot19R041P01HintChunk393
private def residueSplitUniformBenchRoot19R041P01HintChunk395 : LaneHints := .node 4403012796482 [23] residueSplitUniformBenchRoot19R041P01HintChunk391 residueSplitUniformBenchRoot19R041P01HintChunk394
private def residueSplitUniformBenchRoot19R041P01HintChunk396 : LaneHints := .node 4402610192423 [15] residueSplitUniformBenchRoot19R041P01HintChunk388 residueSplitUniformBenchRoot19R041P01HintChunk395
private def residueSplitUniformBenchRoot19R041P01HintChunk397 : LaneHints := (.node 4403214426124 [29] (.node 4403214278695 [29] (.node 4403214204994 [139] (.node 4403214204967 [24] (.node 4403214204940 [29] .empty .empty) .empty) (.node 4403214278668 [23] .empty .empty)) (.node 4403214352423 [24] (.node 4403214352396 [39] (.node 4403214278722 [32] .empty .empty) .empty) (.node 4403214352450 [29] .empty .empty))) (.node 4403214499906 [103] (.node 4403214499852 [14] (.node 4403214426178 [139] (.node 4403214426151 [24] .empty .empty) .empty) (.node 4403214499879 [29] .empty .empty)) (.node 4403549511718 [55] (.node 4403549511691 [46] .empty .empty) (.node 4403549511745 [107] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk398 : LaneHints := (.node 4403616686092 [24] (.node 4403549954113 [55] (.node 4403549954059 [46] (.node 4403549732929 [107] (.node 4403549732902 [57] .empty .empty) .empty) (.node 4403549954086 [57] .empty .empty)) (.node 4403616612391 [122] (.node 4403616612364 [24] .empty .empty) (.node 4403616612418 [37] .empty .empty))) (.node 4403616759874 [37] (.node 4403616759820 [24] (.node 4403616686146 [32] (.node 4403616686119 [14] .empty .empty) .empty) (.node 4403616759847 [39] .empty .empty)) (.node 4403616833575 [122] (.node 4403616833548 [24] .empty .empty) (.node 4403616833602 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk399 : LaneHints := .node 4403549732875 [46] residueSplitUniformBenchRoot19R041P01HintChunk397 residueSplitUniformBenchRoot19R041P01HintChunk398
private def residueSplitUniformBenchRoot19R041P01HintChunk400 : LaneHints := (.node 4403617128460 [32] (.node 4403616981058 [37] (.node 4403616981004 [39] (.node 4403616907330 [37] (.node 4403616907303 [32] .empty .empty) .empty) (.node 4403616981031 [160] .empty .empty)) (.node 4403617054759 [122] (.node 4403617054732 [24] .empty .empty) (.node 4403617054786 [37] .empty .empty))) (.node 4403617202242 [37] (.node 4403617202188 [24] (.node 4403617128514 [14] (.node 4403617128487 [137] .empty .empty) .empty) (.node 4403617202215 [160] .empty .empty)) (.node 4403750772775 [16] (.node 4403750772748 [17] .empty .empty) (.node 4403750772802 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk401 : LaneHints := (.node 4403750993932 [16] (.node 4403750936641 [46] (.node 4403750936587 [57] (.node 4403750912080 [65] (.node 4403750912053 [44] .empty .empty) .empty) (.node 4403750936614 [155] .empty .empty)) (.node 4403750944807 [96] (.node 4403750944780 [56] .empty .empty) (.node 4403750944834 [43] .empty .empty))) (.node 4403751133264 [65] (.node 4403751133210 [115,161] (.node 4403750993986 [17] (.node 4403750993959 [15] .empty .empty) .empty) (.node 4403751133237 [44] .empty .empty)) (.node 4403751157798 [39] (.node 4403751157771 [57] .empty .empty) (.node 4403751157825 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk402 : LaneHints := .node 4403750912026 [55] residueSplitUniformBenchRoot19R041P01HintChunk400 residueSplitUniformBenchRoot19R041P01HintChunk401
private def residueSplitUniformBenchRoot19R041P01HintChunk403 : LaneHints := .node 4403616907276 [14] residueSplitUniformBenchRoot19R041P01HintChunk399 residueSplitUniformBenchRoot19R041P01HintChunk402
private def residueSplitUniformBenchRoot19R041P01HintChunk404 : LaneHints := (.node 4403751378955 [57] (.node 4403751215170 [16] (.node 4403751215116 [15] (.node 4403751166018 [43] (.node 4403751165991 [63] .empty .empty) .empty) (.node 4403751215143 [17] .empty .empty)) (.node 4403751354421 [44] (.node 4403751354394 [136,183] .empty .empty) (.node 4403751354448 [55] .empty .empty))) (.node 4403751387202 [43] (.node 4403751387148 [63] (.node 4403751379009 [46] (.node 4403751378982 [176] .empty .empty) .empty) (.node 4403751387175 [56] .empty .empty)) (.node 4404354744373 [44] (.node 4404354744346 [115] .empty .empty) (.node 4404354744400 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk405 : LaneHints := (.node 4404355186714 [14] (.node 4404354965584 [65] (.node 4404354965530 [55] (.node 4404354809922 [15] (.node 4404354809895 [43] .empty .empty) .empty) (.node 4404354965557 [44] .empty .empty)) (.node 4404355031079 [43] (.node 4404355031052 [15] .empty .empty) (.node 4404355031106 [16] .empty .empty))) (.node 4404355252290 [17] (.node 4404355252236 [16] (.node 4404355186768 [55] (.node 4404355186741 [44] .empty .empty) .empty) (.node 4404355252263 [43] .empty .empty)) (.node 4404421869607 [15] (.node 4404421869580 [16] .empty .empty) (.node 4404421869634 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk406 : LaneHints := .node 4404354809868 [17] residueSplitUniformBenchRoot19R041P01HintChunk404 residueSplitUniformBenchRoot19R041P01HintChunk405
private def residueSplitUniformBenchRoot19R041P01HintChunk407 : LaneHints := (.node 4404422164492 [14] (.node 4404422017090 [16] (.node 4404422017036 [15] (.node 4404421943362 [15] (.node 4404421943335 [14] .empty .empty) .empty) (.node 4404422017063 [17] .empty .empty)) (.node 4404422090791 [15] (.node 4404422090764 [16] .empty .empty) (.node 4404422090818 [17] .empty .empty))) (.node 4404422238274 [16] (.node 4404422238220 [15] (.node 4404422164546 [15] (.node 4404422164519 [16] .empty .empty) .empty) (.node 4404422238247 [17] .empty .empty)) (.node 4404422311975 [15] (.node 4404422311948 [16] .empty .empty) (.node 4404422312002 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk408 : LaneHints := (.node 4404623532044 [90] (.node 4404422459458 [16] (.node 4404422459404 [15] (.node 4404422385730 [14] (.node 4404422385703 [16] .empty .empty) .empty) (.node 4404422459431 [17] .empty .empty)) (.node 4404623310887 [56] (.node 4404623310860 [130] .empty .empty) (.node 4404623310914 [90] .empty .empty))) (.node 4404623753282 [63] (.node 4404623753228 [23] (.node 4404623532098 [63] (.node 4404623532071 [56] .empty .empty) .empty) (.node 4404623753255 [56] .empty .empty)) (.node 4404824571943 [122] (.node 4404824571916 [32] .empty .empty) (.node 4404824571970 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk409 : LaneHints := .node 4404422385676 [17] residueSplitUniformBenchRoot19R041P01HintChunk407 residueSplitUniformBenchRoot19R041P01HintChunk408
private def residueSplitUniformBenchRoot19R041P01HintChunk410 : LaneHints := .node 4404421943308 [17] residueSplitUniformBenchRoot19R041P01HintChunk406 residueSplitUniformBenchRoot19R041P01HintChunk409
private def residueSplitUniformBenchRoot19R041P01HintChunk411 : LaneHints := .node 4403751165964 [96] residueSplitUniformBenchRoot19R041P01HintChunk403 residueSplitUniformBenchRoot19R041P01HintChunk410
private def residueSplitUniformBenchRoot19R041P01HintChunk412 : LaneHints := .node 4403214131266 [29] residueSplitUniformBenchRoot19R041P01HintChunk396 residueSplitUniformBenchRoot19R041P01HintChunk411
private def residueSplitUniformBenchRoot19R041P01HintChunk413 : LaneHints := (.node 4404824866882 [50] (.node 4404824793100 [38] (.node 4404824719372 [38] (.node 4404824645698 [39] (.node 4404824645671 [137] .empty .empty) .empty) (.node 4404824719426 [50] .empty .empty)) (.node 4404824866828 [38] (.node 4404824793154 [32] (.node 4404824793127 [14] .empty .empty) .empty) (.node 4404824866855 [39] .empty .empty))) (.node 4404825014338 [50] (.node 4404825014284 [14] (.node 4404824940610 [50] (.node 4404824940556 [38] .empty .empty) .empty) (.node 4404825014311 [32] .empty .empty)) (.node 4404825088039 [137] (.node 4404825088012 [38] .empty .empty) (.node 4404825088066 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk414 : LaneHints := (.node 4404892246027 [144] (.node 4404891803713 [94] (.node 4404891803659 [95] (.node 4404825161794 [50] (.node 4404825161767 [184] .empty .empty) .empty) (.node 4404891803686 [73] .empty .empty)) (.node 4404892024870 [73] (.node 4404892024843 [94] .empty .empty) (.node 4404892024897 [149] .empty .empty))) (.node 4405025890370 [32] (.node 4405025890316 [29] (.node 4404892246081 [95] (.node 4404892246054 [73] .empty .empty) .empty) (.node 4405025890343 [14] .empty .empty)) (.node 4405025964071 [24] (.node 4405025964044 [23] .empty .empty) (.node 4405025964098 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk415 : LaneHints := .node 4404825161740 [38] residueSplitUniformBenchRoot19R041P01HintChunk413 residueSplitUniformBenchRoot19R041P01HintChunk414
private def residueSplitUniformBenchRoot19R041P01HintChunk416 : LaneHints := (.node 4405026258956 [23] (.node 4405026111554 [14] (.node 4405026111500 [29] (.node 4405026037826 [103] (.node 4405026037799 [29] .empty .empty) .empty) (.node 4405026111527 [24] .empty .empty)) (.node 4405026185255 [24] (.node 4405026185228 [23] .empty .empty) (.node 4405026185282 [29] .empty .empty))) (.node 4405026332738 [174] (.node 4405026332684 [29] (.node 4405026259010 [39] (.node 4405026258983 [29] .empty .empty) .empty) (.node 4405026332711 [32] .empty .empty)) (.node 4405026406439 [24] (.node 4405026406412 [23] .empty .empty) (.node 4405026406466 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk417 : LaneHints := (.node 4405361967115 [46] (.node 4405361524801 [107] (.node 4405361524747 [46] (.node 4405026480194 [103] (.node 4405026480167 [29] .empty .empty) .empty) (.node 4405361524774 [55] .empty .empty)) (.node 4405361745958 [57] (.node 4405361745931 [46] .empty .empty) (.node 4405361745985 [55] .empty .empty))) (.node 4405428494402 [23] (.node 4405428494348 [39] (.node 4405361967169 [107] (.node 4405361967142 [57] .empty .empty) .empty) (.node 4405428494375 [37] .empty .empty)) (.node 4405428568103 [32] (.node 4405428568076 [14] .empty .empty) (.node 4405428568130 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk418 : LaneHints := .node 4405026480140 [39] residueSplitUniformBenchRoot19R041P01HintChunk416 residueSplitUniformBenchRoot19R041P01HintChunk417
private def residueSplitUniformBenchRoot19R041P01HintChunk419 : LaneHints := .node 4405026037772 [23] residueSplitUniformBenchRoot19R041P01HintChunk415 residueSplitUniformBenchRoot19R041P01HintChunk418
private def residueSplitUniformBenchRoot19R041P01HintChunk420 : LaneHints := (.node 4405428863015 [37] (.node 4405428715586 [23] (.node 4405428715532 [24] (.node 4405428641858 [23] (.node 4405428641831 [37] .empty .empty) .empty) (.node 4405428715559 [37] .empty .empty)) (.node 4405428789314 [32] (.node 4405428789287 [14] (.node 4405428789260 [24] .empty .empty) .empty) (.node 4405428862988 [24] .empty .empty))) (.node 4405429010444 [32] (.node 4405428936743 [37] (.node 4405428936716 [24] (.node 4405428863042 [23] .empty .empty) .empty) (.node 4405428936770 [39] .empty .empty)) (.node 4405429010498 [14] (.node 4405429010471 [37] .empty .empty) (.node 4405429084172 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk421 : LaneHints := (.node 4405562777653 [44] (.node 4405562753035 [57] (.node 4405562744871 [96] (.node 4405562744844 [43] (.node 4405429084226 [23] .empty .empty) .empty) (.node 4405562744898 [63] .empty .empty)) (.node 4405562753089 [46] (.node 4405562753062 [155] .empty .empty) (.node 4405562777626 [115,161] .empty .empty))) (.node 4405562966028 [43] (.node 4405562916903 [16] (.node 4405562916876 [17] (.node 4405562777680 [65] .empty .empty) .empty) (.node 4405562916930 [15] .empty .empty)) (.node 4405562966082 [96] (.node 4405562966055 [56] .empty .empty) (.node 4405562974219 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk422 : LaneHints := .node 4405429084199 [37] residueSplitUniformBenchRoot19R041P01HintChunk420 residueSplitUniformBenchRoot19R041P01HintChunk421
private def residueSplitUniformBenchRoot19R041P01HintChunk423 : LaneHints := (.node 4405563187266 [56] (.node 4405563138087 [17] (.node 4405562998864 [65] (.node 4405562998837 [44] (.node 4405562998810 [55] .empty .empty) .empty) (.node 4405563138060 [15] .empty .empty)) (.node 4405563187212 [43] (.node 4405563138114 [16] .empty .empty) (.node 4405563187239 [63] .empty .empty))) (.node 4405563220021 [44] (.node 4405563195457 [46] (.node 4405563195430 [39] (.node 4405563195403 [57] .empty .empty) .empty) (.node 4405563219994 [136,129] .empty .empty)) (.node 4405563359244 [16] (.node 4405563220048 [55] .empty .empty) (.node 4405563359271 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk424 : LaneHints := (.node 4406166904912 [65] (.node 4406166839335 [17] (.node 4406166683728 [65] (.node 4406166683701 [44] (.node 4406166683674 [14] .empty .empty) .empty) (.node 4406166839308 [15] .empty .empty)) (.node 4406166904858 [115] (.node 4406166839362 [43] .empty .empty) (.node 4406166904885 [44] .empty .empty))) (.node 4406167126069 [44] (.node 4406167060546 [43] (.node 4406167060519 [16] (.node 4406167060492 [17] .empty .empty) .empty) (.node 4406167126042 [129] .empty .empty)) (.node 4406167281676 [16] (.node 4406167126096 [14] .empty .empty) (.node 4406167281703 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk425 : LaneHints := .node 4405563359298 [17] residueSplitUniformBenchRoot19R041P01HintChunk423 residueSplitUniformBenchRoot19R041P01HintChunk424
private def residueSplitUniformBenchRoot19R041P01HintChunk426 : LaneHints := .node 4405562974273 [46] residueSplitUniformBenchRoot19R041P01HintChunk422 residueSplitUniformBenchRoot19R041P01HintChunk425
private def residueSplitUniformBenchRoot19R041P01HintChunk427 : LaneHints := .node 4405428641804 [24] residueSplitUniformBenchRoot19R041P01HintChunk419 residueSplitUniformBenchRoot19R041P01HintChunk426
private def residueSplitUniformBenchRoot19R041P01HintChunk428 : LaneHints := (.node 4406234071052 [17] (.node 4406233923623 [15] (.node 4406233849922 [15] (.node 4406233849895 [16] (.node 4406233849868 [17] .empty .empty) .empty) (.node 4406233923596 [14] .empty .empty)) (.node 4406233997351 [17] (.node 4406233997324 [15] (.node 4406233923650 [17] .empty .empty) .empty) (.node 4406233997378 [16] .empty .empty))) (.node 4406234144834 [17] (.node 4406234144780 [16] (.node 4406234071106 [15] (.node 4406234071079 [16] .empty .empty) .empty) (.node 4406234144807 [14] .empty .empty)) (.node 4406234218535 [17] (.node 4406234218508 [15] .empty .empty) (.node 4406234218562 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk429 : LaneHints := (.node 4406435209228 [56] (.node 4406234366018 [14] (.node 4406234365964 [16] (.node 4406234292290 [15] (.node 4406234292263 [16] .empty .empty) .empty) (.node 4406234365991 [15] .empty .empty)) (.node 4406234439719 [17] (.node 4406234439692 [15] .empty .empty) (.node 4406234439746 [16] .empty .empty))) (.node 4406435430466 [130] (.node 4406435430412 [56] (.node 4406435209282 [90] (.node 4406435209255 [63] .empty .empty) .empty) (.node 4406435430439 [90] .empty .empty)) (.node 4406435651623 [63] (.node 4406435651596 [56] .empty .empty) (.node 4406435651650 [169] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk430 : LaneHints := .node 4406234292236 [17] residueSplitUniformBenchRoot19R041P01HintChunk428 residueSplitUniformBenchRoot19R041P01HintChunk429
private def residueSplitUniformBenchRoot19R041P01HintChunk431 : LaneHints := (.node 4406636675084 [24] (.node 4406636527682 [38] (.node 4406636527628 [24] (.node 4406636453954 [38] (.node 4406636453927 [50] .empty .empty) .empty) (.node 4406636527655 [39] .empty .empty)) (.node 4406636601383 [14] (.node 4406636601356 [24] .empty .empty) (.node 4406636601410 [32] .empty .empty))) (.node 4406636748866 [38] (.node 4406636748812 [24] (.node 4406636675138 [38] (.node 4406636675111 [50] .empty .empty) .empty) (.node 4406636748839 [50] .empty .empty)) (.node 4406636822567 [50] (.node 4406636822540 [32] .empty .empty) (.node 4406636822594 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk432 : LaneHints := (.node 4406703587339 [94] (.node 4406636970050 [38] (.node 4406636969996 [39] (.node 4406636896322 [38] (.node 4406636896295 [50] .empty .empty) .empty) (.node 4406636970023 [50] .empty .empty)) (.node 4406637043751 [32] (.node 4406637043724 [14] .empty .empty) (.node 4406637043778 [38] .empty .empty))) (.node 4406703808577 [94] (.node 4406703808523 [95] (.node 4406703587393 [143] (.node 4406703587366 [73] .empty .empty) .empty) (.node 4406703808550 [73] .empty .empty)) (.node 4406704029734 [73] (.node 4406704029707 [149] .empty .empty) (.node 4406704029761 [95] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk433 : LaneHints := .node 4406636896268 [24] residueSplitUniformBenchRoot19R041P01HintChunk431 residueSplitUniformBenchRoot19R041P01HintChunk432
private def residueSplitUniformBenchRoot19R041P01HintChunk434 : LaneHints := .node 4406636453900 [24] residueSplitUniformBenchRoot19R041P01HintChunk430 residueSplitUniformBenchRoot19R041P01HintChunk433
private def residueSplitUniformBenchRoot19R041P01HintChunk435 : LaneHints := (.node 4406838009895 [24] (.node 4406837936140 [23] (.node 4406837862439 [29] (.node 4406837862412 [23] (.node 4406837788711 [39] .empty .empty) .empty) (.node 4406837862466 [103] .empty .empty)) (.node 4406837936194 [29] (.node 4406837936167 [14] .empty .empty) (.node 4406838009868 [29] .empty .empty))) (.node 4406838157324 [14] (.node 4406838083623 [29] (.node 4406838083596 [23] (.node 4406838009922 [181] .empty .empty) .empty) (.node 4406838083650 [103] .empty .empty)) (.node 4406838157378 [29] (.node 4406838157351 [32] .empty .empty) (.node 4406838231052 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk436 : LaneHints := (.node 4407173390374 [57] (.node 4406838378508 [32] (.node 4406838304807 [29] (.node 4406838304780 [23] (.node 4406838231106 [39] .empty .empty) .empty) (.node 4406838304834 [103] .empty .empty)) (.node 4406838378562 [29] (.node 4406838378535 [24] .empty .empty) (.node 4407173390347 [46] .empty .empty))) (.node 4407173832715 [46] (.node 4407173611558 [55] (.node 4407173611531 [46] (.node 4407173390401 [55] .empty .empty) .empty) (.node 4407173611585 [107] .empty .empty)) (.node 4407173832769 [107] (.node 4407173832742 [57] .empty .empty) (.node 4407240491020 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk437 : LaneHints := .node 4406838231079 [24] residueSplitUniformBenchRoot19R041P01HintChunk435 residueSplitUniformBenchRoot19R041P01HintChunk436
private def residueSplitUniformBenchRoot19R041P01HintChunk438 : LaneHints := (.node 4407240712231 [105] (.node 4407240638476 [37] (.node 4407240564775 [32] (.node 4407240564748 [14] (.node 4407240491074 [23] .empty .empty) .empty) (.node 4407240564802 [23] .empty .empty)) (.node 4407240638530 [23] (.node 4407240638503 [105] .empty .empty) (.node 4407240712204 [37] .empty .empty))) (.node 4407240859660 [37] (.node 4407240785959 [105] (.node 4407240785932 [32] (.node 4407240712258 [23] .empty .empty) .empty) (.node 4407240785986 [14] .empty .empty)) (.node 4407240859714 [39] (.node 4407240859687 [105] .empty .empty) (.node 4407240933388 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk439 : LaneHints := (.node 4407374651431 [17] (.node 4407241080844 [37] (.node 4407241007143 [14] (.node 4407241007116 [37] (.node 4407240933442 [23] .empty .empty) .empty) (.node 4407241007170 [32] .empty .empty)) (.node 4407241080898 [23] (.node 4407241080871 [39] .empty .empty) (.node 4407374651404 [15] .empty .empty))) (.node 4407374815243 [57] (.node 4407374790709 [44] (.node 4407374790682 [115,171] (.node 4407374651458 [16] .empty .empty) .empty) (.node 4407374790736 [65] .empty .empty)) (.node 4407374815297 [46] (.node 4407374815270 [152] .empty .empty) (.node 4407374823436 [63] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk440 : LaneHints := .node 4407240933415 [105] residueSplitUniformBenchRoot19R041P01HintChunk438 residueSplitUniformBenchRoot19R041P01HintChunk439
private def residueSplitUniformBenchRoot19R041P01HintChunk441 : LaneHints := .node 4407240491047 [105] residueSplitUniformBenchRoot19R041P01HintChunk437 residueSplitUniformBenchRoot19R041P01HintChunk440
private def residueSplitUniformBenchRoot19R041P01HintChunk442 : LaneHints := .node 4406837788684 [29] residueSplitUniformBenchRoot19R041P01HintChunk434 residueSplitUniformBenchRoot19R041P01HintChunk441
private def residueSplitUniformBenchRoot19R041P01HintChunk443 : LaneHints := .node 4406167281730 [43] residueSplitUniformBenchRoot19R041P01HintChunk427 residueSplitUniformBenchRoot19R041P01HintChunk442
private def residueSplitUniformBenchRoot19R041P01HintChunk444 : LaneHints := .node 4404824645644 [38] residueSplitUniformBenchRoot19R041P01HintChunk412 residueSplitUniformBenchRoot19R041P01HintChunk443
private def residueSplitUniformBenchRoot19R041P01HintChunk445 : LaneHints := (.node 4407375036481 [46] (.node 4407375011866 [136,129] (.node 4407374872615 [16] (.node 4407374872588 [17] (.node 4407374823490 [96] .empty .empty) .empty) (.node 4407374872642 [15] .empty .empty)) (.node 4407375036427 [57] (.node 4407375011920 [55] (.node 4407375011893 [44] .empty .empty) .empty) (.node 4407375036454 [152] .empty .empty))) (.node 4407375093799 [15] (.node 4407375044674 [63] (.node 4407375044647 [43] (.node 4407375044620 [56] .empty .empty) .empty) (.node 4407375093772 [16] .empty .empty)) (.node 4407375233050 [55] (.node 4407375093826 [17] .empty .empty) (.node 4407375233077 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk446 : LaneHints := (.node 4407978623056 [55] (.node 4407375265831 [43] (.node 4407375257665 [46] (.node 4407375257638 [39] (.node 4407375257611 [57] .empty .empty) .empty) (.node 4407375265804 [96] .empty .empty)) (.node 4407978623002 [129] (.node 4407375265858 [56] .empty .empty) (.node 4407978623029 [44] .empty .empty))) (.node 4407978844213 [44] (.node 4407978688578 [16] (.node 4407978688551 [17] (.node 4407978688524 [43] .empty .empty) .empty) (.node 4407978844186 [14] .empty .empty)) (.node 4407978909708 [43] (.node 4407978844240 [65] .empty .empty) (.node 4407978909735 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk447 : LaneHints := .node 4407375233104 [65] residueSplitUniformBenchRoot19R041P01HintChunk445 residueSplitUniformBenchRoot19R041P01HintChunk446
private def residueSplitUniformBenchRoot19R041P01HintChunk448 : LaneHints := (.node 4408045748290 [15] (.node 4407979130919 [16] (.node 4407979065424 [14] (.node 4407979065397 [44] (.node 4407979065370 [55] .empty .empty) .empty) (.node 4407979130892 [43] .empty .empty)) (.node 4408045748236 [17] (.node 4407979130946 [15] .empty .empty) (.node 4408045748263 [16] .empty .empty))) (.node 4408045895719 [15] (.node 4408045822018 [16] (.node 4408045821991 [17] (.node 4408045821964 [14] .empty .empty) .empty) (.node 4408045895692 [16] .empty .empty)) (.node 4408045969420 [17] (.node 4408045895746 [17] .empty .empty) (.node 4408045969447 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk449 : LaneHints := (.node 4408046190658 [15] (.node 4408046116903 [15] (.node 4408046043202 [14] (.node 4408046043175 [17] (.node 4408046043148 [15] .empty .empty) .empty) (.node 4408046116876 [16] .empty .empty)) (.node 4408046190604 [17] (.node 4408046116930 [17] .empty .empty) (.node 4408046190631 [16] .empty .empty))) (.node 4408046338087 [15] (.node 4408046264386 [16] (.node 4408046264359 [14] (.node 4408046264332 [15] .empty .empty) .empty) (.node 4408046338060 [16] .empty .empty)) (.node 4408247189516 [63] (.node 4408046338114 [17] .empty .empty) (.node 4408247189543 [90] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk450 : LaneHints := .node 4408045969474 [15] residueSplitUniformBenchRoot19R041P01HintChunk448 residueSplitUniformBenchRoot19R041P01HintChunk449
private def residueSplitUniformBenchRoot19R041P01HintChunk451 : LaneHints := .node 4407978909762 [17] residueSplitUniformBenchRoot19R041P01HintChunk447 residueSplitUniformBenchRoot19R041P01HintChunk450
private def residueSplitUniformBenchRoot19R041P01HintChunk452 : LaneHints := (.node 4408448524300 [50] (.node 4408247631911 [130] (.node 4408247410754 [56] (.node 4408247410727 [24] (.node 4408247410700 [63] .empty .empty) .empty) (.node 4408247631884 [90] .empty .empty)) (.node 4408448450599 [14] (.node 4408448450572 [50] (.node 4408247631938 [56] .empty .empty) .empty) (.node 4408448450626 [32] .empty .empty))) (.node 4408448598082 [23] (.node 4408448598028 [50] (.node 4408448524354 [23] (.node 4408448524327 [38] .empty .empty) .empty) (.node 4408448598055 [38] .empty .empty)) (.node 4408448671783 [32] (.node 4408448671756 [14] .empty .empty) (.node 4408448671810 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk453 : LaneHints := (.node 4408448966668 [50] (.node 4408448819266 [23] (.node 4408448819212 [50] (.node 4408448745538 [23] (.node 4408448745511 [38] .empty .empty) .empty) (.node 4408448819239 [38] .empty .empty)) (.node 4408448892967 [38] (.node 4408448892940 [32] .empty .empty) (.node 4408448892994 [14] .empty .empty))) (.node 4408449040450 [23] (.node 4408449040396 [50] (.node 4408448966722 [39] (.node 4408448966695 [38] .empty .empty) .empty) (.node 4408449040423 [38] .empty .empty)) (.node 4408515682342 [73] (.node 4408515682315 [94] .empty .empty) (.node 4408515682369 [144] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk454 : LaneHints := .node 4408448745484 [39] residueSplitUniformBenchRoot19R041P01HintChunk452 residueSplitUniformBenchRoot19R041P01HintChunk453
private def residueSplitUniformBenchRoot19R041P01HintChunk455 : LaneHints := (.node 4408649842700 [29] (.node 4408516124737 [94] (.node 4408516124683 [95] (.node 4408515903553 [95] (.node 4408515903526 [73] .empty .empty) .empty) (.node 4408516124710 [73] .empty .empty)) (.node 4408649768999 [29] (.node 4408649768972 [14] .empty .empty) (.node 4408649769026 [103] .empty .empty))) (.node 4408649916482 [29] (.node 4408649916428 [39] (.node 4408649842754 [139] (.node 4408649842727 [24] .empty .empty) .empty) (.node 4408649916455 [24] .empty .empty)) (.node 4408649990183 [29] (.node 4408649990156 [23] .empty .empty) (.node 4408649990210 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk456 : LaneHints := (.node 4408650285068 [29] (.node 4408650137666 [29] (.node 4408650137612 [23] (.node 4408650063938 [139] (.node 4408650063911 [24] .empty .empty) .empty) (.node 4408650137639 [39] .empty .empty)) (.node 4408650211367 [29] (.node 4408650211340 [32] .empty .empty) (.node 4408650211394 [14] .empty .empty))) (.node 4408650358850 [29] (.node 4408650358796 [23] (.node 4408650285122 [139] (.node 4408650285095 [24] .empty .empty) .empty) (.node 4408650358823 [24] .empty .empty)) (.node 4408985403430 [57] (.node 4408985403403 [46] .empty .empty) (.node 4408985403457 [55] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk457 : LaneHints := .node 4408650063884 [29] residueSplitUniformBenchRoot19R041P01HintChunk455 residueSplitUniformBenchRoot19R041P01HintChunk456
private def residueSplitUniformBenchRoot19R041P01HintChunk458 : LaneHints := .node 4408515903499 [143] residueSplitUniformBenchRoot19R041P01HintChunk454 residueSplitUniformBenchRoot19R041P01HintChunk457
private def residueSplitUniformBenchRoot19R041P01HintChunk459 : LaneHints := .node 4408247189570 [56] residueSplitUniformBenchRoot19R041P01HintChunk451 residueSplitUniformBenchRoot19R041P01HintChunk458
private def residueSplitUniformBenchRoot19R041P01HintChunk460 : LaneHints := (.node 4409052446759 [137] (.node 4408985845825 [107] (.node 4408985845771 [46] (.node 4408985624641 [107] (.node 4408985624614 [57] .empty .empty) .empty) (.node 4408985845798 [55] .empty .empty)) (.node 4409052373058 [37] (.node 4409052373031 [160] (.node 4409052373004 [24] .empty .empty) .empty) (.node 4409052446732 [32] .empty .empty))) (.node 4409052594188 [39] (.node 4409052520487 [122] (.node 4409052520460 [24] (.node 4409052446786 [14] .empty .empty) .empty) (.node 4409052520514 [37] .empty .empty)) (.node 4409052594242 [37] (.node 4409052594215 [160] .empty .empty) (.node 4409052667916 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk461 : LaneHints := (.node 4409052889127 [14] (.node 4409052815372 [24] (.node 4409052741671 [122] (.node 4409052741644 [24] (.node 4409052667970 [37] .empty .empty) .empty) (.node 4409052741698 [37] .empty .empty)) (.node 4409052815426 [37] (.node 4409052815399 [39] .empty .empty) (.node 4409052889100 [24] .empty .empty))) (.node 4409186623500 [63] (.node 4409052962855 [122] (.node 4409052962828 [24] (.node 4409052889154 [32] .empty .empty) .empty) (.node 4409052962882 [37] .empty .empty)) (.node 4409186623554 [43] (.node 4409186623527 [56] .empty .empty) (.node 4409186631691 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk462 : LaneHints := .node 4409052667943 [32] residueSplitUniformBenchRoot19R041P01HintChunk460 residueSplitUniformBenchRoot19R041P01HintChunk461
private def residueSplitUniformBenchRoot19R041P01HintChunk463 : LaneHints := (.node 4409186844711 [63] (.node 4409186795532 [15] (.node 4409186656309 [44] (.node 4409186656282 [136,183] (.node 4409186631745 [46] .empty .empty) .empty) (.node 4409186656336 [55] .empty .empty)) (.node 4409186795586 [16] (.node 4409186795559 [17] .empty .empty) (.node 4409186844684 [96] .empty .empty))) (.node 4409186877466 [115,161] (.node 4409186852902 [39] (.node 4409186852875 [57] (.node 4409186844738 [43] .empty .empty) .empty) (.node 4409186852929 [46] .empty .empty)) (.node 4409186877520 [65] (.node 4409186877493 [44] .empty .empty) (.node 4409187016716 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk464 : LaneHints := (.node 4409187098677 [44] (.node 4409187074059 [57] (.node 4409187065895 [96] (.node 4409187065868 [56] (.node 4409187016770 [17] .empty .empty) .empty) (.node 4409187065922 [43] .empty .empty)) (.node 4409187074113 [46] (.node 4409187074086 [155] .empty .empty) (.node 4409187098650 [55] .empty .empty))) (.node 4409790562330 [115] (.node 4409187237927 [16] (.node 4409187237900 [17] (.node 4409187098704 [65] .empty .empty) .empty) (.node 4409187237954 [15] .empty .empty)) (.node 4409790562384 [14] (.node 4409790562357 [44] .empty .empty) (.node 4409790717964 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk465 : LaneHints := .node 4409187016743 [15] residueSplitUniformBenchRoot19R041P01HintChunk463 residueSplitUniformBenchRoot19R041P01HintChunk464
private def residueSplitUniformBenchRoot19R041P01HintChunk466 : LaneHints := .node 4409186631718 [176] residueSplitUniformBenchRoot19R041P01HintChunk462 residueSplitUniformBenchRoot19R041P01HintChunk465
private def residueSplitUniformBenchRoot19R041P01HintChunk467 : LaneHints := (.node 4409791004725 [44] (.node 4409790939148 [15] (.node 4409790783541 [44] (.node 4409790783514 [14] (.node 4409790718018 [17] .empty .empty) .empty) (.node 4409790783568 [55] .empty .empty)) (.node 4409790939202 [16] (.node 4409790939175 [43] .empty .empty) (.node 4409791004698 [55] .empty .empty))) (.node 4409857728524 [15] (.node 4409791160359 [43] (.node 4409791160332 [17] (.node 4409791004752 [65] .empty .empty) .empty) (.node 4409791160386 [15] .empty .empty)) (.node 4409857728578 [16] (.node 4409857728551 [17] .empty .empty) (.node 4409857802252 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk468 : LaneHints := (.node 4409858023463 [16] (.node 4409857949708 [15] (.node 4409857876007 [15] (.node 4409857875980 [16] (.node 4409857802306 [14] .empty .empty) .empty) (.node 4409857876034 [17] .empty .empty)) (.node 4409857949762 [16] (.node 4409857949735 [17] .empty .empty) (.node 4409858023436 [14] .empty .empty))) (.node 4409858170892 [15] (.node 4409858097191 [15] (.node 4409858097164 [16] (.node 4409858023490 [15] .empty .empty) .empty) (.node 4409858097218 [17] .empty .empty)) (.node 4409858170946 [16] (.node 4409858170919 [17] .empty .empty) (.node 4409858244620 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk469 : LaneHints := .node 4409857802279 [16] residueSplitUniformBenchRoot19R041P01HintChunk467 residueSplitUniformBenchRoot19R041P01HintChunk468
private def residueSplitUniformBenchRoot19R041P01HintChunk470 : LaneHints := (.node 4410059309095 [56] (.node 4410059087884 [23] (.node 4409858318375 [15] (.node 4409858318348 [16] (.node 4409858244674 [15] .empty .empty) .empty) (.node 4409858318402 [17] .empty .empty)) (.node 4410059087938 [63] (.node 4410059087911 [56] .empty .empty) (.node 4410059309068 [90] .empty .empty))) (.node 4410260332556 [38] (.node 4410059530279 [56] (.node 4410059530252 [130] (.node 4410059309122 [63] .empty .empty) .empty) (.node 4410059530306 [90] .empty .empty)) (.node 4410260332610 [50] (.node 4410260332583 [184] .empty .empty) (.node 4410260406284 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk471 : LaneHints := (.node 4410260627522 [50] (.node 4410260553740 [38] (.node 4410260480039 [32] (.node 4410260480012 [14] (.node 4410260406338 [50] .empty .empty) .empty) (.node 4410260480066 [50] .empty .empty)) (.node 4410260627468 [38] (.node 4410260553794 [50] .empty .empty) (.node 4410260627495 [39] .empty .empty))) (.node 4410260774978 [50] (.node 4410260701250 [32] (.node 4410260701223 [14] (.node 4410260701196 [38] .empty .empty) .empty) (.node 4410260774924 [38] .empty .empty)) (.node 4410260848679 [137] (.node 4410260848652 [38] .empty .empty) (.node 4410260848706 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk472 : LaneHints := .node 4410260406311 [137] residueSplitUniformBenchRoot19R041P01HintChunk470 residueSplitUniformBenchRoot19R041P01HintChunk471
private def residueSplitUniformBenchRoot19R041P01HintChunk473 : LaneHints := .node 4409858244647 [14] residueSplitUniformBenchRoot19R041P01HintChunk469 residueSplitUniformBenchRoot19R041P01HintChunk472
private def residueSplitUniformBenchRoot19R041P01HintChunk474 : LaneHints := .node 4409790717991 [43] residueSplitUniformBenchRoot19R041P01HintChunk466 residueSplitUniformBenchRoot19R041P01HintChunk473
private def residueSplitUniformBenchRoot19R041P01HintChunk475 : LaneHints := .node 4408985624587 [46] residueSplitUniformBenchRoot19R041P01HintChunk459 residueSplitUniformBenchRoot19R041P01HintChunk474
private def residueSplitUniformBenchRoot19R041P01HintChunk476 : LaneHints := (.node 4410327908390 [73] (.node 4410327466049 [95] (.node 4410327465995 [144] (.node 4410260922434 [14] (.node 4410260922407 [122] .empty .empty) .empty) (.node 4410327466022 [73] .empty .empty)) (.node 4410327687233 [149] (.node 4410327687206 [73] (.node 4410327687179 [94] .empty .empty) .empty) (.node 4410327908363 [95] .empty .empty))) (.node 4410461741068 [23] (.node 4410461667367 [29] (.node 4410461667340 [39] (.node 4410327908417 [94] .empty .empty) .empty) (.node 4410461667394 [103] .empty .empty)) (.node 4410461741122 [29] (.node 4410461741095 [24] .empty .empty) (.node 4410461814796 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk477 : LaneHints := (.node 4410462036007 [24] (.node 4410461962252 [23] (.node 4410461888551 [29] (.node 4410461888524 [23] (.node 4410461814850 [174] .empty .empty) .empty) (.node 4410461888578 [39] .empty .empty)) (.node 4410461962306 [29] (.node 4410461962279 [24] .empty .empty) (.node 4410462035980 [29] .empty .empty))) (.node 4410462183436 [23] (.node 4410462109735 [29] (.node 4410462109708 [23] (.node 4410462036034 [14] .empty .empty) .empty) (.node 4410462109762 [103] .empty .empty)) (.node 4410462183490 [29] (.node 4410462183463 [24] .empty .empty) (.node 4410462257164 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk478 : LaneHints := .node 4410461814823 [32] residueSplitUniformBenchRoot19R041P01HintChunk476 residueSplitUniformBenchRoot19R041P01HintChunk477
private def residueSplitUniformBenchRoot19R041P01HintChunk479 : LaneHints := (.node 4410797711398 [55] (.node 4410797490187 [46] (.node 4410797269030 [57] (.node 4410797269003 [46] (.node 4410462257218 [32] .empty .empty) .empty) (.node 4410797269057 [107] .empty .empty)) (.node 4410797490241 [55] (.node 4410797490214 [57] .empty .empty) (.node 4410797711371 [46] .empty .empty))) (.node 4410864443404 [32] (.node 4410864369703 [37] (.node 4410864369676 [24] (.node 4410797711425 [107] .empty .empty) .empty) (.node 4410864369730 [23] .empty .empty)) (.node 4410864443458 [14] (.node 4410864443431 [37] .empty .empty) (.node 4410864517132 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk480 : LaneHints := (.node 4410864738343 [37] (.node 4410864664588 [24] (.node 4410864590887 [37] (.node 4410864590860 [24] (.node 4410864517186 [39] .empty .empty) .empty) (.node 4410864590914 [23] .empty .empty)) (.node 4410864664642 [32] (.node 4410864664615 [14] .empty .empty) (.node 4410864738316 [24] .empty .empty))) (.node 4410864885772 [14] (.node 4410864812071 [37] (.node 4410864812044 [24] (.node 4410864738370 [23] .empty .empty) .empty) (.node 4410864812098 [23] .empty .empty)) (.node 4410864885826 [23] (.node 4410864885799 [32] .empty .empty) (.node 4410864959500 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk481 : LaneHints := .node 4410864517159 [37] residueSplitUniformBenchRoot19R041P01HintChunk479 residueSplitUniformBenchRoot19R041P01HintChunk480
private def residueSplitUniformBenchRoot19R041P01HintChunk482 : LaneHints := .node 4410462257191 [14] residueSplitUniformBenchRoot19R041P01HintChunk478 residueSplitUniformBenchRoot19R041P01HintChunk481
private def residueSplitUniformBenchRoot19R041P01HintChunk483 : LaneHints := (.node 5499640234184 [68] (.node 5499639570470 [64] (.node 5499638906999 [140] (.node 5499638906918 [99] (.node 4410864959554 [23] .empty .empty) .empty) (.node 5499638907080 [68] .empty .empty)) (.node 5499640234022 [138] (.node 5499639570632 [68] (.node 5499639570551 [99] .empty .empty) .empty) (.node 5499640234103 [64] .empty .empty))) (.node 5500914892947 [72] (.node 5500914229476 [97] (.node 5500914229395 [72] (.node 5500914229314 [64] .empty .empty) .empty) (.node 5500914892866 [97] .empty .empty)) (.node 5500915556418 [132] (.node 5500914893028 [131] .empty .empty) (.node 5500915556499 [72] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk484 : LaneHints := (.node 5504337010889 [141] (.node 5504336568440 [47] (.node 5504336347337 [114] (.node 5504336347256 [47] (.node 5504336347175 [48] .empty .empty) .empty) (.node 5504336568359 [48] .empty .empty)) (.node 5504337010727 [48] (.node 5504336568521 [114] .empty .empty) (.node 5504337010808 [47] .empty .empty))) (.node 5504337674360 [47] (.node 5504337232073 [114] (.node 5504337231992 [47] (.node 5504337231911 [48] .empty .empty) .empty) (.node 5504337674279 [48] .empty .empty)) (.node 5504337895463 [48] (.node 5504337674441 [114] .empty .empty) (.node 5504337895544 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk485 : LaneHints := .node 5500915556580 [64] residueSplitUniformBenchRoot19R041P01HintChunk483 residueSplitUniformBenchRoot19R041P01HintChunk484
private def residueSplitUniformBenchRoot19R041P01HintChunk486 : LaneHints := (.node 5505075929288 [68] (.node 5505075265655 [64] (.node 5505074602184 [68] (.node 5505074602103 [140] (.node 5505074602022 [99] .empty .empty) .empty) (.node 5505075265574 [138] .empty .empty)) (.node 5505075929126 [64] (.node 5505075265736 [68] .empty .empty) (.node 5505075929207 [99] .empty .empty))) (.node 5506350080147 [97] (.node 5506349416676 [97] (.node 5506349416595 [131] (.node 5506349416514 [72] .empty .empty) .empty) (.node 5506350080066 [72] .empty .empty)) (.node 5506350743618 [72] (.node 5506350080228 [64] .empty .empty) (.node 5506350743699 [64] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk487 : LaneHints := (.node 5509772845257 [100] (.node 5509772402808 [47] (.node 5509772181705 [100] (.node 5509772181624 [47] (.node 5509772181543 [48] .empty .empty) .empty) (.node 5509772402727 [48] .empty .empty)) (.node 5509772845095 [48] (.node 5509772402889 [100] .empty .empty) (.node 5509772845176 [47] .empty .empty))) (.node 5509773508728 [47] (.node 5509773066441 [100] (.node 5509773066360 [47] (.node 5509773066279 [48] .empty .empty) .empty) (.node 5509773508647 [48] .empty .empty)) (.node 5509773729831 [48] (.node 5509773508809 [100] .empty .empty) (.node 5509773729912 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk488 : LaneHints := .node 5506350743780 [132] residueSplitUniformBenchRoot19R041P01HintChunk486 residueSplitUniformBenchRoot19R041P01HintChunk487
private def residueSplitUniformBenchRoot19R041P01HintChunk489 : LaneHints := .node 5504337895625 [114] residueSplitUniformBenchRoot19R041P01HintChunk485 residueSplitUniformBenchRoot19R041P01HintChunk488
private def residueSplitUniformBenchRoot19R041P01HintChunk490 : LaneHints := .node 4410864959527 [37] residueSplitUniformBenchRoot19R041P01HintChunk482 residueSplitUniformBenchRoot19R041P01HintChunk489
private def residueSplitUniformBenchRoot19R041P01HintChunk491 : LaneHints := (.node 5511785865282 [131] (.node 5510511206519 [140] (.node 5510510543048 [68] (.node 5510510542967 [64] (.node 5510510542886 [138] .empty .empty) .empty) (.node 5510511206438 [99] .empty .empty)) (.node 5510511870071 [99] (.node 5510511869990 [64] (.node 5510511206600 [68] .empty .empty) .empty) (.node 5510511870152 [68] .empty .empty))) (.node 5511786528996 [72] (.node 5511786528834 [64] (.node 5511785865444 [72] (.node 5511785865363 [97] .empty .empty) .empty) (.node 5511786528915 [132] .empty .empty)) (.node 5511787192467 [64] (.node 5511787192386 [97] .empty .empty) (.node 5511787192548 [72] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk492 : LaneHints := (.node 5515208867879 [48] (.node 5515208204489 [113] (.node 5515208204327 [48] (.node 5515207983305 [141] (.node 5515207983224 [47] .empty .empty) .empty) (.node 5515208204408 [47] .empty .empty)) (.node 5515208646776 [47] (.node 5515208646695 [48] .empty .empty) (.node 5515208646857 [113] .empty .empty))) (.node 5515209310409 [113] (.node 5515209310247 [48] (.node 5515208868041 [113] (.node 5515208867960 [47] .empty .empty) .empty) (.node 5515209310328 [47] .empty .empty)) (.node 5515209531512 [47] (.node 5515209531431 [48] .empty .empty) (.node 5515209531593 [113] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk493 : LaneHints := .node 5515207983143 [48] residueSplitUniformBenchRoot19R041P01HintChunk491 residueSplitUniformBenchRoot19R041P01HintChunk492
private def residueSplitUniformBenchRoot19R041P01HintChunk494 : LaneHints := (.node 5517221052482 [132] (.node 5515946901704 [68] (.node 5515946901542 [64] (.node 5515946238152 [68] (.node 5515946238071 [64] .empty .empty) .empty) (.node 5515946901623 [99] .empty .empty)) (.node 5515947565175 [140] (.node 5515947565094 [99] .empty .empty) (.node 5515947565256 [68] .empty .empty))) (.node 5517221716196 [131] (.node 5517221716034 [97] (.node 5517221052644 [64] (.node 5517221052563 [72] .empty .empty) .empty) (.node 5517221716115 [72] .empty .empty)) (.node 5517222379667 [72] (.node 5517222379586 [64] .empty .empty) (.node 5517222379748 [97] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk495 : LaneHints := (.node 5520644702247 [48] (.node 5520644038857 [114] (.node 5520644038695 [48] (.node 5520643817673 [114] (.node 5520643817592 [47] .empty .empty) .empty) (.node 5520644038776 [47] .empty .empty)) (.node 5520644481144 [47] (.node 5520644481063 [48] .empty .empty) (.node 5520644481225 [114] .empty .empty))) (.node 5520645144777 [114] (.node 5520645144615 [48] (.node 5520644702409 [141] (.node 5520644702328 [47] .empty .empty) .empty) (.node 5520645144696 [47] .empty .empty)) (.node 5520645365880 [47] (.node 5520645365799 [48] .empty .empty) (.node 5520645365961 [114] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk496 : LaneHints := .node 5520643817511 [48] residueSplitUniformBenchRoot19R041P01HintChunk494 residueSplitUniformBenchRoot19R041P01HintChunk495
private def residueSplitUniformBenchRoot19R041P01HintChunk497 : LaneHints := .node 5515946237990 [138] residueSplitUniformBenchRoot19R041P01HintChunk493 residueSplitUniformBenchRoot19R041P01HintChunk496
private def residueSplitUniformBenchRoot19R041P01HintChunk498 : LaneHints := (.node 5522657501250 [72] (.node 5521382842568 [68] (.node 5521382842406 [138] (.node 5521382179016 [68] (.node 5521382178935 [99] .empty .empty) .empty) (.node 5521382842487 [64] .empty .empty)) (.node 5521383506039 [140] (.node 5521383505958 [99] .empty .empty) (.node 5521383506120 [68] .empty .empty))) (.node 5522658164964 [64] (.node 5522658164802 [72] (.node 5522657501412 [132] (.node 5522657501331 [64] .empty .empty) .empty) (.node 5522658164883 [97] .empty .empty)) (.node 5522658828435 [131] (.node 5522658828354 [72] .empty .empty) (.node 5522658828516 [97] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk499 : LaneHints := (.node 5526080503847 [48] (.node 5526079840457 [100] (.node 5526079840295 [48] (.node 5526079619273 [100] (.node 5526079619192 [47] .empty .empty) .empty) (.node 5526079840376 [47] .empty .empty)) (.node 5526080282744 [47] (.node 5526080282663 [48] .empty .empty) (.node 5526080282825 [100] .empty .empty))) (.node 5526080946377 [100] (.node 5526080946215 [48] (.node 5526080504009 [100] (.node 5526080503928 [47] .empty .empty) .empty) (.node 5526080946296 [47] .empty .empty)) (.node 5526081167480 [47] (.node 5526081167399 [48] .empty .empty) (.node 5526081167561 [100] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk500 : LaneHints := .node 5526079619111 [48] residueSplitUniformBenchRoot19R041P01HintChunk498 residueSplitUniformBenchRoot19R041P01HintChunk499
private def residueSplitUniformBenchRoot19R041P01HintChunk501 : LaneHints := (.node 5528092688450 [97] (.node 5526818537672 [68] (.node 5526818537510 [99] (.node 5526817874120 [68] (.node 5526817874039 [99] .empty .empty) .empty) (.node 5526818537591 [140] .empty .empty)) (.node 5526819201143 [64] (.node 5526819201062 [138] .empty .empty) (.node 5526819201224 [68] .empty .empty))) (.node 5528093352164 [72] (.node 5528093352002 [64] (.node 5528092688612 [72] (.node 5528092688531 [64] .empty .empty) .empty) (.node 5528093352083 [132] .empty .empty)) (.node 5528094015635 [97] (.node 5528094015554 [131] .empty .empty) (.node 5528094015716 [72] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk502 : LaneHints := (.node 5531516338215 [48] (.node 5531515674825 [113] (.node 5531515674663 [48] (.node 5531515453641 [113] (.node 5531515453560 [47] .empty .empty) .empty) (.node 5531515674744 [47] .empty .empty)) (.node 5531516117112 [47] (.node 5531516117031 [48] .empty .empty) (.node 5531516117193 [113] .empty .empty))) (.node 5531516780745 [113] (.node 5531516780583 [48] (.node 5531516338377 [113] (.node 5531516338296 [47] .empty .empty) .empty) (.node 5531516780664 [47] .empty .empty)) (.node 5531517001848 [47] (.node 5531517001767 [48] .empty .empty) (.node 5531517001929 [141] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P01HintChunk503 : LaneHints := .node 5531515453479 [48] residueSplitUniformBenchRoot19R041P01HintChunk501 residueSplitUniformBenchRoot19R041P01HintChunk502
private def residueSplitUniformBenchRoot19R041P01HintChunk504 : LaneHints := .node 5526817873958 [64] residueSplitUniformBenchRoot19R041P01HintChunk500 residueSplitUniformBenchRoot19R041P01HintChunk503
private def residueSplitUniformBenchRoot19R041P01HintChunk505 : LaneHints := .node 5521382178854 [64] residueSplitUniformBenchRoot19R041P01HintChunk497 residueSplitUniformBenchRoot19R041P01HintChunk504
private def residueSplitUniformBenchRoot19R041P01HintChunk506 : LaneHints := .node 5509773729993 [100] residueSplitUniformBenchRoot19R041P01HintChunk490 residueSplitUniformBenchRoot19R041P01HintChunk505
private def residueSplitUniformBenchRoot19R041P01HintChunk507 : LaneHints := .node 4410260922380 [32] residueSplitUniformBenchRoot19R041P01HintChunk475 residueSplitUniformBenchRoot19R041P01HintChunk506
private def residueSplitUniformBenchRoot19R041P01HintChunk508 : LaneHints := .node 4407374823463 [43] residueSplitUniformBenchRoot19R041P01HintChunk444 residueSplitUniformBenchRoot19R041P01HintChunk507
private def residueSplitUniformBenchRoot19R041P01HintChunk509 : LaneHints := .node 4401805058060 [37] residueSplitUniformBenchRoot19R041P01HintChunk381 residueSplitUniformBenchRoot19R041P01HintChunk508
private def residueSplitUniformBenchRoot19R041P01HintChunk510 : LaneHints := .node 3302830047237 [2] residueSplitUniformBenchRoot19R041P01HintChunk254 residueSplitUniformBenchRoot19R041P01HintChunk509
def residueSplitUniformBenchRoot19R041P01Hints : LaneHints := residueSplitUniformBenchRoot19R041P01HintChunk510
theorem residueSplitUniformBenchRoot19R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R041P01Atoms residueSplitUniformBenchRoot19R041P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R041P01Atoms residueSplitUniformBenchRoot19R041P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R041P01Shot22,residueSplitUniformBenchRoot19R041P01Shot15,residueSplitUniformBenchRoot19R041P01Shot58,residueSplitUniformBenchRoot19R041P01Shot59,residueSplitUniformBenchRoot19R041P02Shot21,residueSplitUniformBenchRoot19R041P01Shot0,residueSplitUniformBenchRoot19R041P01Shot16,residueSplitUniformBenchRoot19R041P01Shot35,residueSplitUniformBenchRoot19R041P01Shot23,residueSplitUniformBenchRoot19R041P01Shot41,residueSplitUniformBenchRoot19R041P01Shot48,residueSplitUniformBenchRoot19R041P01Shot84,residueSplitUniformBenchRoot19R041P01Shot52,residueSplitUniformBenchRoot19R041P01Shot37,residueSplitUniformBenchRoot19R041P02Shot54,residueSplitUniformBenchRoot19R041P02Shot57,residueSplitUniformBenchRoot19R041P01Shot43,residueSplitUniformBenchRoot19R041P01Shot36,residueSplitUniformBenchRoot19R041P02Shot3,residueSplitUniformBenchRoot19R041P01Shot26,residueSplitUniformBenchRoot19R041P01Shot42,residueSplitUniformBenchRoot19R041P01Shot66,residueSplitUniformBenchRoot19R041P01Shot83,residueSplitUniformBenchRoot19R041P01Shot86,residueSplitUniformBenchRoot19R041P01Shot46,residueSplitUniformBenchRoot19R041P01Shot60,residueSplitUniformBenchRoot19R041P01Shot10,residueSplitUniformBenchRoot19R041P01Shot11,residueSplitUniformBenchRoot19R041P01Shot33,residueSplitUniformBenchRoot19R041P01Shot50,residueSplitUniformBenchRoot19R041P01Shot55,residueSplitUniformBenchRoot19R041P01Shot76,residueSplitUniformBenchRoot19R041P01Shot126,residueSplitUniformBenchRoot19R041P01Shot103,residueSplitUniformBenchRoot19R041P01Shot63,residueSplitUniformBenchRoot19R041P02Shot59,residueSplitUniformBenchRoot19R041P01Shot122,residueSplitUniformBenchRoot19R041P01Shot175,residueSplitUniformBenchRoot19R041P01Shot78,residueSplitUniformBenchRoot19R041P01Shot109,residueSplitUniformBenchRoot19R041P01Shot158,residueSplitUniformBenchRoot19R041P01Shot105,residueSplitUniformBenchRoot19R041P02Shot83,residueSplitUniformBenchRoot19R041P01Shot1,residueSplitUniformBenchRoot19R041P01Shot6,residueSplitUniformBenchRoot19R041P01Shot12,residueSplitUniformBenchRoot19R041P01Shot14,residueSplitUniformBenchRoot19R041P01Shot18,residueSplitUniformBenchRoot19R041P02Shot18,residueSplitUniformBenchRoot19R041P02Shot19,residueSplitUniformBenchRoot19R041P01Shot56,residueSplitUniformBenchRoot19R041P01Shot65,residueSplitUniformBenchRoot19R041P01Shot72,residueSplitUniformBenchRoot19R041P01Shot85,residueSplitUniformBenchRoot19R041P01Shot119,residueSplitUniformBenchRoot19R041P01Shot123,residueSplitUniformBenchRoot19R041P01Shot124,residueSplitUniformBenchRoot19R041P01Shot141,residueSplitUniformBenchRoot19R041P01Shot143,residueSplitUniformBenchRoot19R041P01Shot131,residueSplitUniformBenchRoot19R041P01Shot25,residueSplitUniformBenchRoot19R041P02Shot16,residueSplitUniformBenchRoot19R041P02Shot17,residueSplitUniformBenchRoot19R041P01Shot34,residueSplitUniformBenchRoot19R041P01Shot40,residueSplitUniformBenchRoot19R041P02Shot35,residueSplitUniformBenchRoot19R041P01Shot67,residueSplitUniformBenchRoot19R041P01Shot73,residueSplitUniformBenchRoot19R041P01Shot90,residueSplitUniformBenchRoot19R041P01Shot87,residueSplitUniformBenchRoot19R041P01Shot88,residueSplitUniformBenchRoot19R041P01Shot106,residueSplitUniformBenchRoot19R041P02Shot93,residueSplitUniformBenchRoot19R041P02Shot107,residueSplitUniformBenchRoot19R041P01Shot157,residueSplitUniformBenchRoot19R041P01Shot24,residueSplitUniformBenchRoot19R041P01Shot79,residueSplitUniformBenchRoot19R041P02Shot65,residueSplitUniformBenchRoot19R041P01Shot94,residueSplitUniformBenchRoot19R041P02Shot80,residueSplitUniformBenchRoot19R041P01Shot138,residueSplitUniformBenchRoot19R041P01Shot155,residueSplitUniformBenchRoot19R041P01Shot165,residueSplitUniformBenchRoot19R041P01Shot171,residueSplitUniformBenchRoot19R041P01Shot176,residueSplitUniformBenchRoot19R041P01Shot108,residueSplitUniformBenchRoot19R041P01Shot111,residueSplitUniformBenchRoot19R041P01Shot115,residueSplitUniformBenchRoot19R041P01Shot163,residueSplitUniformBenchRoot19R041P01Shot172,residueSplitUniformBenchRoot19R041P01Shot80,residueSplitUniformBenchRoot19R041P01Shot91,residueSplitUniformBenchRoot19R041P01Shot93,residueSplitUniformBenchRoot19R041P01Shot95,residueSplitUniformBenchRoot19R041P01Shot96,residueSplitUniformBenchRoot19R041P01Shot97,residueSplitUniformBenchRoot19R041P01Shot98,residueSplitUniformBenchRoot19R041P01Shot101,residueSplitUniformBenchRoot19R041P01Shot104,residueSplitUniformBenchRoot19R041P01Shot112,residueSplitUniformBenchRoot19R041P01Shot113,residueSplitUniformBenchRoot19R041P01Shot120,residueSplitUniformBenchRoot19R041P01Shot130,residueSplitUniformBenchRoot19R041P01Shot137,residueSplitUniformBenchRoot19R041P01Shot142,residueSplitUniformBenchRoot19R041P01Shot147,residueSplitUniformBenchRoot19R041P01Shot159,residueSplitUniformBenchRoot19R041P01Shot161,residueSplitUniformBenchRoot19R041P01Shot162,residueSplitUniformBenchRoot19R041P01Shot177,residueSplitUniformBenchRoot19R041P01Shot110,residueSplitUniformBenchRoot19R041P01Shot114,residueSplitUniformBenchRoot19R041P01Shot152,residueSplitUniformBenchRoot19R041P01Shot154,residueSplitUniformBenchRoot19R041P01Shot160,residueSplitUniformBenchRoot19R041P01Shot166,residueSplitUniformBenchRoot19R041P01Shot173,residueSplitUniformBenchRoot19R041P01Shot174,residueSplitUniformBenchRoot19R041P01Shot178,residueSplitUniformBenchRoot19R041P01Shot179,residueSplitUniformBenchRoot19R041P01Shot183,residueSplitUniformBenchRoot19R041P01Shot188]
def residueSplitUniformBenchRoot19R041P02Atoms : List PlainAtom := [⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(153),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(94),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨7,2,128,9,(13),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,5281877499721172902467617860⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(121),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-122),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(15),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,21351050468499469863545925731298050048⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨6,1,64,3,(-29),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot19R041P02Same : residueSplitUniformBenchRoot19R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R041P02HintChunk0 : LaneHints := (.node 1101592002561 [44,45,46,47,48,49,50] (.node 1101524901889 [60] (.node 1101524893698 [47,70,74] (.node 1101524893697 [60,68] (.node 1101524893696 [44,45,46,61,62,48,49,50] .empty .empty) .empty) (.node 1101524901888 [44,45,46,47,48,49,50] .empty .empty)) (.node 1101524910081 [60,68] (.node 1101524910080 [50] (.node 1101524901890 [70,68] .empty .empty) .empty) (.node 1101524910082 [44,45,46,47,48,49,93,95,81,74,84] .empty .empty))) (.node 1101592018946 [47,68] (.node 1101592010753 [47,60,50] (.node 1101592010752 [44,45,46,61,62,48,49,93,95] (.node 1101592002562 [112,113,81,84,119] .empty .empty) .empty) (.node 1101592018945 [44,45,46,61,62,48,49,50] .empty .empty)) (.node 1101659111425 [60,68] (.node 1101659111424 [47,70,74] .empty .empty) (.node 1101659111426 [44,45,46,61,62,48,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk1 : LaneHints := (.node 1101726228481 [60,68] (.node 1101659127810 [50] (.node 1101659127808 [47,70,81,74,84] (.node 1101659119618 [44,45,46,61,62,48,49,50] (.node 1101659119617 [47,60,81,84] .empty .empty) .empty) (.node 1101659127809 [44,45,46,61,62,48,49,68] .empty .empty)) (.node 1101726220290 [47,70,74] (.node 1101726220289 [60,68] (.node 1101726220288 [44,45,46,61,62,48,49,50] .empty .empty) .empty) (.node 1101726228480 [50] .empty .empty))) (.node 1101793329153 [44,45,46,47,48,49,50] (.node 1101726236673 [60] (.node 1101726236672 [44,45,46,47,48,49,50] (.node 1101726228482 [44,45,46,47,48,49,93,95,81,74,84] .empty .empty) .empty) (.node 1101726236674 [70,68] .empty .empty)) (.node 1101793337345 [44,45,46,61,62,48,49,50] (.node 1101793329154 [112,113,81,84,119] .empty .empty) (.node 1101793337346 [47,68] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk2 : LaneHints := .node 1101659119616 [70,74] residueSplitUniformBenchRoot19R041P02HintChunk0 residueSplitUniformBenchRoot19R041P02HintChunk1
private def residueSplitUniformBenchRoot19R041P02HintChunk3 : LaneHints := (.node 1101860454402 [44,45,46,61,62,48,49,50] (.node 1101860446208 [47,70,81,74,84] (.node 1101860438017 [60,68] (.node 1101860438016 [47,70,74] (.node 1101793345537 [47,60,50] .empty .empty) .empty) (.node 1101860438018 [44,45,46,61,62,48,49,50] .empty .empty)) (.node 1101860454400 [70,74] (.node 1101860446210 [50] (.node 1101860446209 [44,45,46,61,62,48,49,68] .empty .empty) .empty) (.node 1101860454401 [47,60,81,84] .empty .empty))) (.node 2201036529668 [14] (.node 2201036521480 [2] (.node 2201036521477 [3] (.node 2201036521474 [87] .empty .empty) .empty) (.node 2201036529665 [22] .empty .empty)) (.node 2201036537858 [37] (.node 2201036529671 [5] .empty .empty) (.node 2201036537861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk4 : LaneHints := (.node 2201036570626 [39] (.node 2201036554244 [15] (.node 2201036546056 [2] (.node 2201036546053 [3] (.node 2201036546050 [87,37] .empty .empty) .empty) (.node 2201036554241 [22] .empty .empty)) (.node 2201036562437 [3] (.node 2201036554247 [5] .empty .empty) (.node 2201036562440 [2] .empty .empty))) (.node 2201036587013 [3] (.node 2201036578817 [22] (.node 2201036570632 [2] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578823 [5] .empty .empty)) (.node 2201103630336 [2] (.node 2201036587016 [2] .empty .empty) (.node 2201103630338 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk5 : LaneHints := .node 2201036537864 [2] residueSplitUniformBenchRoot19R041P02HintChunk3 residueSplitUniformBenchRoot19R041P02HintChunk4
private def residueSplitUniformBenchRoot19R041P02HintChunk6 : LaneHints := .node 1101793345536 [44,45,46,61,62,48,49,93,95] residueSplitUniformBenchRoot19R041P02HintChunk2 residueSplitUniformBenchRoot19R041P02HintChunk5
private def residueSplitUniformBenchRoot19R041P02HintChunk7 : LaneHints := (.node 2201103646720 [2] (.node 2201103638530 [53] (.node 2201103630344 [15] (.node 2201103630342 [3] (.node 2201103630341 [22] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [52] (.node 2201103638531 [116] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty))) (.node 2201103654917 [5] (.node 2201103654914 [15] (.node 2201103654912 [2] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103654915 [54,36,55,56,40] .empty .empty)) (.node 2201103654920 [22] (.node 2201103654918 [3] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk8 : LaneHints := (.node 2201103679491 [54,36,55,56,73] (.node 2201103671296 [2] (.node 2201103663110 [3] (.node 2201103663109 [5] (.node 2201103663107 [72,108] .empty .empty) .empty) (.node 2201103663112 [53] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671302 [5] .empty .empty) (.node 2201103679490 [22] .empty .empty))) (.node 2201103687682 [5] (.node 2201103679496 [5] (.node 2201103679494 [3] (.node 2201103679493 [15] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103687685 [53] (.node 2201103687683 [32] .empty .empty) (.node 2201103687686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk9 : LaneHints := .node 2201103663106 [52] residueSplitUniformBenchRoot19R041P02HintChunk7 residueSplitUniformBenchRoot19R041P02HintChunk8
private def residueSplitUniformBenchRoot19R041P02HintChunk10 : LaneHints := (.node 2201170747396 [2] (.node 2201170739203 [59,40] (.node 2201103695878 [5] (.node 2201103695875 [117,120] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201170739200 [14] .empty .empty)) (.node 2201170747393 [3] (.node 2201170747392 [15] (.node 2201170739206 [15] .empty .empty) .empty) (.node 2201170747395 [14] .empty .empty))) (.node 2201170755590 [32] (.node 2201170755584 [40] (.node 2201170747399 [51] (.node 2201170747398 [73] .empty .empty) .empty) (.node 2201170755587 [37] .empty .empty)) (.node 2201170763779 [15] (.node 2201170763776 [59,37] .empty .empty) (.node 2201170763782 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk11 : LaneHints := (.node 2201170788355 [14] (.node 2201170771975 [51] (.node 2201170771972 [2] (.node 2201170771971 [15] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170771974 [14] .empty .empty)) (.node 2201170780166 [37] (.node 2201170780160 [32] .empty .empty) (.node 2201170788352 [15] .empty .empty))) (.node 2201170796548 [2] (.node 2201170796545 [3] (.node 2201170796544 [14] (.node 2201170788358 [59,37] .empty .empty) .empty) (.node 2201170796547 [72] .empty .empty)) (.node 2201170796551 [51] (.node 2201170796550 [15] .empty .empty) (.node 2201170804736 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk12 : LaneHints := .node 2201170771968 [40] residueSplitUniformBenchRoot19R041P02HintChunk10 residueSplitUniformBenchRoot19R041P02HintChunk11
private def residueSplitUniformBenchRoot19R041P02HintChunk13 : LaneHints := .node 2201103687688 [52] residueSplitUniformBenchRoot19R041P02HintChunk9 residueSplitUniformBenchRoot19R041P02HintChunk12
private def residueSplitUniformBenchRoot19R041P02HintChunk14 : LaneHints := .node 2201103630339 [54,36,55,56,32] residueSplitUniformBenchRoot19R041P02HintChunk6 residueSplitUniformBenchRoot19R041P02HintChunk13
private def residueSplitUniformBenchRoot19R041P02HintChunk15 : LaneHints := (.node 2201237872642 [2] (.node 2201237856261 [37] (.node 2201237848072 [3] (.node 2201237848069 [39] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237864452 [5] (.node 2201237864449 [15] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237864455 [51] .empty .empty))) (.node 2201237889025 [14] (.node 2201237880834 [2] (.node 2201237872648 [3] (.node 2201237872645 [36,37] .empty .empty) .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237889031 [51] (.node 2201237889028 [5] .empty .empty) (.node 2201237897218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk16 : LaneHints := (.node 2201304956933 [14] (.node 2201237913604 [5] (.node 2201237905416 [3] (.node 2201237905410 [2] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237913601 [89] .empty .empty)) (.node 2201304956930 [22] (.node 2201304956928 [3] (.node 2201237913607 [51] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty))) (.node 2201304965126 [22] (.node 2201304965120 [3] (.node 2201304956936 [5] (.node 2201304956934 [54,36,55,56,109] .empty .empty) .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973314 [53] (.node 2201304973312 [3] .empty .empty) (.node 2201304973315 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk17 : LaneHints := .node 2201237897221 [36,83] residueSplitUniformBenchRoot19R041P02HintChunk15 residueSplitUniformBenchRoot19R041P02HintChunk16
private def residueSplitUniformBenchRoot19R041P02HintChunk18 : LaneHints := (.node 2201304989699 [5] (.node 2201304981507 [2] (.node 2201304981504 [3] (.node 2201304973320 [5] (.node 2201304973318 [39,86,103] .empty .empty) .empty) (.node 2201304981506 [14] .empty .empty)) (.node 2201304981512 [22] (.node 2201304981510 [54,36,55,56,72] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty))) (.node 2201304997893 [53] (.node 2201304997890 [5] (.node 2201304997888 [3] (.node 2201304989702 [22] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201304997896 [52] (.node 2201304997894 [39,86,32] .empty .empty) (.node 2201305006080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk19 : LaneHints := (.node 2201305022466 [52] (.node 2201305014272 [3] (.node 2201305006086 [54,36,55,56,32] (.node 2201305006085 [22] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305006088 [14] .empty .empty)) (.node 2201305014278 [22] (.node 2201305014275 [5] .empty .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201372065792 [15] (.node 2201305022470 [39,86,103] (.node 2201305022469 [5] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201305022472 [53] .empty .empty)) (.node 2201372073984 [40] (.node 2201372065795 [14] .empty .empty) (.node 2201372073987 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk20 : LaneHints := .node 2201305006082 [5] residueSplitUniformBenchRoot19R041P02HintChunk18 residueSplitUniformBenchRoot19R041P02HintChunk19
private def residueSplitUniformBenchRoot19R041P02HintChunk21 : LaneHints := .node 2201304973317 [52] residueSplitUniformBenchRoot19R041P02HintChunk17 residueSplitUniformBenchRoot19R041P02HintChunk20
private def residueSplitUniformBenchRoot19R041P02HintChunk22 : LaneHints := (.node 2201372098563 [37] (.node 2201372082182 [39] (.node 2201372082179 [14] (.node 2201372082177 [80,82] (.node 2201372082176 [15] .empty .empty) .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372090374 [14] (.node 2201372090371 [15] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372098560 [32] .empty .empty))) (.node 2201372106758 [15] (.node 2201372106755 [39] (.node 2201372106753 [80,82] (.node 2201372106752 [14] .empty .empty) .empty) (.node 2201372106756 [3] .empty .empty)) (.node 2201372114944 [14] (.node 2201372106759 [2] .empty .empty) (.node 2201372114947 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk23 : LaneHints := (.node 2201439174658 [3] (.node 2201372131331 [15] (.node 2201372131328 [39] (.node 2201372123142 [32] (.node 2201372123136 [40] .empty .empty) .empty) (.node 2201372131329 [80,82] .empty .empty)) (.node 2201372131334 [14] (.node 2201372131332 [3] .empty .empty) (.node 2201372131335 [2] .empty .empty))) (.node 2201439182855 [51] (.node 2201439182849 [5] (.node 2201439174664 [36,83] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182852 [22] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [3] .empty .empty) (.node 2201439199234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk24 : LaneHints := .node 2201372114950 [15] residueSplitUniformBenchRoot19R041P02HintChunk22 residueSplitUniformBenchRoot19R041P02HintChunk23
private def residueSplitUniformBenchRoot19R041P02HintChunk25 : LaneHints := (.node 2201439223816 [36] (.node 2201439215618 [3] (.node 2201439207428 [22] (.node 2201439207425 [5] (.node 2201439199240 [39] .empty .empty) .empty) (.node 2201439207431 [51] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215624 [37] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty))) (.node 2201439240197 [2] (.node 2201439232007 [51] (.node 2201439232004 [22] (.node 2201439232001 [5] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty)) (.node 2201506283522 [110,87,83] (.node 2201506283520 [54,36,55,56,73] .empty .empty) (.node 2201506283523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk26 : LaneHints := (.node 2201506299904 [5] (.node 2201506291715 [3] (.node 2201506291712 [32] (.node 2201506283528 [22] (.node 2201506283526 [2] .empty .empty) .empty) (.node 2201506291714 [5] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291717 [53] .empty .empty) (.node 2201506291720 [52] .empty .empty))) (.node 2201506308099 [3] (.node 2201506308096 [54,36,55,56,72] (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308098 [22] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308101 [83] .empty .empty) (.node 2201506308104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk27 : LaneHints := .node 2201506283525 [5] residueSplitUniformBenchRoot19R041P02HintChunk25 residueSplitUniformBenchRoot19R041P02HintChunk26
private def residueSplitUniformBenchRoot19R041P02HintChunk28 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot19R041P02HintChunk24 residueSplitUniformBenchRoot19R041P02HintChunk27
private def residueSplitUniformBenchRoot19R041P02HintChunk29 : LaneHints := .node 2201372073990 [37] residueSplitUniformBenchRoot19R041P02HintChunk21 residueSplitUniformBenchRoot19R041P02HintChunk28
private def residueSplitUniformBenchRoot19R041P02HintChunk30 : LaneHints := .node 2201170804739 [32] residueSplitUniformBenchRoot19R041P02HintChunk14 residueSplitUniformBenchRoot19R041P02HintChunk29
private def residueSplitUniformBenchRoot19R041P02HintChunk31 : LaneHints := (.node 2201506332674 [5] (.node 2201506316296 [5] (.node 2201506316293 [52] (.node 2201506316291 [3] (.node 2201506316290 [53] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [3] (.node 2201506324480 [5] .empty .empty) .empty) (.node 2201506332672 [54,36,55,56,32] .empty .empty))) (.node 2201506340864 [59,40,108] (.node 2201506332678 [2] (.node 2201506332677 [22] (.node 2201506332675 [3] .empty .empty) .empty) (.node 2201506332680 [80,82] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340866 [52] .empty .empty) (.node 2201506340869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk32 : LaneHints := (.node 2201573400579 [59,109] (.node 2201573392384 [39] (.node 2201506349059 [3] (.node 2201506349056 [5] (.node 2201506340872 [53] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201573400576 [14] (.node 2201573392390 [14] (.node 2201573392387 [15] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty))) (.node 2201573408774 [32] (.node 2201573400583 [3] (.node 2201573400582 [15] (.node 2201573400580 [89] .empty .empty) .empty) (.node 2201573408768 [40] .empty .empty)) (.node 2201573416963 [14] (.node 2201573416960 [15] .empty .empty) (.node 2201573416966 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk33 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot19R041P02HintChunk31 residueSplitUniformBenchRoot19R041P02HintChunk32
private def residueSplitUniformBenchRoot19R041P02HintChunk34 : LaneHints := (.node 2201573449728 [59,73] (.node 2201573425159 [3] (.node 2201573425156 [37] (.node 2201573425155 [14] (.node 2201573425153 [2] .empty .empty) .empty) (.node 2201573425158 [72] .empty .empty)) (.node 2201573441539 [39] (.node 2201573441536 [14] (.node 2201573433344 [32] .empty .empty) .empty) (.node 2201573441542 [15] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449732 [37] (.node 2201573449731 [15] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573449734 [14] .empty .empty)) (.node 2201573457923 [32] (.node 2201573457920 [40] .empty .empty) (.node 2201640501250 [87] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk35 : LaneHints := (.node 2201640534021 [3] (.node 2201640517639 [5] (.node 2201640509448 [2] (.node 2201640509445 [3] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640517633 [22] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [39] .empty .empty) (.node 2201640525832 [2] .empty .empty))) (.node 2201640550402 [87,37] (.node 2201640542212 [15] (.node 2201640542209 [22] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640542215 [5] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) (.node 2201640558594 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk36 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot19R041P02HintChunk34 residueSplitUniformBenchRoot19R041P02HintChunk35
private def residueSplitUniformBenchRoot19R041P02HintChunk37 : LaneHints := .node 2201573425152 [15] residueSplitUniformBenchRoot19R041P02HintChunk33 residueSplitUniformBenchRoot19R041P02HintChunk36
private def residueSplitUniformBenchRoot19R041P02HintChunk38 : LaneHints := (.node 2201707610120 [15] (.node 2201707610112 [2] (.node 2201640566788 [14] (.node 2201640566785 [22] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201640566791 [5] .empty .empty)) (.node 2201707610117 [22] (.node 2201707610115 [54,36,55,56,32] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty))) (.node 2201707626498 [5] (.node 2201707618310 [5] (.node 2201707618307 [117,120] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707626501 [53] (.node 2201707626499 [32] .empty .empty) (.node 2201707626502 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk39 : LaneHints := (.node 2201707651072 [2] (.node 2201707634694 [3] (.node 2201707634691 [54,36,55,56,73] (.node 2201707634690 [22] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707634693 [15] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634696 [5] .empty .empty) (.node 2201707642886 [5] .empty .empty))) (.node 2201707651080 [53] (.node 2201707651077 [5] (.node 2201707651075 [72,108] (.node 2201707651074 [52] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659266 [15] (.node 2201707659264 [2] .empty .empty) (.node 2201707659267 [54,36,55,56,40] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk40 : LaneHints := .node 2201707626504 [52] residueSplitUniformBenchRoot19R041P02HintChunk38 residueSplitUniformBenchRoot19R041P02HintChunk39
private def residueSplitUniformBenchRoot19R041P02HintChunk41 : LaneHints := (.node 2201707675656 [5] (.node 2201707675648 [2] (.node 2201707667456 [2] (.node 2201707659272 [22] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty)) (.node 2201707675653 [52] (.node 2201707675651 [116] (.node 2201707675650 [53] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty))) (.node 2201774727171 [32] (.node 2201774718982 [15] (.node 2201774718979 [59,40] (.node 2201774718976 [14] .empty .empty) .empty) (.node 2201774727168 [40] .empty .empty)) (.node 2201774735361 [3] (.node 2201774735360 [14] .empty .empty) (.node 2201774735363 [72] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk42 : LaneHints := (.node 2201774759937 [3] (.node 2201774743558 [59,37] (.node 2201774743552 [15] (.node 2201774735367 [51] (.node 2201774735366 [15] .empty .empty) .empty) (.node 2201774743555 [14] .empty .empty)) (.node 2201774751750 [37] (.node 2201774751744 [32] .empty .empty) (.node 2201774759936 [40] .empty .empty))) (.node 2201774768128 [59,37] (.node 2201774759942 [14] (.node 2201774759940 [2] (.node 2201774759939 [15] .empty .empty) .empty) (.node 2201774759943 [51] .empty .empty)) (.node 2201774768134 [14] (.node 2201774768131 [15] .empty .empty) (.node 2201774776320 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk43 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot19R041P02HintChunk41 residueSplitUniformBenchRoot19R041P02HintChunk42
private def residueSplitUniformBenchRoot19R041P02HintChunk44 : LaneHints := .node 2201707659269 [5] residueSplitUniformBenchRoot19R041P02HintChunk40 residueSplitUniformBenchRoot19R041P02HintChunk43
private def residueSplitUniformBenchRoot19R041P02HintChunk45 : LaneHints := .node 2201640558597 [3] residueSplitUniformBenchRoot19R041P02HintChunk37 residueSplitUniformBenchRoot19R041P02HintChunk44
private def residueSplitUniformBenchRoot19R041P02HintChunk46 : LaneHints := (.node 2201841827848 [3] (.node 2201774784516 [2] (.node 2201774784513 [3] (.node 2201774784512 [15] (.node 2201774776326 [32] .empty .empty) .empty) (.node 2201774784515 [14] .empty .empty)) (.node 2201841827842 [2] (.node 2201774784519 [51] (.node 2201774784518 [73] .empty .empty) .empty) (.node 2201841827845 [39] .empty .empty))) (.node 2201841844232 [3] (.node 2201841836039 [51] (.node 2201841836036 [5] (.node 2201841836033 [89] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841852421 [36,83] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk47 : LaneHints := (.node 2201841885188 [5] (.node 2201841876994 [2] (.node 2201841868802 [2] (.node 2201841860615 [51] (.node 2201841860612 [5] .empty .empty) .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [36,37] .empty .empty) (.node 2201841885185 [15] .empty .empty))) (.node 2201908936704 [3] (.node 2201841893381 [37] (.node 2201841893378 [2] (.node 2201841885191 [51] .empty .empty) .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936706 [22] .empty .empty) (.node 2201908936709 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk48 : LaneHints := .node 2201841860609 [14] residueSplitUniformBenchRoot19R041P02HintChunk46 residueSplitUniformBenchRoot19R041P02HintChunk47
private def residueSplitUniformBenchRoot19R041P02HintChunk49 : LaneHints := (.node 2201908953094 [22] (.node 2201908944901 [5] (.node 2201908944898 [52] (.node 2201908944896 [3] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [53] (.node 2201908944902 [39,86,103] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201908961286 [54,36,55,56,32] (.node 2201908961283 [2] (.node 2201908961282 [5] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908961285 [22] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961288 [14] .empty .empty) (.node 2201908969474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk50 : LaneHints := (.node 2201908985859 [2] (.node 2201908977667 [5] (.node 2201908969480 [52] (.node 2201908969478 [39,86,32] (.node 2201908969477 [53] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977670 [22] .empty .empty) (.node 2201908985858 [14] .empty .empty))) (.node 2201908994050 [53] (.node 2201908985864 [22] (.node 2201908985862 [54,36,55,56,72] (.node 2201908985861 [5] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201908994053 [52] (.node 2201908994051 [2] .empty .empty) (.node 2201908994054 [39,86,103] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk51 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot19R041P02HintChunk49 residueSplitUniformBenchRoot19R041P02HintChunk50
private def residueSplitUniformBenchRoot19R041P02HintChunk52 : LaneHints := .node 2201908936710 [54,36,55,56,109] residueSplitUniformBenchRoot19R041P02HintChunk48 residueSplitUniformBenchRoot19R041P02HintChunk51
private def residueSplitUniformBenchRoot19R041P02HintChunk53 : LaneHints := (.node 2201976053766 [14] (.node 2201976045571 [14] (.node 2201909002246 [22] (.node 2201909002243 [5] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2201976045568 [15] .empty .empty)) (.node 2201976053763 [15] (.node 2201976053761 [80,82] (.node 2201976053760 [39] .empty .empty) .empty) (.node 2201976053764 [3] .empty .empty))) (.node 2201976070147 [40] (.node 2201976061958 [32] (.node 2201976061952 [40] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976070144 [14] .empty .empty)) (.node 2201976078336 [14] (.node 2201976070150 [15] .empty .empty) (.node 2201976078337 [80,82] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk54 : LaneHints := (.node 2201976102913 [80,82] (.node 2201976086531 [37] (.node 2201976078343 [2] (.node 2201976078342 [15] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086528 [32] .empty .empty)) (.node 2201976094726 [14] (.node 2201976094723 [15] .empty .empty) (.node 2201976102912 [15] .empty .empty))) (.node 2201976111104 [40] (.node 2201976102918 [39] (.node 2201976102916 [3] (.node 2201976102915 [14] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2201976111110 [37] (.node 2201976111107 [32] .empty .empty) (.node 2202043154434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk55 : LaneHints := .node 2201976078339 [39] residueSplitUniformBenchRoot19R041P02HintChunk53 residueSplitUniformBenchRoot19R041P02HintChunk54
private def residueSplitUniformBenchRoot19R041P02HintChunk56 : LaneHints := (.node 2202043187202 [3] (.node 2202043170820 [22] (.node 2202043162629 [2] (.node 2202043162626 [3] (.node 2202043154440 [36,83] .empty .empty) .empty) (.node 2202043170817 [5] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [3] (.node 2202043170823 [51] .empty .empty) .empty) (.node 2202043179016 [36] .empty .empty))) (.node 2202043195399 [51] (.node 2202043195393 [5] (.node 2202043187208 [37] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043195396 [22] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk57 : LaneHints := (.node 2202110263302 [2] (.node 2202110263296 [54,36,55,56,73] (.node 2202043219972 [22] (.node 2202043219969 [5] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202043219975 [51] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263298 [110,87,83] .empty .empty) (.node 2202110263301 [5] .empty .empty))) (.node 2202110279680 [59,40,108] (.node 2202110271491 [3] (.node 2202110271488 [5] (.node 2202110263304 [22] .empty .empty) .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279682 [52] .empty .empty) (.node 2202110279685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk58 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot19R041P02HintChunk56 residueSplitUniformBenchRoot19R041P02HintChunk57
private def residueSplitUniformBenchRoot19R041P02HintChunk59 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot19R041P02HintChunk55 residueSplitUniformBenchRoot19R041P02HintChunk58
private def residueSplitUniformBenchRoot19R041P02HintChunk60 : LaneHints := .node 2201908994056 [5] residueSplitUniformBenchRoot19R041P02HintChunk52 residueSplitUniformBenchRoot19R041P02HintChunk59
private def residueSplitUniformBenchRoot19R041P02HintChunk61 : LaneHints := .node 2201774776323 [37] residueSplitUniformBenchRoot19R041P02HintChunk45 residueSplitUniformBenchRoot19R041P02HintChunk60
private def residueSplitUniformBenchRoot19R041P02HintChunk62 : LaneHints := .node 2201506316288 [59,73,89] residueSplitUniformBenchRoot19R041P02HintChunk30 residueSplitUniformBenchRoot19R041P02HintChunk61
private def residueSplitUniformBenchRoot19R041P02HintChunk63 : LaneHints := (.node 2202110296070 [2] (.node 2202110287877 [22] (.node 2202110287874 [5] (.node 2202110287872 [54,36,55,56,32] (.node 2202110279688 [53] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287880 [80,82] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110296067 [3] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304259 [3] (.node 2202110304258 [53] (.node 2202110304256 [59,73,89] .empty .empty) .empty) (.node 2202110304261 [52] .empty .empty)) (.node 2202110312448 [54,36,55,56,72] (.node 2202110304264 [5] .empty .empty) (.node 2202110312450 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk64 : LaneHints := (.node 2202110328837 [53] (.node 2202110320643 [3] (.node 2202110312456 [5] (.node 2202110312454 [2] (.node 2202110312453 [83] .empty .empty) .empty) (.node 2202110320640 [5] .empty .empty)) (.node 2202110328834 [5] (.node 2202110328832 [32] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty))) (.node 2202177372166 [14] (.node 2202177372160 [39] (.node 2202110328840 [52] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177372163 [15] .empty .empty)) (.node 2202177380355 [32] (.node 2202177380352 [40] .empty .empty) (.node 2202177388544 [59,73] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk65 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot19R041P02HintChunk63 residueSplitUniformBenchRoot19R041P02HintChunk64
private def residueSplitUniformBenchRoot19R041P02HintChunk66 : LaneHints := (.node 2202177413121 [2] (.node 2202177396736 [14] (.node 2202177388550 [14] (.node 2202177388548 [37] (.node 2202177388547 [15] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177404928 [32] (.node 2202177396742 [15] (.node 2202177396739 [39] .empty .empty) .empty) (.node 2202177413120 [15] .empty .empty))) (.node 2202177421312 [15] (.node 2202177413126 [72] (.node 2202177413124 [37] (.node 2202177413123 [14] .empty .empty) .empty) (.node 2202177413127 [3] .empty .empty)) (.node 2202177421318 [39] (.node 2202177421315 [14] .empty .empty) (.node 2202177429504 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk67 : LaneHints := (.node 3300548149268 [13] (.node 2202177437702 [15] (.node 2202177437699 [59,109] (.node 2202177437697 [2] (.node 2202177437696 [14] .empty .empty) .empty) (.node 2202177437700 [89] .empty .empty)) (.node 3300548149250 [8] (.node 2202177437703 [3] .empty .empty) (.node 3300548149259 [6] .empty .empty))) (.node 3300548206605 [78,107] (.node 3300548190228 [19] (.node 3300548190219 [25] (.node 3300548190210 [1] .empty .empty) .empty) (.node 3300548206596 [41] .empty .empty)) (.node 3300548214786 [19] (.node 3300548206614 [23] .empty .empty) (.node 3300548214795 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk68 : LaneHints := .node 2202177429510 [32] residueSplitUniformBenchRoot19R041P02HintChunk66 residueSplitUniformBenchRoot19R041P02HintChunk67
private def residueSplitUniformBenchRoot19R041P02HintChunk69 : LaneHints := .node 2202177388545 [2] residueSplitUniformBenchRoot19R041P02HintChunk65 residueSplitUniformBenchRoot19R041P02HintChunk68
private def residueSplitUniformBenchRoot19R041P02HintChunk70 : LaneHints := (.node 3300548288514 [19] (.node 3300548263947 [9] (.node 3300548222996 [8] (.node 3300548222987 [25] (.node 3300548222978 [6] .empty .empty) .empty) (.node 3300548263938 [1] .empty .empty)) (.node 3300548280333 [78,107] (.node 3300548280324 [35] (.node 3300548263956 [19] .empty .empty) .empty) (.node 3300548280342 [23] .empty .empty))) (.node 3300548296724 [6] (.node 3300548296706 [16] (.node 3300548288532 [12] (.node 3300548288523 [1] .empty .empty) .empty) (.node 3300548296715 [8] .empty .empty)) (.node 3300548337675 [7] (.node 3300548337666 [1] .empty .empty) (.node 3300548337684 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk71 : LaneHints := (.node 3300615274499 [11] (.node 3300548362260 [10] (.node 3300548362242 [19] (.node 3300548354070 [23] (.node 3300548354061 [35] .empty .empty) .empty) (.node 3300548362251 [1] .empty .empty)) (.node 3300615266316 [100,118] (.node 3300615266307 [75] .empty .empty) (.node 3300615266325 [1] .empty .empty))) (.node 3300615299093 [0] (.node 3300615299075 [11] (.node 3300615274517 [0] (.node 3300615274508 [8] .empty .empty) .empty) (.node 3300615299084 [88] .empty .empty)) (.node 3300615323660 [20] (.node 3300615323651 [17] .empty .empty) (.node 3300615323669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk72 : LaneHints := .node 3300548354052 [41] residueSplitUniformBenchRoot19R041P02HintChunk70 residueSplitUniformBenchRoot19R041P02HintChunk71
private def residueSplitUniformBenchRoot19R041P02HintChunk73 : LaneHints := (.node 3300615397388 [23] (.node 3300615348245 [0] (.node 3300615348227 [8] (.node 3300615340053 [1] (.node 3300615340044 [100,106] .empty .empty) .empty) (.node 3300615348236 [23] .empty .empty)) (.node 3300615372821 [0] (.node 3300615372812 [88] (.node 3300615372803 [11] .empty .empty) .empty) (.node 3300615397379 [20] .empty .empty))) (.node 3300615421955 [11] (.node 3300615413772 [75] (.node 3300615413763 [11] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615413781 [1] .empty .empty)) (.node 3300615421973 [0] (.node 3300615421964 [23] .empty .empty) (.node 3300615446531 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk74 : LaneHints := (.node 3300682432527 [30] (.node 3300682407939 [17] (.node 3300615471116 [17] (.node 3300615471107 [11] (.node 3300615446549 [0] .empty .empty) .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3300682407957 [0] (.node 3300682407948 [7] .empty .empty) (.node 3300682432518 [8] .empty .empty))) (.node 3300682506246 [8] (.node 3300682481676 [20] (.node 3300682481667 [17] (.node 3300682432536 [7] .empty .empty) .empty) (.node 3300682481685 [0] .empty .empty)) (.node 3300682506264 [42] (.node 3300682506255 [9] .empty .empty) (.node 3300682555395 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk75 : LaneHints := .node 3300615446540 [114,88] residueSplitUniformBenchRoot19R041P02HintChunk73 residueSplitUniformBenchRoot19R041P02HintChunk74
private def residueSplitUniformBenchRoot19R041P02HintChunk76 : LaneHints := .node 3300615340035 [11] residueSplitUniformBenchRoot19R041P02HintChunk72 residueSplitUniformBenchRoot19R041P02HintChunk75
private def residueSplitUniformBenchRoot19R041P02HintChunk77 : LaneHints := .node 3300548214804 [33] residueSplitUniformBenchRoot19R041P02HintChunk69 residueSplitUniformBenchRoot19R041P02HintChunk76
private def residueSplitUniformBenchRoot19R041P02HintChunk78 : LaneHints := (.node 3300749533207 [13] (.node 3300749508613 [13] (.node 3300682579983 [7] (.node 3300682579974 [8] (.node 3300682555413 [0] .empty .empty) .empty) (.node 3300682579992 [9] .empty .empty)) (.node 3300749533189 [1] (.node 3300749508631 [1] (.node 3300749508622 [16] .empty .empty) .empty) (.node 3300749533198 [7] .empty .empty))) (.node 3300749606926 [9] (.node 3300749582359 [1] (.node 3300749582350 [16] (.node 3300749582341 [13] .empty .empty) .empty) (.node 3300749606917 [1] .empty .empty)) (.node 3300749656069 [13] (.node 3300749606935 [13] .empty .empty) (.node 3300749656078 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk79 : LaneHints := (.node 3300883726342 [4] (.node 3300883693583 [30] (.node 3300749680663 [7] (.node 3300749680654 [97] (.node 3300749680645 [1] .empty .empty) .empty) (.node 3300883693574 [6] .empty .empty)) (.node 3300883718153 [101] (.node 3300883718144 [6] (.node 3300883693592 [35] .empty .empty) .empty) (.node 3300883718162 [63] .empty .empty))) (.node 3300883750933 [0] (.node 3300883750915 [11] (.node 3300883726360 [20] (.node 3300883726351 [17] .empty .empty) .empty) (.node 3300883750924 [10] .empty .empty)) (.node 3300883767311 [6] (.node 3300883767302 [4] .empty .empty) (.node 3300883767320 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk80 : LaneHints := .node 3300749656087 [1] residueSplitUniformBenchRoot19R041P02HintChunk78 residueSplitUniformBenchRoot19R041P02HintChunk79
private def residueSplitUniformBenchRoot19R041P02HintChunk81 : LaneHints := (.node 3300883841039 [30] (.node 3300883800088 [20] (.node 3300883800070 [4] (.node 3300883791890 [63] (.node 3300883791881 [6] .empty .empty) .empty) (.node 3300883800079 [17] .empty .empty)) (.node 3300883824661 [0] (.node 3300883824652 [12] (.node 3300883824643 [10] .empty .empty) .empty) (.node 3300883841030 [4] .empty .empty))) (.node 3300883873798 [4] (.node 3300883865609 [35] (.node 3300883865600 [64] (.node 3300883841048 [6] .empty .empty) .empty) (.node 3300883865618 [6] .empty .empty)) (.node 3300883873816 [20] (.node 3300883873807 [17] .empty .empty) (.node 3300883898371 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk82 : LaneHints := (.node 3300950867985 [7] (.node 3300950851592 [6] (.node 3300950818833 [34] (.node 3300950818824 [29] (.node 3300883898389 [0] .empty .empty) .empty) (.node 3300950818842 [1] .empty .empty)) (.node 3300950851610 [17] (.node 3300950851601 [19] .empty .empty) (.node 3300950867976 [34] .empty .empty))) (.node 3300950925320 [91] (.node 3300950892561 [12] (.node 3300950892552 [10] (.node 3300950867994 [1] .empty .empty) .empty) (.node 3300950892570 [1] .empty .empty)) (.node 3300950925338 [6] (.node 3300950925329 [19] .empty .empty) (.node 3300950941704 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk83 : LaneHints := .node 3300883898380 [33] residueSplitUniformBenchRoot19R041P02HintChunk81 residueSplitUniformBenchRoot19R041P02HintChunk82
private def residueSplitUniformBenchRoot19R041P02HintChunk84 : LaneHints := .node 3300883791872 [64] residueSplitUniformBenchRoot19R041P02HintChunk80 residueSplitUniformBenchRoot19R041P02HintChunk83
private def residueSplitUniformBenchRoot19R041P02HintChunk85 : LaneHints := (.node 3300951015450 [1] (.node 3300950999048 [17] (.node 3300950966289 [10] (.node 3300950966280 [29] (.node 3300950941722 [1] .empty .empty) .empty) (.node 3300950966298 [1] .empty .empty)) (.node 3300951015432 [7] (.node 3300950999066 [25] (.node 3300950999057 [6] .empty .empty) .empty) (.node 3300951015441 [9] .empty .empty))) (.node 3301017935886 [29] (.node 3301017911316 [13] (.node 3301017911307 [35] (.node 3301017911298 [16] .empty .empty) .empty) (.node 3301017935877 [24] .empty .empty)) (.node 3301017985026 [16] (.node 3301017935895 [34] .empty .empty) (.node 3301017985035 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk86 : LaneHints := (.node 3301018083351 [34] (.node 3301018058763 [23] (.node 3301018009623 [34] (.node 3301018009614 [29] (.node 3301018009605 [24] .empty .empty) .empty) (.node 3301018058754 [16] .empty .empty)) (.node 3301018083333 [24] (.node 3301018058772 [13] .empty .empty) (.node 3301018083342 [29] .empty .empty))) (.node 3301085036556 [8] (.node 3301085028373 [0] (.node 3301085028364 [67] (.node 3301085028355 [65] .empty .empty) .empty) (.node 3301085036547 [7] .empty .empty)) (.node 3301085061123 [12] (.node 3301085036565 [0] .empty .empty) (.node 3301085061126 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk87 : LaneHints := .node 3301017985044 [13] residueSplitUniformBenchRoot19R041P02HintChunk85 residueSplitUniformBenchRoot19R041P02HintChunk86
private def residueSplitUniformBenchRoot19R041P02HintChunk88 : LaneHints := (.node 3301085110275 [11] (.node 3301085085711 [12] (.node 3301085061144 [42] (.node 3301085061141 [0] (.node 3301085061135 [9] .empty .empty) .empty) (.node 3301085085702 [4] .empty .empty)) (.node 3301085102092 [67] (.node 3301085102083 [65] (.node 3301085085720 [33] .empty .empty) .empty) (.node 3301085102101 [0] .empty .empty))) (.node 3301085134860 [8] (.node 3301085134851 [10] (.node 3301085110293 [0] (.node 3301085110284 [8] .empty .empty) .empty) (.node 3301085134854 [4] .empty .empty)) (.node 3301085134869 [0] (.node 3301085134863 [7] .empty .empty) (.node 3301085134872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk89 : LaneHints := (.node 3301085208579 [11] (.node 3301085175829 [0] (.node 3301085175811 [65] (.node 3301085159448 [12] (.node 3301085159439 [10] .empty .empty) .empty) (.node 3301085175820 [67] .empty .empty)) (.node 3301085184012 [8] (.node 3301085184003 [9] .empty .empty) (.node 3301085184021 [0] .empty .empty))) (.node 3301085208600 [7] (.node 3301085208591 [30] (.node 3301085208588 [8] (.node 3301085208582 [4] .empty .empty) .empty) (.node 3301085208597 [0] .empty .empty)) (.node 3301085233167 [30] (.node 3301085233158 [4] .empty .empty) (.node 3301085233176 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk90 : LaneHints := .node 3301085159430 [4] residueSplitUniformBenchRoot19R041P02HintChunk88 residueSplitUniformBenchRoot19R041P02HintChunk89
private def residueSplitUniformBenchRoot19R041P02HintChunk91 : LaneHints := .node 3301085061132 [8] residueSplitUniformBenchRoot19R041P02HintChunk87 residueSplitUniformBenchRoot19R041P02HintChunk90
private def residueSplitUniformBenchRoot19R041P02HintChunk92 : LaneHints := .node 3300950941713 [24] residueSplitUniformBenchRoot19R041P02HintChunk84 residueSplitUniformBenchRoot19R041P02HintChunk91
private def residueSplitUniformBenchRoot19R041P02HintChunk93 : LaneHints := .node 3300682555404 [9] residueSplitUniformBenchRoot19R041P02HintChunk77 residueSplitUniformBenchRoot19R041P02HintChunk92
private def residueSplitUniformBenchRoot19R041P02HintChunk94 : LaneHints := (.node 3301152161803 [1] (.node 3301152137236 [1] (.node 3301152137218 [19] (.node 3301152129044 [13] (.node 3301152129035 [8] .empty .empty) .empty) (.node 3301152137227 [10] .empty .empty)) (.node 3301152145430 [35] (.node 3301152145421 [23] (.node 3301152145412 [102,105] .empty .empty) .empty) (.node 3301152161794 [7] .empty .empty))) (.node 3301152210946 [19] (.node 3301152202763 [6] (.node 3301152202754 [16] (.node 3301152161812 [19] .empty .empty) .empty) (.node 3301152202772 [8] .empty .empty)) (.node 3301152210964 [1] (.node 3301152210955 [12] .empty .empty) (.node 3301152219140 [105] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk95 : LaneHints := (.node 3301152284692 [1] (.node 3301152276482 [8] (.node 3301152235531 [1] (.node 3301152235522 [9] (.node 3301152219158 [41] .empty .empty) .empty) (.node 3301152235540 [19] .empty .empty)) (.node 3301152284674 [19] (.node 3301152276500 [6] (.node 3301152276491 [79] .empty .empty) .empty) (.node 3301152284683 [90] .empty .empty))) (.node 3301152309259 [1] (.node 3301152292886 [41] (.node 3301152292877 [23] (.node 3301152292868 [35] .empty .empty) .empty) (.node 3301152309250 [42] .empty .empty)) (.node 3301219246083 [20] (.node 3301152309268 [19] .empty .empty) (.node 3301219246092 [98] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk96 : LaneHints := .node 3301152219149 [23] residueSplitUniformBenchRoot19R041P02HintChunk94 residueSplitUniformBenchRoot19R041P02HintChunk95
private def residueSplitUniformBenchRoot19R041P02HintChunk97 : LaneHints := (.node 3301219319811 [17] (.node 3301219295244 [41] (.node 3301219270677 [0] (.node 3301219270668 [23] (.node 3301219270659 [25] .empty .empty) .empty) (.node 3301219295235 [8] .empty .empty)) (.node 3301219303436 [94,96] (.node 3301219303427 [1] (.node 3301219295253 [0] .empty .empty) .empty) (.node 3301219303445 [0] .empty .empty))) (.node 3301219344405 [0] (.node 3301219344387 [25] (.node 3301219319829 [0] (.node 3301219319820 [20] .empty .empty) .empty) (.node 3301219344396 [23] .empty .empty)) (.node 3301219368972 [8] (.node 3301219368963 [25] .empty .empty) (.node 3301219368981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk98 : LaneHints := (.node 3301219442691 [25] (.node 3301219393557 [0] (.node 3301219393539 [25] (.node 3301219377173 [0] (.node 3301219377164 [75] .empty .empty) .empty) (.node 3301219393548 [17] .empty .empty)) (.node 3301219418124 [23] (.node 3301219418115 [25] .empty .empty) (.node 3301219418133 [0] .empty .empty))) (.node 3301219450901 [0] (.node 3301219450883 [1] (.node 3301219442709 [0] (.node 3301219442700 [41] .empty .empty) .empty) (.node 3301219450892 [94,96,106] .empty .empty)) (.node 3301286354959 [8] (.node 3301286354950 [4] .empty .empty) (.node 3301286354968 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk99 : LaneHints := .node 3301219377155 [1] residueSplitUniformBenchRoot19R041P02HintChunk97 residueSplitUniformBenchRoot19R041P02HintChunk98
private def residueSplitUniformBenchRoot19R041P02HintChunk100 : LaneHints := .node 3301219246101 [0] residueSplitUniformBenchRoot19R041P02HintChunk96 residueSplitUniformBenchRoot19R041P02HintChunk99
private def residueSplitUniformBenchRoot19R041P02HintChunk101 : LaneHints := (.node 3301286502415 [8] (.node 3301286428696 [7] (.node 3301286428678 [4] (.node 3301286379541 [0] (.node 3301286379532 [17] .empty .empty) .empty) (.node 3301286428687 [8] .empty .empty)) (.node 3301286453269 [0] (.node 3301286453260 [7] (.node 3301286453251 [11] .empty .empty) .empty) (.node 3301286502406 [4] .empty .empty))) (.node 3301353472005 [16] (.node 3301286526988 [17] (.node 3301286526979 [7] (.node 3301286502424 [9] .empty .empty) .empty) (.node 3301286526997 [0] .empty .empty)) (.node 3301353472023 [13] (.node 3301353472014 [1] .empty .empty) (.node 3301353496581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk102 : LaneHints := (.node 3301353619470 [1] (.node 3301353570309 [1] (.node 3301353545742 [1] (.node 3301353545733 [9] (.node 3301353496599 [12] .empty .empty) .empty) (.node 3301353545751 [7] .empty .empty)) (.node 3301353570327 [10] (.node 3301353570318 [16] .empty .empty) (.node 3301353619461 [7] .empty .empty))) (.node 3301487673350 [4] (.node 3301353644046 [16] (.node 3301353644037 [1] (.node 3301353619479 [13] .empty .empty) .empty) (.node 3301353644055 [33] .empty .empty)) (.node 3301487673368 [6] (.node 3301487673359 [30] .empty .empty) (.node 3301487689731 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk103 : LaneHints := .node 3301353496590 [16] residueSplitUniformBenchRoot19R041P02HintChunk101 residueSplitUniformBenchRoot19R041P02HintChunk102
private def residueSplitUniformBenchRoot19R041P02HintChunk104 : LaneHints := (.node 3301487747096 [35] (.node 3301487722496 [64] (.node 3301487714319 [10] (.node 3301487714310 [4] (.node 3301487689749 [0] .empty .empty) .empty) (.node 3301487714328 [17] .empty .empty)) (.node 3301487747078 [4] (.node 3301487722514 [63] (.node 3301487722505 [6] .empty .empty) .empty) (.node 3301487747087 [6] .empty .empty))) (.node 3301487788047 [30] (.node 3301487763477 [0] (.node 3301487763468 [33] (.node 3301487763459 [12] .empty .empty) .empty) (.node 3301487788038 [4] .empty .empty)) (.node 3301487796224 [6] (.node 3301487788056 [17] .empty .empty) (.node 3301487796233 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk105 : LaneHints := (.node 3301487861784 [17] (.node 3301487837196 [12] (.node 3301487820824 [92] (.node 3301487820815 [30] (.node 3301487820806 [6] .empty .empty) .empty) (.node 3301487837187 [10] .empty .empty)) (.node 3301487861766 [4] (.node 3301487837205 [0] .empty .empty) (.node 3301487861775 [12] .empty .empty))) (.node 3301554790417 [24] (.node 3301487869970 [6] (.node 3301487869961 [85] (.node 3301487869952 [64] .empty .empty) .empty) (.node 3301554790408 [1] .empty .empty)) (.node 3301554806792 [6] (.node 3301554790426 [7] .empty .empty) (.node 3301554806801 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk106 : LaneHints := .node 3301487796242 [63] residueSplitUniformBenchRoot19R041P02HintChunk104 residueSplitUniformBenchRoot19R041P02HintChunk105
private def residueSplitUniformBenchRoot19R041P02HintChunk107 : LaneHints := .node 3301487689740 [10] residueSplitUniformBenchRoot19R041P02HintChunk103 residueSplitUniformBenchRoot19R041P02HintChunk106
private def residueSplitUniformBenchRoot19R041P02HintChunk108 : LaneHints := .node 3301286379523 [9] residueSplitUniformBenchRoot19R041P02HintChunk100 residueSplitUniformBenchRoot19R041P02HintChunk107
private def residueSplitUniformBenchRoot19R041P02HintChunk109 : LaneHints := (.node 3301554913288 [1] (.node 3301554864145 [7] (.node 3301554839578 [24] (.node 3301554839569 [12] (.node 3301554839560 [1] .empty .empty) .empty) (.node 3301554864136 [1] .empty .empty)) (.node 3301554880529 [6] (.node 3301554880520 [20] (.node 3301554864154 [9] .empty .empty) .empty) (.node 3301554880538 [17] .empty .empty))) (.node 3301554937882 [29] (.node 3301554937864 [1] (.node 3301554913306 [24] (.node 3301554913297 [34] .empty .empty) .empty) (.node 3301554937873 [9] .empty .empty)) (.node 3301554954257 [19] (.node 3301554954248 [17] .empty .empty) (.node 3301554954266 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk110 : LaneHints := (.node 3301621964802 [16] (.node 3301621891092 [13] (.node 3301621891074 [16] (.node 3301554987034 [24] (.node 3301554987025 [10] .empty .empty) .empty) (.node 3301621891083 [23] .empty .empty)) (.node 3301621940238 [29] (.node 3301621940229 [24] .empty .empty) (.node 3301621940247 [34] .empty .empty))) (.node 3301622013975 [34] (.node 3301622013957 [24] (.node 3301621964820 [13] (.node 3301621964811 [35] .empty .empty) .empty) (.node 3301622013966 [29] .empty .empty)) (.node 3301622038539 [85] (.node 3301622038530 [16] .empty .empty) (.node 3301622038548 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk111 : LaneHints := .node 3301554987016 [1] residueSplitUniformBenchRoot19R041P02HintChunk109 residueSplitUniformBenchRoot19R041P02HintChunk110
private def residueSplitUniformBenchRoot19R041P02HintChunk112 : LaneHints := (.node 3301689032725 [0] (.node 3301689008152 [12] (.node 3301689008134 [4] (.node 3301622087703 [34] (.node 3301622087694 [29] .empty .empty) .empty) (.node 3301689008143 [10] .empty .empty)) (.node 3301689032716 [12] (.node 3301689032710 [4] (.node 3301689032707 [10] .empty .empty) .empty) (.node 3301689032719 [7] .empty .empty))) (.node 3301689065475 [67] (.node 3301689057292 [7] (.node 3301689057283 [11] (.node 3301689032728 [9] .empty .empty) .empty) (.node 3301689057301 [0] .empty .empty)) (.node 3301689065493 [0] (.node 3301689065484 [35] .empty .empty) (.node 3301689081862 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk113 : LaneHints := (.node 3301689131020 [9] (.node 3301689106447 [9] (.node 3301689106438 [4] (.node 3301689106435 [12] (.node 3301689081880 [33] .empty .empty) .empty) (.node 3301689106444 [33] .empty .empty)) (.node 3301689106456 [98] (.node 3301689106453 [0] .empty .empty) (.node 3301689131011 [7] .empty .empty))) (.node 3301689155599 [30] (.node 3301689139221 [0] (.node 3301689139203 [67] (.node 3301689131029 [0] .empty .empty) .empty) (.node 3301689155590 [4] .empty .empty)) (.node 3301689180163 [11] (.node 3301689155608 [10] .empty .empty) (.node 3301689180166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk114 : LaneHints := .node 3301689081871 [12] residueSplitUniformBenchRoot19R041P02HintChunk112 residueSplitUniformBenchRoot19R041P02HintChunk113
private def residueSplitUniformBenchRoot19R041P02HintChunk115 : LaneHints := .node 3301622087685 [24] residueSplitUniformBenchRoot19R041P02HintChunk111 residueSplitUniformBenchRoot19R041P02HintChunk114
private def residueSplitUniformBenchRoot19R041P02HintChunk116 : LaneHints := (.node 3301756108811 [79] (.node 3301689204748 [42] (.node 3301689180184 [7] (.node 3301689180181 [0] (.node 3301689180175 [30] .empty .empty) .empty) (.node 3301689204739 [9] .empty .empty)) (.node 3301689212949 [0] (.node 3301689212931 [67] (.node 3301689204757 [0] .empty .empty) .empty) (.node 3301756108802 [16] .empty .empty))) (.node 3301756166148 [23] (.node 3301756149771 [9] (.node 3301756149762 [7] (.node 3301756108820 [6] .empty .empty) .empty) (.node 3301756149780 [1] .empty .empty)) (.node 3301756166166 [99,115] (.node 3301756166157 [35] .empty .empty) (.node 3301756174338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk117 : LaneHints := (.node 3301756239885 [78,41] (.node 3301756223490 [25] (.node 3301756182539 [6] (.node 3301756182530 [16] (.node 3301756174356 [12] .empty .empty) .empty) (.node 3301756182548 [13] .empty .empty)) (.node 3301756223508 [1] (.node 3301756223499 [7] .empty .empty) (.node 3301756239876 [23] .empty .empty))) (.node 3301756256258 [6] (.node 3301756248075 [33] (.node 3301756248066 [1] (.node 3301756239894 [35] .empty .empty) .empty) (.node 3301756248084 [10] .empty .empty)) (.node 3301756256276 [13] (.node 3301756256267 [79] .empty .empty) (.node 3301756297218 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk118 : LaneHints := .node 3301756174347 [10] residueSplitUniformBenchRoot19R041P02HintChunk116 residueSplitUniformBenchRoot19R041P02HintChunk117
private def residueSplitUniformBenchRoot19R041P02HintChunk119 : LaneHints := (.node 3301823225877 [0] (.node 3301756321794 [1] (.node 3301756313613 [78,41] (.node 3301756313604 [23] (.node 3301756297236 [1] .empty .empty) .empty) (.node 3301756313622 [99,102] .empty .empty)) (.node 3301823225859 [11] (.node 3301756321812 [90] (.node 3301756321803 [12] .empty .empty) .empty) (.node 3301823225868 [1] .empty .empty))) (.node 3301823258636 [25] (.node 3301823234069 [0] (.node 3301823234060 [25] (.node 3301823234051 [8] .empty .empty) .empty) (.node 3301823258627 [11] .empty .empty)) (.node 3301823283203 [20] (.node 3301823258645 [0] .empty .empty) (.node 3301823283212 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk120 : LaneHints := (.node 3301823332373 [0] (.node 3301823307788 [25] (.node 3301823299605 [0] (.node 3301823299596 [1] (.node 3301823299587 [75] .empty .empty) .empty) (.node 3301823307779 [11] .empty .empty)) (.node 3301823332355 [11] (.node 3301823307797 [0] .empty .empty) (.node 3301823332364 [25] .empty .empty))) (.node 3301823373324 [1] (.node 3301823356949 [0] (.node 3301823356940 [17] (.node 3301823356931 [11] .empty .empty) .empty) (.node 3301823373315 [11] .empty .empty)) (.node 3301823381507 [11] (.node 3301823373333 [0] .empty .empty) (.node 3301823381516 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk121 : LaneHints := .node 3301823283221 [0] residueSplitUniformBenchRoot19R041P02HintChunk119 residueSplitUniformBenchRoot19R041P02HintChunk120
private def residueSplitUniformBenchRoot19R041P02HintChunk122 : LaneHints := .node 3301756297227 [42] residueSplitUniformBenchRoot19R041P02HintChunk118 residueSplitUniformBenchRoot19R041P02HintChunk121
private def residueSplitUniformBenchRoot19R041P02HintChunk123 : LaneHints := .node 3301689180172 [10] residueSplitUniformBenchRoot19R041P02HintChunk115 residueSplitUniformBenchRoot19R041P02HintChunk122
private def residueSplitUniformBenchRoot19R041P02HintChunk124 : LaneHints := .node 3301554806810 [20] residueSplitUniformBenchRoot19R041P02HintChunk108 residueSplitUniformBenchRoot19R041P02HintChunk123
private def residueSplitUniformBenchRoot19R041P02HintChunk125 : LaneHints := .node 3301152129026 [6] residueSplitUniformBenchRoot19R041P02HintChunk93 residueSplitUniformBenchRoot19R041P02HintChunk124
private def residueSplitUniformBenchRoot19R041P02HintChunk126 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot19R041P02HintChunk62 residueSplitUniformBenchRoot19R041P02HintChunk125
private def residueSplitUniformBenchRoot19R041P02HintChunk127 : LaneHints := (.node 3301890392070 [4] (.node 3301823430668 [20] (.node 3301823406101 [0] (.node 3301823406092 [25] (.node 3301823406083 [11] .empty .empty) .empty) (.node 3301823430659 [17] .empty .empty)) (.node 3301890367500 [42] (.node 3301890367491 [9] (.node 3301823430677 [0] .empty .empty) .empty) (.node 3301890367509 [0] .empty .empty))) (.node 3301890441237 [0] (.node 3301890441219 [7] (.node 3301890392088 [8] (.node 3301890392079 [9] .empty .empty) .empty) (.node 3301890441228 [9] .empty .empty)) (.node 3301890465807 [7] (.node 3301890465798 [4] .empty .empty) (.node 3301890465816 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk128 : LaneHints := (.node 3301957492750 [97] (.node 3301890539544 [8] (.node 3301890539526 [4] (.node 3301890514965 [0] (.node 3301890514956 [7] .empty .empty) .empty) (.node 3301890539535 [30] .empty .empty)) (.node 3301957468183 [10] (.node 3301957468174 [1] (.node 3301957468165 [13] .empty .empty) .empty) (.node 3301957492741 [9] .empty .empty))) (.node 3301957566469 [16] (.node 3301957541902 [1] (.node 3301957541893 [13] (.node 3301957492759 [1] .empty .empty) .empty) (.node 3301957541911 [12] .empty .empty)) (.node 3301957566487 [1] (.node 3301957566478 [7] .empty .empty) (.node 3301957615621 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk129 : LaneHints := .node 3301890514947 [20] residueSplitUniformBenchRoot19R041P02HintChunk127 residueSplitUniformBenchRoot19R041P02HintChunk128
private def residueSplitUniformBenchRoot19R041P02HintChunk130 : LaneHints := (.node 3302091677714 [63] (.node 3302091653126 [4] (.node 3301957640206 [9] (.node 3301957640197 [7] (.node 3301957615639 [25] .empty .empty) .empty) (.node 3301957640215 [1] .empty .empty)) (.node 3302091677696 [64] (.node 3302091653144 [92] (.node 3302091653135 [6] .empty .empty) .empty) (.node 3302091677705 [6] .empty .empty))) (.node 3302091710476 [33] (.node 3302091685912 [10] (.node 3302091685903 [20] (.node 3302091685894 [4] .empty .empty) .empty) (.node 3302091710467 [12] .empty .empty)) (.node 3302091726854 [4] (.node 3302091710485 [0] .empty .empty) (.node 3302091726863 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk131 : LaneHints := (.node 3302091784213 [0] (.node 3302091759631 [20] (.node 3302091751442 [6] (.node 3302091751433 [101] (.node 3302091751424 [64] .empty .empty) .empty) (.node 3302091759622 [4] .empty .empty)) (.node 3302091784195 [11] (.node 3302091759640 [12] .empty .empty) (.node 3302091784204 [10] .empty .empty))) (.node 3302091825161 [85] (.node 3302091800600 [42,111] (.node 3302091800591 [30] (.node 3302091800582 [6] .empty .empty) .empty) (.node 3302091825152 [6] .empty .empty)) (.node 3302091833350 [4] (.node 3302091825170 [63] .empty .empty) (.node 3302091833359 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk132 : LaneHints := .node 3302091726872 [6] residueSplitUniformBenchRoot19R041P02HintChunk130 residueSplitUniformBenchRoot19R041P02HintChunk131
private def residueSplitUniformBenchRoot19R041P02HintChunk133 : LaneHints := .node 3301957615630 [1] residueSplitUniformBenchRoot19R041P02HintChunk129 residueSplitUniformBenchRoot19R041P02HintChunk132
private def residueSplitUniformBenchRoot19R041P02HintChunk134 : LaneHints := (.node 3302158827528 [9] (.node 3302158778385 [1] (.node 3302091857941 [0] (.node 3302091857932 [12] (.node 3302091857923 [10] .empty .empty) .empty) (.node 3302158778376 [10] .empty .empty)) (.node 3302158811153 [6] (.node 3302158811144 [91] (.node 3302158778394 [24] .empty .empty) .empty) (.node 3302158811162 [20] .empty .empty))) (.node 3302158852122 [24] (.node 3302158852104 [29] (.node 3302158827546 [7] (.node 3302158827537 [1] .empty .empty) .empty) (.node 3302158852113 [1] .empty .empty)) (.node 3302158884881 [19] (.node 3302158884872 [6] .empty .empty) (.node 3302158884890 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk135 : LaneHints := (.node 3302158974984 [34] (.node 3302158925850 [24] (.node 3302158925832 [29] (.node 3302158901274 [29] (.node 3302158901265 [1] .empty .empty) .empty) (.node 3302158925841 [1] .empty .empty)) (.node 3302158958609 [19] (.node 3302158958600 [20] .empty .empty) (.node 3302158958618 [6] .empty .empty))) (.node 3302225870868 [13] (.node 3302225870850 [16] (.node 3302158975002 [9] (.node 3302158974993 [1] .empty .empty) .empty) (.node 3302225870859 [41] .empty .empty)) (.node 3302225895438 [29] (.node 3302225895429 [24] .empty .empty) (.node 3302225895447 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk136 : LaneHints := .node 3302158901256 [7] residueSplitUniformBenchRoot19R041P02HintChunk134 residueSplitUniformBenchRoot19R041P02HintChunk135
private def residueSplitUniformBenchRoot19R041P02HintChunk137 : LaneHints := (.node 3302226042894 [29] (.node 3302225969175 [34] (.node 3302225969157 [24] (.node 3302225944596 [13] (.node 3302225944587 [23] .empty .empty) .empty) (.node 3302225969166 [29] .empty .empty)) (.node 3302226018324 [13] (.node 3302226018315 [79] (.node 3302226018306 [16] .empty .empty) .empty) (.node 3302226042885 [24] .empty .empty))) (.node 3302292996099 [8] (.node 3302292987916 [65] (.node 3302292987907 [11] (.node 3302226042903 [34] .empty .empty) .empty) (.node 3302292987925 [0] .empty .empty)) (.node 3302292996117 [0] (.node 3302292996108 [7] .empty .empty) (.node 3302293020675 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk138 : LaneHints := (.node 3302293061644 [65] (.node 3302293045254 [4] (.node 3302293020693 [0] (.node 3302293020687 [7] (.node 3302293020684 [12] .empty .empty) .empty) (.node 3302293020696 [9] .empty .empty)) (.node 3302293045272 [12] (.node 3302293045263 [10] .empty .empty) (.node 3302293061635 [11] .empty .empty))) (.node 3302293094403 [8] (.node 3302293069836 [42] (.node 3302293069827 [8] (.node 3302293061653 [0] .empty .empty) .empty) (.node 3302293069845 [0] .empty .empty)) (.node 3302293094412 [10] (.node 3302293094406 [4] .empty .empty) (.node 3302293094415 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk139 : LaneHints := .node 3302293020678 [4] residueSplitUniformBenchRoot19R041P02HintChunk137 residueSplitUniformBenchRoot19R041P02HintChunk138
private def residueSplitUniformBenchRoot19R041P02HintChunk140 : LaneHints := .node 3302225944578 [16] residueSplitUniformBenchRoot19R041P02HintChunk136 residueSplitUniformBenchRoot19R041P02HintChunk139
private def residueSplitUniformBenchRoot19R041P02HintChunk141 : LaneHints := .node 3302091833368 [33] residueSplitUniformBenchRoot19R041P02HintChunk133 residueSplitUniformBenchRoot19R041P02HintChunk140
private def residueSplitUniformBenchRoot19R041P02HintChunk142 : LaneHints := (.node 3302293143573 [0] (.node 3302293135363 [11] (.node 3302293118991 [30] (.node 3302293118982 [4] (.node 3302293094424 [7] .empty .empty) .empty) (.node 3302293119000 [10] .empty .empty)) (.node 3302293143555 [8] (.node 3302293135381 [0] (.node 3302293135372 [65] .empty .empty) .empty) (.node 3302293143564 [9] .empty .empty))) (.node 3302293168149 [0] (.node 3302293168140 [33] (.node 3302293168134 [4] (.node 3302293168131 [8] .empty .empty) .empty) (.node 3302293168143 [9] .empty .empty)) (.node 3302293192710 [4] (.node 3302293168152 [42] .empty .empty) (.node 3302293192719 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk143 : LaneHints := (.node 3302360121346 [1] (.node 3302360096779 [1] (.node 3302360088596 [13] (.node 3302360088587 [6] (.node 3302360088578 [8] .empty .empty) .empty) (.node 3302360096770 [19] .empty .empty)) (.node 3302360104973 [35] (.node 3302360104964 [41] (.node 3302360096788 [10] .empty .empty) .empty) (.node 3302360104982 [23] .empty .empty))) (.node 3302360162324 [6] (.node 3302360162306 [16] (.node 3302360121364 [19] (.node 3302360121355 [7] .empty .empty) .empty) (.node 3302360162315 [8] .empty .empty)) (.node 3302360170507 [1] (.node 3302360170498 [19] .empty .empty) (.node 3302360170516 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk144 : LaneHints := .node 3302293192728 [33] residueSplitUniformBenchRoot19R041P02HintChunk142 residueSplitUniformBenchRoot19R041P02HintChunk143
private def residueSplitUniformBenchRoot19R041P02HintChunk145 : LaneHints := (.node 3302360244235 [1] (.node 3302360195092 [19] (.node 3302360195074 [1] (.node 3302360178710 [23] (.node 3302360178701 [78,107] .empty .empty) .empty) (.node 3302360195083 [9] .empty .empty)) (.node 3302360236052 [8] (.node 3302360236043 [25] (.node 3302360236034 [6] .empty .empty) .empty) (.node 3302360244226 [19] .empty .empty))) (.node 3302360268802 [1] (.node 3302360252429 [78,107] (.node 3302360252420 [41] (.node 3302360244244 [33] .empty .empty) .empty) (.node 3302360252438 [23] .empty .empty)) (.node 3302360268820 [19] (.node 3302360268811 [25] .empty .empty) (.node 3302427205635 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk146 : LaneHints := (.node 3302427262988 [75] (.node 3302427254787 [11] (.node 3302427230220 [114,88] (.node 3302427230211 [11] (.node 3302427205653 [0] .empty .empty) .empty) (.node 3302427230229 [0] .empty .empty)) (.node 3302427254805 [0] (.node 3302427254796 [23] .empty .empty) (.node 3302427262979 [11] .empty .empty))) (.node 3302427303939 [11] (.node 3302427279372 [23] (.node 3302427279363 [20] (.node 3302427262997 [1] .empty .empty) .empty) (.node 3302427279381 [0] .empty .empty)) (.node 3302427303957 [0] (.node 3302427303948 [88] .empty .empty) (.node 3302427328515 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk147 : LaneHints := .node 3302427205644 [17] residueSplitUniformBenchRoot19R041P02HintChunk145 residueSplitUniformBenchRoot19R041P02HintChunk146
private def residueSplitUniformBenchRoot19R041P02HintChunk148 : LaneHints := .node 3302360178692 [35] residueSplitUniformBenchRoot19R041P02HintChunk144 residueSplitUniformBenchRoot19R041P02HintChunk147
private def residueSplitUniformBenchRoot19R041P02HintChunk149 : LaneHints := (.node 3302427377685 [0] (.node 3302427353091 [17] (.node 3302427336716 [100,106] (.node 3302427336707 [11] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427336725 [1] .empty .empty)) (.node 3302427377667 [11] (.node 3302427353109 [0] (.node 3302427353100 [20] .empty .empty) .empty) (.node 3302427377676 [88] .empty .empty))) (.node 3302427410444 [100,118] (.node 3302427402261 [0] (.node 3302427402252 [8] (.node 3302427402243 [11] .empty .empty) .empty) (.node 3302427410435 [75] .empty .empty)) (.node 3302494314502 [8] (.node 3302427410453 [1] .empty .empty) (.node 3302494314511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk150 : LaneHints := (.node 3302494412821 [0] (.node 3302494388239 [9] (.node 3302494339093 [0] (.node 3302494339084 [9] (.node 3302494339075 [7] .empty .empty) .empty) (.node 3302494388230 [8] .empty .empty)) (.node 3302494412803 [17] (.node 3302494388248 [42] .empty .empty) (.node 3302494412812 [20] .empty .empty))) (.node 3302494486540 [7] (.node 3302494461976 [7] (.node 3302494461967 [30] (.node 3302494461958 [8] .empty .empty) .empty) (.node 3302494486531 [17] .empty .empty)) (.node 3302561431557 [1] (.node 3302494486549 [0] .empty .empty) (.node 3302561431566 [97] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk151 : LaneHints := .node 3302494314520 [9] residueSplitUniformBenchRoot19R041P02HintChunk149 residueSplitUniformBenchRoot19R041P02HintChunk150
private def residueSplitUniformBenchRoot19R041P02HintChunk152 : LaneHints := (.node 3302561579013 [1] (.node 3302561505294 [9] (.node 3302561456151 [1] (.node 3302561456142 [16] (.node 3302561456133 [13] .empty .empty) .empty) (.node 3302561505285 [1] .empty .empty)) (.node 3302561529870 [16] (.node 3302561529861 [13] (.node 3302561505303 [13] .empty .empty) .empty) (.node 3302561529879 [1] .empty .empty))) (.node 3302561603607 [1] (.node 3302561603589 [13] (.node 3302561579031 [13] (.node 3302561579022 [7] .empty .empty) .empty) (.node 3302561603598 [16] .empty .empty)) (.node 3302695632911 [30] (.node 3302695632902 [6] .empty .empty) (.node 3302695632920 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk153 : LaneHints := (.node 3302695706630 [4] (.node 3302695673880 [20] (.node 3302695673862 [4] (.node 3302695649301 [0] (.node 3302695649292 [33] .empty .empty) .empty) (.node 3302695673871 [17] .empty .empty)) (.node 3302695682057 [35] (.node 3302695682048 [64] .empty .empty) (.node 3302695682066 [6] .empty .empty))) (.node 3302695723029 [0] (.node 3302695723011 [10] (.node 3302695706648 [6] (.node 3302695706639 [30] .empty .empty) .empty) (.node 3302695723020 [12] .empty .empty)) (.node 3302695747599 [17] (.node 3302695747590 [4] .empty .empty) (.node 3302695747608 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk154 : LaneHints := .node 3302695649283 [12] residueSplitUniformBenchRoot19R041P02HintChunk152 residueSplitUniformBenchRoot19R041P02HintChunk153
private def residueSplitUniformBenchRoot19R041P02HintChunk155 : LaneHints := .node 3302561431575 [7] residueSplitUniformBenchRoot19R041P02HintChunk151 residueSplitUniformBenchRoot19R041P02HintChunk154
private def residueSplitUniformBenchRoot19R041P02HintChunk156 : LaneHints := .node 3302427328524 [23] residueSplitUniformBenchRoot19R041P02HintChunk148 residueSplitUniformBenchRoot19R041P02HintChunk155
private def residueSplitUniformBenchRoot19R041P02HintChunk157 : LaneHints := .node 3302293094421 [0] residueSplitUniformBenchRoot19R041P02HintChunk141 residueSplitUniformBenchRoot19R041P02HintChunk156
private def residueSplitUniformBenchRoot19R041P02HintChunk158 : LaneHints := (.node 3302695821327 [17] (.node 3302695780376 [33] (.node 3302695780358 [4] (.node 3302695755794 [63] (.node 3302695755785 [6] .empty .empty) .empty) (.node 3302695780367 [6] .empty .empty)) (.node 3302695796757 [0] (.node 3302695796748 [10] (.node 3302695796739 [11] .empty .empty) .empty) (.node 3302695821318 [4] .empty .empty))) (.node 3302762749960 [7] (.node 3302695829513 [101] (.node 3302695829504 [6] (.node 3302695821336 [20] .empty .empty) .empty) (.node 3302695829522 [63] .empty .empty)) (.node 3302762749978 [1] (.node 3302762749969 [9] .empty .empty) (.node 3302762766344 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk159 : LaneHints := (.node 3302762840090 [6] (.node 3302762823688 [9] (.node 3302762799121 [10] (.node 3302762799112 [29] (.node 3302762766362 [25] .empty .empty) .empty) (.node 3302762799130 [1] .empty .empty)) (.node 3302762840072 [91] (.node 3302762823706 [1] (.node 3302762823697 [24] .empty .empty) .empty) (.node 3302762840081 [19] .empty .empty))) (.node 3302762897425 [7] (.node 3302762872858 [1] (.node 3302762872849 [12] (.node 3302762872840 [10] .empty .empty) .empty) (.node 3302762897416 [34] .empty .empty)) (.node 3302762913800 [6] (.node 3302762897434 [1] .empty .empty) (.node 3302762913809 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk160 : LaneHints := .node 3302762766353 [6] residueSplitUniformBenchRoot19R041P02HintChunk158 residueSplitUniformBenchRoot19R041P02HintChunk159
private def residueSplitUniformBenchRoot19R041P02HintChunk161 : LaneHints := (.node 3302829924354 [16] (.node 3302829850635 [35] (.node 3302762946586 [1] (.node 3302762946577 [34] (.node 3302762946568 [29] .empty .empty) .empty) (.node 3302829850626 [16] .empty .empty)) (.node 3302829899790 [29] (.node 3302829899781 [24] (.node 3302829850644 [13] .empty .empty) .empty) (.node 3302829899799 [34] .empty .empty))) (.node 3302829973527 [34] (.node 3302829973509 [24] (.node 3302829924372 [13] (.node 3302829924363 [23] .empty .empty) .empty) (.node 3302829973518 [29] .empty .empty)) (.node 3302829998091 [41] (.node 3302829998082 [16] .empty .empty) (.node 3302829998100 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk162 : LaneHints := (.node 3302896992271 [30] (.node 3302896967704 [10] (.node 3302896967686 [4] (.node 3302830047255 [34] (.node 3302830047246 [29] .empty .empty) .empty) (.node 3302896967695 [30] .empty .empty)) (.node 3302896992262 [4] (.node 3302896992259 [11] .empty .empty) (.node 3302896992268 [8] .empty .empty))) (.node 3302897016853 [0] (.node 3302897016835 [9] (.node 3302896992280 [7] (.node 3302896992277 [0] .empty .empty) .empty) (.node 3302897016844 [8] .empty .empty)) (.node 3302897025036 [67] (.node 3302897025027 [65] .empty .empty) (.node 3302897025045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk163 : LaneHints := .node 3302830047237 [24] residueSplitUniformBenchRoot19R041P02HintChunk161 residueSplitUniformBenchRoot19R041P02HintChunk162
private def residueSplitUniformBenchRoot19R041P02HintChunk164 : LaneHints := .node 3302762913818 [17] residueSplitUniformBenchRoot19R041P02HintChunk160 residueSplitUniformBenchRoot19R041P02HintChunk163
private def residueSplitUniformBenchRoot19R041P02HintChunk165 : LaneHints := (.node 3302897090572 [8] (.node 3302897065996 [8] (.node 3302897065987 [10] (.node 3302897041432 [12] (.node 3302897041423 [10] .empty .empty) .empty) (.node 3302897065990 [4] .empty .empty)) (.node 3302897066008 [9] (.node 3302897066005 [0] (.node 3302897065999 [7] .empty .empty) .empty) (.node 3302897090563 [11] .empty .empty))) (.node 3302897115142 [4] (.node 3302897098764 [67] (.node 3302897098755 [65] (.node 3302897090581 [0] .empty .empty) .empty) (.node 3302897098773 [0] .empty .empty)) (.node 3302897115160 [33] (.node 3302897115151 [12] .empty .empty) (.node 3302897139715 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk166 : LaneHints := (.node 3302897172492 [67] (.node 3302897164291 [7] (.node 3302897139733 [0] (.node 3302897139727 [9] (.node 3302897139724 [8] .empty .empty) .empty) (.node 3302897139736 [42] .empty .empty)) (.node 3302897164309 [0] (.node 3302897164300 [8] .empty .empty) (.node 3302897172483 [65] .empty .empty))) (.node 3302964109314 [42] (.node 3302964068363 [8] (.node 3302964068354 [6] (.node 3302897172501 [0] .empty .empty) .empty) (.node 3302964068372 [13] .empty .empty)) (.node 3302964109332 [19] (.node 3302964109323 [1] .empty .empty) (.node 3302964125700 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk167 : LaneHints := .node 3302897139718 [4] residueSplitUniformBenchRoot19R041P02HintChunk165 residueSplitUniformBenchRoot19R041P02HintChunk166
private def residueSplitUniformBenchRoot19R041P02HintChunk168 : LaneHints := (.node 3302964183060 [19] (.node 3302964142082 [8] (.node 3302964133899 [90] (.node 3302964133890 [19] (.node 3302964125718 [41] .empty .empty) .empty) (.node 3302964133908 [1] .empty .empty)) (.node 3302964183042 [9] (.node 3302964142100 [6] (.node 3302964142091 [79] .empty .empty) .empty) (.node 3302964183051 [1] .empty .empty))) (.node 3302964207627 [12] (.node 3302964199446 [41] (.node 3302964199437 [23] (.node 3302964199428 [105] .empty .empty) .empty) (.node 3302964207618 [19] .empty .empty)) (.node 3302964215810 [16] (.node 3302964207636 [1] .empty .empty) (.node 3302964215819 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk169 : LaneHints := (.node 3302964281364 [1] (.node 3302964273165 [23] (.node 3302964256788 [19] (.node 3302964256779 [1] (.node 3302964256770 [7] .empty .empty) .empty) (.node 3302964273156 [102,105] .empty .empty)) (.node 3302964281346 [19] (.node 3302964273174 [35] .empty .empty) (.node 3302964281355 [10] .empty .empty))) (.node 3303031193612 [41] (.node 3303031185429 [0] (.node 3303031185420 [94,96,106] (.node 3303031185411 [1] .empty .empty) .empty) (.node 3303031193603 [25] .empty .empty)) (.node 3303031218179 [25] (.node 3303031193621 [0] .empty .empty) (.node 3303031218188 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk170 : LaneHints := .node 3302964215828 [8] residueSplitUniformBenchRoot19R041P02HintChunk168 residueSplitUniformBenchRoot19R041P02HintChunk169
private def residueSplitUniformBenchRoot19R041P02HintChunk171 : LaneHints := .node 3302964125709 [23] residueSplitUniformBenchRoot19R041P02HintChunk167 residueSplitUniformBenchRoot19R041P02HintChunk170
private def residueSplitUniformBenchRoot19R041P02HintChunk172 : LaneHints := .node 3302897041414 [4] residueSplitUniformBenchRoot19R041P02HintChunk164 residueSplitUniformBenchRoot19R041P02HintChunk171
private def residueSplitUniformBenchRoot19R041P02HintChunk173 : LaneHints := (.node 3303031291907 [25] (.node 3303031259148 [75] (.node 3303031242773 [0] (.node 3303031242764 [17] (.node 3303031242755 [25] .empty .empty) .empty) (.node 3303031259139 [1] .empty .empty)) (.node 3303031267340 [8] (.node 3303031267331 [25] (.node 3303031259157 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty))) (.node 3303031316501 [0] (.node 3303031316483 [17] (.node 3303031291925 [0] (.node 3303031291916 [23] .empty .empty) .empty) (.node 3303031316492 [20] .empty .empty)) (.node 3303031332876 [94,96] (.node 3303031332867 [1] .empty .empty) (.node 3303031332885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk174 : LaneHints := (.node 3303098327043 [7] (.node 3303031365653 [0] (.node 3303031365635 [25] (.node 3303031341077 [0] (.node 3303031341068 [41] .empty .empty) .empty) (.node 3303031365644 [23] .empty .empty)) (.node 3303031390220 [98] (.node 3303031390211 [20] .empty .empty) (.node 3303031390229 [0] .empty .empty))) (.node 3303098351640 [9] (.node 3303098351622 [4] (.node 3303098327061 [0] (.node 3303098327052 [17] .empty .empty) .empty) (.node 3303098351631 [8] .empty .empty)) (.node 3303098400780 [7] (.node 3303098400771 [11] .empty .empty) (.node 3303098400789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk175 : LaneHints := .node 3303031341059 [8] residueSplitUniformBenchRoot19R041P02HintChunk173 residueSplitUniformBenchRoot19R041P02HintChunk174
private def residueSplitUniformBenchRoot19R041P02HintChunk176 : LaneHints := (.node 3303165427726 [16] (.node 3303098474517 [0] (.node 3303098474499 [9] (.node 3303098425368 [7] (.node 3303098425359 [8] .empty .empty) .empty) (.node 3303098474508 [17] .empty .empty)) (.node 3303098499096 [42] (.node 3303098499087 [8] (.node 3303098499078 [4] .empty .empty) .empty) (.node 3303165427717 [1] .empty .empty))) (.node 3303165501445 [1] (.node 3303165452302 [1] (.node 3303165452293 [7] (.node 3303165427735 [33] .empty .empty) .empty) (.node 3303165452311 [13] .empty .empty)) (.node 3303165501463 [10] (.node 3303165501454 [16] .empty .empty) (.node 3303165526021 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk177 : LaneHints := (.node 3303299612687 [30] (.node 3303165599749 [16] (.node 3303165575182 [16] (.node 3303165575173 [1] (.node 3303165526039 [7] .empty .empty) .empty) (.node 3303165575191 [12] .empty .empty)) (.node 3303165599767 [13] (.node 3303165599758 [1] .empty .empty) (.node 3303299612678 [4] .empty .empty))) (.node 3303299645446 [4] (.node 3303299637257 [85] (.node 3303299637248 [64] (.node 3303299612696 [6] .empty .empty) .empty) (.node 3303299637266 [6] .empty .empty)) (.node 3303299645464 [17] (.node 3303299645455 [12] .empty .empty) (.node 3303299670019 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk178 : LaneHints := .node 3303165526030 [1] residueSplitUniformBenchRoot19R041P02HintChunk176 residueSplitUniformBenchRoot19R041P02HintChunk177
private def residueSplitUniformBenchRoot19R041P02HintChunk179 : LaneHints := .node 3303098425350 [4] residueSplitUniformBenchRoot19R041P02HintChunk175 residueSplitUniformBenchRoot19R041P02HintChunk178
private def residueSplitUniformBenchRoot19R041P02HintChunk180 : LaneHints := (.node 3303299719192 [17] (.node 3303299710976 [6] (.node 3303299686415 [30] (.node 3303299686406 [6] (.node 3303299670037 [0] .empty .empty) .empty) (.node 3303299686424 [92] .empty .empty)) (.node 3303299719174 [4] (.node 3303299710994 [63] (.node 3303299710985 [35] .empty .empty) .empty) (.node 3303299719183 [30] .empty .empty))) (.node 3303299760143 [6] (.node 3303299743765 [0] (.node 3303299743756 [33] (.node 3303299743747 [12] .empty .empty) .empty) (.node 3303299760134 [4] .empty .empty)) (.node 3303299784704 [64] (.node 3303299760152 [35] .empty .empty) (.node 3303299784713 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk181 : LaneHints := (.node 3303366737946 [24] (.node 3303299817484 [10] (.node 3303299792920 [17] (.node 3303299792911 [10] (.node 3303299792902 [4] .empty .empty) .empty) (.node 3303299817475 [11] .empty .empty)) (.node 3303366737928 [1] (.node 3303299817493 [0] .empty .empty) (.node 3303366737937 [10] .empty .empty))) (.node 3303366787089 [9] (.node 3303366770714 [6] (.node 3303366770705 [19] (.node 3303366770696 [17] .empty .empty) .empty) (.node 3303366787080 [1] .empty .empty)) (.node 3303366811656 [1] (.node 3303366787098 [29] .empty .empty) (.node 3303366811665 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk182 : LaneHints := .node 3303299784722 [63] residueSplitUniformBenchRoot19R041P02HintChunk180 residueSplitUniformBenchRoot19R041P02HintChunk181
private def residueSplitUniformBenchRoot19R041P02HintChunk183 : LaneHints := (.node 3303366918152 [6] (.node 3303366860817 [7] (.node 3303366844442 [17] (.node 3303366844433 [6] (.node 3303366844424 [20] .empty .empty) .empty) (.node 3303366860808 [1] .empty .empty)) (.node 3303366885393 [12] (.node 3303366885384 [1] (.node 3303366860826 [9] .empty .empty) .empty) (.node 3303366885402 [24] .empty .empty))) (.node 3303366934554 [7] (.node 3303366934536 [1] (.node 3303366918170 [20] (.node 3303366918161 [19] .empty .empty) .empty) (.node 3303366934545 [24] .empty .empty)) (.node 3303433830411 [23] (.node 3303433830402 [16] .empty .empty) (.node 3303433830420 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk184 : LaneHints := (.node 3303433977858 [16] (.node 3303433904148 [13] (.node 3303433904130 [16] (.node 3303433854999 [34] (.node 3303433854990 [29] .empty .empty) .empty) (.node 3303433904139 [85] .empty .empty)) (.node 3303433928718 [29] (.node 3303433928709 [24] .empty .empty) (.node 3303433928727 [34] .empty .empty))) (.node 3303434002455 [34] (.node 3303434002437 [24] (.node 3303433977876 [13] (.node 3303433977867 [35] .empty .empty) .empty) (.node 3303434002446 [29] .empty .empty)) (.node 3303500947477 [0] (.node 3303500947459 [67] .empty .empty) (.node 3303500955651 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk185 : LaneHints := .node 3303433854981 [24] residueSplitUniformBenchRoot19R041P02HintChunk183 residueSplitUniformBenchRoot19R041P02HintChunk184
private def residueSplitUniformBenchRoot19R041P02HintChunk186 : LaneHints := .node 3303366811674 [24] residueSplitUniformBenchRoot19R041P02HintChunk182 residueSplitUniformBenchRoot19R041P02HintChunk185
private def residueSplitUniformBenchRoot19R041P02HintChunk187 : LaneHints := .node 3303299670028 [12] residueSplitUniformBenchRoot19R041P02HintChunk179 residueSplitUniformBenchRoot19R041P02HintChunk186
private def residueSplitUniformBenchRoot19R041P02HintChunk188 : LaneHints := .node 3303031218197 [0] residueSplitUniformBenchRoot19R041P02HintChunk172 residueSplitUniformBenchRoot19R041P02HintChunk187
private def residueSplitUniformBenchRoot19R041P02HintChunk189 : LaneHints := .node 3302695755776 [64] residueSplitUniformBenchRoot19R041P02HintChunk157 residueSplitUniformBenchRoot19R041P02HintChunk188
private def residueSplitUniformBenchRoot19R041P02HintChunk190 : LaneHints := (.node 3303501004824 [10] (.node 3303500980239 [30] (.node 3303500980230 [4] (.node 3303500980227 [11] (.node 3303500955669 [0] .empty .empty) .empty) (.node 3303500980236 [10] .empty .empty)) (.node 3303501004806 [4] (.node 3303500980248 [7] (.node 3303500980245 [0] .empty .empty) .empty) (.node 3303501004815 [30] .empty .empty))) (.node 3303501029397 [0] (.node 3303501029379 [7] (.node 3303501021205 [0] (.node 3303501021187 [67] .empty .empty) .empty) (.node 3303501029388 [9] .empty .empty)) (.node 3303501053958 [4] (.node 3303501053955 [12] .empty .empty) (.node 3303501053964 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk191 : LaneHints := (.node 3303501103116 [7] (.node 3303501078552 [33] (.node 3303501078534 [4] (.node 3303501053976 [98] (.node 3303501053973 [0] .empty .empty) .empty) (.node 3303501078543 [12] .empty .empty)) (.node 3303501094933 [0] (.node 3303501094924 [35] (.node 3303501094915 [67] .empty .empty) .empty) (.node 3303501103107 [11] .empty .empty))) (.node 3303501127695 [7] (.node 3303501127686 [4] (.node 3303501127683 [10] (.node 3303501103125 [0] .empty .empty) .empty) (.node 3303501127692 [12] .empty .empty)) (.node 3303501127704 [9] (.node 3303501127701 [0] .empty .empty) (.node 3303501152262 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk192 : LaneHints := .node 3303501053967 [9] residueSplitUniformBenchRoot19R041P02HintChunk190 residueSplitUniformBenchRoot19R041P02HintChunk191
private def residueSplitUniformBenchRoot19R041P02HintChunk193 : LaneHints := (.node 3303568064534 [99,102] (.node 3303568056322 [1] (.node 3303568048139 [79] (.node 3303568048130 [16] (.node 3303501152280 [12] .empty .empty) .empty) (.node 3303568048148 [6] .empty .empty)) (.node 3303568064516 [23] (.node 3303568056340 [90] (.node 3303568056331 [12] .empty .empty) .empty) (.node 3303568064525 [78,41] .empty .empty))) (.node 3303568121867 [79] (.node 3303568080916 [1] (.node 3303568080907 [42] (.node 3303568080898 [9] .empty .empty) .empty) (.node 3303568121858 [6] .empty .empty)) (.node 3303568130050 [1] (.node 3303568121876 [13] .empty .empty) (.node 3303568130059 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk194 : LaneHints := (.node 3303568195604 [13] (.node 3303568154635 [7] (.node 3303568138262 [35] (.node 3303568138253 [78,41] (.node 3303568138244 [23] .empty .empty) .empty) (.node 3303568154626 [25] .empty .empty)) (.node 3303568195586 [16] (.node 3303568154644 [1] .empty .empty) (.node 3303568195595 [6] .empty .empty))) (.node 3303568211981 [35] (.node 3303568203796 [12] (.node 3303568203787 [10] (.node 3303568203778 [1] .empty .empty) .empty) (.node 3303568211972 [23] .empty .empty)) (.node 3303568228354 [7] (.node 3303568211990 [99,115] .empty .empty) (.node 3303568228363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk195 : LaneHints := .node 3303568130068 [10] residueSplitUniformBenchRoot19R041P02HintChunk193 residueSplitUniformBenchRoot19R041P02HintChunk194
private def residueSplitUniformBenchRoot19R041P02HintChunk196 : LaneHints := .node 3303501152271 [10] residueSplitUniformBenchRoot19R041P02HintChunk192 residueSplitUniformBenchRoot19R041P02HintChunk195
private def residueSplitUniformBenchRoot19R041P02HintChunk197 : LaneHints := (.node 3303635222531 [11] (.node 3303635189772 [25] (.node 3303635165205 [0] (.node 3303635165196 [20] (.node 3303635165187 [17] .empty .empty) .empty) (.node 3303635189763 [11] .empty .empty)) (.node 3303635214348 [8] (.node 3303635214339 [11] (.node 3303635189781 [0] .empty .empty) .empty) (.node 3303635214357 [0] .empty .empty))) (.node 3303635238933 [0] (.node 3303635238915 [11] (.node 3303635222549 [0] (.node 3303635222540 [1] .empty .empty) .empty) (.node 3303635238924 [17] .empty .empty)) (.node 3303635263500 [25] (.node 3303635263491 [11] .empty .empty) (.node 3303635263509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk198 : LaneHints := (.node 3303635337219 [11] (.node 3303635296277 [0] (.node 3303635296259 [75] (.node 3303635288085 [0] (.node 3303635288076 [25] .empty .empty) .empty) (.node 3303635296268 [1] .empty .empty)) (.node 3303635312652 [25] (.node 3303635312643 [20] .empty .empty) (.node 3303635312661 [0] .empty .empty))) (.node 3303635361813 [0] (.node 3303635361795 [8] (.node 3303635337237 [0] (.node 3303635337228 [25] .empty .empty) .empty) (.node 3303635361804 [25] .empty .empty)) (.node 3303635369996 [1] (.node 3303635369987 [11] .empty .empty) (.node 3303635370005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk199 : LaneHints := .node 3303635288067 [11] residueSplitUniformBenchRoot19R041P02HintChunk197 residueSplitUniformBenchRoot19R041P02HintChunk198
private def residueSplitUniformBenchRoot19R041P02HintChunk200 : LaneHints := (.node 3303702372364 [9] (.node 3303702298645 [0] (.node 3303702298627 [20] (.node 3303702274072 [8] (.node 3303702274063 [30] .empty .empty) .empty) (.node 3303702298636 [7] .empty .empty)) (.node 3303702347800 [8] (.node 3303702347791 [7] (.node 3303702347782 [4] .empty .empty) .empty) (.node 3303702372355 [7] .empty .empty))) (.node 3303702446083 [9] (.node 3303702421519 [9] (.node 3303702421510 [4] (.node 3303702372373 [0] .empty .empty) .empty) (.node 3303702421528 [8] .empty .empty)) (.node 3303702446101 [0] (.node 3303702446092 [42] .empty .empty) (.node 3303769391109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk201 : LaneHints := (.node 3303769489422 [1] (.node 3303769464837 [16] (.node 3303769415694 [1] (.node 3303769415685 [13] (.node 3303769391127 [1] .empty .empty) .empty) (.node 3303769415703 [25] .empty .empty)) (.node 3303769464855 [1] (.node 3303769464846 [7] .empty .empty) (.node 3303769489413 [13] .empty .empty))) (.node 3303769563141 [13] (.node 3303769538574 [97] (.node 3303769538565 [9] (.node 3303769489431 [12] .empty .empty) .empty) (.node 3303769538583 [1] .empty .empty)) (.node 3303769563159 [10] (.node 3303769563150 [1] .empty .empty) (.node 3303903592454 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk202 : LaneHints := .node 3303769391118 [9] residueSplitUniformBenchRoot19R041P02HintChunk200 residueSplitUniformBenchRoot19R041P02HintChunk201
private def residueSplitUniformBenchRoot19R041P02HintChunk203 : LaneHints := .node 3303702274054 [4] residueSplitUniformBenchRoot19R041P02HintChunk199 residueSplitUniformBenchRoot19R041P02HintChunk202
private def residueSplitUniformBenchRoot19R041P02HintChunk204 : LaneHints := .node 3303568228372 [1] residueSplitUniformBenchRoot19R041P02HintChunk196 residueSplitUniformBenchRoot19R041P02HintChunk203
private def residueSplitUniformBenchRoot19R041P02HintChunk205 : LaneHints := (.node 3303903641618 [63] (.node 3303903633414 [4] (.node 3303903608844 [12] (.node 3303903608835 [10] (.node 3303903592472 [92] .empty .empty) .empty) (.node 3303903608853 [0] .empty .empty)) (.node 3303903641600 [6] (.node 3303903633432 [33] (.node 3303903633423 [20] .empty .empty) .empty) (.node 3303903641609 [85] .empty .empty))) (.node 3303903682572 [10] (.node 3303903666200 [42,111] (.node 3303903666191 [30] (.node 3303903666182 [6] .empty .empty) .empty) (.node 3303903682563 [11] .empty .empty)) (.node 3303903707142 [4] (.node 3303903682581 [0] .empty .empty) (.node 3303903707151 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk206 : LaneHints := (.node 3303903756309 [0] (.node 3303903739919 [30] (.node 3303903715346 [6] (.node 3303903715337 [101] (.node 3303903715328 [64] .empty .empty) .empty) (.node 3303903739910 [4] .empty .empty)) (.node 3303903756291 [12] (.node 3303903739928 [6] .empty .empty) (.node 3303903756300 [33] .empty .empty))) (.node 3303903789065 [6] (.node 3303903780888 [10] (.node 3303903780879 [20] (.node 3303903780870 [4] .empty .empty) .empty) (.node 3303903789056 [64] .empty .empty)) (.node 3303970709512 [34] (.node 3303903789074 [63] .empty .empty) (.node 3303970709521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk207 : LaneHints := .node 3303903707160 [12] residueSplitUniformBenchRoot19R041P02HintChunk205 residueSplitUniformBenchRoot19R041P02HintChunk206
private def residueSplitUniformBenchRoot19R041P02HintChunk208 : LaneHints := (.node 3303970799624 [6] (.node 3303970758673 [1] (.node 3303970725914 [6] (.node 3303970725905 [19] (.node 3303970725896 [20] .empty .empty) .empty) (.node 3303970758664 [29] .empty .empty)) (.node 3303970783249 [1] (.node 3303970783240 [7] (.node 3303970758682 [24] .empty .empty) .empty) (.node 3303970783258 [29] .empty .empty))) (.node 3303970832410 [24] (.node 3303970832392 [29] (.node 3303970799642 [33] (.node 3303970799633 [19] .empty .empty) .empty) (.node 3303970832401 [1] .empty .empty)) (.node 3303970856977 [1] (.node 3303970856968 [9] .empty .empty) (.node 3303970856986 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk209 : LaneHints := (.node 3304037859333 [24] (.node 3303970906138 [24] (.node 3303970906120 [10] (.node 3303970873370 [20] (.node 3303970873361 [6] .empty .empty) .empty) (.node 3303970906129 [1] .empty .empty)) (.node 3304037810187 [41] (.node 3304037810178 [16] .empty .empty) (.node 3304037810196 [13] .empty .empty))) (.node 3304037883924 [13] (.node 3304037883906 [16] (.node 3304037859351 [34] (.node 3304037859342 [29] .empty .empty) .empty) (.node 3304037883915 [79] .empty .empty)) (.node 3304037933070 [29] (.node 3304037933061 [24] .empty .empty) (.node 3304037933079 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk210 : LaneHints := .node 3303970873352 [91] residueSplitUniformBenchRoot19R041P02HintChunk208 residueSplitUniformBenchRoot19R041P02HintChunk209
private def residueSplitUniformBenchRoot19R041P02HintChunk211 : LaneHints := .node 3303970709530 [9] residueSplitUniformBenchRoot19R041P02HintChunk207 residueSplitUniformBenchRoot19R041P02HintChunk210
private def residueSplitUniformBenchRoot19R041P02HintChunk212 : LaneHints := (.node 3304104951814 [4] (.node 3304038006807 [34] (.node 3304038006789 [24] (.node 3304037957652 [13] (.node 3304037957643 [23] .empty .empty) .empty) (.node 3304038006798 [29] .empty .empty)) (.node 3304104927256 [33] (.node 3304104927247 [12] (.node 3304104927238 [4] .empty .empty) .empty) (.node 3304104951811 [8] .empty .empty))) (.node 3304104976387 [8] (.node 3304104951829 [0] (.node 3304104951823 [9] (.node 3304104951820 [33] .empty .empty) .empty) (.node 3304104951832 [42] .empty .empty)) (.node 3304104976405 [0] (.node 3304104976396 [9] .empty .empty) (.node 3304104984579 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk213 : LaneHints := (.node 3304105025557 [0] (.node 3304105025539 [8] (.node 3304105000975 [30] (.node 3304105000966 [4] (.node 3304104984597 [0] .empty .empty) .empty) (.node 3304105000984 [10] .empty .empty)) (.node 3304105025548 [10] (.node 3304105025542 [4] .empty .empty) (.node 3304105025551 [30] .empty .empty))) (.node 3304105058307 [11] (.node 3304105050124 [42] (.node 3304105050115 [8] (.node 3304105025560 [7] .empty .empty) .empty) (.node 3304105050133 [0] .empty .empty)) (.node 3304105058325 [0] (.node 3304105058316 [65] .empty .empty) (.node 3304105074694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk214 : LaneHints := .node 3304104984588 [65] residueSplitUniformBenchRoot19R041P02HintChunk212 residueSplitUniformBenchRoot19R041P02HintChunk213
private def residueSplitUniformBenchRoot19R041P02HintChunk215 : LaneHints := (.node 3304105123861 [0] (.node 3304105099279 [7] (.node 3304105099270 [4] (.node 3304105099267 [8] (.node 3304105074712 [12] .empty .empty) .empty) (.node 3304105099276 [12] .empty .empty)) (.node 3304105123843 [8] (.node 3304105099288 [9] (.node 3304105099285 [0] .empty .empty) .empty) (.node 3304105123852 [7] .empty .empty))) (.node 4400126894119 [26] (.node 3304105132053 [0] (.node 3304105132044 [65] (.node 3304105132035 [11] .empty .empty) .empty) (.node 4400126894092 [27] .empty .empty)) (.node 4400127115276 [26] (.node 4400126894146 [28] .empty .empty) (.node 4400127115303 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk216 : LaneHints := (.node 4400731152450 [43] (.node 4400730931239 [26] (.node 4400127336514 [26] (.node 4400127336487 [27] (.node 4400127336460 [28] .empty .empty) .empty) (.node 4400730931212 [27] .empty .empty)) (.node 4400731152396 [28] (.node 4400730931266 [43] .empty .empty) (.node 4400731152423 [27] .empty .empty))) (.node 4401200767015 [31] (.node 4400731373634 [43] (.node 4400731373607 [28] (.node 4400731373580 [26] .empty .empty) .empty) (.node 4401200766988 [66] .empty .empty)) (.node 4401200840716 [71] (.node 4401200767042 [21] .empty .empty) (.node 4401200840743 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk217 : LaneHints := .node 4400127115330 [27] residueSplitUniformBenchRoot19R041P02HintChunk215 residueSplitUniformBenchRoot19R041P02HintChunk216
private def residueSplitUniformBenchRoot19R041P02HintChunk218 : LaneHints := .node 3304105074703 [10] residueSplitUniformBenchRoot19R041P02HintChunk214 residueSplitUniformBenchRoot19R041P02HintChunk217
private def residueSplitUniformBenchRoot19R041P02HintChunk219 : LaneHints := .node 3304037957634 [16] residueSplitUniformBenchRoot19R041P02HintChunk211 residueSplitUniformBenchRoot19R041P02HintChunk218
private def residueSplitUniformBenchRoot19R041P02HintChunk220 : LaneHints := .node 3303903592463 [6] residueSplitUniformBenchRoot19R041P02HintChunk204 residueSplitUniformBenchRoot19R041P02HintChunk219
private def residueSplitUniformBenchRoot19R041P02HintChunk221 : LaneHints := (.node 4401201283084 [71] (.node 4401201061927 [31] (.node 4401200988226 [21] (.node 4401200988199 [31] (.node 4401200988172 [71] .empty .empty) .empty) (.node 4401201061900 [71] .empty .empty)) (.node 4401201209383 [66] (.node 4401201209356 [71] (.node 4401201061954 [21] .empty .empty) .empty) (.node 4401201209410 [21] .empty .empty))) (.node 4401939038274 [28] (.node 4401939038220 [27] (.node 4401201283138 [21] (.node 4401201283111 [31] .empty .empty) .empty) (.node 4401939038247 [26] .empty .empty)) (.node 4401939259431 [27] (.node 4401939259404 [28] .empty .empty) (.node 4401939259458 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk222 : LaneHints := (.node 4402543403047 [28] (.node 4402542960706 [26] (.node 4402542960652 [43] (.node 4401939480642 [27] (.node 4401939480615 [28] .empty .empty) .empty) (.node 4402542960679 [27] .empty .empty)) (.node 4402543181890 [28] (.node 4402543181863 [26] (.node 4402543181836 [43] .empty .empty) .empty) (.node 4402543403020 [43] .empty .empty))) (.node 4403012648972 [31] (.node 4403012575271 [21] (.node 4403012575244 [31] (.node 4402543403074 [27] .empty .empty) .empty) (.node 4403012575298 [69] .empty .empty)) (.node 4403012649026 [66] (.node 4403012648999 [21] .empty .empty) (.node 4403012796428 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk223 : LaneHints := .node 4401939480588 [26] residueSplitUniformBenchRoot19R041P02HintChunk221 residueSplitUniformBenchRoot19R041P02HintChunk222
private def residueSplitUniformBenchRoot19R041P02HintChunk224 : LaneHints := (.node 4403013091394 [69] (.node 4403013017612 [31] (.node 4403012870183 [21] (.node 4403012870156 [66] (.node 4403012796482 [69] .empty .empty) .empty) (.node 4403012870210 [69] .empty .empty)) (.node 4403013091340 [31] (.node 4403013017666 [69] (.node 4403013017639 [21] .empty .empty) .empty) (.node 4403013091367 [21] .empty .empty))) (.node 4403750993959 [26] (.node 4403750772802 [26] (.node 4403750772775 [27] (.node 4403750772748 [28] .empty .empty) .empty) (.node 4403750993932 [27] .empty .empty)) (.node 4403751215116 [26] (.node 4403750993986 [28] .empty .empty) (.node 4403751215143 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk225 : LaneHints := (.node 4404355252290 [28] (.node 4404355031079 [43] (.node 4404354809922 [26] (.node 4404354809895 [43] (.node 4404354809868 [28] .empty .empty) .empty) (.node 4404355031052 [26] .empty .empty)) (.node 4404355252236 [27] (.node 4404355031106 [27] .empty .empty) (.node 4404355252263 [43] .empty .empty))) (.node 4404824719426 [31] (.node 4404824645698 [66] (.node 4404824645671 [104] (.node 4404824645644 [21] .empty .empty) .empty) (.node 4404824719372 [21] .empty .empty)) (.node 4404824866855 [66] (.node 4404824866828 [21] .empty .empty) (.node 4404824866882 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk226 : LaneHints := .node 4403751215170 [27] residueSplitUniformBenchRoot19R041P02HintChunk224 residueSplitUniformBenchRoot19R041P02HintChunk225
private def residueSplitUniformBenchRoot19R041P02HintChunk227 : LaneHints := .node 4403012796455 [21] residueSplitUniformBenchRoot19R041P02HintChunk223 residueSplitUniformBenchRoot19R041P02HintChunk226
private def residueSplitUniformBenchRoot19R041P02HintChunk228 : LaneHints := (.node 4405562916930 [26] (.node 4404825161740 [21] (.node 4404825088039 [104] (.node 4404825088012 [21] (.node 4404824940610 [31] .empty .empty) .empty) (.node 4404825088066 [31] .empty .empty)) (.node 4405562916876 [28] (.node 4404825161794 [31] (.node 4404825161767 [121] .empty .empty) .empty) (.node 4405562916903 [27] .empty .empty))) (.node 4405563359271 [26] (.node 4405563138114 [27] (.node 4405563138087 [28] (.node 4405563138060 [26] .empty .empty) .empty) (.node 4405563359244 [27] .empty .empty)) (.node 4406166839308 [26] (.node 4405563359298 [28] .empty .empty) (.node 4406166839335 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk229 : LaneHints := (.node 4406636453954 [21] (.node 4406167281703 [26] (.node 4406167060546 [43] (.node 4406167060519 [27] (.node 4406167060492 [28] .empty .empty) .empty) (.node 4406167281676 [27] .empty .empty)) (.node 4406636453900 [71] (.node 4406167281730 [43] .empty .empty) (.node 4406636453927 [31] .empty .empty))) (.node 4406636675111 [31] (.node 4406636527682 [21] (.node 4406636527655 [66] (.node 4406636527628 [71] .empty .empty) .empty) (.node 4406636675084 [71] .empty .empty)) (.node 4406636748812 [71] (.node 4406636675138 [21] .empty .empty) (.node 4406636748839 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk230 : LaneHints := .node 4406166839362 [43] residueSplitUniformBenchRoot19R041P02HintChunk228 residueSplitUniformBenchRoot19R041P02HintChunk229
private def residueSplitUniformBenchRoot19R041P02HintChunk231 : LaneHints := (.node 4407374872588 [28] (.node 4406636970023 [31] (.node 4406636896322 [21] (.node 4406636896295 [31] (.node 4406636896268 [71] .empty .empty) .empty) (.node 4406636969996 [66] .empty .empty)) (.node 4407374651431 [28] (.node 4407374651404 [26] (.node 4406636970050 [21] .empty .empty) .empty) (.node 4407374651458 [27] .empty .empty))) (.node 4407375093826 [28] (.node 4407375093772 [27] (.node 4407374872642 [26] (.node 4407374872615 [27] .empty .empty) .empty) (.node 4407375093799 [26] .empty .empty)) (.node 4407978688551 [28] (.node 4407978688524 [43] .empty .empty) (.node 4407978688578 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk232 : LaneHints := (.node 4408448598028 [31] (.node 4407979130946 [26] (.node 4407979130892 [43] (.node 4407978909762 [28] (.node 4407978909735 [26] .empty .empty) .empty) (.node 4407979130919 [27] .empty .empty)) (.node 4408448524327 [21] (.node 4408448524300 [31] .empty .empty) (.node 4408448524354 [69] .empty .empty))) (.node 4408448745538 [69] (.node 4408448745484 [66] (.node 4408448598082 [69] (.node 4408448598055 [21] .empty .empty) .empty) (.node 4408448745511 [21] .empty .empty)) (.node 4408448819239 [21] (.node 4408448819212 [31] .empty .empty) (.node 4408448819266 [69] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk233 : LaneHints := .node 4407978909708 [43] residueSplitUniformBenchRoot19R041P02HintChunk231 residueSplitUniformBenchRoot19R041P02HintChunk232
private def residueSplitUniformBenchRoot19R041P02HintChunk234 : LaneHints := .node 4406636748866 [21] residueSplitUniformBenchRoot19R041P02HintChunk230 residueSplitUniformBenchRoot19R041P02HintChunk233
private def residueSplitUniformBenchRoot19R041P02HintChunk235 : LaneHints := .node 4404824940556 [21] residueSplitUniformBenchRoot19R041P02HintChunk227 residueSplitUniformBenchRoot19R041P02HintChunk234
private def residueSplitUniformBenchRoot19R041P02HintChunk236 : LaneHints := (.node 4409187016743 [26] (.node 4408449040450 [69] (.node 4408449040396 [31] (.node 4408448966722 [66] (.node 4408448966695 [21] .empty .empty) .empty) (.node 4408449040423 [21] .empty .empty)) (.node 4409186795586 [27] (.node 4409186795559 [28] (.node 4409186795532 [26] .empty .empty) .empty) (.node 4409187016716 [27] .empty .empty))) (.node 4409790717964 [27] (.node 4409187237927 [27] (.node 4409187237900 [28] (.node 4409187016770 [28] .empty .empty) .empty) (.node 4409187237954 [26] .empty .empty)) (.node 4409790718018 [28] (.node 4409790717991 [43] .empty .empty) (.node 4409790939148 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk237 : LaneHints := (.node 4410260406311 [104] (.node 4410260332556 [21] (.node 4409791160359 [43] (.node 4409791160332 [28] (.node 4409790939202 [27] .empty .empty) .empty) (.node 4409791160386 [26] .empty .empty)) (.node 4410260332610 [31] (.node 4410260332583 [121] .empty .empty) (.node 4410260406284 [21] .empty .empty))) (.node 4410260627495 [66] (.node 4410260553794 [31] (.node 4410260553740 [21] (.node 4410260406338 [31] .empty .empty) .empty) (.node 4410260627468 [21] .empty .empty)) (.node 4410260774924 [21] (.node 4410260627522 [31] .empty .empty) (.node 4410260774978 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk238 : LaneHints := .node 4409790939175 [43] residueSplitUniformBenchRoot19R041P02HintChunk236 residueSplitUniformBenchRoot19R041P02HintChunk237
private def residueSplitUniformBenchRoot19R041P02HintChunk239 : LaneHints := (.node 5504337010808 [57] (.node 5504336347337 [58] (.node 5504336347175 [18] (.node 4410260848706 [66] (.node 4410260848679 [104] .empty .empty) .empty) (.node 5504336347256 [57] .empty .empty)) (.node 5504336568521 [58] (.node 5504336568440 [77] (.node 5504336568359 [18] .empty .empty) .empty) (.node 5504337010727 [18] .empty .empty))) (.node 5504337674279 [18] (.node 5504337231992 [57] (.node 5504337231911 [18] (.node 5504337010889 [76] .empty .empty) .empty) (.node 5504337232073 [58] .empty .empty)) (.node 5504337674441 [58] (.node 5504337674360 [76] .empty .empty) (.node 5504337895463 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk240 : LaneHints := (.node 5509772845176 [77] (.node 5509772402727 [18] (.node 5509772181624 [58] (.node 5509772181543 [18] (.node 5504337895625 [77] .empty .empty) .empty) (.node 5509772181705 [38] .empty .empty)) (.node 5509772402889 [38] (.node 5509772402808 [58] .empty .empty) (.node 5509772845095 [18] .empty .empty))) (.node 5509773508647 [18] (.node 5509773066360 [58] (.node 5509773066279 [18] (.node 5509772845257 [38] .empty .empty) .empty) (.node 5509773066441 [38] .empty .empty)) (.node 5509773508809 [38] (.node 5509773508728 [58] .empty .empty) (.node 5509773729831 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk241 : LaneHints := .node 5504337895544 [57] residueSplitUniformBenchRoot19R041P02HintChunk239 residueSplitUniformBenchRoot19R041P02HintChunk240
private def residueSplitUniformBenchRoot19R041P02HintChunk242 : LaneHints := .node 4410260848652 [21] residueSplitUniformBenchRoot19R041P02HintChunk238 residueSplitUniformBenchRoot19R041P02HintChunk241
private def residueSplitUniformBenchRoot19R041P02HintChunk243 : LaneHints := (.node 5515208646857 [57] (.node 5515208204327 [18] (.node 5515207983224 [38] (.node 5515207983143 [18] (.node 5509773729993 [38] .empty .empty) .empty) (.node 5515207983305 [76] .empty .empty)) (.node 5515208646695 [18] (.node 5515208204489 [57] (.node 5515208204408 [38] .empty .empty) .empty) (.node 5515208646776 [38] .empty .empty))) (.node 5515209310328 [38] (.node 5515208868041 [77] (.node 5515208867960 [38] (.node 5515208867879 [18] .empty .empty) .empty) (.node 5515209310247 [18] .empty .empty)) (.node 5515209531431 [18] (.node 5515209310409 [57] .empty .empty) (.node 5515209531512 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk244 : LaneHints := (.node 5520644481225 [58] (.node 5520644038776 [76] (.node 5520643817673 [77] (.node 5520643817592 [57] (.node 5520643817511 [18] .empty .empty) .empty) (.node 5520644038695 [18] .empty .empty)) (.node 5520644481063 [18] (.node 5520644038857 [58] .empty .empty) (.node 5520644481144 [57] .empty .empty))) (.node 5520645144696 [77] (.node 5520644702409 [76] (.node 5520644702328 [57] (.node 5520644702247 [18] .empty .empty) .empty) (.node 5520645144615 [18] .empty .empty)) (.node 5520645365799 [18] (.node 5520645144777 [58] .empty .empty) (.node 5520645365880 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk245 : LaneHints := .node 5515209531593 [57] residueSplitUniformBenchRoot19R041P02HintChunk243 residueSplitUniformBenchRoot19R041P02HintChunk244
private def residueSplitUniformBenchRoot19R041P02HintChunk246 : LaneHints := (.node 5526080503847 [18] (.node 5526079840376 [58] (.node 5526079619273 [38] (.node 5526079619192 [76] (.node 5526079619111 [18] .empty .empty) .empty) (.node 5526079840295 [18] .empty .empty)) (.node 5526080282744 [58] (.node 5526080282663 [18] (.node 5526079840457 [38] .empty .empty) .empty) (.node 5526080282825 [38] .empty .empty))) (.node 5526080946377 [38] (.node 5526080946215 [18] (.node 5526080504009 [38] (.node 5526080503928 [77] .empty .empty) .empty) (.node 5526080946296 [58] .empty .empty)) (.node 5526081167480 [58] (.node 5526081167399 [18] .empty .empty) (.node 5526081167561 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk247 : LaneHints := (.node 5531516338215 [18] (.node 5531515674825 [57] (.node 5531515674663 [18] (.node 5531515453641 [57] (.node 5531515453560 [38] .empty .empty) .empty) (.node 5531515674744 [38] .empty .empty)) (.node 5531516117112 [38] (.node 5531516117031 [18] .empty .empty) (.node 5531516117193 [77] .empty .empty))) (.node 5531516780745 [57] (.node 5531516780583 [18] (.node 5531516338377 [57] (.node 5531516338296 [38] .empty .empty) .empty) (.node 5531516780664 [38] .empty .empty)) (.node 5531517001848 [38] (.node 5531517001767 [18] .empty .empty) (.node 5531517001929 [76] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P02HintChunk248 : LaneHints := .node 5531515453479 [18] residueSplitUniformBenchRoot19R041P02HintChunk246 residueSplitUniformBenchRoot19R041P02HintChunk247
private def residueSplitUniformBenchRoot19R041P02HintChunk249 : LaneHints := .node 5520645365961 [58] residueSplitUniformBenchRoot19R041P02HintChunk245 residueSplitUniformBenchRoot19R041P02HintChunk248
private def residueSplitUniformBenchRoot19R041P02HintChunk250 : LaneHints := .node 5509773729912 [76] residueSplitUniformBenchRoot19R041P02HintChunk242 residueSplitUniformBenchRoot19R041P02HintChunk249
private def residueSplitUniformBenchRoot19R041P02HintChunk251 : LaneHints := .node 4408448966668 [31] residueSplitUniformBenchRoot19R041P02HintChunk235 residueSplitUniformBenchRoot19R041P02HintChunk250
private def residueSplitUniformBenchRoot19R041P02HintChunk252 : LaneHints := .node 4401200840770 [21] residueSplitUniformBenchRoot19R041P02HintChunk220 residueSplitUniformBenchRoot19R041P02HintChunk251
private def residueSplitUniformBenchRoot19R041P02HintChunk253 : LaneHints := .node 3303500955660 [42] residueSplitUniformBenchRoot19R041P02HintChunk189 residueSplitUniformBenchRoot19R041P02HintChunk252
private def residueSplitUniformBenchRoot19R041P02HintChunk254 : LaneHints := .node 3301823381525 [0] residueSplitUniformBenchRoot19R041P02HintChunk126 residueSplitUniformBenchRoot19R041P02HintChunk253
def residueSplitUniformBenchRoot19R041P02Hints : LaneHints := residueSplitUniformBenchRoot19R041P02HintChunk254
theorem residueSplitUniformBenchRoot19R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R041P02Atoms residueSplitUniformBenchRoot19R041P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R041P02Atoms residueSplitUniformBenchRoot19R041P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R041P01Shot22,residueSplitUniformBenchRoot19R041P03Shot11,residueSplitUniformBenchRoot19R041P03Shot20,residueSplitUniformBenchRoot19R041P01Shot35,residueSplitUniformBenchRoot19R041P01Shot0,residueSplitUniformBenchRoot19R041P01Shot58,residueSplitUniformBenchRoot19R041P01Shot59,residueSplitUniformBenchRoot19R041P01Shot41,residueSplitUniformBenchRoot19R041P01Shot16,residueSplitUniformBenchRoot19R041P01Shot23,residueSplitUniformBenchRoot19R041P03Shot26,residueSplitUniformBenchRoot19R041P03Shot27,residueSplitUniformBenchRoot19R041P01Shot84,residueSplitUniformBenchRoot19R041P03Shot15,residueSplitUniformBenchRoot19R041P03Shot21,residueSplitUniformBenchRoot19R041P01Shot126,residueSplitUniformBenchRoot19R041P01Shot36,residueSplitUniformBenchRoot19R041P01Shot48,residueSplitUniformBenchRoot19R041P01Shot52,residueSplitUniformBenchRoot19R041P01Shot42,residueSplitUniformBenchRoot19R041P01Shot34,residueSplitUniformBenchRoot19R041P01Shot60,residueSplitUniformBenchRoot19R041P01Shot86,residueSplitUniformBenchRoot19R041P01Shot54,residueSplitUniformBenchRoot19R041P01Shot55,residueSplitUniformBenchRoot19R041P01Shot6,residueSplitUniformBenchRoot19R041P01Shot12,residueSplitUniformBenchRoot19R041P01Shot14,residueSplitUniformBenchRoot19R041P01Shot15,residueSplitUniformBenchRoot19R041P03Shot6,residueSplitUniformBenchRoot19R041P01Shot31,residueSplitUniformBenchRoot19R041P01Shot32,residueSplitUniformBenchRoot19R041P01Shot37,residueSplitUniformBenchRoot19R041P01Shot56,residueSplitUniformBenchRoot19R041P01Shot72,residueSplitUniformBenchRoot19R041P01Shot85,residueSplitUniformBenchRoot19R041P01Shot119,residueSplitUniformBenchRoot19R041P01Shot122,residueSplitUniformBenchRoot19R041P01Shot123,residueSplitUniformBenchRoot19R041P01Shot124,residueSplitUniformBenchRoot19R041P01Shot40,residueSplitUniformBenchRoot19R041P01Shot83,residueSplitUniformBenchRoot19R041P01Shot172,residueSplitUniformBenchRoot19R041P01Shot25,residueSplitUniformBenchRoot19R041P01Shot29,residueSplitUniformBenchRoot19R041P01Shot30,residueSplitUniformBenchRoot19R041P01Shot43,residueSplitUniformBenchRoot19R041P01Shot90,residueSplitUniformBenchRoot19R041P01Shot93,residueSplitUniformBenchRoot19R041P01Shot105,residueSplitUniformBenchRoot19R041P03Shot65,residueSplitUniformBenchRoot19R041P01Shot175,residueSplitUniformBenchRoot19R041P01Shot65,residueSplitUniformBenchRoot19R041P01Shot88,residueSplitUniformBenchRoot19R041P03Shot68,residueSplitUniformBenchRoot19R041P01Shot157,residueSplitUniformBenchRoot19R041P03Shot60,residueSplitUniformBenchRoot19R041P03Shot62,residueSplitUniformBenchRoot19R041P01Shot155,residueSplitUniformBenchRoot19R041P03Shot78,residueSplitUniformBenchRoot19R041P03Shot79,residueSplitUniformBenchRoot19R041P01Shot177,residueSplitUniformBenchRoot19R041P03Shot41,residueSplitUniformBenchRoot19R041P01Shot104,residueSplitUniformBenchRoot19R041P03Shot52,residueSplitUniformBenchRoot19R041P03Shot53,residueSplitUniformBenchRoot19R041P01Shot148,residueSplitUniformBenchRoot19R041P01Shot163,residueSplitUniformBenchRoot19R041P01Shot167,residueSplitUniformBenchRoot19R041P01Shot95,residueSplitUniformBenchRoot19R041P01Shot97,residueSplitUniformBenchRoot19R041P03Shot66,residueSplitUniformBenchRoot19R041P01Shot162,residueSplitUniformBenchRoot19R041P01Shot176,residueSplitUniformBenchRoot19R041P01Shot183,residueSplitUniformBenchRoot19R041P01Shot102,residueSplitUniformBenchRoot19R041P01Shot138,residueSplitUniformBenchRoot19R041P01Shot152,residueSplitUniformBenchRoot19R041P01Shot154,residueSplitUniformBenchRoot19R041P01Shot160,residueSplitUniformBenchRoot19R041P01Shot174]
def residueSplitUniformBenchRoot19R041P03Atoms : List PlainAtom := [⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,21351050468499469863545925731298050048⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot19R041P03Same : residueSplitUniformBenchRoot19R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R041P03HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524901888 [25,26,27,29,30,31,33] (.node 1101524893697 [43,47] (.node 1101524893696 [25,26,27,44,45,30,31,33] .empty .empty) (.node 1101524893698 [29,53,50,55] .empty .empty)) (.node 1101524901890 [53,47] (.node 1101524901889 [43] .empty .empty) .empty)) (.node 1101592002561 [25,26,27,29,30,31,33] (.node 1101524910082 [25,26,27,29,30,31,69,70,50,58,55] (.node 1101524910081 [43,47] .empty .empty) .empty) (.node 1101592010752 [25,26,27,44,45,30,31,69,70] (.node 1101592002562 [50,77,78,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk1 : LaneHints := (.node 1101659111426 [25,26,27,44,45,30,31,33] (.node 1101592018946 [29,47] (.node 1101592018944 [50] (.node 1101592010754 [50] .empty .empty) (.node 1101592018945 [25,26,27,44,45,30,31,33] .empty .empty)) (.node 1101659111425 [43,47] (.node 1101659111424 [29,53,55] .empty .empty) .empty)) (.node 1101659119618 [25,26,27,44,45,30,31,33] (.node 1101659119617 [29,43,58,73] (.node 1101659119616 [53,50,55] .empty .empty) .empty) (.node 1101659127809 [25,26,27,44,45,30,31,47] (.node 1101659127808 [29,53,58,55,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk2 : LaneHints := .node 1101592010753 [29,43,33] residueSplitUniformBenchRoot19R041P03HintChunk0 residueSplitUniformBenchRoot19R041P03HintChunk1
private def residueSplitUniformBenchRoot19R041P03HintChunk3 : LaneHints := (.node 1101726236672 [25,26,27,29,30,31,33] (.node 1101726228480 [33] (.node 1101726220289 [43,47] (.node 1101726220288 [25,26,27,44,45,30,31,33] .empty .empty) (.node 1101726220290 [29,53,50,55] .empty .empty)) (.node 1101726228482 [25,26,27,29,30,31,69,70,50,58,55] (.node 1101726228481 [43,47] .empty .empty) .empty)) (.node 1101793329153 [25,26,27,29,30,31,33] (.node 1101726236674 [53,47] (.node 1101726236673 [43] .empty .empty) .empty) (.node 1101793337344 [50] (.node 1101793329154 [50,77,78,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk4 : LaneHints := (.node 1101860438018 [25,26,27,44,45,30,31,33] (.node 1101793345538 [50] (.node 1101793345536 [25,26,27,44,45,30,31,69,70] (.node 1101793337346 [29,47] .empty .empty) (.node 1101793345537 [29,43,33] .empty .empty)) (.node 1101860438017 [43,47] (.node 1101860438016 [29,53,55] .empty .empty) .empty)) (.node 1101860446210 [33] (.node 1101860446209 [25,26,27,44,45,30,31,47] (.node 1101860446208 [29,53,58,55,73] .empty .empty) .empty) (.node 1101860454401 [29,43,58,73] (.node 1101860454400 [53,50,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk5 : LaneHints := .node 1101793337345 [25,26,27,44,45,30,31,33] residueSplitUniformBenchRoot19R041P03HintChunk3 residueSplitUniformBenchRoot19R041P03HintChunk4
private def residueSplitUniformBenchRoot19R041P03HintChunk6 : LaneHints := .node 1101659127810 [33] residueSplitUniformBenchRoot19R041P03HintChunk2 residueSplitUniformBenchRoot19R041P03HintChunk5
private def residueSplitUniformBenchRoot19R041P03HintChunk7 : LaneHints := (.node 2201036578817 [41] (.node 2201036554241 [14] (.node 2201036529668 [74] (.node 2201036529665 [13] .empty .empty) (.node 2201036529671 [4] .empty .empty)) (.node 2201036554247 [4] (.node 2201036554244 [13] .empty .empty) .empty)) (.node 2201103630336 [5] (.node 2201036578823 [4] (.node 2201036578820 [14] .empty .empty) .empty) (.node 2201103630339 [36,37,38,39,15] (.node 2201103630338 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk8 : LaneHints := (.node 2201103638536 [4] (.node 2201103638531 [59] (.node 2201103638528 [5] (.node 2201103630342 [6] .empty .empty) (.node 2201103638530 [35] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638533 [34] .empty .empty) .empty)) (.node 2201103654912 [5] (.node 2201103646726 [4] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654917 [4] (.node 2201103654915 [36,37,38,39,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk9 : LaneHints := .node 2201103630341 [13] residueSplitUniformBenchRoot19R041P03HintChunk7 residueSplitUniformBenchRoot19R041P03HintChunk8
private def residueSplitUniformBenchRoot19R041P03HintChunk10 : LaneHints := (.node 2201103679493 [76] (.node 2201103663112 [35] (.node 2201103663107 [72,61] (.node 2201103663104 [5] (.node 2201103654920 [13] .empty .empty) (.node 2201103663106 [34] .empty .empty)) (.node 2201103663110 [6] (.node 2201103663109 [4] .empty .empty) .empty)) (.node 2201103679488 [5] (.node 2201103671302 [4] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103679491 [36,37,38,39,59] (.node 2201103679490 [13] .empty .empty) .empty))) (.node 2201103687685 [35] (.node 2201103687680 [5] (.node 2201103679496 [4] (.node 2201103679494 [6] .empty .empty) .empty) (.node 2201103687683 [15] (.node 2201103687682 [4] .empty .empty) .empty)) (.node 2201103695872 [5] (.node 2201103687688 [34] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695878 [4] (.node 2201103695875 [80,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk11 : LaneHints := .node 2201103654918 [6] residueSplitUniformBenchRoot19R041P03HintChunk9 residueSplitUniformBenchRoot19R041P03HintChunk10
private def residueSplitUniformBenchRoot19R041P03HintChunk12 : LaneHints := .node 1101860454402 [25,26,27,44,45,30,31,33] residueSplitUniformBenchRoot19R041P03HintChunk6 residueSplitUniformBenchRoot19R041P03HintChunk11
private def residueSplitUniformBenchRoot19R041P03HintChunk13 : LaneHints := (.node 2201170755587 [51] (.node 2201170747396 [5] (.node 2201170739206 [54] (.node 2201170739203 [13] .empty .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170755584 [42] (.node 2201170747399 [52] .empty .empty) .empty)) (.node 2201170763779 [54] (.node 2201170763776 [13] (.node 2201170755590 [15] .empty .empty) .empty) (.node 2201170771969 [6] (.node 2201170763782 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk14 : LaneHints := (.node 2201170796545 [6] (.node 2201170788352 [54] (.node 2201170780160 [15] (.node 2201170771975 [52] .empty .empty) (.node 2201170780166 [51] .empty .empty)) (.node 2201170788358 [13] (.node 2201170788355 [14] .empty .empty) .empty)) (.node 2201170804736 [42] (.node 2201170796551 [52] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201237864449 [13] (.node 2201170804739 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk15 : LaneHints := .node 2201170771972 [5] residueSplitUniformBenchRoot19R041P03HintChunk13 residueSplitUniformBenchRoot19R041P03HintChunk14
private def residueSplitUniformBenchRoot19R041P03HintChunk16 : LaneHints := (.node 2201237913607 [52] (.node 2201237889031 [13] (.node 2201237889025 [56,57] (.node 2201237864455 [14] .empty .empty) (.node 2201237889028 [4] .empty .empty)) (.node 2201237913604 [4] (.node 2201237913601 [14] .empty .empty) .empty)) (.node 2201304956931 [5] (.node 2201304956930 [41] (.node 2201304956928 [6] .empty .empty) .empty) (.node 2201304956934 [36,37,38,39,61] (.node 2201304956933 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk17 : LaneHints := (.node 2201304973317 [34] (.node 2201304973312 [6] (.node 2201304965123 [4] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [41] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973314 [35] .empty .empty) .empty)) (.node 2201304981504 [6] (.node 2201304973320 [4] (.node 2201304973318 [71,54,61] .empty .empty) .empty) (.node 2201304981507 [5] (.node 2201304981506 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk18 : LaneHints := .node 2201304956936 [4] residueSplitUniformBenchRoot19R041P03HintChunk16 residueSplitUniformBenchRoot19R041P03HintChunk17
private def residueSplitUniformBenchRoot19R041P03HintChunk19 : LaneHints := .node 2201237864452 [4] residueSplitUniformBenchRoot19R041P03HintChunk15 residueSplitUniformBenchRoot19R041P03HintChunk18
private def residueSplitUniformBenchRoot19R041P03HintChunk20 : LaneHints := (.node 2201304997890 [4] (.node 2201304989699 [4] (.node 2201304981512 [41] (.node 2201304981510 [36,37,38,39,60] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201304997888 [6] (.node 2201304989702 [41] .empty .empty) .empty)) (.node 2201304997894 [15] (.node 2201304997893 [35] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006080 [6] (.node 2201304997896 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk21 : LaneHints := (.node 2201305014278 [41] (.node 2201305006088 [14] (.node 2201305006085 [41] (.node 2201305006083 [5] .empty .empty) (.node 2201305006086 [36,37,38,39,15] .empty .empty)) (.node 2201305014275 [4] (.node 2201305014272 [6] .empty .empty) .empty)) (.node 2201305022467 [5] (.node 2201305022466 [34] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201305022470 [54,72,60] (.node 2201305022469 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk22 : LaneHints := .node 2201305006082 [4] residueSplitUniformBenchRoot19R041P03HintChunk20 residueSplitUniformBenchRoot19R041P03HintChunk21
private def residueSplitUniformBenchRoot19R041P03HintChunk23 : LaneHints := (.node 2201372098560 [15] (.node 2201372082177 [56,57] (.node 2201372073984 [42] (.node 2201372065795 [14] (.node 2201372065792 [15] .empty .empty) (.node 2201372065798 [13] .empty .empty)) (.node 2201372073990 [51] (.node 2201372073987 [15] .empty .empty) .empty)) (.node 2201372090368 [13] (.node 2201372082183 [5] (.node 2201372082180 [6] .empty .empty) .empty) (.node 2201372090374 [14] (.node 2201372090371 [15] .empty .empty) .empty))) (.node 2201372114947 [13] (.node 2201372106756 [6] (.node 2201372106753 [56,57] (.node 2201372098563 [51] .empty .empty) .empty) (.node 2201372114944 [14] (.node 2201372106759 [5] .empty .empty) .empty)) (.node 2201372123142 [15] (.node 2201372123136 [42] (.node 2201372114950 [15] .empty .empty) .empty) (.node 2201372131332 [6] (.node 2201372131329 [56,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk24 : LaneHints := .node 2201305022472 [35] residueSplitUniformBenchRoot19R041P03HintChunk22 residueSplitUniformBenchRoot19R041P03HintChunk23
private def residueSplitUniformBenchRoot19R041P03HintChunk25 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot19R041P03HintChunk19 residueSplitUniformBenchRoot19R041P03HintChunk24
private def residueSplitUniformBenchRoot19R041P03HintChunk26 : LaneHints := .node 2201170739200 [14] residueSplitUniformBenchRoot19R041P03HintChunk12 residueSplitUniformBenchRoot19R041P03HintChunk25
private def residueSplitUniformBenchRoot19R041P03HintChunk27 : LaneHints := (.node 2201439232001 [4] (.node 2201439207425 [4] (.node 2201439182852 [14] (.node 2201439182849 [4] .empty .empty) (.node 2201439182855 [13] .empty .empty)) (.node 2201439207431 [14] (.node 2201439207428 [41] .empty .empty) .empty)) (.node 2201506283520 [36,37,38,39,59] (.node 2201439232007 [52] (.node 2201439232004 [13] .empty .empty) .empty) (.node 2201506283523 [6] (.node 2201506283522 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk28 : LaneHints := (.node 2201506291718 [5] (.node 2201506291714 [4] (.node 2201506283528 [14] (.node 2201506283526 [5] .empty .empty) (.node 2201506291712 [15] .empty .empty)) (.node 2201506291717 [35] (.node 2201506291715 [6] .empty .empty) .empty)) (.node 2201506299907 [6] (.node 2201506299904 [4] (.node 2201506291720 [34] .empty .empty) .empty) (.node 2201506308096 [36,37,38,39,60] (.node 2201506299910 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk29 : LaneHints := .node 2201506283525 [4] residueSplitUniformBenchRoot19R041P03HintChunk27 residueSplitUniformBenchRoot19R041P03HintChunk28
private def residueSplitUniformBenchRoot19R041P03HintChunk30 : LaneHints := (.node 2201506316291 [6] (.node 2201506308104 [4] (.node 2201506308101 [13] (.node 2201506308099 [6] .empty .empty) (.node 2201506308102 [5] .empty .empty)) (.node 2201506316290 [35] (.node 2201506316288 [60] .empty .empty) .empty)) (.node 2201506316296 [4] (.node 2201506316294 [5] (.node 2201506316293 [34] .empty .empty) .empty) (.node 2201506324483 [6] (.node 2201506324480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk31 : LaneHints := (.node 2201506340864 [71,59] (.node 2201506332677 [14] (.node 2201506332674 [4] (.node 2201506332672 [36,37,38,39,15] .empty .empty) (.node 2201506332675 [6] .empty .empty)) (.node 2201506332680 [13] (.node 2201506332678 [5] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340867 [6] (.node 2201506340866 [34] .empty .empty) .empty) (.node 2201506340872 [35] (.node 2201506340870 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk32 : LaneHints := .node 2201506324486 [5] residueSplitUniformBenchRoot19R041P03HintChunk30 residueSplitUniformBenchRoot19R041P03HintChunk31
private def residueSplitUniformBenchRoot19R041P03HintChunk33 : LaneHints := .node 2201506308098 [14] residueSplitUniformBenchRoot19R041P03HintChunk29 residueSplitUniformBenchRoot19R041P03HintChunk32
private def residueSplitUniformBenchRoot19R041P03HintChunk34 : LaneHints := (.node 2201573400583 [6] (.node 2201573392390 [14] (.node 2201506349062 [5] (.node 2201506349059 [6] .empty .empty) (.node 2201573392384 [13] .empty .empty)) (.node 2201573400580 [42] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573416963 [14] (.node 2201573408774 [15] (.node 2201573408768 [42] .empty .empty) .empty) (.node 2201573425153 [5] (.node 2201573416966 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk35 : LaneHints := (.node 2201573449735 [6] (.node 2201573441539 [13] (.node 2201573433344 [15] (.node 2201573425159 [6] .empty .empty) (.node 2201573441536 [14] .empty .empty)) (.node 2201573449732 [51] (.node 2201573449729 [5] .empty .empty) .empty)) (.node 2201640517633 [41] (.node 2201573457923 [15] (.node 2201573457920 [42] .empty .empty) .empty) (.node 2201640517639 [4] (.node 2201640517636 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk36 : LaneHints := .node 2201573425156 [51] residueSplitUniformBenchRoot19R041P03HintChunk34 residueSplitUniformBenchRoot19R041P03HintChunk35
private def residueSplitUniformBenchRoot19R041P03HintChunk37 : LaneHints := (.node 2201707618310 [4] (.node 2201707610114 [4] (.node 2201640566788 [74] (.node 2201640542215 [4] (.node 2201640542212 [13] .empty .empty) (.node 2201640566785 [13] .empty .empty)) (.node 2201707610112 [5] (.node 2201640566791 [4] .empty .empty) .empty)) (.node 2201707610118 [6] (.node 2201707610117 [13] (.node 2201707610115 [36,37,38,39,15] .empty .empty) .empty) (.node 2201707618307 [80,74] (.node 2201707618304 [5] .empty .empty) .empty))) (.node 2201707626504 [34] (.node 2201707626499 [15] (.node 2201707626498 [4] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707626502 [6] (.node 2201707626501 [35] .empty .empty) .empty)) (.node 2201707634691 [36,37,38,39,59] (.node 2201707634690 [13] (.node 2201707634688 [5] .empty .empty) .empty) (.node 2201707634694 [6] (.node 2201707634693 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk38 : LaneHints := .node 2201640542209 [14] residueSplitUniformBenchRoot19R041P03HintChunk36 residueSplitUniformBenchRoot19R041P03HintChunk37
private def residueSplitUniformBenchRoot19R041P03HintChunk39 : LaneHints := .node 2201506349056 [4] residueSplitUniformBenchRoot19R041P03HintChunk33 residueSplitUniformBenchRoot19R041P03HintChunk38
private def residueSplitUniformBenchRoot19R041P03HintChunk40 : LaneHints := (.node 2201707651078 [6] (.node 2201707651074 [34] (.node 2201707642886 [4] (.node 2201707642880 [5] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707651077 [4] (.node 2201707651075 [72,61] .empty .empty) .empty)) (.node 2201707659267 [36,37,38,39,61] (.node 2201707659264 [5] (.node 2201707651080 [35] .empty .empty) .empty) (.node 2201707659270 [6] (.node 2201707659269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk41 : LaneHints := (.node 2201707675654 [6] (.node 2201707675650 [35] (.node 2201707667462 [4] (.node 2201707667456 [5] .empty .empty) (.node 2201707675648 [5] .empty .empty)) (.node 2201707675653 [34] (.node 2201707675651 [59] .empty .empty) .empty)) (.node 2201774718979 [13] (.node 2201774718976 [14] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774727168 [42] (.node 2201774718982 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk42 : LaneHints := .node 2201707659272 [13] residueSplitUniformBenchRoot19R041P03HintChunk40 residueSplitUniformBenchRoot19R041P03HintChunk41
private def residueSplitUniformBenchRoot19R041P03HintChunk43 : LaneHints := (.node 2201774768131 [54] (.node 2201774751744 [15] (.node 2201774743552 [54] (.node 2201774735364 [5] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [52] .empty .empty)) (.node 2201774743558 [13] (.node 2201774743555 [14] .empty .empty) .empty)) (.node 2201774759940 [5] (.node 2201774759937 [6] (.node 2201774751750 [51] .empty .empty) .empty) (.node 2201774768128 [13] (.node 2201774759943 [52] .empty .empty) .empty))) (.node 2201774784516 [5] (.node 2201774776323 [51] (.node 2201774776320 [42] (.node 2201774768134 [14] .empty .empty) .empty) (.node 2201774784513 [6] (.node 2201774776326 [15] .empty .empty) .empty)) (.node 2201841836036 [4] (.node 2201841836033 [14] (.node 2201774784519 [52] .empty .empty) .empty) (.node 2201841860609 [56,57] (.node 2201841836039 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk44 : LaneHints := .node 2201774727171 [15] residueSplitUniformBenchRoot19R041P03HintChunk42 residueSplitUniformBenchRoot19R041P03HintChunk43
private def residueSplitUniformBenchRoot19R041P03HintChunk45 : LaneHints := (.node 2201908936707 [5] (.node 2201841885191 [14] (.node 2201841885185 [13] (.node 2201841860615 [13] .empty .empty) (.node 2201841885188 [4] .empty .empty)) (.node 2201908936706 [41] (.node 2201908936704 [6] .empty .empty) .empty)) (.node 2201908936712 [4] (.node 2201908936710 [36,37,38,39,61] (.node 2201908936709 [14] .empty .empty) .empty) (.node 2201908944898 [34] (.node 2201908944896 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk46 : LaneHints := (.node 2201908961280 [6] (.node 2201908953088 [6] (.node 2201908944902 [54,72,60] (.node 2201908944901 [4] .empty .empty) (.node 2201908944904 [35] .empty .empty)) (.node 2201908953094 [41] (.node 2201908953091 [4] .empty .empty) .empty)) (.node 2201908961285 [41] (.node 2201908961283 [5] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908961288 [14] (.node 2201908961286 [36,37,38,39,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk47 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot19R041P03HintChunk45 residueSplitUniformBenchRoot19R041P03HintChunk46
private def residueSplitUniformBenchRoot19R041P03HintChunk48 : LaneHints := (.node 2201908985862 [36,37,38,39,60] (.node 2201908977667 [4] (.node 2201908969478 [15] (.node 2201908969475 [5] (.node 2201908969474 [4] .empty .empty) (.node 2201908969477 [35] .empty .empty)) (.node 2201908977664 [6] (.node 2201908969480 [34] .empty .empty) .empty)) (.node 2201908985858 [14] (.node 2201908985856 [6] (.node 2201908977670 [41] .empty .empty) .empty) (.node 2201908985861 [4] (.node 2201908985859 [5] .empty .empty) .empty))) (.node 2201908994054 [71,54,61] (.node 2201908994050 [35] (.node 2201908994048 [6] (.node 2201908985864 [41] .empty .empty) .empty) (.node 2201908994053 [34] (.node 2201908994051 [5] .empty .empty) .empty)) (.node 2201909002243 [4] (.node 2201909002240 [6] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201976045568 [15] (.node 2201909002246 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk49 : LaneHints := .node 2201908969472 [6] residueSplitUniformBenchRoot19R041P03HintChunk47 residueSplitUniformBenchRoot19R041P03HintChunk48
private def residueSplitUniformBenchRoot19R041P03HintChunk50 : LaneHints := .node 2201841860612 [4] residueSplitUniformBenchRoot19R041P03HintChunk44 residueSplitUniformBenchRoot19R041P03HintChunk49
private def residueSplitUniformBenchRoot19R041P03HintChunk51 : LaneHints := .node 2201707634696 [4] residueSplitUniformBenchRoot19R041P03HintChunk39 residueSplitUniformBenchRoot19R041P03HintChunk50
private def residueSplitUniformBenchRoot19R041P03HintChunk52 : LaneHints := .node 2201372131335 [5] residueSplitUniformBenchRoot19R041P03HintChunk26 residueSplitUniformBenchRoot19R041P03HintChunk51
private def residueSplitUniformBenchRoot19R041P03HintChunk53 : LaneHints := (.node 2201976070144 [14] (.node 2201976053767 [5] (.node 2201976053761 [56,57] (.node 2201976045574 [13] .empty .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976061958 [15] (.node 2201976061952 [42] .empty .empty) .empty)) (.node 2201976078337 [56,57] (.node 2201976070150 [15] (.node 2201976070147 [13] .empty .empty) .empty) (.node 2201976078343 [5] (.node 2201976078340 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk54 : LaneHints := (.node 2201976102919 [5] (.node 2201976094726 [14] (.node 2201976094720 [13] (.node 2201976086531 [51] .empty .empty) (.node 2201976094723 [15] .empty .empty)) (.node 2201976102916 [6] (.node 2201976102913 [56,57] .empty .empty) .empty)) (.node 2201976111110 [51] (.node 2201976111107 [15] (.node 2201976111104 [42] .empty .empty) .empty) (.node 2202043170820 [13] (.node 2202043170817 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk55 : LaneHints := .node 2201976086528 [15] residueSplitUniformBenchRoot19R041P03HintChunk53 residueSplitUniformBenchRoot19R041P03HintChunk54
private def residueSplitUniformBenchRoot19R041P03HintChunk56 : LaneHints := (.node 2202110263296 [36,37,38,39,59] (.node 2202043219969 [4] (.node 2202043195396 [41] (.node 2202043195393 [4] .empty .empty) (.node 2202043195399 [14] .empty .empty)) (.node 2202043219975 [13] (.node 2202043219972 [14] .empty .empty) .empty)) (.node 2202110263301 [4] (.node 2202110263299 [6] (.node 2202110263298 [13] .empty .empty) .empty) (.node 2202110263304 [14] (.node 2202110263302 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk57 : LaneHints := (.node 2202110279686 [5] (.node 2202110279682 [34] (.node 2202110271494 [5] (.node 2202110271491 [6] .empty .empty) (.node 2202110279680 [71,59] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279683 [6] .empty .empty) .empty)) (.node 2202110287874 [4] (.node 2202110287872 [36,37,38,39,15] (.node 2202110279688 [35] .empty .empty) .empty) (.node 2202110287877 [14] (.node 2202110287875 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk58 : LaneHints := .node 2202110271488 [4] residueSplitUniformBenchRoot19R041P03HintChunk56 residueSplitUniformBenchRoot19R041P03HintChunk57
private def residueSplitUniformBenchRoot19R041P03HintChunk59 : LaneHints := .node 2202043170823 [52] residueSplitUniformBenchRoot19R041P03HintChunk55 residueSplitUniformBenchRoot19R041P03HintChunk58
private def residueSplitUniformBenchRoot19R041P03HintChunk60 : LaneHints := (.node 2202110304259 [6] (.node 2202110296070 [5] (.node 2202110296064 [4] (.node 2202110287880 [13] .empty .empty) (.node 2202110296067 [6] .empty .empty)) (.node 2202110304258 [35] (.node 2202110304256 [60] .empty .empty) .empty)) (.node 2202110304264 [4] (.node 2202110304262 [5] (.node 2202110304261 [34] .empty .empty) .empty) (.node 2202110312450 [14] (.node 2202110312448 [36,37,38,39,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk61 : LaneHints := (.node 2202110328832 [15] (.node 2202110320640 [4] (.node 2202110312454 [5] (.node 2202110312453 [13] .empty .empty) (.node 2202110312456 [4] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) .empty)) (.node 2202110328837 [35] (.node 2202110328835 [6] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202110328840 [34] (.node 2202110328838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk62 : LaneHints := .node 2202110312451 [6] residueSplitUniformBenchRoot19R041P03HintChunk60 residueSplitUniformBenchRoot19R041P03HintChunk61
private def residueSplitUniformBenchRoot19R041P03HintChunk63 : LaneHints := (.node 2202177421315 [14] (.node 2202177396736 [14] (.node 2202177388545 [5] (.node 2202177380352 [42] (.node 2202177372166 [14] .empty .empty) (.node 2202177380355 [15] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [51] .empty .empty) .empty)) (.node 2202177413121 [5] (.node 2202177404928 [15] (.node 2202177396739 [13] .empty .empty) .empty) (.node 2202177413127 [6] (.node 2202177413124 [51] .empty .empty) .empty))) (.node 2202177437703 [6] (.node 2202177429510 [15] (.node 2202177429504 [42] (.node 2202177421318 [13] .empty .empty) .empty) (.node 2202177437700 [42] (.node 2202177437697 [5] .empty .empty) .empty)) (.node 3300548157462 [48] (.node 3300548157453 [11] (.node 3300548157444 [65] .empty .empty) .empty) (.node 3300548231181 [22] (.node 3300548231172 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk64 : LaneHints := .node 2202177372160 [13] residueSplitUniformBenchRoot19R041P03HintChunk62 residueSplitUniformBenchRoot19R041P03HintChunk63
private def residueSplitUniformBenchRoot19R041P03HintChunk65 : LaneHints := .node 2202110287878 [5] residueSplitUniformBenchRoot19R041P03HintChunk59 residueSplitUniformBenchRoot19R041P03HintChunk64
private def residueSplitUniformBenchRoot19R041P03HintChunk66 : LaneHints := (.node 3300615274499 [12] (.node 3300615258120 [2] (.node 3300548304909 [22] (.node 3300548304900 [11] .empty .empty) (.node 3300548304918 [49] .empty .empty)) (.node 3300615258138 [10] (.node 3300615258129 [11] .empty .empty) .empty)) (.node 3300615282690 [2] (.node 3300615274517 [0] (.node 3300615274508 [9] .empty .empty) .empty) (.node 3300615282708 [32] (.node 3300615282699 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk67 : LaneHints := (.node 3300615323660 [19] (.node 3300615299084 [67] (.node 3300615290901 [0] (.node 3300615290892 [1] .empty .empty) (.node 3300615299075 [12] .empty .empty)) (.node 3300615323651 [16] (.node 3300615299093 [0] .empty .empty) .empty)) (.node 3300615331857 [2] (.node 3300615331848 [10] (.node 3300615323669 [0] .empty .empty) .empty) (.node 3300615348227 [9] (.node 3300615331866 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk68 : LaneHints := .node 3300615290883 [28] residueSplitUniformBenchRoot19R041P03HintChunk66 residueSplitUniformBenchRoot19R041P03HintChunk67
private def residueSplitUniformBenchRoot19R041P03HintChunk69 : LaneHints := (.node 3300615364629 [0] (.node 3300615356436 [32] (.node 3300615356418 [46] (.node 3300615348245 [0] .empty .empty) (.node 3300615356427 [2] .empty .empty)) (.node 3300615364620 [1] (.node 3300615364611 [28] .empty .empty) .empty)) (.node 3300615372821 [0] (.node 3300615372812 [67] (.node 3300615372803 [12] .empty .empty) .empty) (.node 3300615397388 [22] (.node 3300615397379 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk70 : LaneHints := (.node 3300615430146 [46] (.node 3300615421955 [12] (.node 3300615405585 [10] (.node 3300615405576 [11] .empty .empty) (.node 3300615405594 [2] .empty .empty)) (.node 3300615421973 [0] (.node 3300615421964 [22] .empty .empty) .empty)) (.node 3300615438339 [28] (.node 3300615430164 [32] (.node 3300615430155 [10] .empty .empty) .empty) (.node 3300615438357 [0] (.node 3300615438348 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk71 : LaneHints := .node 3300615397397 [0] residueSplitUniformBenchRoot19R041P03HintChunk69 residueSplitUniformBenchRoot19R041P03HintChunk70
private def residueSplitUniformBenchRoot19R041P03HintChunk72 : LaneHints := .node 3300615348236 [22] residueSplitUniformBenchRoot19R041P03HintChunk68 residueSplitUniformBenchRoot19R041P03HintChunk71
private def residueSplitUniformBenchRoot19R041P03HintChunk73 : LaneHints := (.node 3300682366991 [3] (.node 3300615471116 [16] (.node 3300615446549 [0] (.node 3300615446540 [67] .empty .empty) (.node 3300615471107 [12] .empty .empty)) (.node 3300682366982 [2] (.node 3300615471125 [0] .empty .empty) .empty)) (.node 3300682391564 [2] (.node 3300682391555 [0] (.node 3300682367000 [7] .empty .empty) .empty) (.node 3300682407939 [16] (.node 3300682391573 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk74 : LaneHints := (.node 3300682432536 [3] (.node 3300682416146 [20] (.node 3300682416128 [3] (.node 3300682407957 [0] .empty .empty) (.node 3300682416137 [2] .empty .empty)) (.node 3300682432527 [24] (.node 3300682432518 [9] .empty .empty) .empty)) (.node 3300682440728 [2] (.node 3300682440719 [7] (.node 3300682440710 [3] .empty .empty) .empty) (.node 3300682465292 [62] (.node 3300682465283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk75 : LaneHints := .node 3300682407948 [1] residueSplitUniformBenchRoot19R041P03HintChunk73 residueSplitUniformBenchRoot19R041P03HintChunk74
private def residueSplitUniformBenchRoot19R041P03HintChunk76 : LaneHints := (.node 3300682539011 [0] (.node 3300682506246 [9] (.node 3300682489856 [2] (.node 3300682481676 [1] (.node 3300682481667 [16] .empty .empty) (.node 3300682481685 [0] .empty .empty)) (.node 3300682489874 [20] (.node 3300682489865 [11] .empty .empty) .empty)) (.node 3300682514438 [7] (.node 3300682506264 [68] (.node 3300682506255 [7] .empty .empty) .empty) (.node 3300682514456 [3] (.node 3300682514447 [2] .empty .empty) .empty))) (.node 3300682563584 [40] (.node 3300682555395 [3] (.node 3300682539029 [1] (.node 3300682539020 [3] .empty .empty) .empty) (.node 3300682555413 [0] (.node 3300682555404 [1] .empty .empty) .empty)) (.node 3300682579974 [9] (.node 3300682563602 [20] (.node 3300682563593 [3] .empty .empty) .empty) (.node 3300682579992 [7] (.node 3300682579983 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk77 : LaneHints := .node 3300682465301 [1] residueSplitUniformBenchRoot19R041P03HintChunk75 residueSplitUniformBenchRoot19R041P03HintChunk76
private def residueSplitUniformBenchRoot19R041P03HintChunk78 : LaneHints := .node 3300615446531 [12] residueSplitUniformBenchRoot19R041P03HintChunk72 residueSplitUniformBenchRoot19R041P03HintChunk77
private def residueSplitUniformBenchRoot19R041P03HintChunk79 : LaneHints := .node 3300548231190 [11] residueSplitUniformBenchRoot19R041P03HintChunk65 residueSplitUniformBenchRoot19R041P03HintChunk78
private def residueSplitUniformBenchRoot19R041P03HintChunk80 : LaneHints := (.node 3300883800079 [16] (.node 3300883750924 [1] (.node 3300883726360 [19] (.node 3300883726351 [16] .empty .empty) (.node 3300883750915 [12] .empty .empty)) (.node 3300883800070 [17] (.node 3300883750933 [0] .empty .empty) .empty)) (.node 3300883824652 [1] (.node 3300883824643 [17] (.node 3300883800088 [19] .empty .empty) .empty) (.node 3300883873798 [18] (.node 3300883824661 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk81 : LaneHints := (.node 3301085020181 [1] (.node 3300883898389 [0] (.node 3300883898371 [18] (.node 3300883873816 [19] .empty .empty) (.node 3300883898380 [1] .empty .empty)) (.node 3301085020172 [8] (.node 3301085020163 [0] .empty .empty) .empty)) (.node 3301085036565 [0] (.node 3301085036556 [9] (.node 3301085036547 [3] .empty .empty) .empty) (.node 3301085044745 [66] (.node 3301085044736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk82 : LaneHints := .node 3300883873807 [16] residueSplitUniformBenchRoot19R041P03HintChunk80 residueSplitUniformBenchRoot19R041P03HintChunk81
private def residueSplitUniformBenchRoot19R041P03HintChunk83 : LaneHints := (.node 3301085069318 [11] (.node 3301085061135 [7] (.node 3301085061126 [3] (.node 3301085061123 [18] .empty .empty) (.node 3301085061132 [9] .empty .empty)) (.node 3301085061144 [79] (.node 3301085061141 [0] .empty .empty) .empty)) (.node 3301085085702 [17] (.node 3301085069336 [8] (.node 3301085069327 [10] .empty .empty) .empty) (.node 3301085085720 [64] (.node 3301085085711 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk84 : LaneHints := (.node 3301085118473 [10] (.node 3301085110284 [9] (.node 3301085093909 [1] (.node 3301085093900 [2] .empty .empty) (.node 3301085110275 [12] .empty .empty)) (.node 3301085118464 [40] (.node 3301085110293 [0] .empty .empty) .empty)) (.node 3301085134854 [23] (.node 3301085134851 [17] (.node 3301085118482 [8] .empty .empty) .empty) (.node 3301085134863 [3] (.node 3301085134860 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk85 : LaneHints := .node 3301085093891 [8] residueSplitUniformBenchRoot19R041P03HintChunk83 residueSplitUniformBenchRoot19R041P03HintChunk84
private def residueSplitUniformBenchRoot19R041P03HintChunk86 : LaneHints := .node 3301085044754 [20] residueSplitUniformBenchRoot19R041P03HintChunk82 residueSplitUniformBenchRoot19R041P03HintChunk85
private def residueSplitUniformBenchRoot19R041P03HintChunk87 : LaneHints := (.node 3301085159448 [18] (.node 3301085143064 [11] (.node 3301085143046 [10] (.node 3301085134872 [7] .empty .empty) (.node 3301085143055 [8] .empty .empty)) (.node 3301085159439 [17] (.node 3301085159430 [23] .empty .empty) .empty)) (.node 3301085167637 [8] (.node 3301085167628 [62] (.node 3301085167619 [0] .empty .empty) .empty) (.node 3301085184012 [9] (.node 3301085184003 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk88 : LaneHints := (.node 3301085208591 [24] (.node 3301085208579 [12] (.node 3301085192201 [8] (.node 3301085192192 [40] .empty .empty) (.node 3301085192210 [20] .empty .empty)) (.node 3301085208588 [9] (.node 3301085208582 [7] .empty .empty) .empty)) (.node 3301085216774 [8] (.node 3301085208600 [3] (.node 3301085208597 [0] .empty .empty) .empty) (.node 3301085216792 [10] (.node 3301085216783 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk89 : LaneHints := .node 3301085184021 [0] residueSplitUniformBenchRoot19R041P03HintChunk87 residueSplitUniformBenchRoot19R041P03HintChunk88
private def residueSplitUniformBenchRoot19R041P03HintChunk90 : LaneHints := (.node 3301219237905 [2] (.node 3301152268301 [48] (.node 3301152194573 [11] (.node 3301085233176 [17] (.node 3301085233167 [24] .empty .empty) (.node 3301152194564 [22] .empty .empty)) (.node 3301152268292 [11] (.node 3301152194582 [48] .empty .empty) .empty)) (.node 3301152342029 [49] (.node 3301152342020 [22] (.node 3301152268310 [65] .empty .empty) .empty) (.node 3301219237896 [10] (.node 3301152342038 [11] .empty .empty) .empty))) (.node 3301219270668 [22] (.node 3301219246092 [63] (.node 3301219246083 [19] (.node 3301219237914 [11] .empty .empty) .empty) (.node 3301219270659 [21] (.node 3301219246101 [0] .empty .empty) .empty)) (.node 3301219278860 [28] (.node 3301219278851 [21] (.node 3301219270677 [0] .empty .empty) .empty) (.node 3301219287042 [2] (.node 3301219278869 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk91 : LaneHints := .node 3301085233158 [18] residueSplitUniformBenchRoot19R041P03HintChunk89 residueSplitUniformBenchRoot19R041P03HintChunk90
private def residueSplitUniformBenchRoot19R041P03HintChunk92 : LaneHints := .node 3301085134869 [0] residueSplitUniformBenchRoot19R041P03HintChunk86 residueSplitUniformBenchRoot19R041P03HintChunk91
private def residueSplitUniformBenchRoot19R041P03HintChunk93 : LaneHints := (.node 3301219311642 [10] (.node 3301219295253 [0] (.node 3301219295235 [9] (.node 3301219287060 [32] .empty .empty) (.node 3301219295244 [49] .empty .empty)) (.node 3301219311633 [11] (.node 3301219311624 [2] .empty .empty) .empty)) (.node 3301219319829 [0] (.node 3301219319820 [19] (.node 3301219319811 [16] .empty .empty) .empty) (.node 3301219344396 [22] (.node 3301219344387 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk94 : LaneHints := (.node 3301219368963 [21] (.node 3301219360770 [46] (.node 3301219352588 [28] (.node 3301219352579 [21] .empty .empty) (.node 3301219352597 [0] .empty .empty)) (.node 3301219360788 [32] (.node 3301219360779 [10] .empty .empty) .empty)) (.node 3301219385352 [11] (.node 3301219368981 [0] (.node 3301219368972 [9] .empty .empty) .empty) (.node 3301219385370 [2] (.node 3301219385361 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk95 : LaneHints := .node 3301219344405 [0] residueSplitUniformBenchRoot19R041P03HintChunk93 residueSplitUniformBenchRoot19R041P03HintChunk94
private def residueSplitUniformBenchRoot19R041P03HintChunk96 : LaneHints := (.node 3301219442700 [49] (.node 3301219426316 [28] (.node 3301219418124 [22] (.node 3301219393557 [0] (.node 3301219393548 [16] .empty .empty) (.node 3301219418115 [21] .empty .empty)) (.node 3301219426307 [21] (.node 3301219418133 [0] .empty .empty) .empty)) (.node 3301219434507 [2] (.node 3301219434498 [46] (.node 3301219426325 [0] .empty .empty) .empty) (.node 3301219442691 [21] (.node 3301219434516 [32] .empty .empty) .empty))) (.node 3301286354959 [9] (.node 3301286346767 [2] (.node 3301286346758 [3] (.node 3301219442709 [0] .empty .empty) .empty) (.node 3301286354950 [3] (.node 3301286346776 [75] .empty .empty) .empty)) (.node 3301286371337 [7] (.node 3301286371328 [3] (.node 3301286354968 [68] .empty .empty) .empty) (.node 3301286379523 [7] (.node 3301286371346 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk97 : LaneHints := .node 3301219393539 [21] residueSplitUniformBenchRoot19R041P03HintChunk95 residueSplitUniformBenchRoot19R041P03HintChunk96
private def residueSplitUniformBenchRoot19R041P03HintChunk98 : LaneHints := (.node 3301286420504 [2] (.node 3301286395925 [1] (.node 3301286395907 [0] (.node 3301286379541 [0] .empty .empty) (.node 3301286395916 [7] .empty .empty)) (.node 3301286420495 [3] (.node 3301286420486 [23] .empty .empty) .empty)) (.node 3301286428696 [3] (.node 3301286428687 [9] (.node 3301286428678 [7] .empty .empty) .empty) (.node 3301286445065 [3] (.node 3301286445056 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk99 : LaneHints := (.node 3301286494214 [2] (.node 3301286469635 [0] (.node 3301286453260 [1] (.node 3301286453251 [12] .empty .empty) (.node 3301286453269 [0] .empty .empty)) (.node 3301286469653 [1] (.node 3301286469644 [3] .empty .empty) .empty)) (.node 3301286502406 [23] (.node 3301286494232 [3] (.node 3301286494223 [24] .empty .empty) .empty) (.node 3301286502424 [7] (.node 3301286502415 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk100 : LaneHints := .node 3301286445074 [20] residueSplitUniformBenchRoot19R041P03HintChunk98 residueSplitUniformBenchRoot19R041P03HintChunk99
private def residueSplitUniformBenchRoot19R041P03HintChunk101 : LaneHints := (.node 3301487714319 [17] (.node 3301286543372 [10] (.node 3301286526988 [1] (.node 3301286518802 [20] (.node 3301286518793 [10] .empty .empty) (.node 3301286526979 [3] .empty .empty)) (.node 3301286543363 [0] (.node 3301286526997 [0] .empty .empty) .empty)) (.node 3301487689740 [1] (.node 3301487689731 [12] (.node 3301286543381 [1] .empty .empty) .empty) (.node 3301487714310 [19] (.node 3301487689749 [0] .empty .empty) .empty))) (.node 3301487788047 [24] (.node 3301487763468 [1] (.node 3301487763459 [18] (.node 3301487714328 [16] .empty .empty) .empty) (.node 3301487788038 [19] (.node 3301487763477 [0] .empty .empty) .empty)) (.node 3301487837196 [1] (.node 3301487837187 [17] (.node 3301487788056 [16] .empty .empty) .empty) (.node 3301487861766 [19] (.node 3301487837205 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk102 : LaneHints := .node 3301286518784 [40] residueSplitUniformBenchRoot19R041P03HintChunk100 residueSplitUniformBenchRoot19R041P03HintChunk101
private def residueSplitUniformBenchRoot19R041P03HintChunk103 : LaneHints := .node 3301286379532 [1] residueSplitUniformBenchRoot19R041P03HintChunk97 residueSplitUniformBenchRoot19R041P03HintChunk102
private def residueSplitUniformBenchRoot19R041P03HintChunk104 : LaneHints := .node 3301219287051 [22] residueSplitUniformBenchRoot19R041P03HintChunk92 residueSplitUniformBenchRoot19R041P03HintChunk103
private def residueSplitUniformBenchRoot19R041P03HintChunk105 : LaneHints := .node 3300883726342 [23] residueSplitUniformBenchRoot19R041P03HintChunk79 residueSplitUniformBenchRoot19R041P03HintChunk104
private def residueSplitUniformBenchRoot19R041P03HintChunk106 : LaneHints := .node 2201976045571 [14] residueSplitUniformBenchRoot19R041P03HintChunk52 residueSplitUniformBenchRoot19R041P03HintChunk105
private def residueSplitUniformBenchRoot19R041P03HintChunk107 : LaneHints := (.node 3301689008152 [18] (.node 3301688999957 [1] (.node 3301688999939 [8] (.node 3301487861784 [16] .empty .empty) (.node 3301688999948 [62] .empty .empty)) (.node 3301689008143 [17] (.node 3301689008134 [23] .empty .empty) .empty)) (.node 3301689024536 [8] (.node 3301689024527 [2] (.node 3301689024518 [10] .empty .empty) .empty) (.node 3301689032710 [23] (.node 3301689032707 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk108 : LaneHints := (.node 3301689057283 [12] (.node 3301689049088 [8] (.node 3301689032725 [0] (.node 3301689032719 [3] .empty .empty) (.node 3301689032728 [7] .empty .empty)) (.node 3301689049106 [20] (.node 3301689049097 [10] .empty .empty) .empty)) (.node 3301689073667 [0] (.node 3301689057301 [0] (.node 3301689057292 [1] .empty .empty) .empty) (.node 3301689073685 [1] (.node 3301689073676 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk109 : LaneHints := .node 3301689032716 [1] residueSplitUniformBenchRoot19R041P03HintChunk107 residueSplitUniformBenchRoot19R041P03HintChunk108
private def residueSplitUniformBenchRoot19R041P03HintChunk110 : LaneHints := (.node 3301689106438 [3] (.node 3301689098255 [10] (.node 3301689081880 [63] (.node 3301689081871 [18] .empty .empty) (.node 3301689098246 [8] .empty .empty)) (.node 3301689106435 [18] (.node 3301689098264 [2] .empty .empty) .empty)) (.node 3301689106453 [0] (.node 3301689106447 [7] (.node 3301689106444 [1] .empty .empty) .empty) (.node 3301689122816 [2] (.node 3301689106456 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk111 : LaneHints := (.node 3301689147413 [8] (.node 3301689131029 [0] (.node 3301689131011 [3] (.node 3301689122834 [20] .empty .empty) (.node 3301689131020 [1] .empty .empty)) (.node 3301689147404 [10] (.node 3301689147395 [0] .empty .empty) .empty)) (.node 3301689155608 [17] (.node 3301689155599 [24] (.node 3301689155590 [18] .empty .empty) .empty) (.node 3301689171983 [8] (.node 3301689171974 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk112 : LaneHints := .node 3301689122825 [8] residueSplitUniformBenchRoot19R041P03HintChunk110 residueSplitUniformBenchRoot19R041P03HintChunk111
private def residueSplitUniformBenchRoot19R041P03HintChunk113 : LaneHints := .node 3301689081862 [17] residueSplitUniformBenchRoot19R041P03HintChunk109 residueSplitUniformBenchRoot19R041P03HintChunk112
private def residueSplitUniformBenchRoot19R041P03HintChunk114 : LaneHints := (.node 3301689196544 [40] (.node 3301689180175 [24] (.node 3301689180166 [7] (.node 3301689180163 [12] .empty .empty) (.node 3301689180172 [1] .empty .empty)) (.node 3301689180184 [3] (.node 3301689180181 [0] .empty .empty) .empty)) (.node 3301689204739 [7] (.node 3301689196562 [8] (.node 3301689196553 [2] .empty .empty) .empty) (.node 3301689204757 [0] (.node 3301689204748 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk115 : LaneHints := (.node 3301756264461 [65] (.node 3301756190733 [11] (.node 3301756117014 [22] (.node 3301756117005 [48] .empty .empty) (.node 3301756190724 [49] .empty .empty)) (.node 3301756264452 [48] (.node 3301756190742 [22] .empty .empty) .empty)) (.node 3301823217681 [10] (.node 3301823217672 [11] (.node 3301756264470 [11] .empty .empty) .empty) (.node 3301823234051 [9] (.node 3301823217690 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk116 : LaneHints := .node 3301756116996 [11] residueSplitUniformBenchRoot19R041P03HintChunk114 residueSplitUniformBenchRoot19R041P03HintChunk115
private def residueSplitUniformBenchRoot19R041P03HintChunk117 : LaneHints := (.node 3301823283221 [0] (.node 3301823250453 [28] (.node 3301823242260 [32] (.node 3301823242242 [46] (.node 3301823234069 [0] .empty .empty) (.node 3301823242251 [10] .empty .empty)) (.node 3301823250444 [1] (.node 3301823250435 [12] .empty .empty) .empty)) (.node 3301823258645 [0] (.node 3301823258636 [21] (.node 3301823258627 [12] .empty .empty) .empty) (.node 3301823283212 [21] (.node 3301823283203 [19] .empty .empty) .empty))) (.node 3301823307797 [0] (.node 3301823291418 [10] (.node 3301823291409 [11] (.node 3301823291400 [2] .empty .empty) .empty) (.node 3301823307788 [21] (.node 3301823307779 [12] .empty .empty) .empty)) (.node 3301823315988 [32] (.node 3301823315979 [66] (.node 3301823315970 [2] .empty .empty) .empty) (.node 3301823324172 [1] (.node 3301823324163 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk118 : LaneHints := .node 3301823234060 [21] residueSplitUniformBenchRoot19R041P03HintChunk116 residueSplitUniformBenchRoot19R041P03HintChunk117
private def residueSplitUniformBenchRoot19R041P03HintChunk119 : LaneHints := .node 3301689171992 [10] residueSplitUniformBenchRoot19R041P03HintChunk113 residueSplitUniformBenchRoot19R041P03HintChunk118
private def residueSplitUniformBenchRoot19R041P03HintChunk120 : LaneHints := (.node 3301823365128 [10] (.node 3301823356931 [12] (.node 3301823332364 [21] (.node 3301823332355 [12] .empty .empty) (.node 3301823332373 [0] .empty .empty)) (.node 3301823356949 [0] (.node 3301823356940 [16] .empty .empty) .empty)) (.node 3301823381507 [12] (.node 3301823365146 [11] (.node 3301823365137 [2] .empty .empty) .empty) (.node 3301823381525 [0] (.node 3301823381516 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk121 : LaneHints := (.node 3301823406092 [21] (.node 3301823397900 [1] (.node 3301823389716 [32] (.node 3301823389707 [2] .empty .empty) (.node 3301823397891 [12] .empty .empty)) (.node 3301823406083 [12] (.node 3301823397909 [28] .empty .empty) .empty)) (.node 3301823430668 [19] (.node 3301823430659 [16] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3301890326534 [7] (.node 3301823430677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk122 : LaneHints := .node 3301823389698 [46] residueSplitUniformBenchRoot19R041P03HintChunk120 residueSplitUniformBenchRoot19R041P03HintChunk121
private def residueSplitUniformBenchRoot19R041P03HintChunk123 : LaneHints := (.node 3301890367509 [0] (.node 3301890351125 [1] (.node 3301890351107 [0] (.node 3301890326552 [3] .empty .empty) (.node 3301890351116 [3] .empty .empty)) (.node 3301890367500 [1] (.node 3301890367491 [7] .empty .empty) .empty)) (.node 3301890375698 [20] (.node 3301890375689 [3] (.node 3301890375680 [2] .empty .empty) .empty) (.node 3301890392079 [7] (.node 3301890392070 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk124 : LaneHints := (.node 3301890441219 [3] (.node 3301890424835 [0] (.node 3301890400271 [3] (.node 3301890400262 [10] .empty .empty) (.node 3301890400280 [7] .empty .empty)) (.node 3301890424853 [1] (.node 3301890424844 [7] .empty .empty) .empty)) (.node 3301890449408 [3] (.node 3301890441237 [0] (.node 3301890441228 [1] .empty .empty) .empty) (.node 3301890449426 [20] (.node 3301890449417 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk125 : LaneHints := .node 3301890392088 [9] residueSplitUniformBenchRoot19R041P03HintChunk123 residueSplitUniformBenchRoot19R041P03HintChunk124
private def residueSplitUniformBenchRoot19R041P03HintChunk126 : LaneHints := .node 3301890326543 [10] residueSplitUniformBenchRoot19R041P03HintChunk122 residueSplitUniformBenchRoot19R041P03HintChunk125
private def residueSplitUniformBenchRoot19R041P03HintChunk127 : LaneHints := (.node 3301890498572 [2] (.node 3301890473999 [7] (.node 3301890465816 [9] (.node 3301890465807 [3] .empty .empty) (.node 3301890473990 [3] .empty .empty)) (.node 3301890498563 [0] (.node 3301890474008 [10] .empty .empty) .empty)) (.node 3301890514956 [1] (.node 3301890514947 [19] (.node 3301890498581 [1] .empty .empty) .empty) (.node 3301890523136 [40] (.node 3301890514965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk128 : LaneHints := (.node 3302091685912 [17] (.node 3301890539544 [9] (.node 3301890539526 [7] (.node 3301890523154 [20] .empty .empty) (.node 3301890539535 [24] .empty .empty)) (.node 3302091685903 [19] (.node 3302091685894 [16] .empty .empty) .empty)) (.node 3302091710485 [0] (.node 3302091710476 [1] (.node 3302091710467 [18] .empty .empty) .empty) (.node 3302091759631 [19] (.node 3302091759622 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk129 : LaneHints := .node 3301890523145 [2] residueSplitUniformBenchRoot19R041P03HintChunk127 residueSplitUniformBenchRoot19R041P03HintChunk128
private def residueSplitUniformBenchRoot19R041P03HintChunk130 : LaneHints := (.node 3302292996099 [9] (.node 3302091857923 [17] (.node 3302091833350 [16] (.node 3302091784204 [1] (.node 3302091784195 [12] .empty .empty) (.node 3302091784213 [0] .empty .empty)) (.node 3302091833368 [64] (.node 3302091833359 [19] .empty .empty) .empty)) (.node 3302292979715 [0] (.node 3302091857941 [0] (.node 3302091857932 [1] .empty .empty) .empty) (.node 3302292979733 [8] (.node 3302292979724 [2] .empty .empty) .empty))) (.node 3302293020675 [9] (.node 3302293004288 [40] (.node 3302292996117 [0] (.node 3302292996108 [1] .empty .empty) .empty) (.node 3302293004306 [20] (.node 3302293004297 [8] .empty .empty) .empty)) (.node 3302293020687 [3] (.node 3302293020684 [1] (.node 3302293020678 [23] .empty .empty) .empty) (.node 3302293020696 [7] (.node 3302293020693 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk131 : LaneHints := .node 3302091759640 [18] residueSplitUniformBenchRoot19R041P03HintChunk129 residueSplitUniformBenchRoot19R041P03HintChunk130
private def residueSplitUniformBenchRoot19R041P03HintChunk132 : LaneHints := .node 3301890465798 [23] residueSplitUniformBenchRoot19R041P03HintChunk126 residueSplitUniformBenchRoot19R041P03HintChunk131
private def residueSplitUniformBenchRoot19R041P03HintChunk133 : LaneHints := .node 3301823324181 [28] residueSplitUniformBenchRoot19R041P03HintChunk119 residueSplitUniformBenchRoot19R041P03HintChunk132
private def residueSplitUniformBenchRoot19R041P03HintChunk134 : LaneHints := (.node 3302293053452 [8] (.node 3302293045263 [17] (.node 3302293028888 [11] (.node 3302293028879 [2] .empty .empty) (.node 3302293045254 [23] .empty .empty)) (.node 3302293053443 [0] (.node 3302293045272 [18] .empty .empty) .empty)) (.node 3302293069836 [1] (.node 3302293069827 [9] (.node 3302293053461 [1] .empty .empty) .empty) (.node 3302293078016 [8] (.node 3302293069845 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk135 : LaneHints := (.node 3302293094424 [3] (.node 3302293094412 [1] (.node 3302293094403 [9] (.node 3302293078034 [20] .empty .empty) (.node 3302293094406 [7] .empty .empty)) (.node 3302293094421 [0] (.node 3302293094415 [24] .empty .empty) .empty)) (.node 3302293102616 [8] (.node 3302293102607 [11] (.node 3302293102598 [2] .empty .empty) .empty) (.node 3302293118991 [24] (.node 3302293118982 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk136 : LaneHints := .node 3302293078025 [2] residueSplitUniformBenchRoot19R041P03HintChunk134 residueSplitUniformBenchRoot19R041P03HintChunk135
private def residueSplitUniformBenchRoot19R041P03HintChunk137 : LaneHints := (.node 3302293151744 [2] (.node 3302293143555 [9] (.node 3302293127180 [10] (.node 3302293127171 [8] .empty .empty) (.node 3302293127189 [1] .empty .empty)) (.node 3302293143573 [0] (.node 3302293143564 [1] .empty .empty) .empty)) (.node 3302293168131 [9] (.node 3302293151762 [8] (.node 3302293151753 [66] .empty .empty) .empty) (.node 3302293168140 [1] (.node 3302293168134 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk138 : LaneHints := (.node 3302293192719 [18] (.node 3302293176335 [8] (.node 3302293168152 [68] (.node 3302293168149 [0] .empty .empty) (.node 3302293176326 [11] .empty .empty)) (.node 3302293192710 [17] (.node 3302293176344 [2] .empty .empty) .empty)) (.node 3302360154125 [22] (.node 3302360154116 [11] (.node 3302293192728 [64] .empty .empty) .empty) (.node 3302360227844 [48] (.node 3302360154134 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk139 : LaneHints := .node 3302293168143 [7] residueSplitUniformBenchRoot19R041P03HintChunk137 residueSplitUniformBenchRoot19R041P03HintChunk138
private def residueSplitUniformBenchRoot19R041P03HintChunk140 : LaneHints := .node 3302293119000 [17] residueSplitUniformBenchRoot19R041P03HintChunk136 residueSplitUniformBenchRoot19R041P03HintChunk139
private def residueSplitUniformBenchRoot19R041P03HintChunk141 : LaneHints := (.node 3302427197466 [10] (.node 3302360301590 [48] (.node 3302360301572 [65] (.node 3302360227862 [11] .empty .empty) (.node 3302360301581 [11] .empty .empty)) (.node 3302427197457 [11] (.node 3302427197448 [2] .empty .empty) .empty)) (.node 3302427205653 [0] (.node 3302427205644 [16] (.node 3302427205635 [12] .empty .empty) .empty) (.node 3302427230220 [67] (.node 3302427230211 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk142 : LaneHints := (.node 3302427254787 [12] (.node 3302427246594 [46] (.node 3302427238412 [1] (.node 3302427238403 [28] .empty .empty) (.node 3302427238421 [0] .empty .empty)) (.node 3302427246612 [32] (.node 3302427246603 [10] .empty .empty) .empty)) (.node 3302427271176 [11] (.node 3302427254805 [0] (.node 3302427254796 [22] .empty .empty) .empty) (.node 3302427271194 [2] (.node 3302427271185 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk143 : LaneHints := .node 3302427230229 [0] residueSplitUniformBenchRoot19R041P03HintChunk141 residueSplitUniformBenchRoot19R041P03HintChunk142
private def residueSplitUniformBenchRoot19R041P03HintChunk144 : LaneHints := (.node 3302427328524 [22] (.node 3302427312140 [1] (.node 3302427303948 [67] (.node 3302427279381 [0] (.node 3302427279372 [22] .empty .empty) (.node 3302427303939 [12] .empty .empty)) (.node 3302427312131 [28] (.node 3302427303957 [0] .empty .empty) .empty)) (.node 3302427320331 [2] (.node 3302427320322 [46] (.node 3302427312149 [0] .empty .empty) .empty) (.node 3302427328515 [9] (.node 3302427320340 [32] .empty .empty) .empty))) (.node 3302427353100 [19] (.node 3302427344913 [2] (.node 3302427344904 [10] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353091 [16] (.node 3302427344922 [11] .empty .empty) .empty)) (.node 3302427377676 [67] (.node 3302427377667 [12] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302427385859 [28] (.node 3302427377685 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk145 : LaneHints := .node 3302427279363 [19] residueSplitUniformBenchRoot19R041P03HintChunk143 residueSplitUniformBenchRoot19R041P03HintChunk144
private def residueSplitUniformBenchRoot19R041P03HintChunk146 : LaneHints := .node 3302360227853 [22] residueSplitUniformBenchRoot19R041P03HintChunk140 residueSplitUniformBenchRoot19R041P03HintChunk145
private def residueSplitUniformBenchRoot19R041P03HintChunk147 : LaneHints := (.node 3302427402261 [0] (.node 3302427394068 [32] (.node 3302427394050 [2] (.node 3302427385877 [0] .empty .empty) (.node 3302427394059 [49] .empty .empty)) (.node 3302427402252 [9] (.node 3302427402243 [12] .empty .empty) .empty)) (.node 3302494306328 [7] (.node 3302494306319 [3] (.node 3302494306310 [2] .empty .empty) .empty) (.node 3302494314511 [3] (.node 3302494314502 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk148 : LaneHints := (.node 3302494355459 [0] (.node 3302494339075 [3] (.node 3302494330889 [3] (.node 3302494330880 [40] .empty .empty) (.node 3302494330898 [20] .empty .empty)) (.node 3302494339093 [0] (.node 3302494339084 [1] .empty .empty) .empty)) (.node 3302494380038 [7] (.node 3302494355477 [1] (.node 3302494355468 [3] .empty .empty) .empty) (.node 3302494380056 [3] (.node 3302494380047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk149 : LaneHints := .node 3302494314520 [7] residueSplitUniformBenchRoot19R041P03HintChunk147 residueSplitUniformBenchRoot19R041P03HintChunk148
private def residueSplitUniformBenchRoot19R041P03HintChunk150 : LaneHints := (.node 3302494453775 [7] (.node 3302494412812 [1] (.node 3302494404617 [11] (.node 3302494388248 [68] (.node 3302494388239 [7] .empty .empty) (.node 3302494404608 [2] .empty .empty)) (.node 3302494412803 [16] (.node 3302494404626 [20] .empty .empty) .empty)) (.node 3302494429196 [62] (.node 3302494429187 [0] (.node 3302494412821 [0] .empty .empty) .empty) (.node 3302494453766 [3] (.node 3302494429205 [1] .empty .empty) .empty))) (.node 3302494478345 [2] (.node 3302494461967 [24] (.node 3302494461958 [9] (.node 3302494453784 [2] .empty .empty) .empty) (.node 3302494478336 [3] (.node 3302494461976 [3] .empty .empty) .empty)) (.node 3302494486540 [1] (.node 3302494486531 [16] (.node 3302494478354 [20] .empty .empty) .empty) (.node 3302494502915 [0] (.node 3302494486549 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk151 : LaneHints := .node 3302494388230 [9] residueSplitUniformBenchRoot19R041P03HintChunk149 residueSplitUniformBenchRoot19R041P03HintChunk150
private def residueSplitUniformBenchRoot19R041P03HintChunk152 : LaneHints := (.node 3302695673880 [19] (.node 3302695649301 [0] (.node 3302695649283 [18] (.node 3302494502933 [1] .empty .empty) (.node 3302695649292 [1] .empty .empty)) (.node 3302695673871 [16] (.node 3302695673862 [18] .empty .empty) .empty)) (.node 3302695723029 [0] (.node 3302695723020 [1] (.node 3302695723011 [17] .empty .empty) .empty) (.node 3302695747599 [16] (.node 3302695747590 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk153 : LaneHints := (.node 3302896959491 [0] (.node 3302695821318 [23] (.node 3302695796748 [1] (.node 3302695796739 [12] .empty .empty) (.node 3302695796757 [0] .empty .empty)) (.node 3302695821336 [19] (.node 3302695821327 [16] .empty .empty) .empty)) (.node 3302896967686 [18] (.node 3302896959509 [1] (.node 3302896959500 [8] .empty .empty) .empty) (.node 3302896967704 [17] (.node 3302896967695 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk154 : LaneHints := .node 3302695747608 [19] residueSplitUniformBenchRoot19R041P03HintChunk152 residueSplitUniformBenchRoot19R041P03HintChunk153
private def residueSplitUniformBenchRoot19R041P03HintChunk155 : LaneHints := (.node 3302897016844 [9] (.node 3302896992277 [0] (.node 3302896992262 [7] (.node 3302896984088 [10] (.node 3302896984079 [11] .empty .empty) (.node 3302896992259 [12] .empty .empty)) (.node 3302896992271 [24] (.node 3302896992268 [9] .empty .empty) .empty)) (.node 3302897008649 [8] (.node 3302897008640 [40] (.node 3302896992280 [3] .empty .empty) .empty) (.node 3302897016835 [7] (.node 3302897008658 [20] .empty .empty) .empty))) (.node 3302897041423 [17] (.node 3302897033228 [62] (.node 3302897033219 [0] (.node 3302897016853 [0] .empty .empty) .empty) (.node 3302897041414 [23] (.node 3302897033237 [8] .empty .empty) .empty)) (.node 3302897057807 [8] (.node 3302897057798 [10] (.node 3302897041432 [18] .empty .empty) .empty) (.node 3302897065987 [17] (.node 3302897057816 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk156 : LaneHints := .node 3302896984070 [8] residueSplitUniformBenchRoot19R041P03HintChunk154 residueSplitUniformBenchRoot19R041P03HintChunk155
private def residueSplitUniformBenchRoot19R041P03HintChunk157 : LaneHints := .node 3302494502924 [2] residueSplitUniformBenchRoot19R041P03HintChunk151 residueSplitUniformBenchRoot19R041P03HintChunk156
private def residueSplitUniformBenchRoot19R041P03HintChunk158 : LaneHints := .node 3302427385868 [1] residueSplitUniformBenchRoot19R041P03HintChunk146 residueSplitUniformBenchRoot19R041P03HintChunk157
private def residueSplitUniformBenchRoot19R041P03HintChunk159 : LaneHints := .node 3302293028870 [8] residueSplitUniformBenchRoot19R041P03HintChunk133 residueSplitUniformBenchRoot19R041P03HintChunk158
private def residueSplitUniformBenchRoot19R041P03HintChunk160 : LaneHints := (.node 3302897082386 [8] (.node 3302897066008 [7] (.node 3302897065999 [3] (.node 3302897065996 [9] .empty .empty) (.node 3302897066005 [0] .empty .empty)) (.node 3302897082377 [10] (.node 3302897082368 [40] .empty .empty) .empty)) (.node 3302897090581 [0] (.node 3302897090572 [9] (.node 3302897090563 [12] .empty .empty) .empty) (.node 3302897106956 [2] (.node 3302897106947 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk161 : LaneHints := (.node 3302897139715 [18] (.node 3302897131526 [11] (.node 3302897115151 [18] (.node 3302897115142 [17] .empty .empty) (.node 3302897115160 [64] .empty .empty)) (.node 3302897131544 [8] (.node 3302897131535 [10] .empty .empty) .empty)) (.node 3302897139727 [7] (.node 3302897139724 [9] (.node 3302897139718 [3] .empty .empty) .empty) (.node 3302897139736 [79] (.node 3302897139733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk162 : LaneHints := .node 3302897106965 [1] residueSplitUniformBenchRoot19R041P03HintChunk160 residueSplitUniformBenchRoot19R041P03HintChunk161
private def residueSplitUniformBenchRoot19R041P03HintChunk163 : LaneHints := (.node 3302964076557 [49] (.node 3302897164300 [9] (.node 3302897156114 [20] (.node 3302897156105 [66] .empty .empty) (.node 3302897164291 [3] .empty .empty)) (.node 3302964076548 [22] (.node 3302897164309 [0] .empty .empty) .empty)) (.node 3302964150285 [48] (.node 3302964150276 [11] (.node 3302964076566 [11] .empty .empty) .empty) (.node 3302964224004 [22] (.node 3302964150294 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk164 : LaneHints := (.node 3303031193621 [0] (.node 3303031177242 [11] (.node 3303031177224 [10] (.node 3302964224022 [48] .empty .empty) (.node 3303031177233 [2] .empty .empty)) (.node 3303031193612 [49] (.node 3303031193603 [21] .empty .empty) .empty)) (.node 3303031201812 [32] (.node 3303031201803 [2] (.node 3303031201794 [46] .empty .empty) .empty) (.node 3303031209996 [28] (.node 3303031209987 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk165 : LaneHints := .node 3302964224013 [11] residueSplitUniformBenchRoot19R041P03HintChunk163 residueSplitUniformBenchRoot19R041P03HintChunk164
private def residueSplitUniformBenchRoot19R041P03HintChunk166 : LaneHints := .node 3302897156096 [8] residueSplitUniformBenchRoot19R041P03HintChunk162 residueSplitUniformBenchRoot19R041P03HintChunk165
private def residueSplitUniformBenchRoot19R041P03HintChunk167 : LaneHints := (.node 3303031250952 [11] (.node 3303031242755 [21] (.node 3303031218188 [22] (.node 3303031218179 [21] .empty .empty) (.node 3303031218197 [0] .empty .empty)) (.node 3303031242773 [0] (.node 3303031242764 [16] .empty .empty) .empty)) (.node 3303031267331 [21] (.node 3303031250970 [2] (.node 3303031250961 [10] .empty .empty) .empty) (.node 3303031267349 [0] (.node 3303031267340 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk168 : LaneHints := (.node 3303031291916 [22] (.node 3303031283724 [28] (.node 3303031275540 [32] (.node 3303031275531 [10] .empty .empty) (.node 3303031283715 [21] .empty .empty)) (.node 3303031291907 [21] (.node 3303031283733 [0] .empty .empty) .empty)) (.node 3303031316492 [19] (.node 3303031316483 [16] (.node 3303031291925 [0] .empty .empty) .empty) (.node 3303031324680 [2] (.node 3303031316501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk169 : LaneHints := .node 3303031275522 [46] residueSplitUniformBenchRoot19R041P03HintChunk167 residueSplitUniformBenchRoot19R041P03HintChunk168
private def residueSplitUniformBenchRoot19R041P03HintChunk170 : LaneHints := (.node 3303031365653 [0] (.node 3303031349268 [32] (.node 3303031341077 [0] (.node 3303031341059 [9] (.node 3303031324698 [10] .empty .empty) (.node 3303031341068 [49] .empty .empty)) (.node 3303031349259 [22] (.node 3303031349250 [2] .empty .empty) .empty)) (.node 3303031357461 [0] (.node 3303031357452 [28] (.node 3303031357443 [21] .empty .empty) .empty) (.node 3303031365644 [22] (.node 3303031365635 [21] .empty .empty) .empty))) (.node 3303098286104 [75] (.node 3303031390229 [0] (.node 3303031390220 [63] (.node 3303031390211 [19] .empty .empty) .empty) (.node 3303098286095 [2] (.node 3303098286086 [3] .empty .empty) .empty)) (.node 3303098310677 [1] (.node 3303098310668 [10] (.node 3303098310659 [0] .empty .empty) .empty) (.node 3303098327052 [1] (.node 3303098327043 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk171 : LaneHints := .node 3303031324689 [11] residueSplitUniformBenchRoot19R041P03HintChunk169 residueSplitUniformBenchRoot19R041P03HintChunk170
private def residueSplitUniformBenchRoot19R041P03HintChunk172 : LaneHints := .node 3303031210005 [0] residueSplitUniformBenchRoot19R041P03HintChunk166 residueSplitUniformBenchRoot19R041P03HintChunk171
private def residueSplitUniformBenchRoot19R041P03HintChunk173 : LaneHints := (.node 3303098359814 [2] (.node 3303098351622 [23] (.node 3303098335241 [10] (.node 3303098335232 [40] .empty .empty) (.node 3303098335250 [20] .empty .empty)) (.node 3303098351640 [7] (.node 3303098351631 [9] .empty .empty) .empty)) (.node 3303098384387 [0] (.node 3303098359832 [3] (.node 3303098359823 [24] .empty .empty) .empty) (.node 3303098384405 [1] (.node 3303098384396 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk174 : LaneHints := (.node 3303098425359 [9] (.node 3303098408969 [3] (.node 3303098400789 [0] (.node 3303098400780 [1] .empty .empty) (.node 3303098408960 [40] .empty .empty)) (.node 3303098425350 [7] (.node 3303098408978 [20] .empty .empty) .empty)) (.node 3303098433551 [3] (.node 3303098433542 [23] (.node 3303098425368 [3] .empty .empty) .empty) (.node 3303098458115 [0] (.node 3303098433560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk175 : LaneHints := .node 3303098400771 [12] residueSplitUniformBenchRoot19R041P03HintChunk173 residueSplitUniformBenchRoot19R041P03HintChunk174
private def residueSplitUniformBenchRoot19R041P03HintChunk176 : LaneHints := (.node 3303299645464 [16] (.node 3303098482706 [20] (.node 3303098474517 [0] (.node 3303098474499 [7] (.node 3303098458133 [1] .empty .empty) (.node 3303098474508 [1] .empty .empty)) (.node 3303098482697 [7] (.node 3303098482688 [3] .empty .empty) .empty)) (.node 3303098499096 [68] (.node 3303098499087 [9] (.node 3303098499078 [3] .empty .empty) .empty) (.node 3303299645455 [18] (.node 3303299645446 [19] .empty .empty) .empty))) (.node 3303299719192 [16] (.node 3303299670037 [0] (.node 3303299670028 [1] (.node 3303299670019 [17] .empty .empty) .empty) (.node 3303299719183 [24] (.node 3303299719174 [19] .empty .empty) .empty)) (.node 3303299743765 [0] (.node 3303299743756 [1] (.node 3303299743747 [18] .empty .empty) .empty) (.node 3303299792911 [17] (.node 3303299792902 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk177 : LaneHints := .node 3303098458124 [7] residueSplitUniformBenchRoot19R041P03HintChunk175 residueSplitUniformBenchRoot19R041P03HintChunk176
private def residueSplitUniformBenchRoot19R041P03HintChunk178 : LaneHints := (.node 3303500955651 [7] (.node 3303500939267 [8] (.node 3303299817484 [1] (.node 3303299817475 [12] .empty .empty) (.node 3303299817493 [0] .empty .empty)) (.node 3303500939285 [1] (.node 3303500939276 [62] .empty .empty) .empty)) (.node 3303500963840 [40] (.node 3303500955669 [0] (.node 3303500955660 [1] .empty .empty) .empty) (.node 3303500963858 [8] (.node 3303500963849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk179 : LaneHints := (.node 3303500988431 [8] (.node 3303500980245 [0] (.node 3303500980236 [1] (.node 3303500980230 [7] .empty .empty) (.node 3303500980239 [24] .empty .empty)) (.node 3303500988422 [2] (.node 3303500980248 [3] .empty .empty) .empty)) (.node 3303501004815 [24] (.node 3303501004806 [18] (.node 3303500988440 [10] .empty .empty) .empty) (.node 3303501012995 [0] (.node 3303501004824 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk180 : LaneHints := .node 3303500980227 [12] residueSplitUniformBenchRoot19R041P03HintChunk178 residueSplitUniformBenchRoot19R041P03HintChunk179
private def residueSplitUniformBenchRoot19R041P03HintChunk181 : LaneHints := (.node 3303501053976 [63] (.node 3303501037586 [20] (.node 3303501029397 [0] (.node 3303501029379 [3] (.node 3303501013013 [8] .empty .empty) (.node 3303501029388 [1] .empty .empty)) (.node 3303501037577 [8] (.node 3303501037568 [2] .empty .empty) .empty)) (.node 3303501053964 [1] (.node 3303501053958 [3] (.node 3303501053955 [18] .empty .empty) .empty) (.node 3303501053973 [0] (.node 3303501053967 [7] .empty .empty) .empty))) (.node 3303501078552 [63] (.node 3303501062168 [2] (.node 3303501062159 [10] (.node 3303501062150 [8] .empty .empty) .empty) (.node 3303501078543 [18] (.node 3303501078534 [17] .empty .empty) .empty)) (.node 3303501086741 [1] (.node 3303501086732 [8] (.node 3303501086723 [0] .empty .empty) .empty) (.node 3303501103116 [1] (.node 3303501103107 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk182 : LaneHints := .node 3303501013004 [10] residueSplitUniformBenchRoot19R041P03HintChunk180 residueSplitUniformBenchRoot19R041P03HintChunk181
private def residueSplitUniformBenchRoot19R041P03HintChunk183 : LaneHints := .node 3303299792920 [16] residueSplitUniformBenchRoot19R041P03HintChunk177 residueSplitUniformBenchRoot19R041P03HintChunk182
private def residueSplitUniformBenchRoot19R041P03HintChunk184 : LaneHints := .node 3303098327061 [0] residueSplitUniformBenchRoot19R041P03HintChunk172 residueSplitUniformBenchRoot19R041P03HintChunk183
private def residueSplitUniformBenchRoot19R041P03HintChunk185 : LaneHints := (.node 3303501127695 [3] (.node 3303501127683 [17] (.node 3303501111305 [10] (.node 3303501111296 [8] .empty .empty) (.node 3303501111314 [20] .empty .empty)) (.node 3303501127692 [1] (.node 3303501127686 [23] .empty .empty) .empty)) (.node 3303501135878 [10] (.node 3303501127704 [7] (.node 3303501127701 [0] .empty .empty) .empty) (.node 3303501135896 [8] (.node 3303501135887 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk186 : LaneHints := (.node 3303568187405 [11] (.node 3303568113677 [65] (.node 3303501152280 [18] (.node 3303501152271 [17] .empty .empty) (.node 3303568113668 [48] .empty .empty)) (.node 3303568187396 [49] (.node 3303568113686 [11] .empty .empty) .empty)) (.node 3303568261133 [48] (.node 3303568261124 [11] (.node 3303568187414 [22] .empty .empty) .empty) (.node 3303635157000 [11] (.node 3303568261142 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk187 : LaneHints := .node 3303501152262 [23] residueSplitUniformBenchRoot19R041P03HintChunk185 residueSplitUniformBenchRoot19R041P03HintChunk186
private def residueSplitUniformBenchRoot19R041P03HintChunk188 : LaneHints := (.node 3303635189781 [0] (.node 3303635165205 [0] (.node 3303635165187 [16] (.node 3303635157018 [2] .empty .empty) (.node 3303635165196 [19] .empty .empty)) (.node 3303635189772 [21] (.node 3303635189763 [12] .empty .empty) .empty)) (.node 3303635197973 [28] (.node 3303635197964 [1] (.node 3303635197955 [12] .empty .empty) .empty) (.node 3303635206155 [2] (.node 3303635206146 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk189 : LaneHints := (.node 3303635238915 [12] (.node 3303635230728 [10] (.node 3303635214348 [9] (.node 3303635214339 [12] .empty .empty) (.node 3303635214357 [0] .empty .empty)) (.node 3303635230746 [11] (.node 3303635230737 [2] .empty .empty) .empty)) (.node 3303635263491 [12] (.node 3303635238933 [0] (.node 3303635238924 [16] .empty .empty) .empty) (.node 3303635263509 [0] (.node 3303635263500 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk190 : LaneHints := .node 3303635206164 [32] residueSplitUniformBenchRoot19R041P03HintChunk188 residueSplitUniformBenchRoot19R041P03HintChunk189
private def residueSplitUniformBenchRoot19R041P03HintChunk191 : LaneHints := .node 3303635157009 [10] residueSplitUniformBenchRoot19R041P03HintChunk187 residueSplitUniformBenchRoot19R041P03HintChunk190
private def residueSplitUniformBenchRoot19R041P03HintChunk192 : LaneHints := (.node 3303635288076 [21] (.node 3303635279883 [66] (.node 3303635271701 [28] (.node 3303635271692 [1] .empty .empty) (.node 3303635279874 [2] .empty .empty)) (.node 3303635288067 [12] (.node 3303635279892 [32] .empty .empty) .empty)) (.node 3303635304465 [11] (.node 3303635304456 [2] (.node 3303635288085 [0] .empty .empty) .empty) (.node 3303635312643 [19] (.node 3303635304474 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk193 : LaneHints := (.node 3303635345429 [28] (.node 3303635337237 [0] (.node 3303635337219 [12] (.node 3303635312661 [0] .empty .empty) (.node 3303635337228 [21] .empty .empty)) (.node 3303635345420 [1] (.node 3303635345411 [12] .empty .empty) .empty)) (.node 3303635353620 [32] (.node 3303635353611 [10] (.node 3303635353602 [46] .empty .empty) .empty) (.node 3303635361804 [21] (.node 3303635361795 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk194 : LaneHints := .node 3303635312652 [21] residueSplitUniformBenchRoot19R041P03HintChunk192 residueSplitUniformBenchRoot19R041P03HintChunk193
private def residueSplitUniformBenchRoot19R041P03HintChunk195 : LaneHints := (.node 3303702315011 [0] (.node 3303702290432 [40] (.node 3303702274054 [7] (.node 3303702265871 [10] (.node 3303702265862 [7] .empty .empty) (.node 3303702265880 [3] .empty .empty)) (.node 3303702274072 [9] (.node 3303702274063 [24] .empty .empty) .empty)) (.node 3303702298627 [19] (.node 3303702290450 [20] (.node 3303702290441 [2] .empty .empty) .empty) (.node 3303702298645 [0] (.node 3303702298636 [1] .empty .empty) .empty))) (.node 3303702347782 [23] (.node 3303702339590 [3] (.node 3303702315029 [1] (.node 3303702315020 [2] .empty .empty) .empty) (.node 3303702339608 [10] (.node 3303702339599 [7] .empty .empty) .empty)) (.node 3303702364160 [3] (.node 3303702347800 [9] (.node 3303702347791 [3] .empty .empty) .empty) (.node 3303702364178 [20] (.node 3303702364169 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk196 : LaneHints := .node 3303635361813 [0] residueSplitUniformBenchRoot19R041P03HintChunk194 residueSplitUniformBenchRoot19R041P03HintChunk195
private def residueSplitUniformBenchRoot19R041P03HintChunk197 : LaneHints := .node 3303635271683 [12] residueSplitUniformBenchRoot19R041P03HintChunk191 residueSplitUniformBenchRoot19R041P03HintChunk196
private def residueSplitUniformBenchRoot19R041P03HintChunk198 : LaneHints := (.node 3303702413327 [3] (.node 3303702388748 [7] (.node 3303702372373 [0] (.node 3303702372364 [1] .empty .empty) (.node 3303702388739 [0] .empty .empty)) (.node 3303702413318 [10] (.node 3303702388757 [1] .empty .empty) .empty)) (.node 3303702421519 [7] (.node 3303702421510 [3] (.node 3303702413336 [7] .empty .empty) .empty) (.node 3303702437888 [2] (.node 3303702421528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk199 : LaneHints := (.node 3303702462485 [1] (.node 3303702446101 [0] (.node 3303702446083 [7] (.node 3303702437906 [20] .empty .empty) (.node 3303702446092 [1] .empty .empty)) (.node 3303702462476 [3] (.node 3303702462467 [0] .empty .empty) .empty)) (.node 3303903608853 [0] (.node 3303903608844 [1] (.node 3303903608835 [17] .empty .empty) .empty) (.node 3303903633423 [19] (.node 3303903633414 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk200 : LaneHints := .node 3303702437897 [3] residueSplitUniformBenchRoot19R041P03HintChunk198 residueSplitUniformBenchRoot19R041P03HintChunk199
private def residueSplitUniformBenchRoot19R041P03HintChunk201 : LaneHints := (.node 3304104919043 [0] (.node 3303903756291 [18] (.node 3303903707142 [16] (.node 3303903682572 [1] (.node 3303903682563 [12] .empty .empty) (.node 3303903682581 [0] .empty .empty)) (.node 3303903707160 [18] (.node 3303903707151 [19] .empty .empty) .empty)) (.node 3303903780870 [16] (.node 3303903756309 [0] (.node 3303903756300 [1] .empty .empty) .empty) (.node 3303903780888 [17] (.node 3303903780879 [19] .empty .empty) .empty))) (.node 3304104943622 [11] (.node 3304104927238 [17] (.node 3304104919061 [8] (.node 3304104919052 [2] .empty .empty) .empty) (.node 3304104927256 [64] (.node 3304104927247 [18] .empty .empty) .empty)) (.node 3304104951811 [9] (.node 3304104943640 [2] (.node 3304104943631 [8] .empty .empty) .empty) (.node 3304104951820 [1] (.node 3304104951814 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk202 : LaneHints := .node 3303903633432 [64] residueSplitUniformBenchRoot19R041P03HintChunk200 residueSplitUniformBenchRoot19R041P03HintChunk201
private def residueSplitUniformBenchRoot19R041P03HintChunk203 : LaneHints := (.node 3304104976396 [1] (.node 3304104968201 [66] (.node 3304104951832 [68] (.node 3304104951829 [0] .empty .empty) (.node 3304104968192 [2] .empty .empty)) (.node 3304104976387 [9] (.node 3304104968210 [8] .empty .empty) .empty)) (.node 3304104992780 [10] (.node 3304104992771 [8] (.node 3304104976405 [0] .empty .empty) .empty) (.node 3304105000966 [18] (.node 3304104992789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk204 : LaneHints := (.node 3304105025548 [1] (.node 3304105017368 [8] (.node 3304105017350 [2] (.node 3304105000984 [17] .empty .empty) (.node 3304105017359 [11] .empty .empty)) (.node 3304105025542 [7] (.node 3304105025539 [9] .empty .empty) .empty)) (.node 3304105025560 [3] (.node 3304105025557 [0] (.node 3304105025551 [24] .empty .empty) .empty) (.node 3304105041929 [2] (.node 3304105041920 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R041P03HintChunk205 : LaneHints := .node 3304105000975 [24] residueSplitUniformBenchRoot19R041P03HintChunk203 residueSplitUniformBenchRoot19R041P03HintChunk204
private def residueSplitUniformBenchRoot19R041P03HintChunk206 : LaneHints := (.node 3304105099267 [9] (.node 3304105074694 [23] (.node 3304105066499 [0] (.node 3304105050124 [1] (.node 3304105050115 [9] .empty .empty) (.node 3304105050133 [0] .empty .empty)) (.node 3304105066517 [1] (.node 3304105066508 [8] .empty .empty) .empty)) (.node 3304105091078 [8] (.node 3304105074712 [18] (.node 3304105074703 [17] .empty .empty) .empty) (.node 3304105091096 [11] (.node 3304105091087 [2] .empty .empty) .empty))) (.node 3304105115648 [40] (.node 3304105099279 [3] (.node 3304105099276 [1] (.node 3304105099270 [23] .empty .empty) .empty) (.node 3304105099288 [7] (.node 3304105099285 [0] .empty .empty) .empty)) (.node 3304105123843 [9] (.node 3304105115666 [20] (.node 3304105115657 [8] .empty .empty) .empty) (.node 3304105123861 [0] (.node 3304105123852 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R041P03HintChunk207 : LaneHints := .node 3304105041938 [20] residueSplitUniformBenchRoot19R041P03HintChunk205 residueSplitUniformBenchRoot19R041P03HintChunk206
private def residueSplitUniformBenchRoot19R041P03HintChunk208 : LaneHints := .node 3304104951823 [7] residueSplitUniformBenchRoot19R041P03HintChunk202 residueSplitUniformBenchRoot19R041P03HintChunk207
private def residueSplitUniformBenchRoot19R041P03HintChunk209 : LaneHints := .node 3303702372355 [3] residueSplitUniformBenchRoot19R041P03HintChunk197 residueSplitUniformBenchRoot19R041P03HintChunk208
private def residueSplitUniformBenchRoot19R041P03HintChunk210 : LaneHints := .node 3303501103125 [0] residueSplitUniformBenchRoot19R041P03HintChunk184 residueSplitUniformBenchRoot19R041P03HintChunk209
private def residueSplitUniformBenchRoot19R041P03HintChunk211 : LaneHints := .node 3302897065990 [23] residueSplitUniformBenchRoot19R041P03HintChunk159 residueSplitUniformBenchRoot19R041P03HintChunk210
private def residueSplitUniformBenchRoot19R041P03HintChunk212 : LaneHints := .node 3301487861775 [18] residueSplitUniformBenchRoot19R041P03HintChunk106 residueSplitUniformBenchRoot19R041P03HintChunk211
def residueSplitUniformBenchRoot19R041P03Hints : LaneHints := residueSplitUniformBenchRoot19R041P03HintChunk212
theorem residueSplitUniformBenchRoot19R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R041P03Atoms residueSplitUniformBenchRoot19R041P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R041P03Atoms residueSplitUniformBenchRoot19R041P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R041P01Shot22,residueSplitUniformBenchRoot19R041P03Shot11,residueSplitUniformBenchRoot19R041P01Shot15,residueSplitUniformBenchRoot19R041P01Shot35,residueSplitUniformBenchRoot19R041P02Shot21,residueSplitUniformBenchRoot19R041P01Shot41,residueSplitUniformBenchRoot19R041P01Shot58,residueSplitUniformBenchRoot19R041P01Shot59,residueSplitUniformBenchRoot19R041P01Shot16,residueSplitUniformBenchRoot19R041P01Shot23,residueSplitUniformBenchRoot19R041P01Shot0,residueSplitUniformBenchRoot19R041P01Shot26,residueSplitUniformBenchRoot19R041P03Shot27,residueSplitUniformBenchRoot19R041P03Shot15,residueSplitUniformBenchRoot19R041P03Shot21,residueSplitUniformBenchRoot19R041P01Shot60,residueSplitUniformBenchRoot19R041P01Shot37,residueSplitUniformBenchRoot19R041P01Shot48,residueSplitUniformBenchRoot19R041P01Shot84,residueSplitUniformBenchRoot19R041P01Shot43,residueSplitUniformBenchRoot19R041P01Shot52,residueSplitUniformBenchRoot19R041P01Shot55,residueSplitUniformBenchRoot19R041P01Shot36,residueSplitUniformBenchRoot19R041P01Shot122,residueSplitUniformBenchRoot19R041P01Shot126,residueSplitUniformBenchRoot19R041P01Shot42,residueSplitUniformBenchRoot19R041P01Shot27,residueSplitUniformBenchRoot19R041P01Shot34,residueSplitUniformBenchRoot19R041P01Shot86,residueSplitUniformBenchRoot19R041P01Shot40,residueSplitUniformBenchRoot19R041P01Shot103,residueSplitUniformBenchRoot19R041P01Shot175,residueSplitUniformBenchRoot19R041P01Shot46,residueSplitUniformBenchRoot19R041P01Shot2,residueSplitUniformBenchRoot19R041P01Shot6,residueSplitUniformBenchRoot19R041P01Shot7,residueSplitUniformBenchRoot19R041P01Shot12,residueSplitUniformBenchRoot19R041P01Shot14,residueSplitUniformBenchRoot19R041P03Shot6,residueSplitUniformBenchRoot19R041P01Shot31,residueSplitUniformBenchRoot19R041P01Shot32,residueSplitUniformBenchRoot19R041P01Shot56,residueSplitUniformBenchRoot19R041P01Shot72,residueSplitUniformBenchRoot19R041P01Shot85,residueSplitUniformBenchRoot19R041P04Shot68,residueSplitUniformBenchRoot19R041P01Shot119,residueSplitUniformBenchRoot19R041P01Shot123,residueSplitUniformBenchRoot19R041P01Shot50,residueSplitUniformBenchRoot19R041P01Shot83,residueSplitUniformBenchRoot19R041P01Shot91,residueSplitUniformBenchRoot19R041P02Shot83,residueSplitUniformBenchRoot19R041P03Shot68,residueSplitUniformBenchRoot19R041P03Shot78,residueSplitUniformBenchRoot19R041P03Shot79,residueSplitUniformBenchRoot19R041P01Shot172,residueSplitUniformBenchRoot19R041P01Shot177,residueSplitUniformBenchRoot19R041P01Shot17,residueSplitUniformBenchRoot19R041P01Shot25,residueSplitUniformBenchRoot19R041P01Shot29,residueSplitUniformBenchRoot19R041P01Shot30,residueSplitUniformBenchRoot19R041P01Shot80,residueSplitUniformBenchRoot19R041P03Shot41,residueSplitUniformBenchRoot19R041P01Shot89,residueSplitUniformBenchRoot19R041P01Shot90,residueSplitUniformBenchRoot19R041P01Shot93,residueSplitUniformBenchRoot19R041P01Shot102,residueSplitUniformBenchRoot19R041P02Shot80,residueSplitUniformBenchRoot19R041P01Shot65,residueSplitUniformBenchRoot19R041P01Shot88,residueSplitUniformBenchRoot19R041P01Shot105,residueSplitUniformBenchRoot19R041P01Shot157,residueSplitUniformBenchRoot19R041P01Shot101,residueSplitUniformBenchRoot19R041P01Shot131,residueSplitUniformBenchRoot19R041P01Shot138,residueSplitUniformBenchRoot19R041P01Shot155,residueSplitUniformBenchRoot19R041P01Shot165,residueSplitUniformBenchRoot19R041P01Shot176,residueSplitUniformBenchRoot19R041P01Shot187,residueSplitUniformBenchRoot19R041P01Shot69,residueSplitUniformBenchRoot19R041P01Shot70,residueSplitUniformBenchRoot19R041P01Shot104,residueSplitUniformBenchRoot19R041P01Shot114,residueSplitUniformBenchRoot19R041P04Shot73,residueSplitUniformBenchRoot19R041P01Shot133,residueSplitUniformBenchRoot19R041P01Shot162,residueSplitUniformBenchRoot19R041P01Shot163,residueSplitUniformBenchRoot19R041P01Shot171,residueSplitUniformBenchRoot19R041P01Shot95,residueSplitUniformBenchRoot19R041P01Shot97,residueSplitUniformBenchRoot19R041P01Shot137,residueSplitUniformBenchRoot19R041P01Shot183,residueSplitUniformBenchRoot19R041P01Shot186,residueSplitUniformBenchRoot19R041P03Shot52,residueSplitUniformBenchRoot19R041P01Shot148,residueSplitUniformBenchRoot19R041P01Shot152,residueSplitUniformBenchRoot19R041P01Shot154,residueSplitUniformBenchRoot19R041P01Shot160,residueSplitUniformBenchRoot19R041P01Shot174,residueSplitUniformBenchRoot19R041P01Shot179,residueSplitUniformBenchRoot19R041P04Shot102]
def residueSplitUniformBenchRoot19R041P04Atoms : List PlainAtom := [⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,5281877499721172902467617860⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(73),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,21351050468499469863545925731298050048⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(-25),66275,83,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot19R041P04Same : residueSplitUniformBenchRoot19R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R041P04HintChunk0 : LaneHints := (.node 1101592002561 [34,36,37,38,39,40,41] (.node 1101524901889 [57] (.node 1101524893698 [38,68,70] (.node 1101524893697 [57,63] (.node 1101524893696 [34,36,37,58,59,39,40,41] .empty .empty) .empty) (.node 1101524901888 [34,36,37,38,39,40,41] .empty .empty)) (.node 1101524910081 [57,63] (.node 1101524910080 [41] (.node 1101524901890 [68,63] .empty .empty) .empty) (.node 1101524910082 [34,36,37,38,39,40,87,88,74,70,76] .empty .empty))) (.node 1101592018946 [38,63] (.node 1101592010753 [38,57,41] (.node 1101592010752 [34,36,37,58,59,39,40,87,88] (.node 1101592002562 [94,95,74,76,98] .empty .empty) .empty) (.node 1101592018945 [34,36,37,58,59,39,40,41] .empty .empty)) (.node 1101659111426 [34,36,37,58,59,39,40,41] (.node 1101659111425 [57,63] (.node 1101659111424 [38,68,70] .empty .empty) .empty) (.node 1101659119616 [68,70] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk1 : LaneHints := (.node 1101726228482 [34,36,37,38,39,40,87,88,74,70,76] (.node 1101726220288 [34,36,37,58,59,39,40,41] (.node 1101659127809 [34,36,37,58,59,39,40,63] (.node 1101659127808 [38,68,74,70,76] (.node 1101659119618 [34,36,37,58,59,39,40,41] .empty .empty) .empty) (.node 1101659127810 [41] .empty .empty)) (.node 1101726228480 [41] (.node 1101726220290 [38,68,70] (.node 1101726220289 [57,63] .empty .empty) .empty) (.node 1101726228481 [57,63] .empty .empty))) (.node 1101793329154 [94,95,74,76,98] (.node 1101726236674 [68,63] (.node 1101726236673 [57] (.node 1101726236672 [34,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101793329153 [34,36,37,38,39,40,41] .empty .empty)) (.node 1101793337346 [38,63] (.node 1101793337345 [34,36,37,58,59,39,40,41] .empty .empty) (.node 1101793345536 [34,36,37,58,59,39,40,87,88] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk2 : LaneHints := .node 1101659119617 [38,57,74,76] residueSplitUniformBenchRoot19R041P04HintChunk0 residueSplitUniformBenchRoot19R041P04HintChunk1
private def residueSplitUniformBenchRoot19R041P04HintChunk3 : LaneHints := (.node 2201036521474 [23] (.node 1101860446209 [34,36,37,58,59,39,40,63] (.node 1101860438018 [34,36,37,58,59,39,40,41] (.node 1101860438017 [57,63] (.node 1101860438016 [38,68,70] .empty .empty) .empty) (.node 1101860446208 [38,68,74,70,76] .empty .empty)) (.node 1101860454401 [38,57,74,76] (.node 1101860454400 [68,70] (.node 1101860446210 [41] .empty .empty) .empty) (.node 1101860454402 [34,36,37,58,59,39,40,41] .empty .empty))) (.node 2201036529671 [10] (.node 2201036529665 [13] (.node 2201036521480 [6] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036529668 [90] .empty .empty)) (.node 2201036537864 [6] (.node 2201036537861 [7] (.node 2201036537858 [31] .empty .empty) .empty) (.node 2201036546050 [23,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk4 : LaneHints := (.node 2201036578817 [48] (.node 2201036562437 [7] (.node 2201036554244 [13] (.node 2201036554241 [14] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036554247 [10] .empty .empty)) (.node 2201036570629 [7] (.node 2201036570626 [23,86] (.node 2201036562440 [6] .empty .empty) .empty) (.node 2201036570632 [6] .empty .empty))) (.node 2201103630336 [6] (.node 2201036587013 [7] (.node 2201036578823 [10] (.node 2201036578820 [14] .empty .empty) .empty) (.node 2201036587016 [6] .empty .empty)) (.node 2201103630339 [45,23,46,24] (.node 2201103630338 [10] .empty .empty) (.node 2201103630341 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk5 : LaneHints := .node 2201036546053 [7] residueSplitUniformBenchRoot19R041P04HintChunk3 residueSplitUniformBenchRoot19R041P04HintChunk4
private def residueSplitUniformBenchRoot19R041P04HintChunk6 : LaneHints := .node 1101793345537 [38,57,41] residueSplitUniformBenchRoot19R041P04HintChunk2 residueSplitUniformBenchRoot19R041P04HintChunk5
private def residueSplitUniformBenchRoot19R041P04HintChunk7 : LaneHints := (.node 2201103654915 [44,45,23,46,55] (.node 2201103638534 [7] (.node 2201103638531 [52] (.node 2201103638530 [43] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103638533 [42] .empty .empty)) (.node 2201103646726 [10] (.node 2201103646720 [6] (.node 2201103638536 [10] .empty .empty) .empty) (.node 2201103654912 [6] .empty .empty))) (.node 2201103663106 [42] (.node 2201103654920 [13] (.node 2201103654918 [7] (.node 2201103654917 [10] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663109 [10] (.node 2201103663107 [84,55] .empty .empty) .empty) (.node 2201103663112 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk8 : LaneHints := (.node 2201103687683 [44,24] (.node 2201103679493 [73,75] (.node 2201103679490 [13] (.node 2201103679488 [6] (.node 2201103671302 [10] .empty .empty) .empty) (.node 2201103679491 [45,23,46,52] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679496 [10] (.node 2201103679494 [7] .empty .empty) .empty) (.node 2201103687682 [10] .empty .empty))) (.node 2201103695875 [97,90] (.node 2201103687688 [42] (.node 2201103687686 [7] (.node 2201103687685 [43] .empty .empty) .empty) (.node 2201103695872 [6] .empty .empty)) (.node 2201170739200 [14] (.node 2201103695878 [10] .empty .empty) (.node 2201170739203 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk9 : LaneHints := .node 2201103671296 [6] residueSplitUniformBenchRoot19R041P04HintChunk7 residueSplitUniformBenchRoot19R041P04HintChunk8
private def residueSplitUniformBenchRoot19R041P04HintChunk10 : LaneHints := (.node 2201170763776 [13] (.node 2201170747398 [14] (.node 2201170747395 [51,53] (.node 2201170747393 [7] (.node 2201170747392 [13] .empty .empty) .empty) (.node 2201170747396 [6] .empty .empty)) (.node 2201170755587 [31] (.node 2201170755584 [54] (.node 2201170747399 [67] .empty .empty) .empty) (.node 2201170755590 [24] .empty .empty))) (.node 2201170771971 [13] (.node 2201170771968 [14] (.node 2201170763782 [14] (.node 2201170763779 [51] .empty .empty) .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170771975 [67] (.node 2201170771974 [51,52] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780160 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk11 : LaneHints := (.node 2201170804736 [54] (.node 2201170796545 [7] (.node 2201170788358 [13] (.node 2201170788355 [14] (.node 2201170788352 [51] .empty .empty) .empty) (.node 2201170796544 [44,51,55] .empty .empty)) (.node 2201170796550 [13] (.node 2201170796548 [6] (.node 2201170796547 [14] .empty .empty) .empty) (.node 2201170796551 [67] .empty .empty))) (.node 2201237856258 [6] (.node 2201237848069 [23] (.node 2201237848066 [6] (.node 2201170804739 [24] .empty .empty) .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856264 [7] (.node 2201237856261 [31] .empty .empty) (.node 2201237864449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk12 : LaneHints := .node 2201170780166 [31] residueSplitUniformBenchRoot19R041P04HintChunk10 residueSplitUniformBenchRoot19R041P04HintChunk11
private def residueSplitUniformBenchRoot19R041P04HintChunk13 : LaneHints := .node 2201170739206 [51] residueSplitUniformBenchRoot19R041P04HintChunk9 residueSplitUniformBenchRoot19R041P04HintChunk12
private def residueSplitUniformBenchRoot19R041P04HintChunk14 : LaneHints := .node 2201103630342 [7] residueSplitUniformBenchRoot19R041P04HintChunk6 residueSplitUniformBenchRoot19R041P04HintChunk13
private def residueSplitUniformBenchRoot19R041P04HintChunk15 : LaneHints := (.node 2201237897221 [23,86] (.node 2201237880834 [6] (.node 2201237872645 [23,31] (.node 2201237872642 [6] (.node 2201237864455 [14] .empty .empty) .empty) (.node 2201237872648 [7] .empty .empty)) (.node 2201237889031 [13] (.node 2201237889028 [10] (.node 2201237880840 [7] .empty .empty) .empty) (.node 2201237897218 [6] .empty .empty))) (.node 2201237913604 [10] (.node 2201237905416 [7] (.node 2201237905410 [6] (.node 2201237897224 [7] .empty .empty) .empty) (.node 2201237913601 [14] .empty .empty)) (.node 2201304956930 [48] (.node 2201304956928 [7] (.node 2201237913607 [67] .empty .empty) .empty) (.node 2201304956931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk16 : LaneHints := (.node 2201304973318 [89,51,55] (.node 2201304965126 [48] (.node 2201304965120 [7] (.node 2201304956936 [10] (.node 2201304956934 [44,45,23,46,55] .empty .empty) .empty) (.node 2201304965123 [10] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973314 [43] (.node 2201304973312 [7] .empty .empty) .empty) (.node 2201304973317 [42] .empty .empty))) (.node 2201304981509 [10] (.node 2201304981506 [14] (.node 2201304981504 [7] (.node 2201304973320 [10] .empty .empty) .empty) (.node 2201304981507 [6] .empty .empty)) (.node 2201304981512 [48] (.node 2201304981510 [45,23,46,53] .empty .empty) (.node 2201304989696 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk17 : LaneHints := .node 2201304956933 [14] residueSplitUniformBenchRoot19R041P04HintChunk15 residueSplitUniformBenchRoot19R041P04HintChunk16
private def residueSplitUniformBenchRoot19R041P04HintChunk18 : LaneHints := (.node 2201305006083 [6] (.node 2201304997893 [43] (.node 2201304997890 [10] (.node 2201304997888 [7] (.node 2201304989702 [48] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty)) (.node 2201305006080 [7] (.node 2201304997896 [42] (.node 2201304997894 [24] .empty .empty) .empty) (.node 2201305006082 [10] .empty .empty))) (.node 2201305014275 [10] (.node 2201305006088 [14] (.node 2201305006086 [45,23,46,24] (.node 2201305006085 [48] .empty .empty) .empty) (.node 2201305014272 [7] .empty .empty)) (.node 2201305022466 [42] (.node 2201305022464 [7] (.node 2201305014278 [48] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk19 : LaneHints := (.node 2201372082177 [73,75] (.node 2201372065798 [13] (.node 2201372065792 [24] (.node 2201305022472 [43] (.node 2201305022470 [44,89,84,53] .empty .empty) .empty) (.node 2201372065795 [14] .empty .empty)) (.node 2201372073990 [31] (.node 2201372073987 [24] (.node 2201372073984 [54] .empty .empty) .empty) (.node 2201372082176 [13] .empty .empty))) (.node 2201372090368 [13] (.node 2201372082182 [14] (.node 2201372082180 [7] (.node 2201372082179 [72,52] .empty .empty) .empty) (.node 2201372082183 [6] .empty .empty)) (.node 2201372090374 [14] (.node 2201372090371 [24] .empty .empty) (.node 2201372098560 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk20 : LaneHints := .node 2201305022469 [10] residueSplitUniformBenchRoot19R041P04HintChunk18 residueSplitUniformBenchRoot19R041P04HintChunk19
private def residueSplitUniformBenchRoot19R041P04HintChunk21 : LaneHints := .node 2201304989699 [10] residueSplitUniformBenchRoot19R041P04HintChunk17 residueSplitUniformBenchRoot19R041P04HintChunk20
private def residueSplitUniformBenchRoot19R041P04HintChunk22 : LaneHints := (.node 2201372123136 [54] (.node 2201372106758 [13] (.node 2201372106755 [14] (.node 2201372106753 [73,75] (.node 2201372106752 [72,53] .empty .empty) .empty) (.node 2201372106756 [7] .empty .empty)) (.node 2201372114947 [13] (.node 2201372114944 [14] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372114950 [24] .empty .empty))) (.node 2201372131332 [7] (.node 2201372131329 [73,75] (.node 2201372131328 [14] (.node 2201372123142 [24] .empty .empty) .empty) (.node 2201372131331 [13] .empty .empty)) (.node 2201439174658 [7] (.node 2201372131335 [6] (.node 2201372131334 [44,72,55] .empty .empty) .empty) (.node 2201439174661 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk23 : LaneHints := (.node 2201439207428 [48] (.node 2201439191045 [6] (.node 2201439182855 [13] (.node 2201439182852 [14] (.node 2201439182849 [10] .empty .empty) .empty) (.node 2201439191042 [7] .empty .empty)) (.node 2201439199240 [23] (.node 2201439199237 [6] (.node 2201439199234 [7] .empty .empty) .empty) (.node 2201439207425 [10] .empty .empty))) (.node 2201439223810 [7] (.node 2201439215621 [6] (.node 2201439215618 [7] (.node 2201439207431 [14] .empty .empty) .empty) (.node 2201439215624 [31] .empty .empty)) (.node 2201439223816 [23] (.node 2201439223813 [6] .empty .empty) (.node 2201439232001 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk24 : LaneHints := .node 2201439174664 [23,86] residueSplitUniformBenchRoot19R041P04HintChunk22 residueSplitUniformBenchRoot19R041P04HintChunk23
private def residueSplitUniformBenchRoot19R041P04HintChunk25 : LaneHints := (.node 2201506291712 [24] (.node 2201506283522 [13] (.node 2201439240197 [6] (.node 2201439240194 [7] (.node 2201439232007 [67] .empty .empty) .empty) (.node 2201506283520 [45,23,46,52] .empty .empty)) (.node 2201506283526 [6] (.node 2201506283525 [10] (.node 2201506283523 [7] .empty .empty) .empty) (.node 2201506283528 [14] .empty .empty))) (.node 2201506291720 [42] (.node 2201506291717 [43] (.node 2201506291715 [7] (.node 2201506291714 [10] .empty .empty) .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299904 [10] .empty .empty) (.node 2201506299910 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk26 : LaneHints := (.node 2201506316294 [6] (.node 2201506308104 [10] (.node 2201506308101 [13] (.node 2201506308099 [7] (.node 2201506308098 [14] .empty .empty) .empty) (.node 2201506308102 [6] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316290 [43] (.node 2201506316288 [44,53] .empty .empty) .empty) (.node 2201506316293 [42] .empty .empty))) (.node 2201506332672 [44,45,23,46,24] (.node 2201506324483 [7] (.node 2201506324480 [10] (.node 2201506316296 [10] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332674 [10] .empty .empty) (.node 2201506332677 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk27 : LaneHints := .node 2201506308096 [45,23,46,53] residueSplitUniformBenchRoot19R041P04HintChunk25 residueSplitUniformBenchRoot19R041P04HintChunk26
private def residueSplitUniformBenchRoot19R041P04HintChunk28 : LaneHints := .node 2201439232004 [13] residueSplitUniformBenchRoot19R041P04HintChunk24 residueSplitUniformBenchRoot19R041P04HintChunk27
private def residueSplitUniformBenchRoot19R041P04HintChunk29 : LaneHints := .node 2201372098563 [31] residueSplitUniformBenchRoot19R041P04HintChunk21 residueSplitUniformBenchRoot19R041P04HintChunk28
private def residueSplitUniformBenchRoot19R041P04HintChunk30 : LaneHints := .node 2201237864452 [10] residueSplitUniformBenchRoot19R041P04HintChunk14 residueSplitUniformBenchRoot19R041P04HintChunk29
private def residueSplitUniformBenchRoot19R041P04HintChunk31 : LaneHints := (.node 2201506349062 [6] (.node 2201506340869 [10] (.node 2201506340866 [42] (.node 2201506340864 [72,84,52] (.node 2201506332680 [13] .empty .empty) .empty) (.node 2201506340867 [7] .empty .empty)) (.node 2201506349056 [10] (.node 2201506340872 [43] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty))) (.node 2201573400579 [14] (.node 2201573400576 [52] (.node 2201573392390 [14] (.node 2201573392384 [13] .empty .empty) .empty) (.node 2201573400577 [6] .empty .empty)) (.node 2201573400583 [7] (.node 2201573400582 [13] (.node 2201573400580 [54] .empty .empty) .empty) (.node 2201573408768 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk32 : LaneHints := (.node 2201573441536 [14] (.node 2201573425155 [44,55] (.node 2201573425152 [13] (.node 2201573416966 [13] (.node 2201573416963 [14] .empty .empty) .empty) (.node 2201573425153 [6] .empty .empty)) (.node 2201573425159 [7] (.node 2201573425158 [14] (.node 2201573425156 [31] .empty .empty) .empty) (.node 2201573433344 [24] .empty .empty))) (.node 2201573449732 [31] (.node 2201573449729 [6] (.node 2201573449728 [14] (.node 2201573441539 [13] .empty .empty) .empty) (.node 2201573449731 [13] .empty .empty)) (.node 2201573449735 [7] (.node 2201573449734 [53] .empty .empty) (.node 2201573457920 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk33 : LaneHints := .node 2201573408774 [24] residueSplitUniformBenchRoot19R041P04HintChunk31 residueSplitUniformBenchRoot19R041P04HintChunk32
private def residueSplitUniformBenchRoot19R041P04HintChunk34 : LaneHints := (.node 2201640525829 [7] (.node 2201640509448 [6] (.node 2201640501256 [6] (.node 2201640501253 [7] (.node 2201640501250 [23] .empty .empty) .empty) (.node 2201640509445 [7] .empty .empty)) (.node 2201640517639 [10] (.node 2201640517636 [14] (.node 2201640517633 [48] .empty .empty) .empty) (.node 2201640525826 [23,86] .empty .empty))) (.node 2201640542212 [13] (.node 2201640534024 [6] (.node 2201640534021 [7] (.node 2201640525832 [6] .empty .empty) .empty) (.node 2201640542209 [14] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550402 [23,31] (.node 2201640542215 [10] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk35 : LaneHints := (.node 2201707610118 [7] (.node 2201640566791 [10] (.node 2201640566785 [13] (.node 2201640558600 [6] (.node 2201640558597 [7] .empty .empty) .empty) (.node 2201640566788 [90] .empty .empty)) (.node 2201707610115 [45,23,46,24] (.node 2201707610114 [10] (.node 2201707610112 [6] .empty .empty) .empty) (.node 2201707610117 [13] .empty .empty))) (.node 2201707626498 [10] (.node 2201707618310 [10] (.node 2201707618307 [97,90] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707626501 [43] (.node 2201707626499 [44,24] .empty .empty) (.node 2201707626502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk36 : LaneHints := .node 2201640558594 [31] residueSplitUniformBenchRoot19R041P04HintChunk34 residueSplitUniformBenchRoot19R041P04HintChunk35
private def residueSplitUniformBenchRoot19R041P04HintChunk37 : LaneHints := .node 2201573457923 [24] residueSplitUniformBenchRoot19R041P04HintChunk33 residueSplitUniformBenchRoot19R041P04HintChunk36
private def residueSplitUniformBenchRoot19R041P04HintChunk38 : LaneHints := (.node 2201707651074 [42] (.node 2201707634694 [7] (.node 2201707634691 [45,23,46,52] (.node 2201707634690 [13] (.node 2201707634688 [6] .empty .empty) .empty) (.node 2201707634693 [73,75] .empty .empty)) (.node 2201707642886 [10] (.node 2201707642880 [6] (.node 2201707634696 [10] .empty .empty) .empty) (.node 2201707651072 [6] .empty .empty))) (.node 2201707659264 [6] (.node 2201707651078 [7] (.node 2201707651077 [10] (.node 2201707651075 [84,55] .empty .empty) .empty) (.node 2201707651080 [43] .empty .empty)) (.node 2201707659270 [7] (.node 2201707659269 [10] (.node 2201707659267 [44,45,23,46,55] .empty .empty) .empty) (.node 2201707659272 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk39 : LaneHints := (.node 2201774718982 [51] (.node 2201707675653 [42] (.node 2201707675650 [43] (.node 2201707675648 [6] (.node 2201707667462 [10] .empty .empty) .empty) (.node 2201707675651 [52] .empty .empty)) (.node 2201774718976 [14] (.node 2201707675656 [10] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201774718979 [13] .empty .empty))) (.node 2201774735363 [14] (.node 2201774735360 [44,51,55] (.node 2201774727171 [24] (.node 2201774727168 [54] .empty .empty) .empty) (.node 2201774735361 [7] .empty .empty)) (.node 2201774735366 [13] (.node 2201774735364 [6] .empty .empty) (.node 2201774735367 [67] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk40 : LaneHints := .node 2201707667456 [6] residueSplitUniformBenchRoot19R041P04HintChunk38 residueSplitUniformBenchRoot19R041P04HintChunk39
private def residueSplitUniformBenchRoot19R041P04HintChunk41 : LaneHints := (.node 2201774759943 [67] (.node 2201774759936 [14] (.node 2201774751744 [24] (.node 2201774743558 [13] (.node 2201774743555 [14] .empty .empty) .empty) (.node 2201774751750 [31] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759939 [13] (.node 2201774759937 [7] .empty .empty) .empty) (.node 2201774759942 [51,52] .empty .empty))) (.node 2201774776323 [31] (.node 2201774768134 [14] (.node 2201774768131 [51] (.node 2201774768128 [13] .empty .empty) .empty) (.node 2201774776320 [54] .empty .empty)) (.node 2201774784513 [7] (.node 2201774784512 [13] (.node 2201774776326 [24] .empty .empty) .empty) (.node 2201774784515 [51,53] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk42 : LaneHints := (.node 2201841844232 [7] (.node 2201841827848 [7] (.node 2201841827842 [6] (.node 2201774784519 [67] (.node 2201774784518 [14] .empty .empty) .empty) (.node 2201841827845 [23] .empty .empty)) (.node 2201841836039 [67] (.node 2201841836036 [10] (.node 2201841836033 [14] .empty .empty) .empty) (.node 2201841844226 [6] .empty .empty))) (.node 2201841860615 [13] (.node 2201841852424 [7] (.node 2201841852421 [23,86] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841860612 [10] .empty .empty)) (.node 2201841868808 [7] (.node 2201841868802 [6] .empty .empty) (.node 2201841876994 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk43 : LaneHints := .node 2201774784516 [6] residueSplitUniformBenchRoot19R041P04HintChunk41 residueSplitUniformBenchRoot19R041P04HintChunk42
private def residueSplitUniformBenchRoot19R041P04HintChunk44 : LaneHints := .node 2201774743552 [51] residueSplitUniformBenchRoot19R041P04HintChunk40 residueSplitUniformBenchRoot19R041P04HintChunk43
private def residueSplitUniformBenchRoot19R041P04HintChunk45 : LaneHints := .node 2201707626504 [42] residueSplitUniformBenchRoot19R041P04HintChunk37 residueSplitUniformBenchRoot19R041P04HintChunk44
private def residueSplitUniformBenchRoot19R041P04HintChunk46 : LaneHints := (.node 2201908936707 [6] (.node 2201841893378 [6] (.node 2201841885188 [10] (.node 2201841885185 [13] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841885191 [14] .empty .empty)) (.node 2201908936704 [7] (.node 2201841893384 [7] (.node 2201841893381 [31] .empty .empty) .empty) (.node 2201908936706 [48] .empty .empty))) (.node 2201908944898 [42] (.node 2201908936712 [10] (.node 2201908936710 [44,45,23,46,55] (.node 2201908936709 [14] .empty .empty) .empty) (.node 2201908944896 [7] .empty .empty)) (.node 2201908944902 [44,89,84,53] (.node 2201908944901 [10] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908944904 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk47 : LaneHints := (.node 2201908969474 [10] (.node 2201908961283 [6] (.node 2201908961280 [7] (.node 2201908953094 [48] (.node 2201908953091 [10] .empty .empty) .empty) (.node 2201908961282 [10] .empty .empty)) (.node 2201908961288 [14] (.node 2201908961286 [45,23,46,24] (.node 2201908961285 [48] .empty .empty) .empty) (.node 2201908969472 [7] .empty .empty))) (.node 2201908977664 [7] (.node 2201908969478 [24] (.node 2201908969477 [43] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908969480 [42] .empty .empty)) (.node 2201908977670 [48] (.node 2201908977667 [10] .empty .empty) (.node 2201908985856 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk48 : LaneHints := .node 2201908953088 [7] residueSplitUniformBenchRoot19R041P04HintChunk46 residueSplitUniformBenchRoot19R041P04HintChunk47
private def residueSplitUniformBenchRoot19R041P04HintChunk49 : LaneHints := (.node 2201908994056 [10] (.node 2201908994048 [7] (.node 2201908985862 [45,23,46,53] (.node 2201908985861 [10] (.node 2201908985859 [6] .empty .empty) .empty) (.node 2201908985864 [48] .empty .empty)) (.node 2201908994053 [42] (.node 2201908994051 [6] (.node 2201908994050 [43] .empty .empty) .empty) (.node 2201908994054 [89,51,55] .empty .empty))) (.node 2201976045571 [14] (.node 2201909002246 [48] (.node 2201909002243 [10] (.node 2201909002240 [7] .empty .empty) .empty) (.node 2201976045568 [24] .empty .empty)) (.node 2201976053761 [73,75] (.node 2201976053760 [14] (.node 2201976045574 [13] .empty .empty) .empty) (.node 2201976053763 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk50 : LaneHints := (.node 2201976078339 [14] (.node 2201976070144 [14] (.node 2201976061952 [54] (.node 2201976053767 [6] (.node 2201976053766 [44,72,55] .empty .empty) .empty) (.node 2201976061958 [24] .empty .empty)) (.node 2201976078336 [72,53] (.node 2201976070150 [24] (.node 2201976070147 [13] .empty .empty) .empty) (.node 2201976078337 [73,75] .empty .empty))) (.node 2201976086531 [31] (.node 2201976078343 [6] (.node 2201976078342 [13] (.node 2201976078340 [7] .empty .empty) .empty) (.node 2201976086528 [24] .empty .empty)) (.node 2201976094723 [24] (.node 2201976094720 [13] .empty .empty) (.node 2201976094726 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk51 : LaneHints := .node 2201976053764 [7] residueSplitUniformBenchRoot19R041P04HintChunk49 residueSplitUniformBenchRoot19R041P04HintChunk50
private def residueSplitUniformBenchRoot19R041P04HintChunk52 : LaneHints := .node 2201908985858 [14] residueSplitUniformBenchRoot19R041P04HintChunk48 residueSplitUniformBenchRoot19R041P04HintChunk51
private def residueSplitUniformBenchRoot19R041P04HintChunk53 : LaneHints := (.node 2202043154437 [6] (.node 2201976102919 [6] (.node 2201976102916 [7] (.node 2201976102915 [72,52] (.node 2201976102913 [73,75] .empty .empty) .empty) (.node 2201976102918 [14] .empty .empty)) (.node 2201976111110 [31] (.node 2201976111107 [24] (.node 2201976111104 [54] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty))) (.node 2202043170820 [13] (.node 2202043162629 [6] (.node 2202043162626 [7] (.node 2202043154440 [23,86] .empty .empty) .empty) (.node 2202043170817 [10] .empty .empty)) (.node 2202043179013 [6] (.node 2202043179010 [7] (.node 2202043170823 [67] .empty .empty) .empty) (.node 2202043179016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk54 : LaneHints := (.node 2202043211781 [6] (.node 2202043195399 [14] (.node 2202043195393 [10] (.node 2202043187208 [31] (.node 2202043187205 [6] .empty .empty) .empty) (.node 2202043195396 [48] .empty .empty)) (.node 2202043203592 [23] (.node 2202043203589 [6] (.node 2202043203586 [7] .empty .empty) .empty) (.node 2202043211778 [7] .empty .empty))) (.node 2202110263298 [13] (.node 2202043219975 [13] (.node 2202043219972 [14] (.node 2202043219969 [10] .empty .empty) .empty) (.node 2202110263296 [45,23,46,52] .empty .empty)) (.node 2202110263301 [10] (.node 2202110263299 [7] .empty .empty) (.node 2202110263302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk55 : LaneHints := .node 2202043187202 [7] residueSplitUniformBenchRoot19R041P04HintChunk53 residueSplitUniformBenchRoot19R041P04HintChunk54
private def residueSplitUniformBenchRoot19R041P04HintChunk56 : LaneHints := (.node 2202110287872 [44,45,23,46,24] (.node 2202110279682 [42] (.node 2202110271494 [6] (.node 2202110271491 [7] (.node 2202110271488 [10] .empty .empty) .empty) (.node 2202110279680 [72,84,52] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279685 [10] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110279688 [43] .empty .empty))) (.node 2202110287880 [13] (.node 2202110287877 [14] (.node 2202110287875 [7] (.node 2202110287874 [10] .empty .empty) .empty) (.node 2202110287878 [6] .empty .empty)) (.node 2202110296067 [7] (.node 2202110296064 [10] .empty .empty) (.node 2202110296070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk57 : LaneHints := (.node 2202110312454 [6] (.node 2202110304264 [10] (.node 2202110304261 [42] (.node 2202110304259 [7] (.node 2202110304258 [43] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312451 [7] (.node 2202110312450 [14] (.node 2202110312448 [45,23,46,53] .empty .empty) .empty) (.node 2202110312453 [13] .empty .empty))) (.node 2202110328832 [24] (.node 2202110320643 [7] (.node 2202110320640 [10] (.node 2202110312456 [10] .empty .empty) .empty) (.node 2202110320646 [6] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328834 [10] .empty .empty) (.node 2202110328837 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk58 : LaneHints := .node 2202110304256 [44,53] residueSplitUniformBenchRoot19R041P04HintChunk56 residueSplitUniformBenchRoot19R041P04HintChunk57
private def residueSplitUniformBenchRoot19R041P04HintChunk59 : LaneHints := .node 2202110263304 [14] residueSplitUniformBenchRoot19R041P04HintChunk55 residueSplitUniformBenchRoot19R041P04HintChunk58
private def residueSplitUniformBenchRoot19R041P04HintChunk60 : LaneHints := .node 2201976102912 [13] residueSplitUniformBenchRoot19R041P04HintChunk52 residueSplitUniformBenchRoot19R041P04HintChunk59
private def residueSplitUniformBenchRoot19R041P04HintChunk61 : LaneHints := .node 2201841876997 [23,31] residueSplitUniformBenchRoot19R041P04HintChunk45 residueSplitUniformBenchRoot19R041P04HintChunk60
private def residueSplitUniformBenchRoot19R041P04HintChunk62 : LaneHints := .node 2201506332678 [6] residueSplitUniformBenchRoot19R041P04HintChunk30 residueSplitUniformBenchRoot19R041P04HintChunk61
private def residueSplitUniformBenchRoot19R041P04HintChunk63 : LaneHints := (.node 2202177388550 [53] (.node 2202177380355 [24] (.node 2202177372166 [14] (.node 2202177372160 [13] (.node 2202110328840 [42] .empty .empty) .empty) (.node 2202177380352 [54] .empty .empty)) (.node 2202177388547 [13] (.node 2202177388545 [6] (.node 2202177388544 [14] .empty .empty) .empty) (.node 2202177388548 [31] .empty .empty))) (.node 2202177413120 [13] (.node 2202177396739 [13] (.node 2202177396736 [14] (.node 2202177388551 [7] .empty .empty) .empty) (.node 2202177404928 [24] .empty .empty)) (.node 2202177413124 [31] (.node 2202177413123 [44,55] (.node 2202177413121 [6] .empty .empty) .empty) (.node 2202177413126 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk64 : LaneHints := (.node 2202177437703 [7] (.node 2202177437696 [52] (.node 2202177429504 [54] (.node 2202177421318 [13] (.node 2202177421315 [14] .empty .empty) .empty) (.node 2202177429510 [24] .empty .empty)) (.node 2202177437700 [54] (.node 2202177437699 [14] (.node 2202177437697 [6] .empty .empty) .empty) (.node 2202177437702 [13] .empty .empty))) (.node 3300548157453 [12] (.node 3300548149268 [16] (.node 3300548149259 [8] (.node 3300548149250 [9] .empty .empty) .empty) (.node 3300548157444 [26] .empty .empty)) (.node 3300548190210 [2] (.node 3300548157462 [64] .empty .empty) (.node 3300548190219 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk65 : LaneHints := .node 2202177413127 [7] residueSplitUniformBenchRoot19R041P04HintChunk63 residueSplitUniformBenchRoot19R041P04HintChunk64
private def residueSplitUniformBenchRoot19R041P04HintChunk66 : LaneHints := (.node 3300548263938 [2] (.node 3300548222987 [15] (.node 3300548214804 [30] (.node 3300548214795 [2] (.node 3300548214786 [11] .empty .empty) .empty) (.node 3300548222978 [8] .empty .empty)) (.node 3300548231181 [26] (.node 3300548231172 [64] (.node 3300548222996 [9] .empty .empty) .empty) (.node 3300548231190 [12] .empty .empty))) (.node 3300548288532 [20] (.node 3300548288514 [11] (.node 3300548263956 [11] (.node 3300548263947 [5] .empty .empty) .empty) (.node 3300548288523 [2] .empty .empty)) (.node 3300548296724 [8] (.node 3300548296715 [9] (.node 3300548296706 [19] .empty .empty) .empty) (.node 3300548304900 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk67 : LaneHints := (.node 3300615258138 [65] (.node 3300548362242 [11] (.node 3300548337675 [3] (.node 3300548337666 [2] (.node 3300548304918 [26] .empty .empty) .empty) (.node 3300548337684 [11] .empty .empty)) (.node 3300615258120 [49] (.node 3300548362260 [17] (.node 3300548362251 [2] .empty .empty) .empty) (.node 3300615258129 [11] .empty .empty))) (.node 3300615282699 [69] (.node 3300615274517 [0] (.node 3300615274508 [9] (.node 3300615274499 [18] .empty .empty) .empty) (.node 3300615282690 [19] .empty .empty)) (.node 3300615290883 [2] (.node 3300615282708 [16] .empty .empty) (.node 3300615290892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk68 : LaneHints := .node 3300548304909 [28] residueSplitUniformBenchRoot19R041P04HintChunk66 residueSplitUniformBenchRoot19R041P04HintChunk67
private def residueSplitUniformBenchRoot19R041P04HintChunk69 : LaneHints := .node 3300548190228 [11] residueSplitUniformBenchRoot19R041P04HintChunk65 residueSplitUniformBenchRoot19R041P04HintChunk68
private def residueSplitUniformBenchRoot19R041P04HintChunk70 : LaneHints := (.node 3300615348227 [9] (.node 3300615323660 [1,25] (.node 3300615299093 [0] (.node 3300615299084 [1,85] (.node 3300615299075 [18] .empty .empty) .empty) (.node 3300615323651 [22] .empty .empty)) (.node 3300615331857 [11] (.node 3300615331848 [49] (.node 3300615323669 [0] .empty .empty) .empty) (.node 3300615331866 [12] .empty .empty))) (.node 3300615356436 [16] (.node 3300615356418 [19] (.node 3300615348245 [0] (.node 3300615348236 [1,28] .empty .empty) .empty) (.node 3300615356427 [12] .empty .empty)) (.node 3300615364629 [0] (.node 3300615364620 [1] (.node 3300615364611 [2] .empty .empty) .empty) (.node 3300615372803 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk71 : LaneHints := (.node 3300615430146 [19] (.node 3300615405576 [12] (.node 3300615397388 [1,28] (.node 3300615397379 [25] (.node 3300615372821 [0] .empty .empty) .empty) (.node 3300615397397 [0] .empty .empty)) (.node 3300615421964 [1,28] (.node 3300615421955 [18] (.node 3300615405585 [11] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty))) (.node 3300615438357 [0] (.node 3300615438339 [2] (.node 3300615430164 [16] (.node 3300615430155 [66] .empty .empty) .empty) (.node 3300615438348 [1] .empty .empty)) (.node 3300615446540 [1,85] (.node 3300615446531 [18] .empty .empty) (.node 3300615446549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk72 : LaneHints := .node 3300615372812 [1,85] residueSplitUniformBenchRoot19R041P04HintChunk70 residueSplitUniformBenchRoot19R041P04HintChunk71
private def residueSplitUniformBenchRoot19R041P04HintChunk73 : LaneHints := (.node 3300682407948 [1] (.node 3300682367000 [5] (.node 3300682366982 [4] (.node 3300615471125 [0] (.node 3300615471116 [1,22] .empty .empty) .empty) (.node 3300682366991 [3] .empty .empty)) (.node 3300682391573 [1] (.node 3300682391564 [5] (.node 3300682391555 [0] .empty .empty) .empty) (.node 3300682407939 [22] .empty .empty))) (.node 3300682432518 [9] (.node 3300682416137 [5] (.node 3300682416128 [3] (.node 3300682407957 [0] .empty .empty) .empty) (.node 3300682416146 [27] .empty .empty)) (.node 3300682440710 [4] (.node 3300682432536 [3] (.node 3300682432527 [21] .empty .empty) .empty) (.node 3300682440719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk74 : LaneHints := (.node 3300682506246 [9] (.node 3300682481676 [1] (.node 3300682465301 [1] (.node 3300682465292 [61] (.node 3300682465283 [0] .empty .empty) .empty) (.node 3300682481667 [22] .empty .empty)) (.node 3300682489865 [12] (.node 3300682489856 [29] (.node 3300682481685 [0] .empty .empty) .empty) (.node 3300682489874 [27] .empty .empty))) (.node 3300682514456 [3] (.node 3300682514438 [4] (.node 3300682506264 [50] (.node 3300682506255 [5] .empty .empty) .empty) (.node 3300682514447 [21] .empty .empty)) (.node 3300682539020 [3] (.node 3300682539011 [0] .empty .empty) (.node 3300682539029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk75 : LaneHints := .node 3300682440728 [81] residueSplitUniformBenchRoot19R041P04HintChunk73 residueSplitUniformBenchRoot19R041P04HintChunk74
private def residueSplitUniformBenchRoot19R041P04HintChunk76 : LaneHints := .node 3300615471107 [18] residueSplitUniformBenchRoot19R041P04HintChunk72 residueSplitUniformBenchRoot19R041P04HintChunk75
private def residueSplitUniformBenchRoot19R041P04HintChunk77 : LaneHints := .node 3300615290901 [0] residueSplitUniformBenchRoot19R041P04HintChunk69 residueSplitUniformBenchRoot19R041P04HintChunk76
private def residueSplitUniformBenchRoot19R041P04HintChunk78 : LaneHints := (.node 3300749475854 [47] (.node 3300682563602 [27] (.node 3300682563584 [29] (.node 3300682555413 [0] (.node 3300682555404 [1] .empty .empty) .empty) (.node 3300682563593 [3] .empty .empty)) (.node 3300682579992 [5] (.node 3300682579983 [3] (.node 3300682579974 [9] .empty .empty) .empty) (.node 3300749475845 [9] .empty .empty))) (.node 3300749516801 [26] (.node 3300749508622 [19] (.node 3300749508613 [16] (.node 3300749475863 [3] .empty .empty) .empty) (.node 3300749508631 [2] .empty .empty)) (.node 3300749533189 [2] (.node 3300749516819 [79] (.node 3300749516810 [35] .empty .empty) .empty) (.node 3300749533198 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk79 : LaneHints := (.node 3300749606917 [2] (.node 3300749582350 [19] (.node 3300749549591 [71] (.node 3300749549582 [9] (.node 3300749549573 [3] .empty .empty) .empty) (.node 3300749582341 [16] .empty .empty)) (.node 3300749590538 [35] (.node 3300749590529 [12] (.node 3300749582359 [2] .empty .empty) .empty) (.node 3300749590547 [26] .empty .empty))) (.node 3300749623319 [9] (.node 3300749623301 [32] (.node 3300749606935 [16] (.node 3300749606926 [5] .empty .empty) .empty) (.node 3300749623310 [3] .empty .empty)) (.node 3300749656078 [19] (.node 3300749656069 [16] .empty .empty) (.node 3300749656087 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk80 : LaneHints := .node 3300749533207 [16] residueSplitUniformBenchRoot19R041P04HintChunk78 residueSplitUniformBenchRoot19R041P04HintChunk79
private def residueSplitUniformBenchRoot19R041P04HintChunk81 : LaneHints := (.node 3300816674831 [21] (.node 3300749680663 [3] (.node 3300749680645 [2] (.node 3300749664275 [12] (.node 3300749664266 [35] .empty .empty) .empty) (.node 3300749680654 [71] .empty .empty)) (.node 3300816601112 [15] (.node 3300816601103 [21] (.node 3300816601094 [2] .empty .empty) .empty) (.node 3300816674822 [2] .empty .empty))) (.node 3300883726342 [4] (.node 3300816748559 [21] (.node 3300816748550 [2] (.node 3300816674840 [15] .empty .empty) .empty) (.node 3300816748568 [15] .empty .empty)) (.node 3300883750915 [18] (.node 3300883726360 [25] (.node 3300883726351 [22] .empty .empty) .empty) (.node 3300883750924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk82 : LaneHints := (.node 3300883898371 [20] (.node 3300883824652 [1] (.node 3300883800088 [25] (.node 3300883800079 [22] (.node 3300883800070 [4] .empty .empty) .empty) (.node 3300883824643 [17] .empty .empty)) (.node 3300883873807 [22] (.node 3300883873798 [4] (.node 3300883824661 [0] .empty .empty) .empty) (.node 3300883873816 [25] .empty .empty))) (.node 3300950818842 [2] (.node 3300950818824 [47] (.node 3300883898389 [0] (.node 3300883898380 [1] .empty .empty) .empty) (.node 3300950818833 [30] .empty .empty)) (.node 3300950827025 [11] (.node 3300950827016 [49] .empty .empty) (.node 3300950827034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk83 : LaneHints := .node 3300883750933 [0] residueSplitUniformBenchRoot19R041P04HintChunk81 residueSplitUniformBenchRoot19R041P04HintChunk82
private def residueSplitUniformBenchRoot19R041P04HintChunk84 : LaneHints := .node 3300749664257 [78] residueSplitUniformBenchRoot19R041P04HintChunk80 residueSplitUniformBenchRoot19R041P04HintChunk83
private def residueSplitUniformBenchRoot19R041P04HintChunk85 : LaneHints := (.node 3300950900753 [11] (.node 3300950867994 [2] (.node 3300950867976 [66] (.node 3300950851610 [22] (.node 3300950851601 [11] .empty .empty) .empty) (.node 3300950867985 [3] .empty .empty)) (.node 3300950892570 [2] (.node 3300950892561 [20] (.node 3300950892552 [17] .empty .empty) .empty) (.node 3300950900744 [3] .empty .empty))) (.node 3300950941704 [5] (.node 3300950925329 [11] (.node 3300950925320 [49] (.node 3300950900762 [15] .empty .empty) .empty) (.node 3300950925338 [8] .empty .empty)) (.node 3300950966280 [47] (.node 3300950941722 [2] (.node 3300950941713 [32] .empty .empty) .empty) (.node 3300950966289 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk86 : LaneHints := (.node 3301085020163 [0] (.node 3300950999057 [8] (.node 3300950974490 [3] (.node 3300950974481 [11] (.node 3300950974472 [5] .empty .empty) .empty) (.node 3300950999048 [22] .empty .empty)) (.node 3300951015441 [5] (.node 3300951015432 [3] (.node 3300950999066 [15] .empty .empty) .empty) (.node 3300951015450 [2] .empty .empty))) (.node 3301085036565 [0] (.node 3301085036547 [3] (.node 3301085020181 [1] (.node 3301085020172 [8] .empty .empty) .empty) (.node 3301085036556 [9] .empty .empty)) (.node 3301085044745 [50,93] (.node 3301085044736 [8] .empty .empty) (.node 3301085044754 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk87 : LaneHints := .node 3300950966298 [2] residueSplitUniformBenchRoot19R041P04HintChunk85 residueSplitUniformBenchRoot19R041P04HintChunk86
private def residueSplitUniformBenchRoot19R041P04HintChunk88 : LaneHints := (.node 3301085085711 [20] (.node 3301085061144 [50] (.node 3301085061135 [5] (.node 3301085061132 [9] (.node 3301085061126 [4] .empty .empty) .empty) (.node 3301085061141 [0] .empty .empty)) (.node 3301085069336 [8] (.node 3301085069327 [21] (.node 3301085069318 [4] .empty .empty) .empty) (.node 3301085085702 [4] .empty .empty))) (.node 3301085110275 [18] (.node 3301085093900 [61] (.node 3301085093891 [8] (.node 3301085085720 [30] .empty .empty) .empty) (.node 3301085093909 [1] .empty .empty)) (.node 3301085110293 [0] (.node 3301085110284 [9] .empty .empty) (.node 3301085118464 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk89 : LaneHints := (.node 3301085143064 [12] (.node 3301085134863 [3] (.node 3301085134854 [4] (.node 3301085134851 [17] (.node 3301085118482 [8] .empty .empty) .empty) (.node 3301085134860 [9] .empty .empty)) (.node 3301085143046 [4] (.node 3301085134872 [5] (.node 3301085134869 [0] .empty .empty) .empty) (.node 3301085143055 [8] .empty .empty))) (.node 3301085167628 [61] (.node 3301085159448 [20] (.node 3301085159439 [17] (.node 3301085159430 [4] .empty .empty) .empty) (.node 3301085167619 [0] .empty .empty)) (.node 3301085184003 [5] (.node 3301085167637 [8] .empty .empty) (.node 3301085184012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk90 : LaneHints := .node 3301085118473 [30] residueSplitUniformBenchRoot19R041P04HintChunk88 residueSplitUniformBenchRoot19R041P04HintChunk89
private def residueSplitUniformBenchRoot19R041P04HintChunk91 : LaneHints := .node 3301085061123 [20] residueSplitUniformBenchRoot19R041P04HintChunk87 residueSplitUniformBenchRoot19R041P04HintChunk90
private def residueSplitUniformBenchRoot19R041P04HintChunk92 : LaneHints := .node 3300950851592 [8] residueSplitUniformBenchRoot19R041P04HintChunk84 residueSplitUniformBenchRoot19R041P04HintChunk91
private def residueSplitUniformBenchRoot19R041P04HintChunk93 : LaneHints := .node 3300682555395 [3] residueSplitUniformBenchRoot19R041P04HintChunk77 residueSplitUniformBenchRoot19R041P04HintChunk92
private def residueSplitUniformBenchRoot19R041P04HintChunk94 : LaneHints := (.node 3301085216774 [8] (.node 3301085208582 [4] (.node 3301085192210 [27] (.node 3301085192201 [8] (.node 3301085192192 [29] .empty .empty) .empty) (.node 3301085208579 [18] .empty .empty)) (.node 3301085208597 [0] (.node 3301085208591 [21] (.node 3301085208588 [9] .empty .empty) .empty) (.node 3301085208600 [3] .empty .empty))) (.node 3301085233176 [17] (.node 3301085233158 [4] (.node 3301085216792 [65] (.node 3301085216783 [12] .empty .empty) .empty) (.node 3301085233167 [21] .empty .empty)) (.node 3301152129044 [16] (.node 3301152129035 [9] (.node 3301152129026 [8] .empty .empty) .empty) (.node 3301152137218 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk95 : LaneHints := (.node 3301152202772 [9] (.node 3301152194564 [26] (.node 3301152161803 [2] (.node 3301152161794 [3] (.node 3301152137236 [2] .empty .empty) .empty) (.node 3301152161812 [11] .empty .empty)) (.node 3301152202754 [19] (.node 3301152194582 [64] (.node 3301152194573 [12] .empty .empty) .empty) (.node 3301152202763 [8] .empty .empty))) (.node 3301152235531 [2] (.node 3301152210964 [2] (.node 3301152210955 [20] (.node 3301152210946 [11] .empty .empty) .empty) (.node 3301152235522 [5] .empty .empty)) (.node 3301152268292 [12] (.node 3301152235540 [11] .empty .empty) (.node 3301152268301 [64] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk96 : LaneHints := .node 3301152137227 [17] residueSplitUniformBenchRoot19R041P04HintChunk94 residueSplitUniformBenchRoot19R041P04HintChunk95
private def residueSplitUniformBenchRoot19R041P04HintChunk97 : LaneHints := (.node 3301152342020 [28] (.node 3301152284683 [60] (.node 3301152276500 [8] (.node 3301152276491 [66] (.node 3301152276482 [9] .empty .empty) .empty) (.node 3301152284674 [11] .empty .empty)) (.node 3301152309259 [2] (.node 3301152309250 [50] (.node 3301152284692 [2] .empty .empty) .empty) (.node 3301152309268 [11] .empty .empty))) (.node 3301219237914 [12] (.node 3301219237896 [28] (.node 3301152342038 [12] (.node 3301152342029 [26] .empty .empty) .empty) (.node 3301219237905 [11] .empty .empty)) (.node 3301219246101 [0] (.node 3301219246092 [1,80] (.node 3301219246083 [25] .empty .empty) .empty) (.node 3301219270659 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk98 : LaneHints := (.node 3301219295253 [0] (.node 3301219287042 [19] (.node 3301219278860 [2] (.node 3301219278851 [15] (.node 3301219270677 [0] .empty .empty) .empty) (.node 3301219278869 [0] .empty .empty)) (.node 3301219295235 [9] (.node 3301219287060 [16] (.node 3301219287051 [28] .empty .empty) .empty) (.node 3301219295244 [1,69] .empty .empty))) (.node 3301219319820 [1,25] (.node 3301219311642 [28] (.node 3301219311633 [11] (.node 3301219311624 [49] .empty .empty) .empty) (.node 3301219319811 [22] .empty .empty)) (.node 3301219344387 [15] (.node 3301219319829 [0] .empty .empty) (.node 3301219344396 [1,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk99 : LaneHints := .node 3301219270668 [1,28] residueSplitUniformBenchRoot19R041P04HintChunk97 residueSplitUniformBenchRoot19R041P04HintChunk98
private def residueSplitUniformBenchRoot19R041P04HintChunk100 : LaneHints := .node 3301152268310 [26] residueSplitUniformBenchRoot19R041P04HintChunk96 residueSplitUniformBenchRoot19R041P04HintChunk99
private def residueSplitUniformBenchRoot19R041P04HintChunk101 : LaneHints := (.node 3301219385352 [12] (.node 3301219360779 [69] (.node 3301219352597 [0] (.node 3301219352588 [2] (.node 3301219352579 [15] .empty .empty) .empty) (.node 3301219360770 [19] .empty .empty)) (.node 3301219368972 [9] (.node 3301219368963 [15] (.node 3301219360788 [16] .empty .empty) .empty) (.node 3301219368981 [0] .empty .empty))) (.node 3301219393557 [0] (.node 3301219393539 [15] (.node 3301219385370 [69] (.node 3301219385361 [11] .empty .empty) .empty) (.node 3301219393548 [1,22] .empty .empty)) (.node 3301219418133 [0] (.node 3301219418124 [1,28] (.node 3301219418115 [15] .empty .empty) .empty) (.node 3301219426307 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk102 : LaneHints := (.node 3301286346776 [65] (.node 3301219442691 [15] (.node 3301219434507 [12] (.node 3301219434498 [19] (.node 3301219426325 [0] .empty .empty) .empty) (.node 3301219434516 [16] .empty .empty)) (.node 3301286346758 [4] (.node 3301219442709 [0] (.node 3301219442700 [1,69] .empty .empty) .empty) (.node 3301286346767 [5] .empty .empty))) (.node 3301286371337 [5] (.node 3301286354968 [50] (.node 3301286354959 [9] (.node 3301286354950 [4] .empty .empty) .empty) (.node 3301286371328 [3] .empty .empty)) (.node 3301286379523 [5] (.node 3301286371346 [27] .empty .empty) (.node 3301286379532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk103 : LaneHints := .node 3301219426316 [2] residueSplitUniformBenchRoot19R041P04HintChunk101 residueSplitUniformBenchRoot19R041P04HintChunk102
private def residueSplitUniformBenchRoot19R041P04HintChunk104 : LaneHints := (.node 3301286445056 [29] (.node 3301286420495 [3] (.node 3301286395925 [1] (.node 3301286395916 [5] (.node 3301286395907 [0] .empty .empty) .empty) (.node 3301286420486 [4] .empty .empty)) (.node 3301286428687 [9] (.node 3301286428678 [4] (.node 3301286420504 [5] .empty .empty) .empty) (.node 3301286428696 [3] .empty .empty))) (.node 3301286453269 [0] (.node 3301286453251 [18] (.node 3301286445074 [27] (.node 3301286445065 [3] .empty .empty) .empty) (.node 3301286453260 [1] .empty .empty)) (.node 3301286469653 [1] (.node 3301286469644 [3] (.node 3301286469635 [0] .empty .empty) .empty) (.node 3301286494214 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk105 : LaneHints := (.node 3301286526997 [0] (.node 3301286518784 [29] (.node 3301286502415 [9] (.node 3301286502406 [4] (.node 3301286494232 [3] .empty .empty) .empty) (.node 3301286502424 [5] .empty .empty)) (.node 3301286526979 [3] (.node 3301286518802 [27] (.node 3301286518793 [65] .empty .empty) .empty) (.node 3301286526988 [1] .empty .empty))) (.node 3301353455630 [9] (.node 3301286543381 [1] (.node 3301286543372 [61] (.node 3301286543363 [0] .empty .empty) .empty) (.node 3301353455621 [32] .empty .empty)) (.node 3301353472005 [19] (.node 3301353455639 [5] .empty .empty) (.node 3301353472014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk106 : LaneHints := .node 3301286494223 [21] residueSplitUniformBenchRoot19R041P04HintChunk104 residueSplitUniformBenchRoot19R041P04HintChunk105
private def residueSplitUniformBenchRoot19R041P04HintChunk107 : LaneHints := .node 3301286379541 [0] residueSplitUniformBenchRoot19R041P04HintChunk103 residueSplitUniformBenchRoot19R041P04HintChunk106
private def residueSplitUniformBenchRoot19R041P04HintChunk108 : LaneHints := .node 3301219344405 [0] residueSplitUniformBenchRoot19R041P04HintChunk100 residueSplitUniformBenchRoot19R041P04HintChunk107
private def residueSplitUniformBenchRoot19R041P04HintChunk109 : LaneHints := (.node 3301353545733 [5] (.node 3301353496590 [19] (.node 3301353488403 [26] (.node 3301353488394 [35] (.node 3301353488385 [12] .empty .empty) .empty) (.node 3301353496581 [2] .empty .empty)) (.node 3301353529358 [5] (.node 3301353529349 [9] (.node 3301353496599 [20] .empty .empty) .empty) (.node 3301353529367 [71] .empty .empty))) (.node 3301353562131 [79] (.node 3301353562113 [26] (.node 3301353545751 [3] (.node 3301353545742 [2] .empty .empty) .empty) (.node 3301353562122 [35] .empty .empty)) (.node 3301353570327 [17] (.node 3301353570318 [19] (.node 3301353570309 [2] .empty .empty) .empty) (.node 3301353603077 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk110 : LaneHints := (.node 3301353644055 [30] (.node 3301353635841 [78] (.node 3301353619470 [2] (.node 3301353619461 [3] (.node 3301353603095 [9] .empty .empty) .empty) (.node 3301353619479 [16] .empty .empty)) (.node 3301353644037 [2] (.node 3301353635859 [12] (.node 3301353635850 [35] .empty .empty) .empty) (.node 3301353644046 [19] .empty .empty))) (.node 3301420695567 [2] (.node 3301420621848 [60] (.node 3301420621839 [2] (.node 3301420621830 [4] .empty .empty) .empty) (.node 3301420695558 [4] .empty .empty)) (.node 3301420769286 [4] (.node 3301420695576 [60] .empty .empty) (.node 3301420769295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk111 : LaneHints := .node 3301353603086 [47] residueSplitUniformBenchRoot19R041P04HintChunk109 residueSplitUniformBenchRoot19R041P04HintChunk110
private def residueSplitUniformBenchRoot19R041P04HintChunk112 : LaneHints := (.node 3301487788038 [4] (.node 3301487714319 [17] (.node 3301487689749 [0] (.node 3301487689740 [1] (.node 3301487689731 [18] .empty .empty) .empty) (.node 3301487714310 [4] .empty .empty)) (.node 3301487763468 [1] (.node 3301487763459 [20] (.node 3301487714328 [22] .empty .empty) .empty) (.node 3301487763477 [0] .empty .empty))) (.node 3301487837205 [0] (.node 3301487837187 [17] (.node 3301487788056 [22] (.node 3301487788047 [21] .empty .empty) .empty) (.node 3301487837196 [1] .empty .empty)) (.node 3301487861784 [22] (.node 3301487861775 [20] (.node 3301487861766 [4] .empty .empty) .empty) (.node 3301554790408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk113 : LaneHints := (.node 3301554839578 [32] (.node 3301554831368 [15] (.node 3301554806801 [11] (.node 3301554806792 [8] (.node 3301554790426 [3] .empty .empty) .empty) (.node 3301554806810 [25] .empty .empty)) (.node 3301554839560 [2] (.node 3301554831386 [5] (.node 3301554831377 [11] .empty .empty) .empty) (.node 3301554839569 [20] .empty .empty))) (.node 3301554880529 [8] (.node 3301554864154 [5] (.node 3301554864145 [3] (.node 3301554864136 [2] .empty .empty) .empty) (.node 3301554880520 [25] .empty .empty)) (.node 3301554905096 [5] (.node 3301554880538 [22] .empty .empty) (.node 3301554905105 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk114 : LaneHints := .node 3301554790417 [32] residueSplitUniformBenchRoot19R041P04HintChunk112 residueSplitUniformBenchRoot19R041P04HintChunk113
private def residueSplitUniformBenchRoot19R041P04HintChunk115 : LaneHints := .node 3301420769304 [60] residueSplitUniformBenchRoot19R041P04HintChunk111 residueSplitUniformBenchRoot19R041P04HintChunk114
private def residueSplitUniformBenchRoot19R041P04HintChunk116 : LaneHints := (.node 3301554978824 [3] (.node 3301554937873 [5] (.node 3301554913306 [32] (.node 3301554913297 [30] (.node 3301554913288 [2] .empty .empty) .empty) (.node 3301554937864 [2] .empty .empty)) (.node 3301554954257 [11] (.node 3301554954248 [22] (.node 3301554937882 [47] .empty .empty) .empty) (.node 3301554954266 [8] .empty .empty))) (.node 3301554987034 [32] (.node 3301554987016 [2] (.node 3301554978842 [80] (.node 3301554978833 [11] .empty .empty) .empty) (.node 3301554987025 [17] .empty .empty)) (.node 3301688999957 [1] (.node 3301688999948 [61] (.node 3301688999939 [8] .empty .empty) .empty) (.node 3301689008134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk117 : LaneHints := (.node 3301689032728 [5] (.node 3301689032707 [17] (.node 3301689024527 [21] (.node 3301689024518 [4] (.node 3301689008152 [20] .empty .empty) .empty) (.node 3301689024536 [8] .empty .empty)) (.node 3301689032719 [3] (.node 3301689032716 [1] (.node 3301689032710 [4] .empty .empty) .empty) (.node 3301689032725 [0] .empty .empty))) (.node 3301689057292 [1] (.node 3301689049106 [27] (.node 3301689049097 [50,99] (.node 3301689049088 [8] .empty .empty) .empty) (.node 3301689057283 [18] .empty .empty)) (.node 3301689073667 [0] (.node 3301689057301 [0] .empty .empty) (.node 3301689073676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk118 : LaneHints := .node 3301689008143 [17] residueSplitUniformBenchRoot19R041P04HintChunk116 residueSplitUniformBenchRoot19R041P04HintChunk117
private def residueSplitUniformBenchRoot19R041P04HintChunk119 : LaneHints := (.node 3301689106447 [5] (.node 3301689098255 [21] (.node 3301689081880 [30] (.node 3301689081871 [20] (.node 3301689081862 [4] .empty .empty) .empty) (.node 3301689098246 [8] .empty .empty)) (.node 3301689106438 [4] (.node 3301689106435 [20] (.node 3301689098264 [81] .empty .empty) .empty) (.node 3301689106444 [1] .empty .empty))) (.node 3301689122834 [27] (.node 3301689122816 [29] (.node 3301689106456 [80] (.node 3301689106453 [0] .empty .empty) .empty) (.node 3301689122825 [8] .empty .empty)) (.node 3301689131020 [1] (.node 3301689131011 [3] .empty .empty) (.node 3301689131029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk120 : LaneHints := (.node 3301689180166 [4] (.node 3301689155608 [17] (.node 3301689155590 [4] (.node 3301689147413 [8] (.node 3301689147404 [12] .empty .empty) .empty) (.node 3301689155599 [21] .empty .empty)) (.node 3301689171992 [65] (.node 3301689171983 [8] (.node 3301689171974 [4] .empty .empty) .empty) (.node 3301689180163 [18] .empty .empty))) (.node 3301689196544 [29] (.node 3301689180181 [0] (.node 3301689180175 [21] (.node 3301689180172 [1] .empty .empty) .empty) (.node 3301689180184 [3] .empty .empty)) (.node 3301689196562 [8] (.node 3301689196553 [12] .empty .empty) (.node 3301689204739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk121 : LaneHints := .node 3301689147395 [0] residueSplitUniformBenchRoot19R041P04HintChunk119 residueSplitUniformBenchRoot19R041P04HintChunk120
private def residueSplitUniformBenchRoot19R041P04HintChunk122 : LaneHints := .node 3301689073685 [1] residueSplitUniformBenchRoot19R041P04HintChunk118 residueSplitUniformBenchRoot19R041P04HintChunk121
private def residueSplitUniformBenchRoot19R041P04HintChunk123 : LaneHints := .node 3301554905114 [3] residueSplitUniformBenchRoot19R041P04HintChunk115 residueSplitUniformBenchRoot19R041P04HintChunk122
private def residueSplitUniformBenchRoot19R041P04HintChunk124 : LaneHints := .node 3301353472023 [16] residueSplitUniformBenchRoot19R041P04HintChunk108 residueSplitUniformBenchRoot19R041P04HintChunk123
private def residueSplitUniformBenchRoot19R041P04HintChunk125 : LaneHints := .node 3301085184021 [0] residueSplitUniformBenchRoot19R041P04HintChunk93 residueSplitUniformBenchRoot19R041P04HintChunk124
private def residueSplitUniformBenchRoot19R041P04HintChunk126 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot19R041P04HintChunk62 residueSplitUniformBenchRoot19R041P04HintChunk125
private def residueSplitUniformBenchRoot19R041P04HintChunk127 : LaneHints := (.node 3301756149780 [2] (.node 3301756116996 [12] (.node 3301756108811 [66] (.node 3301756108802 [19] (.node 3301689204757 [0] .empty .empty) .empty) (.node 3301756108820 [8] .empty .empty)) (.node 3301756149762 [3] (.node 3301756117014 [26] (.node 3301756117005 [64] .empty .empty) .empty) (.node 3301756149771 [5] .empty .empty))) (.node 3301756182539 [8] (.node 3301756174356 [20] (.node 3301756174347 [17] (.node 3301756174338 [2] .empty .empty) .empty) (.node 3301756182530 [19] .empty .empty)) (.node 3301756190733 [12] (.node 3301756190724 [26] (.node 3301756182548 [16] .empty .empty) .empty) (.node 3301756190742 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk128 : LaneHints := (.node 3301756264461 [26] (.node 3301756248084 [17] (.node 3301756248066 [2] (.node 3301756223508 [2] (.node 3301756223499 [3] .empty .empty) .empty) (.node 3301756248075 [30] .empty .empty)) (.node 3301756256276 [16] (.node 3301756256267 [66] (.node 3301756256258 [8] .empty .empty) .empty) (.node 3301756264452 [64] .empty .empty))) (.node 3301756321794 [2] (.node 3301756297227 [50] (.node 3301756297218 [5] (.node 3301756264470 [12] .empty .empty) .empty) (.node 3301756297236 [2] .empty .empty)) (.node 3301756321812 [60] (.node 3301756321803 [20] .empty .empty) (.node 3301823217672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk129 : LaneHints := .node 3301756223490 [15] residueSplitUniformBenchRoot19R041P04HintChunk127 residueSplitUniformBenchRoot19R041P04HintChunk128
private def residueSplitUniformBenchRoot19R041P04HintChunk130 : LaneHints := (.node 3301823250453 [2] (.node 3301823242242 [19] (.node 3301823234060 [1,15] (.node 3301823234051 [9] (.node 3301823217690 [28] .empty .empty) .empty) (.node 3301823234069 [0] .empty .empty)) (.node 3301823250435 [18] (.node 3301823242260 [16] (.node 3301823242251 [28] .empty .empty) .empty) (.node 3301823250444 [1] .empty .empty))) (.node 3301823283212 [1,15] (.node 3301823258645 [0] (.node 3301823258636 [1,15] (.node 3301823258627 [18] .empty .empty) .empty) (.node 3301823283203 [25] .empty .empty)) (.node 3301823291409 [11] (.node 3301823291400 [28] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823291418 [65] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk131 : LaneHints := (.node 3301823332364 [1,15] (.node 3301823315988 [16] (.node 3301823315970 [19] (.node 3301823307797 [0] (.node 3301823307788 [1,15] .empty .empty) .empty) (.node 3301823315979 [66] .empty .empty)) (.node 3301823324181 [2] (.node 3301823324172 [1] (.node 3301823324163 [18] .empty .empty) .empty) (.node 3301823332355 [18] .empty .empty))) (.node 3301823365128 [49] (.node 3301823356940 [1,22] (.node 3301823356931 [18] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823365146 [12] (.node 3301823365137 [11] .empty .empty) (.node 3301823381507 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk132 : LaneHints := .node 3301823307779 [18] residueSplitUniformBenchRoot19R041P04HintChunk130 residueSplitUniformBenchRoot19R041P04HintChunk131
private def residueSplitUniformBenchRoot19R041P04HintChunk133 : LaneHints := .node 3301823217681 [11] residueSplitUniformBenchRoot19R041P04HintChunk129 residueSplitUniformBenchRoot19R041P04HintChunk132
private def residueSplitUniformBenchRoot19R041P04HintChunk134 : LaneHints := (.node 3301823406101 [0] (.node 3301823397891 [18] (.node 3301823389707 [12] (.node 3301823389698 [19] (.node 3301823381525 [0] .empty .empty) .empty) (.node 3301823389716 [16] .empty .empty)) (.node 3301823406083 [18] (.node 3301823397909 [2] (.node 3301823397900 [1] .empty .empty) .empty) (.node 3301823406092 [1,15] .empty .empty))) (.node 3301890326543 [12] (.node 3301823430677 [0] (.node 3301823430668 [1,25] (.node 3301823430659 [22] .empty .empty) .empty) (.node 3301890326534 [4] .empty .empty)) (.node 3301890351116 [3] (.node 3301890351107 [0] (.node 3301890326552 [3] .empty .empty) .empty) (.node 3301890351125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk135 : LaneHints := (.node 3301890400271 [3] (.node 3301890375698 [27] (.node 3301890375680 [29] (.node 3301890367509 [0] (.node 3301890367500 [1] .empty .empty) .empty) (.node 3301890375689 [3] .empty .empty)) (.node 3301890392088 [9] (.node 3301890392079 [5] (.node 3301890392070 [4] .empty .empty) .empty) (.node 3301890400262 [4] .empty .empty))) (.node 3301890441219 [3] (.node 3301890424844 [5] (.node 3301890424835 [0] (.node 3301890400280 [5] .empty .empty) .empty) (.node 3301890424853 [1] .empty .empty)) (.node 3301890441237 [0] (.node 3301890441228 [1] .empty .empty) (.node 3301890449408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk136 : LaneHints := .node 3301890367491 [5] residueSplitUniformBenchRoot19R041P04HintChunk134 residueSplitUniformBenchRoot19R041P04HintChunk135
private def residueSplitUniformBenchRoot19R041P04HintChunk137 : LaneHints := (.node 3301890498581 [1] (.node 3301890473990 [4] (.node 3301890465807 [3] (.node 3301890465798 [4] (.node 3301890449426 [27] .empty .empty) .empty) (.node 3301890465816 [9] .empty .empty)) (.node 3301890498563 [0] (.node 3301890474008 [12] (.node 3301890473999 [5] .empty .empty) .empty) (.node 3301890498572 [12] .empty .empty))) (.node 3301890523145 [92] (.node 3301890514965 [0] (.node 3301890514956 [1] (.node 3301890514947 [25] .empty .empty) .empty) (.node 3301890523136 [29] .empty .empty)) (.node 3301890539535 [21] (.node 3301890539526 [4] (.node 3301890523154 [27] .empty .empty) .empty) (.node 3301890539544 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk138 : LaneHints := (.node 3301957492750 [71] (.node 3301957468183 [17] (.node 3301957468165 [16] (.node 3301957435415 [9] (.node 3301957435406 [5] .empty .empty) .empty) (.node 3301957468174 [2] .empty .empty)) (.node 3301957476371 [26] (.node 3301957476362 [35] (.node 3301957476353 [12] .empty .empty) .empty) (.node 3301957492741 [5] .empty .empty))) (.node 3301957541893 [16] (.node 3301957509134 [3] (.node 3301957509125 [9] (.node 3301957492759 [2] .empty .empty) .empty) (.node 3301957509143 [5] .empty .empty)) (.node 3301957541911 [20] (.node 3301957541902 [2] .empty .empty) (.node 3301957550081 [78] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk139 : LaneHints := .node 3301957435397 [3] residueSplitUniformBenchRoot19R041P04HintChunk137 residueSplitUniformBenchRoot19R041P04HintChunk138
private def residueSplitUniformBenchRoot19R041P04HintChunk140 : LaneHints := .node 3301890449417 [5] residueSplitUniformBenchRoot19R041P04HintChunk136 residueSplitUniformBenchRoot19R041P04HintChunk139
private def residueSplitUniformBenchRoot19R041P04HintChunk141 : LaneHints := .node 3301823381516 [9] residueSplitUniformBenchRoot19R041P04HintChunk133 residueSplitUniformBenchRoot19R041P04HintChunk140
private def residueSplitUniformBenchRoot19R041P04HintChunk142 : LaneHints := (.node 3301957615639 [15] (.node 3301957582853 [5] (.node 3301957566478 [3] (.node 3301957566469 [19] (.node 3301957550099 [12] .empty .empty) .empty) (.node 3301957566487 [2] .empty .empty)) (.node 3301957615621 [16] (.node 3301957582871 [3] (.node 3301957582862 [9] .empty .empty) .empty) (.node 3301957615630 [2] .empty .empty))) (.node 3301957640206 [5] (.node 3301957623827 [79] (.node 3301957623818 [35] (.node 3301957623809 [26] .empty .empty) .empty) (.node 3301957640197 [3] .empty .empty)) (.node 3302024560655 [21] (.node 3302024560646 [4] (.node 3301957640215 [2] .empty .empty) .empty) (.node 3302024560664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk143 : LaneHints := (.node 3302091710476 [1] (.node 3302024708120 [2] (.node 3302024708102 [4] (.node 3302024634392 [2] (.node 3302024634383 [21] .empty .empty) .empty) (.node 3302024708111 [21] .empty .empty)) (.node 3302091685912 [17] (.node 3302091685903 [25] (.node 3302091685894 [4] .empty .empty) .empty) (.node 3302091710467 [20] .empty .empty))) (.node 3302091784195 [18] (.node 3302091759631 [25] (.node 3302091759622 [4] (.node 3302091710485 [0] .empty .empty) .empty) (.node 3302091759640 [20] .empty .empty)) (.node 3302091784213 [0] (.node 3302091784204 [1] .empty .empty) (.node 3302091833350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk144 : LaneHints := .node 3302024634374 [4] residueSplitUniformBenchRoot19R041P04HintChunk142 residueSplitUniformBenchRoot19R041P04HintChunk143
private def residueSplitUniformBenchRoot19R041P04HintChunk145 : LaneHints := (.node 3302158786586 [3] (.node 3302158778376 [17] (.node 3302091857932 [1] (.node 3302091857923 [17] (.node 3302091833368 [30] .empty .empty) .empty) (.node 3302091857941 [0] .empty .empty)) (.node 3302158786568 [5] (.node 3302158778394 [32] (.node 3302158778385 [2] .empty .empty) .empty) (.node 3302158786577 [11] .empty .empty))) (.node 3302158827537 [2] (.node 3302158811162 [25] (.node 3302158811153 [8] (.node 3302158811144 [49] .empty .empty) .empty) (.node 3302158827528 [5] .empty .empty)) (.node 3302158852113 [2] (.node 3302158852104 [47] (.node 3302158827546 [3] .empty .empty) .empty) (.node 3302158852122 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk146 : LaneHints := (.node 3302158925841 [2] (.node 3302158884890 [30] (.node 3302158884872 [8] (.node 3302158860314 [5] (.node 3302158860305 [11] .empty .empty) .empty) (.node 3302158884881 [11] .empty .empty)) (.node 3302158901274 [47] (.node 3302158901265 [2] (.node 3302158901256 [3] .empty .empty) .empty) (.node 3302158925832 [47] .empty .empty))) (.node 3302158958600 [25] (.node 3302158934033 [11] (.node 3302158934024 [3] (.node 3302158925850 [32] .empty .empty) .empty) (.node 3302158934042 [96] .empty .empty)) (.node 3302158958618 [8] (.node 3302158958609 [11] .empty .empty) (.node 3302158974984 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk147 : LaneHints := .node 3302158860296 [49] residueSplitUniformBenchRoot19R041P04HintChunk145 residueSplitUniformBenchRoot19R041P04HintChunk146
private def residueSplitUniformBenchRoot19R041P04HintChunk148 : LaneHints := .node 3302091833359 [25] residueSplitUniformBenchRoot19R041P04HintChunk144 residueSplitUniformBenchRoot19R041P04HintChunk147
private def residueSplitUniformBenchRoot19R041P04HintChunk149 : LaneHints := (.node 3302293004306 [27] (.node 3302292996099 [9] (.node 3302292979724 [61] (.node 3302292979715 [0] (.node 3302158975002 [5] .empty .empty) .empty) (.node 3302292979733 [8] .empty .empty)) (.node 3302293004288 [29] (.node 3302292996117 [0] (.node 3302292996108 [1] .empty .empty) .empty) (.node 3302293004297 [8] .empty .empty))) (.node 3302293020693 [0] (.node 3302293020684 [1] (.node 3302293020678 [4] (.node 3302293020675 [9] .empty .empty) .empty) (.node 3302293020687 [3] .empty .empty)) (.node 3302293028879 [21] (.node 3302293028870 [8] (.node 3302293020696 [5] .empty .empty) .empty) (.node 3302293028888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk150 : LaneHints := (.node 3302293078025 [12] (.node 3302293053461 [1] (.node 3302293053443 [0] (.node 3302293045272 [20] (.node 3302293045263 [17] .empty .empty) .empty) (.node 3302293053452 [8] .empty .empty)) (.node 3302293069845 [0] (.node 3302293069836 [1] (.node 3302293069827 [9] .empty .empty) .empty) (.node 3302293078016 [8] .empty .empty))) (.node 3302293094415 [21] (.node 3302293094406 [4] (.node 3302293094403 [9] (.node 3302293078034 [27] .empty .empty) .empty) (.node 3302293094412 [1] .empty .empty)) (.node 3302293094424 [3] (.node 3302293094421 [0] .empty .empty) (.node 3302293102598 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk151 : LaneHints := .node 3302293045254 [4] residueSplitUniformBenchRoot19R041P04HintChunk149 residueSplitUniformBenchRoot19R041P04HintChunk150
private def residueSplitUniformBenchRoot19R041P04HintChunk152 : LaneHints := (.node 3302293143573 [0] (.node 3302293127171 [8] (.node 3302293118991 [21] (.node 3302293118982 [4] (.node 3302293102616 [8] .empty .empty) .empty) (.node 3302293119000 [17] .empty .empty)) (.node 3302293143555 [9] (.node 3302293127189 [1] (.node 3302293127180 [12] .empty .empty) .empty) (.node 3302293143564 [1] .empty .empty))) (.node 3302293168134 [4] (.node 3302293151762 [8] (.node 3302293151753 [30] (.node 3302293151744 [29] .empty .empty) .empty) (.node 3302293168131 [9] .empty .empty)) (.node 3302293168143 [5] (.node 3302293168140 [1] .empty .empty) (.node 3302293168149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk153 : LaneHints := (.node 3302360096770 [11] (.node 3302293192719 [20] (.node 3302293176344 [81] (.node 3302293176335 [8] (.node 3302293176326 [4] .empty .empty) .empty) (.node 3302293192710 [4] .empty .empty)) (.node 3302360088587 [8] (.node 3302360088578 [9] (.node 3302293192728 [30] .empty .empty) .empty) (.node 3302360088596 [16] .empty .empty))) (.node 3302360121364 [11] (.node 3302360121346 [2] (.node 3302360096788 [17] (.node 3302360096779 [2] .empty .empty) .empty) (.node 3302360121355 [3] .empty .empty)) (.node 3302360154125 [28] (.node 3302360154116 [12] .empty .empty) (.node 3302360154134 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk154 : LaneHints := .node 3302293168152 [50] residueSplitUniformBenchRoot19R041P04HintChunk152 residueSplitUniformBenchRoot19R041P04HintChunk153
private def residueSplitUniformBenchRoot19R041P04HintChunk155 : LaneHints := .node 3302293102607 [12] residueSplitUniformBenchRoot19R041P04HintChunk151 residueSplitUniformBenchRoot19R041P04HintChunk154
private def residueSplitUniformBenchRoot19R041P04HintChunk156 : LaneHints := .node 3302158974993 [2] residueSplitUniformBenchRoot19R041P04HintChunk148 residueSplitUniformBenchRoot19R041P04HintChunk155
private def residueSplitUniformBenchRoot19R041P04HintChunk157 : LaneHints := .node 3301957550090 [35] residueSplitUniformBenchRoot19R041P04HintChunk141 residueSplitUniformBenchRoot19R041P04HintChunk156
private def residueSplitUniformBenchRoot19R041P04HintChunk158 : LaneHints := (.node 3302360227853 [26] (.node 3302360170516 [20] (.node 3302360170498 [11] (.node 3302360162324 [8] (.node 3302360162315 [9] .empty .empty) .empty) (.node 3302360170507 [2] .empty .empty)) (.node 3302360195092 [11] (.node 3302360195083 [5] (.node 3302360195074 [2] .empty .empty) .empty) (.node 3302360227844 [64] .empty .empty))) (.node 3302360244226 [11] (.node 3302360236043 [15] (.node 3302360236034 [8] (.node 3302360227862 [12] .empty .empty) .empty) (.node 3302360236052 [9] .empty .empty)) (.node 3302360268802 [2] (.node 3302360244244 [30] (.node 3302360244235 [2] .empty .empty) .empty) (.node 3302360268811 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk159 : LaneHints := (.node 3302427230211 [18] (.node 3302427197457 [11] (.node 3302360301590 [64] (.node 3302360301581 [12] (.node 3302360301572 [26] .empty .empty) .empty) (.node 3302427197448 [49] .empty .empty)) (.node 3302427205644 [1,22] (.node 3302427205635 [18] (.node 3302427197466 [65] .empty .empty) .empty) (.node 3302427205653 [0] .empty .empty))) (.node 3302427238421 [0] (.node 3302427238403 [2] (.node 3302427230229 [0] (.node 3302427230220 [1,85] .empty .empty) .empty) (.node 3302427238412 [1] .empty .empty)) (.node 3302427246603 [66] (.node 3302427246594 [19] .empty .empty) (.node 3302427246612 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk160 : LaneHints := .node 3302360268820 [11] residueSplitUniformBenchRoot19R041P04HintChunk158 residueSplitUniformBenchRoot19R041P04HintChunk159
private def residueSplitUniformBenchRoot19R041P04HintChunk161 : LaneHints := (.node 3302427303957 [0] (.node 3302427279363 [25] (.node 3302427271176 [12] (.node 3302427254805 [0] (.node 3302427254796 [1,28] .empty .empty) .empty) (.node 3302427271185 [11] .empty .empty)) (.node 3302427303939 [18] (.node 3302427279381 [0] (.node 3302427279372 [1,28] .empty .empty) .empty) (.node 3302427303948 [1,85] .empty .empty))) (.node 3302427320331 [12] (.node 3302427312149 [0] (.node 3302427312140 [1] (.node 3302427312131 [2] .empty .empty) .empty) (.node 3302427320322 [19] .empty .empty)) (.node 3302427328524 [1,28] (.node 3302427328515 [9] (.node 3302427320340 [16] .empty .empty) .empty) (.node 3302427328533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk162 : LaneHints := (.node 3302427385868 [1] (.node 3302427353109 [0] (.node 3302427353091 [22] (.node 3302427344922 [12] (.node 3302427344913 [11] .empty .empty) .empty) (.node 3302427353100 [1,25] .empty .empty)) (.node 3302427377685 [0] (.node 3302427377676 [1,85] (.node 3302427377667 [18] .empty .empty) .empty) (.node 3302427385859 [2] .empty .empty))) (.node 3302427402243 [18] (.node 3302427394059 [69] (.node 3302427394050 [19] (.node 3302427385877 [0] .empty .empty) .empty) (.node 3302427394068 [16] .empty .empty)) (.node 3302427402261 [0] (.node 3302427402252 [9] .empty .empty) (.node 3302494306310 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk163 : LaneHints := .node 3302427344904 [49] residueSplitUniformBenchRoot19R041P04HintChunk161 residueSplitUniformBenchRoot19R041P04HintChunk162
private def residueSplitUniformBenchRoot19R041P04HintChunk164 : LaneHints := .node 3302427254787 [18] residueSplitUniformBenchRoot19R041P04HintChunk160 residueSplitUniformBenchRoot19R041P04HintChunk163
private def residueSplitUniformBenchRoot19R041P04HintChunk165 : LaneHints := (.node 3302494339093 [0] (.node 3302494330880 [29] (.node 3302494314511 [3] (.node 3302494314502 [9] (.node 3302494306328 [5] .empty .empty) .empty) (.node 3302494314520 [5] .empty .empty)) (.node 3302494339075 [3] (.node 3302494330898 [27] (.node 3302494330889 [3] .empty .empty) .empty) (.node 3302494339084 [1] .empty .empty))) (.node 3302494380047 [21] (.node 3302494355477 [1] (.node 3302494355468 [3] (.node 3302494355459 [0] .empty .empty) .empty) (.node 3302494380038 [4] .empty .empty)) (.node 3302494388239 [5] (.node 3302494388230 [9] (.node 3302494380056 [3] .empty .empty) .empty) (.node 3302494388248 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk166 : LaneHints := (.node 3302494453775 [5] (.node 3302494412821 [0] (.node 3302494412803 [22] (.node 3302494404626 [27] (.node 3302494404617 [12] .empty .empty) .empty) (.node 3302494412812 [1] .empty .empty)) (.node 3302494429205 [1] (.node 3302494429196 [61] (.node 3302494429187 [0] .empty .empty) .empty) (.node 3302494453766 [4] .empty .empty))) (.node 3302494478336 [3] (.node 3302494461967 [21] (.node 3302494461958 [9] (.node 3302494453784 [81] .empty .empty) .empty) (.node 3302494461976 [3] .empty .empty)) (.node 3302494478354 [27] (.node 3302494478345 [5] .empty .empty) (.node 3302494486531 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk167 : LaneHints := .node 3302494404608 [29] residueSplitUniformBenchRoot19R041P04HintChunk165 residueSplitUniformBenchRoot19R041P04HintChunk166
private def residueSplitUniformBenchRoot19R041P04HintChunk168 : LaneHints := (.node 3302561431575 [3] (.node 3302561415173 [9] (.node 3302494502924 [5] (.node 3302494502915 [0] (.node 3302494486549 [0] .empty .empty) .empty) (.node 3302494502933 [1] .empty .empty)) (.node 3302561431557 [2] (.node 3302561415191 [3] (.node 3302561415182 [47] .empty .empty) .empty) (.node 3302561431566 [71] .empty .empty))) (.node 3302561456142 [19] (.node 3302561447955 [12] (.node 3302561447946 [35] (.node 3302561447937 [78] .empty .empty) .empty) (.node 3302561456133 [16] .empty .empty)) (.node 3302561488910 [3] (.node 3302561488901 [32] (.node 3302561456151 [2] .empty .empty) .empty) (.node 3302561488919 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk169 : LaneHints := (.node 3302561562638 [9] (.node 3302561521683 [26] (.node 3302561521665 [12] (.node 3302561505303 [16] (.node 3302561505294 [5] .empty .empty) .empty) (.node 3302561521674 [35] .empty .empty)) (.node 3302561529879 [2] (.node 3302561529870 [19] (.node 3302561529861 [16] .empty .empty) .empty) (.node 3302561562629 [3] .empty .empty))) (.node 3302561595393 [26] (.node 3302561579022 [3] (.node 3302561579013 [2] (.node 3302561562647 [71] .empty .empty) .empty) (.node 3302561579031 [16] .empty .empty)) (.node 3302561595411 [79] (.node 3302561595402 [35] .empty .empty) (.node 3302561603589 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk170 : LaneHints := .node 3302561505285 [2] residueSplitUniformBenchRoot19R041P04HintChunk168 residueSplitUniformBenchRoot19R041P04HintChunk169
private def residueSplitUniformBenchRoot19R041P04HintChunk171 : LaneHints := .node 3302494486540 [1] residueSplitUniformBenchRoot19R041P04HintChunk167 residueSplitUniformBenchRoot19R041P04HintChunk170
private def residueSplitUniformBenchRoot19R041P04HintChunk172 : LaneHints := .node 3302494306319 [3] residueSplitUniformBenchRoot19R041P04HintChunk164 residueSplitUniformBenchRoot19R041P04HintChunk171
private def residueSplitUniformBenchRoot19R041P04HintChunk173 : LaneHints := (.node 3302628728856 [15] (.node 3302628655110 [2] (.node 3302628581391 [21] (.node 3302628581382 [2] (.node 3302561603607 [2] .empty .empty) .empty) (.node 3302628581400 [15] .empty .empty)) (.node 3302628728838 [2] (.node 3302628655128 [15] (.node 3302628655119 [21] .empty .empty) .empty) (.node 3302628728847 [21] .empty .empty))) (.node 3302695673871 [22] (.node 3302695649301 [0] (.node 3302695649292 [1] (.node 3302695649283 [20] .empty .empty) .empty) (.node 3302695673862 [4] .empty .empty)) (.node 3302695723020 [1] (.node 3302695723011 [17] (.node 3302695673880 [25] .empty .empty) .empty) (.node 3302695723029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk174 : LaneHints := (.node 3302762749969 [5] (.node 3302695796757 [0] (.node 3302695796739 [18] (.node 3302695747608 [25] (.node 3302695747599 [22] .empty .empty) .empty) (.node 3302695796748 [1] .empty .empty)) (.node 3302695821336 [25] (.node 3302695821327 [22] (.node 3302695821318 [4] .empty .empty) .empty) (.node 3302762749960 [3] .empty .empty))) (.node 3302762790920 [5] (.node 3302762766353 [8] (.node 3302762766344 [22] (.node 3302762749978 [2] .empty .empty) .empty) (.node 3302762766362 [15] .empty .empty)) (.node 3302762790938 [3] (.node 3302762790929 [11] .empty .empty) (.node 3302762799112 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk175 : LaneHints := .node 3302695747590 [4] residueSplitUniformBenchRoot19R041P04HintChunk173 residueSplitUniformBenchRoot19R041P04HintChunk174
private def residueSplitUniformBenchRoot19R041P04HintChunk176 : LaneHints := (.node 3302762864666 [15] (.node 3302762840072 [49] (.node 3302762823697 [32] (.node 3302762823688 [5] (.node 3302762799130 [2] .empty .empty) .empty) (.node 3302762823706 [2] .empty .empty)) (.node 3302762864648 [3] (.node 3302762840090 [8] (.node 3302762840081 [11] .empty .empty) .empty) (.node 3302762864657 [11] .empty .empty))) (.node 3302762897425 [3] (.node 3302762872858 [2] (.node 3302762872849 [20] (.node 3302762872840 [17] .empty .empty) .empty) (.node 3302762897416 [66] .empty .empty)) (.node 3302762913809 [11] (.node 3302762913800 [8] (.node 3302762897434 [2] .empty .empty) .empty) (.node 3302762913818 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk177 : LaneHints := (.node 3302896967695 [21] (.node 3302762946586 [2] (.node 3302762946568 [47] (.node 3302762938394 [5] (.node 3302762938385 [11] .empty .empty) .empty) (.node 3302762946577 [30] .empty .empty)) (.node 3302896959509 [1] (.node 3302896959500 [8] (.node 3302896959491 [0] .empty .empty) .empty) (.node 3302896967686 [4] .empty .empty))) (.node 3302896992259 [18] (.node 3302896984079 [12] (.node 3302896984070 [8] (.node 3302896967704 [17] .empty .empty) .empty) (.node 3302896984088 [65] .empty .empty)) (.node 3302896992268 [9] (.node 3302896992262 [4] .empty .empty) (.node 3302896992271 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk178 : LaneHints := .node 3302762938376 [49] residueSplitUniformBenchRoot19R041P04HintChunk176 residueSplitUniformBenchRoot19R041P04HintChunk177
private def residueSplitUniformBenchRoot19R041P04HintChunk179 : LaneHints := .node 3302762799121 [17] residueSplitUniformBenchRoot19R041P04HintChunk175 residueSplitUniformBenchRoot19R041P04HintChunk178
private def residueSplitUniformBenchRoot19R041P04HintChunk180 : LaneHints := (.node 3302897033237 [8] (.node 3302897016835 [5] (.node 3302897008649 [8] (.node 3302897008640 [29] (.node 3302896992280 [3] .empty .empty) .empty) (.node 3302897008658 [27] .empty .empty)) (.node 3302897033219 [0] (.node 3302897016853 [0] (.node 3302897016844 [9] .empty .empty) .empty) (.node 3302897033228 [61] .empty .empty))) (.node 3302897057807 [8] (.node 3302897041432 [20] (.node 3302897041423 [17] (.node 3302897041414 [4] .empty .empty) .empty) (.node 3302897057798 [4] .empty .empty)) (.node 3302897065990 [4] (.node 3302897065987 [17] (.node 3302897057816 [12] .empty .empty) .empty) (.node 3302897065996 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk181 : LaneHints := (.node 3302897106956 [61] (.node 3302897082386 [8] (.node 3302897082368 [29] (.node 3302897066008 [5] (.node 3302897066005 [0] .empty .empty) .empty) (.node 3302897082377 [30] .empty .empty)) (.node 3302897090581 [0] (.node 3302897090572 [9] (.node 3302897090563 [18] .empty .empty) .empty) (.node 3302897106947 [8] .empty .empty))) (.node 3302897131526 [4] (.node 3302897115151 [20] (.node 3302897115142 [4] (.node 3302897106965 [1] .empty .empty) .empty) (.node 3302897115160 [30] .empty .empty)) (.node 3302897131544 [8] (.node 3302897131535 [21] .empty .empty) (.node 3302897139715 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk182 : LaneHints := .node 3302897065999 [3] residueSplitUniformBenchRoot19R041P04HintChunk180 residueSplitUniformBenchRoot19R041P04HintChunk181
private def residueSplitUniformBenchRoot19R041P04HintChunk183 : LaneHints := (.node 3302897164309 [0] (.node 3302897156096 [8] (.node 3302897139733 [0] (.node 3302897139727 [5] (.node 3302897139724 [9] .empty .empty) .empty) (.node 3302897139736 [50] .empty .empty)) (.node 3302897164291 [3] (.node 3302897156114 [27] (.node 3302897156105 [50,93] .empty .empty) .empty) (.node 3302897164300 [9] .empty .empty))) (.node 3302964076557 [26] (.node 3302964068372 [16] (.node 3302964068363 [9] (.node 3302964068354 [8] .empty .empty) .empty) (.node 3302964076548 [28] .empty .empty)) (.node 3302964109314 [50] (.node 3302964076566 [12] .empty .empty) (.node 3302964109323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk184 : LaneHints := (.node 3302964183042 [5] (.node 3302964142091 [66] (.node 3302964133908 [2] (.node 3302964133899 [60] (.node 3302964133890 [11] .empty .empty) .empty) (.node 3302964142082 [9] .empty .empty)) (.node 3302964150285 [64] (.node 3302964150276 [12] (.node 3302964142100 [8] .empty .empty) .empty) (.node 3302964150294 [26] .empty .empty))) (.node 3302964207636 [2] (.node 3302964207618 [11] (.node 3302964183060 [11] (.node 3302964183051 [2] .empty .empty) .empty) (.node 3302964207627 [20] .empty .empty)) (.node 3302964215819 [8] (.node 3302964215810 [19] .empty .empty) (.node 3302964215828 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk185 : LaneHints := .node 3302964109332 [11] residueSplitUniformBenchRoot19R041P04HintChunk183 residueSplitUniformBenchRoot19R041P04HintChunk184
private def residueSplitUniformBenchRoot19R041P04HintChunk186 : LaneHints := .node 3302897139718 [4] residueSplitUniformBenchRoot19R041P04HintChunk182 residueSplitUniformBenchRoot19R041P04HintChunk185
private def residueSplitUniformBenchRoot19R041P04HintChunk187 : LaneHints := .node 3302896992277 [0] residueSplitUniformBenchRoot19R041P04HintChunk179 residueSplitUniformBenchRoot19R041P04HintChunk186
private def residueSplitUniformBenchRoot19R041P04HintChunk188 : LaneHints := .node 3302561603598 [19] residueSplitUniformBenchRoot19R041P04HintChunk172 residueSplitUniformBenchRoot19R041P04HintChunk187
private def residueSplitUniformBenchRoot19R041P04HintChunk189 : LaneHints := .node 3302360162306 [19] residueSplitUniformBenchRoot19R041P04HintChunk157 residueSplitUniformBenchRoot19R041P04HintChunk188
private def residueSplitUniformBenchRoot19R041P04HintChunk190 : LaneHints := (.node 3303031177233 [11] (.node 3302964256788 [11] (.node 3302964256770 [3] (.node 3302964224022 [64] (.node 3302964224013 [12] .empty .empty) .empty) (.node 3302964256779 [2] .empty .empty)) (.node 3302964281364 [2] (.node 3302964281355 [17] (.node 3302964281346 [11] .empty .empty) .empty) (.node 3303031177224 [28] .empty .empty))) (.node 3303031201794 [19] (.node 3303031193612 [1,69] (.node 3303031193603 [15] (.node 3303031177242 [12] .empty .empty) .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031209987 [15] (.node 3303031201812 [16] (.node 3303031201803 [12] .empty .empty) .empty) (.node 3303031209996 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk191 : LaneHints := (.node 3303031267331 [15] (.node 3303031242764 [1,22] (.node 3303031218197 [0] (.node 3303031218188 [1,28] (.node 3303031218179 [15] .empty .empty) .empty) (.node 3303031242755 [15] .empty .empty)) (.node 3303031250961 [11] (.node 3303031250952 [12] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031250970 [69] .empty .empty))) (.node 3303031275540 [16] (.node 3303031275522 [19] (.node 3303031267349 [0] (.node 3303031267340 [9] .empty .empty) .empty) (.node 3303031275531 [69] .empty .empty)) (.node 3303031283724 [2] (.node 3303031283715 [15] .empty .empty) (.node 3303031283733 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk192 : LaneHints := .node 3303031210005 [0] residueSplitUniformBenchRoot19R041P04HintChunk190 residueSplitUniformBenchRoot19R041P04HintChunk191
private def residueSplitUniformBenchRoot19R041P04HintChunk193 : LaneHints := (.node 3303031341068 [1,69] (.node 3303031316501 [0] (.node 3303031316483 [22] (.node 3303031291925 [0] (.node 3303031291916 [1,28] .empty .empty) .empty) (.node 3303031316492 [1,25] .empty .empty)) (.node 3303031324698 [28] (.node 3303031324689 [11] (.node 3303031324680 [49] .empty .empty) .empty) (.node 3303031341059 [9] .empty .empty))) (.node 3303031357443 [15] (.node 3303031349259 [28] (.node 3303031349250 [19] (.node 3303031341077 [0] .empty .empty) .empty) (.node 3303031349268 [16] .empty .empty)) (.node 3303031365635 [15] (.node 3303031357461 [0] (.node 3303031357452 [2] .empty .empty) .empty) (.node 3303031365644 [1,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk194 : LaneHints := (.node 3303098327043 [3] (.node 3303098286095 [5] (.node 3303031390229 [0] (.node 3303031390220 [1,80] (.node 3303031390211 [25] .empty .empty) .empty) (.node 3303098286086 [4] .empty .empty)) (.node 3303098310668 [61] (.node 3303098310659 [0] (.node 3303098286104 [65] .empty .empty) .empty) (.node 3303098310677 [1] .empty .empty))) (.node 3303098335250 [27] (.node 3303098335232 [29] (.node 3303098327061 [0] (.node 3303098327052 [1] .empty .empty) .empty) (.node 3303098335241 [65] .empty .empty)) (.node 3303098351631 [9] (.node 3303098351622 [4] .empty .empty) (.node 3303098351640 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk195 : LaneHints := .node 3303031365653 [0] residueSplitUniformBenchRoot19R041P04HintChunk193 residueSplitUniformBenchRoot19R041P04HintChunk194
private def residueSplitUniformBenchRoot19R041P04HintChunk196 : LaneHints := .node 3303031291907 [15] residueSplitUniformBenchRoot19R041P04HintChunk192 residueSplitUniformBenchRoot19R041P04HintChunk195
private def residueSplitUniformBenchRoot19R041P04HintChunk197 : LaneHints := (.node 3303098408969 [3] (.node 3303098384405 [1] (.node 3303098384387 [0] (.node 3303098359832 [3] (.node 3303098359823 [21] .empty .empty) .empty) (.node 3303098384396 [3] .empty .empty)) (.node 3303098400789 [0] (.node 3303098400780 [1] (.node 3303098400771 [18] .empty .empty) .empty) (.node 3303098408960 [29] .empty .empty))) (.node 3303098433542 [4] (.node 3303098425359 [9] (.node 3303098425350 [4] (.node 3303098408978 [27] .empty .empty) .empty) (.node 3303098425368 [3] .empty .empty)) (.node 3303098458115 [0] (.node 3303098433560 [5] (.node 3303098433551 [3] .empty .empty) .empty) (.node 3303098458124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk198 : LaneHints := (.node 3303165394949 [32] (.node 3303098482697 [5] (.node 3303098474517 [0] (.node 3303098474508 [1] (.node 3303098474499 [5] .empty .empty) .empty) (.node 3303098482688 [3] .empty .empty)) (.node 3303098499087 [9] (.node 3303098499078 [4] (.node 3303098482706 [27] .empty .empty) .empty) (.node 3303098499096 [50] .empty .empty))) (.node 3303165427735 [30] (.node 3303165427717 [2] (.node 3303165394967 [5] (.node 3303165394958 [9] .empty .empty) .empty) (.node 3303165427726 [19] .empty .empty)) (.node 3303165435914 [35] (.node 3303165435905 [78] .empty .empty) (.node 3303165435923 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk199 : LaneHints := .node 3303098458133 [1] residueSplitUniformBenchRoot19R041P04HintChunk197 residueSplitUniformBenchRoot19R041P04HintChunk198
private def residueSplitUniformBenchRoot19R041P04HintChunk200 : LaneHints := (.node 3303165509642 [35] (.node 3303165468695 [9] (.node 3303165468677 [5] (.node 3303165452311 [16] (.node 3303165452302 [2] .empty .empty) .empty) (.node 3303165468686 [47] .empty .empty)) (.node 3303165501463 [17] (.node 3303165501454 [19] (.node 3303165501445 [2] .empty .empty) .empty) (.node 3303165509633 [26] .empty .empty))) (.node 3303165542405 [9] (.node 3303165526030 [2] (.node 3303165526021 [5] (.node 3303165509651 [79] .empty .empty) .empty) (.node 3303165526039 [3] .empty .empty)) (.node 3303165575173 [2] (.node 3303165542423 [71] (.node 3303165542414 [5] .empty .empty) .empty) (.node 3303165575182 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk201 : LaneHints := (.node 3303232593926 [4] (.node 3303165599758 [2] (.node 3303165583379 [26] (.node 3303165583370 [35] (.node 3303165583361 [12] .empty .empty) .empty) (.node 3303165599749 [19] .empty .empty)) (.node 3303232520207 [2] (.node 3303232520198 [4] (.node 3303165599767 [16] .empty .empty) .empty) (.node 3303232520216 [60] .empty .empty))) (.node 3303232667672 [60] (.node 3303232667654 [4] (.node 3303232593944 [60] (.node 3303232593935 [2] .empty .empty) .empty) (.node 3303232667663 [2] .empty .empty)) (.node 3303299645455 [20] (.node 3303299645446 [4] .empty .empty) (.node 3303299645464 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk202 : LaneHints := .node 3303165575191 [20] residueSplitUniformBenchRoot19R041P04HintChunk200 residueSplitUniformBenchRoot19R041P04HintChunk201
private def residueSplitUniformBenchRoot19R041P04HintChunk203 : LaneHints := .node 3303165452293 [3] residueSplitUniformBenchRoot19R041P04HintChunk199 residueSplitUniformBenchRoot19R041P04HintChunk202
private def residueSplitUniformBenchRoot19R041P04HintChunk204 : LaneHints := .node 3303098359814 [4] residueSplitUniformBenchRoot19R041P04HintChunk196 residueSplitUniformBenchRoot19R041P04HintChunk203
private def residueSplitUniformBenchRoot19R041P04HintChunk205 : LaneHints := (.node 3303299792911 [17] (.node 3303299719192 [22] (.node 3303299719174 [4] (.node 3303299670037 [0] (.node 3303299670028 [1] .empty .empty) .empty) (.node 3303299719183 [21] .empty .empty)) (.node 3303299743765 [0] (.node 3303299743756 [1] (.node 3303299743747 [20] .empty .empty) .empty) (.node 3303299792902 [4] .empty .empty))) (.node 3303366737928 [2] (.node 3303299817484 [1] (.node 3303299817475 [18] (.node 3303299792920 [22] .empty .empty) .empty) (.node 3303299817493 [0] .empty .empty)) (.node 3303366746120 [3] (.node 3303366737946 [32] (.node 3303366737937 [17] .empty .empty) .empty) (.node 3303366746129 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk206 : LaneHints := (.node 3303366819848 [5] (.node 3303366787089 [5] (.node 3303366770714 [8] (.node 3303366770705 [11] (.node 3303366770696 [22] .empty .empty) .empty) (.node 3303366787080 [2] .empty .empty)) (.node 3303366811665 [30] (.node 3303366811656 [2] (.node 3303366787098 [47] .empty .empty) .empty) (.node 3303366811674 [32] .empty .empty))) (.node 3303366844442 [22] (.node 3303366844424 [25] (.node 3303366819866 [3] (.node 3303366819857 [11] .empty .empty) .empty) (.node 3303366844433 [8] .empty .empty)) (.node 3303366860817 [3] (.node 3303366860808 [2] .empty .empty) (.node 3303366860826 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk207 : LaneHints := .node 3303366746138 [80] residueSplitUniformBenchRoot19R041P04HintChunk205 residueSplitUniformBenchRoot19R041P04HintChunk206
private def residueSplitUniformBenchRoot19R041P04HintChunk208 : LaneHints := (.node 3303366934545 [32] (.node 3303366893594 [5] (.node 3303366893576 [15] (.node 3303366885402 [32] (.node 3303366885393 [20] .empty .empty) .empty) (.node 3303366893585 [11] .empty .empty)) (.node 3303366918170 [25] (.node 3303366918161 [11] (.node 3303366918152 [8] .empty .empty) .empty) (.node 3303366934536 [2] .empty .empty))) (.node 3303500955651 [5] (.node 3303500939276 [61] (.node 3303500939267 [8] (.node 3303366934554 [3] .empty .empty) .empty) (.node 3303500939285 [1] .empty .empty)) (.node 3303500963840 [29] (.node 3303500955669 [0] (.node 3303500955660 [1] .empty .empty) .empty) (.node 3303500963849 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk209 : LaneHints := (.node 3303501004806 [4] (.node 3303500980245 [0] (.node 3303500980236 [1] (.node 3303500980230 [4] (.node 3303500980227 [18] .empty .empty) .empty) (.node 3303500980239 [21] .empty .empty)) (.node 3303500988431 [8] (.node 3303500988422 [4] (.node 3303500980248 [3] .empty .empty) .empty) (.node 3303500988440 [65] .empty .empty))) (.node 3303501013013 [8] (.node 3303501012995 [0] (.node 3303501004824 [17] (.node 3303501004815 [21] .empty .empty) .empty) (.node 3303501013004 [12] .empty .empty)) (.node 3303501029388 [1] (.node 3303501029379 [3] .empty .empty) (.node 3303501029397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk210 : LaneHints := .node 3303500963858 [8] residueSplitUniformBenchRoot19R041P04HintChunk208 residueSplitUniformBenchRoot19R041P04HintChunk209
private def residueSplitUniformBenchRoot19R041P04HintChunk211 : LaneHints := .node 3303366885384 [2] residueSplitUniformBenchRoot19R041P04HintChunk207 residueSplitUniformBenchRoot19R041P04HintChunk210
private def residueSplitUniformBenchRoot19R041P04HintChunk212 : LaneHints := (.node 3303501062159 [21] (.node 3303501053964 [1] (.node 3303501053955 [20] (.node 3303501037586 [27] (.node 3303501037577 [8] .empty .empty) .empty) (.node 3303501053958 [4] .empty .empty)) (.node 3303501053976 [80] (.node 3303501053973 [0] (.node 3303501053967 [5] .empty .empty) .empty) (.node 3303501062150 [8] .empty .empty))) (.node 3303501086723 [0] (.node 3303501078543 [20] (.node 3303501078534 [4] (.node 3303501062168 [81] .empty .empty) .empty) (.node 3303501078552 [30] .empty .empty)) (.node 3303501103107 [18] (.node 3303501086741 [1] (.node 3303501086732 [8] .empty .empty) .empty) (.node 3303501103116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk213 : LaneHints := (.node 3303501135878 [4] (.node 3303501127686 [4] (.node 3303501111314 [27] (.node 3303501111305 [50,99] (.node 3303501111296 [8] .empty .empty) .empty) (.node 3303501127683 [17] .empty .empty)) (.node 3303501127701 [0] (.node 3303501127695 [3] (.node 3303501127692 [1] .empty .empty) .empty) (.node 3303501127704 [5] .empty .empty))) (.node 3303501152280 [20] (.node 3303501152262 [4] (.node 3303501135896 [8] (.node 3303501135887 [21] .empty .empty) .empty) (.node 3303501152271 [17] .empty .empty)) (.node 3303568048139 [66] (.node 3303568048130 [19] .empty .empty) (.node 3303568048148 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk214 : LaneHints := .node 3303501103125 [0] residueSplitUniformBenchRoot19R041P04HintChunk212 residueSplitUniformBenchRoot19R041P04HintChunk213
private def residueSplitUniformBenchRoot19R041P04HintChunk215 : LaneHints := (.node 3303568121867 [66] (.node 3303568080916 [2] (.node 3303568080898 [5] (.node 3303568056340 [60] (.node 3303568056331 [20] .empty .empty) .empty) (.node 3303568080907 [50] .empty .empty)) (.node 3303568113686 [12] (.node 3303568113677 [26] (.node 3303568113668 [64] .empty .empty) .empty) (.node 3303568121858 [8] .empty .empty))) (.node 3303568154626 [15] (.node 3303568130059 [30] (.node 3303568130050 [2] (.node 3303568121876 [16] .empty .empty) .empty) (.node 3303568130068 [17] .empty .empty)) (.node 3303568154644 [2] (.node 3303568154635 [3] .empty .empty) (.node 3303568187396 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk216 : LaneHints := (.node 3303568228372 [2] (.node 3303568203778 [2] (.node 3303568195595 [8] (.node 3303568195586 [19] (.node 3303568187414 [28] .empty .empty) .empty) (.node 3303568195604 [16] .empty .empty)) (.node 3303568228354 [3] (.node 3303568203796 [20] (.node 3303568203787 [17] .empty .empty) .empty) (.node 3303568228363 [5] .empty .empty))) (.node 3303635157009 [11] (.node 3303568261142 [26] (.node 3303568261133 [64] (.node 3303568261124 [12] .empty .empty) .empty) (.node 3303635157000 [12] .empty .empty)) (.node 3303635165187 [22] (.node 3303635157018 [28] .empty .empty) (.node 3303635165196 [1,25] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk217 : LaneHints := .node 3303568187405 [12] residueSplitUniformBenchRoot19R041P04HintChunk215 residueSplitUniformBenchRoot19R041P04HintChunk216
private def residueSplitUniformBenchRoot19R041P04HintChunk218 : LaneHints := .node 3303568056322 [2] residueSplitUniformBenchRoot19R041P04HintChunk214 residueSplitUniformBenchRoot19R041P04HintChunk217
private def residueSplitUniformBenchRoot19R041P04HintChunk219 : LaneHints := .node 3303501037568 [29] residueSplitUniformBenchRoot19R041P04HintChunk211 residueSplitUniformBenchRoot19R041P04HintChunk218
private def residueSplitUniformBenchRoot19R041P04HintChunk220 : LaneHints := .node 3303299670019 [17] residueSplitUniformBenchRoot19R041P04HintChunk204 residueSplitUniformBenchRoot19R041P04HintChunk219
private def residueSplitUniformBenchRoot19R041P04HintChunk221 : LaneHints := (.node 3303635214339 [18] (.node 3303635197964 [1] (.node 3303635189781 [0] (.node 3303635189772 [1,15] (.node 3303635189763 [18] .empty .empty) .empty) (.node 3303635197955 [18] .empty .empty)) (.node 3303635206155 [12] (.node 3303635206146 [19] (.node 3303635197973 [2] .empty .empty) .empty) (.node 3303635206164 [16] .empty .empty))) (.node 3303635230746 [12] (.node 3303635230728 [49] (.node 3303635214357 [0] (.node 3303635214348 [9] .empty .empty) .empty) (.node 3303635230737 [11] .empty .empty)) (.node 3303635238933 [0] (.node 3303635238924 [1,22] (.node 3303635238915 [18] .empty .empty) .empty) (.node 3303635263491 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk222 : LaneHints := (.node 3303635288085 [0] (.node 3303635279874 [19] (.node 3303635271692 [1] (.node 3303635271683 [18] (.node 3303635263509 [0] .empty .empty) .empty) (.node 3303635271701 [2] .empty .empty)) (.node 3303635288067 [18] (.node 3303635279892 [16] (.node 3303635279883 [66] .empty .empty) .empty) (.node 3303635288076 [1,15] .empty .empty))) (.node 3303635312652 [1,15] (.node 3303635304474 [65] (.node 3303635304465 [11] (.node 3303635304456 [28] .empty .empty) .empty) (.node 3303635312643 [25] .empty .empty)) (.node 3303635337219 [18] (.node 3303635312661 [0] .empty .empty) (.node 3303635337228 [1,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk223 : LaneHints := .node 3303635263500 [1,15] residueSplitUniformBenchRoot19R041P04HintChunk221 residueSplitUniformBenchRoot19R041P04HintChunk222
private def residueSplitUniformBenchRoot19R041P04HintChunk224 : LaneHints := (.node 3303702265862 [4] (.node 3303635353611 [28] (.node 3303635345429 [2] (.node 3303635345420 [1] (.node 3303635345411 [18] .empty .empty) .empty) (.node 3303635353602 [19] .empty .empty)) (.node 3303635361804 [1,15] (.node 3303635361795 [9] (.node 3303635353620 [16] .empty .empty) .empty) (.node 3303635361813 [0] .empty .empty))) (.node 3303702274072 [9] (.node 3303702274054 [4] (.node 3303702265880 [3] (.node 3303702265871 [12] .empty .empty) .empty) (.node 3303702274063 [21] .empty .empty)) (.node 3303702290450 [27] (.node 3303702290441 [92] (.node 3303702290432 [29] .empty .empty) .empty) (.node 3303702298627 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk225 : LaneHints := (.node 3303702347800 [9] (.node 3303702339590 [4] (.node 3303702315020 [12] (.node 3303702315011 [0] (.node 3303702298645 [0] .empty .empty) .empty) (.node 3303702315029 [1] .empty .empty)) (.node 3303702347782 [4] (.node 3303702339608 [12] (.node 3303702339599 [5] .empty .empty) .empty) (.node 3303702347791 [3] .empty .empty))) (.node 3303702372364 [1] (.node 3303702364178 [27] (.node 3303702364169 [5] (.node 3303702364160 [3] .empty .empty) .empty) (.node 3303702372355 [3] .empty .empty)) (.node 3303702388739 [0] (.node 3303702372373 [0] .empty .empty) (.node 3303702388748 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk226 : LaneHints := .node 3303702298636 [1] residueSplitUniformBenchRoot19R041P04HintChunk224 residueSplitUniformBenchRoot19R041P04HintChunk225
private def residueSplitUniformBenchRoot19R041P04HintChunk227 : LaneHints := .node 3303635337237 [0] residueSplitUniformBenchRoot19R041P04HintChunk223 residueSplitUniformBenchRoot19R041P04HintChunk226
private def residueSplitUniformBenchRoot19R041P04HintChunk228 : LaneHints := (.node 3303702446083 [5] (.node 3303702421519 [5] (.node 3303702413336 [5] (.node 3303702413327 [3] (.node 3303702413318 [4] .empty .empty) .empty) (.node 3303702421510 [4] .empty .empty)) (.node 3303702437897 [3] (.node 3303702437888 [29] (.node 3303702421528 [9] .empty .empty) .empty) (.node 3303702437906 [27] .empty .empty))) (.node 3303702462485 [1] (.node 3303702462467 [0] (.node 3303702446101 [0] (.node 3303702446092 [1] .empty .empty) .empty) (.node 3303702462476 [3] .empty .empty)) (.node 3303769374743 [9] (.node 3303769374734 [5] (.node 3303769374725 [3] .empty .empty) .empty) (.node 3303769391109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk229 : LaneHints := (.node 3303769448471 [3] (.node 3303769415685 [16] (.node 3303769407498 [35] (.node 3303769407489 [26] (.node 3303769391127 [2] .empty .empty) .empty) (.node 3303769407507 [79] .empty .empty)) (.node 3303769448453 [5] (.node 3303769415703 [15] (.node 3303769415694 [2] .empty .empty) .empty) (.node 3303769448462 [9] .empty .empty))) (.node 3303769481226 [35] (.node 3303769464855 [2] (.node 3303769464846 [3] (.node 3303769464837 [19] .empty .empty) .empty) (.node 3303769481217 [78] .empty .empty)) (.node 3303769489413 [16] (.node 3303769481235 [12] .empty .empty) (.node 3303769489422 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk230 : LaneHints := .node 3303769391118 [5] residueSplitUniformBenchRoot19R041P04HintChunk228 residueSplitUniformBenchRoot19R041P04HintChunk229
private def residueSplitUniformBenchRoot19R041P04HintChunk231 : LaneHints := (.node 3303769563141 [16] (.node 3303769538574 [71] (.node 3303769522199 [5] (.node 3303769522190 [3] (.node 3303769522181 [9] .empty .empty) .empty) (.node 3303769538565 [5] .empty .empty)) (.node 3303769554954 [35] (.node 3303769554945 [12] (.node 3303769538583 [2] .empty .empty) .empty) (.node 3303769554963 [26] .empty .empty))) (.node 3303836540952 [2] (.node 3303836540934 [4] (.node 3303769563159 [17] (.node 3303769563150 [2] .empty .empty) .empty) (.node 3303836540943 [21] .empty .empty)) (.node 3303836614671 [21] (.node 3303836614662 [4] .empty .empty) (.node 3303836614680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk232 : LaneHints := (.node 3303903682572 [1] (.node 3303903608853 [0] (.node 3303903608835 [17] (.node 3303836688408 [2] (.node 3303836688399 [21] .empty .empty) .empty) (.node 3303903608844 [1] .empty .empty)) (.node 3303903633432 [30] (.node 3303903633423 [25] (.node 3303903633414 [4] .empty .empty) .empty) (.node 3303903682563 [18] .empty .empty))) (.node 3303903756291 [20] (.node 3303903707151 [25] (.node 3303903707142 [4] (.node 3303903682581 [0] .empty .empty) .empty) (.node 3303903707160 [20] .empty .empty)) (.node 3303903756309 [0] (.node 3303903756300 [1] .empty .empty) (.node 3303903780870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk233 : LaneHints := .node 3303836688390 [4] residueSplitUniformBenchRoot19R041P04HintChunk231 residueSplitUniformBenchRoot19R041P04HintChunk232
private def residueSplitUniformBenchRoot19R041P04HintChunk234 : LaneHints := .node 3303769489431 [20] residueSplitUniformBenchRoot19R041P04HintChunk230 residueSplitUniformBenchRoot19R041P04HintChunk233
private def residueSplitUniformBenchRoot19R041P04HintChunk235 : LaneHints := .node 3303702388757 [1] residueSplitUniformBenchRoot19R041P04HintChunk227 residueSplitUniformBenchRoot19R041P04HintChunk234
private def residueSplitUniformBenchRoot19R041P04HintChunk236 : LaneHints := (.node 3303970750490 [96] (.node 3303970725896 [25] (.node 3303970709521 [2] (.node 3303970709512 [60] (.node 3303903780888 [17] .empty .empty) .empty) (.node 3303970709530 [5] .empty .empty)) (.node 3303970750472 [3] (.node 3303970725914 [8] (.node 3303970725905 [11] .empty .empty) .empty) (.node 3303970750481 [11] .empty .empty))) (.node 3303970783249 [2] (.node 3303970758682 [32] (.node 3303970758673 [2] (.node 3303970758664 [47] .empty .empty) .empty) (.node 3303970783240 [3] .empty .empty)) (.node 3303970799633 [11] (.node 3303970799624 [8] (.node 3303970783258 [47] .empty .empty) .empty) (.node 3303970799642 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk237 : LaneHints := (.node 3303970873361 [8] (.node 3303970832410 [32] (.node 3303970832392 [47] (.node 3303970824218 [5] (.node 3303970824209 [11] .empty .empty) .empty) (.node 3303970832401 [2] .empty .empty)) (.node 3303970856986 [3] (.node 3303970856977 [2] (.node 3303970856968 [5] .empty .empty) .empty) (.node 3303970873352 [49] .empty .empty))) (.node 3303970906120 [17] (.node 3303970897937 [11] (.node 3303970897928 [5] (.node 3303970873370 [25] .empty .empty) .empty) (.node 3303970897946 [3] .empty .empty)) (.node 3303970906138 [32] (.node 3303970906129 [2] .empty .empty) (.node 3304104919043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk238 : LaneHints := .node 3303970824200 [49] residueSplitUniformBenchRoot19R041P04HintChunk236 residueSplitUniformBenchRoot19R041P04HintChunk237
private def residueSplitUniformBenchRoot19R041P04HintChunk239 : LaneHints := (.node 3304104951820 [1] (.node 3304104943622 [4] (.node 3304104927247 [20] (.node 3304104927238 [4] (.node 3304104919061 [8] .empty .empty) .empty) (.node 3304104927256 [30] .empty .empty)) (.node 3304104951811 [9] (.node 3304104943640 [81] (.node 3304104943631 [8] .empty .empty) .empty) (.node 3304104951814 [4] .empty .empty))) (.node 3304104968201 [30] (.node 3304104951832 [50] (.node 3304104951829 [0] (.node 3304104951823 [5] .empty .empty) .empty) (.node 3304104968192 [29] .empty .empty)) (.node 3304104976396 [1] (.node 3304104976387 [9] (.node 3304104968210 [8] .empty .empty) .empty) (.node 3304104976405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk240 : LaneHints := (.node 3304105025542 [4] (.node 3304105000984 [17] (.node 3304105000966 [4] (.node 3304104992789 [1] (.node 3304104992780 [12] .empty .empty) .empty) (.node 3304105000975 [21] .empty .empty)) (.node 3304105017368 [8] (.node 3304105017359 [12] (.node 3304105017350 [4] .empty .empty) .empty) (.node 3304105025539 [9] .empty .empty))) (.node 3304105041920 [8] (.node 3304105025557 [0] (.node 3304105025551 [21] (.node 3304105025548 [1] .empty .empty) .empty) (.node 3304105025560 [3] .empty .empty)) (.node 3304105041938 [27] (.node 3304105041929 [12] .empty .empty) (.node 3304105050115 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk241 : LaneHints := .node 3304104992771 [8] residueSplitUniformBenchRoot19R041P04HintChunk239 residueSplitUniformBenchRoot19R041P04HintChunk240
private def residueSplitUniformBenchRoot19R041P04HintChunk242 : LaneHints := .node 3304104919052 [61] residueSplitUniformBenchRoot19R041P04HintChunk238 residueSplitUniformBenchRoot19R041P04HintChunk241
private def residueSplitUniformBenchRoot19R041P04HintChunk243 : LaneHints := (.node 3304105091096 [12] (.node 3304105074694 [4] (.node 3304105066508 [8] (.node 3304105066499 [0] (.node 3304105050133 [0] .empty .empty) .empty) (.node 3304105066517 [1] .empty .empty)) (.node 3304105091078 [8] (.node 3304105074712 [20] (.node 3304105074703 [17] .empty .empty) .empty) (.node 3304105091087 [21] .empty .empty))) (.node 3304105099285 [0] (.node 3304105099276 [1] (.node 3304105099270 [4] (.node 3304105099267 [9] .empty .empty) .empty) (.node 3304105099279 [3] .empty .empty)) (.node 3304105115657 [8] (.node 3304105115648 [29] (.node 3304105099288 [5] .empty .empty) .empty) (.node 3304105115666 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk244 : LaneHints := (.node 4400127475765 [33] (.node 4400127033424 [56] (.node 4400127033370 [83,77] (.node 3304105123861 [0] (.node 3304105123852 [1] .empty .empty) .empty) (.node 4400127033397 [33] .empty .empty)) (.node 4400127254608 [62] (.node 4400127254581 [33] (.node 4400127254554 [56] .empty .empty) .empty) (.node 4400127475738 [82,77] .empty .empty))) (.node 4401939120154 [83,77] (.node 4401938898997 [33] (.node 4401938898970 [56] (.node 4400127475792 [62] .empty .empty) .empty) (.node 4401938899024 [62] .empty .empty)) (.node 4401939120208 [56] (.node 4401939120181 [33] .empty .empty) (.node 4401939341338 [82,91] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk245 : LaneHints := .node 3304105123843 [9] residueSplitUniformBenchRoot19R041P04HintChunk243 residueSplitUniformBenchRoot19R041P04HintChunk244
private def residueSplitUniformBenchRoot19R041P04HintChunk246 : LaneHints := (.node 4403751354448 [56] (.node 4403751133210 [82,77] (.node 4403750912053 [33] (.node 4403750912026 [56] (.node 4401939341392 [62] .empty .empty) .empty) (.node 4403750912080 [62] .empty .empty)) (.node 4403751354394 [83,91] (.node 4403751133264 [62] (.node 4403751133237 [33] .empty .empty) .empty) (.node 4403751354421 [33] .empty .empty))) (.node 4405562998837 [33] (.node 4405562777680 [62] (.node 4405562777653 [33] (.node 4405562777626 [82,77] .empty .empty) .empty) (.node 4405562998810 [56] .empty .empty)) (.node 4405563219994 [83,77] (.node 4405562998864 [62] .empty .empty) (.node 4405563220021 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk247 : LaneHints := (.node 4409186656282 [83,91] (.node 4407375011893 [33] (.node 4407374790736 [62] (.node 4407374790709 [33] (.node 4407374790682 [82,91] .empty .empty) .empty) (.node 4407375011866 [83,77] .empty .empty)) (.node 4407375233077 [33] (.node 4407375233050 [56] (.node 4407375011920 [56] .empty .empty) .empty) (.node 4407375233104 [62] .empty .empty))) (.node 4409186877520 [62] (.node 4409186877466 [82,77] (.node 4409186656336 [56] (.node 4409186656309 [33] .empty .empty) .empty) (.node 4409186877493 [33] .empty .empty)) (.node 4409187098677 [33] (.node 4409187098650 [56] .empty .empty) (.node 4409187098704 [62] .empty .empty))))
private def residueSplitUniformBenchRoot19R041P04HintChunk248 : LaneHints := .node 4405563220048 [56] residueSplitUniformBenchRoot19R041P04HintChunk246 residueSplitUniformBenchRoot19R041P04HintChunk247
private def residueSplitUniformBenchRoot19R041P04HintChunk249 : LaneHints := .node 4401939341365 [33] residueSplitUniformBenchRoot19R041P04HintChunk245 residueSplitUniformBenchRoot19R041P04HintChunk248
private def residueSplitUniformBenchRoot19R041P04HintChunk250 : LaneHints := .node 3304105050124 [1] residueSplitUniformBenchRoot19R041P04HintChunk242 residueSplitUniformBenchRoot19R041P04HintChunk249
private def residueSplitUniformBenchRoot19R041P04HintChunk251 : LaneHints := .node 3303903780879 [25] residueSplitUniformBenchRoot19R041P04HintChunk235 residueSplitUniformBenchRoot19R041P04HintChunk250
private def residueSplitUniformBenchRoot19R041P04HintChunk252 : LaneHints := .node 3303635165205 [0] residueSplitUniformBenchRoot19R041P04HintChunk220 residueSplitUniformBenchRoot19R041P04HintChunk251
private def residueSplitUniformBenchRoot19R041P04HintChunk253 : LaneHints := .node 3302964224004 [26] residueSplitUniformBenchRoot19R041P04HintChunk189 residueSplitUniformBenchRoot19R041P04HintChunk252
private def residueSplitUniformBenchRoot19R041P04HintChunk254 : LaneHints := .node 3301689204748 [1] residueSplitUniformBenchRoot19R041P04HintChunk126 residueSplitUniformBenchRoot19R041P04HintChunk253
def residueSplitUniformBenchRoot19R041P04Hints : LaneHints := residueSplitUniformBenchRoot19R041P04HintChunk254
theorem residueSplitUniformBenchRoot19R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R041P04Atoms residueSplitUniformBenchRoot19R041P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R041P04Atoms residueSplitUniformBenchRoot19R041P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P01Boxes : List Rect := [⟨38912,39936,116736,117760⟩]
theorem residueSplitUniformBenchRoot19R041P01Packet : PacketClaim residueSplitUniformBenchRoot19R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R041P01Shots residueSplitUniformBenchRoot19R041P01Atoms residueSplitUniformBenchRoot19R041P01Same residueSplitUniformBenchRoot19R041P01Hints 5
    residueSplitUniformBenchRoot19R041P01Even residueSplitUniformBenchRoot19R041P01Odd residueSplitUniformBenchRoot19R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R041P01Packet
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P02Boxes : List Rect := [⟨38912,39936,117760,118784⟩]
theorem residueSplitUniformBenchRoot19R041P02Packet : PacketClaim residueSplitUniformBenchRoot19R041P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R041P02Shots residueSplitUniformBenchRoot19R041P02Atoms residueSplitUniformBenchRoot19R041P02Same residueSplitUniformBenchRoot19R041P02Hints 5
    residueSplitUniformBenchRoot19R041P02Even residueSplitUniformBenchRoot19R041P02Odd residueSplitUniformBenchRoot19R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R041P02Packet
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P03Boxes : List Rect := [⟨39936,40960,116736,117760⟩]
theorem residueSplitUniformBenchRoot19R041P03Packet : PacketClaim residueSplitUniformBenchRoot19R041P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R041P03Shots residueSplitUniformBenchRoot19R041P03Atoms residueSplitUniformBenchRoot19R041P03Same residueSplitUniformBenchRoot19R041P03Hints 3
    residueSplitUniformBenchRoot19R041P03Even residueSplitUniformBenchRoot19R041P03Odd residueSplitUniformBenchRoot19R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R041P03Packet
end Tetrahedral.Stage3.Astra19R041
namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R041P04Boxes : List Rect := [⟨39936,40960,117760,118784⟩]
theorem residueSplitUniformBenchRoot19R041P04Packet : PacketClaim residueSplitUniformBenchRoot19R041P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R041P04Shots residueSplitUniformBenchRoot19R041P04Atoms residueSplitUniformBenchRoot19R041P04Same residueSplitUniformBenchRoot19R041P04Hints 4
    residueSplitUniformBenchRoot19R041P04Even residueSplitUniformBenchRoot19R041P04Odd residueSplitUniformBenchRoot19R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R041P04Packet
end Tetrahedral.Stage3.Astra19R041

namespace Tetrahedral.Stage3.Astra19R041
open Simplex Step2Finish
private theorem rootShard19R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,116736,117760⟩)
  | 1 => decide (r = ⟨38912,39936,117760,118784⟩)
  | 2 => decide (r = ⟨39936,40960,116736,117760⟩)
  | 3 => decide (r = ⟨39936,40960,117760,118784⟩)
  | _ => false
private theorem rootShard19R041leaf (p : Nat) (box : Rect) (h : rootShard19R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R041restrict _ _ residueSplitUniformBenchRoot19R041P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R041restrict _ _ residueSplitUniformBenchRoot19R041P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R041restrict _ _ residueSplitUniformBenchRoot19R041P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R041restrict _ _ residueSplitUniformBenchRoot19R041P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R041tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R041Sound (i j : Nat) (h : (gridSquare 38912 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R041leaf p box h) a b hin)
    rootShard19R041tree (by decide +kernel) h
#print axioms rootShard19R041Sound
end Tetrahedral.Stage3.Astra19R041

namespace Tetrahedral.Stage3.Astra19R041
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
def rootProdBlock8104119Boxes : List Rect := [⟨38912,39936,116736,117760⟩,⟨38912,39936,117760,118784⟩,⟨39936,40960,116736,117760⟩,⟨39936,40960,117760,118784⟩]
theorem rootProdBlock8104119Packet : PacketClaim rootProdBlock8104119Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104119Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R041P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104119Count : (coverageCells rootProdBlock8104119Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104119Packet
#print axioms rootProdBlock8104119Count
end Tetrahedral.Stage3.Astra19R041
