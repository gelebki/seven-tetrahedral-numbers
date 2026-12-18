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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R056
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

def residueSplitUniformBenchRoot31R056P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R056P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-241)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P02Shot72 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P03Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P03Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P03Shot70 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P04Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R056P04Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R056P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R056P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R056P01Shot18,residueSplitUniformBenchRoot31R056P01Shot20,residueSplitUniformBenchRoot31R056P01Shot3,residueSplitUniformBenchRoot31R056P01Shot30,residueSplitUniformBenchRoot31R056P01Shot8,residueSplitUniformBenchRoot31R056P01Shot1,residueSplitUniformBenchRoot31R056P01Shot4,residueSplitUniformBenchRoot31R056P01Shot9,residueSplitUniformBenchRoot31R056P01Shot31,residueSplitUniformBenchRoot31R056P01Shot22,residueSplitUniformBenchRoot31R056P01Shot7,residueSplitUniformBenchRoot31R056P01Shot17,residueSplitUniformBenchRoot31R056P01Shot19,residueSplitUniformBenchRoot31R056P01Shot21,residueSplitUniformBenchRoot31R056P01Shot13,residueSplitUniformBenchRoot31R056P01Shot23,residueSplitUniformBenchRoot31R056P01Shot24,residueSplitUniformBenchRoot31R056P01Shot0,residueSplitUniformBenchRoot31R056P01Shot2,residueSplitUniformBenchRoot31R056P01Shot5,residueSplitUniformBenchRoot31R056P01Shot10,residueSplitUniformBenchRoot31R056P01Shot11,residueSplitUniformBenchRoot31R056P01Shot12,residueSplitUniformBenchRoot31R056P01Shot67,residueSplitUniformBenchRoot31R056P01Shot29,residueSplitUniformBenchRoot31R056P01Shot37,residueSplitUniformBenchRoot31R056P01Shot6,residueSplitUniformBenchRoot31R056P01Shot14,residueSplitUniformBenchRoot31R056P01Shot16,residueSplitUniformBenchRoot31R056P01Shot34,residueSplitUniformBenchRoot31R056P01Shot36,residueSplitUniformBenchRoot31R056P01Shot58,residueSplitUniformBenchRoot31R056P01Shot26,residueSplitUniformBenchRoot31R056P01Shot32,residueSplitUniformBenchRoot31R056P01Shot33,residueSplitUniformBenchRoot31R056P01Shot28,residueSplitUniformBenchRoot31R056P01Shot56,residueSplitUniformBenchRoot31R056P01Shot15,residueSplitUniformBenchRoot31R056P01Shot35,residueSplitUniformBenchRoot31R056P01Shot38,residueSplitUniformBenchRoot31R056P01Shot44,residueSplitUniformBenchRoot31R056P01Shot47,residueSplitUniformBenchRoot31R056P01Shot60,residueSplitUniformBenchRoot31R056P01Shot62,residueSplitUniformBenchRoot31R056P01Shot70,residueSplitUniformBenchRoot31R056P01Shot25,residueSplitUniformBenchRoot31R056P01Shot27,residueSplitUniformBenchRoot31R056P01Shot39,residueSplitUniformBenchRoot31R056P01Shot40,residueSplitUniformBenchRoot31R056P01Shot41,residueSplitUniformBenchRoot31R056P01Shot43,residueSplitUniformBenchRoot31R056P01Shot45,residueSplitUniformBenchRoot31R056P01Shot49,residueSplitUniformBenchRoot31R056P01Shot53,residueSplitUniformBenchRoot31R056P01Shot64,residueSplitUniformBenchRoot31R056P01Shot42,residueSplitUniformBenchRoot31R056P01Shot46,residueSplitUniformBenchRoot31R056P01Shot48,residueSplitUniformBenchRoot31R056P01Shot50,residueSplitUniformBenchRoot31R056P01Shot51,residueSplitUniformBenchRoot31R056P01Shot52,residueSplitUniformBenchRoot31R056P01Shot54,residueSplitUniformBenchRoot31R056P01Shot55,residueSplitUniformBenchRoot31R056P01Shot57,residueSplitUniformBenchRoot31R056P01Shot59,residueSplitUniformBenchRoot31R056P01Shot61,residueSplitUniformBenchRoot31R056P01Shot63,residueSplitUniformBenchRoot31R056P01Shot65,residueSplitUniformBenchRoot31R056P01Shot66,residueSplitUniformBenchRoot31R056P01Shot68,residueSplitUniformBenchRoot31R056P01Shot69,residueSplitUniformBenchRoot31R056P01Shot71,residueSplitUniformBenchRoot31R056P01Shot72,residueSplitUniformBenchRoot31R056P01Shot73]
def residueSplitUniformBenchRoot31R056P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨7,4,128,81,(41),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-241),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R056P01Same : residueSplitUniformBenchRoot31R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R056P01HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [26,23] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [17,18,22] .empty .empty)) (.node 1101524901888 [17,18,22] (.node 1101524893698 [33,31,42] .empty .empty) (.node 1101524901889 [26,23] .empty .empty))) (.node 1101592002560 [31,64,42,69] (.node 1101524910081 [26,23] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [17,18,40,31] .empty .empty)) (.node 1101592002562 [23] (.node 1101592002561 [17,18,22] .empty .empty) (.node 1101592010752 [17,18,40,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P01HintChunk1 : LaneHints := (.node 1101659119617 [26] (.node 1101659111424 [33,23] (.node 1101592018945 [17,18,22] (.node 1101592010754 [23] .empty .empty) (.node 1101592018946 [23] .empty .empty)) (.node 1101659111426 [17,18,22] (.node 1101659111425 [26,31,42] .empty .empty) (.node 1101659119616 [33,23] .empty .empty))) (.node 1101659127810 [22] (.node 1101659127808 [33,23] (.node 1101659119618 [17,18,22] .empty .empty) (.node 1101659127809 [17,18,40,31] .empty .empty)) (.node 1101726220289 [26,23] (.node 1101726220288 [17,18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk2 : LaneHints := .node 1101592010753 [26,22] residueSplitUniformBenchRoot31R056P01HintChunk0 residueSplitUniformBenchRoot31R056P01HintChunk1
private def residueSplitUniformBenchRoot31R056P01HintChunk3 : LaneHints := (.node 1101793329153 [17,18,22] (.node 1101726236672 [17,18,22] (.node 1101726228481 [26,23] (.node 1101726228480 [22] .empty .empty) (.node 1101726228482 [17,18,40,31] .empty .empty)) (.node 1101726236674 [33] (.node 1101726236673 [26,23] .empty .empty) (.node 1101793329152 [31,64,42,69] .empty .empty))) (.node 1101793345536 [17,18,40,31] (.node 1101793337345 [17,18,22] (.node 1101793329154 [23] .empty .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101793345538 [23] (.node 1101793345537 [26,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk4 : LaneHints := (.node 1101860454402 [17,18,22] (.node 1101860446209 [17,18,40,31] (.node 1101860438018 [17,18,22] (.node 1101860438017 [26,31,42] .empty .empty) (.node 1101860446208 [33,23] .empty .empty)) (.node 1101860454400 [33,23] (.node 1101860446210 [22] .empty .empty) (.node 1101860454401 [26] .empty .empty))) (.node 2201036529666 [6] (.node 2201036521477 [1] (.node 2201036521474 [44] .empty .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk5 : LaneHints := .node 1101860438016 [33,23] residueSplitUniformBenchRoot31R056P01HintChunk3 residueSplitUniformBenchRoot31R056P01HintChunk4
private def residueSplitUniformBenchRoot31R056P01HintChunk6 : LaneHints := .node 1101726220290 [33,31,42] residueSplitUniformBenchRoot31R056P01HintChunk2 residueSplitUniformBenchRoot31R056P01HintChunk5
private def residueSplitUniformBenchRoot31R056P01HintChunk7 : LaneHints := (.node 2201036570632 [0] (.node 2201036554245 [1] (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036570626 [48] (.node 2201036554248 [0] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201103630336 [0] (.node 2201036578821 [1] (.node 2201036578818 [6] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201103630342 [6] (.node 2201103630339 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk8 : LaneHints := (.node 2201103679491 [6] (.node 2201103654918 [1] (.node 2201103654912 [6] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [14] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [7] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201170739201 [1] (.node 2201103695872 [7] (.node 2201103679494 [1] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739207 [7] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk9 : LaneHints := .node 2201103646720 [7] residueSplitUniformBenchRoot31R056P01HintChunk7 residueSplitUniformBenchRoot31R056P01HintChunk8
private def residueSplitUniformBenchRoot31R056P01HintChunk10 : LaneHints := (.node 2201170771975 [32] (.node 2201170763780 [7] (.node 2201170747399 [32] (.node 2201170747396 [0] .empty .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170771969 [1] (.node 2201170763783 [32] .empty .empty) (.node 2201170771972 [0] .empty .empty))) (.node 2201170796545 [1] (.node 2201170788356 [0] (.node 2201170788353 [7] .empty .empty) (.node 2201170788359 [32] .empty .empty)) (.node 2201170796551 [32] (.node 2201170796548 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk11 : LaneHints := (.node 2201237872648 [1] (.node 2201237864453 [30] (.node 2201237848072 [1] (.node 2201237848069 [30] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [6] .empty .empty) (.node 2201237872645 [30] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [30] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [6] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk12 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot31R056P01HintChunk10 residueSplitUniformBenchRoot31R056P01HintChunk11
private def residueSplitUniformBenchRoot31R056P01HintChunk13 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot31R056P01HintChunk9 residueSplitUniformBenchRoot31R056P01HintChunk12
private def residueSplitUniformBenchRoot31R056P01HintChunk14 : LaneHints := .node 2201036546050 [44] residueSplitUniformBenchRoot31R056P01HintChunk6 residueSplitUniformBenchRoot31R056P01HintChunk13
private def residueSplitUniformBenchRoot31R056P01HintChunk15 : LaneHints := (.node 2201304965126 [7] (.node 2201304956931 [6] (.node 2201237913608 [6] (.node 2201237913605 [30] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [14] (.node 2201304956934 [43,70] .empty .empty) (.node 2201304965123 [0] .empty .empty))) (.node 2201304989696 [14] (.node 2201304981507 [14] (.node 2201304981504 [6] .empty .empty) (.node 2201304981510 [73] .empty .empty)) (.node 2201304989702 [7] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk16 : LaneHints := (.node 2201372065799 [0] (.node 2201305014275 [0] (.node 2201305006086 [6] (.node 2201305006083 [14] .empty .empty) (.node 2201305014272 [14] .empty .empty)) (.node 2201372065793 [46] (.node 2201305014278 [7] .empty .empty) (.node 2201372065796 [7] .empty .empty))) (.node 2201372090369 [53] (.node 2201372082180 [1] (.node 2201372082177 [38,41] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [7] (.node 2201372090372 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk17 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot31R056P01HintChunk15 residueSplitUniformBenchRoot31R056P01HintChunk16
private def residueSplitUniformBenchRoot31R056P01HintChunk18 : LaneHints := (.node 2201372131335 [0] (.node 2201372114948 [1] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [7] .empty .empty)) (.node 2201372131329 [38,41] (.node 2201372114951 [0] .empty .empty) (.node 2201372131332 [1] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [39] .empty .empty)) (.node 2201439182856 [48] (.node 2201439182853 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk19 : LaneHints := (.node 2201439223816 [39] (.node 2201439207429 [6] (.node 2201439199240 [39] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439223810 [1] (.node 2201439207432 [43,67] .empty .empty) (.node 2201439223813 [0] .empty .empty))) (.node 2201506283520 [6] (.node 2201439232005 [6] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [43,44] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk20 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot31R056P01HintChunk18 residueSplitUniformBenchRoot31R056P01HintChunk19
private def residueSplitUniformBenchRoot31R056P01HintChunk21 : LaneHints := .node 2201372106753 [38,41] residueSplitUniformBenchRoot31R056P01HintChunk17 residueSplitUniformBenchRoot31R056P01HintChunk20
private def residueSplitUniformBenchRoot31R056P01HintChunk22 : LaneHints := (.node 2201506324486 [0] (.node 2201506308099 [6] (.node 2201506299910 [0] (.node 2201506299907 [7] .empty .empty) (.node 2201506308096 [45] .empty .empty)) (.node 2201506324480 [14] (.node 2201506308102 [0] .empty .empty) (.node 2201506324483 [7] .empty .empty))) (.node 2201506349056 [14] (.node 2201506332675 [14] (.node 2201506332672 [45] .empty .empty) (.node 2201506332678 [6] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk23 : LaneHints := (.node 2201573416967 [7] (.node 2201573400580 [53] (.node 2201573392391 [1] (.node 2201573392388 [66] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573416961 [0] (.node 2201573400583 [1] .empty .empty) (.node 2201573416964 [46] .empty .empty))) (.node 2201573441537 [0] (.node 2201573425156 [63] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk24 : LaneHints := .node 2201573392385 [7] residueSplitUniformBenchRoot31R056P01HintChunk22 residueSplitUniformBenchRoot31R056P01HintChunk23
private def residueSplitUniformBenchRoot31R056P01HintChunk25 : LaneHints := (.node 2201640517640 [0] (.node 2201640501253 [1] (.node 2201573449735 [1] (.node 2201573449732 [71] .empty .empty) (.node 2201640501250 [44] .empty .empty)) (.node 2201640517634 [6] (.node 2201640501256 [0] .empty .empty) (.node 2201640517637 [1] .empty .empty))) (.node 2201640542210 [6] (.node 2201640525829 [1] (.node 2201640525826 [48] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk26 : LaneHints := (.node 2201707610118 [6] (.node 2201640566789 [1] (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) (.node 2201640566786 [6] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [0] .empty .empty) (.node 2201707610115 [14] .empty .empty))) (.node 2201707634691 [6] (.node 2201707618310 [1] (.node 2201707618304 [7] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [7] (.node 2201707634694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk27 : LaneHints := .node 2201640550402 [44] residueSplitUniformBenchRoot31R056P01HintChunk25 residueSplitUniformBenchRoot31R056P01HintChunk26
private def residueSplitUniformBenchRoot31R056P01HintChunk28 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot31R056P01HintChunk24 residueSplitUniformBenchRoot31R056P01HintChunk27
private def residueSplitUniformBenchRoot31R056P01HintChunk29 : LaneHints := .node 2201506299904 [14] residueSplitUniformBenchRoot31R056P01HintChunk21 residueSplitUniformBenchRoot31R056P01HintChunk28
private def residueSplitUniformBenchRoot31R056P01HintChunk30 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot31R056P01HintChunk14 residueSplitUniformBenchRoot31R056P01HintChunk29
private def residueSplitUniformBenchRoot31R056P01HintChunk31 : LaneHints := (.node 2201774718983 [7] (.node 2201707667456 [7] (.node 2201707659267 [14] (.node 2201707659264 [6] .empty .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201774718977 [1] (.node 2201707667462 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774743553 [7] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [32] .empty .empty)) (.node 2201774743559 [32] (.node 2201774743556 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk32 : LaneHints := (.node 2201774784519 [32] (.node 2201774768132 [7] (.node 2201774759943 [32] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774768135 [32] .empty .empty) (.node 2201774784516 [0] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827845 [30] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk33 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot31R056P01HintChunk31 residueSplitUniformBenchRoot31R056P01HintChunk32
private def residueSplitUniformBenchRoot31R056P01HintChunk34 : LaneHints := (.node 2201841877000 [1] (.node 2201841860613 [30] (.node 2201841852424 [1] (.node 2201841852421 [30] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841860616 [6] .empty .empty) (.node 2201841876997 [30] .empty .empty))) (.node 2201908936704 [1] (.node 2201841885189 [30] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [6] .empty .empty)) (.node 2201908936710 [43,70] (.node 2201908936707 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk35 : LaneHints := (.node 2201908977670 [7] (.node 2201908961283 [14] (.node 2201908953094 [7] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908977664 [14] (.node 2201908961286 [6] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002240 [14] (.node 2201908985859 [14] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [73] .empty .empty)) (.node 2201909002246 [7] (.node 2201909002243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk36 : LaneHints := .node 2201908953088 [14] residueSplitUniformBenchRoot31R056P01HintChunk34 residueSplitUniformBenchRoot31R056P01HintChunk35
private def residueSplitUniformBenchRoot31R056P01HintChunk37 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot31R056P01HintChunk33 residueSplitUniformBenchRoot31R056P01HintChunk36
private def residueSplitUniformBenchRoot31R056P01HintChunk38 : LaneHints := (.node 2201976070151 [0] (.node 2201976053764 [1] (.node 2201976045575 [0] (.node 2201976045572 [7] .empty .empty) (.node 2201976053761 [38,41] .empty .empty)) (.node 2201976070145 [7] (.node 2201976053767 [0] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2201976094721 [53] (.node 2201976078340 [1] (.node 2201976078337 [38,41] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976094727 [7] (.node 2201976094724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk39 : LaneHints := (.node 2202043170824 [43,44] (.node 2202043154437 [0] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043170818 [1] (.node 2202043154440 [39] .empty .empty) (.node 2202043170821 [6] .empty .empty))) (.node 2202043195394 [1] (.node 2202043179013 [0] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [39] .empty .empty)) (.node 2202043195400 [43,67] (.node 2202043195397 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk40 : LaneHints := .node 2201976102913 [38,41] residueSplitUniformBenchRoot31R056P01HintChunk38 residueSplitUniformBenchRoot31R056P01HintChunk39
private def residueSplitUniformBenchRoot31R056P01HintChunk41 : LaneHints := (.node 2202110263302 [0] (.node 2202043219973 [6] (.node 2202043203592 [39] (.node 2202043203589 [0] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263296 [6] (.node 2202043219976 [48] .empty .empty) (.node 2202110263299 [14] .empty .empty))) (.node 2202110287872 [45] (.node 2202110271491 [7] (.node 2202110271488 [14] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110287878 [6] (.node 2202110287875 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk42 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [6] (.node 2202110296070 [0] (.node 2202110296067 [7] .empty .empty) (.node 2202110312448 [45] .empty .empty)) (.node 2202110320640 [14] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [7] .empty .empty))) (.node 2202177388545 [0] (.node 2202177372164 [66] (.node 2202177372161 [7] .empty .empty) (.node 2202177372167 [1] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk43 : LaneHints := .node 2202110296064 [14] residueSplitUniformBenchRoot31R056P01HintChunk41 residueSplitUniformBenchRoot31R056P01HintChunk42
private def residueSplitUniformBenchRoot31R056P01HintChunk44 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot31R056P01HintChunk40 residueSplitUniformBenchRoot31R056P01HintChunk43
private def residueSplitUniformBenchRoot31R056P01HintChunk45 : LaneHints := .node 2201976045569 [46] residueSplitUniformBenchRoot31R056P01HintChunk37 residueSplitUniformBenchRoot31R056P01HintChunk44
private def residueSplitUniformBenchRoot31R056P01HintChunk46 : LaneHints := (.node 2202177421319 [7] (.node 2202177413124 [63] (.node 2202177396743 [1] (.node 2202177396740 [7] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) (.node 2202177421316 [46] .empty .empty))) (.node 3300615274499 [25] (.node 2202177437700 [53] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300615274517 [9] (.node 3300615274508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk47 : LaneHints := (.node 3300615348245 [9] (.node 3300615323660 [27] (.node 3300615299093 [9] (.node 3300615299084 [2] .empty .empty) (.node 3300615323651 [25] .empty .empty)) (.node 3300615348227 [34] (.node 3300615323669 [2] .empty .empty) (.node 3300615348236 [2] .empty .empty))) (.node 3300615397388 [24] (.node 3300615372821 [28] (.node 3300615372812 [2] .empty .empty) (.node 3300615397379 [27] .empty .empty)) (.node 3300615421955 [25] (.node 3300615397397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk48 : LaneHints := .node 3300615299075 [28] residueSplitUniformBenchRoot31R056P01HintChunk46 residueSplitUniformBenchRoot31R056P01HintChunk47
private def residueSplitUniformBenchRoot31R056P01HintChunk49 : LaneHints := (.node 3300816609295 [21] (.node 3300615471107 [25] (.node 3300615446540 [2] (.node 3300615421973 [9] .empty .empty) (.node 3300615446549 [9] .empty .empty)) (.node 3300615471125 [2] (.node 3300615471116 [24] .empty .empty) (.node 3300816609286 [20] .empty .empty))) (.node 3300816683032 [37] (.node 3300816683014 [20] (.node 3300816609304 [9] .empty .empty) (.node 3300816683023 [21] .empty .empty)) (.node 3300816756751 [21] (.node 3300816756742 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk50 : LaneHints := (.node 3301219295244 [55] (.node 3301219270659 [2] (.node 3301219246092 [2] (.node 3301219246083 [27] .empty .empty) (.node 3301219246101 [25] .empty .empty)) (.node 3301219270677 [28] (.node 3301219270668 [24] .empty .empty) (.node 3301219295235 [2] .empty .empty))) (.node 3301219319829 [25] (.node 3301219319811 [9] (.node 3301219295253 [25] .empty .empty) (.node 3301219319820 [2] .empty .empty)) (.node 3301219344396 [24] (.node 3301219344387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk51 : LaneHints := .node 3300816756760 [9] residueSplitUniformBenchRoot31R056P01HintChunk49 residueSplitUniformBenchRoot31R056P01HintChunk50
private def residueSplitUniformBenchRoot31R056P01HintChunk52 : LaneHints := .node 3300615421964 [2] residueSplitUniformBenchRoot31R056P01HintChunk48 residueSplitUniformBenchRoot31R056P01HintChunk51
private def residueSplitUniformBenchRoot31R056P01HintChunk53 : LaneHints := (.node 3301219418124 [28] (.node 3301219393539 [9] (.node 3301219368972 [34] (.node 3301219368963 [2] .empty .empty) (.node 3301219368981 [25] .empty .empty)) (.node 3301219393557 [27] (.node 3301219393548 [2] .empty .empty) (.node 3301219418115 [2] .empty .empty))) (.node 3301219442709 [34] (.node 3301219442691 [2] (.node 3301219418133 [54] .empty .empty) (.node 3301219442700 [50] .empty .empty)) (.node 3301420613647 [21] (.node 3301420613638 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk54 : LaneHints := (.node 3301823234060 [9] (.node 3301420761094 [20] (.node 3301420687375 [21] (.node 3301420687366 [20] .empty .empty) (.node 3301420687384 [34] .empty .empty)) (.node 3301420761112 [37] (.node 3301420761103 [21] .empty .empty) (.node 3301823234051 [34] .empty .empty))) (.node 3301823258645 [2] (.node 3301823258627 [24] (.node 3301823234069 [2] .empty .empty) (.node 3301823258636 [9] .empty .empty)) (.node 3301823283212 [9] (.node 3301823283203 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk55 : LaneHints := .node 3301420613656 [49] residueSplitUniformBenchRoot31R056P01HintChunk53 residueSplitUniformBenchRoot31R056P01HintChunk54
private def residueSplitUniformBenchRoot31R056P01HintChunk56 : LaneHints := (.node 3301823356940 [9] (.node 3301823332355 [24] (.node 3301823307788 [9] (.node 3301823307779 [50,65] .empty .empty) (.node 3301823307797 [2] .empty .empty)) (.node 3301823332373 [2] (.node 3301823332364 [28] .empty .empty) (.node 3301823356931 [2] .empty .empty))) (.node 3301823406083 [28] (.node 3301823381516 [9] (.node 3301823356949 [27] .empty .empty) (.node 3301823381525 [2] .empty .empty)) (.node 3301823406101 [2] (.node 3301823406092 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk57 : LaneHints := (.node 3302024642584 [49] (.node 3302024568847 [21] (.node 3301823430677 [24] (.node 3301823430668 [27] .empty .empty) (.node 3302024568838 [20] .empty .empty)) (.node 3302024642566 [20] (.node 3302024568856 [56] .empty .empty) (.node 3302024642575 [21] .empty .empty))) (.node 3302427205635 [25] (.node 3302024716303 [21] (.node 3302024716294 [20] .empty .empty) (.node 3302024716312 [37] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205644 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk58 : LaneHints := .node 3301823430659 [2] residueSplitUniformBenchRoot31R056P01HintChunk56 residueSplitUniformBenchRoot31R056P01HintChunk57
private def residueSplitUniformBenchRoot31R056P01HintChunk59 : LaneHints := .node 3301823283221 [24] residueSplitUniformBenchRoot31R056P01HintChunk55 residueSplitUniformBenchRoot31R056P01HintChunk58
private def residueSplitUniformBenchRoot31R056P01HintChunk60 : LaneHints := .node 3301219344405 [54] residueSplitUniformBenchRoot31R056P01HintChunk52 residueSplitUniformBenchRoot31R056P01HintChunk59
private def residueSplitUniformBenchRoot31R056P01HintChunk61 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot31R056P01HintChunk45 residueSplitUniformBenchRoot31R056P01HintChunk60
private def residueSplitUniformBenchRoot31R056P01HintChunk62 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot31R056P01HintChunk30 residueSplitUniformBenchRoot31R056P01HintChunk61
private def residueSplitUniformBenchRoot31R056P01HintChunk63 : LaneHints := (.node 3302427303948 [2] (.node 3302427254805 [9] (.node 3302427254787 [25] (.node 3302427230229 [9] .empty .empty) (.node 3302427254796 [2] .empty .empty)) (.node 3302427279372 [24] (.node 3302427279363 [27] .empty .empty) (.node 3302427279381 [2] .empty .empty))) (.node 3302427328533 [9] (.node 3302427328515 [34] (.node 3302427303957 [28] .empty .empty) (.node 3302427328524 [2] .empty .empty)) (.node 3302427353100 [27] (.node 3302427353091 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk64 : LaneHints := (.node 3302628573199 [21] (.node 3302427402243 [25] (.node 3302427377676 [2] (.node 3302427377667 [28] .empty .empty) (.node 3302427377685 [9] .empty .empty)) (.node 3302427402261 [9] (.node 3302427402252 [2] .empty .empty) (.node 3302628573190 [20] .empty .empty))) (.node 3302628646936 [37] (.node 3302628646918 [20] (.node 3302628573208 [9] .empty .empty) (.node 3302628646927 [21] .empty .empty)) (.node 3302628720655 [21] (.node 3302628720646 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk65 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot31R056P01HintChunk63 residueSplitUniformBenchRoot31R056P01HintChunk64
private def residueSplitUniformBenchRoot31R056P01HintChunk66 : LaneHints := (.node 3303031242764 [2] (.node 3303031218179 [2] (.node 3303031193612 [50] (.node 3303031193603 [2] .empty .empty) (.node 3303031193621 [34] .empty .empty)) (.node 3303031218197 [54] (.node 3303031218188 [28] .empty .empty) (.node 3303031242755 [9] .empty .empty))) (.node 3303031267349 [25] (.node 3303031267331 [2] (.node 3303031242773 [27] .empty .empty) (.node 3303031267340 [34] .empty .empty)) (.node 3303031291916 [24] (.node 3303031291907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk67 : LaneHints := (.node 3303031365644 [24] (.node 3303031341059 [2] (.node 3303031316492 [2] (.node 3303031316483 [9] .empty .empty) (.node 3303031316501 [25] .empty .empty)) (.node 3303031341077 [25] (.node 3303031341068 [55] .empty .empty) (.node 3303031365635 [2] .empty .empty))) (.node 3303031390229 [25] (.node 3303031390211 [27] (.node 3303031365653 [28] .empty .empty) (.node 3303031390220 [2] .empty .empty)) (.node 3303232528399 [21] (.node 3303232528390 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk68 : LaneHints := .node 3303031291925 [54] residueSplitUniformBenchRoot31R056P01HintChunk66 residueSplitUniformBenchRoot31R056P01HintChunk67
private def residueSplitUniformBenchRoot31R056P01HintChunk69 : LaneHints := .node 3302628720664 [9] residueSplitUniformBenchRoot31R056P01HintChunk65 residueSplitUniformBenchRoot31R056P01HintChunk68
private def residueSplitUniformBenchRoot31R056P01HintChunk70 : LaneHints := (.node 3303635165196 [27] (.node 3303232675846 [20] (.node 3303232602127 [21] (.node 3303232602118 [20] .empty .empty) (.node 3303232602136 [34] .empty .empty)) (.node 3303232675864 [49] (.node 3303232675855 [21] .empty .empty) (.node 3303635165187 [2] .empty .empty))) (.node 3303635189781 [2] (.node 3303635189763 [28] (.node 3303635165205 [24] .empty .empty) (.node 3303635189772 [9] .empty .empty)) (.node 3303635214357 [2] (.node 3303635214348 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk71 : LaneHints := (.node 3303635288085 [2] (.node 3303635263500 [28] (.node 3303635238933 [27] (.node 3303635238924 [9] .empty .empty) (.node 3303635263491 [24] .empty .empty)) (.node 3303635288067 [50,65] (.node 3303635263509 [2] .empty .empty) (.node 3303635288076 [9] .empty .empty))) (.node 3303635337219 [24] (.node 3303635312652 [9] (.node 3303635312643 [2] .empty .empty) (.node 3303635312661 [24] .empty .empty)) (.node 3303635337237 [2] (.node 3303635337228 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk72 : LaneHints := .node 3303635238915 [2] residueSplitUniformBenchRoot31R056P01HintChunk70 residueSplitUniformBenchRoot31R056P01HintChunk71
private def residueSplitUniformBenchRoot31R056P01HintChunk73 : LaneHints := (.node 3303836606488 [49] (.node 3303836532751 [21] (.node 3303635361813 [2] (.node 3303635361804 [9] .empty .empty) (.node 3303836532742 [20] .empty .empty)) (.node 3303836606470 [20] (.node 3303836532760 [37] .empty .empty) (.node 3303836606479 [21] .empty .empty))) (.node 4400127000579 [12] (.node 3303836680207 [21] (.node 3303836680198 [20] .empty .empty) (.node 3303836680216 [56] .empty .empty)) (.node 4400127000633 [8] (.node 4400127000606 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk74 : LaneHints := (.node 4400127295545 [8] (.node 4400127221790 [52,36] (.node 4400127074361 [8] (.node 4400127074334 [5] .empty .empty) (.node 4400127221763 [13] .empty .empty)) (.node 4400127295491 [5] (.node 4400127221817 [12] .empty .empty) (.node 4400127295518 [47] .empty .empty))) (.node 4400127516675 [3] (.node 4400127442974 [12] (.node 4400127442947 [3] .empty .empty) (.node 4400127443001 [13] .empty .empty)) (.node 4400127516729 [5] (.node 4400127516702 [36,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk75 : LaneHints := .node 4400127074307 [3] residueSplitUniformBenchRoot31R056P01HintChunk73 residueSplitUniformBenchRoot31R056P01HintChunk74
private def residueSplitUniformBenchRoot31R056P01HintChunk76 : LaneHints := .node 3303635361795 [34] residueSplitUniformBenchRoot31R056P01HintChunk72 residueSplitUniformBenchRoot31R056P01HintChunk75
private def residueSplitUniformBenchRoot31R056P01HintChunk77 : LaneHints := .node 3303232528408 [37] residueSplitUniformBenchRoot31R056P01HintChunk69 residueSplitUniformBenchRoot31R056P01HintChunk76
private def residueSplitUniformBenchRoot31R056P01HintChunk78 : LaneHints := (.node 4400731045963 [11] (.node 4400730972208 [8] (.node 4400730923074 [19] (.node 4400730923047 [51] .empty .empty) (.node 4400730972181 [15] .empty .empty)) (.node 4400731045909 [15] (.node 4400730972235 [5] .empty .empty) (.node 4400731045936 [12] .empty .empty))) (.node 4400731144204 [19] (.node 4400731070503 [8] (.node 4400731070476 [10] .empty .empty) (.node 4400731070530 [3] .empty .empty)) (.node 4400731144258 [4] (.node 4400731144231 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk79 : LaneHints := (.node 4400731291714 [3] (.node 4400731267120 [8] (.node 4400731193419 [11] (.node 4400731193392 [8] .empty .empty) (.node 4400731267093 [13] .empty .empty)) (.node 4400731291660 [10] (.node 4400731267147 [11] .empty .empty) (.node 4400731291687 [8] .empty .empty))) (.node 4400731414549 [15] (.node 4400731365415 [19] (.node 4400731365388 [10] .empty .empty) (.node 4400731365442 [4] .empty .empty)) (.node 4400731414603 [11] (.node 4400731414576 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk80 : LaneHints := .node 4400731193365 [5] residueSplitUniformBenchRoot31R056P01HintChunk78 residueSplitUniformBenchRoot31R056P01HintChunk79
private def residueSplitUniformBenchRoot31R056P01HintChunk81 : LaneHints := (.node 4401335009337 [4] (.node 4400731512871 [8] (.node 4400731488331 [11] (.node 4400731488304 [13] .empty .empty) (.node 4400731512844 [10] .empty .empty)) (.node 4401335009283 [16] (.node 4400731512898 [3] .empty .empty) (.node 4401335009310 [15] .empty .empty))) (.node 4401335451651 [16] (.node 4401335230494 [15] (.node 4401335230467 [16] .empty .empty) (.node 4401335230521 [4] .empty .empty)) (.node 4401335451705 [4] (.node 4401335451678 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk82 : LaneHints := (.node 4401939079225 [3] (.node 4401938931742 [8] (.node 4401938858041 [3] (.node 4401938858014 [8] .empty .empty) (.node 4401938931715 [13] .empty .empty)) (.node 4401939079171 [36,68] (.node 4401938931769 [12] .empty .empty) (.node 4401939079198 [5] .empty .empty))) (.node 4401939300355 [47] (.node 4401939152926 [13] (.node 4401939152899 [12] .empty .empty) (.node 4401939152953 [3] .empty .empty)) (.node 4401939300409 [5] (.node 4401939300382 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk83 : LaneHints := .node 4401938857987 [5] residueSplitUniformBenchRoot31R056P01HintChunk81 residueSplitUniformBenchRoot31R056P01HintChunk82
private def residueSplitUniformBenchRoot31R056P01HintChunk84 : LaneHints := .node 4400731488277 [12] residueSplitUniformBenchRoot31R056P01HintChunk80 residueSplitUniformBenchRoot31R056P01HintChunk83
private def residueSplitUniformBenchRoot31R056P01HintChunk85 : LaneHints := (.node 4402542846027 [11] (.node 4402542821415 [3] (.node 4401939374137 [13] (.node 4401939374110 [12] .empty .empty) (.node 4402542821388 [10] .empty .empty)) (.node 4402542845973 [16] (.node 4402542821442 [4] .empty .empty) (.node 4402542846000 [12] .empty .empty))) (.node 4402542968844 [10] (.node 4402542919728 [15] (.node 4402542919701 [16] .empty .empty) (.node 4402542919755 [5] .empty .empty)) (.node 4402542968898 [19] (.node 4402542968871 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk86 : LaneHints := (.node 4402543140939 [11] (.node 4402543067184 [13] (.node 4402543042626 [4] (.node 4402543042599 [3] .empty .empty) (.node 4402543067157 [12] .empty .empty)) (.node 4402543140885 [16] (.node 4402543067211 [11] .empty .empty) (.node 4402543140912 [5] .empty .empty))) (.node 4402543263756 [10] (.node 4402543190055 [19] (.node 4402543190028 [10] .empty .empty) (.node 4402543190082 [35] .empty .empty)) (.node 4402543263810 [4] (.node 4402543263783 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk87 : LaneHints := .node 4402543042572 [10] residueSplitUniformBenchRoot31R056P01HintChunk85 residueSplitUniformBenchRoot31R056P01HintChunk86
private def residueSplitUniformBenchRoot31R056P01HintChunk88 : LaneHints := (.node 4402543411266 [3] (.node 4402543362096 [15] (.node 4402543288395 [11] (.node 4402543288368 [15] .empty .empty) (.node 4402543362069 [5] .empty .empty)) (.node 4402543411212 [19] (.node 4402543362123 [11] .empty .empty) (.node 4402543411239 [4] .empty .empty))) (.node 4403147063299 [29] (.node 4403146842142 [4] (.node 4403146842115 [29] .empty .empty) (.node 4403146842169 [15] .empty .empty)) (.node 4403147063353 [15] (.node 4403147063326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk89 : LaneHints := (.node 4403750953017 [29] (.node 4403750879262 [3] (.node 4403147284537 [15] (.node 4403147284510 [4] .empty .empty) (.node 4403750879235 [13] .empty .empty)) (.node 4403750952963 [5] (.node 4403750879289 [12] .empty .empty) (.node 4403750952990 [3] .empty .empty))) (.node 4403751174147 [8] (.node 4403751100446 [12] (.node 4403751100419 [8] .empty .empty) (.node 4403751100473 [13] .empty .empty)) (.node 4403751174201 [5] (.node 4403751174174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk90 : LaneHints := .node 4403147284483 [29] residueSplitUniformBenchRoot31R056P01HintChunk88 residueSplitUniformBenchRoot31R056P01HintChunk89
private def residueSplitUniformBenchRoot31R056P01HintChunk91 : LaneHints := .node 4402543288341 [13] residueSplitUniformBenchRoot31R056P01HintChunk87 residueSplitUniformBenchRoot31R056P01HintChunk90
private def residueSplitUniformBenchRoot31R056P01HintChunk92 : LaneHints := .node 4401939374083 [52,36] residueSplitUniformBenchRoot31R056P01HintChunk84 residueSplitUniformBenchRoot31R056P01HintChunk91
private def residueSplitUniformBenchRoot31R056P01HintChunk93 : LaneHints := .node 4400730923020 [10] residueSplitUniformBenchRoot31R056P01HintChunk77 residueSplitUniformBenchRoot31R056P01HintChunk92
private def residueSplitUniformBenchRoot31R056P01HintChunk94 : LaneHints := (.node 4404354801730 [35] (.node 4403751395358 [5] (.node 4403751321657 [29] (.node 4403751321630 [13] .empty .empty) (.node 4403751395331 [8] .empty .empty)) (.node 4404354801676 [10] (.node 4403751395385 [29] .empty .empty) (.node 4404354801703 [19] .empty .empty))) (.node 4404354924565 [12] (.node 4404354850864 [5] (.node 4404354850837 [3] .empty .empty) (.node 4404354850891 [11] .empty .empty)) (.node 4404354924619 [11] (.node 4404354924592 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk95 : LaneHints := (.node 4404355072075 [5] (.node 4404355022887 [3] (.node 4404354949186 [8] (.node 4404354949159 [4] .empty .empty) (.node 4404355022860 [10] .empty .empty)) (.node 4404355072021 [3] (.node 4404355022914 [19] .empty .empty) (.node 4404355072048 [16] .empty .empty))) (.node 4404355170316 [10] (.node 4404355145776 [12] (.node 4404355145749 [3] .empty .empty) (.node 4404355145803 [11] .empty .empty)) (.node 4404355170370 [8] (.node 4404355170343 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk96 : LaneHints := .node 4404354949132 [10] residueSplitUniformBenchRoot31R056P01HintChunk94 residueSplitUniformBenchRoot31R056P01HintChunk95
private def residueSplitUniformBenchRoot31R056P01HintChunk97 : LaneHints := (.node 4404355366987 [11] (.node 4404355293232 [16] (.node 4404355244098 [51] (.node 4404355244071 [35] .empty .empty) (.node 4404355293205 [5] .empty .empty)) (.node 4404355366933 [13] (.node 4404355293259 [11] .empty .empty) (.node 4404355366960 [16] .empty .empty))) (.node 4404958887939 [4] (.node 4404355391527 [4] (.node 4404355391500 [10] .empty .empty) (.node 4404355391554 [8] .empty .empty)) (.node 4404958887993 [16] (.node 4404958887966 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk98 : LaneHints := (.node 4405562736697 [5] (.node 4404959330334 [3] (.node 4404959109177 [16] (.node 4404959109150 [3] .empty .empty) (.node 4404959330307 [4] .empty .empty)) (.node 4405562736643 [3] (.node 4404959330361 [16] .empty .empty) (.node 4405562736670 [36,72] .empty .empty))) (.node 4405562957827 [5] (.node 4405562810398 [12] (.node 4405562810371 [3] .empty .empty) (.node 4405562810425 [13] .empty .empty)) (.node 4405562957881 [8] (.node 4405562957854 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk99 : LaneHints := .node 4404959109123 [4] residueSplitUniformBenchRoot31R056P01HintChunk97 residueSplitUniformBenchRoot31R056P01HintChunk98
private def residueSplitUniformBenchRoot31R056P01HintChunk100 : LaneHints := .node 4404355244044 [19] residueSplitUniformBenchRoot31R056P01HintChunk96 residueSplitUniformBenchRoot31R056P01HintChunk99
private def residueSplitUniformBenchRoot31R056P01HintChunk101 : LaneHints := (.node 4405563252793 [8] (.node 4405563179038 [5] (.node 4405563031609 [12] (.node 4405563031582 [52,36] .empty .empty) (.node 4405563179011 [3] .empty .empty)) (.node 4405563252739 [12] (.node 4405563179065 [8] .empty .empty) (.node 4405563252766 [13] .empty .empty))) (.node 4406166724629 [12] (.node 4406166700071 [8] (.node 4406166700044 [10] .empty .empty) (.node 4406166700098 [3] .empty .empty)) (.node 4406166724683 [11] (.node 4406166724656 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk102 : LaneHints := (.node 4406166921282 [3] (.node 4406166847527 [19] (.node 4406166798411 [11] (.node 4406166798384 [5] .empty .empty) (.node 4406166847500 [10] .empty .empty)) (.node 4406166921228 [10] (.node 4406166847554 [4] .empty .empty) (.node 4406166921255 [8] .empty .empty))) (.node 4406167019541 [5] (.node 4406166945840 [8] (.node 4406166945813 [13] .empty .empty) (.node 4406166945867 [11] .empty .empty)) (.node 4406167019595 [11] (.node 4406167019568 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk103 : LaneHints := .node 4406166798357 [15] residueSplitUniformBenchRoot31R056P01HintChunk101 residueSplitUniformBenchRoot31R056P01HintChunk102
private def residueSplitUniformBenchRoot31R056P01HintChunk104 : LaneHints := (.node 4406167167051 [11] (.node 4406167142439 [8] (.node 4406167068738 [4] (.node 4406167068711 [35] .empty .empty) (.node 4406167142412 [10] .empty .empty)) (.node 4406167166997 [15] (.node 4406167142466 [3] .empty .empty) (.node 4406167167024 [12] .empty .empty))) (.node 4406167289868 [10] (.node 4406167240752 [8] (.node 4406167240725 [15] .empty .empty) (.node 4406167240779 [5] .empty .empty)) (.node 4406167289922 [19] (.node 4406167289895 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk105 : LaneHints := (.node 4406771163193 [4] (.node 4406770941982 [15] (.node 4406770720825 [4] (.node 4406770720798 [15] .empty .empty) (.node 4406770941955 [16] .empty .empty)) (.node 4406771163139 [16] (.node 4406770942009 [4] .empty .empty) (.node 4406771163166 [15] .empty .empty))) (.node 4407374831619 [47] (.node 4407374757918 [12] (.node 4407374757891 [52,36] .empty .empty) (.node 4407374757945 [13] .empty .empty)) (.node 4407374831673 [5] (.node 4407374831646 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk106 : LaneHints := .node 4406770720771 [16] residueSplitUniformBenchRoot31R056P01HintChunk104 residueSplitUniformBenchRoot31R056P01HintChunk105
private def residueSplitUniformBenchRoot31R056P01HintChunk107 : LaneHints := .node 4406167068684 [19] residueSplitUniformBenchRoot31R056P01HintChunk103 residueSplitUniformBenchRoot31R056P01HintChunk106
private def residueSplitUniformBenchRoot31R056P01HintChunk108 : LaneHints := .node 4405563031555 [13] residueSplitUniformBenchRoot31R056P01HintChunk100 residueSplitUniformBenchRoot31R056P01HintChunk107
private def residueSplitUniformBenchRoot31R056P01HintChunk109 : LaneHints := (.node 4407375200313 [12] (.node 4407375052830 [5] (.node 4407374979129 [3] (.node 4407374979102 [13] .empty .empty) (.node 4407375052803 [36,68] .empty .empty)) (.node 4407375200259 [13] (.node 4407375052857 [3] .empty .empty) (.node 4407375200286 [8] .empty .empty))) (.node 4407978680332 [19] (.node 4407375274014 [8] (.node 4407375273987 [5] .empty .empty) (.node 4407375274041 [3] .empty .empty)) (.node 4407978680386 [3] (.node 4407978680359 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk110 : LaneHints := (.node 4407978827842 [4] (.node 4407978803248 [15] (.node 4407978729547 [11] (.node 4407978729520 [15] .empty .empty) (.node 4407978803221 [13] .empty .empty)) (.node 4407978827788 [10] (.node 4407978803275 [11] .empty .empty) (.node 4407978827815 [3] .empty .empty))) (.node 4407978950677 [16] (.node 4407978901543 [19] (.node 4407978901516 [10] .empty .empty) (.node 4407978901570 [35] .empty .empty)) (.node 4407978950731 [11] (.node 4407978950704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk111 : LaneHints := .node 4407978729493 [5] residueSplitUniformBenchRoot31R056P01HintChunk109 residueSplitUniformBenchRoot31R056P01HintChunk110
private def residueSplitUniformBenchRoot31R056P01HintChunk112 : LaneHints := (.node 4407979122754 [19] (.node 4407979048999 [3] (.node 4407979024459 [11] (.node 4407979024432 [13] .empty .empty) (.node 4407979048972 [10] .empty .empty)) (.node 4407979122700 [10] (.node 4407979049026 [4] .empty .empty) (.node 4407979122727 [4] .empty .empty))) (.node 4407979245589 [16] (.node 4407979171888 [15] (.node 4407979171861 [16] .empty .empty) (.node 4407979171915 [5] .empty .empty)) (.node 4407979245643 [11] (.node 4407979245616 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk113 : LaneHints := (.node 4408582987833 [15] (.node 4408582766622 [4] (.node 4407979270210 [4] (.node 4407979270183 [3] .empty .empty) (.node 4408582766595 [29] .empty .empty)) (.node 4408582987779 [29] (.node 4408582766649 [15] .empty .empty) (.node 4408582987806 [4] .empty .empty))) (.node 4409186615299 [8] (.node 4408583208990 [4] (.node 4408583208963 [29] .empty .empty) (.node 4408583209017 [15] .empty .empty)) (.node 4409186615353 [29] (.node 4409186615326 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk114 : LaneHints := .node 4407979270156 [10] residueSplitUniformBenchRoot31R056P01HintChunk112 residueSplitUniformBenchRoot31R056P01HintChunk113
private def residueSplitUniformBenchRoot31R056P01HintChunk115 : LaneHints := .node 4407979024405 [12] residueSplitUniformBenchRoot31R056P01HintChunk111 residueSplitUniformBenchRoot31R056P01HintChunk114
private def residueSplitUniformBenchRoot31R056P01HintChunk116 : LaneHints := (.node 4409186910265 [13] (.node 4409186836510 [3] (.node 4409186689081 [29] (.node 4409186689054 [13] .empty .empty) (.node 4409186836483 [8] .empty .empty)) (.node 4409186910211 [8] (.node 4409186836537 [5] .empty .empty) (.node 4409186910238 [12] .empty .empty))) (.node 4409187131395 [13] (.node 4409187057694 [3] (.node 4409187057667 [5] .empty .empty) (.node 4409187057721 [29] .empty .empty)) (.node 4409187131449 [12] (.node 4409187131422 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk117 : LaneHints := (.node 4409790677067 [11] (.node 4409790603312 [16] (.node 4409790578754 [8] (.node 4409790578727 [4] .empty .empty) (.node 4409790603285 [13] .empty .empty)) (.node 4409790677013 [5] (.node 4409790603339 [11] .empty .empty) (.node 4409790677040 [16] .empty .empty))) (.node 4409790799884 [10] (.node 4409790726183 [35] (.node 4409790726156 [19] .empty .empty) (.node 4409790726210 [51] .empty .empty)) (.node 4409790799938 [8] (.node 4409790799911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk118 : LaneHints := .node 4409790578700 [10] residueSplitUniformBenchRoot31R056P01HintChunk116 residueSplitUniformBenchRoot31R056P01HintChunk117
private def residueSplitUniformBenchRoot31R056P01HintChunk119 : LaneHints := (.node 4409790947394 [19] (.node 4409790898224 [16] (.node 4409790824523 [11] (.node 4409790824496 [12] .empty .empty) (.node 4409790898197 [3] .empty .empty)) (.node 4409790947340 [10] (.node 4409790898251 [5] .empty .empty) (.node 4409790947367 [3] .empty .empty))) (.node 4409791045653 [12] (.node 4409791021095 [4] (.node 4409791021068 [10] .empty .empty) (.node 4409791021122 [8] .empty .empty)) (.node 4409791045707 [11] (.node 4409791045680 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk120 : LaneHints := (.node 4410394599481 [16] (.node 4409791168551 [19] (.node 4409791119435 [11] (.node 4409791119408 [5] .empty .empty) (.node 4409791168524 [10] .empty .empty)) (.node 4410394599427 [4] (.node 4409791168578 [35] .empty .empty) (.node 4410394599454 [3] .empty .empty))) (.node 4410395041795 [4] (.node 4410394820638 [3] (.node 4410394820611 [4] .empty .empty) (.node 4410394820665 [16] .empty .empty)) (.node 4410395041849 [16] (.node 4410395041822 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P01HintChunk121 : LaneHints := .node 4409791119381 [3] residueSplitUniformBenchRoot31R056P01HintChunk119 residueSplitUniformBenchRoot31R056P01HintChunk120
private def residueSplitUniformBenchRoot31R056P01HintChunk122 : LaneHints := .node 4409790824469 [3] residueSplitUniformBenchRoot31R056P01HintChunk118 residueSplitUniformBenchRoot31R056P01HintChunk121
private def residueSplitUniformBenchRoot31R056P01HintChunk123 : LaneHints := .node 4409186689027 [12] residueSplitUniformBenchRoot31R056P01HintChunk115 residueSplitUniformBenchRoot31R056P01HintChunk122
private def residueSplitUniformBenchRoot31R056P01HintChunk124 : LaneHints := .node 4407374979075 [12] residueSplitUniformBenchRoot31R056P01HintChunk108 residueSplitUniformBenchRoot31R056P01HintChunk123
private def residueSplitUniformBenchRoot31R056P01HintChunk125 : LaneHints := .node 4403751321603 [12] residueSplitUniformBenchRoot31R056P01HintChunk93 residueSplitUniformBenchRoot31R056P01HintChunk124
private def residueSplitUniformBenchRoot31R056P01HintChunk126 : LaneHints := .node 3302427230220 [2] residueSplitUniformBenchRoot31R056P01HintChunk62 residueSplitUniformBenchRoot31R056P01HintChunk125
def residueSplitUniformBenchRoot31R056P01Hints : LaneHints := residueSplitUniformBenchRoot31R056P01HintChunk126
theorem residueSplitUniformBenchRoot31R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R056P01Atoms residueSplitUniformBenchRoot31R056P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R056P01Atoms residueSplitUniformBenchRoot31R056P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R056P01Shot18,residueSplitUniformBenchRoot31R056P01Shot20,residueSplitUniformBenchRoot31R056P01Shot3,residueSplitUniformBenchRoot31R056P01Shot1,residueSplitUniformBenchRoot31R056P01Shot4,residueSplitUniformBenchRoot31R056P01Shot7,residueSplitUniformBenchRoot31R056P01Shot9,residueSplitUniformBenchRoot31R056P01Shot30,residueSplitUniformBenchRoot31R056P01Shot22,residueSplitUniformBenchRoot31R056P01Shot17,residueSplitUniformBenchRoot31R056P01Shot19,residueSplitUniformBenchRoot31R056P01Shot21,residueSplitUniformBenchRoot31R056P01Shot23,residueSplitUniformBenchRoot31R056P01Shot24,residueSplitUniformBenchRoot31R056P02Shot29,residueSplitUniformBenchRoot31R056P02Shot30,residueSplitUniformBenchRoot31R056P01Shot13,residueSplitUniformBenchRoot31R056P01Shot31,residueSplitUniformBenchRoot31R056P01Shot0,residueSplitUniformBenchRoot31R056P01Shot2,residueSplitUniformBenchRoot31R056P01Shot10,residueSplitUniformBenchRoot31R056P02Shot9,residueSplitUniformBenchRoot31R056P01Shot11,residueSplitUniformBenchRoot31R056P02Shot11,residueSplitUniformBenchRoot31R056P01Shot12,residueSplitUniformBenchRoot31R056P01Shot29,residueSplitUniformBenchRoot31R056P01Shot37,residueSplitUniformBenchRoot31R056P01Shot6,residueSplitUniformBenchRoot31R056P01Shot14,residueSplitUniformBenchRoot31R056P01Shot16,residueSplitUniformBenchRoot31R056P01Shot28,residueSplitUniformBenchRoot31R056P02Shot36,residueSplitUniformBenchRoot31R056P02Shot37,residueSplitUniformBenchRoot31R056P01Shot34,residueSplitUniformBenchRoot31R056P01Shot58,residueSplitUniformBenchRoot31R056P01Shot67,residueSplitUniformBenchRoot31R056P01Shot26,residueSplitUniformBenchRoot31R056P01Shot33,residueSplitUniformBenchRoot31R056P01Shot32,residueSplitUniformBenchRoot31R056P01Shot45,residueSplitUniformBenchRoot31R056P01Shot56,residueSplitUniformBenchRoot31R056P01Shot15,residueSplitUniformBenchRoot31R056P02Shot34,residueSplitUniformBenchRoot31R056P02Shot35,residueSplitUniformBenchRoot31R056P01Shot36,residueSplitUniformBenchRoot31R056P01Shot38,residueSplitUniformBenchRoot31R056P01Shot44,residueSplitUniformBenchRoot31R056P02Shot52,residueSplitUniformBenchRoot31R056P01Shot60,residueSplitUniformBenchRoot31R056P01Shot25,residueSplitUniformBenchRoot31R056P01Shot27,residueSplitUniformBenchRoot31R056P01Shot39,residueSplitUniformBenchRoot31R056P01Shot41,residueSplitUniformBenchRoot31R056P01Shot43,residueSplitUniformBenchRoot31R056P01Shot49,residueSplitUniformBenchRoot31R056P02Shot64,residueSplitUniformBenchRoot31R056P01Shot64,residueSplitUniformBenchRoot31R056P01Shot70,residueSplitUniformBenchRoot31R056P01Shot40,residueSplitUniformBenchRoot31R056P01Shot42,residueSplitUniformBenchRoot31R056P01Shot46,residueSplitUniformBenchRoot31R056P01Shot48,residueSplitUniformBenchRoot31R056P01Shot50,residueSplitUniformBenchRoot31R056P01Shot51,residueSplitUniformBenchRoot31R056P01Shot52,residueSplitUniformBenchRoot31R056P02Shot59,residueSplitUniformBenchRoot31R056P01Shot53,residueSplitUniformBenchRoot31R056P01Shot54,residueSplitUniformBenchRoot31R056P01Shot55,residueSplitUniformBenchRoot31R056P01Shot59,residueSplitUniformBenchRoot31R056P01Shot61,residueSplitUniformBenchRoot31R056P01Shot62,residueSplitUniformBenchRoot31R056P01Shot63,residueSplitUniformBenchRoot31R056P02Shot72,residueSplitUniformBenchRoot31R056P01Shot68,residueSplitUniformBenchRoot31R056P01Shot69,residueSplitUniformBenchRoot31R056P01Shot72,residueSplitUniformBenchRoot31R056P01Shot73]
def residueSplitUniformBenchRoot31R056P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-72),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-72),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-241),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨10,5,1024,243,(305),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R056P02Same : residueSplitUniformBenchRoot31R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R056P02HintChunk0 : LaneHints := (.node 1101524901890 [38] (.node 1101524893697 [27,35] (.node 2080374784 [61,62,63,64,67,68] (.node 2013265920 [61,62,63,64,67,68] .empty .empty) (.node 1101524893696 [18,19,24] .empty .empty)) (.node 1101524901888 [18,19,24] (.node 1101524893698 [38,34,48] .empty .empty) (.node 1101524901889 [27,43] .empty .empty))) (.node 1101592002560 [34,69,48,74] (.node 1101524910081 [27,35] (.node 1101524910080 [24] .empty .empty) (.node 1101524910082 [18,19,46,34] .empty .empty)) (.node 1101592002562 [35] (.node 1101592002561 [18,19,24] .empty .empty) (.node 1101592010752 [18,19,46,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk1 : LaneHints := (.node 1101659119617 [27] (.node 1101659111424 [38,35] (.node 1101592018945 [18,19,24] (.node 1101592010754 [35] .empty .empty) (.node 1101592018946 [43] .empty .empty)) (.node 1101659111426 [18,19,24] (.node 1101659111425 [27,34,48] .empty .empty) (.node 1101659119616 [43] .empty .empty))) (.node 1101659127810 [24] (.node 1101659127808 [38,35] (.node 1101659119618 [18,19,24] .empty .empty) (.node 1101659127809 [18,19,46,34] .empty .empty)) (.node 1101726220289 [27,35] (.node 1101726220288 [18,19,24] .empty .empty) (.node 1101726220290 [38,34,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk2 : LaneHints := .node 1101592010753 [27,24] residueSplitUniformBenchRoot31R056P02HintChunk0 residueSplitUniformBenchRoot31R056P02HintChunk1
private def residueSplitUniformBenchRoot31R056P02HintChunk3 : LaneHints := (.node 1101793329154 [35] (.node 1101726236673 [27,43] (.node 1101726228482 [18,19,46,34] (.node 1101726228481 [27,35] .empty .empty) (.node 1101726236672 [18,19,24] .empty .empty)) (.node 1101793329152 [34,69,48,74] (.node 1101726236674 [38] .empty .empty) (.node 1101793329153 [18,19,24] .empty .empty))) (.node 1101793345537 [27,24] (.node 1101793337346 [43] (.node 1101793337345 [18,19,24] .empty .empty) (.node 1101793345536 [18,19,46,34] .empty .empty)) (.node 1101860438016 [38,35] (.node 1101793345538 [35] .empty .empty) (.node 1101860438017 [27,34,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [43] (.node 1101860446209 [18,19,46,34] (.node 1101860446208 [38,35] .empty .empty) (.node 1101860446210 [24] .empty .empty)) (.node 1101860454402 [18,19,24] (.node 1101860454401 [27] .empty .empty) (.node 2201036521474 [57] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [4] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [57] .empty .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk5 : LaneHints := .node 1101860438018 [18,19,24] residueSplitUniformBenchRoot31R056P02HintChunk3 residueSplitUniformBenchRoot31R056P02HintChunk4
private def residueSplitUniformBenchRoot31R056P02HintChunk6 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot31R056P02HintChunk2 residueSplitUniformBenchRoot31R056P02HintChunk5
private def residueSplitUniformBenchRoot31R056P02HintChunk7 : LaneHints := (.node 2201036578824 [0] (.node 2201036570629 [1] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) (.node 2201036570626 [58] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103646720 [6] (.node 2201103630339 [16] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103654912 [4] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk8 : LaneHints := (.node 2201170739201 [1] (.node 2201103679491 [4] (.node 2201103671302 [1] (.node 2201103671296 [6] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103695872 [6] (.node 2201103679494 [1] .empty .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170747396 [0] (.node 2201170739207 [6] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170763777 [1] (.node 2201170747399 [36] .empty .empty) (.node 2201170763780 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk9 : LaneHints := .node 2201103654918 [1] residueSplitUniformBenchRoot31R056P02HintChunk7 residueSplitUniformBenchRoot31R056P02HintChunk8
private def residueSplitUniformBenchRoot31R056P02HintChunk10 : LaneHints := (.node 2201170796548 [0] (.node 2201170788353 [6] (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [36] .empty .empty)) (.node 2201170788359 [36] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201237848072 [1] (.node 2201237848066 [0] (.node 2201170796551 [36] .empty .empty) (.node 2201237848069 [44] .empty .empty)) (.node 2201237864453 [32] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk11 : LaneHints := (.node 2201237897224 [1] (.node 2201237889029 [32] (.node 2201237872648 [1] (.node 2201237872645 [44] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [4] .empty .empty) (.node 2201237897221 [44] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913605 [32] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956934 [71,75] (.node 2201304956931 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P02HintChunk12 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot31R056P02HintChunk10 residueSplitUniformBenchRoot31R056P02HintChunk11
private def residueSplitUniformBenchRoot31R056P02HintChunk13 : LaneHints := .node 2201170763783 [36] residueSplitUniformBenchRoot31R056P02HintChunk9 residueSplitUniformBenchRoot31R056P02HintChunk12
private def residueSplitUniformBenchRoot31R056P02HintChunk14 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot31R056P02HintChunk6 residueSplitUniformBenchRoot31R056P02HintChunk13
private def residueSplitUniformBenchRoot31R056P02HintChunk15 : LaneHints := (.node 2201304989702 [6] (.node 2201304981507 [16] (.node 2201304965126 [6] (.node 2201304965123 [0] .empty .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304989696 [16] (.node 2201304981510 [77] .empty .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201305014272 [16] (.node 2201305006083 [16] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [4] .empty .empty)) (.node 2201305014278 [6] (.node 2201305014275 [0] .empty .empty) (.node 2201372065793 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk16 : LaneHints := (.node 2201372106753 [31] (.node 2201372082183 [0] (.node 2201372082177 [31] (.node 2201372065799 [0] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [66] .empty .empty) (.node 2201372090375 [6] .empty .empty))) (.node 2201372114948 [1] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [6] .empty .empty)) (.node 2201372131329 [31] (.node 2201372114951 [0] .empty .empty) (.node 2201372131332 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk17 : LaneHints := .node 2201372065796 [6] residueSplitUniformBenchRoot31R056P02HintChunk15 residueSplitUniformBenchRoot31R056P02HintChunk16
private def residueSplitUniformBenchRoot31R056P02HintChunk18 : LaneHints := (.node 2201439199237 [0] (.node 2201439182850 [1] (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [45] .empty .empty)) (.node 2201439182856 [32] (.node 2201439182853 [4] .empty .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439207432 [32] (.node 2201439207426 [1] (.node 2201439199240 [45] .empty .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk19 : LaneHints := (.node 2201506299910 [0] (.node 2201506283523 [16] (.node 2201439232008 [32] (.node 2201439232005 [4] .empty .empty) (.node 2201506283520 [4] .empty .empty)) (.node 2201506299904 [16] (.node 2201506283526 [0] .empty .empty) (.node 2201506299907 [6] .empty .empty))) (.node 2201506324480 [16] (.node 2201506308099 [4] (.node 2201506308096 [49] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [6] .empty .empty) (.node 2201506332672 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk20 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot31R056P02HintChunk18 residueSplitUniformBenchRoot31R056P02HintChunk19
private def residueSplitUniformBenchRoot31R056P02HintChunk21 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot31R056P02HintChunk17 residueSplitUniformBenchRoot31R056P02HintChunk20
private def residueSplitUniformBenchRoot31R056P02HintChunk22 : LaneHints := (.node 2201573400577 [0] (.node 2201506349062 [0] (.node 2201506349056 [16] (.node 2201506332678 [4] .empty .empty) (.node 2201506349059 [6] .empty .empty)) (.node 2201573392388 [72] (.node 2201573392385 [6] .empty .empty) (.node 2201573392391 [1] .empty .empty))) (.node 2201573416964 [50] (.node 2201573400583 [1] (.node 2201573400580 [31] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [6] .empty .empty) (.node 2201573425156 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk23 : LaneHints := (.node 2201640501253 [1] (.node 2201573449729 [0] (.node 2201573441540 [6] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [31] .empty .empty) (.node 2201640501250 [57] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517634 [4] (.node 2201640501256 [0] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [58] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk24 : LaneHints := .node 2201573425159 [1] residueSplitUniformBenchRoot31R056P02HintChunk22 residueSplitUniformBenchRoot31R056P02HintChunk23
private def residueSplitUniformBenchRoot31R056P02HintChunk25 : LaneHints := (.node 2201640566792 [0] (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [57] .empty .empty)) (.node 2201640566786 [4] (.node 2201640550408 [0] .empty .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707618304 [6] (.node 2201707610115 [16] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707634688 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707634691 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk26 : LaneHints := (.node 2201774718977 [1] (.node 2201707659267 [16] (.node 2201707642886 [1] (.node 2201707642880 [6] .empty .empty) (.node 2201707659264 [4] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [1] .empty .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201774735364 [0] (.node 2201774718983 [6] (.node 2201774718980 [0] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743553 [6] (.node 2201774735367 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P02HintChunk27 : LaneHints := .node 2201707634694 [1] residueSplitUniformBenchRoot31R056P02HintChunk25 residueSplitUniformBenchRoot31R056P02HintChunk26
private def residueSplitUniformBenchRoot31R056P02HintChunk28 : LaneHints := .node 2201640542210 [4] residueSplitUniformBenchRoot31R056P02HintChunk24 residueSplitUniformBenchRoot31R056P02HintChunk27
private def residueSplitUniformBenchRoot31R056P02HintChunk29 : LaneHints := .node 2201506332675 [16] residueSplitUniformBenchRoot31R056P02HintChunk21 residueSplitUniformBenchRoot31R056P02HintChunk28
private def residueSplitUniformBenchRoot31R056P02HintChunk30 : LaneHints := .node 2201304965120 [16] residueSplitUniformBenchRoot31R056P02HintChunk14 residueSplitUniformBenchRoot31R056P02HintChunk29
private def residueSplitUniformBenchRoot31R056P02HintChunk31 : LaneHints := (.node 2201774784513 [1] (.node 2201774759943 [36] (.node 2201774759937 [1] (.node 2201774743559 [36] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [6] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [36] .empty .empty))) (.node 2201841827845 [44] (.node 2201774784519 [36] (.node 2201774784516 [0] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk32 : LaneHints := (.node 2201841876997 [44] (.node 2201841860610 [0] (.node 2201841852421 [44] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [4] (.node 2201841860613 [32] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841885192 [4] (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [32] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [71,75] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk33 : LaneHints := .node 2201841836040 [4] residueSplitUniformBenchRoot31R056P02HintChunk31 residueSplitUniformBenchRoot31R056P02HintChunk32
private def residueSplitUniformBenchRoot31R056P02HintChunk34 : LaneHints := (.node 2201908977670 [6] (.node 2201908961283 [16] (.node 2201908953094 [6] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908977664 [16] (.node 2201908961286 [4] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002240 [16] (.node 2201908985859 [16] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [77] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002243 [0] .empty .empty) (.node 2201976045569 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk35 : LaneHints := (.node 2201976078337 [31] (.node 2201976053767 [0] (.node 2201976053761 [31] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [6] .empty .empty) (.node 2201976070151 [0] .empty .empty))) (.node 2201976094724 [1] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976094721 [66] .empty .empty)) (.node 2201976102913 [31] (.node 2201976094727 [6] .empty .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk36 : LaneHints := .node 2201976045572 [6] residueSplitUniformBenchRoot31R056P02HintChunk34 residueSplitUniformBenchRoot31R056P02HintChunk35
private def residueSplitUniformBenchRoot31R056P02HintChunk37 : LaneHints := .node 2201908953088 [16] residueSplitUniformBenchRoot31R056P02HintChunk33 residueSplitUniformBenchRoot31R056P02HintChunk36
private def residueSplitUniformBenchRoot31R056P02HintChunk38 : LaneHints := (.node 2202043179013 [0] (.node 2202043170818 [1] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [45] .empty .empty)) (.node 2202043170824 [32] (.node 2202043170821 [4] .empty .empty) (.node 2202043179010 [1] .empty .empty))) (.node 2202043195400 [32] (.node 2202043195394 [1] (.node 2202043179016 [45] .empty .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk39 : LaneHints := (.node 2202110271494 [0] (.node 2202110263299 [16] (.node 2202043219976 [32] (.node 2202043219973 [4] .empty .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110271488 [16] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [6] .empty .empty))) (.node 2202110296064 [16] (.node 2202110287875 [16] (.node 2202110287872 [49] .empty .empty) (.node 2202110287878 [4] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [6] .empty .empty) (.node 2202110312448 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk40 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot31R056P02HintChunk38 residueSplitUniformBenchRoot31R056P02HintChunk39
private def residueSplitUniformBenchRoot31R056P02HintChunk41 : LaneHints := (.node 2202177388545 [0] (.node 2202110320646 [0] (.node 2202110320640 [16] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202177372164 [72] (.node 2202177372161 [6] .empty .empty) (.node 2202177372167 [1] .empty .empty))) (.node 2202177396740 [6] (.node 2202177388551 [1] (.node 2202177388548 [31] .empty .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177396743 [1] .empty .empty) (.node 2202177413124 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk42 : LaneHints := (.node 3300615274508 [2] (.node 2202177437697 [0] (.node 2202177421316 [50] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [6] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [31] .empty .empty) (.node 3300615274499 [26] .empty .empty))) (.node 3300615299093 [8] (.node 3300615299075 [29] (.node 3300615274517 [8] .empty .empty) (.node 3300615299084 [2] .empty .empty)) (.node 3300615323660 [28] (.node 3300615323651 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P02HintChunk43 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot31R056P02HintChunk41 residueSplitUniformBenchRoot31R056P02HintChunk42
private def residueSplitUniformBenchRoot31R056P02HintChunk44 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot31R056P02HintChunk40 residueSplitUniformBenchRoot31R056P02HintChunk43
private def residueSplitUniformBenchRoot31R056P02HintChunk45 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot31R056P02HintChunk37 residueSplitUniformBenchRoot31R056P02HintChunk44
private def residueSplitUniformBenchRoot31R056P02HintChunk46 : LaneHints := (.node 3300615397397 [2] (.node 3300615372812 [2] (.node 3300615348236 [2] (.node 3300615348227 [37] .empty .empty) (.node 3300615348245 [8] .empty .empty)) (.node 3300615397379 [28] (.node 3300615372821 [29] .empty .empty) (.node 3300615397388 [25] .empty .empty))) (.node 3300615446540 [2] (.node 3300615421964 [2] (.node 3300615421955 [26] .empty .empty) (.node 3300615421973 [8] .empty .empty)) (.node 3300615471107 [26] (.node 3300615446549 [8] .empty .empty) (.node 3300615471116 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk47 : LaneHints := (.node 3300816756751 [22] (.node 3300816683014 [20] (.node 3300816609295 [22] (.node 3300816609286 [20] .empty .empty) (.node 3300816609304 [8] .empty .empty)) (.node 3300816683032 [41] (.node 3300816683023 [22] .empty .empty) (.node 3300816756742 [20] .empty .empty))) (.node 3301219246101 [26] (.node 3301219246083 [28] (.node 3300816756760 [8] .empty .empty) (.node 3301219246092 [2] .empty .empty)) (.node 3301219270668 [25] (.node 3301219270659 [2] .empty .empty) (.node 3301219270677 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk48 : LaneHints := .node 3300615471125 [2] residueSplitUniformBenchRoot31R056P02HintChunk46 residueSplitUniformBenchRoot31R056P02HintChunk47
private def residueSplitUniformBenchRoot31R056P02HintChunk49 : LaneHints := (.node 3301219344405 [56] (.node 3301219319820 [2] (.node 3301219295253 [26] (.node 3301219295244 [59] .empty .empty) (.node 3301219319811 [8] .empty .empty)) (.node 3301219344387 [2] (.node 3301219319829 [26] .empty .empty) (.node 3301219344396 [25] .empty .empty))) (.node 3301219393539 [8] (.node 3301219368972 [37] (.node 3301219368963 [2] .empty .empty) (.node 3301219368981 [26] .empty .empty)) (.node 3301219393557 [28] (.node 3301219393548 [2] .empty .empty) (.node 3301219418115 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk50 : LaneHints := (.node 3301420687366 [20] (.node 3301219442709 [37] (.node 3301219442691 [2] (.node 3301219418133 [56] .empty .empty) (.node 3301219442700 [53] .empty .empty)) (.node 3301420613647 [22] (.node 3301420613638 [20] .empty .empty) (.node 3301420613656 [52] .empty .empty))) (.node 3301420761103 [22] (.node 3301420687384 [37] (.node 3301420687375 [22] .empty .empty) (.node 3301420761094 [20] .empty .empty)) (.node 3301823234051 [37] (.node 3301420761112 [41] .empty .empty) (.node 3301823234060 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk51 : LaneHints := .node 3301219418124 [29] residueSplitUniformBenchRoot31R056P02HintChunk49 residueSplitUniformBenchRoot31R056P02HintChunk50
private def residueSplitUniformBenchRoot31R056P02HintChunk52 : LaneHints := .node 3301219295235 [2] residueSplitUniformBenchRoot31R056P02HintChunk48 residueSplitUniformBenchRoot31R056P02HintChunk51
private def residueSplitUniformBenchRoot31R056P02HintChunk53 : LaneHints := (.node 3301823307788 [8] (.node 3301823283203 [2] (.node 3301823258636 [8] (.node 3301823258627 [25] .empty .empty) (.node 3301823258645 [2] .empty .empty)) (.node 3301823283221 [25] (.node 3301823283212 [8] .empty .empty) (.node 3301823307779 [53,70] .empty .empty))) (.node 3301823332373 [2] (.node 3301823332355 [25] (.node 3301823307797 [2] .empty .empty) (.node 3301823332364 [29] .empty .empty)) (.node 3301823356940 [8] (.node 3301823356931 [2] .empty .empty) (.node 3301823356949 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk54 : LaneHints := (.node 3302024568838 [20] (.node 3301823406101 [2] (.node 3301823406083 [29] (.node 3301823381525 [2] .empty .empty) (.node 3301823406092 [8] .empty .empty)) (.node 3301823430668 [28] (.node 3301823430659 [2] .empty .empty) (.node 3301823430677 [25] .empty .empty))) (.node 3302024642575 [22] (.node 3302024568856 [60] (.node 3302024568847 [22] .empty .empty) (.node 3302024642566 [20] .empty .empty)) (.node 3302024716294 [20] (.node 3302024642584 [52] .empty .empty) (.node 3302024716303 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk55 : LaneHints := .node 3301823381516 [8] residueSplitUniformBenchRoot31R056P02HintChunk53 residueSplitUniformBenchRoot31R056P02HintChunk54
private def residueSplitUniformBenchRoot31R056P02HintChunk56 : LaneHints := (.node 3302427254805 [8] (.node 3302427230220 [2] (.node 3302427205644 [25] (.node 3302427205635 [26] .empty .empty) (.node 3302427205653 [2] .empty .empty)) (.node 3302427254787 [26] (.node 3302427230229 [8] .empty .empty) (.node 3302427254796 [2] .empty .empty))) (.node 3302427303948 [2] (.node 3302427279372 [25] (.node 3302427279363 [28] .empty .empty) (.node 3302427279381 [2] .empty .empty)) (.node 3302427328515 [37] (.node 3302427303957 [29] .empty .empty) (.node 3302427328524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk57 : LaneHints := (.node 3302427402252 [2] (.node 3302427377667 [29] (.node 3302427353100 [28] (.node 3302427353091 [26] .empty .empty) (.node 3302427353109 [2] .empty .empty)) (.node 3302427377685 [8] (.node 3302427377676 [2] .empty .empty) (.node 3302427402243 [26] .empty .empty))) (.node 3302628573208 [8] (.node 3302628573190 [20] (.node 3302427402261 [8] .empty .empty) (.node 3302628573199 [22] .empty .empty)) (.node 3302628646927 [22] (.node 3302628646918 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P02HintChunk58 : LaneHints := .node 3302427328533 [8] residueSplitUniformBenchRoot31R056P02HintChunk56 residueSplitUniformBenchRoot31R056P02HintChunk57
private def residueSplitUniformBenchRoot31R056P02HintChunk59 : LaneHints := .node 3302024716312 [41] residueSplitUniformBenchRoot31R056P02HintChunk55 residueSplitUniformBenchRoot31R056P02HintChunk58
private def residueSplitUniformBenchRoot31R056P02HintChunk60 : LaneHints := .node 3301823234069 [2] residueSplitUniformBenchRoot31R056P02HintChunk52 residueSplitUniformBenchRoot31R056P02HintChunk59
private def residueSplitUniformBenchRoot31R056P02HintChunk61 : LaneHints := .node 3300615323669 [2] residueSplitUniformBenchRoot31R056P02HintChunk45 residueSplitUniformBenchRoot31R056P02HintChunk60
private def residueSplitUniformBenchRoot31R056P02HintChunk62 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot31R056P02HintChunk30 residueSplitUniformBenchRoot31R056P02HintChunk61
private def residueSplitUniformBenchRoot31R056P02HintChunk63 : LaneHints := (.node 3303031218188 [29] (.node 3303031193603 [2] (.node 3302628720655 [22] (.node 3302628720646 [20] .empty .empty) (.node 3302628720664 [8] .empty .empty)) (.node 3303031193621 [37] (.node 3303031193612 [53] .empty .empty) (.node 3303031218179 [2] .empty .empty))) (.node 3303031242773 [28] (.node 3303031242755 [8] (.node 3303031218197 [56] .empty .empty) (.node 3303031242764 [2] .empty .empty)) (.node 3303031267340 [37] (.node 3303031267331 [2] .empty .empty) (.node 3303031267349 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk64 : LaneHints := (.node 3303031341077 [26] (.node 3303031316492 [2] (.node 3303031291925 [56] (.node 3303031291916 [25] .empty .empty) (.node 3303031316483 [8] .empty .empty)) (.node 3303031341059 [2] (.node 3303031316501 [26] .empty .empty) (.node 3303031341068 [59] .empty .empty))) (.node 3303031390211 [28] (.node 3303031365644 [25] (.node 3303031365635 [2] .empty .empty) (.node 3303031365653 [29] .empty .empty)) (.node 3303031390229 [26] (.node 3303031390220 [2] .empty .empty) (.node 3303232528390 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk65 : LaneHints := .node 3303031291907 [2] residueSplitUniformBenchRoot31R056P02HintChunk63 residueSplitUniformBenchRoot31R056P02HintChunk64
private def residueSplitUniformBenchRoot31R056P02HintChunk66 : LaneHints := (.node 3303635165187 [2] (.node 3303232602136 [37] (.node 3303232602118 [20] (.node 3303232528408 [41] .empty .empty) (.node 3303232602127 [22] .empty .empty)) (.node 3303232675855 [22] (.node 3303232675846 [20] .empty .empty) (.node 3303232675864 [52] .empty .empty))) (.node 3303635189772 [8] (.node 3303635165205 [25] (.node 3303635165196 [28] .empty .empty) (.node 3303635189763 [29] .empty .empty)) (.node 3303635214348 [8] (.node 3303635189781 [2] .empty .empty) (.node 3303635214357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk67 : LaneHints := (.node 3303635288085 [2] (.node 3303635263500 [29] (.node 3303635238933 [28] (.node 3303635238924 [8] .empty .empty) (.node 3303635263491 [25] .empty .empty)) (.node 3303635288067 [53,70] (.node 3303635263509 [2] .empty .empty) (.node 3303635288076 [8] .empty .empty))) (.node 3303635337219 [25] (.node 3303635312652 [8] (.node 3303635312643 [2] .empty .empty) (.node 3303635312661 [25] .empty .empty)) (.node 3303635337237 [2] (.node 3303635337228 [8] .empty .empty) (.node 3303635361795 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk68 : LaneHints := .node 3303635238915 [2] residueSplitUniformBenchRoot31R056P02HintChunk66 residueSplitUniformBenchRoot31R056P02HintChunk67
private def residueSplitUniformBenchRoot31R056P02HintChunk69 : LaneHints := .node 3303232528399 [22] residueSplitUniformBenchRoot31R056P02HintChunk65 residueSplitUniformBenchRoot31R056P02HintChunk68
private def residueSplitUniformBenchRoot31R056P02HintChunk70 : LaneHints := (.node 3303836680198 [20] (.node 3303836532760 [41] (.node 3303836532742 [20] (.node 3303635361813 [2] .empty .empty) (.node 3303836532751 [22] .empty .empty)) (.node 3303836606479 [22] (.node 3303836606470 [20] .empty .empty) (.node 3303836606488 [52] .empty .empty))) (.node 4400127000606 [11] (.node 3303836680216 [60] (.node 3303836680207 [22] .empty .empty) (.node 4400127000579 [10] .empty .empty)) (.node 4400127074307 [7] (.node 4400127000633 [17] .empty .empty) (.node 4400127074334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk71 : LaneHints := (.node 4400127442974 [10] (.node 4400127295491 [3] (.node 4400127221790 [54,40] (.node 4400127221763 [11] .empty .empty) (.node 4400127221817 [10] .empty .empty)) (.node 4400127295545 [17] (.node 4400127295518 [51] .empty .empty) (.node 4400127442947 [7] .empty .empty))) (.node 4400127516729 [3] (.node 4400127516675 [7] (.node 4400127443001 [11] .empty .empty) (.node 4400127516702 [40,76] .empty .empty)) (.node 4400730923047 [39] (.node 4400730923020 [5] .empty .empty) (.node 4400730923074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk72 : LaneHints := .node 4400127074361 [17] residueSplitUniformBenchRoot31R056P02HintChunk70 residueSplitUniformBenchRoot31R056P02HintChunk71
private def residueSplitUniformBenchRoot31R056P02HintChunk73 : LaneHints := (.node 4400731070530 [7] (.node 4400731045936 [10] (.node 4400730972235 [3] (.node 4400730972208 [17] .empty .empty) (.node 4400731045909 [12] .empty .empty)) (.node 4400731070476 [5] (.node 4400731045963 [9] .empty .empty) (.node 4400731070503 [15] .empty .empty))) (.node 4400731193365 [3] (.node 4400731144231 [30] (.node 4400731144204 [5] .empty .empty) (.node 4400731144258 [14] .empty .empty)) (.node 4400731193419 [9] (.node 4400731193392 [17] .empty .empty) (.node 4400731267093 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk74 : LaneHints := (.node 4400731414549 [12] (.node 4400731291714 [7] (.node 4400731291660 [5] (.node 4400731267147 [9] .empty .empty) (.node 4400731291687 [15] .empty .empty)) (.node 4400731365415 [39] (.node 4400731365388 [5] .empty .empty) (.node 4400731365442 [30] .empty .empty))) (.node 4400731488304 [11] (.node 4400731414603 [9] (.node 4400731414576 [3] .empty .empty) (.node 4400731488277 [10] .empty .empty)) (.node 4400731512844 [5] (.node 4400731488331 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P02HintChunk75 : LaneHints := .node 4400731267120 [17] residueSplitUniformBenchRoot31R056P02HintChunk73 residueSplitUniformBenchRoot31R056P02HintChunk74
private def residueSplitUniformBenchRoot31R056P02HintChunk76 : LaneHints := .node 4400730972181 [12] residueSplitUniformBenchRoot31R056P02HintChunk72 residueSplitUniformBenchRoot31R056P02HintChunk75
private def residueSplitUniformBenchRoot31R056P02HintChunk77 : LaneHints := .node 3303635361804 [8] residueSplitUniformBenchRoot31R056P02HintChunk69 residueSplitUniformBenchRoot31R056P02HintChunk76
private def residueSplitUniformBenchRoot31R056P02HintChunk78 : LaneHints := (.node 4401335451651 [13] (.node 4401335009337 [14] (.node 4401335009283 [13] (.node 4400731512898 [7] .empty .empty) (.node 4401335009310 [12] .empty .empty)) (.node 4401335230494 [12] (.node 4401335230467 [13] .empty .empty) (.node 4401335230521 [14] .empty .empty))) (.node 4401938858014 [17] (.node 4401335451705 [14] (.node 4401335451678 [12] .empty .empty) (.node 4401938857987 [3] .empty .empty)) (.node 4401938931715 [11] (.node 4401938858041 [7] .empty .empty) (.node 4401938931742 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk79 : LaneHints := (.node 4401939300382 [17] (.node 4401939152899 [10] (.node 4401939079198 [3] (.node 4401939079171 [40,73] .empty .empty) (.node 4401939079225 [7] .empty .empty)) (.node 4401939152953 [7] (.node 4401939152926 [11] .empty .empty) (.node 4401939300355 [51] .empty .empty))) (.node 4401939374137 [11] (.node 4401939374083 [54,40] (.node 4401939300409 [3] .empty .empty) (.node 4401939374110 [10] .empty .empty)) (.node 4402542821415 [7] (.node 4402542821388 [5] .empty .empty) (.node 4402542821442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk80 : LaneHints := .node 4401938931769 [10] residueSplitUniformBenchRoot31R056P02HintChunk78 residueSplitUniformBenchRoot31R056P02HintChunk79
private def residueSplitUniformBenchRoot31R056P02HintChunk81 : LaneHints := (.node 4402542968898 [15] (.node 4402542919728 [12] (.node 4402542846027 [9] (.node 4402542846000 [10] .empty .empty) (.node 4402542919701 [13] .empty .empty)) (.node 4402542968844 [5] (.node 4402542919755 [3] .empty .empty) (.node 4402542968871 [14] .empty .empty))) (.node 4402543067157 [10] (.node 4402543042599 [7] (.node 4402543042572 [5] .empty .empty) (.node 4402543042626 [14] .empty .empty)) (.node 4402543067211 [9] (.node 4402543067184 [11] .empty .empty) (.node 4402543140885 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk82 : LaneHints := (.node 4402543288341 [11] (.node 4402543190082 [30] (.node 4402543190028 [5] (.node 4402543140939 [9] .empty .empty) (.node 4402543190055 [14] .empty .empty)) (.node 4402543263783 [7] (.node 4402543263756 [5] .empty .empty) (.node 4402543263810 [14] .empty .empty))) (.node 4402543362096 [12] (.node 4402543288395 [9] (.node 4402543288368 [12] .empty .empty) (.node 4402543362069 [3] .empty .empty)) (.node 4402543411212 [5] (.node 4402543362123 [9] .empty .empty) (.node 4402543411239 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk83 : LaneHints := .node 4402543140912 [3] residueSplitUniformBenchRoot31R056P02HintChunk81 residueSplitUniformBenchRoot31R056P02HintChunk82
private def residueSplitUniformBenchRoot31R056P02HintChunk84 : LaneHints := .node 4402542845973 [13] residueSplitUniformBenchRoot31R056P02HintChunk80 residueSplitUniformBenchRoot31R056P02HintChunk83
private def residueSplitUniformBenchRoot31R056P02HintChunk85 : LaneHints := (.node 4403147284510 [13] (.node 4403147063299 [33] (.node 4403146842142 [13] (.node 4403146842115 [33] .empty .empty) (.node 4403146842169 [12] .empty .empty)) (.node 4403147063353 [12] (.node 4403147063326 [13] .empty .empty) (.node 4403147284483 [33] .empty .empty))) (.node 4403750879289 [10] (.node 4403750879235 [11] (.node 4403147284537 [12] .empty .empty) (.node 4403750879262 [7] .empty .empty)) (.node 4403750952990 [7] (.node 4403750952963 [3] .empty .empty) (.node 4403750953017 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk86 : LaneHints := (.node 4403751321657 [33] (.node 4403751174174 [7] (.node 4403751100473 [11] (.node 4403751100446 [10] .empty .empty) (.node 4403751174147 [17] .empty .empty)) (.node 4403751321603 [10] (.node 4403751174201 [3] .empty .empty) (.node 4403751321630 [11] .empty .empty))) (.node 4404354801676 [5] (.node 4403751395358 [3] (.node 4403751395331 [17] .empty .empty) (.node 4403751395385 [33] .empty .empty)) (.node 4404354801730 [30] (.node 4404354801703 [15] .empty .empty) (.node 4404354850837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk87 : LaneHints := .node 4403751100419 [17] residueSplitUniformBenchRoot31R056P02HintChunk85 residueSplitUniformBenchRoot31R056P02HintChunk86
private def residueSplitUniformBenchRoot31R056P02HintChunk88 : LaneHints := (.node 4404355022860 [5] (.node 4404354924619 [9] (.node 4404354924565 [10] (.node 4404354850891 [9] .empty .empty) (.node 4404354924592 [11] .empty .empty)) (.node 4404354949159 [14] (.node 4404354949132 [5] .empty .empty) (.node 4404354949186 [15] .empty .empty))) (.node 4404355072048 [13] (.node 4404355022914 [39] (.node 4404355022887 [15] .empty .empty) (.node 4404355072021 [7] .empty .empty)) (.node 4404355145749 [7] (.node 4404355072075 [3] .empty .empty) (.node 4404355145776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk89 : LaneHints := (.node 4404355293232 [13] (.node 4404355244044 [5] (.node 4404355170343 [14] (.node 4404355170316 [5] .empty .empty) (.node 4404355170370 [15] .empty .empty)) (.node 4404355244098 [39] (.node 4404355244071 [30] .empty .empty) (.node 4404355293205 [3] .empty .empty))) (.node 4404355366987 [9] (.node 4404355366933 [11] (.node 4404355293259 [9] .empty .empty) (.node 4404355366960 [13] .empty .empty)) (.node 4404355391527 [14] (.node 4404355391500 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P02HintChunk90 : LaneHints := .node 4404355145803 [9] residueSplitUniformBenchRoot31R056P02HintChunk88 residueSplitUniformBenchRoot31R056P02HintChunk89
private def residueSplitUniformBenchRoot31R056P02HintChunk91 : LaneHints := .node 4404354850864 [3] residueSplitUniformBenchRoot31R056P02HintChunk87 residueSplitUniformBenchRoot31R056P02HintChunk90
private def residueSplitUniformBenchRoot31R056P02HintChunk92 : LaneHints := .node 4402543411266 [15] residueSplitUniformBenchRoot31R056P02HintChunk84 residueSplitUniformBenchRoot31R056P02HintChunk91
private def residueSplitUniformBenchRoot31R056P02HintChunk93 : LaneHints := .node 4400731512871 [15] residueSplitUniformBenchRoot31R056P02HintChunk77 residueSplitUniformBenchRoot31R056P02HintChunk92
private def residueSplitUniformBenchRoot31R056P02HintChunk94 : LaneHints := (.node 4404959330334 [15] (.node 4404959109123 [12] (.node 4404958887966 [15] (.node 4404958887939 [12] .empty .empty) (.node 4404958887993 [13] .empty .empty)) (.node 4404959109177 [13] (.node 4404959109150 [15] .empty .empty) (.node 4404959330307 [12] .empty .empty))) (.node 4405562736697 [3] (.node 4405562736643 [7] (.node 4404959330361 [13] .empty .empty) (.node 4405562736670 [40,76] .empty .empty)) (.node 4405562810398 [10] (.node 4405562810371 [7] .empty .empty) (.node 4405562810425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk95 : LaneHints := (.node 4405563179065 [17] (.node 4405563031582 [54,40] (.node 4405562957881 [17] (.node 4405562957854 [51] .empty .empty) (.node 4405563031555 [11] .empty .empty)) (.node 4405563179011 [7] (.node 4405563031609 [10] .empty .empty) (.node 4405563179038 [3] .empty .empty))) (.node 4406166700044 [5] (.node 4405563252766 [11] (.node 4405563252739 [10] .empty .empty) (.node 4405563252793 [17] .empty .empty)) (.node 4406166700098 [7] (.node 4406166700071 [15] .empty .empty) (.node 4406166724629 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk96 : LaneHints := .node 4405562957827 [3] residueSplitUniformBenchRoot31R056P02HintChunk94 residueSplitUniformBenchRoot31R056P02HintChunk95
private def residueSplitUniformBenchRoot31R056P02HintChunk97 : LaneHints := (.node 4406166921228 [5] (.node 4406166798411 [9] (.node 4406166798357 [12] (.node 4406166724683 [9] .empty .empty) (.node 4406166798384 [3] .empty .empty)) (.node 4406166847527 [39] (.node 4406166847500 [5] .empty .empty) (.node 4406166847554 [30] .empty .empty))) (.node 4406166945840 [17] (.node 4406166921282 [7] (.node 4406166921255 [15] .empty .empty) (.node 4406166945813 [11] .empty .empty)) (.node 4406167019541 [3] (.node 4406166945867 [9] .empty .empty) (.node 4406167019568 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk98 : LaneHints := (.node 4406167167024 [10] (.node 4406167142412 [5] (.node 4406167068711 [30] (.node 4406167068684 [5] .empty .empty) (.node 4406167068738 [14] .empty .empty)) (.node 4406167142466 [7] (.node 4406167142439 [15] .empty .empty) (.node 4406167166997 [12] .empty .empty))) (.node 4406167240779 [3] (.node 4406167240725 [12] (.node 4406167167051 [9] .empty .empty) (.node 4406167240752 [17] .empty .empty)) (.node 4406167289895 [39] (.node 4406167289868 [5] .empty .empty) (.node 4406167289922 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk99 : LaneHints := .node 4406167019595 [9] residueSplitUniformBenchRoot31R056P02HintChunk97 residueSplitUniformBenchRoot31R056P02HintChunk98
private def residueSplitUniformBenchRoot31R056P02HintChunk100 : LaneHints := .node 4406166724656 [11] residueSplitUniformBenchRoot31R056P02HintChunk96 residueSplitUniformBenchRoot31R056P02HintChunk99
private def residueSplitUniformBenchRoot31R056P02HintChunk101 : LaneHints := (.node 4406771163193 [14] (.node 4406770941982 [12] (.node 4406770720825 [14] (.node 4406770720798 [12] .empty .empty) (.node 4406770941955 [13] .empty .empty)) (.node 4406771163139 [13] (.node 4406770942009 [14] .empty .empty) (.node 4406771163166 [12] .empty .empty))) (.node 4407374831619 [51] (.node 4407374757918 [10] (.node 4407374757891 [54,40] .empty .empty) (.node 4407374757945 [11] .empty .empty)) (.node 4407374831673 [3] (.node 4407374831646 [17] .empty .empty) (.node 4407374979075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk102 : LaneHints := (.node 4407375273987 [3] (.node 4407375052857 [7] (.node 4407375052803 [40,73] (.node 4407374979129 [7] .empty .empty) (.node 4407375052830 [3] .empty .empty)) (.node 4407375200286 [17] (.node 4407375200259 [11] .empty .empty) (.node 4407375200313 [10] .empty .empty))) (.node 4407978680359 [30] (.node 4407375274041 [7] (.node 4407375274014 [17] .empty .empty) (.node 4407978680332 [5] .empty .empty)) (.node 4407978729493 [3] (.node 4407978680386 [15] .empty .empty) (.node 4407978729520 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk103 : LaneHints := .node 4407374979102 [11] residueSplitUniformBenchRoot31R056P02HintChunk101 residueSplitUniformBenchRoot31R056P02HintChunk102
private def residueSplitUniformBenchRoot31R056P02HintChunk104 : LaneHints := (.node 4407978901543 [14] (.node 4407978827788 [5] (.node 4407978803248 [12] (.node 4407978803221 [11] .empty .empty) (.node 4407978803275 [9] .empty .empty)) (.node 4407978827842 [14] (.node 4407978827815 [7] .empty .empty) (.node 4407978901516 [5] .empty .empty))) (.node 4407978950731 [9] (.node 4407978950677 [13] (.node 4407978901570 [30] .empty .empty) (.node 4407978950704 [3] .empty .empty)) (.node 4407979024432 [11] (.node 4407979024405 [10] .empty .empty) (.node 4407979024459 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk105 : LaneHints := (.node 4407979171915 [3] (.node 4407979122727 [14] (.node 4407979049026 [14] (.node 4407979048999 [7] .empty .empty) (.node 4407979122700 [5] .empty .empty)) (.node 4407979171861 [13] (.node 4407979122754 [15] .empty .empty) (.node 4407979171888 [12] .empty .empty))) (.node 4407979270156 [5] (.node 4407979245616 [10] (.node 4407979245589 [13] .empty .empty) (.node 4407979245643 [9] .empty .empty)) (.node 4407979270210 [14] (.node 4407979270183 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P02HintChunk106 : LaneHints := .node 4407979048972 [5] residueSplitUniformBenchRoot31R056P02HintChunk104 residueSplitUniformBenchRoot31R056P02HintChunk105
private def residueSplitUniformBenchRoot31R056P02HintChunk107 : LaneHints := .node 4407978729547 [9] residueSplitUniformBenchRoot31R056P02HintChunk103 residueSplitUniformBenchRoot31R056P02HintChunk106
private def residueSplitUniformBenchRoot31R056P02HintChunk108 : LaneHints := .node 4406770720771 [13] residueSplitUniformBenchRoot31R056P02HintChunk100 residueSplitUniformBenchRoot31R056P02HintChunk107
private def residueSplitUniformBenchRoot31R056P02HintChunk109 : LaneHints := (.node 4408583209017 [12] (.node 4408582987806 [13] (.node 4408582766649 [12] (.node 4408582766622 [13] .empty .empty) (.node 4408582987779 [33] .empty .empty)) (.node 4408583208963 [33] (.node 4408582987833 [12] .empty .empty) (.node 4408583208990 [13] .empty .empty))) (.node 4409186689027 [10] (.node 4409186615326 [3] (.node 4409186615299 [17] .empty .empty) (.node 4409186615353 [33] .empty .empty)) (.node 4409186689081 [33] (.node 4409186689054 [11] .empty .empty) (.node 4409186836483 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk110 : LaneHints := (.node 4409187131395 [11] (.node 4409186910265 [11] (.node 4409186910211 [17] (.node 4409186836537 [3] .empty .empty) (.node 4409186910238 [10] .empty .empty)) (.node 4409187057694 [7] (.node 4409187057667 [3] .empty .empty) (.node 4409187057721 [33] .empty .empty))) (.node 4409790578727 [14] (.node 4409187131449 [10] (.node 4409187131422 [7] .empty .empty) (.node 4409790578700 [5] .empty .empty)) (.node 4409790603285 [11] (.node 4409790578754 [15] .empty .empty) (.node 4409790603312 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk111 : LaneHints := .node 4409186836510 [7] residueSplitUniformBenchRoot31R056P02HintChunk109 residueSplitUniformBenchRoot31R056P02HintChunk110
private def residueSplitUniformBenchRoot31R056P02HintChunk112 : LaneHints := (.node 4409790799911 [14] (.node 4409790726156 [5] (.node 4409790677040 [13] (.node 4409790677013 [3] .empty .empty) (.node 4409790677067 [9] .empty .empty)) (.node 4409790726210 [39] (.node 4409790726183 [30] .empty .empty) (.node 4409790799884 [5] .empty .empty))) (.node 4409790824523 [9] (.node 4409790824469 [7] (.node 4409790799938 [15] .empty .empty) (.node 4409790824496 [10] .empty .empty)) (.node 4409790898224 [13] (.node 4409790898197 [7] .empty .empty) (.node 4409790898251 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk113 : LaneHints := (.node 4409791045707 [9] (.node 4409791021095 [14] (.node 4409790947394 [39] (.node 4409790947367 [15] .empty .empty) (.node 4409791021068 [5] .empty .empty)) (.node 4409791045653 [10] (.node 4409791021122 [15] .empty .empty) (.node 4409791045680 [11] .empty .empty))) (.node 4409791168524 [5] (.node 4409791119408 [3] (.node 4409791119381 [7] .empty .empty) (.node 4409791119435 [9] .empty .empty)) (.node 4409791168578 [30] (.node 4409791168551 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P02HintChunk114 : LaneHints := .node 4409790947340 [5] residueSplitUniformBenchRoot31R056P02HintChunk112 residueSplitUniformBenchRoot31R056P02HintChunk113
private def residueSplitUniformBenchRoot31R056P02HintChunk115 : LaneHints := .node 4409790603339 [9] residueSplitUniformBenchRoot31R056P02HintChunk111 residueSplitUniformBenchRoot31R056P02HintChunk114
private def residueSplitUniformBenchRoot31R056P02HintChunk116 : LaneHints := (.node 4410395041849 [13] (.node 4410394820638 [15] (.node 4410394599481 [13] (.node 4410394599454 [15] .empty .empty) (.node 4410394820611 [12] .empty .empty)) (.node 4410395041795 [12] (.node 4410394820665 [13] .empty .empty) (.node 4410395041822 [15] .empty .empty))) (.node 5501451370499 [23] (.node 5501450707028 [21] (.node 5501450706947 [23] .empty .empty) (.node 5501450707109 [42] .empty .empty)) (.node 5501451370661 [42] (.node 5501451370580 [21] .empty .empty) (.node 5501452034051 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk117 : LaneHints := (.node 5506888007683 [23] (.node 5506886680741 [55] (.node 5506886680579 [23] (.node 5501452034213 [42] .empty .empty) (.node 5506886680660 [21] .empty .empty)) (.node 5506887344212 [21] (.node 5506887344131 [23] .empty .empty) (.node 5506887344293 [55] .empty .empty))) (.node 5512322342996 [21] (.node 5506888007845 [65] (.node 5506888007764 [21] .empty .empty) (.node 5512322342915 [23] .empty .empty)) (.node 5512323006467 [23] (.node 5512322343077 [47] .empty .empty) (.node 5512323006548 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk118 : LaneHints := .node 5501452034132 [21] residueSplitUniformBenchRoot31R056P02HintChunk116 residueSplitUniformBenchRoot31R056P02HintChunk117
private def residueSplitUniformBenchRoot31R056P02HintChunk119 : LaneHints := (.node 5517758980180 [21] (.node 5517758316547 [23] (.node 5512323670100 [21] (.node 5512323670019 [23] .empty .empty) (.node 5512323670181 [47] .empty .empty)) (.node 5517758316709 [42] (.node 5517758316628 [21] .empty .empty) (.node 5517758980099 [23] .empty .empty))) (.node 5517759643813 [42] (.node 5517759643651 [23] (.node 5517758980261 [42] .empty .empty) (.node 5517759643732 [21] .empty .empty)) (.node 5523193978964 [21] (.node 5523193978883 [23] .empty .empty) (.node 5523193979045 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P02HintChunk120 : LaneHints := (.node 5528629952677 [47] (.node 5523195306068 [21] (.node 5523194642597 [55] (.node 5523194642516 [21] .empty .empty) (.node 5523195305987 [23] .empty .empty)) (.node 5528629952515 [23] (.node 5523195306149 [55] .empty .empty) (.node 5528629952596 [21] .empty .empty))) (.node 5528631279619 [23] (.node 5528630616148 [21] (.node 5528630616067 [23] .empty .empty) (.node 5528630616229 [47] .empty .empty)) (.node 5528631279781 [47] (.node 5528631279700 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P02HintChunk121 : LaneHints := .node 5523194642435 [23] residueSplitUniformBenchRoot31R056P02HintChunk119 residueSplitUniformBenchRoot31R056P02HintChunk120
private def residueSplitUniformBenchRoot31R056P02HintChunk122 : LaneHints := .node 5512323006629 [47] residueSplitUniformBenchRoot31R056P02HintChunk118 residueSplitUniformBenchRoot31R056P02HintChunk121
private def residueSplitUniformBenchRoot31R056P02HintChunk123 : LaneHints := .node 4410394599427 [12] residueSplitUniformBenchRoot31R056P02HintChunk115 residueSplitUniformBenchRoot31R056P02HintChunk122
private def residueSplitUniformBenchRoot31R056P02HintChunk124 : LaneHints := .node 4408582766595 [33] residueSplitUniformBenchRoot31R056P02HintChunk108 residueSplitUniformBenchRoot31R056P02HintChunk123
private def residueSplitUniformBenchRoot31R056P02HintChunk125 : LaneHints := .node 4404355391554 [15] residueSplitUniformBenchRoot31R056P02HintChunk93 residueSplitUniformBenchRoot31R056P02HintChunk124
private def residueSplitUniformBenchRoot31R056P02HintChunk126 : LaneHints := .node 3302628646936 [41] residueSplitUniformBenchRoot31R056P02HintChunk62 residueSplitUniformBenchRoot31R056P02HintChunk125
def residueSplitUniformBenchRoot31R056P02Hints : LaneHints := residueSplitUniformBenchRoot31R056P02HintChunk126
theorem residueSplitUniformBenchRoot31R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R056P02Atoms residueSplitUniformBenchRoot31R056P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R056P02Atoms residueSplitUniformBenchRoot31R056P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R056P01Shot18,residueSplitUniformBenchRoot31R056P01Shot20,residueSplitUniformBenchRoot31R056P01Shot3,residueSplitUniformBenchRoot31R056P01Shot8,residueSplitUniformBenchRoot31R056P01Shot30,residueSplitUniformBenchRoot31R056P01Shot1,residueSplitUniformBenchRoot31R056P01Shot4,residueSplitUniformBenchRoot31R056P03Shot5,residueSplitUniformBenchRoot31R056P01Shot7,residueSplitUniformBenchRoot31R056P01Shot22,residueSplitUniformBenchRoot31R056P01Shot9,residueSplitUniformBenchRoot31R056P01Shot31,residueSplitUniformBenchRoot31R056P01Shot23,residueSplitUniformBenchRoot31R056P01Shot24,residueSplitUniformBenchRoot31R056P01Shot0,residueSplitUniformBenchRoot31R056P01Shot2,residueSplitUniformBenchRoot31R056P01Shot10,residueSplitUniformBenchRoot31R056P01Shot11,residueSplitUniformBenchRoot31R056P01Shot12,residueSplitUniformBenchRoot31R056P03Shot26,residueSplitUniformBenchRoot31R056P03Shot28,residueSplitUniformBenchRoot31R056P01Shot67,residueSplitUniformBenchRoot31R056P01Shot37,residueSplitUniformBenchRoot31R056P01Shot6,residueSplitUniformBenchRoot31R056P01Shot14,residueSplitUniformBenchRoot31R056P01Shot16,residueSplitUniformBenchRoot31R056P01Shot17,residueSplitUniformBenchRoot31R056P01Shot29,residueSplitUniformBenchRoot31R056P02Shot34,residueSplitUniformBenchRoot31R056P01Shot36,residueSplitUniformBenchRoot31R056P01Shot58,residueSplitUniformBenchRoot31R056P01Shot26,residueSplitUniformBenchRoot31R056P01Shot32,residueSplitUniformBenchRoot31R056P01Shot33,residueSplitUniformBenchRoot31R056P03Shot22,residueSplitUniformBenchRoot31R056P01Shot27,residueSplitUniformBenchRoot31R056P01Shot28,residueSplitUniformBenchRoot31R056P03Shot36,residueSplitUniformBenchRoot31R056P03Shot38,residueSplitUniformBenchRoot31R056P01Shot45,residueSplitUniformBenchRoot31R056P02Shot59,residueSplitUniformBenchRoot31R056P03Shot57,residueSplitUniformBenchRoot31R056P01Shot15,residueSplitUniformBenchRoot31R056P01Shot38,residueSplitUniformBenchRoot31R056P01Shot44,residueSplitUniformBenchRoot31R056P01Shot60,residueSplitUniformBenchRoot31R056P01Shot70,residueSplitUniformBenchRoot31R056P01Shot25,residueSplitUniformBenchRoot31R056P01Shot39,residueSplitUniformBenchRoot31R056P01Shot40,residueSplitUniformBenchRoot31R056P01Shot41,residueSplitUniformBenchRoot31R056P01Shot43,residueSplitUniformBenchRoot31R056P01Shot53,residueSplitUniformBenchRoot31R056P03Shot60,residueSplitUniformBenchRoot31R056P03Shot63,residueSplitUniformBenchRoot31R056P03Shot43,residueSplitUniformBenchRoot31R056P01Shot42,residueSplitUniformBenchRoot31R056P01Shot46,residueSplitUniformBenchRoot31R056P01Shot48,residueSplitUniformBenchRoot31R056P01Shot50,residueSplitUniformBenchRoot31R056P01Shot51,residueSplitUniformBenchRoot31R056P01Shot52,residueSplitUniformBenchRoot31R056P01Shot54,residueSplitUniformBenchRoot31R056P01Shot55,residueSplitUniformBenchRoot31R056P01Shot57,residueSplitUniformBenchRoot31R056P03Shot61,residueSplitUniformBenchRoot31R056P01Shot59,residueSplitUniformBenchRoot31R056P01Shot61,residueSplitUniformBenchRoot31R056P01Shot65,residueSplitUniformBenchRoot31R056P01Shot66,residueSplitUniformBenchRoot31R056P03Shot70,residueSplitUniformBenchRoot31R056P01Shot68,residueSplitUniformBenchRoot31R056P01Shot69,residueSplitUniformBenchRoot31R056P01Shot71,residueSplitUniformBenchRoot31R056P01Shot73]
def residueSplitUniformBenchRoot31R056P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-63),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-63),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(130),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(143),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-241),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-97),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(29),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R056P03Same : residueSplitUniformBenchRoot31R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R056P03HintChunk0 : LaneHints := (.node 1101524901890 [32] (.node 1101524893697 [23,21] (.node 2080374784 [58,59,60,61,62,63] (.node 2013265920 [58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [14,15,18] .empty .empty)) (.node 1101524901888 [14,15,18] (.node 1101524893698 [32,30,45] .empty .empty) (.node 1101524901889 [23,21] .empty .empty))) (.node 1101592002560 [30,66,45,71] (.node 1101524910081 [23,21] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [14,15,44,30] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [14,15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk1 : LaneHints := (.node 1101659111426 [14,15,18] (.node 1101592018946 [21] (.node 1101592010754 [21] (.node 1101592010753 [23,18] .empty .empty) (.node 1101592018945 [14,15,18] .empty .empty)) (.node 1101659111425 [23,30,45] (.node 1101659111424 [32,21] .empty .empty) .empty)) (.node 1101659127808 [32,21] (.node 1101659119617 [23] (.node 1101659119616 [32,21] .empty .empty) (.node 1101659119618 [14,15,18] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [14,15,44,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk2 : LaneHints := .node 1101592010752 [14,15,44,30] residueSplitUniformBenchRoot31R056P03HintChunk0 residueSplitUniformBenchRoot31R056P03HintChunk1
private def residueSplitUniformBenchRoot31R056P03HintChunk3 : LaneHints := (.node 1101726236673 [23,21] (.node 1101726228481 [23,21] (.node 1101726220290 [32,30,45] (.node 1101726220289 [23,21] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [14,15,18] (.node 1101726228482 [14,15,44,30] .empty .empty) .empty)) (.node 1101793329154 [21] (.node 1101793329152 [30,66,45,71] (.node 1101726236674 [32] .empty .empty) (.node 1101793329153 [14,15,18] .empty .empty)) (.node 1101793337346 [21] (.node 1101793337345 [14,15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk4 : LaneHints := (.node 1101860446209 [14,15,44,30] (.node 1101860438017 [23,30,45] (.node 1101793345538 [21] (.node 1101793345537 [23,18] .empty .empty) (.node 1101860438016 [32,21] .empty .empty)) (.node 1101860446208 [32,21] (.node 1101860438018 [14,15,18] .empty .empty) .empty)) (.node 1101860454402 [14,15,18] (.node 1101860454400 [32,21] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk5 : LaneHints := .node 1101793345536 [14,15,44,30] residueSplitUniformBenchRoot31R056P03HintChunk3 residueSplitUniformBenchRoot31R056P03HintChunk4
private def residueSplitUniformBenchRoot31R056P03HintChunk6 : LaneHints := .node 1101726220288 [14,15,18] residueSplitUniformBenchRoot31R056P03HintChunk2 residueSplitUniformBenchRoot31R056P03HintChunk5
private def residueSplitUniformBenchRoot31R056P03HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036546050 [46] (.node 2201036529669 [1] (.node 2201036529666 [6] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) (.node 2201036554242 [6] .empty .empty))) (.node 2201036570632 [0] (.node 2201036570626 [49] (.node 2201036554248 [0] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk8 : LaneHints := (.node 2201103654915 [53] (.node 2201103646720 [10] (.node 2201103630339 [53] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103654912 [6] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671296 [10] (.node 2201103654918 [1] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk9 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot31R056P03HintChunk7 residueSplitUniformBenchRoot31R056P03HintChunk8
private def residueSplitUniformBenchRoot31R056P03HintChunk10 : LaneHints := (.node 2201170747399 [31] (.node 2201170739207 [10] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170739204 [7] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [7] .empty .empty) .empty)) (.node 2201170771969 [7] (.node 2201170763780 [7] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [31] .empty .empty)) (.node 2201170771975 [31] (.node 2201170771972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk11 : LaneHints := (.node 2201237848069 [29] (.node 2201170796548 [0] (.node 2201170788359 [31] (.node 2201170788356 [7] .empty .empty) (.node 2201170796545 [7] .empty .empty)) (.node 2201237848066 [0] (.node 2201170796551 [31] .empty .empty) .empty)) (.node 2201237864456 [6] (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [29] .empty .empty)) (.node 2201237872645 [29] (.node 2201237872642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk12 : LaneHints := .node 2201170788353 [10] residueSplitUniformBenchRoot31R056P03HintChunk10 residueSplitUniformBenchRoot31R056P03HintChunk11
private def residueSplitUniformBenchRoot31R056P03HintChunk13 : LaneHints := .node 2201103695872 [10] residueSplitUniformBenchRoot31R056P03HintChunk9 residueSplitUniformBenchRoot31R056P03HintChunk12
private def residueSplitUniformBenchRoot31R056P03HintChunk14 : LaneHints := .node 2201036521480 [0] residueSplitUniformBenchRoot31R056P03HintChunk6 residueSplitUniformBenchRoot31R056P03HintChunk13
private def residueSplitUniformBenchRoot31R056P03HintChunk15 : LaneHints := (.node 2201237913605 [29] (.node 2201237897218 [0] (.node 2201237889029 [29] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [6] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [29] .empty .empty) (.node 2201237913602 [0] .empty .empty))) (.node 2201304956934 [55,72] (.node 2201304956928 [1] (.node 2201237913608 [6] .empty .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk16 : LaneHints := (.node 2201305006080 [1] (.node 2201304989696 [1] (.node 2201304981507 [0] (.node 2201304981504 [6] .empty .empty) (.node 2201304981510 [74] .empty .empty)) (.node 2201304989702 [10] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305014275 [0] (.node 2201305006086 [6] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201372065793 [35] (.node 2201305014278 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk17 : LaneHints := .node 2201304965126 [10] residueSplitUniformBenchRoot31R056P03HintChunk15 residueSplitUniformBenchRoot31R056P03HintChunk16
private def residueSplitUniformBenchRoot31R056P03HintChunk18 : LaneHints := (.node 2201372090375 [10] (.node 2201372082183 [0] (.node 2201372082177 [7] (.node 2201372065799 [0] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090372 [7] (.node 2201372090369 [52] .empty .empty) .empty)) (.node 2201372114945 [10] (.node 2201372106756 [1] (.node 2201372106753 [7] .empty .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114948 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk19 : LaneHints := (.node 2201439182853 [6] (.node 2201439174661 [0] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [43] .empty .empty) .empty)) (.node 2201439199240 [43] (.node 2201439199234 [1] (.node 2201439182856 [49] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk20 : LaneHints := .node 2201372131329 [7] residueSplitUniformBenchRoot31R056P03HintChunk18 residueSplitUniformBenchRoot31R056P03HintChunk19
private def residueSplitUniformBenchRoot31R056P03HintChunk21 : LaneHints := .node 2201372065796 [7] residueSplitUniformBenchRoot31R056P03HintChunk17 residueSplitUniformBenchRoot31R056P03HintChunk20
private def residueSplitUniformBenchRoot31R056P03HintChunk22 : LaneHints := (.node 2201506283520 [6] (.node 2201439232002 [1] (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [43] .empty .empty)) (.node 2201439232008 [46] (.node 2201439232005 [6] .empty .empty) .empty)) (.node 2201506299907 [10] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506299904 [35] .empty .empty)) (.node 2201506308096 [47] (.node 2201506299910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk23 : LaneHints := (.node 2201506332678 [6] (.node 2201506324486 [0] (.node 2201506324480 [35] (.node 2201506308102 [0] .empty .empty) (.node 2201506324483 [10] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [47] .empty .empty) .empty)) (.node 2201573392385 [10] (.node 2201506349059 [10] (.node 2201506349056 [35] .empty .empty) (.node 2201506349062 [0] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392388 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk24 : LaneHints := .node 2201506308099 [6] residueSplitUniformBenchRoot31R056P03HintChunk22 residueSplitUniformBenchRoot31R056P03HintChunk23
private def residueSplitUniformBenchRoot31R056P03HintChunk25 : LaneHints := (.node 2201573425156 [64] (.node 2201573416964 [7] (.node 2201573400583 [1] (.node 2201573400580 [52] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425153 [7] (.node 2201573416967 [10] .empty .empty) .empty)) (.node 2201573441543 [1] (.node 2201573441537 [0] (.node 2201573425159 [1] .empty .empty) (.node 2201573441540 [7] .empty .empty)) (.node 2201573449732 [73] (.node 2201573449729 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk26 : LaneHints := (.node 2201640525826 [49] (.node 2201640517634 [6] (.node 2201640501253 [1] (.node 2201640501250 [46] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550402 [46] (.node 2201640542216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk27 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot31R056P03HintChunk25 residueSplitUniformBenchRoot31R056P03HintChunk26
private def residueSplitUniformBenchRoot31R056P03HintChunk28 : LaneHints := .node 2201573400577 [7] residueSplitUniformBenchRoot31R056P03HintChunk24 residueSplitUniformBenchRoot31R056P03HintChunk27
private def residueSplitUniformBenchRoot31R056P03HintChunk29 : LaneHints := .node 2201439207432 [68] residueSplitUniformBenchRoot31R056P03HintChunk21 residueSplitUniformBenchRoot31R056P03HintChunk28
private def residueSplitUniformBenchRoot31R056P03HintChunk30 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot31R056P03HintChunk14 residueSplitUniformBenchRoot31R056P03HintChunk29
private def residueSplitUniformBenchRoot31R056P03HintChunk31 : LaneHints := (.node 2201707618304 [10] (.node 2201640566792 [0] (.node 2201640566786 [6] (.node 2201640550408 [0] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610115 [53] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [6] .empty .empty))) (.node 2201707634694 [1] (.node 2201707634688 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707634691 [6] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642880 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk32 : LaneHints := (.node 2201774718983 [10] (.node 2201707667462 [1] (.node 2201707659270 [1] (.node 2201707659267 [53] .empty .empty) (.node 2201707667456 [10] .empty .empty)) (.node 2201774718980 [7] (.node 2201774718977 [1] .empty .empty) .empty)) (.node 2201774743553 [10] (.node 2201774735364 [0] (.node 2201774735361 [7] .empty .empty) (.node 2201774735367 [31] .empty .empty)) (.node 2201774743559 [31] (.node 2201774743556 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk33 : LaneHints := .node 2201707659264 [6] residueSplitUniformBenchRoot31R056P03HintChunk31 residueSplitUniformBenchRoot31R056P03HintChunk32
private def residueSplitUniformBenchRoot31R056P03HintChunk34 : LaneHints := (.node 2201774784516 [0] (.node 2201774768132 [7] (.node 2201774759943 [31] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774784513 [7] (.node 2201774768135 [31] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774784519 [31] .empty .empty) (.node 2201841827845 [29] .empty .empty)) (.node 2201841836037 [29] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk35 : LaneHints := (.node 2201841876994 [0] (.node 2201841860610 [0] (.node 2201841852421 [29] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [6] (.node 2201841860613 [29] .empty .empty) .empty)) (.node 2201841885189 [29] (.node 2201841877000 [1] (.node 2201841876997 [29] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201908936704 [1] (.node 2201841885192 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk36 : LaneHints := .node 2201841836040 [6] residueSplitUniformBenchRoot31R056P03HintChunk34 residueSplitUniformBenchRoot31R056P03HintChunk35
private def residueSplitUniformBenchRoot31R056P03HintChunk37 : LaneHints := .node 2201774759937 [7] residueSplitUniformBenchRoot31R056P03HintChunk33 residueSplitUniformBenchRoot31R056P03HintChunk36
private def residueSplitUniformBenchRoot31R056P03HintChunk38 : LaneHints := (.node 2201908977664 [1] (.node 2201908953094 [10] (.node 2201908953088 [1] (.node 2201908936710 [55,72] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [6] .empty .empty))) (.node 2201908985859 [0] (.node 2201908977670 [10] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [6] .empty .empty)) (.node 2201909002240 [1] (.node 2201908985862 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk39 : LaneHints := (.node 2201976053767 [0] (.node 2201976045575 [0] (.node 2201976045569 [35] (.node 2201909002246 [10] .empty .empty) (.node 2201976045572 [7] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [7] .empty .empty) .empty)) (.node 2201976078337 [7] (.node 2201976070148 [7] (.node 2201976070145 [10] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk40 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot31R056P03HintChunk38 residueSplitUniformBenchRoot31R056P03HintChunk39
private def residueSplitUniformBenchRoot31R056P03HintChunk41 : LaneHints := (.node 2202043154437 [0] (.node 2201976102916 [1] (.node 2201976094727 [10] (.node 2201976094724 [7] .empty .empty) (.node 2201976102913 [7] .empty .empty)) (.node 2202043154434 [1] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043170824 [46] (.node 2202043170818 [1] (.node 2202043154440 [43] .empty .empty) (.node 2202043170821 [6] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk42 : LaneHints := (.node 2202043219970 [1] (.node 2202043203586 [1] (.node 2202043195397 [6] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [68] .empty .empty)) (.node 2202043203592 [43] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202110263299 [1] (.node 2202043219976 [49] (.node 2202043219973 [6] .empty .empty) (.node 2202110263296 [6] .empty .empty)) (.node 2202110271488 [35] (.node 2202110263302 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk43 : LaneHints := .node 2202043179016 [43] residueSplitUniformBenchRoot31R056P03HintChunk41 residueSplitUniformBenchRoot31R056P03HintChunk42
private def residueSplitUniformBenchRoot31R056P03HintChunk44 : LaneHints := .node 2201976094721 [52] residueSplitUniformBenchRoot31R056P03HintChunk40 residueSplitUniformBenchRoot31R056P03HintChunk43
private def residueSplitUniformBenchRoot31R056P03HintChunk45 : LaneHints := .node 2201908936707 [6] residueSplitUniformBenchRoot31R056P03HintChunk37 residueSplitUniformBenchRoot31R056P03HintChunk44
private def residueSplitUniformBenchRoot31R056P03HintChunk46 : LaneHints := (.node 2202110312448 [47] (.node 2202110287878 [6] (.node 2202110287872 [47] (.node 2202110271494 [0] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [10] (.node 2202110296064 [35] .empty .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110320643 [10] (.node 2202110312454 [0] (.node 2202110312451 [6] .empty .empty) (.node 2202110320640 [35] .empty .empty)) (.node 2202177372161 [10] (.node 2202110320646 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk47 : LaneHints := (.node 2202177396743 [1] (.node 2202177388551 [1] (.node 2202177388545 [7] (.node 2202177372167 [1] .empty .empty) (.node 2202177388548 [73] .empty .empty)) (.node 2202177396740 [7] (.node 2202177396737 [0] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177413124 [64] (.node 2202177413121 [7] .empty .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177421319 [10] (.node 2202177421316 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk48 : LaneHints := .node 2202177372164 [7] residueSplitUniformBenchRoot31R056P03HintChunk46 residueSplitUniformBenchRoot31R056P03HintChunk47
private def residueSplitUniformBenchRoot31R056P03HintChunk49 : LaneHints := (.node 3300615299084 [2] (.node 3300615274508 [2] (.node 2202177437703 [1] (.node 2202177437700 [52] .empty .empty) (.node 3300615274499 [22] .empty .empty)) (.node 3300615299075 [25] (.node 3300615274517 [9] .empty .empty) .empty)) (.node 3300615323669 [2] (.node 3300615323651 [22] (.node 3300615299093 [9] .empty .empty) (.node 3300615323660 [24] .empty .empty)) (.node 3300615348236 [2] (.node 3300615348227 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk50 : LaneHints := (.node 3300615421955 [22] (.node 3300615397379 [24] (.node 3300615372812 [2] (.node 3300615372803 [34] .empty .empty) (.node 3300615372821 [25] .empty .empty)) (.node 3300615397397 [2] (.node 3300615397388 [27] .empty .empty) .empty)) (.node 3300615446549 [9] (.node 3300615421973 [9] (.node 3300615421964 [2] .empty .empty) (.node 3300615446540 [2] .empty .empty)) (.node 3300615471116 [27] (.node 3300615471107 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk51 : LaneHints := .node 3300615348245 [9] residueSplitUniformBenchRoot31R056P03HintChunk49 residueSplitUniformBenchRoot31R056P03HintChunk50
private def residueSplitUniformBenchRoot31R056P03HintChunk52 : LaneHints := .node 2202177437697 [7] residueSplitUniformBenchRoot31R056P03HintChunk48 residueSplitUniformBenchRoot31R056P03HintChunk51
private def residueSplitUniformBenchRoot31R056P03HintChunk53 : LaneHints := (.node 3300816756742 [16] (.node 3300816683014 [16] (.node 3300816609295 [17] (.node 3300816609286 [16] .empty .empty) (.node 3300816609304 [9] .empty .empty)) (.node 3300816683032 [42] (.node 3300816683023 [17] .empty .empty) .empty)) (.node 3301219246092 [2] (.node 3300816756760 [9] (.node 3300816756751 [17] .empty .empty) (.node 3301219246083 [24] .empty .empty)) (.node 3301219270659 [2] (.node 3301219246101 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk54 : LaneHints := (.node 3301219319829 [22] (.node 3301219295253 [22] (.node 3301219295235 [2] (.node 3301219270677 [25] .empty .empty) (.node 3301219295244 [56] .empty .empty)) (.node 3301219319820 [2] (.node 3301219319811 [9] .empty .empty) .empty)) (.node 3301219368972 [33] (.node 3301219344396 [34] (.node 3301219344387 [2] .empty .empty) (.node 3301219368963 [2] .empty .empty)) (.node 3301219393539 [9] (.node 3301219368981 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk55 : LaneHints := .node 3301219270668 [27] residueSplitUniformBenchRoot31R056P03HintChunk53 residueSplitUniformBenchRoot31R056P03HintChunk54
private def residueSplitUniformBenchRoot31R056P03HintChunk56 : LaneHints := (.node 3301219442709 [33] (.node 3301219418133 [34] (.node 3301219418115 [2] (.node 3301219393557 [24] .empty .empty) (.node 3301219418124 [25] .empty .empty)) (.node 3301219442700 [51] (.node 3301219442691 [2] .empty .empty) .empty)) (.node 3301420687366 [16] (.node 3301420613647 [17] (.node 3301420613638 [16] .empty .empty) (.node 3301420613656 [50] .empty .empty)) (.node 3301420687384 [33] (.node 3301420687375 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk57 : LaneHints := (.node 3301823258636 [9] (.node 3301823234060 [9] (.node 3301420761112 [42] (.node 3301420761103 [17] .empty .empty) (.node 3301823234051 [33] .empty .empty)) (.node 3301823258627 [34] (.node 3301823234069 [2] .empty .empty) .empty)) (.node 3301823283221 [27] (.node 3301823283203 [2] (.node 3301823258645 [2] .empty .empty) (.node 3301823283212 [9] .empty .empty)) (.node 3301823307788 [9] (.node 3301823307779 [51,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk58 : LaneHints := .node 3301420761094 [16] residueSplitUniformBenchRoot31R056P03HintChunk56 residueSplitUniformBenchRoot31R056P03HintChunk57
private def residueSplitUniformBenchRoot31R056P03HintChunk59 : LaneHints := .node 3301219393548 [2] residueSplitUniformBenchRoot31R056P03HintChunk55 residueSplitUniformBenchRoot31R056P03HintChunk58
private def residueSplitUniformBenchRoot31R056P03HintChunk60 : LaneHints := .node 3300615471125 [2] residueSplitUniformBenchRoot31R056P03HintChunk52 residueSplitUniformBenchRoot31R056P03HintChunk59
private def residueSplitUniformBenchRoot31R056P03HintChunk61 : LaneHints := .node 2202110271491 [10] residueSplitUniformBenchRoot31R056P03HintChunk45 residueSplitUniformBenchRoot31R056P03HintChunk60
private def residueSplitUniformBenchRoot31R056P03HintChunk62 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot31R056P03HintChunk30 residueSplitUniformBenchRoot31R056P03HintChunk61
private def residueSplitUniformBenchRoot31R056P03HintChunk63 : LaneHints := (.node 3301823381525 [2] (.node 3301823356931 [2] (.node 3301823332364 [25] (.node 3301823332355 [27] .empty .empty) (.node 3301823332373 [2] .empty .empty)) (.node 3301823356949 [24] (.node 3301823356940 [9] .empty .empty) (.node 3301823381516 [9] .empty .empty))) (.node 3301823430659 [2] (.node 3301823406092 [9] (.node 3301823406083 [25] .empty .empty) (.node 3301823406101 [2] .empty .empty)) (.node 3301823430677 [27] (.node 3301823430668 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk64 : LaneHints := (.node 3302024716303 [17] (.node 3302024642575 [17] (.node 3302024568856 [57] (.node 3302024568847 [17] .empty .empty) (.node 3302024642566 [16] .empty .empty)) (.node 3302024716294 [16] (.node 3302024642584 [50] .empty .empty) .empty)) (.node 3302427205653 [2] (.node 3302427205635 [22] (.node 3302024716312 [42] .empty .empty) (.node 3302427205644 [27] .empty .empty)) (.node 3302427230229 [9] (.node 3302427230220 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk65 : LaneHints := .node 3302024568838 [16] residueSplitUniformBenchRoot31R056P03HintChunk63 residueSplitUniformBenchRoot31R056P03HintChunk64
private def residueSplitUniformBenchRoot31R056P03HintChunk66 : LaneHints := (.node 3302427303948 [2] (.node 3302427279372 [27] (.node 3302427254805 [9] (.node 3302427254796 [2] .empty .empty) (.node 3302427279363 [24] .empty .empty)) (.node 3302427303939 [34] (.node 3302427279381 [2] .empty .empty) .empty)) (.node 3302427328533 [9] (.node 3302427328515 [33] (.node 3302427303957 [25] .empty .empty) (.node 3302427328524 [2] .empty .empty)) (.node 3302427353100 [24] (.node 3302427353091 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk67 : LaneHints := (.node 3302628573190 [16] (.node 3302427402243 [22] (.node 3302427377676 [2] (.node 3302427377667 [25] .empty .empty) (.node 3302427377685 [9] .empty .empty)) (.node 3302427402261 [9] (.node 3302427402252 [2] .empty .empty) .empty)) (.node 3302628646927 [17] (.node 3302628573208 [9] (.node 3302628573199 [17] .empty .empty) (.node 3302628646918 [16] .empty .empty)) (.node 3302628720646 [16] (.node 3302628646936 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk68 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot31R056P03HintChunk66 residueSplitUniformBenchRoot31R056P03HintChunk67
private def residueSplitUniformBenchRoot31R056P03HintChunk69 : LaneHints := .node 3302427254787 [22] residueSplitUniformBenchRoot31R056P03HintChunk65 residueSplitUniformBenchRoot31R056P03HintChunk68
private def residueSplitUniformBenchRoot31R056P03HintChunk70 : LaneHints := (.node 3303031242755 [9] (.node 3303031193621 [33] (.node 3303031193603 [2] (.node 3302628720664 [9] .empty .empty) (.node 3303031193612 [51] .empty .empty)) (.node 3303031218188 [25] (.node 3303031218179 [2] .empty .empty) (.node 3303031218197 [34] .empty .empty))) (.node 3303031267340 [33] (.node 3303031242773 [24] (.node 3303031242764 [2] .empty .empty) (.node 3303031267331 [2] .empty .empty)) (.node 3303031291907 [2] (.node 3303031267349 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk71 : LaneHints := (.node 3303031365635 [2] (.node 3303031341059 [2] (.node 3303031316492 [2] (.node 3303031316483 [9] .empty .empty) (.node 3303031316501 [22] .empty .empty)) (.node 3303031341077 [22] (.node 3303031341068 [56] .empty .empty) .empty)) (.node 3303031390220 [2] (.node 3303031365653 [25] (.node 3303031365644 [27] .empty .empty) (.node 3303031390211 [24] .empty .empty)) (.node 3303232528390 [16] (.node 3303031390229 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk72 : LaneHints := .node 3303031291916 [34] residueSplitUniformBenchRoot31R056P03HintChunk70 residueSplitUniformBenchRoot31R056P03HintChunk71
private def residueSplitUniformBenchRoot31R056P03HintChunk73 : LaneHints := (.node 3303232675864 [50] (.node 3303232602136 [33] (.node 3303232602118 [16] (.node 3303232528408 [42] .empty .empty) (.node 3303232602127 [17] .empty .empty)) (.node 3303232675855 [17] (.node 3303232675846 [16] .empty .empty) .empty)) (.node 3303635189763 [25] (.node 3303635165196 [24] (.node 3303635165187 [2] .empty .empty) (.node 3303635165205 [27] .empty .empty)) (.node 3303635189781 [2] (.node 3303635189772 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk74 : LaneHints := (.node 3303635263509 [2] (.node 3303635238933 [24] (.node 3303635238915 [2] (.node 3303635214357 [2] .empty .empty) (.node 3303635238924 [9] .empty .empty)) (.node 3303635263500 [25] (.node 3303635263491 [27] .empty .empty) .empty)) (.node 3303635312643 [2] (.node 3303635288076 [9] (.node 3303635288067 [51,67] .empty .empty) (.node 3303635288085 [2] .empty .empty)) (.node 3303635312661 [27] (.node 3303635312652 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk75 : LaneHints := .node 3303635214348 [9] residueSplitUniformBenchRoot31R056P03HintChunk73 residueSplitUniformBenchRoot31R056P03HintChunk74
private def residueSplitUniformBenchRoot31R056P03HintChunk76 : LaneHints := .node 3303232528399 [17] residueSplitUniformBenchRoot31R056P03HintChunk72 residueSplitUniformBenchRoot31R056P03HintChunk75
private def residueSplitUniformBenchRoot31R056P03HintChunk77 : LaneHints := .node 3302628720655 [17] residueSplitUniformBenchRoot31R056P03HintChunk69 residueSplitUniformBenchRoot31R056P03HintChunk76
private def residueSplitUniformBenchRoot31R056P03HintChunk78 : LaneHints := (.node 3303836532760 [42] (.node 3303635361804 [9] (.node 3303635337237 [2] (.node 3303635337228 [9] .empty .empty) (.node 3303635361795 [33] .empty .empty)) (.node 3303836532742 [16] (.node 3303635361813 [2] .empty .empty) (.node 3303836532751 [17] .empty .empty))) (.node 3303836680198 [16] (.node 3303836606479 [17] (.node 3303836606470 [16] .empty .empty) (.node 3303836606488 [50] .empty .empty)) (.node 3303836680216 [57] (.node 3303836680207 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk79 : LaneHints := (.node 4400127516702 [70] (.node 4400127295518 [48] (.node 4400127074361 [19] (.node 4400127074334 [5] .empty .empty) (.node 4400127295491 [5] .empty .empty)) (.node 4400127516675 [4] (.node 4400127295545 [19] .empty .empty) .empty)) (.node 4400730923074 [3] (.node 4400730923020 [8] (.node 4400127516729 [5] .empty .empty) (.node 4400730923047 [39] .empty .empty)) (.node 4400730972208 [11] (.node 4400730972181 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk80 : LaneHints := .node 4400127074307 [4] residueSplitUniformBenchRoot31R056P03HintChunk78 residueSplitUniformBenchRoot31R056P03HintChunk79
private def residueSplitUniformBenchRoot31R056P03HintChunk81 : LaneHints := (.node 4400731193365 [5] (.node 4400731144204 [8] (.node 4400731070503 [11] (.node 4400731070476 [8] .empty .empty) (.node 4400731070530 [4] .empty .empty)) (.node 4400731144258 [3] (.node 4400731144231 [36] .empty .empty) .empty)) (.node 4400731291687 [11] (.node 4400731193419 [26] (.node 4400731193392 [11] .empty .empty) (.node 4400731291660 [8] .empty .empty)) (.node 4400731365388 [8] (.node 4400731291714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk82 : LaneHints := (.node 4400731512898 [4] (.node 4400731414603 [26] (.node 4400731414549 [12] (.node 4400731365442 [3] .empty .empty) (.node 4400731414576 [5] .empty .empty)) (.node 4400731512871 [11] (.node 4400731512844 [8] .empty .empty) .empty)) (.node 4401335230467 [13] (.node 4401335009310 [12] (.node 4401335009283 [13] .empty .empty) (.node 4401335009337 [3] .empty .empty)) (.node 4401335230521 [3] (.node 4401335230494 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk83 : LaneHints := .node 4400731365415 [39] residueSplitUniformBenchRoot31R056P03HintChunk81 residueSplitUniformBenchRoot31R056P03HintChunk82
private def residueSplitUniformBenchRoot31R056P03HintChunk84 : LaneHints := .node 4400730972235 [5] residueSplitUniformBenchRoot31R056P03HintChunk80 residueSplitUniformBenchRoot31R056P03HintChunk83
private def residueSplitUniformBenchRoot31R056P03HintChunk85 : LaneHints := (.node 4401939079198 [5] (.node 4401938858014 [11] (.node 4401335451705 [3] (.node 4401335451678 [12] .empty .empty) (.node 4401938857987 [5] .empty .empty)) (.node 4401939079171 [65,69] (.node 4401938858041 [19] .empty .empty) .empty)) (.node 4401939300409 [5] (.node 4401939300355 [48] (.node 4401939079225 [19] .empty .empty) (.node 4401939300382 [11] .empty .empty)) (.node 4402542821415 [4] (.node 4402542821388 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk86 : LaneHints := (.node 4402543042572 [8] (.node 4402542968844 [8] (.node 4402542919728 [12] (.node 4402542919701 [13] .empty .empty) (.node 4402542919755 [5] .empty .empty)) (.node 4402542968898 [4] (.node 4402542968871 [3] .empty .empty) .empty)) (.node 4402543140912 [5] (.node 4402543042626 [3] (.node 4402543042599 [4] .empty .empty) (.node 4402543140885 [13] .empty .empty)) (.node 4402543190028 [8] (.node 4402543140939 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk87 : LaneHints := .node 4402542821442 [3] residueSplitUniformBenchRoot31R056P03HintChunk85 residueSplitUniformBenchRoot31R056P03HintChunk86
private def residueSplitUniformBenchRoot31R056P03HintChunk88 : LaneHints := (.node 4402543362123 [26] (.node 4402543263810 [3] (.node 4402543263756 [8] (.node 4402543190082 [36] .empty .empty) (.node 4402543263783 [4] .empty .empty)) (.node 4402543362096 [12] (.node 4402543362069 [5] .empty .empty) .empty)) (.node 4403146842115 [19] (.node 4402543411239 [3] (.node 4402543411212 [8] .empty .empty) (.node 4402543411266 [4] .empty .empty)) (.node 4403146842169 [12] (.node 4403146842142 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk89 : LaneHints := (.node 4403750952990 [4] (.node 4403147284510 [3] (.node 4403147063353 [12] (.node 4403147063326 [3] .empty .empty) (.node 4403147284483 [19] .empty .empty)) (.node 4403750952963 [5] (.node 4403147284537 [12] .empty .empty) .empty)) (.node 4403751174201 [5] (.node 4403751174147 [11] (.node 4403750953017 [19] .empty .empty) (.node 4403751174174 [4] .empty .empty)) (.node 4403751395358 [5] (.node 4403751395331 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk90 : LaneHints := .node 4403147063299 [19] residueSplitUniformBenchRoot31R056P03HintChunk88 residueSplitUniformBenchRoot31R056P03HintChunk89
private def residueSplitUniformBenchRoot31R056P03HintChunk91 : LaneHints := .node 4402543190055 [3] residueSplitUniformBenchRoot31R056P03HintChunk87 residueSplitUniformBenchRoot31R056P03HintChunk90
private def residueSplitUniformBenchRoot31R056P03HintChunk92 : LaneHints := .node 4401335451651 [13] residueSplitUniformBenchRoot31R056P03HintChunk84 residueSplitUniformBenchRoot31R056P03HintChunk91
private def residueSplitUniformBenchRoot31R056P03HintChunk93 : LaneHints := .node 3303635337219 [34] residueSplitUniformBenchRoot31R056P03HintChunk77 residueSplitUniformBenchRoot31R056P03HintChunk92
private def residueSplitUniformBenchRoot31R056P03HintChunk94 : LaneHints := (.node 4404354949159 [3] (.node 4404354850837 [4] (.node 4404354801703 [4] (.node 4404354801676 [8] .empty .empty) (.node 4404354801730 [36] .empty .empty)) (.node 4404354850891 [26] (.node 4404354850864 [5] .empty .empty) (.node 4404354949132 [8] .empty .empty))) (.node 4404355022914 [39] (.node 4404355022860 [8] (.node 4404354949186 [11] .empty .empty) (.node 4404355022887 [4] .empty .empty)) (.node 4404355072048 [13] (.node 4404355072021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk95 : LaneHints := (.node 4404355293205 [5] (.node 4404355244044 [8] (.node 4404355170343 [3] (.node 4404355170316 [8] .empty .empty) (.node 4404355170370 [11] .empty .empty)) (.node 4404355244098 [39] (.node 4404355244071 [36] .empty .empty) .empty)) (.node 4404355391527 [3] (.node 4404355293259 [26] (.node 4404355293232 [13] .empty .empty) (.node 4404355391500 [8] .empty .empty)) (.node 4404958887939 [3] (.node 4404355391554 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk96 : LaneHints := .node 4404355072075 [5] residueSplitUniformBenchRoot31R056P03HintChunk94 residueSplitUniformBenchRoot31R056P03HintChunk95
private def residueSplitUniformBenchRoot31R056P03HintChunk97 : LaneHints := (.node 4404959330361 [13] (.node 4404959109177 [13] (.node 4404959109123 [3] (.node 4404958887993 [13] .empty .empty) (.node 4404959109150 [4] .empty .empty)) (.node 4404959330334 [4] (.node 4404959330307 [3] .empty .empty) .empty)) (.node 4405562957827 [5] (.node 4405562736670 [70] (.node 4405562736643 [4] .empty .empty) (.node 4405562736697 [5] .empty .empty)) (.node 4405562957881 [19] (.node 4405562957854 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk98 : LaneHints := (.node 4406166798384 [5] (.node 4406166700071 [11] (.node 4405563179065 [19] (.node 4405563179038 [5] .empty .empty) (.node 4406166700044 [8] .empty .empty)) (.node 4406166798357 [12] (.node 4406166700098 [4] .empty .empty) .empty)) (.node 4406166847554 [3] (.node 4406166847500 [8] (.node 4406166798411 [26] .empty .empty) (.node 4406166847527 [39] .empty .empty)) (.node 4406166921255 [11] (.node 4406166921228 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk99 : LaneHints := .node 4405563179011 [4] residueSplitUniformBenchRoot31R056P03HintChunk97 residueSplitUniformBenchRoot31R056P03HintChunk98
private def residueSplitUniformBenchRoot31R056P03HintChunk100 : LaneHints := .node 4404958887966 [4] residueSplitUniformBenchRoot31R056P03HintChunk96 residueSplitUniformBenchRoot31R056P03HintChunk99
private def residueSplitUniformBenchRoot31R056P03HintChunk101 : LaneHints := (.node 4406167142412 [8] (.node 4406167068684 [8] (.node 4406167019568 [11] (.node 4406167019541 [5] .empty .empty) (.node 4406167019595 [26] .empty .empty)) (.node 4406167068738 [3] (.node 4406167068711 [36] .empty .empty) .empty)) (.node 4406167240752 [11] (.node 4406167142466 [4] (.node 4406167142439 [11] .empty .empty) (.node 4406167240725 [12] .empty .empty)) (.node 4406167289868 [8] (.node 4406167240779 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk102 : LaneHints := (.node 4406770942009 [3] (.node 4406770720825 [3] (.node 4406770720771 [13] (.node 4406167289922 [3] .empty .empty) (.node 4406770720798 [12] .empty .empty)) (.node 4406770941982 [12] (.node 4406770941955 [13] .empty .empty) .empty)) (.node 4407374831619 [48] (.node 4406771163166 [12] (.node 4406771163139 [13] .empty .empty) (.node 4406771163193 [3] .empty .empty)) (.node 4407374831673 [5] (.node 4407374831646 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk103 : LaneHints := .node 4406167289895 [39] residueSplitUniformBenchRoot31R056P03HintChunk101 residueSplitUniformBenchRoot31R056P03HintChunk102
private def residueSplitUniformBenchRoot31R056P03HintChunk104 : LaneHints := (.node 4407978680359 [3] (.node 4407375274014 [11] (.node 4407375052857 [19] (.node 4407375052830 [5] .empty .empty) (.node 4407375273987 [5] .empty .empty)) (.node 4407978680332 [8] (.node 4407375274041 [19] .empty .empty) .empty)) (.node 4407978729547 [26] (.node 4407978729493 [5] (.node 4407978680386 [4] .empty .empty) (.node 4407978729520 [12] .empty .empty)) (.node 4407978827815 [4] (.node 4407978827788 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk105 : LaneHints := (.node 4407979048972 [8] (.node 4407978950677 [13] (.node 4407978901543 [3] (.node 4407978901516 [8] .empty .empty) (.node 4407978901570 [36] .empty .empty)) (.node 4407978950731 [26] (.node 4407978950704 [5] .empty .empty) .empty)) (.node 4407979122727 [3] (.node 4407979049026 [3] (.node 4407979048999 [4] .empty .empty) (.node 4407979122700 [8] .empty .empty)) (.node 4407979171861 [13] (.node 4407979122754 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk106 : LaneHints := .node 4407978827842 [3] residueSplitUniformBenchRoot31R056P03HintChunk104 residueSplitUniformBenchRoot31R056P03HintChunk105
private def residueSplitUniformBenchRoot31R056P03HintChunk107 : LaneHints := .node 4407375052803 [65,69] residueSplitUniformBenchRoot31R056P03HintChunk103 residueSplitUniformBenchRoot31R056P03HintChunk106
private def residueSplitUniformBenchRoot31R056P03HintChunk108 : LaneHints := .node 4406166921282 [4] residueSplitUniformBenchRoot31R056P03HintChunk100 residueSplitUniformBenchRoot31R056P03HintChunk107
private def residueSplitUniformBenchRoot31R056P03HintChunk109 : LaneHints := (.node 4408582987779 [19] (.node 4407979270210 [3] (.node 4407979270156 [8] (.node 4407979171915 [5] .empty .empty) (.node 4407979270183 [4] .empty .empty)) (.node 4408582766622 [3] (.node 4408582766595 [19] .empty .empty) (.node 4408582766649 [12] .empty .empty))) (.node 4408583208990 [3] (.node 4408582987833 [12] (.node 4408582987806 [3] .empty .empty) (.node 4408583208963 [19] .empty .empty)) (.node 4409186615299 [11] (.node 4408583209017 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk110 : LaneHints := (.node 4409187057721 [19] (.node 4409186836537 [5] (.node 4409186836483 [11] (.node 4409186615353 [19] .empty .empty) (.node 4409186836510 [4] .empty .empty)) (.node 4409187057694 [4] (.node 4409187057667 [5] .empty .empty) .empty)) (.node 4409790677013 [5] (.node 4409790578727 [3] (.node 4409790578700 [8] .empty .empty) (.node 4409790578754 [11] .empty .empty)) (.node 4409790677067 [26] (.node 4409790677040 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk111 : LaneHints := .node 4409186615326 [5] residueSplitUniformBenchRoot31R056P03HintChunk109 residueSplitUniformBenchRoot31R056P03HintChunk110
private def residueSplitUniformBenchRoot31R056P03HintChunk112 : LaneHints := (.node 4409790898224 [13] (.node 4409790799911 [3] (.node 4409790726210 [39] (.node 4409790726183 [36] .empty .empty) (.node 4409790799884 [8] .empty .empty)) (.node 4409790898197 [4] (.node 4409790799938 [11] .empty .empty) .empty)) (.node 4409790947394 [39] (.node 4409790947340 [8] (.node 4409790898251 [5] .empty .empty) (.node 4409790947367 [4] .empty .empty)) (.node 4409791021095 [3] (.node 4409791021068 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk113 : LaneHints := (.node 4410394599427 [3] (.node 4409791168524 [8] (.node 4409791119408 [5] (.node 4409791119381 [4] .empty .empty) (.node 4409791119435 [26] .empty .empty)) (.node 4409791168578 [36] (.node 4409791168551 [4] .empty .empty) .empty)) (.node 4410394820638 [4] (.node 4410394599481 [13] (.node 4410394599454 [4] .empty .empty) (.node 4410394820611 [3] .empty .empty)) (.node 4410395041795 [3] (.node 4410394820665 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk114 : LaneHints := .node 4409791021122 [11] residueSplitUniformBenchRoot31R056P03HintChunk112 residueSplitUniformBenchRoot31R056P03HintChunk113
private def residueSplitUniformBenchRoot31R056P03HintChunk115 : LaneHints := .node 4409790726156 [8] residueSplitUniformBenchRoot31R056P03HintChunk111 residueSplitUniformBenchRoot31R056P03HintChunk114
private def residueSplitUniformBenchRoot31R056P03HintChunk116 : LaneHints := (.node 5499639808192 [28] (.node 5499639144640 [28] (.node 5499639144478 [20] (.node 4410395041849 [13] .empty .empty) (.node 5499639144559 [41,54] .empty .empty)) (.node 5499639808111 [40] (.node 5499639808030 [20] .empty .empty) .empty)) (.node 5505074364446 [20] (.node 5499640471663 [37] (.node 5499640471582 [20] .empty .empty) (.node 5499640471744 [28] .empty .empty)) (.node 5505074364608 [37] (.node 5505074364527 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk117 : LaneHints := (.node 5510510780527 [38,40] (.node 5505075691631 [28] (.node 5505075028160 [38,40] (.node 5505075028079 [28] .empty .empty) (.node 5505075691550 [20] .empty .empty)) (.node 5510510780446 [20] (.node 5505075691712 [38,41] .empty .empty) .empty)) (.node 5510511444160 [41,54] (.node 5510511443998 [20] (.node 5510510780608 [37] .empty .empty) (.node 5510511444079 [37] .empty .empty)) (.node 5510512107631 [38,41] (.node 5510512107550 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk118 : LaneHints := .node 5505075027998 [20] residueSplitUniformBenchRoot31R056P03HintChunk116 residueSplitUniformBenchRoot31R056P03HintChunk117
private def residueSplitUniformBenchRoot31R056P03HintChunk119 : LaneHints := (.node 5515947327518 [20] (.node 5515946663966 [20] (.node 5515946000495 [37] (.node 5515946000414 [20] .empty .empty) (.node 5515946000576 [28] .empty .empty)) (.node 5515946664128 [28] (.node 5515946664047 [40] .empty .empty) .empty)) (.node 5521382416495 [28] (.node 5515947327680 [28] (.node 5515947327599 [41,54] .empty .empty) (.node 5521382416414 [20] .empty .empty)) (.node 5521383079966 [20] (.node 5521382416576 [38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk120 : LaneHints := (.node 5526817636544 [40] (.node 5521383743680 [37] (.node 5521383743518 [20] (.node 5521383080128 [38,40] .empty .empty) (.node 5521383743599 [28] .empty .empty)) (.node 5526817636463 [38,41] (.node 5526817636382 [20] .empty .empty) .empty)) (.node 5526818963486 [20] (.node 5526818300015 [37] (.node 5526818299934 [20] .empty .empty) (.node 5526818300096 [41,54] .empty .empty)) (.node 5526818963648 [37] (.node 5526818963567 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R056P03HintChunk121 : LaneHints := .node 5521383080047 [28] residueSplitUniformBenchRoot31R056P03HintChunk119 residueSplitUniformBenchRoot31R056P03HintChunk120
private def residueSplitUniformBenchRoot31R056P03HintChunk122 : LaneHints := .node 5510512107712 [40] residueSplitUniformBenchRoot31R056P03HintChunk118 residueSplitUniformBenchRoot31R056P03HintChunk121
private def residueSplitUniformBenchRoot31R056P03HintChunk123 : LaneHints := .node 4410395041822 [4] residueSplitUniformBenchRoot31R056P03HintChunk115 residueSplitUniformBenchRoot31R056P03HintChunk122
private def residueSplitUniformBenchRoot31R056P03HintChunk124 : LaneHints := .node 4407979171888 [12] residueSplitUniformBenchRoot31R056P03HintChunk108 residueSplitUniformBenchRoot31R056P03HintChunk123
private def residueSplitUniformBenchRoot31R056P03HintChunk125 : LaneHints := .node 4403751395385 [19] residueSplitUniformBenchRoot31R056P03HintChunk93 residueSplitUniformBenchRoot31R056P03HintChunk124
private def residueSplitUniformBenchRoot31R056P03HintChunk126 : LaneHints := .node 3301823307797 [2] residueSplitUniformBenchRoot31R056P03HintChunk62 residueSplitUniformBenchRoot31R056P03HintChunk125
def residueSplitUniformBenchRoot31R056P03Hints : LaneHints := residueSplitUniformBenchRoot31R056P03HintChunk126
theorem residueSplitUniformBenchRoot31R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R056P03Atoms residueSplitUniformBenchRoot31R056P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R056P03Atoms residueSplitUniformBenchRoot31R056P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R056P01Shot18,residueSplitUniformBenchRoot31R056P01Shot20,residueSplitUniformBenchRoot31R056P01Shot3,residueSplitUniformBenchRoot31R056P01Shot30,residueSplitUniformBenchRoot31R056P01Shot8,residueSplitUniformBenchRoot31R056P01Shot1,residueSplitUniformBenchRoot31R056P01Shot4,residueSplitUniformBenchRoot31R056P01Shot9,residueSplitUniformBenchRoot31R056P01Shot22,residueSplitUniformBenchRoot31R056P01Shot7,residueSplitUniformBenchRoot31R056P01Shot17,residueSplitUniformBenchRoot31R056P01Shot19,residueSplitUniformBenchRoot31R056P01Shot21,residueSplitUniformBenchRoot31R056P01Shot31,residueSplitUniformBenchRoot31R056P01Shot23,residueSplitUniformBenchRoot31R056P01Shot24,residueSplitUniformBenchRoot31R056P03Shot26,residueSplitUniformBenchRoot31R056P01Shot37,residueSplitUniformBenchRoot31R056P01Shot0,residueSplitUniformBenchRoot31R056P04Shot2,residueSplitUniformBenchRoot31R056P01Shot2,residueSplitUniformBenchRoot31R056P01Shot5,residueSplitUniformBenchRoot31R056P01Shot10,residueSplitUniformBenchRoot31R056P02Shot9,residueSplitUniformBenchRoot31R056P01Shot11,residueSplitUniformBenchRoot31R056P01Shot12,residueSplitUniformBenchRoot31R056P04Shot31,residueSplitUniformBenchRoot31R056P03Shot28,residueSplitUniformBenchRoot31R056P02Shot34,residueSplitUniformBenchRoot31R056P01Shot67,residueSplitUniformBenchRoot31R056P01Shot29,residueSplitUniformBenchRoot31R056P01Shot6,residueSplitUniformBenchRoot31R056P01Shot14,residueSplitUniformBenchRoot31R056P01Shot16,residueSplitUniformBenchRoot31R056P01Shot36,residueSplitUniformBenchRoot31R056P03Shot36,residueSplitUniformBenchRoot31R056P03Shot38,residueSplitUniformBenchRoot31R056P02Shot59,residueSplitUniformBenchRoot31R056P03Shot57,residueSplitUniformBenchRoot31R056P01Shot58,residueSplitUniformBenchRoot31R056P01Shot26,residueSplitUniformBenchRoot31R056P01Shot27,residueSplitUniformBenchRoot31R056P01Shot32,residueSplitUniformBenchRoot31R056P01Shot28,residueSplitUniformBenchRoot31R056P01Shot15,residueSplitUniformBenchRoot31R056P01Shot38,residueSplitUniformBenchRoot31R056P01Shot44,residueSplitUniformBenchRoot31R056P01Shot47,residueSplitUniformBenchRoot31R056P01Shot60,residueSplitUniformBenchRoot31R056P01Shot62,residueSplitUniformBenchRoot31R056P01Shot70,residueSplitUniformBenchRoot31R056P01Shot25,residueSplitUniformBenchRoot31R056P01Shot39,residueSplitUniformBenchRoot31R056P01Shot40,residueSplitUniformBenchRoot31R056P01Shot41,residueSplitUniformBenchRoot31R056P01Shot42,residueSplitUniformBenchRoot31R056P01Shot43,residueSplitUniformBenchRoot31R056P01Shot45,residueSplitUniformBenchRoot31R056P04Shot50,residueSplitUniformBenchRoot31R056P01Shot46,residueSplitUniformBenchRoot31R056P01Shot53,residueSplitUniformBenchRoot31R056P04Shot61,residueSplitUniformBenchRoot31R056P03Shot60,residueSplitUniformBenchRoot31R056P02Shot64,residueSplitUniformBenchRoot31R056P01Shot61,residueSplitUniformBenchRoot31R056P04Shot73,residueSplitUniformBenchRoot31R056P01Shot64,residueSplitUniformBenchRoot31R056P04Shot77,residueSplitUniformBenchRoot31R056P01Shot48,residueSplitUniformBenchRoot31R056P01Shot50,residueSplitUniformBenchRoot31R056P01Shot51,residueSplitUniformBenchRoot31R056P01Shot52,residueSplitUniformBenchRoot31R056P01Shot54,residueSplitUniformBenchRoot31R056P01Shot55,residueSplitUniformBenchRoot31R056P01Shot57,residueSplitUniformBenchRoot31R056P04Shot66,residueSplitUniformBenchRoot31R056P01Shot59,residueSplitUniformBenchRoot31R056P01Shot63,residueSplitUniformBenchRoot31R056P01Shot65,residueSplitUniformBenchRoot31R056P02Shot72,residueSplitUniformBenchRoot31R056P03Shot70,residueSplitUniformBenchRoot31R056P01Shot68,residueSplitUniformBenchRoot31R056P01Shot69,residueSplitUniformBenchRoot31R056P01Shot71,residueSplitUniformBenchRoot31R056P01Shot73]
def residueSplitUniformBenchRoot31R056P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-63),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨7,4,128,81,(41),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-72),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-63),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-63),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(130),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(143),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-97),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-241),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(19),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-13),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(25),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R056P04Same : residueSplitUniformBenchRoot31R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R056P04HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524893698 [42,39,48] (.node 1101524893696 [18,20,25] (.node 2080374784 [68,69,70,71,72,73] (.node 2013265920 [68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893697 [31,29] .empty .empty)) (.node 1101524901889 [31,29] (.node 1101524901888 [18,20,25] .empty .empty) (.node 1101524901890 [42] .empty .empty))) (.node 1101592002561 [18,20,25] (.node 1101524910082 [18,20,46,39] (.node 1101524910081 [31,29] .empty .empty) (.node 1101592002560 [39,76,48,81] .empty .empty)) (.node 1101592010752 [18,20,46,39] (.node 1101592002562 [29] .empty .empty) (.node 1101592010753 [31,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk1 : LaneHints := (.node 1101659127808 [42,29] (.node 1101659111426 [18,20,25] (.node 1101659111424 [42,29] (.node 1101592018946 [29] (.node 1101592018945 [18,20,25] .empty .empty) .empty) (.node 1101659111425 [31,39,48] .empty .empty)) (.node 1101659119617 [31] (.node 1101659119616 [42,29] .empty .empty) (.node 1101659119618 [18,20,25] .empty .empty))) (.node 1101726220289 [31,29] (.node 1101659127810 [25] (.node 1101659127809 [18,20,46,39] .empty .empty) (.node 1101726220288 [18,20,25] .empty .empty)) (.node 1101726228480 [25] (.node 1101726220290 [42,39,48] .empty .empty) (.node 1101726228481 [31,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk2 : LaneHints := .node 1101592010754 [29] residueSplitUniformBenchRoot31R056P04HintChunk0 residueSplitUniformBenchRoot31R056P04HintChunk1
private def residueSplitUniformBenchRoot31R056P04HintChunk3 : LaneHints := (.node 1101793345536 [18,20,46,39] (.node 1101793329153 [18,20,25] (.node 1101726236674 [42] (.node 1101726236673 [31,29] (.node 1101726236672 [18,20,25] .empty .empty) .empty) (.node 1101793329152 [39,76,48,81] .empty .empty)) (.node 1101793337345 [18,20,25] (.node 1101793329154 [29] .empty .empty) (.node 1101793337346 [29] .empty .empty))) (.node 1101860438017 [31,39,48] (.node 1101793345538 [29] (.node 1101793345537 [31,25] .empty .empty) (.node 1101860438016 [42,29] .empty .empty)) (.node 1101860446208 [42,29] (.node 1101860438018 [18,20,25] .empty .empty) (.node 1101860446209 [18,20,46,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521474 [50] (.node 1101860454401 [31] (.node 1101860454400 [42,29] .empty .empty) (.node 1101860454402 [18,20,25] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [6] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [50] (.node 2201036529672 [0] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [6] .empty .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk5 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot31R056P04HintChunk3 residueSplitUniformBenchRoot31R056P04HintChunk4
private def residueSplitUniformBenchRoot31R056P04HintChunk6 : LaneHints := .node 1101726228482 [18,20,46,39] residueSplitUniformBenchRoot31R056P04HintChunk2 residueSplitUniformBenchRoot31R056P04HintChunk5
private def residueSplitUniformBenchRoot31R056P04HintChunk7 : LaneHints := (.node 2201103646720 [7] (.node 2201036578824 [0] (.node 2201036578818 [6] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201103630339 [62] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [6] .empty .empty))) (.node 2201103654918 [1] (.node 2201103654912 [6] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [62] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [7] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk8 : LaneHints := (.node 2201170747399 [40] (.node 2201170739204 [0] (.node 2201103695878 [1] (.node 2201103695872 [7] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [7] .empty .empty) (.node 2201170747396 [19,0] .empty .empty))) (.node 2201170771969 [1] (.node 2201170763780 [7] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [40] .empty .empty)) (.node 2201170771975 [40] (.node 2201170771972 [19,0] .empty .empty) (.node 2201170788353 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk9 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot31R056P04HintChunk7 residueSplitUniformBenchRoot31R056P04HintChunk8
private def residueSplitUniformBenchRoot31R056P04HintChunk10 : LaneHints := (.node 2201237864453 [34] (.node 2201237848066 [0] (.node 2201170796548 [19,0] (.node 2201170796545 [1] (.node 2201170788359 [40] .empty .empty) .empty) (.node 2201170796551 [40] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [34] .empty .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [0] (.node 2201237864456 [6] .empty .empty) (.node 2201237872645 [34] .empty .empty)) (.node 2201237889029 [34] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk11 : LaneHints := (.node 2201304956934 [49,82] (.node 2201237913605 [34] (.node 2201237897224 [1] (.node 2201237897221 [34] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913608 [6] .empty .empty) (.node 2201304956931 [6] .empty .empty))) (.node 2201304981504 [6] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201304981510 [84] (.node 2201304981507 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk12 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot31R056P04HintChunk10 residueSplitUniformBenchRoot31R056P04HintChunk11
private def residueSplitUniformBenchRoot31R056P04HintChunk13 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot31R056P04HintChunk9 residueSplitUniformBenchRoot31R056P04HintChunk12
private def residueSplitUniformBenchRoot31R056P04HintChunk14 : LaneHints := .node 2201036570626 [53] residueSplitUniformBenchRoot31R056P04HintChunk6 residueSplitUniformBenchRoot31R056P04HintChunk13
private def residueSplitUniformBenchRoot31R056P04HintChunk15 : LaneHints := (.node 2201372065796 [7] (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304989702 [7] .empty .empty) .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201305014278 [7] (.node 2201305014275 [0] .empty .empty) (.node 2201372065793 [41] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [19,47] (.node 2201372065799 [0] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [60] .empty .empty) (.node 2201372090375 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk16 : LaneHints := (.node 2201439174658 [1] (.node 2201372114951 [0] (.node 2201372114945 [7] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [19,47] .empty .empty) (.node 2201372131335 [0] .empty .empty))) (.node 2201439182853 [6] (.node 2201439174664 [45] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439199234 [1] (.node 2201439182856 [53] .empty .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk17 : LaneHints := .node 2201372106753 [19,47] residueSplitUniformBenchRoot31R056P04HintChunk15 residueSplitUniformBenchRoot31R056P04HintChunk16
private def residueSplitUniformBenchRoot31R056P04HintChunk18 : LaneHints := (.node 2201439232008 [49,50] (.node 2201439223813 [0] (.node 2201439207432 [49,78] (.node 2201439207429 [6] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [45] .empty .empty) (.node 2201439232005 [6] .empty .empty))) (.node 2201506299904 [41] (.node 2201506283523 [1] (.node 2201506283520 [6] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [7] .empty .empty) (.node 2201506308096 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk19 : LaneHints := (.node 2201506349056 [41] (.node 2201506324486 [0] (.node 2201506324480 [41] (.node 2201506308102 [0] .empty .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [51] .empty .empty) (.node 2201506332678 [6] .empty .empty))) (.node 2201573392388 [77] (.node 2201506349062 [0] (.node 2201506349059 [7] .empty .empty) (.node 2201573392385 [7] .empty .empty)) (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573400580 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk20 : LaneHints := .node 2201506308099 [6] residueSplitUniformBenchRoot31R056P04HintChunk18 residueSplitUniformBenchRoot31R056P04HintChunk19
private def residueSplitUniformBenchRoot31R056P04HintChunk21 : LaneHints := .node 2201439199240 [45] residueSplitUniformBenchRoot31R056P04HintChunk17 residueSplitUniformBenchRoot31R056P04HintChunk20
private def residueSplitUniformBenchRoot31R056P04HintChunk22 : LaneHints := (.node 2201573441543 [1] (.node 2201573425156 [74] (.node 2201573416967 [7] (.node 2201573416964 [41] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573425153 [0] .empty .empty)) (.node 2201573441537 [0] (.node 2201573425159 [19,1] .empty .empty) (.node 2201573441540 [7] .empty .empty))) (.node 2201640501250 [50] (.node 2201573449732 [83] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [19,1] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [1] .empty .empty) (.node 2201640517634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk23 : LaneHints := (.node 2201640550405 [1] (.node 2201640542210 [6] (.node 2201640525829 [1] (.node 2201640525826 [53] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [50] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [6] (.node 2201640550408 [0] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610115 [62] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk24 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot31R056P04HintChunk22 residueSplitUniformBenchRoot31R056P04HintChunk23
private def residueSplitUniformBenchRoot31R056P04HintChunk25 : LaneHints := (.node 2201707659270 [1] (.node 2201707642880 [7] (.node 2201707634691 [6] (.node 2201707634688 [0] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707659264 [6] (.node 2201707642886 [1] .empty .empty) (.node 2201707659267 [62] .empty .empty))) (.node 2201774718980 [0] (.node 2201707667462 [1] (.node 2201707667456 [7] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774718983 [7] .empty .empty) (.node 2201774735364 [19,0] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk26 : LaneHints := (.node 2201774768132 [7] (.node 2201774759937 [1] (.node 2201774743556 [0] (.node 2201774743553 [7] .empty .empty) (.node 2201774743559 [40] .empty .empty)) (.node 2201774759943 [40] (.node 2201774759940 [19,0] .empty .empty) (.node 2201774768129 [1] .empty .empty))) (.node 2201774784519 [40] (.node 2201774784513 [1] (.node 2201774768135 [40] .empty .empty) (.node 2201774784516 [19,0] .empty .empty)) (.node 2201841827845 [34] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk27 : LaneHints := .node 2201774735367 [40] residueSplitUniformBenchRoot31R056P04HintChunk25 residueSplitUniformBenchRoot31R056P04HintChunk26
private def residueSplitUniformBenchRoot31R056P04HintChunk28 : LaneHints := .node 2201707618304 [7] residueSplitUniformBenchRoot31R056P04HintChunk24 residueSplitUniformBenchRoot31R056P04HintChunk27
private def residueSplitUniformBenchRoot31R056P04HintChunk29 : LaneHints := .node 2201573400583 [19,1] residueSplitUniformBenchRoot31R056P04HintChunk21 residueSplitUniformBenchRoot31R056P04HintChunk28
private def residueSplitUniformBenchRoot31R056P04HintChunk30 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot31R056P04HintChunk14 residueSplitUniformBenchRoot31R056P04HintChunk29
private def residueSplitUniformBenchRoot31R056P04HintChunk31 : LaneHints := (.node 2201841876994 [0] (.node 2201841852424 [1] (.node 2201841852418 [0] (.node 2201841836040 [6] (.node 2201841836037 [34] .empty .empty) .empty) (.node 2201841852421 [34] .empty .empty)) (.node 2201841860613 [34] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [6] .empty .empty))) (.node 2201841885189 [34] (.node 2201841877000 [1] (.node 2201841876997 [34] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201908936704 [1] (.node 2201841885192 [6] .empty .empty) (.node 2201908936707 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk32 : LaneHints := (.node 2201908977670 [7] (.node 2201908961283 [0] (.node 2201908953094 [7] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908961286 [6] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002240 [1] (.node 2201908985859 [0] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [84] .empty .empty)) (.node 2201909002246 [7] (.node 2201909002243 [0] .empty .empty) (.node 2201976045569 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk33 : LaneHints := .node 2201908936710 [49,82] residueSplitUniformBenchRoot31R056P04HintChunk31 residueSplitUniformBenchRoot31R056P04HintChunk32
private def residueSplitUniformBenchRoot31R056P04HintChunk34 : LaneHints := (.node 2201976078340 [1] (.node 2201976070145 [7] (.node 2201976053764 [1] (.node 2201976053761 [19,47] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [19,47] .empty .empty))) (.node 2201976094727 [7] (.node 2201976094721 [60] (.node 2201976078343 [0] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [19,47] .empty .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk35 : LaneHints := (.node 2202043179016 [45] (.node 2202043170821 [6] (.node 2202043154440 [45] (.node 2202043154437 [0] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [49,50] .empty .empty) (.node 2202043179013 [0] .empty .empty))) (.node 2202043203586 [1] (.node 2202043195397 [6] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [49,78] .empty .empty)) (.node 2202043203592 [45] (.node 2202043203589 [0] .empty .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk36 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot31R056P04HintChunk34 residueSplitUniformBenchRoot31R056P04HintChunk35
private def residueSplitUniformBenchRoot31R056P04HintChunk37 : LaneHints := .node 2201976045572 [7] residueSplitUniformBenchRoot31R056P04HintChunk33 residueSplitUniformBenchRoot31R056P04HintChunk36
private def residueSplitUniformBenchRoot31R056P04HintChunk38 : LaneHints := (.node 2202110287875 [1] (.node 2202110271488 [41] (.node 2202110263299 [1] (.node 2202110263296 [6] (.node 2202043219976 [53] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [7] .empty .empty) (.node 2202110287872 [51] .empty .empty))) (.node 2202110296070 [0] (.node 2202110296064 [41] (.node 2202110287878 [6] .empty .empty) (.node 2202110296067 [7] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [51] .empty .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk39 : LaneHints := (.node 2202177396737 [0] (.node 2202177372167 [1] (.node 2202177372161 [7] (.node 2202110320646 [0] (.node 2202110320643 [7] .empty .empty) .empty) (.node 2202177372164 [77] .empty .empty)) (.node 2202177388548 [83] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [19,1] .empty .empty))) (.node 2202177413124 [74] (.node 2202177396743 [1] (.node 2202177396740 [7] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421313 [0] (.node 2202177413127 [19,1] .empty .empty) (.node 2202177421316 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk40 : LaneHints := .node 2202110320640 [41] residueSplitUniformBenchRoot31R056P04HintChunk38 residueSplitUniformBenchRoot31R056P04HintChunk39
private def residueSplitUniformBenchRoot31R056P04HintChunk41 : LaneHints := (.node 3300615299093 [8] (.node 3300615274508 [2] (.node 2202177437703 [19,1] (.node 2202177437700 [60] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300615274499 [17] .empty .empty)) (.node 3300615299075 [33] (.node 3300615274517 [8] .empty .empty) (.node 3300615299084 [2] .empty .empty))) (.node 3300615348227 [17] (.node 3300615323660 [32] (.node 3300615323651 [17] .empty .empty) (.node 3300615323669 [2] .empty .empty)) (.node 3300615348245 [8] (.node 3300615348236 [2] .empty .empty) (.node 3300615372812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk42 : LaneHints := (.node 3300615446549 [8] (.node 3300615421955 [17] (.node 3300615397388 [30] (.node 3300615397379 [32] .empty .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615421973 [8] (.node 3300615421964 [2] .empty .empty) (.node 3300615446540 [2] .empty .empty))) (.node 3300816609286 [22] (.node 3300615471116 [30] (.node 3300615471107 [17] .empty .empty) (.node 3300615471125 [2] .empty .empty)) (.node 3300816609304 [8] (.node 3300816609295 [24] .empty .empty) (.node 3300816683014 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk43 : LaneHints := .node 3300615372821 [33] residueSplitUniformBenchRoot31R056P04HintChunk41 residueSplitUniformBenchRoot31R056P04HintChunk42
private def residueSplitUniformBenchRoot31R056P04HintChunk44 : LaneHints := .node 2202177421319 [7] residueSplitUniformBenchRoot31R056P04HintChunk40 residueSplitUniformBenchRoot31R056P04HintChunk43
private def residueSplitUniformBenchRoot31R056P04HintChunk45 : LaneHints := .node 2202043219973 [6] residueSplitUniformBenchRoot31R056P04HintChunk37 residueSplitUniformBenchRoot31R056P04HintChunk44
private def residueSplitUniformBenchRoot31R056P04HintChunk46 : LaneHints := (.node 3301219270668 [30] (.node 3301219246083 [32] (.node 3300816756751 [24] (.node 3300816756742 [22] (.node 3300816683032 [44] .empty .empty) .empty) (.node 3300816756760 [8] .empty .empty)) (.node 3301219246101 [17] (.node 3301219246092 [2] .empty .empty) (.node 3301219270659 [2] .empty .empty))) (.node 3301219295253 [17] (.node 3301219295235 [2] (.node 3301219270677 [33] .empty .empty) (.node 3301219295244 [55] .empty .empty)) (.node 3301219319820 [2] (.node 3301219319811 [8] .empty .empty) (.node 3301219319829 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk47 : LaneHints := (.node 3301219418115 [2] (.node 3301219368981 [17] (.node 3301219368963 [2] (.node 3301219344405 [66] (.node 3301219344396 [30] .empty .empty) .empty) (.node 3301219368972 [64,65] .empty .empty)) (.node 3301219393548 [2] (.node 3301219393539 [8] .empty .empty) (.node 3301219393557 [32] .empty .empty))) (.node 3301219442700 [56] (.node 3301219418133 [66] (.node 3301219418124 [33] .empty .empty) (.node 3301219442691 [2] .empty .empty)) (.node 3301420613638 [22] (.node 3301219442709 [17] .empty .empty) (.node 3301420613647 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk48 : LaneHints := .node 3301219344387 [2] residueSplitUniformBenchRoot31R056P04HintChunk46 residueSplitUniformBenchRoot31R056P04HintChunk47
private def residueSplitUniformBenchRoot31R056P04HintChunk49 : LaneHints := (.node 3301823234069 [2] (.node 3301420761103 [24] (.node 3301420687384 [59] (.node 3301420687375 [24] (.node 3301420687366 [22] .empty .empty) .empty) (.node 3301420761094 [22] .empty .empty)) (.node 3301823234051 [55,65] (.node 3301420761112 [44] .empty .empty) (.node 3301823234060 [8] .empty .empty))) (.node 3301823283203 [2] (.node 3301823258636 [8] (.node 3301823258627 [30] .empty .empty) (.node 3301823258645 [2] .empty .empty)) (.node 3301823283221 [30] (.node 3301823283212 [8] .empty .empty) (.node 3301823307779 [56,64] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk50 : LaneHints := (.node 3301823381516 [8] (.node 3301823332373 [2] (.node 3301823332355 [30] (.node 3301823307797 [2] .empty .empty) (.node 3301823332364 [33] .empty .empty)) (.node 3301823356940 [8] (.node 3301823356931 [2] .empty .empty) (.node 3301823356949 [32] .empty .empty))) (.node 3301823406101 [2] (.node 3301823406083 [33] (.node 3301823381525 [2] .empty .empty) (.node 3301823406092 [8] .empty .empty)) (.node 3301823430668 [32] (.node 3301823430659 [2] .empty .empty) (.node 3301823430677 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk51 : LaneHints := .node 3301823307788 [8] residueSplitUniformBenchRoot31R056P04HintChunk49 residueSplitUniformBenchRoot31R056P04HintChunk50
private def residueSplitUniformBenchRoot31R056P04HintChunk52 : LaneHints := .node 3301420613656 [54] residueSplitUniformBenchRoot31R056P04HintChunk48 residueSplitUniformBenchRoot31R056P04HintChunk51
private def residueSplitUniformBenchRoot31R056P04HintChunk53 : LaneHints := (.node 3302427205635 [17] (.node 3302024642584 [54] (.node 3302024642566 [22] (.node 3302024568856 [59] (.node 3302024568847 [24] .empty .empty) .empty) (.node 3302024642575 [24] .empty .empty)) (.node 3302024716303 [24] (.node 3302024716294 [22] .empty .empty) (.node 3302024716312 [44] .empty .empty))) (.node 3302427230229 [8] (.node 3302427205653 [2] (.node 3302427205644 [30] .empty .empty) (.node 3302427230220 [2] .empty .empty)) (.node 3302427254796 [2] (.node 3302427254787 [17] .empty .empty) (.node 3302427254805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk54 : LaneHints := (.node 3302427353091 [17] (.node 3302427303957 [33] (.node 3302427279381 [2] (.node 3302427279372 [30] .empty .empty) (.node 3302427303948 [2] .empty .empty)) (.node 3302427328524 [2] (.node 3302427328515 [17] .empty .empty) (.node 3302427328533 [8] .empty .empty))) (.node 3302427377676 [2] (.node 3302427353109 [2] (.node 3302427353100 [32] .empty .empty) (.node 3302427377667 [33] .empty .empty)) (.node 3302427402243 [17] (.node 3302427377685 [8] .empty .empty) (.node 3302427402252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk55 : LaneHints := .node 3302427279363 [32] residueSplitUniformBenchRoot31R056P04HintChunk53 residueSplitUniformBenchRoot31R056P04HintChunk54
private def residueSplitUniformBenchRoot31R056P04HintChunk56 : LaneHints := (.node 3302628720664 [8] (.node 3302628646927 [24] (.node 3302628573208 [8] (.node 3302628573199 [24] (.node 3302628573190 [22] .empty .empty) .empty) (.node 3302628646918 [22] .empty .empty)) (.node 3302628720646 [22] (.node 3302628646936 [44] .empty .empty) (.node 3302628720655 [24] .empty .empty))) (.node 3303031218179 [2] (.node 3303031193612 [56] (.node 3303031193603 [2] .empty .empty) (.node 3303031193621 [17] .empty .empty)) (.node 3303031218197 [66] (.node 3303031218188 [33] .empty .empty) (.node 3303031242755 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk57 : LaneHints := (.node 3303031316483 [8] (.node 3303031267349 [17] (.node 3303031267331 [2] (.node 3303031242773 [32] .empty .empty) (.node 3303031267340 [64,65] .empty .empty)) (.node 3303031291916 [30] (.node 3303031291907 [2] .empty .empty) (.node 3303031291925 [66] .empty .empty))) (.node 3303031341068 [55] (.node 3303031316501 [17] (.node 3303031316492 [2] .empty .empty) (.node 3303031341059 [2] .empty .empty)) (.node 3303031365635 [2] (.node 3303031341077 [17] .empty .empty) (.node 3303031365644 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk58 : LaneHints := .node 3303031242764 [2] residueSplitUniformBenchRoot31R056P04HintChunk56 residueSplitUniformBenchRoot31R056P04HintChunk57
private def residueSplitUniformBenchRoot31R056P04HintChunk59 : LaneHints := .node 3302427402261 [8] residueSplitUniformBenchRoot31R056P04HintChunk55 residueSplitUniformBenchRoot31R056P04HintChunk58
private def residueSplitUniformBenchRoot31R056P04HintChunk60 : LaneHints := .node 3302024568838 [22] residueSplitUniformBenchRoot31R056P04HintChunk52 residueSplitUniformBenchRoot31R056P04HintChunk59
private def residueSplitUniformBenchRoot31R056P04HintChunk61 : LaneHints := .node 3300816683023 [24] residueSplitUniformBenchRoot31R056P04HintChunk45 residueSplitUniformBenchRoot31R056P04HintChunk60
private def residueSplitUniformBenchRoot31R056P04HintChunk62 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot31R056P04HintChunk30 residueSplitUniformBenchRoot31R056P04HintChunk61
private def residueSplitUniformBenchRoot31R056P04HintChunk63 : LaneHints := (.node 3303232602136 [59] (.node 3303232528399 [24] (.node 3303031390229 [17] (.node 3303031390220 [2] (.node 3303031390211 [32] .empty .empty) .empty) (.node 3303232528390 [22] .empty .empty)) (.node 3303232602118 [22] (.node 3303232528408 [44] .empty .empty) (.node 3303232602127 [24] .empty .empty))) (.node 3303635165187 [2] (.node 3303232675855 [24] (.node 3303232675846 [22] .empty .empty) (.node 3303232675864 [54] .empty .empty)) (.node 3303635165205 [30] (.node 3303635165196 [32] .empty .empty) (.node 3303635189763 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk64 : LaneHints := (.node 3303635263509 [2] (.node 3303635238924 [8] (.node 3303635214357 [2] (.node 3303635214348 [8] (.node 3303635189781 [2] .empty .empty) .empty) (.node 3303635238915 [2] .empty .empty)) (.node 3303635263491 [30] (.node 3303635238933 [32] .empty .empty) (.node 3303635263500 [33] .empty .empty))) (.node 3303635312643 [2] (.node 3303635288076 [8] (.node 3303635288067 [56,64] .empty .empty) (.node 3303635288085 [2] .empty .empty)) (.node 3303635312661 [30] (.node 3303635312652 [8] .empty .empty) (.node 3303635337219 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk65 : LaneHints := .node 3303635189772 [8] residueSplitUniformBenchRoot31R056P04HintChunk63 residueSplitUniformBenchRoot31R056P04HintChunk64
private def residueSplitUniformBenchRoot31R056P04HintChunk66 : LaneHints := (.node 3303836606479 [24] (.node 3303836532742 [22] (.node 3303635361804 [8] (.node 3303635361795 [55,65] (.node 3303635337237 [2] .empty .empty) .empty) (.node 3303635361813 [2] .empty .empty)) (.node 3303836532760 [44] (.node 3303836532751 [24] .empty .empty) (.node 3303836606470 [22] .empty .empty))) (.node 3303836680216 [59] (.node 3303836680198 [22] (.node 3303836606488 [54] .empty .empty) (.node 3303836680207 [24] .empty .empty)) (.node 4400127000606 [12] (.node 4400127000579 [11] .empty .empty) (.node 4400127000633 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk67 : LaneHints := (.node 4400127295545 [16] (.node 4400127221790 [58,61,67] (.node 4400127074361 [16] (.node 4400127074334 [5] .empty .empty) (.node 4400127221763 [12] .empty .empty)) (.node 4400127295491 [5] (.node 4400127221817 [11] .empty .empty) (.node 4400127295518 [52] .empty .empty))) (.node 4400127516675 [3] (.node 4400127442974 [11] (.node 4400127442947 [3] .empty .empty) (.node 4400127443001 [12] .empty .empty)) (.node 4400127516729 [5] (.node 4400127516702 [80] .empty .empty) (.node 4400730923020 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk68 : LaneHints := .node 4400127074307 [3] residueSplitUniformBenchRoot31R056P04HintChunk66 residueSplitUniformBenchRoot31R056P04HintChunk67
private def residueSplitUniformBenchRoot31R056P04HintChunk69 : LaneHints := .node 3303635337228 [8] residueSplitUniformBenchRoot31R056P04HintChunk65 residueSplitUniformBenchRoot31R056P04HintChunk68
private def residueSplitUniformBenchRoot31R056P04HintChunk70 : LaneHints := (.node 4400731070503 [13] (.node 4400731045909 [14] (.node 4400730972208 [13] (.node 4400730972181 [14] (.node 4400730923074 [21] .empty .empty) .empty) (.node 4400730972235 [5] .empty .empty)) (.node 4400731045963 [10] (.node 4400731045936 [11] .empty .empty) (.node 4400731070476 [9] .empty .empty))) (.node 4400731144258 [4] (.node 4400731144204 [21] (.node 4400731070530 [3] .empty .empty) (.node 4400731144231 [43] .empty .empty)) (.node 4400731193392 [13] (.node 4400731193365 [5] .empty .empty) (.node 4400731193419 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk71 : LaneHints := (.node 4400731414549 [14] (.node 4400731291714 [3] (.node 4400731291660 [9] (.node 4400731267147 [10] (.node 4400731267120 [13] .empty .empty) .empty) (.node 4400731291687 [13] .empty .empty)) (.node 4400731365415 [21] (.node 4400731365388 [9] .empty .empty) (.node 4400731365442 [4] .empty .empty))) (.node 4400731488304 [12] (.node 4400731414603 [10] (.node 4400731414576 [5] .empty .empty) (.node 4400731488277 [11] .empty .empty)) (.node 4400731512844 [9] (.node 4400731488331 [10] .empty .empty) (.node 4400731512871 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk72 : LaneHints := .node 4400731267093 [12] residueSplitUniformBenchRoot31R056P04HintChunk70 residueSplitUniformBenchRoot31R056P04HintChunk71
private def residueSplitUniformBenchRoot31R056P04HintChunk73 : LaneHints := (.node 4401335451705 [4] (.node 4401335230494 [14] (.node 4401335009337 [4] (.node 4401335009310 [14] (.node 4401335009283 [15] .empty .empty) .empty) (.node 4401335230467 [15] .empty .empty)) (.node 4401335451651 [15] (.node 4401335230521 [4] .empty .empty) (.node 4401335451678 [14] .empty .empty))) (.node 4401938931715 [12] (.node 4401938858014 [13] (.node 4401938857987 [5] .empty .empty) (.node 4401938858041 [16] .empty .empty)) (.node 4401938931769 [11] (.node 4401938931742 [13] .empty .empty) (.node 4401939079171 [79] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk74 : LaneHints := (.node 4401939374083 [58,61,67] (.node 4401939152953 [16] (.node 4401939152899 [11] (.node 4401939079225 [16] .empty .empty) (.node 4401939152926 [12] .empty .empty)) (.node 4401939300382 [13] (.node 4401939300355 [52] .empty .empty) (.node 4401939300409 [5] .empty .empty))) (.node 4402542821415 [3] (.node 4401939374137 [12] (.node 4401939374110 [11] .empty .empty) (.node 4402542821388 [9] .empty .empty)) (.node 4402542845973 [15] (.node 4402542821442 [4] .empty .empty) (.node 4402542846000 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk75 : LaneHints := .node 4401939079198 [5] residueSplitUniformBenchRoot31R056P04HintChunk73 residueSplitUniformBenchRoot31R056P04HintChunk74
private def residueSplitUniformBenchRoot31R056P04HintChunk76 : LaneHints := .node 4400731512898 [3] residueSplitUniformBenchRoot31R056P04HintChunk72 residueSplitUniformBenchRoot31R056P04HintChunk75
private def residueSplitUniformBenchRoot31R056P04HintChunk77 : LaneHints := .node 4400730923047 [57] residueSplitUniformBenchRoot31R056P04HintChunk69 residueSplitUniformBenchRoot31R056P04HintChunk76
private def residueSplitUniformBenchRoot31R056P04HintChunk78 : LaneHints := (.node 4402543042626 [4] (.node 4402542968871 [4] (.node 4402542919755 [5] (.node 4402542919728 [14] (.node 4402542919701 [15] .empty .empty) .empty) (.node 4402542968844 [9] .empty .empty)) (.node 4402543042572 [9] (.node 4402542968898 [21] .empty .empty) (.node 4402543042599 [3] .empty .empty))) (.node 4402543140885 [15] (.node 4402543067184 [12] (.node 4402543067157 [11] .empty .empty) (.node 4402543067211 [10] .empty .empty)) (.node 4402543140939 [10] (.node 4402543140912 [5] .empty .empty) (.node 4402543190028 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk79 : LaneHints := (.node 4402543362096 [14] (.node 4402543288341 [12] (.node 4402543263783 [3] (.node 4402543263756 [9] (.node 4402543190082 [43] .empty .empty) .empty) (.node 4402543263810 [4] .empty .empty)) (.node 4402543288395 [10] (.node 4402543288368 [14] .empty .empty) (.node 4402543362069 [5] .empty .empty))) (.node 4402543411266 [3] (.node 4402543411212 [21] (.node 4402543362123 [10] .empty .empty) (.node 4402543411239 [4] .empty .empty)) (.node 4403146842142 [4] (.node 4403146842115 [16] .empty .empty) (.node 4403146842169 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk80 : LaneHints := .node 4402543190055 [21] residueSplitUniformBenchRoot31R056P04HintChunk78 residueSplitUniformBenchRoot31R056P04HintChunk79
private def residueSplitUniformBenchRoot31R056P04HintChunk81 : LaneHints := (.node 4403750952963 [5] (.node 4403147284537 [14] (.node 4403147284483 [16] (.node 4403147063353 [14] (.node 4403147063326 [4] .empty .empty) .empty) (.node 4403147284510 [4] .empty .empty)) (.node 4403750879262 [3] (.node 4403750879235 [12] .empty .empty) (.node 4403750879289 [11] .empty .empty))) (.node 4403751100446 [11] (.node 4403750953017 [16] (.node 4403750952990 [3] .empty .empty) (.node 4403751100419 [13] .empty .empty)) (.node 4403751174147 [13] (.node 4403751100473 [12] .empty .empty) (.node 4403751174174 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk82 : LaneHints := (.node 4404354801703 [21] (.node 4403751395331 [13] (.node 4403751321630 [12] (.node 4403751321603 [11] .empty .empty) (.node 4403751321657 [16] .empty .empty)) (.node 4403751395385 [16] (.node 4403751395358 [5] .empty .empty) (.node 4404354801676 [9] .empty .empty))) (.node 4404354850891 [10] (.node 4404354850837 [3] (.node 4404354801730 [43] .empty .empty) (.node 4404354850864 [5] .empty .empty)) (.node 4404354924592 [12] (.node 4404354924565 [11] .empty .empty) (.node 4404354924619 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk83 : LaneHints := .node 4403751174201 [5] residueSplitUniformBenchRoot31R056P04HintChunk81 residueSplitUniformBenchRoot31R056P04HintChunk82
private def residueSplitUniformBenchRoot31R056P04HintChunk84 : LaneHints := .node 4403147063299 [16] residueSplitUniformBenchRoot31R056P04HintChunk80 residueSplitUniformBenchRoot31R056P04HintChunk83
private def residueSplitUniformBenchRoot31R056P04HintChunk85 : LaneHints := (.node 4404355145749 [3] (.node 4404355022914 [21] (.node 4404355022860 [9] (.node 4404354949186 [13] (.node 4404354949159 [4] .empty .empty) .empty) (.node 4404355022887 [3] .empty .empty)) (.node 4404355072048 [15] (.node 4404355072021 [3] .empty .empty) (.node 4404355072075 [5] .empty .empty))) (.node 4404355170343 [4] (.node 4404355145803 [10] (.node 4404355145776 [11] .empty .empty) (.node 4404355170316 [9] .empty .empty)) (.node 4404355244044 [21] (.node 4404355170370 [13] .empty .empty) (.node 4404355244071 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk86 : LaneHints := (.node 4404355391527 [4] (.node 4404355366933 [12] (.node 4404355293232 [15] (.node 4404355293205 [5] .empty .empty) (.node 4404355293259 [10] .empty .empty)) (.node 4404355366987 [10] (.node 4404355366960 [15] .empty .empty) (.node 4404355391500 [9] .empty .empty))) (.node 4404958887993 [15] (.node 4404958887939 [4] (.node 4404355391554 [13] .empty .empty) (.node 4404958887966 [3] .empty .empty)) (.node 4404959109150 [3] (.node 4404959109123 [4] .empty .empty) (.node 4404959109177 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk87 : LaneHints := .node 4404355244098 [57] residueSplitUniformBenchRoot31R056P04HintChunk85 residueSplitUniformBenchRoot31R056P04HintChunk86
private def residueSplitUniformBenchRoot31R056P04HintChunk88 : LaneHints := (.node 4405562957827 [5] (.node 4405562736697 [5] (.node 4405562736643 [3] (.node 4404959330361 [15] (.node 4404959330334 [3] .empty .empty) .empty) (.node 4405562736670 [80] .empty .empty)) (.node 4405562810398 [11] (.node 4405562810371 [3] .empty .empty) (.node 4405562810425 [12] .empty .empty))) (.node 4405563031582 [58,61,67] (.node 4405562957881 [16] (.node 4405562957854 [52] .empty .empty) (.node 4405563031555 [12] .empty .empty)) (.node 4405563179011 [3] (.node 4405563031609 [11] .empty .empty) (.node 4405563179038 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk89 : LaneHints := (.node 4406166724656 [12] (.node 4406166700044 [9] (.node 4405563252766 [12] (.node 4405563252739 [11] .empty .empty) (.node 4405563252793 [16] .empty .empty)) (.node 4406166700098 [3] (.node 4406166700071 [13] .empty .empty) (.node 4406166724629 [11] .empty .empty))) (.node 4406166798411 [10] (.node 4406166798357 [14] (.node 4406166724683 [10] .empty .empty) (.node 4406166798384 [5] .empty .empty)) (.node 4406166847527 [21] (.node 4406166847500 [9] .empty .empty) (.node 4406166847554 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk90 : LaneHints := .node 4405563179065 [16] residueSplitUniformBenchRoot31R056P04HintChunk88 residueSplitUniformBenchRoot31R056P04HintChunk89
private def residueSplitUniformBenchRoot31R056P04HintChunk91 : LaneHints := .node 4404959330307 [4] residueSplitUniformBenchRoot31R056P04HintChunk87 residueSplitUniformBenchRoot31R056P04HintChunk90
private def residueSplitUniformBenchRoot31R056P04HintChunk92 : LaneHints := .node 4404354949132 [9] residueSplitUniformBenchRoot31R056P04HintChunk84 residueSplitUniformBenchRoot31R056P04HintChunk91
private def residueSplitUniformBenchRoot31R056P04HintChunk93 : LaneHints := .node 4402542846027 [10] residueSplitUniformBenchRoot31R056P04HintChunk77 residueSplitUniformBenchRoot31R056P04HintChunk92
private def residueSplitUniformBenchRoot31R056P04HintChunk94 : LaneHints := (.node 4406167068684 [21] (.node 4406166945867 [10] (.node 4406166945813 [12] (.node 4406166921282 [3] (.node 4406166921255 [13] .empty .empty) .empty) (.node 4406166945840 [13] .empty .empty)) (.node 4406167019568 [13] (.node 4406167019541 [5] .empty .empty) (.node 4406167019595 [10] .empty .empty))) (.node 4406167142439 [13] (.node 4406167068738 [4] (.node 4406167068711 [43] .empty .empty) (.node 4406167142412 [9] .empty .empty)) (.node 4406167166997 [14] (.node 4406167142466 [3] .empty .empty) (.node 4406167167024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk95 : LaneHints := (.node 4406770720825 [4] (.node 4406167289895 [57] (.node 4406167240779 [5] (.node 4406167240752 [13] (.node 4406167240725 [14] .empty .empty) .empty) (.node 4406167289868 [9] .empty .empty)) (.node 4406770720771 [15] (.node 4406167289922 [21] .empty .empty) (.node 4406770720798 [14] .empty .empty))) (.node 4406771163139 [15] (.node 4406770941982 [14] (.node 4406770941955 [15] .empty .empty) (.node 4406770942009 [4] .empty .empty)) (.node 4406771163193 [4] (.node 4406771163166 [14] .empty .empty) (.node 4407374757891 [58,61,67] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk96 : LaneHints := .node 4406167167051 [10] residueSplitUniformBenchRoot31R056P04HintChunk94 residueSplitUniformBenchRoot31R056P04HintChunk95
private def residueSplitUniformBenchRoot31R056P04HintChunk97 : LaneHints := (.node 4407375052830 [5] (.node 4407374979075 [11] (.node 4407374831646 [13] (.node 4407374831619 [52] (.node 4407374757945 [12] .empty .empty) .empty) (.node 4407374831673 [5] .empty .empty)) (.node 4407374979129 [16] (.node 4407374979102 [12] .empty .empty) (.node 4407375052803 [79] .empty .empty))) (.node 4407375200313 [11] (.node 4407375200259 [12] (.node 4407375052857 [16] .empty .empty) (.node 4407375200286 [13] .empty .empty)) (.node 4407375274014 [13] (.node 4407375273987 [5] .empty .empty) (.node 4407375274041 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk98 : LaneHints := (.node 4407978803275 [10] (.node 4407978729520 [14] (.node 4407978680386 [3] (.node 4407978680359 [4] .empty .empty) (.node 4407978729493 [5] .empty .empty)) (.node 4407978803221 [12] (.node 4407978729547 [10] .empty .empty) (.node 4407978803248 [14] .empty .empty))) (.node 4407978901516 [9] (.node 4407978827815 [3] (.node 4407978827788 [9] .empty .empty) (.node 4407978827842 [4] .empty .empty)) (.node 4407978901570 [43] (.node 4407978901543 [21] .empty .empty) (.node 4407978950677 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk99 : LaneHints := .node 4407978680332 [21] residueSplitUniformBenchRoot31R056P04HintChunk97 residueSplitUniformBenchRoot31R056P04HintChunk98
private def residueSplitUniformBenchRoot31R056P04HintChunk100 : LaneHints := .node 4407374757918 [11] residueSplitUniformBenchRoot31R056P04HintChunk96 residueSplitUniformBenchRoot31R056P04HintChunk99
private def residueSplitUniformBenchRoot31R056P04HintChunk101 : LaneHints := (.node 4407979122727 [4] (.node 4407979048972 [9] (.node 4407979024432 [12] (.node 4407979024405 [11] (.node 4407978950731 [10] .empty .empty) .empty) (.node 4407979024459 [10] .empty .empty)) (.node 4407979049026 [4] (.node 4407979048999 [3] .empty .empty) (.node 4407979122700 [9] .empty .empty))) (.node 4407979171915 [5] (.node 4407979171861 [15] (.node 4407979122754 [21] .empty .empty) (.node 4407979171888 [14] .empty .empty)) (.node 4407979245616 [11] (.node 4407979245589 [15] .empty .empty) (.node 4407979245643 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk102 : LaneHints := (.node 4408583208963 [16] (.node 4408582766649 [14] (.node 4408582766595 [16] (.node 4407979270210 [4] (.node 4407979270183 [3] .empty .empty) .empty) (.node 4408582766622 [4] .empty .empty)) (.node 4408582987806 [4] (.node 4408582987779 [16] .empty .empty) (.node 4408582987833 [14] .empty .empty))) (.node 4409186615326 [5] (.node 4408583209017 [14] (.node 4408583208990 [4] .empty .empty) (.node 4409186615299 [13] .empty .empty)) (.node 4409186689027 [11] (.node 4409186615353 [16] .empty .empty) (.node 4409186689054 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk103 : LaneHints := .node 4407979270156 [9] residueSplitUniformBenchRoot31R056P04HintChunk101 residueSplitUniformBenchRoot31R056P04HintChunk102
private def residueSplitUniformBenchRoot31R056P04HintChunk104 : LaneHints := (.node 4409187057721 [16] (.node 4409186910238 [11] (.node 4409186836537 [5] (.node 4409186836510 [3] (.node 4409186836483 [13] .empty .empty) .empty) (.node 4409186910211 [13] .empty .empty)) (.node 4409187057667 [5] (.node 4409186910265 [12] .empty .empty) (.node 4409187057694 [3] .empty .empty))) (.node 4409790578700 [9] (.node 4409187131422 [3] (.node 4409187131395 [12] .empty .empty) (.node 4409187131449 [11] .empty .empty)) (.node 4409790578754 [13] (.node 4409790578727 [4] .empty .empty) (.node 4409790603285 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk105 : LaneHints := (.node 4409790799884 [9] (.node 4409790677067 [10] (.node 4409790677013 [5] (.node 4409790603339 [10] .empty .empty) (.node 4409790677040 [15] .empty .empty)) (.node 4409790726183 [43] (.node 4409790726156 [21] .empty .empty) (.node 4409790726210 [57] .empty .empty))) (.node 4409790824496 [11] (.node 4409790799938 [13] (.node 4409790799911 [4] .empty .empty) (.node 4409790824469 [3] .empty .empty)) (.node 4409790898197 [3] (.node 4409790824523 [10] .empty .empty) (.node 4409790898224 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk106 : LaneHints := .node 4409790603312 [15] residueSplitUniformBenchRoot31R056P04HintChunk104 residueSplitUniformBenchRoot31R056P04HintChunk105
private def residueSplitUniformBenchRoot31R056P04HintChunk107 : LaneHints := .node 4409186689081 [16] residueSplitUniformBenchRoot31R056P04HintChunk103 residueSplitUniformBenchRoot31R056P04HintChunk106
private def residueSplitUniformBenchRoot31R056P04HintChunk108 : LaneHints := .node 4407978950704 [5] residueSplitUniformBenchRoot31R056P04HintChunk100 residueSplitUniformBenchRoot31R056P04HintChunk107
private def residueSplitUniformBenchRoot31R056P04HintChunk109 : LaneHints := (.node 4409791045707 [10] (.node 4409791021095 [4] (.node 4409790947394 [21] (.node 4409790947367 [3] (.node 4409790947340 [9] .empty .empty) .empty) (.node 4409791021068 [9] .empty .empty)) (.node 4409791045653 [11] (.node 4409791021122 [13] .empty .empty) (.node 4409791045680 [12] .empty .empty))) (.node 4409791168524 [9] (.node 4409791119408 [5] (.node 4409791119381 [3] .empty .empty) (.node 4409791119435 [10] .empty .empty)) (.node 4409791168578 [43] (.node 4409791168551 [21] .empty .empty) (.node 4410394599427 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk110 : LaneHints := (.node 5499639144559 [38,75] (.node 4410395041795 [4] (.node 4410394820638 [3] (.node 4410394820611 [4] (.node 4410394599481 [15] .empty .empty) .empty) (.node 4410394820665 [15] .empty .empty)) (.node 4410395041849 [15] (.node 4410395041822 [3] .empty .empty) (.node 5499639144478 [27] .empty .empty))) (.node 5499639808192 [26] (.node 5499639808030 [27] (.node 5499639144640 [26] .empty .empty) (.node 5499639808111 [37] .empty .empty)) (.node 5499640471663 [35] (.node 5499640471582 [27] .empty .empty) (.node 5499640471744 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk111 : LaneHints := .node 4410394599454 [3] residueSplitUniformBenchRoot31R056P04HintChunk109 residueSplitUniformBenchRoot31R056P04HintChunk110
private def residueSplitUniformBenchRoot31R056P04HintChunk112 : LaneHints := (.node 5505074364446 [27] (.node 5501451370661 [28] (.node 5501451370499 [35] (.node 5501450707109 [28] (.node 5501450707028 [23] .empty .empty) .empty) (.node 5501451370580 [23] .empty .empty)) (.node 5501452034132 [23] (.node 5501452034051 [37] .empty .empty) (.node 5501452034213 [28] .empty .empty))) (.node 5505075028079 [28] (.node 5505074364608 [26] (.node 5505074364527 [28] .empty .empty) (.node 5505075027998 [27] .empty .empty)) (.node 5505075691550 [27] (.node 5505075028160 [26] .empty .empty) (.node 5505075691631 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk113 : LaneHints := (.node 5506888007764 [23] (.node 5506887344131 [36,37] (.node 5506886680660 [23] (.node 5506886680579 [36,38] .empty .empty) (.node 5506886680741 [35] .empty .empty)) (.node 5506887344293 [38,63] (.node 5506887344212 [23] .empty .empty) (.node 5506888007683 [35] .empty .empty))) (.node 5510510780608 [26] (.node 5510510780446 [27] (.node 5506888007845 [37] .empty .empty) (.node 5510510780527 [36,37] .empty .empty)) (.node 5510511444079 [35] (.node 5510511443998 [27] .empty .empty) (.node 5510511444160 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk114 : LaneHints := .node 5505075691712 [26] residueSplitUniformBenchRoot31R056P04HintChunk112 residueSplitUniformBenchRoot31R056P04HintChunk113
private def residueSplitUniformBenchRoot31R056P04HintChunk115 : LaneHints := .node 5501450706947 [38,63] residueSplitUniformBenchRoot31R056P04HintChunk111 residueSplitUniformBenchRoot31R056P04HintChunk114
private def residueSplitUniformBenchRoot31R056P04HintChunk116 : LaneHints := (.node 5512323670019 [28] (.node 5512322343077 [36,38] (.node 5512322342915 [28] (.node 5510512107712 [26] (.node 5510512107631 [36,38] .empty .empty) .empty) (.node 5512322342996 [23] .empty .empty)) (.node 5512323006548 [23] (.node 5512323006467 [28] .empty .empty) (.node 5512323006629 [35] .empty .empty))) (.node 5515946000495 [35] (.node 5512323670181 [36,37] (.node 5512323670100 [23] .empty .empty) (.node 5515946000414 [27] .empty .empty)) (.node 5515946663966 [27] (.node 5515946000576 [26] .empty .empty) (.node 5515946664047 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk117 : LaneHints := (.node 5517758980180 [23] (.node 5517758316547 [37] (.node 5515947327599 [38,75] (.node 5515947327518 [27] .empty .empty) (.node 5515947327680 [26] .empty .empty)) (.node 5517758316709 [28] (.node 5517758316628 [23] .empty .empty) (.node 5517758980099 [35] .empty .empty))) (.node 5517759643813 [28] (.node 5517759643651 [38,63] (.node 5517758980261 [28] .empty .empty) (.node 5517759643732 [23] .empty .empty)) (.node 5521382416495 [28] (.node 5521382416414 [27] .empty .empty) (.node 5521382416576 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk118 : LaneHints := .node 5515946664128 [26] residueSplitUniformBenchRoot31R056P04HintChunk116 residueSplitUniformBenchRoot31R056P04HintChunk117
private def residueSplitUniformBenchRoot31R056P04HintChunk119 : LaneHints := (.node 5523194642435 [36,37] (.node 5521383743680 [26] (.node 5521383743518 [27] (.node 5521383080128 [26] (.node 5521383080047 [28] .empty .empty) .empty) (.node 5521383743599 [28] .empty .empty)) (.node 5523193978964 [23] (.node 5523193978883 [35] .empty .empty) (.node 5523193979045 [37] .empty .empty))) (.node 5523195306068 [23] (.node 5523194642597 [38,63] (.node 5523194642516 [23] .empty .empty) (.node 5523195305987 [36,38] .empty .empty)) (.node 5526817636382 [27] (.node 5523195306149 [35] .empty .empty) (.node 5526817636463 [36,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk120 : LaneHints := (.node 5528629952596 [23] (.node 5526818963486 [27] (.node 5526818300015 [35] (.node 5526818299934 [27] .empty .empty) (.node 5526818300096 [26] .empty .empty)) (.node 5526818963648 [26] (.node 5526818963567 [36,37] .empty .empty) (.node 5528629952515 [28] .empty .empty))) (.node 5528630616229 [35] (.node 5528630616067 [28] (.node 5528629952677 [36,37] .empty .empty) (.node 5528630616148 [23] .empty .empty)) (.node 5528631279700 [23] (.node 5528631279619 [28] .empty .empty) (.node 5528631279781 [36,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R056P04HintChunk121 : LaneHints := .node 5526817636544 [26] residueSplitUniformBenchRoot31R056P04HintChunk119 residueSplitUniformBenchRoot31R056P04HintChunk120
private def residueSplitUniformBenchRoot31R056P04HintChunk122 : LaneHints := .node 5521383079966 [27] residueSplitUniformBenchRoot31R056P04HintChunk118 residueSplitUniformBenchRoot31R056P04HintChunk121
private def residueSplitUniformBenchRoot31R056P04HintChunk123 : LaneHints := .node 5510512107550 [27] residueSplitUniformBenchRoot31R056P04HintChunk115 residueSplitUniformBenchRoot31R056P04HintChunk122
private def residueSplitUniformBenchRoot31R056P04HintChunk124 : LaneHints := .node 4409790898251 [5] residueSplitUniformBenchRoot31R056P04HintChunk108 residueSplitUniformBenchRoot31R056P04HintChunk123
private def residueSplitUniformBenchRoot31R056P04HintChunk125 : LaneHints := .node 4406166921228 [9] residueSplitUniformBenchRoot31R056P04HintChunk93 residueSplitUniformBenchRoot31R056P04HintChunk124
private def residueSplitUniformBenchRoot31R056P04HintChunk126 : LaneHints := .node 3303031365653 [33] residueSplitUniformBenchRoot31R056P04HintChunk62 residueSplitUniformBenchRoot31R056P04HintChunk125
def residueSplitUniformBenchRoot31R056P04Hints : LaneHints := residueSplitUniformBenchRoot31R056P04HintChunk126
theorem residueSplitUniformBenchRoot31R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R056P04Atoms residueSplitUniformBenchRoot31R056P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R056P04Atoms residueSplitUniformBenchRoot31R056P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P01Boxes : List Rect := [⟨63488,64512,147456,148480⟩]
theorem residueSplitUniformBenchRoot31R056P01Packet : PacketClaim residueSplitUniformBenchRoot31R056P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R056P01Shots residueSplitUniformBenchRoot31R056P01Atoms residueSplitUniformBenchRoot31R056P01Same residueSplitUniformBenchRoot31R056P01Hints 4
    residueSplitUniformBenchRoot31R056P01Even residueSplitUniformBenchRoot31R056P01Odd residueSplitUniformBenchRoot31R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R056P01Packet
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P02Boxes : List Rect := [⟨63488,64512,148480,149504⟩]
theorem residueSplitUniformBenchRoot31R056P02Packet : PacketClaim residueSplitUniformBenchRoot31R056P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R056P02Shots residueSplitUniformBenchRoot31R056P02Atoms residueSplitUniformBenchRoot31R056P02Same residueSplitUniformBenchRoot31R056P02Hints 5
    residueSplitUniformBenchRoot31R056P02Even residueSplitUniformBenchRoot31R056P02Odd residueSplitUniformBenchRoot31R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R056P02Packet
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P03Boxes : List Rect := [⟨64512,65536,147456,148480⟩]
theorem residueSplitUniformBenchRoot31R056P03Packet : PacketClaim residueSplitUniformBenchRoot31R056P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R056P03Shots residueSplitUniformBenchRoot31R056P03Atoms residueSplitUniformBenchRoot31R056P03Same residueSplitUniformBenchRoot31R056P03Hints 5
    residueSplitUniformBenchRoot31R056P03Even residueSplitUniformBenchRoot31R056P03Odd residueSplitUniformBenchRoot31R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R056P03Packet
end Tetrahedral.Stage3.Astra31R056
namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R056P04Boxes : List Rect := [⟨64512,65536,148480,149504⟩]
theorem residueSplitUniformBenchRoot31R056P04Packet : PacketClaim residueSplitUniformBenchRoot31R056P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R056P04Shots residueSplitUniformBenchRoot31R056P04Atoms residueSplitUniformBenchRoot31R056P04Same residueSplitUniformBenchRoot31R056P04Hints 5
    residueSplitUniformBenchRoot31R056P04Even residueSplitUniformBenchRoot31R056P04Odd residueSplitUniformBenchRoot31R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R056P04Packet
end Tetrahedral.Stage3.Astra31R056

namespace Tetrahedral.Stage3.Astra31R056
open Simplex Step2Finish
private theorem rootShard31R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,147456,148480⟩)
  | 1 => decide (r = ⟨63488,64512,148480,149504⟩)
  | 2 => decide (r = ⟨64512,65536,147456,148480⟩)
  | 3 => decide (r = ⟨64512,65536,148480,149504⟩)
  | _ => false
private theorem rootShard31R056leaf (p : Nat) (box : Rect) (h : rootShard31R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R056restrict _ _ residueSplitUniformBenchRoot31R056P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R056restrict _ _ residueSplitUniformBenchRoot31R056P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R056restrict _ _ residueSplitUniformBenchRoot31R056P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R056restrict _ _ residueSplitUniformBenchRoot31R056P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R056tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R056Sound (i j : Nat) (h : (gridSquare 63488 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R056leaf p box h) a b hin)
    rootShard31R056tree (by decide +kernel) h
#print axioms rootShard31R056Sound
end Tetrahedral.Stage3.Astra31R056

namespace Tetrahedral.Stage3.Astra31R056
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
def rootProdBlock8105631Boxes : List Rect := [⟨63488,64512,147456,148480⟩,⟨63488,64512,148480,149504⟩,⟨64512,65536,147456,148480⟩,⟨64512,65536,148480,149504⟩]
theorem rootProdBlock8105631Packet : PacketClaim rootProdBlock8105631Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105631Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R056P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105631Count : (coverageCells rootProdBlock8105631Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105631Packet
#print axioms rootProdBlock8105631Count
end Tetrahedral.Stage3.Astra31R056
