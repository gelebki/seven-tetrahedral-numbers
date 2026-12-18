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
private theorem uniformPeriodProductionBinary30R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R052P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R052 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R052 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary30R052 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary30R052 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary30R052 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R052 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R052 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-106)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R052 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,9,4,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,9,4,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,8,3,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,7,2,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R052 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P02Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R052P03Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R052P01Shot22,residueSplitUniformBenchRoot30R052P01Shot26,residueSplitUniformBenchRoot30R052P01Shot1,residueSplitUniformBenchRoot30R052P01Shot4,residueSplitUniformBenchRoot30R052P01Shot5,residueSplitUniformBenchRoot30R052P01Shot6,residueSplitUniformBenchRoot30R052P01Shot7,residueSplitUniformBenchRoot30R052P01Shot25,residueSplitUniformBenchRoot30R052P01Shot2,residueSplitUniformBenchRoot30R052P01Shot11,residueSplitUniformBenchRoot30R052P01Shot29,residueSplitUniformBenchRoot30R052P01Shot34,residueSplitUniformBenchRoot30R052P01Shot15,residueSplitUniformBenchRoot30R052P01Shot8,residueSplitUniformBenchRoot30R052P01Shot12,residueSplitUniformBenchRoot30R052P01Shot13,residueSplitUniformBenchRoot30R052P01Shot19,residueSplitUniformBenchRoot30R052P01Shot21,residueSplitUniformBenchRoot30R052P01Shot27,residueSplitUniformBenchRoot30R052P01Shot36,residueSplitUniformBenchRoot30R052P01Shot42,residueSplitUniformBenchRoot30R052P01Shot43,residueSplitUniformBenchRoot30R052P01Shot49,residueSplitUniformBenchRoot30R052P01Shot18,residueSplitUniformBenchRoot30R052P01Shot30,residueSplitUniformBenchRoot30R052P01Shot20,residueSplitUniformBenchRoot30R052P01Shot57,residueSplitUniformBenchRoot30R052P01Shot79,residueSplitUniformBenchRoot30R052P01Shot37,residueSplitUniformBenchRoot30R052P01Shot78,residueSplitUniformBenchRoot30R052P01Shot82,residueSplitUniformBenchRoot30R052P01Shot23,residueSplitUniformBenchRoot30R052P01Shot35,residueSplitUniformBenchRoot30R052P01Shot61,residueSplitUniformBenchRoot30R052P01Shot9,residueSplitUniformBenchRoot30R052P01Shot16,residueSplitUniformBenchRoot30R052P01Shot24,residueSplitUniformBenchRoot30R052P01Shot41,residueSplitUniformBenchRoot30R052P01Shot47,residueSplitUniformBenchRoot30R052P01Shot48,residueSplitUniformBenchRoot30R052P01Shot70,residueSplitUniformBenchRoot30R052P01Shot96,residueSplitUniformBenchRoot30R052P01Shot101,residueSplitUniformBenchRoot30R052P01Shot55,residueSplitUniformBenchRoot30R052P01Shot0,residueSplitUniformBenchRoot30R052P01Shot3,residueSplitUniformBenchRoot30R052P01Shot14,residueSplitUniformBenchRoot30R052P01Shot17,residueSplitUniformBenchRoot30R052P01Shot75,residueSplitUniformBenchRoot30R052P01Shot76,residueSplitUniformBenchRoot30R052P01Shot38,residueSplitUniformBenchRoot30R052P01Shot60,residueSplitUniformBenchRoot30R052P01Shot122,residueSplitUniformBenchRoot30R052P01Shot64,residueSplitUniformBenchRoot30R052P01Shot67,residueSplitUniformBenchRoot30R052P01Shot74,residueSplitUniformBenchRoot30R052P01Shot121,residueSplitUniformBenchRoot30R052P01Shot10,residueSplitUniformBenchRoot30R052P01Shot28,residueSplitUniformBenchRoot30R052P01Shot32,residueSplitUniformBenchRoot30R052P01Shot33,residueSplitUniformBenchRoot30R052P01Shot58,residueSplitUniformBenchRoot30R052P01Shot94,residueSplitUniformBenchRoot30R052P01Shot119,residueSplitUniformBenchRoot30R052P01Shot129,residueSplitUniformBenchRoot30R052P01Shot130,residueSplitUniformBenchRoot30R052P01Shot143,residueSplitUniformBenchRoot30R052P01Shot39,residueSplitUniformBenchRoot30R052P01Shot44,residueSplitUniformBenchRoot30R052P01Shot99,residueSplitUniformBenchRoot30R052P01Shot102,residueSplitUniformBenchRoot30R052P01Shot114,residueSplitUniformBenchRoot30R052P01Shot144,residueSplitUniformBenchRoot30R052P01Shot71,residueSplitUniformBenchRoot30R052P01Shot113,residueSplitUniformBenchRoot30R052P01Shot124,residueSplitUniformBenchRoot30R052P01Shot125,residueSplitUniformBenchRoot30R052P01Shot131,residueSplitUniformBenchRoot30R052P01Shot46,residueSplitUniformBenchRoot30R052P01Shot51,residueSplitUniformBenchRoot30R052P01Shot53,residueSplitUniformBenchRoot30R052P01Shot54,residueSplitUniformBenchRoot30R052P01Shot56,residueSplitUniformBenchRoot30R052P01Shot107,residueSplitUniformBenchRoot30R052P01Shot141,residueSplitUniformBenchRoot30R052P01Shot45,residueSplitUniformBenchRoot30R052P01Shot69,residueSplitUniformBenchRoot30R052P01Shot72,residueSplitUniformBenchRoot30R052P01Shot73,residueSplitUniformBenchRoot30R052P01Shot77,residueSplitUniformBenchRoot30R052P01Shot80,residueSplitUniformBenchRoot30R052P01Shot109,residueSplitUniformBenchRoot30R052P01Shot115,residueSplitUniformBenchRoot30R052P01Shot116,residueSplitUniformBenchRoot30R052P01Shot127,residueSplitUniformBenchRoot30R052P01Shot135,residueSplitUniformBenchRoot30R052P01Shot145,residueSplitUniformBenchRoot30R052P01Shot147,residueSplitUniformBenchRoot30R052P01Shot155,residueSplitUniformBenchRoot30R052P01Shot59,residueSplitUniformBenchRoot30R052P01Shot68,residueSplitUniformBenchRoot30R052P01Shot81,residueSplitUniformBenchRoot30R052P01Shot84,residueSplitUniformBenchRoot30R052P01Shot85,residueSplitUniformBenchRoot30R052P01Shot86,residueSplitUniformBenchRoot30R052P01Shot87,residueSplitUniformBenchRoot30R052P01Shot88,residueSplitUniformBenchRoot30R052P01Shot90,residueSplitUniformBenchRoot30R052P01Shot92,residueSplitUniformBenchRoot30R052P01Shot95,residueSplitUniformBenchRoot30R052P01Shot97,residueSplitUniformBenchRoot30R052P01Shot100,residueSplitUniformBenchRoot30R052P01Shot108,residueSplitUniformBenchRoot30R052P01Shot112,residueSplitUniformBenchRoot30R052P01Shot117,residueSplitUniformBenchRoot30R052P01Shot128,residueSplitUniformBenchRoot30R052P01Shot132,residueSplitUniformBenchRoot30R052P01Shot138,residueSplitUniformBenchRoot30R052P01Shot146,residueSplitUniformBenchRoot30R052P01Shot151,residueSplitUniformBenchRoot30R052P01Shot152]
def residueSplitUniformBenchRoot30R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,1431655765⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),47321,65,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R052P01Same : residueSplitUniformBenchRoot30R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R052P01HintChunk0 : LaneHints := (.node 1101524910080 [47] (.node 1101524893698 [68,64,65] (.node 1101524893696 [44,45,47] (.node 2080374784 [104,106,107,108,109,110] (.node 2013265920 [104,106,107,108,109,110] .empty .empty) .empty) (.node 1101524893697 [57,72] .empty .empty)) (.node 1101524901889 [57,72] (.node 1101524901888 [44,45,47] .empty .empty) (.node 1101524901890 [68] .empty .empty))) (.node 1101592002561 [44,45,47] (.node 1101524910082 [44,45,82,64,65] (.node 1101524910081 [57] .empty .empty) (.node 1101592002560 [77] .empty .empty)) (.node 1101592010752 [44,45,82,77] (.node 1101592002562 [64,65] .empty .empty) (.node 1101592010753 [57,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk1 : LaneHints := (.node 1101659127808 [68,72] (.node 1101659111426 [44,45,47] (.node 1101659111424 [68] (.node 1101592018945 [44,45,47] (.node 1101592018944 [64,65] .empty .empty) .empty) (.node 1101659111425 [57,77,72] .empty .empty)) (.node 1101659119617 [57,72] (.node 1101659119616 [68,64,65] .empty .empty) (.node 1101659119618 [44,45,47] .empty .empty))) (.node 1101726220289 [57,72] (.node 1101659127810 [47] (.node 1101659127809 [44,45,82,77] .empty .empty) (.node 1101726220288 [44,45,47] .empty .empty)) (.node 1101726228480 [47] (.node 1101726220290 [68,64,65] .empty .empty) (.node 1101726228481 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk2 : LaneHints := .node 1101592010754 [64,65] residueSplitUniformBenchRoot30R052P01HintChunk0 residueSplitUniformBenchRoot30R052P01HintChunk1
private def residueSplitUniformBenchRoot30R052P01HintChunk3 : LaneHints := (.node 1101793345536 [44,45,82,77] (.node 1101793329153 [44,45,47] (.node 1101726236674 [68] (.node 1101726236673 [57,72] (.node 1101726236672 [44,45,47] .empty .empty) .empty) (.node 1101793329152 [77] .empty .empty)) (.node 1101793337344 [64,65] (.node 1101793329154 [64,65] .empty .empty) (.node 1101793337345 [44,45,47] .empty .empty))) (.node 1101860438017 [57,77,72] (.node 1101793345538 [64,65] (.node 1101793345537 [57,47] .empty .empty) (.node 1101860438016 [68] .empty .empty)) (.node 1101860446208 [68,72] (.node 1101860438018 [44,45,47] .empty .empty) (.node 1101860446209 [44,45,82,77] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk4 : LaneHints := (.node 2201036521479 [4] (.node 2201036521473 [6] (.node 1101860454401 [57,72] (.node 1101860454400 [68,64,65] .empty .empty) (.node 1101860454402 [44,45,47] .empty .empty)) (.node 2201036521476 [70] (.node 2201036521474 [3] .empty .empty) (.node 2201036521477 [5] .empty .empty))) (.node 2201036529668 [71] (.node 2201036529665 [6] (.node 2201036521480 [34] .empty .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036529671 [4] (.node 2201036529669 [1] .empty .empty) (.node 2201036529672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk5 : LaneHints := .node 1101860446210 [47] residueSplitUniformBenchRoot30R052P01HintChunk3 residueSplitUniformBenchRoot30R052P01HintChunk4
private def residueSplitUniformBenchRoot30R052P01HintChunk6 : LaneHints := .node 1101726228482 [44,45,82,64,65] residueSplitUniformBenchRoot30R052P01HintChunk2 residueSplitUniformBenchRoot30R052P01HintChunk5
private def residueSplitUniformBenchRoot30R052P01HintChunk7 : LaneHints := (.node 2201036546053 [5] (.node 2201036537864 [3] (.node 2201036537861 [1] (.node 2201036537860 [71,118] (.node 2201036537858 [5] .empty .empty) .empty) (.node 2201036537863 [11] .empty .empty)) (.node 2201036546050 [3] (.node 2201036546049 [71,96,98] .empty .empty) (.node 2201036546052 [4] .empty .empty))) (.node 2201036554242 [5] (.node 2201036546056 [34] (.node 2201036546055 [6] .empty .empty) (.node 2201036554241 [4] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554244 [6] .empty .empty) (.node 2201036554247 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk8 : LaneHints := (.node 2201036570628 [6] (.node 2201036562439 [11] (.node 2201036562436 [22,92,63] (.node 2201036562434 [5] (.node 2201036562433 [43,61,54] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570625 [4] (.node 2201036562440 [3] .empty .empty) (.node 2201036570626 [3] .empty .empty))) (.node 2201036578817 [50] (.node 2201036570631 [11] (.node 2201036570629 [5] .empty .empty) (.node 2201036570632 [34] .empty .empty)) (.node 2201036578820 [4] (.node 2201036578818 [5] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk9 : LaneHints := .node 2201036554248 [3] residueSplitUniformBenchRoot30R052P01HintChunk7 residueSplitUniformBenchRoot30R052P01HintChunk8
private def residueSplitUniformBenchRoot30R052P01HintChunk10 : LaneHints := (.node 2201103630338 [3] (.node 2201036587013 [1] (.node 2201036587010 [5] (.node 2201036587009 [29,56] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201036587012 [43,61,54] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587015 [11] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103630344 [34,78] (.node 2201103630341 [5] (.node 2201103630339 [27,30,41,70] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638530 [5] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk11 : LaneHints := (.node 2201103646728 [8,3] (.node 2201103646722 [4] (.node 2201103638536 [3] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646725 [6] (.node 2201103646723 [51,53] .empty .empty) (.node 2201103646726 [1] .empty .empty))) (.node 2201103654917 [4] (.node 2201103654914 [3] (.node 2201103654912 [0] .empty .empty) (.node 2201103654915 [70] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654918 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk12 : LaneHints := .node 2201103638533 [32] residueSplitUniformBenchRoot30R052P01HintChunk10 residueSplitUniformBenchRoot30R052P01HintChunk11
private def residueSplitUniformBenchRoot30R052P01HintChunk13 : LaneHints := .node 2201036578823 [6] residueSplitUniformBenchRoot30R052P01HintChunk9 residueSplitUniformBenchRoot30R052P01HintChunk12
private def residueSplitUniformBenchRoot30R052P01HintChunk14 : LaneHints := .node 2201036537857 [22,92,63] residueSplitUniformBenchRoot30R052P01HintChunk6 residueSplitUniformBenchRoot30R052P01HintChunk13
private def residueSplitUniformBenchRoot30R052P01HintChunk15 : LaneHints := (.node 2201103671304 [8,3] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663109 [85,38] (.node 2201103663107 [93,56] .empty .empty) .empty) (.node 2201103663112 [3] .empty .empty)) (.node 2201103671301 [85,38] (.node 2201103671298 [5] .empty .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103679493 [5] (.node 2201103679490 [3] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [22,53,70] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679494 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk16 : LaneHints := (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687685 [67] (.node 2201103687683 [22,63] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201103695875 [27] (.node 2201103695874 [5] .empty .empty) (.node 2201103695877 [4] .empty .empty))) (.node 2201170739203 [6] (.node 2201170739200 [4] (.node 2201103695880 [8,3] .empty .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170739206 [8,26,33] (.node 2201170739204 [0] .empty .empty) (.node 2201170739207 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk17 : LaneHints := .node 2201103687682 [5] residueSplitUniformBenchRoot30R052P01HintChunk15 residueSplitUniformBenchRoot30R052P01HintChunk16
private def residueSplitUniformBenchRoot30R052P01HintChunk18 : LaneHints := (.node 2201170755588 [0] (.node 2201170747399 [11] (.node 2201170747396 [8,0] (.node 2201170747395 [51] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170747398 [4] .empty .empty)) (.node 2201170755585 [1] (.node 2201170755584 [8,26,42] .empty .empty) (.node 2201170755587 [40,27,30,66] .empty .empty))) (.node 2201170763777 [1] (.node 2201170755591 [11] (.node 2201170755590 [29,41,74] .empty .empty) (.node 2201170763776 [6] .empty .empty)) (.node 2201170763780 [0] (.node 2201170763779 [8,26,33] .empty .empty) (.node 2201170763782 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk19 : LaneHints := (.node 2201170780161 [1] (.node 2201170771972 [8,0] (.node 2201170771969 [1] (.node 2201170771968 [4] .empty .empty) (.node 2201170771971 [6] .empty .empty)) (.node 2201170771975 [11] (.node 2201170771974 [22] .empty .empty) (.node 2201170780160 [41,42] .empty .empty))) (.node 2201170780167 [11] (.node 2201170780164 [0] (.node 2201170780163 [8,26,27,52] .empty .empty) (.node 2201170780166 [40,29,62,66] .empty .empty)) (.node 2201170788353 [1] (.node 2201170788352 [8,26,33] .empty .empty) (.node 2201170788355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk20 : LaneHints := .node 2201170763783 [11] residueSplitUniformBenchRoot30R052P01HintChunk18 residueSplitUniformBenchRoot30R052P01HintChunk19
private def residueSplitUniformBenchRoot30R052P01HintChunk21 : LaneHints := .node 2201170747392 [6] residueSplitUniformBenchRoot30R052P01HintChunk17 residueSplitUniformBenchRoot30R052P01HintChunk20
private def residueSplitUniformBenchRoot30R052P01HintChunk22 : LaneHints := (.node 2201170804736 [40,62,42] (.node 2201170796547 [4] (.node 2201170796544 [51] (.node 2201170788359 [11] (.node 2201170788358 [6] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170796550 [6] (.node 2201170796548 [8,0] .empty .empty) (.node 2201170796551 [11] .empty .empty))) (.node 2201170804742 [8,26,29,52] (.node 2201170804739 [27,30,41] (.node 2201170804737 [1] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848065 [4] (.node 2201170804743 [11] .empty .empty) (.node 2201237848066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk23 : LaneHints := (.node 2201237856264 [3] (.node 2201237856258 [5] (.node 2201237848072 [34] (.node 2201237848071 [11] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856257 [27,30,93,95] .empty .empty)) (.node 2201237856261 [38] (.node 2201237856260 [22,43,61] .empty .empty) (.node 2201237856263 [11] .empty .empty))) (.node 2201237864453 [38] (.node 2201237864450 [5] (.node 2201237864449 [6] .empty .empty) (.node 2201237864452 [32] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864455 [4] .empty .empty) (.node 2201237872641 [22,70] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk24 : LaneHints := .node 2201237848068 [6] residueSplitUniformBenchRoot30R052P01HintChunk22 residueSplitUniformBenchRoot30R052P01HintChunk23
private def residueSplitUniformBenchRoot30R052P01HintChunk25 : LaneHints := (.node 2201237880839 [11] (.node 2201237880833 [22,43,61] (.node 2201237872647 [6] (.node 2201237872645 [5] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237872648 [34] .empty .empty)) (.node 2201237880836 [33] (.node 2201237880834 [5] .empty .empty) (.node 2201237880837 [38] .empty .empty))) (.node 2201237889028 [4] (.node 2201237889025 [99,86,42] (.node 2201237880840 [3] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237889031 [6] (.node 2201237889029 [38] .empty .empty) (.node 2201237889032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk26 : LaneHints := (.node 2201237905412 [33] (.node 2201237897223 [4] (.node 2201237897220 [22,114] (.node 2201237897218 [3] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905409 [27,30,95,97] (.node 2201237897224 [34] .empty .empty) (.node 2201237905410 [5] .empty .empty))) (.node 2201237913601 [4] (.node 2201237905415 [11] (.node 2201237905413 [38] .empty .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201237913604 [6] (.node 2201237913602 [5] .empty .empty) (.node 2201237913605 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk27 : LaneHints := .node 2201237897217 [6] residueSplitUniformBenchRoot30R052P01HintChunk25 residueSplitUniformBenchRoot30R052P01HintChunk26
private def residueSplitUniformBenchRoot30R052P01HintChunk28 : LaneHints := .node 2201237872642 [3] residueSplitUniformBenchRoot30R052P01HintChunk24 residueSplitUniformBenchRoot30R052P01HintChunk27
private def residueSplitUniformBenchRoot30R052P01HintChunk29 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot30R052P01HintChunk21 residueSplitUniformBenchRoot30R052P01HintChunk28
private def residueSplitUniformBenchRoot30R052P01HintChunk30 : LaneHints := .node 2201103663106 [5] residueSplitUniformBenchRoot30R052P01HintChunk14 residueSplitUniformBenchRoot30R052P01HintChunk29
private def residueSplitUniformBenchRoot30R052P01HintChunk31 : LaneHints := (.node 2201304965122 [5] (.node 2201304956933 [4] (.node 2201304956930 [3] (.node 2201304956928 [1] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304956936 [6] (.node 2201304956934 [51,53,30,52] .empty .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201304965128 [3] (.node 2201304965125 [8,78,38] (.node 2201304965123 [0] .empty .empty) (.node 2201304965126 [50] .empty .empty)) (.node 2201304973314 [5] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk32 : LaneHints := (.node 2201304989696 [1] (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973320 [3] (.node 2201304973318 [33] .empty .empty) .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304981510 [29,98] (.node 2201304981509 [5] .empty .empty) (.node 2201304981512 [34,50] .empty .empty))) (.node 2201304989702 [50] (.node 2201304989699 [0] (.node 2201304989698 [4] .empty .empty) (.node 2201304989701 [8,6] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989704 [3] .empty .empty) (.node 2201304997890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk33 : LaneHints := .node 2201304973317 [32] residueSplitUniformBenchRoot30R052P01HintChunk31 residueSplitUniformBenchRoot30R052P01HintChunk32
private def residueSplitUniformBenchRoot30R052P01HintChunk34 : LaneHints := (.node 2201305006088 [4] (.node 2201305006082 [3] (.node 2201304997896 [3] (.node 2201304997894 [33] (.node 2201304997893 [67] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006083 [0] .empty .empty) (.node 2201305006086 [22,63] .empty .empty))) (.node 2201305014277 [8,4] (.node 2201305014274 [5] (.node 2201305014272 [1] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305014280 [3] (.node 2201305014278 [50] .empty .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk35 : LaneHints := (.node 2201372065796 [1] (.node 2201305022472 [3] (.node 2201305022469 [78,38] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [22,33] .empty .empty)) (.node 2201372065793 [32] (.node 2201372065792 [51,53,66] .empty .empty) (.node 2201372065795 [8,4] .empty .empty))) (.node 2201372073985 [32] (.node 2201372065799 [0] (.node 2201372065798 [6] .empty .empty) (.node 2201372073984 [29,42] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073987 [8,26,41] .empty .empty) (.node 2201372073990 [40,27,30,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk36 : LaneHints := .node 2201305022466 [5] residueSplitUniformBenchRoot30R052P01HintChunk34 residueSplitUniformBenchRoot30R052P01HintChunk35
private def residueSplitUniformBenchRoot30R052P01HintChunk37 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot30R052P01HintChunk33 residueSplitUniformBenchRoot30R052P01HintChunk36
private def residueSplitUniformBenchRoot30R052P01HintChunk38 : LaneHints := (.node 2201372090371 [51,53,116] (.node 2201372082182 [4] (.node 2201372082179 [22] (.node 2201372082177 [8,26,40] (.node 2201372082176 [6] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090368 [6] (.node 2201372082183 [0] .empty .empty) (.node 2201372090369 [29,42] .empty .empty))) (.node 2201372098560 [8,26,29,41] (.node 2201372090374 [8,4] (.node 2201372090372 [1] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372098563 [40,62,69,52] (.node 2201372098561 [100,97] .empty .empty) (.node 2201372098564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk39 : LaneHints := (.node 2201372114945 [50] (.node 2201372106756 [1] (.node 2201372106753 [8,26,40] (.node 2201372106752 [33] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372106755 [4] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106758 [6] .empty .empty) (.node 2201372114944 [8,4] .empty .empty))) (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114947 [6] .empty .empty) (.node 2201372114950 [51,53,66] .empty .empty)) (.node 2201372123137 [67] (.node 2201372123136 [40,29,62,42] .empty .empty) (.node 2201372123139 [69,74] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk40 : LaneHints := .node 2201372098566 [27,30] residueSplitUniformBenchRoot30R052P01HintChunk38 residueSplitUniformBenchRoot30R052P01HintChunk39
private def residueSplitUniformBenchRoot30R052P01HintChunk41 : LaneHints := (.node 2201439174657 [43,54] (.node 2201372131331 [6] (.node 2201372131328 [4] (.node 2201372123143 [0] (.node 2201372123142 [8,26,27,41] .empty .empty) .empty) (.node 2201372131329 [8,26,40] .empty .empty)) (.node 2201372131334 [33] (.node 2201372131332 [1] .empty .empty) (.node 2201372131335 [0] .empty .empty))) (.node 2201439174663 [6] (.node 2201439174660 [4] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182849 [32] (.node 2201439174664 [34] .empty .empty) (.node 2201439182850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk42 : LaneHints := (.node 2201439191047 [11] (.node 2201439191041 [33] (.node 2201439182855 [6] (.node 2201439182853 [0] .empty .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439191044 [22,30,63] (.node 2201439191042 [5] .empty .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439199236 [6] (.node 2201439199233 [4] (.node 2201439191048 [3] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439199239 [11] (.node 2201439199237 [5] .empty .empty) (.node 2201439199240 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk43 : LaneHints := .node 2201439182852 [4] residueSplitUniformBenchRoot30R052P01HintChunk41 residueSplitUniformBenchRoot30R052P01HintChunk42
private def residueSplitUniformBenchRoot30R052P01HintChunk44 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot30R052P01HintChunk40 residueSplitUniformBenchRoot30R052P01HintChunk43
private def residueSplitUniformBenchRoot30R052P01HintChunk45 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot30R052P01HintChunk37 residueSplitUniformBenchRoot30R052P01HintChunk44
private def residueSplitUniformBenchRoot30R052P01HintChunk46 : LaneHints := (.node 2201439215621 [0] (.node 2201439207432 [3] (.node 2201439207429 [0] (.node 2201439207428 [50] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439207431 [4] .empty .empty)) (.node 2201439215618 [5] (.node 2201439215617 [43,61,33] .empty .empty) (.node 2201439215620 [27,30,71,56] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215624 [3] (.node 2201439215623 [11] .empty .empty) (.node 2201439223809 [6] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223812 [43,54] .empty .empty) (.node 2201439223815 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk47 : LaneHints := (.node 2201439240196 [43,61,54] (.node 2201439232007 [11] (.node 2201439232004 [6] (.node 2201439232002 [5] (.node 2201439232001 [4] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240193 [22,33] (.node 2201439232008 [3] .empty .empty) (.node 2201439240194 [5] .empty .empty))) (.node 2201506283520 [22,30,63] (.node 2201439240199 [11] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [3] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283522 [3] .empty .empty) (.node 2201506283525 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk48 : LaneHints := .node 2201439223816 [34] residueSplitUniformBenchRoot30R052P01HintChunk46 residueSplitUniformBenchRoot30R052P01HintChunk47
private def residueSplitUniformBenchRoot30R052P01HintChunk49 : LaneHints := (.node 2201506299906 [8,5] (.node 2201506291717 [67] (.node 2201506291714 [5] (.node 2201506291712 [41,42] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506291720 [3] (.node 2201506291718 [0] .empty .empty) (.node 2201506299904 [32] .empty .empty))) (.node 2201506299912 [3] (.node 2201506299909 [38] (.node 2201506299907 [1] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308098 [3] (.node 2201506308096 [51,53,52] .empty .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk50 : LaneHints := (.node 2201506316296 [3] (.node 2201506316290 [5] (.node 2201506308104 [34,32] (.node 2201506308102 [0] .empty .empty) (.node 2201506316288 [22,42] .empty .empty)) (.node 2201506316293 [32] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506324485 [4] (.node 2201506324482 [8,5] (.node 2201506324480 [32] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506324488 [3] (.node 2201506324486 [0] .empty .empty) (.node 2201506332672 [29,41,96] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk51 : LaneHints := .node 2201506308101 [5] residueSplitUniformBenchRoot30R052P01HintChunk49 residueSplitUniformBenchRoot30R052P01HintChunk50
private def residueSplitUniformBenchRoot30R052P01HintChunk52 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot30R052P01HintChunk48 residueSplitUniformBenchRoot30R052P01HintChunk51
private def residueSplitUniformBenchRoot30R052P01HintChunk53 : LaneHints := (.node 2201506340870 [0] (.node 2201506340864 [42] (.node 2201506332678 [0] (.node 2201506332677 [4] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506332680 [6] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340866 [5] .empty .empty) (.node 2201506340869 [38] .empty .empty))) (.node 2201506349059 [1] (.node 2201506349056 [32] (.node 2201506340872 [3] .empty .empty) (.node 2201506349058 [8,4] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349061 [6] .empty .empty) (.node 2201506349064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk54 : LaneHints := (.node 2201573400580 [29,66] (.node 2201573392391 [1] (.node 2201573392388 [43,54] (.node 2201573392387 [69,56] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573392390 [4] .empty .empty)) (.node 2201573400577 [0] (.node 2201573400576 [22] .empty .empty) (.node 2201573400579 [4] .empty .empty))) (.node 2201573408769 [0] (.node 2201573400583 [8,1] (.node 2201573400582 [6] .empty .empty) (.node 2201573408768 [27,30,69] .empty .empty)) (.node 2201573408772 [43,54] (.node 2201573408771 [8,26,29] .empty .empty) (.node 2201573408774 [40,62,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk55 : LaneHints := .node 2201573392384 [8,6] residueSplitUniformBenchRoot30R052P01HintChunk53 residueSplitUniformBenchRoot30R052P01HintChunk54
private def residueSplitUniformBenchRoot30R052P01HintChunk56 : LaneHints := (.node 2201573425155 [86] (.node 2201573416966 [8,6] (.node 2201573416963 [4] (.node 2201573416961 [0] (.node 2201573416960 [56] .empty .empty) .empty) (.node 2201573416964 [32] .empty .empty)) (.node 2201573425152 [6] (.node 2201573416967 [1] .empty .empty) (.node 2201573425153 [0] .empty .empty))) (.node 2201573433344 [40,27,30,41] (.node 2201573425158 [4] (.node 2201573425156 [27,30,42] .empty .empty) (.node 2201573425159 [8,1] .empty .empty)) (.node 2201573433347 [29,74,52] (.node 2201573433345 [0] .empty .empty) (.node 2201573433348 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk57 : LaneHints := (.node 2201573449728 [4] (.node 2201573441539 [8,6] (.node 2201573441536 [4] (.node 2201573433351 [1] .empty .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573441542 [56] (.node 2201573441540 [50] .empty .empty) (.node 2201573441543 [1] .empty .empty))) (.node 2201573449735 [8,1] (.node 2201573449731 [6] (.node 2201573449729 [0] .empty .empty) (.node 2201573449732 [71,66] .empty .empty)) (.node 2201573457921 [0] (.node 2201573457920 [8,26,27,69] .empty .empty) (.node 2201573457923 [40,29,62,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk58 : LaneHints := .node 2201573433350 [8,26] residueSplitUniformBenchRoot30R052P01HintChunk56 residueSplitUniformBenchRoot30R052P01HintChunk57
private def residueSplitUniformBenchRoot30R052P01HintChunk59 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot30R052P01HintChunk55 residueSplitUniformBenchRoot30R052P01HintChunk58
private def residueSplitUniformBenchRoot30R052P01HintChunk60 : LaneHints := .node 2201506332674 [3] residueSplitUniformBenchRoot30R052P01HintChunk52 residueSplitUniformBenchRoot30R052P01HintChunk59
private def residueSplitUniformBenchRoot30R052P01HintChunk61 : LaneHints := .node 2201439207425 [6] residueSplitUniformBenchRoot30R052P01HintChunk45 residueSplitUniformBenchRoot30R052P01HintChunk60
private def residueSplitUniformBenchRoot30R052P01HintChunk62 : LaneHints := .node 2201237913607 [11] residueSplitUniformBenchRoot30R052P01HintChunk30 residueSplitUniformBenchRoot30R052P01HintChunk61
private def residueSplitUniformBenchRoot30R052P01HintChunk63 : LaneHints := (.node 2201640509441 [29,56] (.node 2201640501252 [70] (.node 2201640501249 [6] (.node 2201573457927 [1] (.node 2201573457926 [74,52] .empty .empty) .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640501255 [4] (.node 2201640501253 [5] .empty .empty) (.node 2201640501256 [34] .empty .empty))) (.node 2201640509447 [11] (.node 2201640509444 [43,61,54] (.node 2201640509442 [5] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517633 [50] (.node 2201640509448 [3] .empty .empty) (.node 2201640517634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk64 : LaneHints := (.node 2201640525832 [34] (.node 2201640525826 [3] (.node 2201640517640 [3] (.node 2201640517639 [6] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640525829 [5] (.node 2201640525828 [6] .empty .empty) (.node 2201640525831 [11] .empty .empty))) (.node 2201640534021 [1] (.node 2201640534018 [5] (.node 2201640534017 [43,61,54] .empty .empty) (.node 2201640534020 [22,92,63] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534023 [11] .empty .empty) (.node 2201640542209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk65 : LaneHints := .node 2201640517636 [4] residueSplitUniformBenchRoot30R052P01HintChunk63 residueSplitUniformBenchRoot30R052P01HintChunk64
private def residueSplitUniformBenchRoot30R052P01HintChunk66 : LaneHints := (.node 2201640550407 [6] (.node 2201640550401 [71,96,98] (.node 2201640542215 [11] (.node 2201640542213 [1] (.node 2201640542212 [6] .empty .empty) .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550402 [3] .empty .empty) (.node 2201640550405 [5] .empty .empty))) (.node 2201640558596 [71,118] (.node 2201640558593 [22,92,63] (.node 2201640550408 [34] .empty .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640558599 [11] (.node 2201640558597 [1] .empty .empty) (.node 2201640558600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk67 : LaneHints := (.node 2201707610115 [27,30,41,70] (.node 2201640566791 [4] (.node 2201640566788 [71] (.node 2201640566786 [5] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [3] .empty .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610117 [5] .empty .empty) (.node 2201707610120 [34,78] .empty .empty)) (.node 2201707618307 [27] (.node 2201707618306 [5] .empty .empty) (.node 2201707618309 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk68 : LaneHints := .node 2201640566785 [6] residueSplitUniformBenchRoot30R052P01HintChunk66 residueSplitUniformBenchRoot30R052P01HintChunk67
private def residueSplitUniformBenchRoot30R052P01HintChunk69 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot30R052P01HintChunk65 residueSplitUniformBenchRoot30R052P01HintChunk68
private def residueSplitUniformBenchRoot30R052P01HintChunk70 : LaneHints := (.node 2201707634690 [3] (.node 2201707626501 [67] (.node 2201707626498 [5] (.node 2201707626496 [0] (.node 2201707618312 [8,3] .empty .empty) .empty) (.node 2201707626499 [22,63] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707634696 [4] (.node 2201707634693 [5] (.node 2201707634691 [22,53,70] .empty .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642882 [5] (.node 2201707642880 [0] .empty .empty) (.node 2201707642885 [85,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk71 : LaneHints := (.node 2201707659266 [3] (.node 2201707651077 [85,38] (.node 2201707651074 [5] (.node 2201707651072 [0] (.node 2201707642888 [8,3] .empty .empty) .empty) (.node 2201707651075 [93,56] .empty .empty)) (.node 2201707651080 [3] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707659272 [6] (.node 2201707659269 [4] (.node 2201707659267 [70] .empty .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707667458 [4] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [51,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk72 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot30R052P01HintChunk70 residueSplitUniformBenchRoot30R052P01HintChunk71
private def residueSplitUniformBenchRoot30R052P01HintChunk73 : LaneHints := (.node 2201774718976 [4] (.node 2201707675651 [56] (.node 2201707675648 [0] (.node 2201707667464 [8,3] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675650 [5] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [32] .empty .empty) (.node 2201707675656 [3] .empty .empty))) (.node 2201774718982 [8,26,33] (.node 2201774718979 [6] (.node 2201774718977 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727168 [40,62,42] (.node 2201774718983 [11] .empty .empty) (.node 2201774727169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk74 : LaneHints := (.node 2201774735366 [6] (.node 2201774735360 [51] (.node 2201774727174 [8,26,29,52] (.node 2201774727172 [0] .empty .empty) (.node 2201774727175 [11] .empty .empty)) (.node 2201774735363 [4] (.node 2201774735361 [1] .empty .empty) (.node 2201774735364 [8,0] .empty .empty))) (.node 2201774743555 [4] (.node 2201774743552 [8,26,33] (.node 2201774735367 [11] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774743558 [6] (.node 2201774743556 [0] .empty .empty) (.node 2201774743559 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk75 : LaneHints := .node 2201774727171 [27,30,41] residueSplitUniformBenchRoot30R052P01HintChunk73 residueSplitUniformBenchRoot30R052P01HintChunk74
private def residueSplitUniformBenchRoot30R052P01HintChunk76 : LaneHints := .node 2201707667461 [6] residueSplitUniformBenchRoot30R052P01HintChunk72 residueSplitUniformBenchRoot30R052P01HintChunk75
private def residueSplitUniformBenchRoot30R052P01HintChunk77 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot30R052P01HintChunk69 residueSplitUniformBenchRoot30R052P01HintChunk76
private def residueSplitUniformBenchRoot30R052P01HintChunk78 : LaneHints := (.node 2201774759940 [8,0] (.node 2201774751751 [11] (.node 2201774751748 [0] (.node 2201774751747 [8,26,27,52] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774751750 [40,29,62,66] .empty .empty)) (.node 2201774759937 [1] (.node 2201774759936 [4] .empty .empty) (.node 2201774759939 [6] .empty .empty))) (.node 2201774768129 [1] (.node 2201774759943 [11] (.node 2201774759942 [22] .empty .empty) (.node 2201774768128 [6] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768131 [8,26,33] .empty .empty) (.node 2201774768134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk79 : LaneHints := (.node 2201774784515 [51] (.node 2201774776326 [29,41,74] (.node 2201774776323 [40,27,30,66] (.node 2201774776321 [1] (.node 2201774776320 [8,26,42] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784512 [6] (.node 2201774776327 [11] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201841827841 [4] (.node 2201774784518 [4] (.node 2201774784516 [8,0] .empty .empty) (.node 2201774784519 [11] .empty .empty)) (.node 2201841827844 [6] (.node 2201841827842 [3] .empty .empty) (.node 2201841827845 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk80 : LaneHints := .node 2201774768135 [11] residueSplitUniformBenchRoot30R052P01HintChunk78 residueSplitUniformBenchRoot30R052P01HintChunk79
private def residueSplitUniformBenchRoot30R052P01HintChunk81 : LaneHints := (.node 2201841844226 [5] (.node 2201841836037 [38] (.node 2201841836034 [5] (.node 2201841836033 [4] (.node 2201841827848 [34] .empty .empty) .empty) (.node 2201841836036 [6] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836039 [11] .empty .empty) (.node 2201841844225 [27,30,95,97] .empty .empty))) (.node 2201841844232 [3] (.node 2201841844229 [38] (.node 2201841844228 [33] .empty .empty) (.node 2201841844231 [11] .empty .empty)) (.node 2201841852418 [3] (.node 2201841852417 [6] .empty .empty) (.node 2201841852420 [22,114] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk82 : LaneHints := (.node 2201841860616 [3] (.node 2201841860610 [5] (.node 2201841852424 [34] (.node 2201841852423 [4] .empty .empty) (.node 2201841860609 [99,86,42] .empty .empty)) (.node 2201841860613 [38] (.node 2201841860612 [4] .empty .empty) (.node 2201841860615 [6] .empty .empty))) (.node 2201841868805 [38] (.node 2201841868802 [5] (.node 2201841868801 [22,43,61] .empty .empty) (.node 2201841868804 [33] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868807 [11] .empty .empty) (.node 2201841876993 [22,70] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk83 : LaneHints := .node 2201841852421 [5] residueSplitUniformBenchRoot30R052P01HintChunk81 residueSplitUniformBenchRoot30R052P01HintChunk82
private def residueSplitUniformBenchRoot30R052P01HintChunk84 : LaneHints := .node 2201841827847 [11] residueSplitUniformBenchRoot30R052P01HintChunk80 residueSplitUniformBenchRoot30R052P01HintChunk83
private def residueSplitUniformBenchRoot30R052P01HintChunk85 : LaneHints := (.node 2201841885191 [4] (.node 2201841885185 [6] (.node 2201841876999 [6] (.node 2201841876997 [5] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841877000 [34] .empty .empty)) (.node 2201841885188 [32] (.node 2201841885186 [5] .empty .empty) (.node 2201841885189 [38] .empty .empty))) (.node 2201841893380 [22,43,61] (.node 2201841893377 [27,30,93,95] (.node 2201841885192 [3] .empty .empty) (.node 2201841893378 [5] .empty .empty)) (.node 2201841893383 [11] (.node 2201841893381 [38] .empty .empty) (.node 2201841893384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk86 : LaneHints := (.node 2201908944901 [78,38] (.node 2201908936712 [6] (.node 2201908936709 [4] (.node 2201908936707 [0] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908936710 [51,53,30,52] .empty .empty)) (.node 2201908944898 [5] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953090 [5] (.node 2201908944904 [3] (.node 2201908944902 [22,33] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908953093 [8,4] (.node 2201908953091 [0] .empty .empty) (.node 2201908953094 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk87 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot30R052P01HintChunk85 residueSplitUniformBenchRoot30R052P01HintChunk86
private def residueSplitUniformBenchRoot30R052P01HintChunk88 : LaneHints := (.node 2201908969475 [0] (.node 2201908961286 [22,63] (.node 2201908961283 [0] (.node 2201908961282 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961288 [4] .empty .empty) (.node 2201908969474 [5] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969478 [33] (.node 2201908969477 [67] .empty .empty) (.node 2201908969480 [3] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977666 [4] .empty .empty) (.node 2201908977669 [8,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk89 : LaneHints := (.node 2201908994048 [1] (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908977672 [3] .empty .empty) (.node 2201908985858 [3] .empty .empty)) (.node 2201908985862 [29,98] (.node 2201908985861 [5] .empty .empty) (.node 2201908985864 [34,50] .empty .empty))) (.node 2201908994054 [33] (.node 2201908994051 [0] (.node 2201908994050 [5] .empty .empty) (.node 2201908994053 [32] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [3] .empty .empty) (.node 2201909002242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk90 : LaneHints := .node 2201908977670 [50] residueSplitUniformBenchRoot30R052P01HintChunk88 residueSplitUniformBenchRoot30R052P01HintChunk89
private def residueSplitUniformBenchRoot30R052P01HintChunk91 : LaneHints := .node 2201908953096 [3] residueSplitUniformBenchRoot30R052P01HintChunk87 residueSplitUniformBenchRoot30R052P01HintChunk90
private def residueSplitUniformBenchRoot30R052P01HintChunk92 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot30R052P01HintChunk84 residueSplitUniformBenchRoot30R052P01HintChunk91
private def residueSplitUniformBenchRoot30R052P01HintChunk93 : LaneHints := .node 2201774751744 [41,42] residueSplitUniformBenchRoot30R052P01HintChunk77 residueSplitUniformBenchRoot30R052P01HintChunk92
private def residueSplitUniformBenchRoot30R052P01HintChunk94 : LaneHints := (.node 2201976045575 [0] (.node 2201976045569 [32] (.node 2201909002248 [3] (.node 2201909002246 [50] (.node 2201909002245 [8,78,38] .empty .empty) .empty) (.node 2201976045568 [51,53,66] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045571 [8,4] .empty .empty) (.node 2201976045574 [6] .empty .empty))) (.node 2201976053764 [1] (.node 2201976053761 [8,26,40] (.node 2201976053760 [4] .empty .empty) (.node 2201976053763 [6] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053766 [33] .empty .empty) (.node 2201976061952 [40,29,62,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk95 : LaneHints := (.node 2201976070150 [51,53,66] (.node 2201976070144 [8,4] (.node 2201976061958 [8,26,27,41] (.node 2201976061956 [1] (.node 2201976061955 [69,74] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070147 [6] (.node 2201976070145 [50] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2201976078339 [4] (.node 2201976078336 [33] (.node 2201976070151 [0] .empty .empty) (.node 2201976078337 [8,26,40] .empty .empty)) (.node 2201976078342 [6] (.node 2201976078340 [1] .empty .empty) (.node 2201976078343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk96 : LaneHints := .node 2201976061953 [67] residueSplitUniformBenchRoot30R052P01HintChunk94 residueSplitUniformBenchRoot30R052P01HintChunk95
private def residueSplitUniformBenchRoot30R052P01HintChunk97 : LaneHints := (.node 2201976094724 [1] (.node 2201976086535 [0] (.node 2201976086532 [1] (.node 2201976086531 [40,62,69,52] (.node 2201976086529 [100,97] .empty .empty) .empty) (.node 2201976086534 [27,30] .empty .empty)) (.node 2201976094721 [29,42] (.node 2201976094720 [6] .empty .empty) (.node 2201976094723 [51,53,116] .empty .empty))) (.node 2201976102913 [8,26,40] (.node 2201976094727 [0] (.node 2201976094726 [8,4] .empty .empty) (.node 2201976102912 [6] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102915 [22] .empty .empty) (.node 2201976102918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk98 : LaneHints := (.node 2202043154434 [3] (.node 2201976111108 [1] (.node 2201976111105 [32] (.node 2201976111104 [29,42] .empty .empty) (.node 2201976111107 [8,26,41] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111110 [40,27,30,52] .empty .empty) (.node 2202043154433 [43,54] .empty .empty))) (.node 2202043154440 [34] (.node 2202043154437 [5] (.node 2202043154436 [4] .empty .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162626 [5] (.node 2202043162625 [22,33] .empty .empty) (.node 2202043162628 [43,61,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk99 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot30R052P01HintChunk97 residueSplitUniformBenchRoot30R052P01HintChunk98
private def residueSplitUniformBenchRoot30R052P01HintChunk100 : LaneHints := .node 2201976086528 [8,26,29,41] residueSplitUniformBenchRoot30R052P01HintChunk96 residueSplitUniformBenchRoot30R052P01HintChunk99
private def residueSplitUniformBenchRoot30R052P01HintChunk101 : LaneHints := (.node 2202043179009 [6] (.node 2202043170820 [6] (.node 2202043170817 [4] (.node 2202043162632 [3] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043170823 [11] (.node 2202043170821 [0] .empty .empty) (.node 2202043170824 [3] .empty .empty))) (.node 2202043179015 [4] (.node 2202043179012 [43,54] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187201 [43,61,33] (.node 2202043179016 [34] .empty .empty) (.node 2202043187202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk102 : LaneHints := (.node 2202043195400 [3] (.node 2202043195394 [5] (.node 2202043187208 [3] (.node 2202043187207 [11] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195393 [6] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195396 [50] .empty .empty) (.node 2202043195399 [4] .empty .empty))) (.node 2202043203589 [5] (.node 2202043203586 [3] (.node 2202043203585 [4] .empty .empty) (.node 2202043203588 [6] .empty .empty)) (.node 2202043203592 [34] (.node 2202043203591 [11] .empty .empty) (.node 2202043211777 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk103 : LaneHints := .node 2202043187204 [27,30,71,56] residueSplitUniformBenchRoot30R052P01HintChunk101 residueSplitUniformBenchRoot30R052P01HintChunk102
private def residueSplitUniformBenchRoot30R052P01HintChunk104 : LaneHints := (.node 2202043219975 [6] (.node 2202043219969 [32] (.node 2202043211783 [11] (.node 2202043211781 [0] (.node 2202043211780 [22,30,63] .empty .empty) .empty) (.node 2202043211784 [3] .empty .empty)) (.node 2202043219972 [4] (.node 2202043219970 [5] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110263299 [1] (.node 2202110263296 [22,30,63] (.node 2202043219976 [3] .empty .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263301 [5] .empty .empty) (.node 2202110263304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk105 : LaneHints := (.node 2202110279683 [1] (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271490 [8,4] .empty .empty) (.node 2202110271493 [6] .empty .empty)) (.node 2202110279680 [42] (.node 2202110271496 [3] .empty .empty) (.node 2202110279682 [5] .empty .empty))) (.node 2202110287872 [29,41,96] (.node 2202110279686 [0] (.node 2202110279685 [38] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287874 [3] .empty .empty) (.node 2202110287877 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk106 : LaneHints := .node 2202110271488 [32] residueSplitUniformBenchRoot30R052P01HintChunk104 residueSplitUniformBenchRoot30R052P01HintChunk105
private def residueSplitUniformBenchRoot30R052P01HintChunk107 : LaneHints := .node 2202043211778 [5] residueSplitUniformBenchRoot30R052P01HintChunk103 residueSplitUniformBenchRoot30R052P01HintChunk106
private def residueSplitUniformBenchRoot30R052P01HintChunk108 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot30R052P01HintChunk100 residueSplitUniformBenchRoot30R052P01HintChunk107
private def residueSplitUniformBenchRoot30R052P01HintChunk109 : LaneHints := (.node 2202110304258 [5] (.node 2202110296069 [4] (.node 2202110296066 [8,5] (.node 2202110296064 [32] (.node 2202110287880 [6] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110296072 [3] (.node 2202110296070 [0] .empty .empty) (.node 2202110304256 [22,42] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304261 [32] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312450 [3] (.node 2202110312448 [51,53,52] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk110 : LaneHints := (.node 2202110328832 [41,42] (.node 2202110320643 [1] (.node 2202110320640 [32] (.node 2202110312456 [34,32] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320642 [8,5] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320645 [38] .empty .empty) (.node 2202110320648 [3] .empty .empty))) (.node 2202110328838 [0] (.node 2202110328835 [1] (.node 2202110328834 [5] .empty .empty) (.node 2202110328837 [67] .empty .empty)) (.node 2202177372160 [8,6] (.node 2202110328840 [3] .empty .empty) (.node 2202177372161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk111 : LaneHints := .node 2202110312453 [5] residueSplitUniformBenchRoot30R052P01HintChunk109 residueSplitUniformBenchRoot30R052P01HintChunk110
private def residueSplitUniformBenchRoot30R052P01HintChunk112 : LaneHints := (.node 2202177380359 [1] (.node 2202177380353 [0] (.node 2202177372167 [1] (.node 2202177372166 [4] (.node 2202177372164 [43,54] .empty .empty) .empty) (.node 2202177380352 [8,26,27,69] .empty .empty)) (.node 2202177380356 [67] (.node 2202177380355 [40,29,62,41] .empty .empty) (.node 2202177380358 [74,52] .empty .empty))) (.node 2202177388548 [71,66] (.node 2202177388545 [0] (.node 2202177388544 [4] .empty .empty) (.node 2202177388547 [6] .empty .empty)) (.node 2202177396736 [4] (.node 2202177388551 [8,1] .empty .empty) (.node 2202177396737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk113 : LaneHints := (.node 2202177404934 [8,26] (.node 2202177404928 [40,27,30,41] (.node 2202177396742 [56] (.node 2202177396740 [50] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404931 [29,74,52] (.node 2202177404929 [0] .empty .empty) (.node 2202177404932 [32] .empty .empty))) (.node 2202177413123 [86] (.node 2202177413120 [6] (.node 2202177404935 [1] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177413126 [4] (.node 2202177413124 [27,30,42] .empty .empty) (.node 2202177413127 [8,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk114 : LaneHints := .node 2202177396739 [8,6] residueSplitUniformBenchRoot30R052P01HintChunk112 residueSplitUniformBenchRoot30R052P01HintChunk113
private def residueSplitUniformBenchRoot30R052P01HintChunk115 : LaneHints := .node 2202177372163 [69,56] residueSplitUniformBenchRoot30R052P01HintChunk111 residueSplitUniformBenchRoot30R052P01HintChunk114
private def residueSplitUniformBenchRoot30R052P01HintChunk116 : LaneHints := (.node 2202177429508 [43,54] (.node 2202177421319 [1] (.node 2202177421316 [32] (.node 2202177421315 [4] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177421318 [8,6] .empty .empty)) (.node 2202177429505 [0] (.node 2202177429504 [27,30,69] .empty .empty) (.node 2202177429507 [8,26,29] .empty .empty))) (.node 2202177437697 [0] (.node 2202177429511 [1] (.node 2202177429510 [40,62,41] .empty .empty) (.node 2202177437696 [22] .empty .empty)) (.node 2202177437700 [29,66] (.node 2202177437699 [4] .empty .empty) (.node 2202177437702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk117 : LaneHints := (.node 3300548231181 [13] (.node 3300548165636 [9] (.node 3300548157453 [37] (.node 3300548157444 [13] .empty .empty) (.node 3300548157462 [79,80] .empty .empty)) (.node 3300548165654 [91] (.node 3300548165645 [16] .empty .empty) (.node 3300548231172 [39] .empty .empty))) (.node 3300548304900 [39] (.node 3300548239373 [23] (.node 3300548239364 [9] .empty .empty) (.node 3300548239382 [120] .empty .empty)) (.node 3300548304918 [13] (.node 3300548304909 [37] .empty .empty) (.node 3300548313092 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk118 : LaneHints := .node 2202177437703 [8,1] residueSplitUniformBenchRoot30R052P01HintChunk116 residueSplitUniformBenchRoot30R052P01HintChunk117
private def residueSplitUniformBenchRoot30R052P01HintChunk119 : LaneHints := (.node 3300615372821 [9] (.node 3300615323651 [14] (.node 3300615299084 [39] (.node 3300615299075 [9] (.node 3300548313110 [23] .empty .empty) .empty) (.node 3300615299093 [24] .empty .empty)) (.node 3300615323669 [24] (.node 3300615323660 [15] .empty .empty) (.node 3300615372812 [39] .empty .empty))) (.node 3300615446540 [9] (.node 3300615397388 [37] (.node 3300615397379 [15] .empty .empty) (.node 3300615397397 [14] .empty .empty)) (.node 3300615471107 [39] (.node 3300615446549 [24] .empty .empty) (.node 3300615471116 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk120 : LaneHints := (.node 3300816756751 [12] (.node 3300816683014 [28] (.node 3300816609295 [12] (.node 3300816609286 [23] .empty .empty) (.node 3300816609304 [24] .empty .empty)) (.node 3300816683032 [23] (.node 3300816683023 [12] .empty .empty) (.node 3300816756742 [105] .empty .empty))) (.node 3300883726360 [15] (.node 3300883726342 [18] (.node 3300816756760 [24] .empty .empty) (.node 3300883726351 [14] .empty .empty)) (.node 3300883750924 [46] (.node 3300883750915 [9] .empty .empty) (.node 3300883750933 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk121 : LaneHints := .node 3300615471125 [15] residueSplitUniformBenchRoot30R052P01HintChunk119 residueSplitUniformBenchRoot30R052P01HintChunk120
private def residueSplitUniformBenchRoot30R052P01HintChunk122 : LaneHints := .node 3300548313101 [16] residueSplitUniformBenchRoot30R052P01HintChunk118 residueSplitUniformBenchRoot30R052P01HintChunk121
private def residueSplitUniformBenchRoot30R052P01HintChunk123 : LaneHints := .node 2202177421312 [56] residueSplitUniformBenchRoot30R052P01HintChunk115 residueSplitUniformBenchRoot30R052P01HintChunk122
private def residueSplitUniformBenchRoot30R052P01HintChunk124 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot30R052P01HintChunk108 residueSplitUniformBenchRoot30R052P01HintChunk123
private def residueSplitUniformBenchRoot30R052P01HintChunk125 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot30R052P01HintChunk93 residueSplitUniformBenchRoot30R052P01HintChunk124
private def residueSplitUniformBenchRoot30R052P01HintChunk126 : LaneHints := .node 2201573457924 [67] residueSplitUniformBenchRoot30R052P01HintChunk62 residueSplitUniformBenchRoot30R052P01HintChunk125
private def residueSplitUniformBenchRoot30R052P01HintChunk127 : LaneHints := (.node 3300883898371 [9] (.node 3300883824661 [73] (.node 3300883824643 [9] (.node 3300883800088 [15] (.node 3300883800079 [14] .empty .empty) .empty) (.node 3300883824652 [16] .empty .empty)) (.node 3300883873807 [14] (.node 3300883873798 [18] .empty .empty) (.node 3300883873816 [15] .empty .empty))) (.node 3301017960457 [28] (.node 3300883898389 [46] (.node 3300883898380 [16] .empty .empty) (.node 3301017960448 [31] .empty .empty)) (.node 3301018034176 [31] (.node 3301017960466 [18] .empty .empty) (.node 3301018034185 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk128 : LaneHints := (.node 3301085061144 [16] (.node 3301085036556 [75] (.node 3301018107922 [18] (.node 3301018107913 [48] (.node 3301018107904 [31] .empty .empty) .empty) (.node 3301085036547 [49] .empty .empty)) (.node 3301085061126 [18] (.node 3301085036565 [28] .empty .empty) (.node 3301085061135 [9] .empty .empty))) (.node 3301085110275 [55] (.node 3301085077519 [13] (.node 3301085077510 [31] .empty .empty) (.node 3301085077528 [18] .empty .empty)) (.node 3301085110293 [28] (.node 3301085110284 [75] .empty .empty) (.node 3301085134854 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk129 : LaneHints := .node 3301018034194 [18] residueSplitUniformBenchRoot30R052P01HintChunk127 residueSplitUniformBenchRoot30R052P01HintChunk128
private def residueSplitUniformBenchRoot30R052P01HintChunk130 : LaneHints := (.node 3301085208591 [9] (.node 3301085184003 [49] (.node 3301085151247 [12] (.node 3301085151238 [31] (.node 3301085134872 [16] .empty .empty) .empty) (.node 3301085151256 [13] .empty .empty)) (.node 3301085184021 [28] (.node 3301085184012 [55] .empty .empty) (.node 3301085208582 [18] .empty .empty))) (.node 3301085224984 [18] (.node 3301085224966 [13] (.node 3301085208600 [16] .empty .empty) (.node 3301085224975 [12] .empty .empty)) (.node 3301152186381 [9] (.node 3301152186372 [83] .empty .empty) (.node 3301152186390 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk131 : LaneHints := (.node 3301152333828 [83] (.node 3301152260118 [16] (.node 3301152260100 [23] (.node 3301152194582 [39] .empty .empty) (.node 3301152260109 [9] .empty .empty)) (.node 3301152268301 [79,80] (.node 3301152268292 [37] .empty .empty) (.node 3301152268310 [13] .empty .empty))) (.node 3301152342029 [13] (.node 3301152333846 [23] (.node 3301152333837 [9] .empty .empty) (.node 3301152342020 [37] .empty .empty)) (.node 3301219246083 [15] (.node 3301152342038 [39] .empty .empty) (.node 3301219246092 [88,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk132 : LaneHints := .node 3301152194564 [13] residueSplitUniformBenchRoot30R052P01HintChunk130 residueSplitUniformBenchRoot30R052P01HintChunk131
private def residueSplitUniformBenchRoot30R052P01HintChunk133 : LaneHints := .node 3301085134863 [9] residueSplitUniformBenchRoot30R052P01HintChunk129 residueSplitUniformBenchRoot30R052P01HintChunk132
private def residueSplitUniformBenchRoot30R052P01HintChunk134 : LaneHints := (.node 3301219393539 [24] (.node 3301219319820 [15] (.node 3301219270677 [9] (.node 3301219270668 [37] (.node 3301219270659 [24] .empty .empty) .empty) (.node 3301219319811 [14] .empty .empty)) (.node 3301219344387 [9] (.node 3301219319829 [39] .empty .empty) (.node 3301219344396 [37] .empty .empty))) (.node 3301219418124 [9] (.node 3301219393557 [15] (.node 3301219393548 [14] .empty .empty) (.node 3301219418115 [24] .empty .empty)) (.node 3301420613647 [12] (.node 3301420613638 [23] .empty .empty) (.node 3301420613656 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk135 : LaneHints := (.node 3301487714310 [15] (.node 3301420761112 [23] (.node 3301420761094 [24] (.node 3301420687384 [101] (.node 3301420687375 [12] .empty .empty) .empty) (.node 3301420761103 [12] .empty .empty)) (.node 3301487689740 [9] (.node 3301487689731 [73] .empty .empty) (.node 3301487689749 [16] .empty .empty))) (.node 3301487763468 [9] (.node 3301487714328 [14] (.node 3301487714319 [46] .empty .empty) (.node 3301487763459 [84] .empty .empty)) (.node 3301487788038 [15] (.node 3301487763477 [46] .empty .empty) (.node 3301487788047 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk136 : LaneHints := .node 3301420687366 [24] residueSplitUniformBenchRoot30R052P01HintChunk134 residueSplitUniformBenchRoot30R052P01HintChunk135
private def residueSplitUniformBenchRoot30R052P01HintChunk137 : LaneHints := (.node 3301621915666 [18] (.node 3301487861775 [12] (.node 3301487837205 [16] (.node 3301487837196 [9] (.node 3301487837187 [46] .empty .empty) .empty) (.node 3301487861766 [15] .empty .empty)) (.node 3301621915648 [31] (.node 3301487861784 [14] .empty .empty) (.node 3301621915657 [24] .empty .empty))) (.node 3301622063104 [31] (.node 3301621989385 [24] (.node 3301621989376 [31] .empty .empty) (.node 3301621989394 [18] .empty .empty)) (.node 3301622063122 [18] (.node 3301622063113 [24] .empty .empty) (.node 3301689016326 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk138 : LaneHints := (.node 3301689090054 [13] (.node 3301689032728 [9] (.node 3301689032710 [16] (.node 3301689016344 [18] .empty .empty) (.node 3301689032719 [12] .empty .empty)) (.node 3301689057292 [49] (.node 3301689057283 [28] .empty .empty) (.node 3301689057301 [48] .empty .empty))) (.node 3301689106447 [12] (.node 3301689090072 [18] (.node 3301689090063 [12] .empty .empty) (.node 3301689106438 [16] .empty .empty)) (.node 3301689131011 [28] (.node 3301689106456 [9] .empty .empty) (.node 3301689131020 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk139 : LaneHints := .node 3301689016335 [13] residueSplitUniformBenchRoot30R052P01HintChunk137 residueSplitUniformBenchRoot30R052P01HintChunk138
private def residueSplitUniformBenchRoot30R052P01HintChunk140 : LaneHints := .node 3301487788056 [14] residueSplitUniformBenchRoot30R052P01HintChunk136 residueSplitUniformBenchRoot30R052P01HintChunk139
private def residueSplitUniformBenchRoot30R052P01HintChunk141 : LaneHints := .node 3301219246101 [14] residueSplitUniformBenchRoot30R052P01HintChunk133 residueSplitUniformBenchRoot30R052P01HintChunk140
private def residueSplitUniformBenchRoot30R052P01HintChunk142 : LaneHints := (.node 3301689204757 [48] (.node 3301689180175 [12] (.node 3301689163800 [13] (.node 3301689163791 [12] (.node 3301689163782 [23] .empty .empty) .empty) (.node 3301689180166 [16] .empty .empty)) (.node 3301689204739 [28] (.node 3301689180184 [9] .empty .empty) (.node 3301689204748 [55] .empty .empty))) (.node 3301756125188 [16] (.node 3301756117005 [39] (.node 3301756116996 [83] .empty .empty) (.node 3301756117014 [13] .empty .empty)) (.node 3301756125206 [9] (.node 3301756125197 [23] .empty .empty) (.node 3301756190724 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk143 : LaneHints := (.node 3301756272653 [113] (.node 3301756264452 [79,80] (.node 3301756198925 [91] (.node 3301756198916 [16] (.node 3301756190742 [37] .empty .empty) .empty) (.node 3301756198934 [9] .empty .empty)) (.node 3301756264470 [37] (.node 3301756264461 [13] .empty .empty) (.node 3301756272644 [23] .empty .empty))) (.node 3301823258645 [9] (.node 3301823258627 [37] (.node 3301756272662 [9] .empty .empty) (.node 3301823258636 [24] .empty .empty)) (.node 3301823283212 [24] (.node 3301823283203 [15] .empty .empty) (.node 3301823283221 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk144 : LaneHints := .node 3301756190733 [39] residueSplitUniformBenchRoot30R052P01HintChunk142 residueSplitUniformBenchRoot30R052P01HintChunk143
private def residueSplitUniformBenchRoot30R052P01HintChunk145 : LaneHints := (.node 3301823430659 [14] (.node 3301823356949 [15] (.node 3301823356931 [88,49] (.node 3301823332373 [39] (.node 3301823332364 [9] .empty .empty) .empty) (.node 3301823356940 [14] .empty .empty)) (.node 3301823406092 [24] (.node 3301823406083 [9] .empty .empty) (.node 3301823406101 [39] .empty .empty))) (.node 3302024568847 [12] (.node 3301823430677 [37] (.node 3301823430668 [15] .empty .empty) (.node 3302024568838 [28] .empty .empty)) (.node 3302024642566 [23] (.node 3302024568856 [49] .empty .empty) (.node 3302024642575 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk146 : LaneHints := (.node 3302091710476 [73] (.node 3302091685894 [14] (.node 3302024716303 [12] (.node 3302024716294 [49] .empty .empty) (.node 3302024716312 [23] .empty .empty)) (.node 3302091685912 [46] (.node 3302091685903 [15] .empty .empty) (.node 3302091710467 [16] .empty .empty))) (.node 3302091759640 [84] (.node 3302091759622 [14] (.node 3302091710485 [9] .empty .empty) (.node 3302091759631 [15] .empty .empty)) (.node 3302091784204 [46] (.node 3302091784195 [16] .empty .empty) (.node 3302091784213 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk147 : LaneHints := .node 3302024642584 [28] residueSplitUniformBenchRoot30R052P01HintChunk145 residueSplitUniformBenchRoot30R052P01HintChunk146
private def residueSplitUniformBenchRoot30R052P01HintChunk148 : LaneHints := .node 3301823332355 [37] residueSplitUniformBenchRoot30R052P01HintChunk144 residueSplitUniformBenchRoot30R052P01HintChunk147
private def residueSplitUniformBenchRoot30R052P01HintChunk149 : LaneHints := (.node 3302225993728 [31] (.node 3302091857941 [9] (.node 3302091857923 [46] (.node 3302091833368 [73] (.node 3302091833359 [15] .empty .empty) .empty) (.node 3302091857932 [84] .empty .empty)) (.node 3302225920009 [48] (.node 3302225920000 [31] .empty .empty) (.node 3302225920018 [18] .empty .empty))) (.node 3302226067465 [48] (.node 3302225993746 [18] (.node 3302225993737 [28] .empty .empty) (.node 3302226067456 [31] .empty .empty)) (.node 3302292996099 [55] (.node 3302226067474 [18] .empty .empty) (.node 3302292996108 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk150 : LaneHints := (.node 3302293094406 [9] (.node 3302293037080 [23] (.node 3302293037062 [13] (.node 3302293020687 [12] (.node 3302293020678 [9] .empty .empty) .empty) (.node 3302293037071 [12] .empty .empty)) (.node 3302293069836 [28] (.node 3302293069827 [75] .empty .empty) (.node 3302293069845 [48] .empty .empty))) (.node 3302293110808 [23] (.node 3302293110790 [31] (.node 3302293094415 [12] .empty .empty) (.node 3302293110799 [13] .empty .empty)) (.node 3302293143564 [28] (.node 3302293143555 [75] .empty .empty) (.node 3302293143573 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk151 : LaneHints := .node 3302292996117 [48] residueSplitUniformBenchRoot30R052P01HintChunk149 residueSplitUniformBenchRoot30R052P01HintChunk150
private def residueSplitUniformBenchRoot30R052P01HintChunk152 : LaneHints := (.node 3302360154116 [39] (.node 3302293184536 [13] (.node 3302293184518 [31] (.node 3302293168152 [55] (.node 3302293168143 [12] .empty .empty) .empty) (.node 3302293184527 [12] .empty .empty)) (.node 3302360145933 [16] (.node 3302360145924 [9] .empty .empty) (.node 3302360145942 [23] .empty .empty))) (.node 3302360219661 [23] (.node 3302360154134 [13] (.node 3302360154125 [37] .empty .empty) (.node 3302360219652 [9] .empty .empty)) (.node 3302360227844 [39] (.node 3302360219670 [120] .empty .empty) (.node 3302360227853 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk153 : LaneHints := (.node 3302427205653 [15] (.node 3302360301581 [37] (.node 3302360293398 [91] (.node 3302360293389 [16] .empty .empty) (.node 3302360301572 [13] .empty .empty)) (.node 3302427205635 [39] (.node 3302360301590 [79,80] .empty .empty) (.node 3302427205644 [14] .empty .empty))) (.node 3302427279372 [37] (.node 3302427230229 [24] (.node 3302427230220 [9] .empty .empty) (.node 3302427279363 [15] .empty .empty)) (.node 3302427303948 [39] (.node 3302427279381 [14] .empty .empty) (.node 3302427303957 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk154 : LaneHints := .node 3302360293380 [9] residueSplitUniformBenchRoot30R052P01HintChunk152 residueSplitUniformBenchRoot30R052P01HintChunk153
private def residueSplitUniformBenchRoot30R052P01HintChunk155 : LaneHints := .node 3302293168134 [9] residueSplitUniformBenchRoot30R052P01HintChunk151 residueSplitUniformBenchRoot30R052P01HintChunk154
private def residueSplitUniformBenchRoot30R052P01HintChunk156 : LaneHints := .node 3302091833350 [14] residueSplitUniformBenchRoot30R052P01HintChunk148 residueSplitUniformBenchRoot30R052P01HintChunk155
private def residueSplitUniformBenchRoot30R052P01HintChunk157 : LaneHints := .node 3301689131029 [55] residueSplitUniformBenchRoot30R052P01HintChunk141 residueSplitUniformBenchRoot30R052P01HintChunk156
private def residueSplitUniformBenchRoot30R052P01HintChunk158 : LaneHints := (.node 3302628646918 [28] (.node 3302427377685 [24] (.node 3302427377667 [9] (.node 3302427353109 [24] (.node 3302427353100 [15] .empty .empty) .empty) (.node 3302427377676 [39] .empty .empty)) (.node 3302628573199 [12] (.node 3302628573190 [105] .empty .empty) (.node 3302628573208 [24] .empty .empty))) (.node 3302628720655 [12] (.node 3302628646936 [23] (.node 3302628646927 [12] .empty .empty) (.node 3302628720646 [23] .empty .empty)) (.node 3302695649283 [9] (.node 3302628720664 [24] .empty .empty) (.node 3302695649292 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk159 : LaneHints := (.node 3302695747608 [15] (.node 3302695723020 [16] (.node 3302695673880 [15] (.node 3302695673871 [14] (.node 3302695673862 [18] .empty .empty) .empty) (.node 3302695723011 [9] .empty .empty)) (.node 3302695747590 [46] (.node 3302695723029 [73] .empty .empty) (.node 3302695747599 [14] .empty .empty))) (.node 3302695821318 [18] (.node 3302695796748 [46] (.node 3302695796739 [9] .empty .empty) (.node 3302695796757 [48] .empty .empty)) (.node 3302695821336 [15] (.node 3302695821327 [14] .empty .empty) (.node 3302829875200 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk160 : LaneHints := .node 3302695649301 [46] residueSplitUniformBenchRoot30R052P01HintChunk158 residueSplitUniformBenchRoot30R052P01HintChunk159
private def residueSplitUniformBenchRoot30R052P01HintChunk161 : LaneHints := (.node 3302896975887 [12] (.node 3302830022656 [31] (.node 3302829948937 [48] (.node 3302829948928 [31] (.node 3302829875218 [18] .empty .empty) .empty) (.node 3302829948946 [18] .empty .empty)) (.node 3302830022674 [18] (.node 3302830022665 [28] .empty .empty) (.node 3302896975878 [13] .empty .empty))) (.node 3302896992280 [16] (.node 3302896992262 [18] (.node 3302896975896 [18] .empty .empty) (.node 3302896992271 [9] .empty .empty)) (.node 3302897016844 [55] (.node 3302897016835 [49] .empty .empty) (.node 3302897016853 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk162 : LaneHints := (.node 3302897090581 [28] (.node 3302897065999 [9] (.node 3302897049624 [13] (.node 3302897049615 [12] .empty .empty) (.node 3302897065990 [18] .empty .empty)) (.node 3302897090563 [55] (.node 3302897066008 [16] .empty .empty) (.node 3302897090572 [75] .empty .empty))) (.node 3302897139718 [18] (.node 3302897123343 [13] (.node 3302897123334 [31] .empty .empty) (.node 3302897123352 [18] .empty .empty)) (.node 3302897139736 [16] (.node 3302897139727 [9] .empty .empty) (.node 3302897164291 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk163 : LaneHints := .node 3302897049606 [31] residueSplitUniformBenchRoot30R052P01HintChunk161 residueSplitUniformBenchRoot30R052P01HintChunk162
private def residueSplitUniformBenchRoot30R052P01HintChunk164 : LaneHints := .node 3302829875209 [48] residueSplitUniformBenchRoot30R052P01HintChunk160 residueSplitUniformBenchRoot30R052P01HintChunk163
private def residueSplitUniformBenchRoot30R052P01HintChunk165 : LaneHints := (.node 3302964150285 [79,80] (.node 3302964084740 [83] (.node 3302964076557 [13] (.node 3302964076548 [37] (.node 3302897164309 [28] .empty .empty) .empty) (.node 3302964076566 [39] .empty .empty)) (.node 3302964084758 [23] (.node 3302964084749 [9] .empty .empty) (.node 3302964150276 [37] .empty .empty))) (.node 3302964158486 [16] (.node 3302964158468 [23] (.node 3302964150294 [13] .empty .empty) (.node 3302964158477 [9] .empty .empty)) (.node 3302964224022 [39] (.node 3302964224004 [13] .empty .empty) (.node 3302964232196 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk166 : LaneHints := (.node 3303031316483 [14] (.node 3303031242764 [14] (.node 3303031218188 [9] (.node 3303031218179 [24] (.node 3302964232214 [16] .empty .empty) .empty) (.node 3303031242755 [24] .empty .empty)) (.node 3303031291907 [9] (.node 3303031242773 [15] .empty .empty) (.node 3303031291916 [37] .empty .empty))) (.node 3303031365644 [37] (.node 3303031316501 [39] (.node 3303031316492 [15] .empty .empty) (.node 3303031365635 [24] .empty .empty)) (.node 3303031390211 [15] (.node 3303031365653 [9] .empty .empty) (.node 3303031390220 [88,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk167 : LaneHints := .node 3302964232205 [9] residueSplitUniformBenchRoot30R052P01HintChunk165 residueSplitUniformBenchRoot30R052P01HintChunk166
private def residueSplitUniformBenchRoot30R052P01HintChunk168 : LaneHints := (.node 3303232675864 [49] (.node 3303232602127 [12] (.node 3303232528408 [23] (.node 3303232528399 [12] (.node 3303232528390 [24] .empty .empty) .empty) (.node 3303232602118 [24] .empty .empty)) (.node 3303232675846 [23] (.node 3303232602136 [101] .empty .empty) (.node 3303232675855 [12] .empty .empty))) (.node 3303299670019 [46] (.node 3303299645455 [12] (.node 3303299645446 [15] .empty .empty) (.node 3303299645464 [14] .empty .empty)) (.node 3303299670037 [16] (.node 3303299670028 [9] .empty .empty) (.node 3303299719174 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk169 : LaneHints := (.node 3303299817475 [73] (.node 3303299743765 [46] (.node 3303299743747 [84] (.node 3303299719192 [14] .empty .empty) (.node 3303299743756 [9] .empty .empty)) (.node 3303299792911 [46] (.node 3303299792902 [15] .empty .empty) (.node 3303299792920 [14] .empty .empty))) (.node 3303433879561 [24] (.node 3303299817493 [16] (.node 3303299817484 [9] .empty .empty) (.node 3303433879552 [31] .empty .empty)) (.node 3303433953280 [31] (.node 3303433879570 [18] .empty .empty) (.node 3303433953289 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk170 : LaneHints := .node 3303299719183 [12] residueSplitUniformBenchRoot30R052P01HintChunk168 residueSplitUniformBenchRoot30R052P01HintChunk169
private def residueSplitUniformBenchRoot30R052P01HintChunk171 : LaneHints := .node 3303031390229 [14] residueSplitUniformBenchRoot30R052P01HintChunk167 residueSplitUniformBenchRoot30R052P01HintChunk170
private def residueSplitUniformBenchRoot30R052P01HintChunk172 : LaneHints := .node 3302897164300 [75] residueSplitUniformBenchRoot30R052P01HintChunk164 residueSplitUniformBenchRoot30R052P01HintChunk171
private def residueSplitUniformBenchRoot30R052P01HintChunk173 : LaneHints := (.node 3303500980248 [9] (.node 3303500955660 [55] (.node 3303434027026 [18] (.node 3303434027017 [24] (.node 3303434027008 [31] .empty .empty) .empty) (.node 3303500955651 [28] .empty .empty)) (.node 3303500980230 [16] (.node 3303500955669 [48] .empty .empty) (.node 3303500980239 [12] .empty .empty))) (.node 3303501029379 [28] (.node 3303500996623 [12] (.node 3303500996614 [23] .empty .empty) (.node 3303500996632 [13] .empty .empty)) (.node 3303501029397 [55] (.node 3303501029388 [49] .empty .empty) (.node 3303501053958 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk174 : LaneHints := (.node 3303501127695 [12] (.node 3303501103107 [28] (.node 3303501070351 [12] (.node 3303501070342 [13] (.node 3303501053976 [9] .empty .empty) .empty) (.node 3303501070360 [18] .empty .empty)) (.node 3303501103125 [48] (.node 3303501103116 [49] .empty .empty) (.node 3303501127686 [16] .empty .empty))) (.node 3303501144088 [18] (.node 3303501144070 [23] (.node 3303501127704 [9] .empty .empty) (.node 3303501144079 [13] .empty .empty)) (.node 3303568105485 [113] (.node 3303568105476 [23] .empty .empty) (.node 3303568105494 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk175 : LaneHints := .node 3303501053967 [12] residueSplitUniformBenchRoot30R052P01HintChunk173 residueSplitUniformBenchRoot30R052P01HintChunk174
private def residueSplitUniformBenchRoot30R052P01HintChunk176 : LaneHints := (.node 3303568252932 [16] (.node 3303568179222 [9] (.node 3303568179204 [16] (.node 3303568113686 [37] (.node 3303568113677 [13] .empty .empty) .empty) (.node 3303568179213 [91] .empty .empty)) (.node 3303568187405 [39] (.node 3303568187396 [13] .empty .empty) (.node 3303568187414 [37] .empty .empty))) (.node 3303568261133 [39] (.node 3303568252950 [9] (.node 3303568252941 [23] .empty .empty) (.node 3303568261124 [83] .empty .empty)) (.node 3303635165187 [14] (.node 3303568261142 [13] .empty .empty) (.node 3303635165196 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk177 : LaneHints := (.node 3303635263500 [9] (.node 3303635238915 [88,49] (.node 3303635189772 [24] (.node 3303635189763 [9] .empty .empty) (.node 3303635189781 [39] .empty .empty)) (.node 3303635238933 [15] (.node 3303635238924 [14] .empty .empty) (.node 3303635263491 [37] .empty .empty))) (.node 3303635312661 [14] (.node 3303635312643 [15] (.node 3303635263509 [39] .empty .empty) (.node 3303635312652 [24] .empty .empty)) (.node 3303635337228 [24] (.node 3303635337219 [37] .empty .empty) (.node 3303635337237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk178 : LaneHints := .node 3303635165205 [37] residueSplitUniformBenchRoot30R052P01HintChunk176 residueSplitUniformBenchRoot30R052P01HintChunk177
private def residueSplitUniformBenchRoot30R052P01HintChunk179 : LaneHints := .node 3303568113668 [79,80] residueSplitUniformBenchRoot30R052P01HintChunk175 residueSplitUniformBenchRoot30R052P01HintChunk178
private def residueSplitUniformBenchRoot30R052P01HintChunk180 : LaneHints := (.node 3303903608835 [46] (.node 3303836606488 [28] (.node 3303836606470 [23] (.node 3303836532760 [23] (.node 3303836532751 [12] .empty .empty) .empty) (.node 3303836606479 [12] .empty .empty)) (.node 3303836680207 [12] (.node 3303836680198 [28] .empty .empty) (.node 3303836680216 [49] .empty .empty))) (.node 3303903633423 [15] (.node 3303903608853 [9] (.node 3303903608844 [84] .empty .empty) (.node 3303903633414 [14] .empty .empty)) (.node 3303903682563 [16] (.node 3303903633432 [73] .empty .empty) (.node 3303903682572 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk181 : LaneHints := (.node 3303903780879 [15] (.node 3303903756291 [16] (.node 3303903707151 [15] (.node 3303903707142 [14] .empty .empty) (.node 3303903707160 [84] .empty .empty)) (.node 3303903756309 [9] (.node 3303903756300 [73] .empty .empty) (.node 3303903780870 [14] .empty .empty))) (.node 3304037834770 [18] (.node 3304037834752 [31] (.node 3303903780888 [46] .empty .empty) (.node 3304037834761 [48] .empty .empty)) (.node 3304037908489 [28] (.node 3304037908480 [31] .empty .empty) (.node 3304037908498 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk182 : LaneHints := .node 3303903682581 [9] residueSplitUniformBenchRoot30R052P01HintChunk180 residueSplitUniformBenchRoot30R052P01HintChunk181
private def residueSplitUniformBenchRoot30R052P01HintChunk183 : LaneHints := (.node 3304104976387 [75] (.node 3304104935448 [13] (.node 3304104935430 [31] (.node 3304037982226 [18] (.node 3304037982217 [48] .empty .empty) .empty) (.node 3304104935439 [12] .empty .empty)) (.node 3304104951823 [12] (.node 3304104951814 [9] .empty .empty) (.node 3304104951832 [55] .empty .empty))) (.node 3304105009167 [13] (.node 3304104976405 [55] (.node 3304104976396 [28] .empty .empty) (.node 3304105009158 [31] .empty .empty)) (.node 3304105025542 [9] (.node 3304105009176 [23] .empty .empty) (.node 3304105025551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk184 : LaneHints := (.node 3304105123843 [55] (.node 3304105082895 [12] (.node 3304105050133 [48] (.node 3304105050124 [28] .empty .empty) (.node 3304105082886 [13] .empty .empty)) (.node 3304105099270 [9] (.node 3304105082904 [23] .empty .empty) (.node 3304105099279 [12] .empty .empty))) (.node 4400059858993 [19] (.node 3304105123861 [48] (.node 3304105123852 [28] .empty .empty) (.node 4400059858966 [20] .empty .empty)) (.node 4400059867158 [36] (.node 4400059859020 [17] .empty .empty) (.node 4400059867185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk185 : LaneHints := .node 3304105050115 [75] residueSplitUniformBenchRoot30R052P01HintChunk183 residueSplitUniformBenchRoot30R052P01HintChunk184
private def residueSplitUniformBenchRoot30R052P01HintChunk186 : LaneHints := .node 3304037982208 [31] residueSplitUniformBenchRoot30R052P01HintChunk182 residueSplitUniformBenchRoot30R052P01HintChunk185
private def residueSplitUniformBenchRoot30R052P01HintChunk187 : LaneHints := .node 3303836532742 [49] residueSplitUniformBenchRoot30R052P01HintChunk179 residueSplitUniformBenchRoot30R052P01HintChunk186
private def residueSplitUniformBenchRoot30R052P01HintChunk188 : LaneHints := .node 3303433953298 [18] residueSplitUniformBenchRoot30R052P01HintChunk172 residueSplitUniformBenchRoot30R052P01HintChunk187
private def residueSplitUniformBenchRoot30R052P01HintChunk189 : LaneHints := .node 3302427353091 [14] residueSplitUniformBenchRoot30R052P01HintChunk157 residueSplitUniformBenchRoot30R052P01HintChunk188
private def residueSplitUniformBenchRoot30R052P01HintChunk190 : LaneHints := (.node 4400060301388 [21] (.node 4400060088369 [2] (.node 4400060080204 [19] (.node 4400060080177 [111,76] (.node 4400060080150 [17] .empty .empty) .empty) (.node 4400060088342 [10] .empty .empty)) (.node 4400060301334 [19] (.node 4400060088396 [7] .empty .empty) (.node 4400060301361 [17] .empty .empty))) (.node 4400127000579 [7] (.node 4400060309553 [2] (.node 4400060309526 [58] .empty .empty) (.node 4400060309580 [36] .empty .empty)) (.node 4400127000633 [21] (.node 4400127000606 [10] .empty .empty) (.node 4400127074307 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk191 : LaneHints := (.node 4400127442974 [7] (.node 4400127295491 [2] (.node 4400127221790 [90,94] (.node 4400127221763 [10] (.node 4400127074361 [21] .empty .empty) .empty) (.node 4400127221817 [7] .empty .empty)) (.node 4400127295545 [21] (.node 4400127295518 [81] .empty .empty) (.node 4400127442947 [20] .empty .empty))) (.node 4400127516729 [2] (.node 4400127516675 [20] (.node 4400127443001 [10] .empty .empty) (.node 4400127516702 [117,119] .empty .empty)) (.node 4400663822376 [17] (.node 4400663822349 [19] .empty .empty) (.node 4400663822403 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk192 : LaneHints := .node 4400127074334 [2] residueSplitUniformBenchRoot30R052P01HintChunk190 residueSplitUniformBenchRoot30R052P01HintChunk191
private def residueSplitUniformBenchRoot30R052P01HintChunk193 : LaneHints := (.node 4400731045909 [59] (.node 4400664264771 [17] (.node 4400664264717 [103] (.node 4400664043587 [19] (.node 4400664043560 [21] .empty .empty) .empty) (.node 4400664264744 [19] .empty .empty)) (.node 4400730972208 [21] (.node 4400730972181 [59] .empty .empty) (.node 4400730972235 [2] .empty .empty))) (.node 4400731193392 [21] (.node 4400731045963 [25] (.node 4400731045936 [7] .empty .empty) (.node 4400731193365 [2] .empty .empty)) (.node 4400731267093 [10] (.node 4400731193419 [25] .empty .empty) (.node 4400731267120 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk194 : LaneHints := (.node 4401267900456 [7] (.node 4400731488277 [7] (.node 4400731414576 [2] (.node 4400731414549 [59] .empty .empty) (.node 4400731414603 [25] .empty .empty)) (.node 4400731488331 [25] (.node 4400731488304 [10] .empty .empty) (.node 4401267900429 [2] .empty .empty))) (.node 4401268121667 [58] (.node 4401268121613 [2] (.node 4401267900483 [10] .empty .empty) (.node 4401268121640 [36] .empty .empty)) (.node 4401268342824 [7] (.node 4401268342797 [2] .empty .empty) (.node 4401268342851 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk195 : LaneHints := .node 4400731267147 [25] residueSplitUniformBenchRoot30R052P01HintChunk193 residueSplitUniformBenchRoot30R052P01HintChunk194
private def residueSplitUniformBenchRoot30R052P01HintChunk196 : LaneHints := .node 4400664043533 [17] residueSplitUniformBenchRoot30R052P01HintChunk192 residueSplitUniformBenchRoot30R052P01HintChunk195
private def residueSplitUniformBenchRoot30R052P01HintChunk197 : LaneHints := (.node 4401804943384 [10] (.node 4401804722254 [7] (.node 4401804722200 [10] (.node 4401804648526 [10] (.node 4401804648499 [35] .empty .empty) .empty) (.node 4401804722227 [2] .empty .empty)) (.node 4401804869683 [35] (.node 4401804869656 [2] .empty .empty) (.node 4401804869710 [10] .empty .empty))) (.node 4401805090867 [35] (.node 4401804943438 [7] (.node 4401804943411 [2] .empty .empty) (.node 4401805090840 [2] .empty .empty)) (.node 4401805164568 [10] (.node 4401805090894 [10] .empty .empty) (.node 4401805164595 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk198 : LaneHints := (.node 4401872068684 [2] (.node 4401871855665 [19] (.node 4401871847500 [2] (.node 4401871847473 [36] (.node 4401871847446 [7] .empty .empty) .empty) (.node 4401871855638 [76] .empty .empty)) (.node 4401872068630 [36] (.node 4401871855692 [17] .empty .empty) (.node 4401872068657 [58] .empty .empty))) (.node 4401872289814 [7] (.node 4401872076849 [17] (.node 4401872076822 [19] .empty .empty) (.node 4401872076876 [20] .empty .empty)) (.node 4401872289868 [2] (.node 4401872289841 [10] .empty .empty) (.node 4401872298006 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk199 : LaneHints := .node 4401805164622 [7] residueSplitUniformBenchRoot30R052P01HintChunk197 residueSplitUniformBenchRoot30R052P01HintChunk198
private def residueSplitUniformBenchRoot30R052P01HintChunk200 : LaneHints := (.node 4401939079198 [2] (.node 4401938931715 [10] (.node 4401938858014 [21] (.node 4401938857987 [2] (.node 4401872298060 [19] .empty .empty) .empty) (.node 4401938858041 [20] .empty .empty)) (.node 4401938931769 [7] (.node 4401938931742 [21] .empty .empty) (.node 4401939079171 [112,115] .empty .empty))) (.node 4401939152953 [20] (.node 4401939152899 [7] (.node 4401939079225 [20] .empty .empty) (.node 4401939152926 [10] .empty .empty)) (.node 4401939300382 [21] (.node 4401939300355 [81] .empty .empty) (.node 4401939300409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk201 : LaneHints := (.node 4402476073027 [102] (.node 4402475851816 [20] (.node 4401939374137 [10] (.node 4401939374110 [7] .empty .empty) (.node 4402475851789 [17] .empty .empty)) (.node 4402476072973 [19] (.node 4402475851843 [19] .empty .empty) (.node 4402476073000 [17] .empty .empty))) (.node 4402542845973 [60] (.node 4402476294184 [19] (.node 4402476294157 [21] .empty .empty) (.node 4402476294211 [17] .empty .empty)) (.node 4402542846027 [25] (.node 4402542846000 [7] .empty .empty) (.node 4402542919701 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk202 : LaneHints := .node 4401939374083 [90,94] residueSplitUniformBenchRoot30R052P01HintChunk200 residueSplitUniformBenchRoot30R052P01HintChunk201
private def residueSplitUniformBenchRoot30R052P01HintChunk203 : LaneHints := .node 4401872298033 [21] residueSplitUniformBenchRoot30R052P01HintChunk199 residueSplitUniformBenchRoot30R052P01HintChunk202
private def residueSplitUniformBenchRoot30R052P01HintChunk204 : LaneHints := .node 4401804648472 [2] residueSplitUniformBenchRoot30R052P01HintChunk196 residueSplitUniformBenchRoot30R052P01HintChunk203
private def residueSplitUniformBenchRoot30R052P01HintChunk205 : LaneHints := (.node 4402543288368 [59] (.node 4402543140885 [60] (.node 4402543067184 [10] (.node 4402543067157 [7] (.node 4402542919755 [2] .empty .empty) .empty) (.node 4402543067211 [25] .empty .empty)) (.node 4402543140939 [25] (.node 4402543140912 [2] .empty .empty) (.node 4402543288341 [10] .empty .empty))) (.node 4402543362123 [25] (.node 4402543362069 [2] (.node 4402543288395 [25] .empty .empty) (.node 4402543362096 [59] .empty .empty)) (.node 4403079733288 [2] (.node 4403079733261 [10] .empty .empty) (.node 4403079733315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk206 : LaneHints := (.node 4403616727064 [10] (.node 4403080175683 [36] (.node 4403080175629 [58] (.node 4403079954499 [7] (.node 4403079954472 [2] .empty .empty) .empty) (.node 4403080175656 [2] .empty .empty)) (.node 4403616653363 [35] (.node 4403616653336 [7] .empty .empty) (.node 4403616653390 [2] .empty .empty))) (.node 4403616874547 [35] (.node 4403616727118 [7] (.node 4403616727091 [2] .empty .empty) (.node 4403616874520 [7] .empty .empty)) (.node 4403616948248 [10] (.node 4403616874574 [2] .empty .empty) (.node 4403616948275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk207 : LaneHints := .node 4403079954445 [36] residueSplitUniformBenchRoot30R052P01HintChunk205 residueSplitUniformBenchRoot30R052P01HintChunk206
private def residueSplitUniformBenchRoot30R052P01HintChunk208 : LaneHints := (.node 4403683737676 [76] (.node 4403617169459 [2] (.node 4403617095758 [2] (.node 4403617095731 [35] (.node 4403617095704 [7] .empty .empty) .empty) (.node 4403617169432 [10] .empty .empty)) (.node 4403683737622 [19] (.node 4403617169486 [7] .empty .empty) (.node 4403683737649 [17] .empty .empty))) (.node 4403683958806 [21] (.node 4403683745841 [36] (.node 4403683745814 [2] .empty .empty) (.node 4403683745868 [58] .empty .empty)) (.node 4403683958860 [17] (.node 4403683958833 [19] .empty .empty) (.node 4403683966998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk209 : LaneHints := (.node 4403750879235 [10] (.node 4403684180044 [19] (.node 4403684179990 [17] (.node 4403683967052 [36] .empty .empty) (.node 4403684180017 [20] .empty .empty)) (.node 4403684188209 [7] (.node 4403684188182 [2] .empty .empty) (.node 4403684188236 [10] .empty .empty))) (.node 4403750952990 [20] (.node 4403750879289 [7] (.node 4403750879262 [20] .empty .empty) (.node 4403750952963 [2] .empty .empty)) (.node 4403751100419 [21] (.node 4403750953017 [87,89] .empty .empty) (.node 4403751100446 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk210 : LaneHints := .node 4403683967025 [7] residueSplitUniformBenchRoot30R052P01HintChunk208 residueSplitUniformBenchRoot30R052P01HintChunk209
private def residueSplitUniformBenchRoot30R052P01HintChunk211 : LaneHints := .node 4403616948302 [7] residueSplitUniformBenchRoot30R052P01HintChunk207 residueSplitUniformBenchRoot30R052P01HintChunk210
private def residueSplitUniformBenchRoot30R052P01HintChunk212 : LaneHints := (.node 4403751395385 [81] (.node 4403751321630 [10] (.node 4403751174201 [2] (.node 4403751174174 [20] (.node 4403751174147 [21] .empty .empty) .empty) (.node 4403751321603 [7] .empty .empty)) (.node 4403751395331 [21] (.node 4403751321657 [87,89] .empty .empty) (.node 4403751395358 [2] .empty .empty))) (.node 4404287922189 [20] (.node 4404287701032 [76] (.node 4404287701005 [17] .empty .empty) (.node 4404287701059 [19] .empty .empty)) (.node 4404287922243 [17] (.node 4404287922216 [19] .empty .empty) (.node 4404288143373 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk213 : LaneHints := (.node 4404355072048 [60] (.node 4404354924565 [7] (.node 4404354850864 [2] (.node 4404354850837 [20] (.node 4404288143427 [21] .empty .empty) .empty) (.node 4404354850891 [25] .empty .empty)) (.node 4404354924619 [25] (.node 4404354924592 [10] .empty .empty) (.node 4404355072021 [20] .empty .empty))) (.node 4404355145803 [25] (.node 4404355145749 [20] (.node 4404355072075 [2] .empty .empty) (.node 4404355145776 [7] .empty .empty)) (.node 4404355293232 [60] (.node 4404355293205 [2] .empty .empty) (.node 4404355293259 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk214 : LaneHints := .node 4404288143400 [17] residueSplitUniformBenchRoot30R052P01HintChunk212 residueSplitUniformBenchRoot30R052P01HintChunk213
private def residueSplitUniformBenchRoot30R052P01HintChunk215 : LaneHints := (.node 4404892221453 [36] (.node 4404891779139 [2] (.node 4404891779085 [7] (.node 4404355366987 [25] (.node 4404355366960 [60] .empty .empty) .empty) (.node 4404891779112 [36] .empty .empty)) (.node 4404892000296 [10] (.node 4404892000269 [7] .empty .empty) (.node 4404892000323 [2] .empty .empty))) (.node 4405428527155 [35] (.node 4404892221507 [2] (.node 4404892221480 [58] .empty .empty) (.node 4405428527128 [7] .empty .empty)) (.node 4405428600856 [2] (.node 4405428527182 [2] .empty .empty) (.node 4405428600883 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk216 : LaneHints := (.node 4405428969523 [35] (.node 4405428822040 [2] (.node 4405428748339 [35] (.node 4405428748312 [7] .empty .empty) (.node 4405428748366 [2] .empty .empty)) (.node 4405428822094 [10] (.node 4405428822067 [35] .empty .empty) (.node 4405428969496 [7] .empty .empty))) (.node 4405429043278 [10] (.node 4405429043224 [2] (.node 4405428969550 [2] .empty .empty) (.node 4405429043251 [35] .empty .empty)) (.node 4405495726129 [2] (.node 4405495726102 [58] .empty .empty) (.node 4405495726156 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk217 : LaneHints := .node 4405428600910 [10] residueSplitUniformBenchRoot30R052P01HintChunk215 residueSplitUniformBenchRoot30R052P01HintChunk216
private def residueSplitUniformBenchRoot30R052P01HintChunk218 : LaneHints := .node 4404355366933 [10] residueSplitUniformBenchRoot30R052P01HintChunk214 residueSplitUniformBenchRoot30R052P01HintChunk217
private def residueSplitUniformBenchRoot30R052P01HintChunk219 : LaneHints := .node 4403751100473 [10] residueSplitUniformBenchRoot30R052P01HintChunk211 residueSplitUniformBenchRoot30R052P01HintChunk218
private def residueSplitUniformBenchRoot30R052P01HintChunk220 : LaneHints := .node 4402542919728 [59] residueSplitUniformBenchRoot30R052P01HintChunk204 residueSplitUniformBenchRoot30R052P01HintChunk219
private def residueSplitUniformBenchRoot30R052P01HintChunk221 : LaneHints := (.node 4405496168470 [36] (.node 4405495947340 [7] (.node 4405495947286 [10] (.node 4405495734348 [21] (.node 4405495734321 [17] .empty .empty) .empty) (.node 4405495947313 [2] .empty .empty)) (.node 4405495955505 [111,76] (.node 4405495955478 [17] .empty .empty) (.node 4405495955532 [19] .empty .empty))) (.node 4405496176689 [19] (.node 4405496168524 [7] (.node 4405496168497 [2] .empty .empty) (.node 4405496176662 [20] .empty .empty)) (.node 4405562736643 [20] (.node 4405496176716 [17] .empty .empty) (.node 4405562736670 [117,119] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk222 : LaneHints := (.node 4405563031609 [7] (.node 4405562957854 [81] (.node 4405562810425 [10] (.node 4405562810398 [7] (.node 4405562810371 [20] .empty .empty) .empty) (.node 4405562957827 [2] .empty .empty)) (.node 4405563031555 [10] (.node 4405562957881 [21] .empty .empty) (.node 4405563031582 [90,94] .empty .empty))) (.node 4405563252739 [7] (.node 4405563179038 [2] (.node 4405563179011 [20] .empty .empty) (.node 4405563179065 [21] .empty .empty)) (.node 4405563252793 [21] (.node 4405563252766 [10] .empty .empty) (.node 4406099730445 [103] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk223 : LaneHints := .node 4405562736697 [2] residueSplitUniformBenchRoot30R052P01HintChunk221 residueSplitUniformBenchRoot30R052P01HintChunk222
private def residueSplitUniformBenchRoot30R052P01HintChunk224 : LaneHints := (.node 4406166724656 [10] (.node 4406100172813 [19] (.node 4406099951656 [21] (.node 4406099951629 [17] (.node 4406099730499 [17] .empty .empty) .empty) (.node 4406099951683 [19] .empty .empty)) (.node 4406100172867 [20] (.node 4406100172840 [17] .empty .empty) (.node 4406166724629 [7] .empty .empty))) (.node 4406166798411 [25] (.node 4406166798357 [59] (.node 4406166724683 [25] .empty .empty) (.node 4406166798384 [2] .empty .empty)) (.node 4406166945840 [21] (.node 4406166945813 [10] .empty .empty) (.node 4406166945867 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk225 : LaneHints := (.node 4406167240779 [2] (.node 4406167167024 [7] (.node 4406167019595 [25] (.node 4406167019568 [21] .empty .empty) (.node 4406167166997 [59] .empty .empty)) (.node 4406167240725 [59] (.node 4406167167051 [25] .empty .empty) (.node 4406167240752 [21] .empty .empty))) (.node 4406703833101 [2] (.node 4406703611944 [7] (.node 4406703611917 [2] .empty .empty) (.node 4406703611971 [36] .empty .empty)) (.node 4406703833155 [58] (.node 4406703833128 [36] .empty .empty) (.node 4406704054285 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk226 : LaneHints := .node 4406167019541 [2] residueSplitUniformBenchRoot30R052P01HintChunk224 residueSplitUniformBenchRoot30R052P01HintChunk225
private def residueSplitUniformBenchRoot30R052P01HintChunk227 : LaneHints := .node 4406099730472 [19] residueSplitUniformBenchRoot30R052P01HintChunk223 residueSplitUniformBenchRoot30R052P01HintChunk226
private def residueSplitUniformBenchRoot30R052P01HintChunk228 : LaneHints := (.node 4407240753203 [2] (.node 4407240605720 [2] (.node 4407240532019 [2] (.node 4407240531992 [10] (.node 4406704054339 [10] .empty .empty) .empty) (.node 4407240532046 [7] .empty .empty)) (.node 4407240605774 [10] (.node 4407240605747 [35] .empty .empty) (.node 4407240753176 [10] .empty .empty))) (.node 4407240826958 [10] (.node 4407240826904 [2] (.node 4407240753230 [7] .empty .empty) (.node 4407240826931 [35] .empty .empty)) (.node 4407240974387 [2] (.node 4407240974360 [10] .empty .empty) (.node 4407240974414 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk229 : LaneHints := (.node 4407307837462 [19] (.node 4407307616332 [19] (.node 4407307616278 [17] (.node 4407241048142 [10] (.node 4407241048115 [35] .empty .empty) .empty) (.node 4407307616305 [21] .empty .empty)) (.node 4407307624497 [10] (.node 4407307624470 [7] .empty .empty) (.node 4407307624524 [2] .empty .empty))) (.node 4407307845681 [58] (.node 4407307837516 [20] (.node 4407307837489 [17] .empty .empty) (.node 4407307845654 [36] .empty .empty)) (.node 4407308058646 [76] (.node 4407307845708 [2] .empty .empty) (.node 4407308058673 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk230 : LaneHints := .node 4407241048088 [2] residueSplitUniformBenchRoot30R052P01HintChunk228 residueSplitUniformBenchRoot30R052P01HintChunk229
private def residueSplitUniformBenchRoot30R052P01HintChunk231 : LaneHints := (.node 4407374831673 [2] (.node 4407374757918 [7] (.node 4407308066892 [2] (.node 4407308066865 [36] (.node 4407308066838 [7] .empty .empty) .empty) (.node 4407374757891 [90,94] .empty .empty)) (.node 4407374831619 [81] (.node 4407374757945 [10] .empty .empty) (.node 4407374831646 [21] .empty .empty))) (.node 4407375052803 [112,115] (.node 4407374979102 [10] (.node 4407374979075 [7] .empty .empty) (.node 4407374979129 [20] .empty .empty)) (.node 4407375052857 [20] (.node 4407375052830 [2] .empty .empty) (.node 4407375200259 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk232 : LaneHints := (.node 4407911800845 [19] (.node 4407375274041 [20] (.node 4407375273987 [2] (.node 4407375200313 [7] .empty .empty) (.node 4407375274014 [21] .empty .empty)) (.node 4407911579688 [19] (.node 4407911579661 [21] .empty .empty) (.node 4407911579715 [17] .empty .empty))) (.node 4407912022056 [20] (.node 4407911800899 [102] (.node 4407911800872 [17] .empty .empty) (.node 4407912022029 [17] .empty .empty)) (.node 4407978729493 [2] (.node 4407912022083 [19] .empty .empty) (.node 4407978729520 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk233 : LaneHints := .node 4407375200286 [21] residueSplitUniformBenchRoot30R052P01HintChunk231 residueSplitUniformBenchRoot30R052P01HintChunk232
private def residueSplitUniformBenchRoot30R052P01HintChunk234 : LaneHints := .node 4407308058700 [17] residueSplitUniformBenchRoot30R052P01HintChunk230 residueSplitUniformBenchRoot30R052P01HintChunk233
private def residueSplitUniformBenchRoot30R052P01HintChunk235 : LaneHints := .node 4406704054312 [7] residueSplitUniformBenchRoot30R052P01HintChunk227 residueSplitUniformBenchRoot30R052P01HintChunk234
private def residueSplitUniformBenchRoot30R052P01HintChunk236 : LaneHints := (.node 4407979024459 [25] (.node 4407978950704 [2] (.node 4407978803275 [25] (.node 4407978803248 [59] (.node 4407978803221 [10] .empty .empty) .empty) (.node 4407978950677 [60] .empty .empty)) (.node 4407979024405 [7] (.node 4407978950731 [25] .empty .empty) (.node 4407979024432 [10] .empty .empty))) (.node 4407979245589 [60] (.node 4407979171888 [59] (.node 4407979171861 [60] .empty .empty) (.node 4407979171915 [2] .empty .empty)) (.node 4407979245643 [25] (.node 4407979245616 [7] .empty .empty) (.node 4408515657741 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk237 : LaneHints := (.node 4409052405811 [2] (.node 4408516100109 [10] (.node 4408515878952 [2] (.node 4408515878925 [36] (.node 4408515657795 [36] .empty .empty) .empty) (.node 4408515878979 [7] .empty .empty)) (.node 4408516100163 [7] (.node 4408516100136 [2] .empty .empty) (.node 4409052405784 [10] .empty .empty))) (.node 4409052479566 [2] (.node 4409052479512 [7] (.node 4409052405838 [7] .empty .empty) (.node 4409052479539 [35] .empty .empty)) (.node 4409052626995 [2] (.node 4409052626968 [10] .empty .empty) (.node 4409052627022 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk238 : LaneHints := .node 4408515657768 [2] residueSplitUniformBenchRoot30R052P01HintChunk236 residueSplitUniformBenchRoot30R052P01HintChunk237
private def residueSplitUniformBenchRoot30R052P01HintChunk239 : LaneHints := (.node 4409119604758 [2] (.node 4409052848206 [7] (.node 4409052848152 [10] (.node 4409052700750 [2] (.node 4409052700723 [35] .empty .empty) .empty) (.node 4409052848179 [2] .empty .empty)) (.node 4409052921907 [35] (.node 4409052921880 [7] .empty .empty) (.node 4409052921934 [2] .empty .empty))) (.node 4409119612977 [20] (.node 4409119604812 [10] (.node 4409119604785 [7] .empty .empty) (.node 4409119612950 [17] .empty .empty)) (.node 4409119825942 [2] (.node 4409119613004 [19] .empty .empty) (.node 4409119825969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk240 : LaneHints := (.node 4409120055345 [17] (.node 4409120047126 [2] (.node 4409119834161 [19] (.node 4409119834134 [21] .empty .empty) (.node 4409119834188 [17] .empty .empty)) (.node 4409120047180 [58] (.node 4409120047153 [36] .empty .empty) (.node 4409120055318 [19] .empty .empty))) (.node 4409186615353 [81] (.node 4409186615299 [21] (.node 4409120055372 [76] .empty .empty) (.node 4409186615326 [2] .empty .empty)) (.node 4409186689054 [10] (.node 4409186689027 [7] .empty .empty) (.node 4409186689081 [87,89] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk241 : LaneHints := .node 4409119825996 [36] residueSplitUniformBenchRoot30R052P01HintChunk239 residueSplitUniformBenchRoot30R052P01HintChunk240
private def residueSplitUniformBenchRoot30R052P01HintChunk242 : LaneHints := .node 4409052700696 [7] residueSplitUniformBenchRoot30R052P01HintChunk238 residueSplitUniformBenchRoot30R052P01HintChunk241
private def residueSplitUniformBenchRoot30R052P01HintChunk243 : LaneHints := (.node 4409187131395 [10] (.node 4409186910265 [10] (.node 4409186910211 [21] (.node 4409186836537 [2] (.node 4409186836510 [20] .empty .empty) .empty) (.node 4409186910238 [7] .empty .empty)) (.node 4409187057694 [20] (.node 4409187057667 [2] .empty .empty) (.node 4409187057721 [87,89] .empty .empty))) (.node 4409723609128 [17] (.node 4409187131449 [7] (.node 4409187131422 [20] .empty .empty) (.node 4409723609101 [19] .empty .empty)) (.node 4409723830285 [20] (.node 4409723609155 [21] .empty .empty) (.node 4409723830312 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk244 : LaneHints := (.node 4409790677040 [60] (.node 4409790603285 [10] (.node 4409724051496 [76] (.node 4409724051469 [17] .empty .empty) (.node 4409724051523 [19] .empty .empty)) (.node 4409790603339 [25] (.node 4409790603312 [60] .empty .empty) (.node 4409790677013 [2] .empty .empty))) (.node 4409790824523 [25] (.node 4409790824469 [20] (.node 4409790677067 [25] .empty .empty) (.node 4409790824496 [7] .empty .empty)) (.node 4409790898224 [60] (.node 4409790898197 [20] .empty .empty) (.node 4409790898251 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk245 : LaneHints := .node 4409723830339 [17] residueSplitUniformBenchRoot30R052P01HintChunk243 residueSplitUniformBenchRoot30R052P01HintChunk244
private def residueSplitUniformBenchRoot30R052P01HintChunk246 : LaneHints := (.node 4410327711757 [7] (.node 4409791119435 [25] (.node 4409791119381 [20] (.node 4409791045707 [25] (.node 4409791045680 [10] .empty .empty) .empty) (.node 4409791119408 [2] .empty .empty)) (.node 4410327490600 [58] (.node 4410327490573 [36] .empty .empty) (.node 4410327490627 [2] .empty .empty))) (.node 4410327932968 [36] (.node 4410327711811 [2] (.node 4410327711784 [10] .empty .empty) (.node 4410327932941 [7] .empty .empty)) (.node 4410864410648 [2] (.node 4410327932995 [2] .empty .empty) (.node 4410864410675 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk247 : LaneHints := (.node 4410864705587 [35] (.node 4410864631832 [2] (.node 4410864484403 [35] (.node 4410864484376 [7] .empty .empty) (.node 4410864484430 [2] .empty .empty)) (.node 4410864631886 [10] (.node 4410864631859 [35] .empty .empty) (.node 4410864705560 [7] .empty .empty))) (.node 4410864853070 [10] (.node 4410864853016 [2] (.node 4410864705614 [2] .empty .empty) (.node 4410864853043 [35] .empty .empty)) (.node 4410864926771 [35] (.node 4410864926744 [7] .empty .empty) (.node 4410864926798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P01HintChunk248 : LaneHints := .node 4410864410702 [10] residueSplitUniformBenchRoot30R052P01HintChunk246 residueSplitUniformBenchRoot30R052P01HintChunk247
private def residueSplitUniformBenchRoot30R052P01HintChunk249 : LaneHints := .node 4409791045653 [7] residueSplitUniformBenchRoot30R052P01HintChunk245 residueSplitUniformBenchRoot30R052P01HintChunk248
private def residueSplitUniformBenchRoot30R052P01HintChunk250 : LaneHints := .node 4409186836483 [21] residueSplitUniformBenchRoot30R052P01HintChunk242 residueSplitUniformBenchRoot30R052P01HintChunk249
private def residueSplitUniformBenchRoot30R052P01HintChunk251 : LaneHints := .node 4407978729547 [25] residueSplitUniformBenchRoot30R052P01HintChunk235 residueSplitUniformBenchRoot30R052P01HintChunk250
private def residueSplitUniformBenchRoot30R052P01HintChunk252 : LaneHints := .node 4405495734294 [19] residueSplitUniformBenchRoot30R052P01HintChunk220 residueSplitUniformBenchRoot30R052P01HintChunk251
private def residueSplitUniformBenchRoot30R052P01HintChunk253 : LaneHints := .node 4400059867212 [7] residueSplitUniformBenchRoot30R052P01HintChunk189 residueSplitUniformBenchRoot30R052P01HintChunk252
private def residueSplitUniformBenchRoot30R052P01HintChunk254 : LaneHints := .node 3300883800070 [46] residueSplitUniformBenchRoot30R052P01HintChunk126 residueSplitUniformBenchRoot30R052P01HintChunk253
def residueSplitUniformBenchRoot30R052P01Hints : LaneHints := residueSplitUniformBenchRoot30R052P01HintChunk254
theorem residueSplitUniformBenchRoot30R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R052P01Atoms residueSplitUniformBenchRoot30R052P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R052P01Atoms residueSplitUniformBenchRoot30R052P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R052P01Shot4,residueSplitUniformBenchRoot30R052P01Shot22,residueSplitUniformBenchRoot30R052P01Shot26,residueSplitUniformBenchRoot30R052P01Shot5,residueSplitUniformBenchRoot30R052P01Shot6,residueSplitUniformBenchRoot30R052P02Shot14,residueSplitUniformBenchRoot30R052P01Shot11,residueSplitUniformBenchRoot30R052P01Shot7,residueSplitUniformBenchRoot30R052P02Shot11,residueSplitUniformBenchRoot30R052P01Shot42,residueSplitUniformBenchRoot30R052P01Shot30,residueSplitUniformBenchRoot30R052P02Shot17,residueSplitUniformBenchRoot30R052P01Shot15,residueSplitUniformBenchRoot30R052P01Shot12,residueSplitUniformBenchRoot30R052P01Shot13,residueSplitUniformBenchRoot30R052P01Shot19,residueSplitUniformBenchRoot30R052P01Shot34,residueSplitUniformBenchRoot30R052P02Shot33,residueSplitUniformBenchRoot30R052P01Shot37,residueSplitUniformBenchRoot30R052P01Shot43,residueSplitUniformBenchRoot30R052P01Shot1,residueSplitUniformBenchRoot30R052P01Shot8,residueSplitUniformBenchRoot30R052P01Shot47,residueSplitUniformBenchRoot30R052P01Shot96,residueSplitUniformBenchRoot30R052P01Shot41,residueSplitUniformBenchRoot30R052P01Shot48,residueSplitUniformBenchRoot30R052P01Shot78,residueSplitUniformBenchRoot30R052P01Shot79,residueSplitUniformBenchRoot30R052P01Shot49,residueSplitUniformBenchRoot30R052P01Shot9,residueSplitUniformBenchRoot30R052P02Shot42,residueSplitUniformBenchRoot30R052P02Shot57,residueSplitUniformBenchRoot30R052P01Shot57,residueSplitUniformBenchRoot30R052P02Shot125,residueSplitUniformBenchRoot30R052P01Shot20,residueSplitUniformBenchRoot30R052P01Shot25,residueSplitUniformBenchRoot30R052P01Shot29,residueSplitUniformBenchRoot30R052P01Shot35,residueSplitUniformBenchRoot30R052P01Shot0,residueSplitUniformBenchRoot30R052P02Shot2,residueSplitUniformBenchRoot30R052P01Shot3,residueSplitUniformBenchRoot30R052P02Shot4,residueSplitUniformBenchRoot30R052P01Shot17,residueSplitUniformBenchRoot30R052P02Shot30,residueSplitUniformBenchRoot30R052P02Shot31,residueSplitUniformBenchRoot30R052P02Shot35,residueSplitUniformBenchRoot30R052P01Shot61,residueSplitUniformBenchRoot30R052P01Shot70,residueSplitUniformBenchRoot30R052P01Shot76,residueSplitUniformBenchRoot30R052P01Shot122,residueSplitUniformBenchRoot30R052P01Shot75,residueSplitUniformBenchRoot30R052P01Shot101,residueSplitUniformBenchRoot30R052P01Shot121,residueSplitUniformBenchRoot30R052P01Shot10,residueSplitUniformBenchRoot30R052P01Shot38,residueSplitUniformBenchRoot30R052P02Shot103,residueSplitUniformBenchRoot30R052P02Shot105,residueSplitUniformBenchRoot30R052P02Shot121,residueSplitUniformBenchRoot30R052P02Shot122,residueSplitUniformBenchRoot30R052P01Shot32,residueSplitUniformBenchRoot30R052P01Shot44,residueSplitUniformBenchRoot30R052P01Shot99,residueSplitUniformBenchRoot30R052P01Shot33,residueSplitUniformBenchRoot30R052P01Shot46,residueSplitUniformBenchRoot30R052P01Shot53,residueSplitUniformBenchRoot30R052P02Shot54,residueSplitUniformBenchRoot30R052P02Shot68,residueSplitUniformBenchRoot30R052P01Shot67,residueSplitUniformBenchRoot30R052P01Shot71,residueSplitUniformBenchRoot30R052P01Shot74,residueSplitUniformBenchRoot30R052P02Shot99,residueSplitUniformBenchRoot30R052P02Shot100,residueSplitUniformBenchRoot30R052P02Shot118,residueSplitUniformBenchRoot30R052P01Shot124,residueSplitUniformBenchRoot30R052P02Shot135,residueSplitUniformBenchRoot30R052P01Shot143,residueSplitUniformBenchRoot30R052P02Shot36,residueSplitUniformBenchRoot30R052P01Shot45,residueSplitUniformBenchRoot30R052P02Shot46,residueSplitUniformBenchRoot30R052P01Shot51,residueSplitUniformBenchRoot30R052P02Shot52,residueSplitUniformBenchRoot30R052P02Shot58,residueSplitUniformBenchRoot30R052P01Shot56,residueSplitUniformBenchRoot30R052P02Shot71,residueSplitUniformBenchRoot30R052P01Shot73,residueSplitUniformBenchRoot30R052P02Shot81,residueSplitUniformBenchRoot30R052P01Shot82,residueSplitUniformBenchRoot30R052P02Shot98,residueSplitUniformBenchRoot30R052P02Shot101,residueSplitUniformBenchRoot30R052P02Shot102,residueSplitUniformBenchRoot30R052P01Shot102,residueSplitUniformBenchRoot30R052P01Shot116,residueSplitUniformBenchRoot30R052P01Shot125,residueSplitUniformBenchRoot30R052P01Shot130,residueSplitUniformBenchRoot30R052P02Shot143,residueSplitUniformBenchRoot30R052P02Shot37,residueSplitUniformBenchRoot30R052P02Shot50,residueSplitUniformBenchRoot30R052P02Shot70,residueSplitUniformBenchRoot30R052P02Shot75,residueSplitUniformBenchRoot30R052P01Shot80,residueSplitUniformBenchRoot30R052P02Shot90,residueSplitUniformBenchRoot30R052P02Shot108,residueSplitUniformBenchRoot30R052P02Shot126,residueSplitUniformBenchRoot30R052P02Shot129,residueSplitUniformBenchRoot30R052P01Shot127,residueSplitUniformBenchRoot30R052P01Shot129,residueSplitUniformBenchRoot30R052P02Shot138,residueSplitUniformBenchRoot30R052P01Shot131,residueSplitUniformBenchRoot30R052P02Shot147,residueSplitUniformBenchRoot30R052P01Shot144,residueSplitUniformBenchRoot30R052P01Shot145,residueSplitUniformBenchRoot30R052P02Shot55,residueSplitUniformBenchRoot30R052P01Shot69,residueSplitUniformBenchRoot30R052P01Shot72,residueSplitUniformBenchRoot30R052P01Shot77,residueSplitUniformBenchRoot30R052P02Shot115,residueSplitUniformBenchRoot30R052P02Shot119,residueSplitUniformBenchRoot30R052P02Shot144,residueSplitUniformBenchRoot30R052P01Shot155]
def residueSplitUniformBenchRoot30R052P02Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-106),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨7,2,128,9,(59),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(179),857,17,3,1,1,0,18446744069414584320⟩,⟨9,4,512,81,(179),857,17,3,2,1,0,18446744069414584320⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(-49),34009,49,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(47),8921,41,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-167),8921,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨6,2,64,9,(10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(-121),35225,53,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-51),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R052P02Same : residueSplitUniformBenchRoot30R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R052P02HintChunk0 : LaneHints := (.node 1101524910082 [38,39,40,41,81,82,57,58] (.node 1101524901889 [53,109] (.node 1101524893698 [60,55,56] (.node 1101524893697 [53,109] (.node 1101524893696 [38,39,40,41,42] .empty .empty) .empty) (.node 1101524901888 [38,39,40,41,42] .empty .empty)) (.node 1101524910080 [42] (.node 1101524901890 [60,55,56] .empty .empty) (.node 1101524910081 [53,55,56] .empty .empty))) (.node 1101592010753 [53,42] (.node 1101592002562 [57,58,93] (.node 1101592002561 [38,39,40,41,42] (.node 1101592002560 [106,107] .empty .empty) .empty) (.node 1101592010752 [38,39,40,41,81,82,55,56] .empty .empty)) (.node 1101592018944 [105,93] (.node 1101592010754 [105,93] .empty .empty) (.node 1101592018945 [38,39,40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk1 : LaneHints := (.node 1101659127810 [42] (.node 1101659119617 [53,57,58] (.node 1101659111426 [38,39,40,41,42] (.node 1101659111425 [53,57,58] (.node 1101659111424 [60,55,56] .empty .empty) .empty) (.node 1101659119616 [60,55,56] .empty .empty)) (.node 1101659127808 [60,57,58] (.node 1101659119618 [38,39,40,41,42] .empty .empty) (.node 1101659127809 [38,39,40,41,81,82,106,107] .empty .empty))) (.node 1101726228481 [53,55,56] (.node 1101726220290 [60,55,56] (.node 1101726220289 [53,109] (.node 1101726220288 [38,39,40,41,42] .empty .empty) .empty) (.node 1101726228480 [42] .empty .empty)) (.node 1101726236672 [38,39,40,41,42] (.node 1101726228482 [38,39,40,41,81,82,57,58] .empty .empty) (.node 1101726236673 [53,109] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk2 : LaneHints := .node 1101592018946 [57,58] residueSplitUniformBenchRoot30R052P02HintChunk0 residueSplitUniformBenchRoot30R052P02HintChunk1
private def residueSplitUniformBenchRoot30R052P02HintChunk3 : LaneHints := (.node 1101793345538 [105,93] (.node 1101793337345 [38,39,40,41,42] (.node 1101793329154 [57,58,93] (.node 1101793329153 [38,39,40,41,42] (.node 1101793329152 [106,107] .empty .empty) .empty) (.node 1101793337344 [105,93] .empty .empty)) (.node 1101793345536 [38,39,40,41,81,82,55,56] (.node 1101793337346 [57,58] .empty .empty) (.node 1101793345537 [53,42] .empty .empty))) (.node 1101860446209 [38,39,40,41,81,82,106,107] (.node 1101860438018 [38,39,40,41,42] (.node 1101860438017 [53,57,58] (.node 1101860438016 [60,55,56] .empty .empty) .empty) (.node 1101860446208 [60,57,58] .empty .empty)) (.node 1101860454400 [60,55,56] (.node 1101860446210 [42] .empty .empty) (.node 1101860454401 [53,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk4 : LaneHints := (.node 2201036529669 [2] (.node 2201036521479 [3] (.node 2201036521476 [8] (.node 2201036521474 [0] (.node 2201036521473 [7] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529665 [7] (.node 2201036521480 [29] .empty .empty) (.node 2201036529666 [4] .empty .empty))) (.node 2201036537858 [4] (.node 2201036529672 [0] (.node 2201036529671 [3] .empty .empty) (.node 2201036537857 [8] .empty .empty)) (.node 2201036537863 [16] (.node 2201036537861 [2] .empty .empty) (.node 2201036537864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk5 : LaneHints := .node 1101860454402 [38,39,40,41,42] residueSplitUniformBenchRoot30R052P02HintChunk3 residueSplitUniformBenchRoot30R052P02HintChunk4
private def residueSplitUniformBenchRoot30R052P02HintChunk6 : LaneHints := .node 1101726236674 [60,55,56] residueSplitUniformBenchRoot30R052P02HintChunk2 residueSplitUniformBenchRoot30R052P02HintChunk5
private def residueSplitUniformBenchRoot30R052P02HintChunk7 : LaneHints := (.node 2201036554245 [2] (.node 2201036546056 [29] (.node 2201036546053 [4] (.node 2201036546052 [3] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036546055 [7] .empty .empty)) (.node 2201036554242 [4] (.node 2201036554241 [3] .empty .empty) (.node 2201036554244 [7] .empty .empty))) (.node 2201036562436 [28] (.node 2201036562433 [8] (.node 2201036554248 [0] (.node 2201036554247 [16] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036562439 [16] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk8 : LaneHints := (.node 2201036578821 [2] (.node 2201036570632 [29] (.node 2201036570629 [4] (.node 2201036570628 [7] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036570631 [16] .empty .empty)) (.node 2201036578818 [4] (.node 2201036578817 [8] .empty .empty) (.node 2201036578820 [3] .empty .empty))) (.node 2201036587010 [4] (.node 2201036578824 [0] (.node 2201036578823 [7] .empty .empty) (.node 2201036587009 [8] .empty .empty)) (.node 2201036587013 [2] (.node 2201036587012 [67] .empty .empty) (.node 2201036587015 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk9 : LaneHints := .node 2201036570625 [3] residueSplitUniformBenchRoot30R052P02HintChunk7 residueSplitUniformBenchRoot30R052P02HintChunk8
private def residueSplitUniformBenchRoot30R052P02HintChunk10 : LaneHints := (.node 2201103638531 [52] (.node 2201103630342 [2] (.node 2201103630339 [27,86,23,101,90] (.node 2201103630338 [0] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103630341 [4] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630344 [29,63] .empty .empty) (.node 2201103638530 [4] .empty .empty))) (.node 2201103646722 [3] (.node 2201103638536 [0] (.node 2201103638534 [2] (.node 2201103638533 [37] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646725 [7] (.node 2201103646723 [26] .empty .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk11 : LaneHints := (.node 2201103663107 [91,52] (.node 2201103654918 [2] (.node 2201103654915 [90] (.node 2201103654914 [0] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103654917 [3] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654920 [7] .empty .empty) (.node 2201103663106 [4] .empty .empty))) (.node 2201103671296 [1] (.node 2201103663110 [2] (.node 2201103663109 [77,22] .empty .empty) (.node 2201103663112 [0] .empty .empty)) (.node 2201103671301 [77,22] (.node 2201103671298 [4] .empty .empty) (.node 2201103671302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk12 : LaneHints := .node 2201103646728 [0] residueSplitUniformBenchRoot30R052P02HintChunk10 residueSplitUniformBenchRoot30R052P02HintChunk11
private def residueSplitUniformBenchRoot30R052P02HintChunk13 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot30R052P02HintChunk9 residueSplitUniformBenchRoot30R052P02HintChunk12
private def residueSplitUniformBenchRoot30R052P02HintChunk14 : LaneHints := .node 2201036546049 [100,110] residueSplitUniformBenchRoot30R052P02HintChunk6 residueSplitUniformBenchRoot30R052P02HintChunk13
private def residueSplitUniformBenchRoot30R052P02HintChunk15 : LaneHints := (.node 2201103687683 [28] (.node 2201103679494 [2] (.node 2201103679491 [28,65,90] (.node 2201103679490 [0] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103679493 [4] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679496 [3] .empty .empty) (.node 2201103687682 [4] .empty .empty))) (.node 2201103695874 [4] (.node 2201103687688 [0] (.node 2201103687686 [2] (.node 2201103687685 [77,22] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201103695877 [3] (.node 2201103695875 [27,86] .empty .empty) (.node 2201103695878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk16 : LaneHints := (.node 2201170747395 [52] (.node 2201170739206 [32,46] (.node 2201170739203 [7] (.node 2201170739201 [2] (.node 2201170739200 [3] .empty .empty) .empty) (.node 2201170739204 [8] .empty .empty)) (.node 2201170747392 [7] (.node 2201170739207 [16] .empty .empty) (.node 2201170747393 [8] .empty .empty))) (.node 2201170755585 [8] (.node 2201170747399 [16] (.node 2201170747398 [3] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755584 [32,51] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755587 [47,27,75] .empty .empty) (.node 2201170755590 [26,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk17 : LaneHints := .node 2201103695880 [0] residueSplitUniformBenchRoot30R052P02HintChunk15 residueSplitUniformBenchRoot30R052P02HintChunk16
private def residueSplitUniformBenchRoot30R052P02HintChunk18 : LaneHints := (.node 2201170771971 [7] (.node 2201170763782 [3] (.node 2201170763779 [32,46] (.node 2201170763777 [2] (.node 2201170763776 [7] .empty .empty) .empty) (.node 2201170763780 [8] .empty .empty)) (.node 2201170771968 [3] (.node 2201170763783 [16] .empty .empty) (.node 2201170771969 [8] .empty .empty))) (.node 2201170780161 [8] (.node 2201170771975 [16] (.node 2201170771974 [28] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780160 [23] .empty .empty)) (.node 2201170780164 [1] (.node 2201170780163 [32,27,49] .empty .empty) (.node 2201170780166 [47,26,75] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk19 : LaneHints := (.node 2201170796547 [3] (.node 2201170788358 [7] (.node 2201170788355 [3] (.node 2201170788353 [2] (.node 2201170788352 [32,46] .empty .empty) .empty) (.node 2201170788356 [8] .empty .empty)) (.node 2201170796544 [91,52] (.node 2201170788359 [16] .empty .empty) (.node 2201170796545 [8] .empty .empty))) (.node 2201170804736 [47,51] (.node 2201170796550 [7] (.node 2201170796548 [1] .empty .empty) (.node 2201170796551 [16] .empty .empty)) (.node 2201170804739 [27,23] (.node 2201170804737 [8] .empty .empty) (.node 2201170804740 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk20 : LaneHints := .node 2201170780167 [16] residueSplitUniformBenchRoot30R052P02HintChunk18 residueSplitUniformBenchRoot30R052P02HintChunk19
private def residueSplitUniformBenchRoot30R052P02HintChunk21 : LaneHints := .node 2201170755591 [16] residueSplitUniformBenchRoot30R052P02HintChunk17 residueSplitUniformBenchRoot30R052P02HintChunk20
private def residueSplitUniformBenchRoot30R052P02HintChunk22 : LaneHints := (.node 2201237856258 [4] (.node 2201237848069 [4] (.node 2201237848066 [0] (.node 2201237848065 [3] (.node 2201170804743 [16] .empty .empty) .empty) (.node 2201237848068 [7] .empty .empty)) (.node 2201237848072 [29] (.node 2201237848071 [16] .empty .empty) (.node 2201237856257 [8] .empty .empty))) (.node 2201237864449 [7] (.node 2201237856263 [16] (.node 2201237856261 [22] (.node 2201237856260 [28] .empty .empty) .empty) (.node 2201237856264 [0] .empty .empty)) (.node 2201237864452 [37] (.node 2201237864450 [4] .empty .empty) (.node 2201237864453 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk23 : LaneHints := (.node 2201237880834 [4] (.node 2201237872645 [4] (.node 2201237872642 [0] (.node 2201237872641 [28,65] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872644 [3] .empty .empty)) (.node 2201237872648 [29] (.node 2201237872647 [7] .empty .empty) (.node 2201237880833 [8] .empty .empty))) (.node 2201237880840 [0] (.node 2201237880837 [22] (.node 2201237880836 [46] .empty .empty) (.node 2201237880839 [16] .empty .empty)) (.node 2201237889026 [4] (.node 2201237889025 [8] .empty .empty) (.node 2201237889028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk24 : LaneHints := .node 2201237864455 [3] residueSplitUniformBenchRoot30R052P02HintChunk22 residueSplitUniformBenchRoot30R052P02HintChunk23
private def residueSplitUniformBenchRoot30R052P02HintChunk25 : LaneHints := (.node 2201237905409 [8] (.node 2201237897220 [8] (.node 2201237897217 [7] (.node 2201237889032 [0] (.node 2201237889031 [7] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237897223 [3] (.node 2201237897221 [4] .empty .empty) (.node 2201237897224 [29] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905413 [22] (.node 2201237905412 [46] (.node 2201237905410 [4] .empty .empty) .empty) (.node 2201237905415 [16] .empty .empty)) (.node 2201237913602 [4] (.node 2201237913601 [3] .empty .empty) (.node 2201237913604 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk26 : LaneHints := (.node 2201304965120 [2] (.node 2201304956931 [1] (.node 2201304956928 [2] (.node 2201237913608 [0] (.node 2201237913607 [16] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304956934 [27,86,116,49] (.node 2201304956933 [3] .empty .empty) (.node 2201304956936 [7] .empty .empty))) (.node 2201304965126 [54] (.node 2201304965123 [1] (.node 2201304965122 [4] .empty .empty) (.node 2201304965125 [63,22] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965128 [0] .empty .empty) (.node 2201304973314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk27 : LaneHints := .node 2201237913605 [22] residueSplitUniformBenchRoot30R052P02HintChunk25 residueSplitUniformBenchRoot30R052P02HintChunk26
private def residueSplitUniformBenchRoot30R052P02HintChunk28 : LaneHints := .node 2201237889029 [22] residueSplitUniformBenchRoot30R052P02HintChunk24 residueSplitUniformBenchRoot30R052P02HintChunk27
private def residueSplitUniformBenchRoot30R052P02HintChunk29 : LaneHints := .node 2201170804742 [32,26,49] residueSplitUniformBenchRoot30R052P02HintChunk21 residueSplitUniformBenchRoot30R052P02HintChunk28
private def residueSplitUniformBenchRoot30R052P02HintChunk30 : LaneHints := .node 2201103671304 [0] residueSplitUniformBenchRoot30R052P02HintChunk14 residueSplitUniformBenchRoot30R052P02HintChunk29
private def residueSplitUniformBenchRoot30R052P02HintChunk31 : LaneHints := (.node 2201304981512 [29,54] (.node 2201304981506 [0] (.node 2201304973320 [0] (.node 2201304973318 [46] (.node 2201304973317 [37] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981507 [1] .empty .empty) (.node 2201304981510 [26,118] .empty .empty))) (.node 2201304989702 [54] (.node 2201304989699 [1] (.node 2201304989698 [3] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304989701 [7] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989704 [0] .empty .empty) (.node 2201304997890 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk32 : LaneHints := (.node 2201305006088 [3] (.node 2201305006082 [0] (.node 2201304997896 [0] (.node 2201304997894 [46] (.node 2201304997893 [63,22] .empty .empty) .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006083 [1] .empty .empty) (.node 2201305006086 [28,65] .empty .empty))) (.node 2201305014278 [54] (.node 2201305014275 [1] (.node 2201305014274 [4] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305014277 [3] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014280 [0] .empty .empty) (.node 2201305022466 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk33 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot30R052P02HintChunk31 residueSplitUniformBenchRoot30R052P02HintChunk32
private def residueSplitUniformBenchRoot30R052P02HintChunk34 : LaneHints := (.node 2201372065799 [1] (.node 2201372065793 [37] (.node 2201305022472 [0] (.node 2201305022470 [28] (.node 2201305022469 [63,22] .empty .empty) .empty) (.node 2201372065792 [23] .empty .empty)) (.node 2201372065796 [8] (.node 2201372065795 [3] .empty .empty) (.node 2201372065798 [7] .empty .empty))) (.node 2201372073990 [47,27,49] (.node 2201372073987 [32,23] (.node 2201372073985 [8] (.node 2201372073984 [26,51] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082176 [7] (.node 2201372073991 [1] .empty .empty) (.node 2201372082177 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk35 : LaneHints := (.node 2201372090375 [1] (.node 2201372090369 [26,100] (.node 2201372082183 [1] (.node 2201372082182 [3] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090368 [7] .empty .empty)) (.node 2201372090372 [8] (.node 2201372090371 [23] .empty .empty) (.node 2201372090374 [3] .empty .empty))) (.node 2201372098564 [2] (.node 2201372098561 [8] (.node 2201372098560 [32,26,23] .empty .empty) (.node 2201372098563 [47,61,49] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098566 [27] .empty .empty) (.node 2201372106752 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk36 : LaneHints := .node 2201372082179 [28] residueSplitUniformBenchRoot30R052P02HintChunk34 residueSplitUniformBenchRoot30R052P02HintChunk35
private def residueSplitUniformBenchRoot30R052P02HintChunk37 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot30R052P02HintChunk33 residueSplitUniformBenchRoot30R052P02HintChunk36
private def residueSplitUniformBenchRoot30R052P02HintChunk38 : LaneHints := (.node 2201372114950 [23] (.node 2201372114944 [3] (.node 2201372106758 [7] (.node 2201372106756 [2] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114947 [7] (.node 2201372114945 [54] .empty .empty) (.node 2201372114948 [8] .empty .empty))) (.node 2201372123140 [2] (.node 2201372123137 [8] (.node 2201372123136 [47,26,51] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372123139 [61] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123142 [32,27,23] .empty .empty) (.node 2201372131328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk39 : LaneHints := (.node 2201439174663 [7] (.node 2201439174657 [67,51] (.node 2201372131334 [46] (.node 2201372131332 [2] (.node 2201372131331 [7] .empty .empty) .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439174660 [3] (.node 2201439174658 [0] .empty .empty) (.node 2201439174661 [4] .empty .empty))) (.node 2201439182852 [3] (.node 2201439182849 [8] (.node 2201439174664 [29] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439182855 [7] (.node 2201439182853 [1] .empty .empty) (.node 2201439182856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk40 : LaneHints := .node 2201372131329 [8] residueSplitUniformBenchRoot30R052P02HintChunk38 residueSplitUniformBenchRoot30R052P02HintChunk39
private def residueSplitUniformBenchRoot30R052P02HintChunk41 : LaneHints := (.node 2201439199237 [4] (.node 2201439191048 [0] (.node 2201439191045 [1] (.node 2201439191044 [28] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439191047 [16] .empty .empty)) (.node 2201439199234 [0] (.node 2201439199233 [3] .empty .empty) (.node 2201439199236 [7] .empty .empty))) (.node 2201439207428 [54] (.node 2201439207425 [7] (.node 2201439199240 [29] (.node 2201439199239 [16] .empty .empty) .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439207431 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk42 : LaneHints := (.node 2201439223813 [4] (.node 2201439215624 [0] (.node 2201439215621 [1] (.node 2201439215620 [27,91] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439215623 [16] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [7] .empty .empty) (.node 2201439223812 [8] .empty .empty))) (.node 2201439232002 [4] (.node 2201439223816 [29] (.node 2201439223815 [3] .empty .empty) (.node 2201439232001 [3] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232004 [7] .empty .empty) (.node 2201439232007 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk43 : LaneHints := .node 2201439215617 [8] residueSplitUniformBenchRoot30R052P02HintChunk41 residueSplitUniformBenchRoot30R052P02HintChunk42
private def residueSplitUniformBenchRoot30R052P02HintChunk44 : LaneHints := .node 2201439191041 [8] residueSplitUniformBenchRoot30R052P02HintChunk40 residueSplitUniformBenchRoot30R052P02HintChunk43
private def residueSplitUniformBenchRoot30R052P02HintChunk45 : LaneHints := .node 2201372106753 [8] residueSplitUniformBenchRoot30R052P02HintChunk37 residueSplitUniformBenchRoot30R052P02HintChunk44
private def residueSplitUniformBenchRoot30R052P02HintChunk46 : LaneHints := (.node 2201506283523 [2] (.node 2201439240199 [16] (.node 2201439240196 [67] (.node 2201439240194 [4] (.node 2201439240193 [8] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283520 [28,65] (.node 2201439240200 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty))) (.node 2201506291714 [4] (.node 2201506283528 [3] (.node 2201506283526 [1] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291712 [23] .empty .empty)) (.node 2201506291717 [22] (.node 2201506291715 [2] .empty .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk47 : LaneHints := (.node 2201506308099 [2] (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299906 [4] (.node 2201506299904 [37] .empty .empty) .empty) (.node 2201506299909 [22] .empty .empty)) (.node 2201506308096 [49] (.node 2201506299912 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506316290 [4] (.node 2201506308104 [29,37] (.node 2201506308102 [1] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316288 [28] .empty .empty)) (.node 2201506316293 [37] (.node 2201506316291 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk48 : LaneHints := .node 2201506291720 [0] residueSplitUniformBenchRoot30R052P02HintChunk46 residueSplitUniformBenchRoot30R052P02HintChunk47
private def residueSplitUniformBenchRoot30R052P02HintChunk49 : LaneHints := (.node 2201506332675 [2] (.node 2201506324486 [1] (.node 2201506324483 [2] (.node 2201506324482 [4] (.node 2201506324480 [37] .empty .empty) .empty) (.node 2201506324485 [3] .empty .empty)) (.node 2201506332672 [26,23,101,110] (.node 2201506324488 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340866 [4] (.node 2201506332680 [7] (.node 2201506332678 [1] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201506340864 [51] .empty .empty)) (.node 2201506340869 [22] (.node 2201506340867 [2] .empty .empty) (.node 2201506340870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk50 : LaneHints := (.node 2201573392387 [61,52] (.node 2201506349062 [1] (.node 2201506349059 [2] (.node 2201506349058 [3] (.node 2201506349056 [37] .empty .empty) .empty) (.node 2201506349061 [7] .empty .empty)) (.node 2201573392384 [7] (.node 2201506349064 [0] .empty .empty) (.node 2201573392385 [1] .empty .empty))) (.node 2201573400576 [28] (.node 2201573392390 [3] (.node 2201573392388 [8] .empty .empty) (.node 2201573392391 [2] .empty .empty)) (.node 2201573400579 [3] (.node 2201573400577 [8] .empty .empty) (.node 2201573400580 [26,75] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk51 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot30R052P02HintChunk49 residueSplitUniformBenchRoot30R052P02HintChunk50
private def residueSplitUniformBenchRoot30R052P02HintChunk52 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot30R052P02HintChunk48 residueSplitUniformBenchRoot30R052P02HintChunk51
private def residueSplitUniformBenchRoot30R052P02HintChunk53 : LaneHints := (.node 2201573416961 [1] (.node 2201573408772 [67,103] (.node 2201573408769 [8] (.node 2201573408768 [27,61] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573408771 [32,26] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408774 [47,23] .empty .empty) (.node 2201573416960 [52] .empty .empty))) (.node 2201573425152 [7] (.node 2201573416966 [7] (.node 2201573416964 [8] (.node 2201573416963 [3] .empty .empty) .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573425155 [112] (.node 2201573425153 [8] .empty .empty) (.node 2201573425156 [27,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk54 : LaneHints := (.node 2201573441537 [1] (.node 2201573433348 [37] (.node 2201573433345 [8] (.node 2201573433344 [47,27,23] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573433347 [26,49] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433350 [32] .empty .empty) (.node 2201573441536 [3] .empty .empty))) (.node 2201573441543 [2] (.node 2201573441540 [8] (.node 2201573441539 [7] .empty .empty) (.node 2201573441542 [52] .empty .empty)) (.node 2201573449729 [8] (.node 2201573449728 [3] .empty .empty) (.node 2201573449731 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk55 : LaneHints := .node 2201573425158 [3] residueSplitUniformBenchRoot30R052P02HintChunk53 residueSplitUniformBenchRoot30R052P02HintChunk54
private def residueSplitUniformBenchRoot30R052P02HintChunk56 : LaneHints := (.node 2201640501250 [0] (.node 2201573457924 [103] (.node 2201573457921 [8] (.node 2201573457920 [32,27,61] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201573457923 [47,26,23] .empty .empty)) (.node 2201573457927 [2] (.node 2201573457926 [49] .empty .empty) (.node 2201640501249 [7] .empty .empty))) (.node 2201640509441 [8] (.node 2201640501255 [3] (.node 2201640501253 [4] (.node 2201640501252 [8] .empty .empty) .empty) (.node 2201640501256 [29] .empty .empty)) (.node 2201640509444 [67] (.node 2201640509442 [4] .empty .empty) (.node 2201640509445 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk57 : LaneHints := (.node 2201640525826 [0] (.node 2201640517637 [2] (.node 2201640517634 [4] (.node 2201640517633 [8] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640517636 [3] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517639 [7] .empty .empty) (.node 2201640525825 [3] .empty .empty))) (.node 2201640525832 [29] (.node 2201640525829 [4] (.node 2201640525828 [7] .empty .empty) (.node 2201640525831 [16] .empty .empty)) (.node 2201640534018 [4] (.node 2201640534017 [8] .empty .empty) (.node 2201640534020 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk58 : LaneHints := .node 2201640509447 [16] residueSplitUniformBenchRoot30R052P02HintChunk56 residueSplitUniformBenchRoot30R052P02HintChunk57
private def residueSplitUniformBenchRoot30R052P02HintChunk59 : LaneHints := .node 2201573449732 [75] residueSplitUniformBenchRoot30R052P02HintChunk55 residueSplitUniformBenchRoot30R052P02HintChunk58
private def residueSplitUniformBenchRoot30R052P02HintChunk60 : LaneHints := .node 2201573400582 [7] residueSplitUniformBenchRoot30R052P02HintChunk52 residueSplitUniformBenchRoot30R052P02HintChunk59
private def residueSplitUniformBenchRoot30R052P02HintChunk61 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot30R052P02HintChunk45 residueSplitUniformBenchRoot30R052P02HintChunk60
private def residueSplitUniformBenchRoot30R052P02HintChunk62 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot30R052P02HintChunk30 residueSplitUniformBenchRoot30R052P02HintChunk61
private def residueSplitUniformBenchRoot30R052P02HintChunk63 : LaneHints := (.node 2201640550401 [100,110] (.node 2201640542212 [7] (.node 2201640542209 [3] (.node 2201640534024 [0] (.node 2201640534023 [16] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640542215 [16] (.node 2201640542213 [2] .empty .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640550408 [29] (.node 2201640550405 [4] (.node 2201640550404 [3] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550407 [7] .empty .empty)) (.node 2201640558594 [4] (.node 2201640558593 [8] .empty .empty) (.node 2201640558597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk64 : LaneHints := (.node 2201707610115 [27,86,23,101,90] (.node 2201640566791 [3] (.node 2201640566786 [4] (.node 2201640566785 [7] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566792 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707618306 [4] (.node 2201707610120 [29,63] (.node 2201707610118 [2] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618307 [27,86] .empty .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk65 : LaneHints := .node 2201640558599 [16] residueSplitUniformBenchRoot30R052P02HintChunk63 residueSplitUniformBenchRoot30R052P02HintChunk64
private def residueSplitUniformBenchRoot30R052P02HintChunk66 : LaneHints := (.node 2201707634691 [28,65,90] (.node 2201707626502 [2] (.node 2201707626499 [28] (.node 2201707626498 [4] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626501 [77,22] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626504 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642882 [4] (.node 2201707634696 [3] (.node 2201707634694 [2] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642885 [77,22] .empty .empty) (.node 2201707642888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk67 : LaneHints := (.node 2201707659269 [3] (.node 2201707651080 [0] (.node 2201707651077 [77,22] (.node 2201707651075 [91,52] (.node 2201707651074 [4] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659266 [0] (.node 2201707659264 [1] .empty .empty) (.node 2201707659267 [90] .empty .empty))) (.node 2201707667458 [3] (.node 2201707659272 [7] (.node 2201707659270 [2] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667461 [7] (.node 2201707667459 [26] .empty .empty) (.node 2201707667462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk68 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot30R052P02HintChunk66 residueSplitUniformBenchRoot30R052P02HintChunk67
private def residueSplitUniformBenchRoot30R052P02HintChunk69 : LaneHints := .node 2201707618312 [0] residueSplitUniformBenchRoot30R052P02HintChunk65 residueSplitUniformBenchRoot30R052P02HintChunk68
private def residueSplitUniformBenchRoot30R052P02HintChunk70 : LaneHints := (.node 2201774718979 [7] (.node 2201707675654 [2] (.node 2201707675651 [52] (.node 2201707675650 [4] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675653 [37] .empty .empty)) (.node 2201774718976 [3] (.node 2201707675656 [0] .empty .empty) (.node 2201774718977 [2] .empty .empty))) (.node 2201774727169 [8] (.node 2201774718983 [16] (.node 2201774718982 [32,46] (.node 2201774718980 [8] .empty .empty) .empty) (.node 2201774727168 [47,51] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727171 [27,23] .empty .empty) (.node 2201774727174 [32,26,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk71 : LaneHints := (.node 2201774743555 [3] (.node 2201774735366 [7] (.node 2201774735363 [3] (.node 2201774735361 [8] (.node 2201774735360 [91,52] .empty .empty) .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774743552 [32,46] (.node 2201774735367 [16] .empty .empty) (.node 2201774743553 [2] .empty .empty))) (.node 2201774751744 [23] (.node 2201774743558 [7] (.node 2201774743556 [8] .empty .empty) (.node 2201774743559 [16] .empty .empty)) (.node 2201774751747 [32,27,49] (.node 2201774751745 [8] .empty .empty) (.node 2201774751748 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk72 : LaneHints := .node 2201774727175 [16] residueSplitUniformBenchRoot30R052P02HintChunk70 residueSplitUniformBenchRoot30R052P02HintChunk71
private def residueSplitUniformBenchRoot30R052P02HintChunk73 : LaneHints := (.node 2201774768129 [2] (.node 2201774759940 [1] (.node 2201774759937 [8] (.node 2201774759936 [3] (.node 2201774751751 [16] .empty .empty) .empty) (.node 2201774759939 [7] .empty .empty)) (.node 2201774759943 [16] (.node 2201774759942 [28] .empty .empty) (.node 2201774768128 [7] .empty .empty))) (.node 2201774776320 [32,51] (.node 2201774768134 [3] (.node 2201774768132 [8] (.node 2201774768131 [32,46] .empty .empty) .empty) (.node 2201774768135 [16] .empty .empty)) (.node 2201774776323 [47,27,75] (.node 2201774776321 [8] .empty .empty) (.node 2201774776324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk74 : LaneHints := (.node 2201841827842 [0] (.node 2201774784516 [1] (.node 2201774784513 [8] (.node 2201774784512 [7] (.node 2201774776327 [16] .empty .empty) .empty) (.node 2201774784515 [52] .empty .empty)) (.node 2201774784519 [16] (.node 2201774784518 [3] .empty .empty) (.node 2201841827841 [3] .empty .empty))) (.node 2201841827848 [29] (.node 2201841827845 [4] (.node 2201841827844 [7] .empty .empty) (.node 2201841827847 [16] .empty .empty)) (.node 2201841836034 [4] (.node 2201841836033 [3] .empty .empty) (.node 2201841836036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk75 : LaneHints := .node 2201774776326 [26,23] residueSplitUniformBenchRoot30R052P02HintChunk73 residueSplitUniformBenchRoot30R052P02HintChunk74
private def residueSplitUniformBenchRoot30R052P02HintChunk76 : LaneHints := .node 2201774751750 [47,26,75] residueSplitUniformBenchRoot30R052P02HintChunk72 residueSplitUniformBenchRoot30R052P02HintChunk75
private def residueSplitUniformBenchRoot30R052P02HintChunk77 : LaneHints := .node 2201707667464 [0] residueSplitUniformBenchRoot30R052P02HintChunk69 residueSplitUniformBenchRoot30R052P02HintChunk76
private def residueSplitUniformBenchRoot30R052P02HintChunk78 : LaneHints := (.node 2201841852417 [7] (.node 2201841844228 [46] (.node 2201841844225 [8] (.node 2201841836040 [0] (.node 2201841836039 [16] .empty .empty) .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841844231 [16] (.node 2201841844229 [22] .empty .empty) (.node 2201841844232 [0] .empty .empty))) (.node 2201841852424 [29] (.node 2201841852421 [4] (.node 2201841852420 [8] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852423 [3] .empty .empty)) (.node 2201841860610 [4] (.node 2201841860609 [8] .empty .empty) (.node 2201841860612 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk79 : LaneHints := (.node 2201841876993 [28,65] (.node 2201841868804 [46] (.node 2201841868801 [8] (.node 2201841860616 [0] (.node 2201841860615 [7] .empty .empty) .empty) (.node 2201841868802 [4] .empty .empty)) (.node 2201841868807 [16] (.node 2201841868805 [22] .empty .empty) (.node 2201841868808 [0] .empty .empty))) (.node 2201841877000 [29] (.node 2201841876997 [4] (.node 2201841876996 [3] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841876999 [7] .empty .empty)) (.node 2201841885186 [4] (.node 2201841885185 [7] .empty .empty) (.node 2201841885188 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk80 : LaneHints := .node 2201841860613 [22] residueSplitUniformBenchRoot30R052P02HintChunk78 residueSplitUniformBenchRoot30R052P02HintChunk79
private def residueSplitUniformBenchRoot30R052P02HintChunk81 : LaneHints := (.node 2201908936704 [2] (.node 2201841893380 [28] (.node 2201841893377 [8] (.node 2201841885192 [0] (.node 2201841885191 [3] .empty .empty) .empty) (.node 2201841893378 [4] .empty .empty)) (.node 2201841893383 [16] (.node 2201841893381 [22] .empty .empty) (.node 2201841893384 [0] .empty .empty))) (.node 2201908936712 [7] (.node 2201908936709 [3] (.node 2201908936707 [1] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908936710 [27,86,116,49] .empty .empty)) (.node 2201908944898 [4] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk82 : LaneHints := (.node 2201908961280 [2] (.node 2201908953091 [1] (.node 2201908953088 [2] (.node 2201908944904 [0] (.node 2201908944902 [28] .empty .empty) .empty) (.node 2201908953090 [4] .empty .empty)) (.node 2201908953094 [54] (.node 2201908953093 [3] .empty .empty) (.node 2201908953096 [0] .empty .empty))) (.node 2201908961286 [28,65] (.node 2201908961283 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961288 [3] .empty .empty) (.node 2201908969474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk83 : LaneHints := .node 2201908944901 [63,22] residueSplitUniformBenchRoot30R052P02HintChunk81 residueSplitUniformBenchRoot30R052P02HintChunk82
private def residueSplitUniformBenchRoot30R052P02HintChunk84 : LaneHints := .node 2201841885189 [22] residueSplitUniformBenchRoot30R052P02HintChunk80 residueSplitUniformBenchRoot30R052P02HintChunk83
private def residueSplitUniformBenchRoot30R052P02HintChunk85 : LaneHints := (.node 2201908977672 [0] (.node 2201908977666 [3] (.node 2201908969480 [0] (.node 2201908969478 [46] (.node 2201908969477 [63,22] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977667 [1] .empty .empty) (.node 2201908977670 [54] .empty .empty))) (.node 2201908985862 [26,118] (.node 2201908985859 [1] (.node 2201908985858 [0] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985864 [29,54] .empty .empty) (.node 2201908994050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk86 : LaneHints := (.node 2201909002248 [0] (.node 2201909002242 [4] (.node 2201908994056 [0] (.node 2201908994054 [46] (.node 2201908994053 [37] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201909002245 [63,22] (.node 2201909002243 [1] .empty .empty) (.node 2201909002246 [54] .empty .empty))) (.node 2201976045572 [8] (.node 2201976045569 [37] (.node 2201976045568 [23] .empty .empty) (.node 2201976045571 [3] .empty .empty)) (.node 2201976045575 [1] (.node 2201976045574 [7] .empty .empty) (.node 2201976053760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk87 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot30R052P02HintChunk85 residueSplitUniformBenchRoot30R052P02HintChunk86
private def residueSplitUniformBenchRoot30R052P02HintChunk88 : LaneHints := (.node 2201976061958 [32,27,23] (.node 2201976061952 [47,26,51] (.node 2201976053766 [46] (.node 2201976053764 [2] (.node 2201976053763 [7] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061955 [61] (.node 2201976061953 [8] .empty .empty) (.node 2201976061956 [2] .empty .empty))) (.node 2201976070148 [8] (.node 2201976070145 [54] (.node 2201976070144 [3] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976070147 [7] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070150 [23] .empty .empty) (.node 2201976078336 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk89 : LaneHints := (.node 2201976086534 [27] (.node 2201976086528 [32,26,23] (.node 2201976078342 [7] (.node 2201976078340 [2] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976086531 [47,61,49] (.node 2201976086529 [8] .empty .empty) (.node 2201976086532 [2] .empty .empty))) (.node 2201976094723 [23] (.node 2201976094720 [7] (.node 2201976086535 [1] .empty .empty) (.node 2201976094721 [26,100] .empty .empty)) (.node 2201976094726 [3] (.node 2201976094724 [8] .empty .empty) (.node 2201976094727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk90 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot30R052P02HintChunk88 residueSplitUniformBenchRoot30R052P02HintChunk89
private def residueSplitUniformBenchRoot30R052P02HintChunk91 : LaneHints := .node 2201976053761 [8] residueSplitUniformBenchRoot30R052P02HintChunk87 residueSplitUniformBenchRoot30R052P02HintChunk90
private def residueSplitUniformBenchRoot30R052P02HintChunk92 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot30R052P02HintChunk84 residueSplitUniformBenchRoot30R052P02HintChunk91
private def residueSplitUniformBenchRoot30R052P02HintChunk93 : LaneHints := .node 2201841836037 [22] residueSplitUniformBenchRoot30R052P02HintChunk77 residueSplitUniformBenchRoot30R052P02HintChunk92
private def residueSplitUniformBenchRoot30R052P02HintChunk94 : LaneHints := (.node 2201976111108 [2] (.node 2201976102919 [1] (.node 2201976102916 [2] (.node 2201976102915 [28] (.node 2201976102913 [8] .empty .empty) .empty) (.node 2201976102918 [3] .empty .empty)) (.node 2201976111105 [8] (.node 2201976111104 [26,51] .empty .empty) (.node 2201976111107 [32,23] .empty .empty))) (.node 2202043154436 [3] (.node 2202043154433 [67,51] (.node 2201976111111 [1] (.node 2201976111110 [47,27,49] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk95 : LaneHints := (.node 2202043170821 [1] (.node 2202043162632 [0] (.node 2202043162629 [1] (.node 2202043162628 [67] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043162631 [16] .empty .empty)) (.node 2202043170818 [4] (.node 2202043170817 [3] .empty .empty) (.node 2202043170820 [7] .empty .empty))) (.node 2202043179012 [8] (.node 2202043179009 [7] (.node 2202043170824 [0] (.node 2202043170823 [16] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179015 [3] (.node 2202043179013 [4] .empty .empty) (.node 2202043179016 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk96 : LaneHints := .node 2202043162625 [8] residueSplitUniformBenchRoot30R052P02HintChunk94 residueSplitUniformBenchRoot30R052P02HintChunk95
private def residueSplitUniformBenchRoot30R052P02HintChunk97 : LaneHints := (.node 2202043195397 [1] (.node 2202043187208 [0] (.node 2202043187205 [1] (.node 2202043187204 [27,91] (.node 2202043187202 [4] .empty .empty) .empty) (.node 2202043187207 [16] .empty .empty)) (.node 2202043195394 [4] (.node 2202043195393 [7] .empty .empty) (.node 2202043195396 [54] .empty .empty))) (.node 2202043203588 [7] (.node 2202043203585 [3] (.node 2202043195400 [0] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203591 [16] (.node 2202043203589 [4] .empty .empty) (.node 2202043203592 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk98 : LaneHints := (.node 2202043219973 [1] (.node 2202043211784 [0] (.node 2202043211781 [1] (.node 2202043211780 [28] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043211783 [16] .empty .empty)) (.node 2202043219970 [4] (.node 2202043219969 [8] .empty .empty) (.node 2202043219972 [3] .empty .empty))) (.node 2202110263298 [0] (.node 2202043219976 [0] (.node 2202043219975 [7] .empty .empty) (.node 2202110263296 [28,65] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263299 [2] .empty .empty) (.node 2202110263302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk99 : LaneHints := .node 2202043211777 [8] residueSplitUniformBenchRoot30R052P02HintChunk97 residueSplitUniformBenchRoot30R052P02HintChunk98
private def residueSplitUniformBenchRoot30R052P02HintChunk100 : LaneHints := .node 2202043187201 [8] residueSplitUniformBenchRoot30R052P02HintChunk96 residueSplitUniformBenchRoot30R052P02HintChunk99
private def residueSplitUniformBenchRoot30R052P02HintChunk101 : LaneHints := (.node 2202110279683 [2] (.node 2202110271494 [1] (.node 2202110271491 [2] (.node 2202110271490 [3] (.node 2202110271488 [37] .empty .empty) .empty) (.node 2202110271493 [7] .empty .empty)) (.node 2202110279680 [51] (.node 2202110271496 [0] .empty .empty) (.node 2202110279682 [4] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279688 [0] (.node 2202110279686 [1] (.node 2202110279685 [22] .empty .empty) .empty) (.node 2202110287872 [26,23,101,110] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287875 [2] .empty .empty) (.node 2202110287878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk102 : LaneHints := (.node 2202110304259 [2] (.node 2202110296070 [1] (.node 2202110296067 [2] (.node 2202110296066 [4] (.node 2202110296064 [37] .empty .empty) .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304256 [28] (.node 2202110296072 [0] .empty .empty) (.node 2202110304258 [4] .empty .empty))) (.node 2202110312448 [49] (.node 2202110304262 [1] (.node 2202110304261 [37] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312451 [2] (.node 2202110312450 [0] .empty .empty) (.node 2202110312453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk103 : LaneHints := .node 2202110287880 [7] residueSplitUniformBenchRoot30R052P02HintChunk101 residueSplitUniformBenchRoot30R052P02HintChunk102
private def residueSplitUniformBenchRoot30R052P02HintChunk104 : LaneHints := (.node 2202110328834 [4] (.node 2202110320645 [22] (.node 2202110320642 [4] (.node 2202110320640 [37] (.node 2202110312456 [29,37] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320646 [1] .empty .empty) (.node 2202110328832 [23] .empty .empty))) (.node 2202177372160 [7] (.node 2202110328838 [1] (.node 2202110328837 [22] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty)) (.node 2202177372163 [61,52] (.node 2202177372161 [1] .empty .empty) (.node 2202177372164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk105 : LaneHints := (.node 2202177388545 [8] (.node 2202177380356 [103] (.node 2202177380353 [8] (.node 2202177380352 [32,27,61] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177380355 [47,26,23] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380358 [49] .empty .empty) (.node 2202177388544 [3] .empty .empty))) (.node 2202177396736 [3] (.node 2202177388548 [75] (.node 2202177388547 [7] .empty .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177396739 [7] (.node 2202177396737 [1] .empty .empty) (.node 2202177396740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk106 : LaneHints := .node 2202177372166 [3] residueSplitUniformBenchRoot30R052P02HintChunk104 residueSplitUniformBenchRoot30R052P02HintChunk105
private def residueSplitUniformBenchRoot30R052P02HintChunk107 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot30R052P02HintChunk103 residueSplitUniformBenchRoot30R052P02HintChunk106
private def residueSplitUniformBenchRoot30R052P02HintChunk108 : LaneHints := .node 2202110263304 [3] residueSplitUniformBenchRoot30R052P02HintChunk100 residueSplitUniformBenchRoot30R052P02HintChunk107
private def residueSplitUniformBenchRoot30R052P02HintChunk109 : LaneHints := (.node 2202177413121 [8] (.node 2202177404932 [37] (.node 2202177404929 [8] (.node 2202177404928 [47,27,23] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177404931 [26,49] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404934 [32] .empty .empty) (.node 2202177413120 [7] .empty .empty))) (.node 2202177421312 [52] (.node 2202177413126 [3] (.node 2202177413124 [27,51] (.node 2202177413123 [112] .empty .empty) .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177421315 [3] (.node 2202177421313 [1] .empty .empty) (.node 2202177421316 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk110 : LaneHints := (.node 2202177437697 [8] (.node 2202177429508 [67,103] (.node 2202177429505 [8] (.node 2202177429504 [27,61] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429507 [32,26] .empty .empty)) (.node 2202177429511 [2] (.node 2202177429510 [47,23] .empty .empty) (.node 2202177437696 [28] .empty .empty))) (.node 2202177437703 [2] (.node 2202177437700 [26,75] (.node 2202177437699 [3] .empty .empty) (.node 2202177437702 [7] .empty .empty)) (.node 3300548157453 [24] (.node 3300548157444 [21] .empty .empty) (.node 3300548157462 [79,64] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk111 : LaneHints := .node 2202177421318 [7] residueSplitUniformBenchRoot30R052P02HintChunk109 residueSplitUniformBenchRoot30R052P02HintChunk110
private def residueSplitUniformBenchRoot30R052P02HintChunk112 : LaneHints := (.node 3300548304900 [25] (.node 3300548231190 [66,88] (.node 3300548231172 [25] (.node 3300548165654 [66,33] (.node 3300548165645 [15] .empty .empty) .empty) (.node 3300548231181 [21] .empty .empty)) (.node 3300548239373 [15] (.node 3300548239364 [6] .empty .empty) (.node 3300548239382 [66,33] .empty .empty))) (.node 3300548313110 [66,33] (.node 3300548313092 [6] (.node 3300548304918 [21] (.node 3300548304909 [24] .empty .empty) .empty) (.node 3300548313101 [15] .empty .empty)) (.node 3300615274508 [18] (.node 3300615274499 [25] .empty .empty) (.node 3300615274517 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk113 : LaneHints := (.node 3300615372812 [25] (.node 3300615323669 [10] (.node 3300615323651 [13] (.node 3300615299093 [10] (.node 3300615299084 [25] .empty .empty) .empty) (.node 3300615323660 [14] .empty .empty)) (.node 3300615348236 [17] (.node 3300615348227 [18] .empty .empty) (.node 3300615348245 [10] .empty .empty))) (.node 3300615397397 [13] (.node 3300615397379 [14] (.node 3300615372821 [6] .empty .empty) (.node 3300615397388 [24] .empty .empty)) (.node 3300615421964 [24] (.node 3300615421955 [17] .empty .empty) (.node 3300615421973 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk114 : LaneHints := .node 3300615299075 [6] residueSplitUniformBenchRoot30R052P02HintChunk112 residueSplitUniformBenchRoot30R052P02HintChunk113
private def residueSplitUniformBenchRoot30R052P02HintChunk115 : LaneHints := .node 3300548165636 [6] residueSplitUniformBenchRoot30R052P02HintChunk111 residueSplitUniformBenchRoot30R052P02HintChunk114
private def residueSplitUniformBenchRoot30R052P02HintChunk116 : LaneHints := (.node 3300816633871 [6] (.node 3300816609286 [11] (.node 3300615471116 [13] (.node 3300615471107 [25] (.node 3300615446549 [10] .empty .empty) .empty) (.node 3300615471125 [14] .empty .empty)) (.node 3300816609304 [10] (.node 3300816609295 [12] .empty .empty) (.node 3300816633862 [11] .empty .empty))) (.node 3300816707590 [6] (.node 3300816683023 [12] (.node 3300816683014 [11] (.node 3300816633880 [15] .empty .empty) .empty) (.node 3300816683032 [10] .empty .empty)) (.node 3300816707608 [10] (.node 3300816707599 [12] .empty .empty) (.node 3300816756742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk117 : LaneHints := (.node 3300883750924 [15] (.node 3300883726342 [11] (.node 3300816781327 [12] (.node 3300816781318 [11] (.node 3300816756760 [10] .empty .empty) .empty) (.node 3300816781336 [6] .empty .empty)) (.node 3300883726360 [14] (.node 3300883726351 [13] .empty .empty) (.node 3300883750915 [6] .empty .empty))) (.node 3300883800088 [14] (.node 3300883800070 [11] (.node 3300883750933 [50] .empty .empty) (.node 3300883800079 [13] .empty .empty)) (.node 3300883824652 [15] (.node 3300883824643 [6] .empty .empty) (.node 3300883824661 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk118 : LaneHints := .node 3300816756751 [12] residueSplitUniformBenchRoot30R052P02HintChunk116 residueSplitUniformBenchRoot30R052P02HintChunk117
private def residueSplitUniformBenchRoot30R052P02HintChunk119 : LaneHints := (.node 3301017960448 [10] (.node 3300883898389 [50] (.node 3300883898371 [6] (.node 3300883873816 [14] (.node 3300883873807 [13] .empty .empty) .empty) (.node 3300883898380 [15] .empty .empty)) (.node 3301017911305 [98] (.node 3301017911296 [14] .empty .empty) (.node 3301017911314 [13] .empty .empty))) (.node 3301017985042 [98] (.node 3301017985024 [13] (.node 3301017960466 [17] (.node 3301017960457 [18] .empty .empty) .empty) (.node 3301017985033 [14] .empty .empty)) (.node 3301018034185 [97,50] (.node 3301018034176 [10] .empty .empty) (.node 3301018034194 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk120 : LaneHints := (.node 3301085061126 [11] (.node 3301018107922 [97,48] (.node 3301018107904 [10] (.node 3301018058770 [14] (.node 3301018058761 [13] .empty .empty) .empty) (.node 3301018107913 [17] .empty .empty)) (.node 3301085036556 [73] (.node 3301085036547 [17] .empty .empty) (.node 3301085036565 [18] .empty .empty))) (.node 3301085077519 [21] (.node 3301085061144 [15] (.node 3301085061135 [6] .empty .empty) (.node 3301085077510 [11] .empty .empty)) (.node 3301085110275 [17] (.node 3301085077528 [85,115] .empty .empty) (.node 3301085110284 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk121 : LaneHints := .node 3301018058752 [10] residueSplitUniformBenchRoot30R052P02HintChunk119 residueSplitUniformBenchRoot30R052P02HintChunk120
private def residueSplitUniformBenchRoot30R052P02HintChunk122 : LaneHints := .node 3300883873798 [11] residueSplitUniformBenchRoot30R052P02HintChunk118 residueSplitUniformBenchRoot30R052P02HintChunk121
private def residueSplitUniformBenchRoot30R052P02HintChunk123 : LaneHints := .node 3300615446540 [6] residueSplitUniformBenchRoot30R052P02HintChunk115 residueSplitUniformBenchRoot30R052P02HintChunk122
private def residueSplitUniformBenchRoot30R052P02HintChunk124 : LaneHints := .node 2202177396742 [52] residueSplitUniformBenchRoot30R052P02HintChunk108 residueSplitUniformBenchRoot30R052P02HintChunk123
private def residueSplitUniformBenchRoot30R052P02HintChunk125 : LaneHints := .node 2201976102912 [7] residueSplitUniformBenchRoot30R052P02HintChunk93 residueSplitUniformBenchRoot30R052P02HintChunk124
private def residueSplitUniformBenchRoot30R052P02HintChunk126 : LaneHints := .node 2201640534021 [2] residueSplitUniformBenchRoot30R052P02HintChunk62 residueSplitUniformBenchRoot30R052P02HintChunk125
private def residueSplitUniformBenchRoot30R052P02HintChunk127 : LaneHints := (.node 3301085184021 [18] (.node 3301085151247 [12] (.node 3301085134872 [15] (.node 3301085134863 [6] (.node 3301085134854 [11] .empty .empty) .empty) (.node 3301085151238 [11] .empty .empty)) (.node 3301085184003 [17] (.node 3301085151256 [21] .empty .empty) (.node 3301085184012 [69] .empty .empty))) (.node 3301085224975 [12] (.node 3301085208600 [15] (.node 3301085208591 [6] (.node 3301085208582 [11] .empty .empty) .empty) (.node 3301085224966 [21] .empty .empty)) (.node 3301152186372 [72] (.node 3301085224984 [64] .empty .empty) (.node 3301152186381 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk128 : LaneHints := (.node 3301152268310 [21] (.node 3301152260109 [6] (.node 3301152194582 [25] (.node 3301152194573 [88] (.node 3301152194564 [21] .empty .empty) .empty) (.node 3301152260100 [72] .empty .empty)) (.node 3301152268292 [24] (.node 3301152260118 [15] .empty .empty) (.node 3301152268301 [79,64] .empty .empty))) (.node 3301152342029 [21] (.node 3301152333846 [15] (.node 3301152333837 [6] (.node 3301152333828 [72] .empty .empty) .empty) (.node 3301152342020 [24] .empty .empty)) (.node 3301219246083 [14] (.node 3301152342038 [25] .empty .empty) (.node 3301219246092 [84,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk129 : LaneHints := .node 3301152186390 [15] residueSplitUniformBenchRoot30R052P02HintChunk127 residueSplitUniformBenchRoot30R052P02HintChunk128
private def residueSplitUniformBenchRoot30R052P02HintChunk130 : LaneHints := (.node 3301219319829 [25] (.node 3301219295244 [17] (.node 3301219270677 [6] (.node 3301219270668 [24] (.node 3301219270659 [10] .empty .empty) .empty) (.node 3301219295235 [10] .empty .empty)) (.node 3301219319811 [13] (.node 3301219295253 [25] .empty .empty) (.node 3301219319820 [14] .empty .empty))) (.node 3301219368981 [17] (.node 3301219368963 [10] (.node 3301219344396 [24] (.node 3301219344387 [6] .empty .empty) .empty) (.node 3301219368972 [18] .empty .empty)) (.node 3301219393548 [13] (.node 3301219393539 [10] .empty .empty) (.node 3301219393557 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk131 : LaneHints := (.node 3301420613647 [12] (.node 3301420589062 [6] (.node 3301219442700 [83] (.node 3301219442691 [10] (.node 3301219418124 [6] .empty .empty) .empty) (.node 3301219442709 [18] .empty .empty)) (.node 3301420589080 [84] (.node 3301420589071 [12] .empty .empty) (.node 3301420613638 [11] .empty .empty))) (.node 3301420662808 [15] (.node 3301420662790 [11] (.node 3301420613656 [48] .empty .empty) (.node 3301420662799 [6] .empty .empty)) (.node 3301420687375 [12] (.node 3301420687366 [11] .empty .empty) (.node 3301420687384 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk132 : LaneHints := .node 3301219418115 [10] residueSplitUniformBenchRoot30R052P02HintChunk130 residueSplitUniformBenchRoot30R052P02HintChunk131
private def residueSplitUniformBenchRoot30R052P02HintChunk133 : LaneHints := .node 3301219246101 [13] residueSplitUniformBenchRoot30R052P02HintChunk129 residueSplitUniformBenchRoot30R052P02HintChunk132
private def residueSplitUniformBenchRoot30R052P02HintChunk134 : LaneHints := (.node 3301487714310 [14] (.node 3301420761112 [18] (.node 3301420761094 [11] (.node 3301420736536 [6] (.node 3301420736527 [12] .empty .empty) .empty) (.node 3301420761103 [12] .empty .empty)) (.node 3301487689740 [6] (.node 3301487689731 [68] .empty .empty) (.node 3301487689749 [15] .empty .empty))) (.node 3301487763477 [15] (.node 3301487763459 [33] (.node 3301487714328 [13] (.node 3301487714319 [12] .empty .empty) .empty) (.node 3301487763468 [6] .empty .empty)) (.node 3301487788047 [12] (.node 3301487788038 [14] .empty .empty) (.node 3301487788056 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk135 : LaneHints := (.node 3301621915648 [83,48] (.node 3301487861784 [13] (.node 3301487861766 [14] (.node 3301487837205 [15] (.node 3301487837196 [6] .empty .empty) .empty) (.node 3301487861775 [12] .empty .empty)) (.node 3301621891081 [14] (.node 3301621891072 [13] .empty .empty) (.node 3301621891090 [76] .empty .empty))) (.node 3301621964809 [10] (.node 3301621915666 [17] (.node 3301621915657 [10] .empty .empty) (.node 3301621964800 [14] .empty .empty)) (.node 3301621989376 [18] (.node 3301621964818 [13] .empty .empty) (.node 3301621989385 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk136 : LaneHints := .node 3301487837187 [33] residueSplitUniformBenchRoot30R052P02HintChunk134 residueSplitUniformBenchRoot30R052P02HintChunk135
private def residueSplitUniformBenchRoot30R052P02HintChunk137 : LaneHints := (.node 3301689016344 [96] (.node 3301622063113 [10] (.node 3301622038546 [14] (.node 3301622038537 [13] (.node 3301622038528 [76] .empty .empty) .empty) (.node 3301622063104 [17] .empty .empty)) (.node 3301689016326 [11] (.node 3301622063122 [18] .empty .empty) (.node 3301689016335 [21] .empty .empty))) (.node 3301689057292 [17] (.node 3301689032728 [6] (.node 3301689032719 [12] (.node 3301689032710 [11] .empty .empty) .empty) (.node 3301689057283 [18] .empty .empty)) (.node 3301689090054 [21] (.node 3301689057301 [50] .empty .empty) (.node 3301689090063 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk138 : LaneHints := (.node 3301689163800 [21] (.node 3301689131020 [17] (.node 3301689106456 [6] (.node 3301689106447 [12] (.node 3301689106438 [11] .empty .empty) .empty) (.node 3301689131011 [18] .empty .empty)) (.node 3301689163782 [11] (.node 3301689131029 [69] .empty .empty) (.node 3301689163791 [12] .empty .empty))) (.node 3301689204739 [18] (.node 3301689180175 [12] (.node 3301689180166 [11] .empty .empty) (.node 3301689180184 [6] .empty .empty)) (.node 3301689204757 [50] (.node 3301689204748 [17] .empty .empty) (.node 3301756116996 [88,72] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk139 : LaneHints := .node 3301689090072 [96] residueSplitUniformBenchRoot30R052P02HintChunk137 residueSplitUniformBenchRoot30R052P02HintChunk138
private def residueSplitUniformBenchRoot30R052P02HintChunk140 : LaneHints := .node 3301621989394 [83,48] residueSplitUniformBenchRoot30R052P02HintChunk136 residueSplitUniformBenchRoot30R052P02HintChunk139
private def residueSplitUniformBenchRoot30R052P02HintChunk141 : LaneHints := .node 3301420736518 [11] residueSplitUniformBenchRoot30R052P02HintChunk133 residueSplitUniformBenchRoot30R052P02HintChunk140
private def residueSplitUniformBenchRoot30R052P02HintChunk142 : LaneHints := (.node 3301756198925 [33] (.node 3301756190724 [21] (.node 3301756125197 [33] (.node 3301756125188 [15] (.node 3301756117014 [21] .empty .empty) .empty) (.node 3301756125206 [6] .empty .empty)) (.node 3301756190742 [24] (.node 3301756190733 [25] .empty .empty) (.node 3301756198916 [15] .empty .empty))) (.node 3301756272644 [15] (.node 3301756264461 [21] (.node 3301756264452 [79,64] (.node 3301756198934 [6] .empty .empty) .empty) (.node 3301756264470 [24] .empty .empty)) (.node 3301756272662 [6] (.node 3301756272653 [33] .empty .empty) (.node 3301823234051 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk143 : LaneHints := (.node 3301823307788 [10] (.node 3301823283203 [14] (.node 3301823258636 [10] (.node 3301823258627 [24] (.node 3301823234069 [24] .empty .empty) .empty) (.node 3301823258645 [6] .empty .empty)) (.node 3301823283221 [13] (.node 3301823283212 [10] .empty .empty) (.node 3301823307779 [17] .empty .empty))) (.node 3301823356931 [84,48] (.node 3301823332364 [6] (.node 3301823332355 [24] (.node 3301823307797 [18] .empty .empty) .empty) (.node 3301823332373 [25] .empty .empty)) (.node 3301823356949 [14] (.node 3301823356940 [13] .empty .empty) (.node 3301823381507 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk144 : LaneHints := .node 3301823234060 [10] residueSplitUniformBenchRoot30R052P02HintChunk142 residueSplitUniformBenchRoot30R052P02HintChunk143
private def residueSplitUniformBenchRoot30R052P02HintChunk145 : LaneHints := (.node 3302024568847 [12] (.node 3301823430659 [13] (.node 3301823406092 [10] (.node 3301823406083 [6] (.node 3301823381525 [17] .empty .empty) .empty) (.node 3301823406101 [25] .empty .empty)) (.node 3301823430677 [24] (.node 3301823430668 [14] .empty .empty) (.node 3302024568838 [11] .empty .empty))) (.node 3302024642566 [11] (.node 3302024593423 [12] (.node 3302024593414 [6] (.node 3302024568856 [80,111,48] .empty .empty) .empty) (.node 3302024593432 [76] .empty .empty)) (.node 3302024642584 [18] (.node 3302024642575 [12] .empty .empty) (.node 3302024667142 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk146 : LaneHints := (.node 3302091685903 [14] (.node 3302024740870 [11] (.node 3302024716303 [12] (.node 3302024716294 [11] (.node 3302024667160 [6] .empty .empty) .empty) (.node 3302024716312 [17] .empty .empty)) (.node 3302024740888 [15] (.node 3302024740879 [6] .empty .empty) (.node 3302091685894 [13] .empty .empty))) (.node 3302091710485 [6] (.node 3302091710467 [15] (.node 3302091685912 [102] .empty .empty) (.node 3302091710476 [68] .empty .empty)) (.node 3302091759631 [14] (.node 3302091759622 [13] .empty .empty) (.node 3302091759640 [102] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk147 : LaneHints := .node 3302024667151 [12] residueSplitUniformBenchRoot30R052P02HintChunk145 residueSplitUniformBenchRoot30R052P02HintChunk146
private def residueSplitUniformBenchRoot30R052P02HintChunk148 : LaneHints := .node 3301823381516 [10] residueSplitUniformBenchRoot30R052P02HintChunk144 residueSplitUniformBenchRoot30R052P02HintChunk147
private def residueSplitUniformBenchRoot30R052P02HintChunk149 : LaneHints := (.node 3302225870848 [95] (.node 3302091833368 [68] (.node 3302091833350 [13] (.node 3302091784213 [6] (.node 3302091784204 [33] .empty .empty) .empty) (.node 3302091833359 [14] .empty .empty)) (.node 3302091857932 [33] (.node 3302091857923 [15] .empty .empty) (.node 3302091857941 [6] .empty .empty))) (.node 3302225920018 [10] (.node 3302225920000 [18] (.node 3302225870866 [14] (.node 3302225870857 [13] .empty .empty) .empty) (.node 3302225920009 [17] .empty .empty)) (.node 3302225944585 [95] (.node 3302225944576 [14] .empty .empty) (.node 3302225944594 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk150 : LaneHints := (.node 3302292996099 [69] (.node 3302226018322 [10] (.node 3302226018304 [13] (.node 3302225993746 [10] (.node 3302225993737 [18] .empty .empty) .empty) (.node 3302226018313 [14] .empty .empty)) (.node 3302226067465 [50] (.node 3302226067456 [17] .empty .empty) (.node 3302226067474 [10] .empty .empty))) (.node 3302293020687 [12] (.node 3302292996117 [17] (.node 3302292996108 [18] .empty .empty) (.node 3302293020678 [6] .empty .empty)) (.node 3302293037062 [21] (.node 3302293020696 [85,33] .empty .empty) (.node 3302293037071 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk151 : LaneHints := .node 3302225993728 [48] residueSplitUniformBenchRoot30R052P02HintChunk149 residueSplitUniformBenchRoot30R052P02HintChunk150
private def residueSplitUniformBenchRoot30R052P02HintChunk152 : LaneHints := (.node 3302293110808 [80] (.node 3302293094415 [12] (.node 3302293069845 [17] (.node 3302293069836 [18] (.node 3302293069827 [73] .empty .empty) .empty) (.node 3302293094406 [6] .empty .empty)) (.node 3302293110790 [11] (.node 3302293094424 [85,33] .empty .empty) (.node 3302293110799 [21] .empty .empty))) (.node 3302293168143 [12] (.node 3302293143573 [17] (.node 3302293143564 [18] (.node 3302293143555 [73] .empty .empty) .empty) (.node 3302293168134 [6] .empty .empty)) (.node 3302293184518 [11] (.node 3302293168152 [69] .empty .empty) (.node 3302293184527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk153 : LaneHints := (.node 3302360219670 [66,33] (.node 3302360154125 [24] (.node 3302360145942 [66,33] (.node 3302360145933 [15] (.node 3302360145924 [6] .empty .empty) .empty) (.node 3302360154116 [25] .empty .empty)) (.node 3302360219652 [6] (.node 3302360154134 [21] .empty .empty) (.node 3302360219661 [15] .empty .empty))) (.node 3302360293380 [6] (.node 3302360227853 [21] (.node 3302360227844 [25] .empty .empty) (.node 3302360227862 [66,88] .empty .empty)) (.node 3302360293398 [66,33] (.node 3302360293389 [15] .empty .empty) (.node 3302360301572 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk154 : LaneHints := .node 3302293184536 [21] residueSplitUniformBenchRoot30R052P02HintChunk152 residueSplitUniformBenchRoot30R052P02HintChunk153
private def residueSplitUniformBenchRoot30R052P02HintChunk155 : LaneHints := .node 3302293037080 [80] residueSplitUniformBenchRoot30R052P02HintChunk151 residueSplitUniformBenchRoot30R052P02HintChunk154
private def residueSplitUniformBenchRoot30R052P02HintChunk156 : LaneHints := .node 3302091784195 [15] residueSplitUniformBenchRoot30R052P02HintChunk148 residueSplitUniformBenchRoot30R052P02HintChunk155
private def residueSplitUniformBenchRoot30R052P02HintChunk157 : LaneHints := .node 3301756117005 [25] residueSplitUniformBenchRoot30R052P02HintChunk141 residueSplitUniformBenchRoot30R052P02HintChunk156
private def residueSplitUniformBenchRoot30R052P02HintChunk158 : LaneHints := (.node 3302427254805 [10] (.node 3302427230220 [6] (.node 3302427205644 [13] (.node 3302427205635 [25] (.node 3302360301590 [79,64] .empty .empty) .empty) (.node 3302427205653 [14] .empty .empty)) (.node 3302427254787 [17] (.node 3302427230229 [10] .empty .empty) (.node 3302427254796 [24] .empty .empty))) (.node 3302427303957 [6] (.node 3302427279381 [13] (.node 3302427279372 [24] (.node 3302427279363 [14] .empty .empty) .empty) (.node 3302427303948 [25] .empty .empty)) (.node 3302427328524 [17] (.node 3302427328515 [18] .empty .empty) (.node 3302427328533 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk159 : LaneHints := (.node 3302628548614 [11] (.node 3302427377685 [10] (.node 3302427377667 [6] (.node 3302427353109 [10] (.node 3302427353100 [14] .empty .empty) .empty) (.node 3302427377676 [25] .empty .empty)) (.node 3302427402252 [18] (.node 3302427402243 [25] .empty .empty) (.node 3302427402261 [10] .empty .empty))) (.node 3302628573208 [10] (.node 3302628573190 [11] (.node 3302628548632 [6] (.node 3302628548623 [12] .empty .empty) .empty) (.node 3302628573199 [12] .empty .empty)) (.node 3302628622351 [12] (.node 3302628622342 [6] .empty .empty) (.node 3302628622360 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk160 : LaneHints := .node 3302427353091 [13] residueSplitUniformBenchRoot30R052P02HintChunk158 residueSplitUniformBenchRoot30R052P02HintChunk159
private def residueSplitUniformBenchRoot30R052P02HintChunk161 : LaneHints := (.node 3302695649283 [6] (.node 3302628696088 [15] (.node 3302628696070 [11] (.node 3302628646936 [10] (.node 3302628646927 [12] .empty .empty) .empty) (.node 3302628696079 [6] .empty .empty)) (.node 3302628720655 [12] (.node 3302628720646 [11] .empty .empty) (.node 3302628720664 [10] .empty .empty))) (.node 3302695673880 [14] (.node 3302695673862 [11] (.node 3302695649301 [50] (.node 3302695649292 [15] .empty .empty) .empty) (.node 3302695673871 [13] .empty .empty)) (.node 3302695723020 [15] (.node 3302695723011 [6] .empty .empty) (.node 3302695723029 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk162 : LaneHints := (.node 3302829850624 [14] (.node 3302695796757 [50] (.node 3302695796739 [6] (.node 3302695747608 [14] (.node 3302695747599 [13] .empty .empty) .empty) (.node 3302695796748 [15] .empty .empty)) (.node 3302695821327 [13] (.node 3302695821318 [11] .empty .empty) (.node 3302695821336 [14] .empty .empty))) (.node 3302829875209 [17] (.node 3302829850642 [13] (.node 3302829850633 [98] .empty .empty) (.node 3302829875200 [10] .empty .empty)) (.node 3302829924352 [10] (.node 3302829875218 [97,48] .empty .empty) (.node 3302829924361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk163 : LaneHints := .node 3302695747590 [11] residueSplitUniformBenchRoot30R052P02HintChunk161 residueSplitUniformBenchRoot30R052P02HintChunk162
private def residueSplitUniformBenchRoot30R052P02HintChunk164 : LaneHints := .node 3302628646918 [11] residueSplitUniformBenchRoot30R052P02HintChunk160 residueSplitUniformBenchRoot30R052P02HintChunk163
private def residueSplitUniformBenchRoot30R052P02HintChunk165 : LaneHints := (.node 3302830022674 [17] (.node 3302829998089 [14] (.node 3302829948946 [18] (.node 3302829948937 [97,50] (.node 3302829948928 [10] .empty .empty) .empty) (.node 3302829998080 [13] .empty .empty)) (.node 3302830022656 [10] (.node 3302829998098 [98] .empty .empty) (.node 3302830022665 [18] .empty .empty))) (.node 3302896992271 [6] (.node 3302896975896 [64] (.node 3302896975887 [12] (.node 3302896975878 [21] .empty .empty) .empty) (.node 3302896992262 [11] .empty .empty)) (.node 3302897016835 [17] (.node 3302896992280 [15] .empty .empty) (.node 3302897016844 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk166 : LaneHints := (.node 3302897090581 [18] (.node 3302897065999 [6] (.node 3302897049624 [21] (.node 3302897049615 [12] (.node 3302897049606 [11] .empty .empty) .empty) (.node 3302897065990 [11] .empty .empty)) (.node 3302897090563 [17] (.node 3302897066008 [15] .empty .empty) (.node 3302897090572 [73] .empty .empty))) (.node 3302897139718 [11] (.node 3302897123343 [21] (.node 3302897123334 [11] .empty .empty) (.node 3302897123352 [85,115] .empty .empty)) (.node 3302897139736 [15] (.node 3302897139727 [6] .empty .empty) (.node 3302897164291 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk167 : LaneHints := .node 3302897016853 [18] residueSplitUniformBenchRoot30R052P02HintChunk165 residueSplitUniformBenchRoot30R052P02HintChunk166
private def residueSplitUniformBenchRoot30R052P02HintChunk168 : LaneHints := (.node 3302964150285 [79,64] (.node 3302964084740 [72] (.node 3302964076557 [21] (.node 3302964076548 [24] (.node 3302897164309 [18] .empty .empty) .empty) (.node 3302964076566 [25] .empty .empty)) (.node 3302964084758 [15] (.node 3302964084749 [6] .empty .empty) (.node 3302964150276 [24] .empty .empty))) (.node 3302964224004 [21] (.node 3302964158477 [6] (.node 3302964158468 [72] (.node 3302964150294 [21] .empty .empty) .empty) (.node 3302964158486 [15] .empty .empty)) (.node 3302964224022 [25] (.node 3302964224013 [88] .empty .empty) (.node 3302964232196 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk169 : LaneHints := (.node 3303031242773 [14] (.node 3303031218179 [10] (.node 3303031193612 [83] (.node 3303031193603 [10] (.node 3302964232214 [15] .empty .empty) .empty) (.node 3303031193621 [18] .empty .empty)) (.node 3303031242755 [10] (.node 3303031218188 [6] .empty .empty) (.node 3303031242764 [13] .empty .empty))) (.node 3303031291907 [6] (.node 3303031267340 [18] (.node 3303031267331 [10] .empty .empty) (.node 3303031267349 [17] .empty .empty)) (.node 3303031316483 [13] (.node 3303031291916 [24] .empty .empty) (.node 3303031316492 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk170 : LaneHints := .node 3302964232205 [6] residueSplitUniformBenchRoot30R052P02HintChunk168 residueSplitUniformBenchRoot30R052P02HintChunk169
private def residueSplitUniformBenchRoot30R052P02HintChunk171 : LaneHints := .node 3302897164300 [73] residueSplitUniformBenchRoot30R052P02HintChunk167 residueSplitUniformBenchRoot30R052P02HintChunk170
private def residueSplitUniformBenchRoot30R052P02HintChunk172 : LaneHints := .node 3302829924370 [14] residueSplitUniformBenchRoot30R052P02HintChunk164 residueSplitUniformBenchRoot30R052P02HintChunk171
private def residueSplitUniformBenchRoot30R052P02HintChunk173 : LaneHints := (.node 3303031390229 [13] (.node 3303031365644 [24] (.node 3303031341077 [25] (.node 3303031341068 [17] (.node 3303031341059 [10] .empty .empty) .empty) (.node 3303031365635 [10] .empty .empty)) (.node 3303031390211 [14] (.node 3303031365653 [6] .empty .empty) (.node 3303031390220 [84,48] .empty .empty))) (.node 3303232552975 [12] (.node 3303232528408 [18] (.node 3303232528399 [12] (.node 3303232528390 [11] .empty .empty) .empty) (.node 3303232552966 [11] .empty .empty)) (.node 3303232602118 [11] (.node 3303232552984 [6] .empty .empty) (.node 3303232602127 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk174 : LaneHints := (.node 3303232700440 [84] (.node 3303232675855 [12] (.node 3303232626712 [15] (.node 3303232626703 [6] (.node 3303232626694 [11] .empty .empty) .empty) (.node 3303232675846 [11] .empty .empty)) (.node 3303232700422 [6] (.node 3303232675864 [48] .empty .empty) (.node 3303232700431 [12] .empty .empty))) (.node 3303299670019 [33] (.node 3303299645455 [12] (.node 3303299645446 [14] .empty .empty) (.node 3303299645464 [13] .empty .empty)) (.node 3303299670037 [15] (.node 3303299670028 [6] .empty .empty) (.node 3303299719174 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk175 : LaneHints := .node 3303232602136 [17] residueSplitUniformBenchRoot30R052P02HintChunk173 residueSplitUniformBenchRoot30R052P02HintChunk174
private def residueSplitUniformBenchRoot30R052P02HintChunk176 : LaneHints := (.node 3303299817484 [6] (.node 3303299792902 [14] (.node 3303299743756 [6] (.node 3303299743747 [33] (.node 3303299719192 [13] .empty .empty) .empty) (.node 3303299743765 [15] .empty .empty)) (.node 3303299792920 [13] (.node 3303299792911 [12] .empty .empty) (.node 3303299817475 [68] .empty .empty))) (.node 3303433879552 [17] (.node 3303433830409 [14] (.node 3303433830400 [13] (.node 3303299817493 [15] .empty .empty) .empty) (.node 3303433830418 [76] .empty .empty)) (.node 3303433879570 [18] (.node 3303433879561 [10] .empty .empty) (.node 3303433904128 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk177 : LaneHints := (.node 3303434027017 [10] (.node 3303433977856 [14] (.node 3303433953289 [10] (.node 3303433953280 [18] (.node 3303433904146 [14] .empty .empty) .empty) (.node 3303433953298 [83,48] .empty .empty)) (.node 3303433977874 [13] (.node 3303433977865 [10] .empty .empty) (.node 3303434027008 [83,48] .empty .empty))) (.node 3303500955669 [50] (.node 3303500955651 [18] (.node 3303434027026 [17] .empty .empty) (.node 3303500955660 [17] .empty .empty)) (.node 3303500980239 [12] (.node 3303500980230 [11] .empty .empty) (.node 3303500980248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk178 : LaneHints := .node 3303433904137 [13] residueSplitUniformBenchRoot30R052P02HintChunk176 residueSplitUniformBenchRoot30R052P02HintChunk177
private def residueSplitUniformBenchRoot30R052P02HintChunk179 : LaneHints := .node 3303299719183 [12] residueSplitUniformBenchRoot30R052P02HintChunk175 residueSplitUniformBenchRoot30R052P02HintChunk178
private def residueSplitUniformBenchRoot30R052P02HintChunk180 : LaneHints := (.node 3303501070342 [21] (.node 3303501029397 [69] (.node 3303501029379 [18] (.node 3303500996632 [21] (.node 3303500996623 [12] .empty .empty) .empty) (.node 3303501029388 [17] .empty .empty)) (.node 3303501053967 [12] (.node 3303501053958 [11] .empty .empty) (.node 3303501053976 [6] .empty .empty))) (.node 3303501103125 [50] (.node 3303501103107 [18] (.node 3303501070360 [96] (.node 3303501070351 [12] .empty .empty) .empty) (.node 3303501103116 [17] .empty .empty)) (.node 3303501127695 [12] (.node 3303501127686 [11] .empty .empty) (.node 3303501127704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk181 : LaneHints := (.node 3303568179204 [15] (.node 3303568105494 [6] (.node 3303568105476 [15] (.node 3303501144088 [96] (.node 3303501144079 [21] .empty .empty) .empty) (.node 3303568105485 [33] .empty .empty)) (.node 3303568113677 [21] (.node 3303568113668 [79,64] .empty .empty) (.node 3303568113686 [24] .empty .empty))) (.node 3303568187405 [25] (.node 3303568179222 [6] (.node 3303568179213 [33] .empty .empty) (.node 3303568187396 [21] .empty .empty)) (.node 3303568252932 [15] (.node 3303568187414 [24] .empty .empty) (.node 3303568252941 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk182 : LaneHints := .node 3303501144070 [11] residueSplitUniformBenchRoot30R052P02HintChunk180 residueSplitUniformBenchRoot30R052P02HintChunk181
private def residueSplitUniformBenchRoot30R052P02HintChunk183 : LaneHints := (.node 3303635189781 [25] (.node 3303635165196 [14] (.node 3303568261142 [21] (.node 3303568261133 [25] (.node 3303568261124 [88,72] .empty .empty) .empty) (.node 3303635165187 [13] .empty .empty)) (.node 3303635189763 [6] (.node 3303635165205 [24] .empty .empty) (.node 3303635189772 [10] .empty .empty))) (.node 3303635238924 [13] (.node 3303635214357 [17] (.node 3303635214348 [10] (.node 3303635214339 [50] .empty .empty) .empty) (.node 3303635238915 [84,48] .empty .empty)) (.node 3303635263491 [24] (.node 3303635238933 [14] .empty .empty) (.node 3303635263500 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk184 : LaneHints := (.node 3303635337237 [6] (.node 3303635312652 [10] (.node 3303635288085 [18] (.node 3303635288076 [10] (.node 3303635288067 [17] .empty .empty) .empty) (.node 3303635312643 [14] .empty .empty)) (.node 3303635337219 [24] (.node 3303635312661 [13] .empty .empty) (.node 3303635337228 [10] .empty .empty))) (.node 3303836508166 [11] (.node 3303635361804 [10] (.node 3303635361795 [18] .empty .empty) (.node 3303635361813 [24] .empty .empty)) (.node 3303836508184 [15] (.node 3303836508175 [6] .empty .empty) (.node 3303836532742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk185 : LaneHints := .node 3303635263509 [25] residueSplitUniformBenchRoot30R052P02HintChunk183 residueSplitUniformBenchRoot30R052P02HintChunk184
private def residueSplitUniformBenchRoot30R052P02HintChunk186 : LaneHints := .node 3303568252950 [6] residueSplitUniformBenchRoot30R052P02HintChunk182 residueSplitUniformBenchRoot30R052P02HintChunk185
private def residueSplitUniformBenchRoot30R052P02HintChunk187 : LaneHints := .node 3303500996614 [11] residueSplitUniformBenchRoot30R052P02HintChunk179 residueSplitUniformBenchRoot30R052P02HintChunk186
private def residueSplitUniformBenchRoot30R052P02HintChunk188 : LaneHints := .node 3303031316501 [25] residueSplitUniformBenchRoot30R052P02HintChunk172 residueSplitUniformBenchRoot30R052P02HintChunk187
private def residueSplitUniformBenchRoot30R052P02HintChunk189 : LaneHints := .node 3302360301581 [24] residueSplitUniformBenchRoot30R052P02HintChunk157 residueSplitUniformBenchRoot30R052P02HintChunk188
private def residueSplitUniformBenchRoot30R052P02HintChunk190 : LaneHints := (.node 3303836655631 [12] (.node 3303836606470 [11] (.node 3303836581903 [12] (.node 3303836581894 [11] (.node 3303836532760 [17] .empty .empty) .empty) (.node 3303836581912 [6] .empty .empty)) (.node 3303836606488 [18] (.node 3303836606479 [12] .empty .empty) (.node 3303836655622 [6] .empty .empty))) (.node 3303903608835 [15] (.node 3303836680207 [12] (.node 3303836680198 [11] (.node 3303836655640 [76] .empty .empty) .empty) (.node 3303836680216 [80,111,48] .empty .empty)) (.node 3303903608853 [6] (.node 3303903608844 [33] .empty .empty) (.node 3303903633414 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk191 : LaneHints := (.node 3303903756300 [68] (.node 3303903707142 [13] (.node 3303903682572 [33] (.node 3303903682563 [15] (.node 3303903633432 [68] .empty .empty) .empty) (.node 3303903682581 [6] .empty .empty)) (.node 3303903707160 [102] (.node 3303903707151 [14] .empty .empty) (.node 3303903756291 [15] .empty .empty))) (.node 3304037810176 [95] (.node 3303903780879 [14] (.node 3303903780870 [13] (.node 3303903756309 [6] .empty .empty) .empty) (.node 3303903780888 [102] .empty .empty)) (.node 3304037810194 [14] (.node 3304037810185 [13] .empty .empty) (.node 3304037834752 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk192 : LaneHints := .node 3303903633423 [14] residueSplitUniformBenchRoot30R052P02HintChunk190 residueSplitUniformBenchRoot30R052P02HintChunk191
private def residueSplitUniformBenchRoot30R052P02HintChunk193 : LaneHints := (.node 3304037957641 [95] (.node 3304037908480 [48] (.node 3304037883913 [14] (.node 3304037883904 [13] (.node 3304037834770 [10] .empty .empty) .empty) (.node 3304037883922 [10] .empty .empty)) (.node 3304037908498 [10] (.node 3304037908489 [18] .empty .empty) (.node 3304037957632 [14] .empty .empty))) (.node 3304104935430 [11] (.node 3304037982217 [17] (.node 3304037982208 [18] (.node 3304037957650 [13] .empty .empty) .empty) (.node 3304037982226 [10] .empty .empty)) (.node 3304104935448 [21] (.node 3304104935439 [12] .empty .empty) (.node 3304104951814 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk194 : LaneHints := (.node 3304105025551 [12] (.node 3304105009158 [11] (.node 3304104976396 [18] (.node 3304104976387 [73] (.node 3304104951832 [69] .empty .empty) .empty) (.node 3304104976405 [17] .empty .empty)) (.node 3304105009176 [80] (.node 3304105009167 [21] .empty .empty) (.node 3304105025542 [6] .empty .empty))) (.node 3304105050133 [17] (.node 3304105050115 [73] (.node 3304105025560 [85,33] .empty .empty) (.node 3304105050124 [18] .empty .empty)) (.node 3304105082895 [12] (.node 3304105082886 [21] .empty .empty) (.node 3304105082904 [80] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk195 : LaneHints := .node 3304104951823 [12] residueSplitUniformBenchRoot30R052P02HintChunk193 residueSplitUniformBenchRoot30R052P02HintChunk194
private def residueSplitUniformBenchRoot30R052P02HintChunk196 : LaneHints := .node 3304037834761 [50] residueSplitUniformBenchRoot30R052P02HintChunk192 residueSplitUniformBenchRoot30R052P02HintChunk195
private def residueSplitUniformBenchRoot30R052P02HintChunk197 : LaneHints := (.node 4400060080150 [9] (.node 3304105123861 [17] (.node 3304105123843 [69] (.node 3304105099288 [85,33] (.node 3304105099279 [12] .empty .empty) .empty) (.node 3304105123852 [18] .empty .empty)) (.node 4400059858993 [5] (.node 4400059858966 [9] .empty .empty) (.node 4400059859020 [19] .empty .empty))) (.node 4400060301388 [19] (.node 4400060301334 [9] (.node 4400060080204 [19] (.node 4400060080177 [5] .empty .empty) .empty) (.node 4400060301361 [5] .empty .empty)) (.node 4400127000606 [36] (.node 4400127000579 [35] .empty .empty) (.node 4400127000633 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk198 : LaneHints := (.node 4400127442947 [9] (.node 4400127221817 [5] (.node 4400127221763 [36] (.node 4400127074361 [19] (.node 4400127074334 [20] .empty .empty) .empty) (.node 4400127221790 [99,104,108] .empty .empty)) (.node 4400127295518 [5] (.node 4400127295491 [20] .empty .empty) (.node 4400127295545 [19] .empty .empty))) (.node 4400127516702 [5] (.node 4400127443001 [5] (.node 4400127442974 [35] .empty .empty) (.node 4400127516675 [9] .empty .empty)) (.node 4400663822349 [94] (.node 4400127516729 [20] .empty .empty) (.node 4400663822376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk199 : LaneHints := .node 4400127074307 [9] residueSplitUniformBenchRoot30R052P02HintChunk197 residueSplitUniformBenchRoot30R052P02HintChunk198
private def residueSplitUniformBenchRoot30R052P02HintChunk200 : LaneHints := (.node 4400730972235 [20] (.node 4400664264744 [5] (.node 4400664043587 [9] (.node 4400664043560 [5] (.node 4400664043533 [89] .empty .empty) .empty) (.node 4400664264717 [92] .empty .empty)) (.node 4400730972181 [59] (.node 4400664264771 [9] .empty .empty) (.node 4400730972208 [5] .empty .empty))) (.node 4400731070503 [19] (.node 4400731045963 [5] (.node 4400731045936 [35] (.node 4400731045909 [59] .empty .empty) .empty) (.node 4400731070476 [87] .empty .empty)) (.node 4400731193365 [20] (.node 4400731070530 [45] .empty .empty) (.node 4400731193392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk201 : LaneHints := (.node 4400731414603 [34] (.node 4400731291687 [19] (.node 4400731267147 [5] (.node 4400731267120 [19] (.node 4400731267093 [36] .empty .empty) .empty) (.node 4400731291660 [45] .empty .empty)) (.node 4400731414549 [59] (.node 4400731291714 [9] .empty .empty) (.node 4400731414576 [20] .empty .empty))) (.node 4400731512844 [78] (.node 4400731488304 [36] (.node 4400731488277 [35] .empty .empty) (.node 4400731488331 [5] .empty .empty)) (.node 4400731512898 [9] (.node 4400731512871 [45] .empty .empty) (.node 4401871855638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk202 : LaneHints := .node 4400731193419 [34] residueSplitUniformBenchRoot30R052P02HintChunk200 residueSplitUniformBenchRoot30R052P02HintChunk201
private def residueSplitUniformBenchRoot30R052P02HintChunk203 : LaneHints := .node 4400663822403 [9] residueSplitUniformBenchRoot30R052P02HintChunk199 residueSplitUniformBenchRoot30R052P02HintChunk202
private def residueSplitUniformBenchRoot30R052P02HintChunk204 : LaneHints := .node 3304105099270 [6] residueSplitUniformBenchRoot30R052P02HintChunk196 residueSplitUniformBenchRoot30R052P02HintChunk203
private def residueSplitUniformBenchRoot30R052P02HintChunk205 : LaneHints := (.node 4401938858014 [19] (.node 4401872298006 [5] (.node 4401872076849 [19] (.node 4401872076822 [5] (.node 4401871855692 [9] .empty .empty) .empty) (.node 4401872076876 [9] .empty .empty)) (.node 4401872298060 [9] (.node 4401872298033 [19] .empty .empty) (.node 4401938857987 [20] .empty .empty))) (.node 4401939079171 [5] (.node 4401938931742 [5] (.node 4401938931715 [36] (.node 4401938858041 [9] .empty .empty) .empty) (.node 4401938931769 [35] .empty .empty)) (.node 4401939079225 [9] (.node 4401939079198 [20] .empty .empty) (.node 4401939152899 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk206 : LaneHints := (.node 4402475851816 [9] (.node 4401939374083 [99,104,108] (.node 4401939300382 [19] (.node 4401939300355 [5] (.node 4401939152953 [9] .empty .empty) .empty) (.node 4401939300409 [20] .empty .empty)) (.node 4401939374137 [36] (.node 4401939374110 [5] .empty .empty) (.node 4402475851789 [5] .empty .empty))) (.node 4402476294157 [5] (.node 4402476073000 [9] (.node 4402476072973 [5] (.node 4402475851843 [94] .empty .empty) .empty) (.node 4402476073027 [92] .empty .empty)) (.node 4402476294211 [89,117] (.node 4402476294184 [9] .empty .empty) (.node 4402542821388 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk207 : LaneHints := .node 4401939152926 [5] residueSplitUniformBenchRoot30R052P02HintChunk205 residueSplitUniformBenchRoot30R052P02HintChunk206
private def residueSplitUniformBenchRoot30R052P02HintChunk208 : LaneHints := (.node 4402543042599 [45] (.node 4402542919701 [5] (.node 4402542846000 [5] (.node 4402542845973 [62] (.node 4402542821442 [45] .empty .empty) .empty) (.node 4402542846027 [34] .empty .empty)) (.node 4402542919755 [20] (.node 4402542919728 [59] .empty .empty) (.node 4402543042572 [19] .empty .empty))) (.node 4402543140885 [5] (.node 4402543067184 [5] (.node 4402543067157 [35] (.node 4402543042626 [87] .empty .empty) .empty) (.node 4402543067211 [34] .empty .empty)) (.node 4402543140939 [34] (.node 4402543140912 [20] .empty .empty) (.node 4402543263756 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk209 : LaneHints := (.node 4403683737649 [9] (.node 4402543362069 [20] (.node 4402543288368 [5] (.node 4402543288341 [36] (.node 4402543263810 [78] .empty .empty) .empty) (.node 4402543288395 [34] .empty .empty)) (.node 4402543362123 [34] (.node 4402543362096 [59] .empty .empty) (.node 4403683737622 [19] .empty .empty))) (.node 4403683958860 [5] (.node 4403683958806 [19] (.node 4403683737676 [5] .empty .empty) (.node 4403683958833 [9] .empty .empty)) (.node 4403684180017 [9] (.node 4403684179990 [19] .empty .empty) (.node 4403684180044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk210 : LaneHints := .node 4402543263783 [9] residueSplitUniformBenchRoot30R052P02HintChunk208 residueSplitUniformBenchRoot30R052P02HintChunk209
private def residueSplitUniformBenchRoot30R052P02HintChunk211 : LaneHints := .node 4402542821415 [9] residueSplitUniformBenchRoot30R052P02HintChunk207 residueSplitUniformBenchRoot30R052P02HintChunk210
private def residueSplitUniformBenchRoot30R052P02HintChunk212 : LaneHints := (.node 4403751174147 [19] (.node 4403750953017 [5] (.node 4403750952963 [20] (.node 4403750879289 [35] (.node 4403750879262 [9] .empty .empty) .empty) (.node 4403750952990 [9] .empty .empty)) (.node 4403751100446 [35] (.node 4403751100419 [5] .empty .empty) (.node 4403751100473 [36] .empty .empty))) (.node 4403751321657 [113,114] (.node 4403751321603 [5] (.node 4403751174201 [20] (.node 4403751174174 [9] .empty .empty) .empty) (.node 4403751321630 [36] .empty .empty)) (.node 4403751395358 [20] (.node 4403751395331 [19] .empty .empty) (.node 4403751395385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk213 : LaneHints := (.node 4404354850837 [9] (.node 4404287922243 [5] (.node 4404287922189 [9] (.node 4404287701059 [5] (.node 4404287701032 [92] .empty .empty) .empty) (.node 4404287922216 [94] .empty .empty)) (.node 4404288143400 [89] (.node 4404288143373 [9] .empty .empty) (.node 4404288143427 [5] .empty .empty))) (.node 4404354924592 [36] (.node 4404354850891 [5] (.node 4404354850864 [20] .empty .empty) (.node 4404354924565 [5] .empty .empty)) (.node 4404354949132 [9] (.node 4404354924619 [34] .empty .empty) (.node 4404354949159 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk214 : LaneHints := .node 4404287701005 [9] residueSplitUniformBenchRoot30R052P02HintChunk212 residueSplitUniformBenchRoot30R052P02HintChunk213
private def residueSplitUniformBenchRoot30R052P02HintChunk215 : LaneHints := (.node 4404355170370 [45] (.node 4404355145776 [35] (.node 4404355072075 [20] (.node 4404355072048 [62] (.node 4404355072021 [9] .empty .empty) .empty) (.node 4404355145749 [5] .empty .empty)) (.node 4404355170316 [9] (.node 4404355145803 [34] .empty .empty) (.node 4404355170343 [78] .empty .empty))) (.node 4404355366960 [62] (.node 4404355293259 [5] (.node 4404355293232 [62] (.node 4404355293205 [20] .empty .empty) .empty) (.node 4404355366933 [5] .empty .empty)) (.node 4404355391500 [45] (.node 4404355366987 [34] .empty .empty) (.node 4404355391527 [87] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk216 : LaneHints := (.node 4405496176716 [19] (.node 4405495955505 [5] (.node 4405495734348 [19] (.node 4405495734321 [5] (.node 4405495734294 [9] .empty .empty) .empty) (.node 4405495955478 [9] .empty .empty)) (.node 4405496176662 [9] (.node 4405495955532 [19] .empty .empty) (.node 4405496176689 [5] .empty .empty))) (.node 4405562810371 [9] (.node 4405562736670 [5] (.node 4405562736643 [9] .empty .empty) (.node 4405562736697 [20] .empty .empty)) (.node 4405562810425 [5] (.node 4405562810398 [35] .empty .empty) (.node 4405562957827 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk217 : LaneHints := .node 4404355391554 [19] residueSplitUniformBenchRoot30R052P02HintChunk215 residueSplitUniformBenchRoot30R052P02HintChunk216
private def residueSplitUniformBenchRoot30R052P02HintChunk218 : LaneHints := .node 4404354949186 [19] residueSplitUniformBenchRoot30R052P02HintChunk214 residueSplitUniformBenchRoot30R052P02HintChunk217
private def residueSplitUniformBenchRoot30R052P02HintChunk219 : LaneHints := .node 4403750879235 [5] residueSplitUniformBenchRoot30R052P02HintChunk211 residueSplitUniformBenchRoot30R052P02HintChunk218
private def residueSplitUniformBenchRoot30R052P02HintChunk220 : LaneHints := .node 4401871855665 [19] residueSplitUniformBenchRoot30R052P02HintChunk204 residueSplitUniformBenchRoot30R052P02HintChunk219
private def residueSplitUniformBenchRoot30R052P02HintChunk221 : LaneHints := (.node 4405563252766 [36] (.node 4405563179011 [9] (.node 4405563031582 [99,104,108] (.node 4405563031555 [36] (.node 4405562957881 [19] .empty .empty) .empty) (.node 4405563031609 [5] .empty .empty)) (.node 4405563179065 [19] (.node 4405563179038 [20] .empty .empty) (.node 4405563252739 [35] .empty .empty))) (.node 4406099951629 [89] (.node 4406099730472 [5] (.node 4406099730445 [92] (.node 4405563252793 [5] .empty .empty) .empty) (.node 4406099730499 [9] .empty .empty)) (.node 4406099951683 [9] (.node 4406099951656 [5] .empty .empty) (.node 4406100172813 [94] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk222 : LaneHints := (.node 4406166798384 [20] (.node 4406166724629 [35] (.node 4406166700071 [45] (.node 4406166700044 [78] (.node 4406100172867 [9] .empty .empty) .empty) (.node 4406166700098 [9] .empty .empty)) (.node 4406166724683 [5] (.node 4406166724656 [36] .empty .empty) (.node 4406166798357 [59] .empty .empty))) (.node 4406166945813 [36] (.node 4406166921255 [19] (.node 4406166921228 [45] (.node 4406166798411 [34] .empty .empty) .empty) (.node 4406166921282 [9] .empty .empty)) (.node 4406166945867 [5] (.node 4406166945840 [19] .empty .empty) (.node 4406167019541 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk223 : LaneHints := .node 4406100172840 [5] residueSplitUniformBenchRoot30R052P02HintChunk221 residueSplitUniformBenchRoot30R052P02HintChunk222
private def residueSplitUniformBenchRoot30R052P02HintChunk224 : LaneHints := (.node 4406167240752 [5] (.node 4406167166997 [59] (.node 4406167142439 [19] (.node 4406167142412 [87] (.node 4406167019595 [34] .empty .empty) .empty) (.node 4406167142466 [45] .empty .empty)) (.node 4406167167051 [5] (.node 4406167167024 [35] .empty .empty) (.node 4406167240725 [59] .empty .empty))) (.node 4407307837462 [5] (.node 4407307616305 [19] (.node 4407307616278 [5] (.node 4406167240779 [20] .empty .empty) .empty) (.node 4407307616332 [9] .empty .empty)) (.node 4407307837516 [9] (.node 4407307837489 [19] .empty .empty) (.node 4407308058646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk225 : LaneHints := (.node 4407374979102 [5] (.node 4407374831619 [5] (.node 4407374757918 [5] (.node 4407374757891 [99,104,108] (.node 4407308058700 [9] .empty .empty) .empty) (.node 4407374757945 [36] .empty .empty)) (.node 4407374831673 [20] (.node 4407374831646 [19] .empty .empty) (.node 4407374979075 [35] .empty .empty))) (.node 4407375052857 [9] (.node 4407375052803 [5] (.node 4407374979129 [9] .empty .empty) (.node 4407375052830 [20] .empty .empty)) (.node 4407375200286 [5] (.node 4407375200259 [36] .empty .empty) (.node 4407375200313 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk226 : LaneHints := .node 4407308058673 [19] residueSplitUniformBenchRoot30R052P02HintChunk224 residueSplitUniformBenchRoot30R052P02HintChunk225
private def residueSplitUniformBenchRoot30R052P02HintChunk227 : LaneHints := .node 4406167019568 [5] residueSplitUniformBenchRoot30R052P02HintChunk223 residueSplitUniformBenchRoot30R052P02HintChunk226
private def residueSplitUniformBenchRoot30R052P02HintChunk228 : LaneHints := (.node 4407912022029 [5] (.node 4407911579715 [89,117] (.node 4407911579661 [5] (.node 4407375274041 [9] (.node 4407375274014 [19] .empty .empty) .empty) (.node 4407911579688 [9] .empty .empty)) (.node 4407911800872 [9] (.node 4407911800845 [5] .empty .empty) (.node 4407911800899 [92] .empty .empty))) (.node 4407978729547 [34] (.node 4407978729493 [20] (.node 4407912022083 [94] (.node 4407912022056 [9] .empty .empty) .empty) (.node 4407978729520 [59] .empty .empty)) (.node 4407978803248 [5] (.node 4407978803221 [36] .empty .empty) (.node 4407978803275 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk229 : LaneHints := (.node 4407979048972 [19] (.node 4407978950731 [34] (.node 4407978950677 [5] (.node 4407978827842 [78] (.node 4407978827815 [9] .empty .empty) .empty) (.node 4407978950704 [20] .empty .empty)) (.node 4407979024432 [5] (.node 4407979024405 [35] .empty .empty) (.node 4407979024459 [34] .empty .empty))) (.node 4407979171888 [59] (.node 4407979049026 [87] (.node 4407979048999 [45] .empty .empty) (.node 4407979171861 [5] .empty .empty)) (.node 4407979245589 [62] (.node 4407979171915 [20] .empty .empty) (.node 4407979245616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk230 : LaneHints := .node 4407978827788 [45] residueSplitUniformBenchRoot30R052P02HintChunk228 residueSplitUniformBenchRoot30R052P02HintChunk229
private def residueSplitUniformBenchRoot30R052P02HintChunk231 : LaneHints := (.node 4409119834188 [5] (.node 4409119612977 [9] (.node 4407979270210 [45] (.node 4407979270183 [9] (.node 4407979270156 [19] .empty .empty) .empty) (.node 4409119612950 [19] .empty .empty)) (.node 4409119834134 [19] (.node 4409119613004 [5] .empty .empty) (.node 4409119834161 [9] .empty .empty))) (.node 4409186615326 [20] (.node 4409120055372 [5] (.node 4409120055345 [9] (.node 4409120055318 [19] .empty .empty) .empty) (.node 4409186615299 [19] .empty .empty)) (.node 4409186689027 [5] (.node 4409186615353 [5] .empty .empty) (.node 4409186689054 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk232 : LaneHints := (.node 4409187057721 [5] (.node 4409186910238 [35] (.node 4409186836537 [20] (.node 4409186836510 [9] (.node 4409186836483 [19] .empty .empty) .empty) (.node 4409186910211 [5] .empty .empty)) (.node 4409187057667 [20] (.node 4409186910265 [36] .empty .empty) (.node 4409187057694 [9] .empty .empty))) (.node 4409723609101 [9] (.node 4409187131422 [9] (.node 4409187131395 [5] .empty .empty) (.node 4409187131449 [35] .empty .empty)) (.node 4409723609155 [5] (.node 4409723609128 [89] .empty .empty) (.node 4409723830285 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk233 : LaneHints := .node 4409186689081 [113,114] residueSplitUniformBenchRoot30R052P02HintChunk231 residueSplitUniformBenchRoot30R052P02HintChunk232
private def residueSplitUniformBenchRoot30R052P02HintChunk234 : LaneHints := .node 4407979245643 [34] residueSplitUniformBenchRoot30R052P02HintChunk230 residueSplitUniformBenchRoot30R052P02HintChunk233
private def residueSplitUniformBenchRoot30R052P02HintChunk235 : LaneHints := .node 4407375273987 [20] residueSplitUniformBenchRoot30R052P02HintChunk227 residueSplitUniformBenchRoot30R052P02HintChunk234
private def residueSplitUniformBenchRoot30R052P02HintChunk236 : LaneHints := (.node 4409790603312 [62] (.node 4409790578700 [45] (.node 4409724051496 [92] (.node 4409724051469 [9] (.node 4409723830339 [5] .empty .empty) .empty) (.node 4409724051523 [5] .empty .empty)) (.node 4409790578754 [19] (.node 4409790578727 [87] .empty .empty) (.node 4409790603285 [5] .empty .empty))) (.node 4409790799884 [9] (.node 4409790677040 [62] (.node 4409790677013 [20] (.node 4409790603339 [34] .empty .empty) .empty) (.node 4409790677067 [5] .empty .empty)) (.node 4409790799938 [45] (.node 4409790799911 [78] .empty .empty) (.node 4409790824469 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk237 : LaneHints := (.node 4409791045680 [36] (.node 4409791021068 [9] (.node 4409790898224 [62] (.node 4409790898197 [9] (.node 4409790824523 [34] .empty .empty) .empty) (.node 4409790898251 [20] .empty .empty)) (.node 4409791021122 [19] (.node 4409791021095 [45] .empty .empty) (.node 4409791045653 [5] .empty .empty))) (.node 4409791119435 [5] (.node 4409791119381 [9] (.node 4409791045707 [34] .empty .empty) (.node 4409791119408 [20] .empty .empty)) (.node 5500175671390 [31] (.node 5500175671309 [74] .empty .empty) (.node 5500175671471 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk238 : LaneHints := .node 4409790824496 [35] residueSplitUniformBenchRoot30R052P02HintChunk236 residueSplitUniformBenchRoot30R052P02HintChunk237
private def residueSplitUniformBenchRoot30R052P02HintChunk239 : LaneHints := (.node 5503800434728 [44] (.node 5500176998575 [30] (.node 5500176998413 [70] (.node 5500176335023 [30] (.node 5500176334942 [31] .empty .empty) .empty) (.node 5500176998494 [31] .empty .empty)) (.node 5503799771257 [74] (.node 5503799771176 [44] .empty .empty) (.node 5503799771338 [43] .empty .empty))) (.node 5503801098442 [43] (.node 5503801098280 [44] (.node 5503800434890 [43] (.node 5503800434809 [71] .empty .empty) .empty) (.node 5503801098361 [70] .empty .empty)) (.node 5505611579486 [30] (.node 5505611579405 [31] .empty .empty) (.node 5505611579567 [74] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk240 : LaneHints := (.node 5509235900456 [44] (.node 5505612906671 [71] (.node 5505612906509 [31] (.node 5505612243119 [70] (.node 5505612243038 [30] .empty .empty) .empty) (.node 5505612906590 [30] .empty .empty)) (.node 5509235236985 [30] (.node 5509235236904 [44] .empty .empty) (.node 5509235237066 [43] .empty .empty))) (.node 5509236564089 [30] (.node 5509235900618 [43] (.node 5509235900537 [30] .empty .empty) (.node 5509236564008 [44] .empty .empty)) (.node 5511047307277 [30] (.node 5509236564170 [43] .empty .empty) (.node 5511047307358 [70] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk241 : LaneHints := .node 5505612242957 [31] residueSplitUniformBenchRoot30R052P02HintChunk239 residueSplitUniformBenchRoot30R052P02HintChunk240
private def residueSplitUniformBenchRoot30R052P02HintChunk242 : LaneHints := .node 5500176334861 [71] residueSplitUniformBenchRoot30R052P02HintChunk238 residueSplitUniformBenchRoot30R052P02HintChunk241
private def residueSplitUniformBenchRoot30R052P02HintChunk243 : LaneHints := (.node 5514671407306 [43] (.node 5511048634462 [71] (.node 5511047970991 [31] (.node 5511047970910 [74] (.node 5511047970829 [30] .empty .empty) .empty) (.node 5511048634381 [30] .empty .empty)) (.node 5514671407144 [44] (.node 5511048634543 [31] .empty .empty) (.node 5514671407225 [31] .empty .empty))) (.node 5514672734329 [31] (.node 5514672070858 [43] (.node 5514672070777 [31] (.node 5514672070696 [44] .empty .empty) .empty) (.node 5514672734248 [44] .empty .empty)) (.node 5516483215373 [70] (.node 5514672734410 [43] .empty .empty) (.node 5516483215454 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk244 : LaneHints := (.node 5520106873034 [43] (.node 5516484542558 [31] (.node 5516483879087 [30] (.node 5516483879006 [31] (.node 5516483878925 [71] .empty .empty) .empty) (.node 5516484542477 [74] .empty .empty)) (.node 5520106872872 [44] (.node 5516484542639 [30] .empty .empty) (.node 5520106872953 [70] .empty .empty))) (.node 5520108199976 [44] (.node 5520107536505 [71] (.node 5520107536424 [44] .empty .empty) (.node 5520107536586 [43] .empty .empty)) (.node 5520108200138 [43] (.node 5520108200057 [74] .empty .empty) (.node 5521918943245 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk245 : LaneHints := .node 5516483215535 [30] residueSplitUniformBenchRoot30R052P02HintChunk243 residueSplitUniformBenchRoot30R052P02HintChunk244
private def residueSplitUniformBenchRoot30R052P02HintChunk246 : LaneHints := (.node 5525543043193 [30] (.node 5521920270349 [31] (.node 5521919606878 [30] (.node 5521919606797 [31] (.node 5521918943407 [71] .empty .empty) .empty) (.node 5521919606959 [70] .empty .empty)) (.node 5521920270511 [74] (.node 5521920270430 [30] .empty .empty) (.node 5525543043112 [44] .empty .empty))) (.node 5525544370216 [44] (.node 5525543706745 [30] (.node 5525543706664 [44] (.node 5525543043274 [43] .empty .empty) .empty) (.node 5525543706826 [43] .empty .empty)) (.node 5525544370378 [43] (.node 5525544370297 [30] .empty .empty) (.node 5527354851341 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk247 : LaneHints := (.node 5530978508921 [31] (.node 5527356178445 [30] (.node 5527355514974 [74] (.node 5527355514893 [30] (.node 5527354851503 [31] .empty .empty) .empty) (.node 5527355515055 [31] .empty .empty)) (.node 5527356178607 [31] (.node 5527356178526 [70] .empty .empty) (.node 5530978508840 [44] .empty .empty))) (.node 5530979172554 [43] (.node 5530979172392 [44] (.node 5530978509002 [43] .empty .empty) (.node 5530979172473 [31] .empty .empty)) (.node 5530979836025 [31] (.node 5530979835944 [44] .empty .empty) (.node 5530979836106 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P02HintChunk248 : LaneHints := .node 5527354851422 [71] residueSplitUniformBenchRoot30R052P02HintChunk246 residueSplitUniformBenchRoot30R052P02HintChunk247
private def residueSplitUniformBenchRoot30R052P02HintChunk249 : LaneHints := .node 5521918943326 [30] residueSplitUniformBenchRoot30R052P02HintChunk245 residueSplitUniformBenchRoot30R052P02HintChunk248
private def residueSplitUniformBenchRoot30R052P02HintChunk250 : LaneHints := .node 5511047307439 [31] residueSplitUniformBenchRoot30R052P02HintChunk242 residueSplitUniformBenchRoot30R052P02HintChunk249
private def residueSplitUniformBenchRoot30R052P02HintChunk251 : LaneHints := .node 4409723830312 [94] residueSplitUniformBenchRoot30R052P02HintChunk235 residueSplitUniformBenchRoot30R052P02HintChunk250
private def residueSplitUniformBenchRoot30R052P02HintChunk252 : LaneHints := .node 4405562957854 [5] residueSplitUniformBenchRoot30R052P02HintChunk220 residueSplitUniformBenchRoot30R052P02HintChunk251
private def residueSplitUniformBenchRoot30R052P02HintChunk253 : LaneHints := .node 3303836532751 [12] residueSplitUniformBenchRoot30R052P02HintChunk189 residueSplitUniformBenchRoot30R052P02HintChunk252
private def residueSplitUniformBenchRoot30R052P02HintChunk254 : LaneHints := .node 3301085110293 [18] residueSplitUniformBenchRoot30R052P02HintChunk126 residueSplitUniformBenchRoot30R052P02HintChunk253
def residueSplitUniformBenchRoot30R052P02Hints : LaneHints := residueSplitUniformBenchRoot30R052P02HintChunk254
theorem residueSplitUniformBenchRoot30R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R052P02Atoms residueSplitUniformBenchRoot30R052P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R052P02Atoms residueSplitUniformBenchRoot30R052P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R052P01Shot22,residueSplitUniformBenchRoot30R052P01Shot26,residueSplitUniformBenchRoot30R052P01Shot4,residueSplitUniformBenchRoot30R052P01Shot5,residueSplitUniformBenchRoot30R052P01Shot6,residueSplitUniformBenchRoot30R052P01Shot1,residueSplitUniformBenchRoot30R052P01Shot7,residueSplitUniformBenchRoot30R052P01Shot11,residueSplitUniformBenchRoot30R052P02Shot17,residueSplitUniformBenchRoot30R052P01Shot2,residueSplitUniformBenchRoot30R052P01Shot25,residueSplitUniformBenchRoot30R052P01Shot29,residueSplitUniformBenchRoot30R052P01Shot14,residueSplitUniformBenchRoot30R052P01Shot23,residueSplitUniformBenchRoot30R052P03Shot4,residueSplitUniformBenchRoot30R052P01Shot19,residueSplitUniformBenchRoot30R052P01Shot27,residueSplitUniformBenchRoot30R052P01Shot34,residueSplitUniformBenchRoot30R052P03Shot17,residueSplitUniformBenchRoot30R052P01Shot18,residueSplitUniformBenchRoot30R052P01Shot8,residueSplitUniformBenchRoot30R052P01Shot20,residueSplitUniformBenchRoot30R052P01Shot30,residueSplitUniformBenchRoot30R052P03Shot46,residueSplitUniformBenchRoot30R052P01Shot47,residueSplitUniformBenchRoot30R052P03Shot43,residueSplitUniformBenchRoot30R052P01Shot101,residueSplitUniformBenchRoot30R052P01Shot35,residueSplitUniformBenchRoot30R052P01Shot9,residueSplitUniformBenchRoot30R052P01Shot16,residueSplitUniformBenchRoot30R052P01Shot42,residueSplitUniformBenchRoot30R052P01Shot43,residueSplitUniformBenchRoot30R052P01Shot57,residueSplitUniformBenchRoot30R052P01Shot61,residueSplitUniformBenchRoot30R052P01Shot71,residueSplitUniformBenchRoot30R052P01Shot41,residueSplitUniformBenchRoot30R052P01Shot60,residueSplitUniformBenchRoot30R052P03Shot67,residueSplitUniformBenchRoot30R052P01Shot0,residueSplitUniformBenchRoot30R052P01Shot3,residueSplitUniformBenchRoot30R052P01Shot17,residueSplitUniformBenchRoot30R052P01Shot70,residueSplitUniformBenchRoot30R052P01Shot94,residueSplitUniformBenchRoot30R052P03Shot88,residueSplitUniformBenchRoot30R052P03Shot128,residueSplitUniformBenchRoot30R052P01Shot38,residueSplitUniformBenchRoot30R052P03Shot115,residueSplitUniformBenchRoot30R052P01Shot122,residueSplitUniformBenchRoot30R052P01Shot143,residueSplitUniformBenchRoot30R052P01Shot55,residueSplitUniformBenchRoot30R052P01Shot64,residueSplitUniformBenchRoot30R052P03Shot89,residueSplitUniformBenchRoot30R052P01Shot121,residueSplitUniformBenchRoot30R052P01Shot10,residueSplitUniformBenchRoot30R052P03Shot20,residueSplitUniformBenchRoot30R052P01Shot32,residueSplitUniformBenchRoot30R052P01Shot33,residueSplitUniformBenchRoot30R052P03Shot36,residueSplitUniformBenchRoot30R052P03Shot76,residueSplitUniformBenchRoot30R052P01Shot113,residueSplitUniformBenchRoot30R052P03Shot118,residueSplitUniformBenchRoot30R052P01Shot129,residueSplitUniformBenchRoot30R052P01Shot130,residueSplitUniformBenchRoot30R052P01Shot44,residueSplitUniformBenchRoot30R052P01Shot67,residueSplitUniformBenchRoot30R052P01Shot76,residueSplitUniformBenchRoot30R052P01Shot102,residueSplitUniformBenchRoot30R052P01Shot119,residueSplitUniformBenchRoot30R052P01Shot144,residueSplitUniformBenchRoot30R052P03Shot35,residueSplitUniformBenchRoot30R052P01Shot46,residueSplitUniformBenchRoot30R052P01Shot48,residueSplitUniformBenchRoot30R052P01Shot53,residueSplitUniformBenchRoot30R052P03Shot58,residueSplitUniformBenchRoot30R052P03Shot68,residueSplitUniformBenchRoot30R052P01Shot131,residueSplitUniformBenchRoot30R052P01Shot45,residueSplitUniformBenchRoot30R052P01Shot56,residueSplitUniformBenchRoot30R052P01Shot58,residueSplitUniformBenchRoot30R052P03Shot103,residueSplitUniformBenchRoot30R052P01Shot115,residueSplitUniformBenchRoot30R052P01Shot116,residueSplitUniformBenchRoot30R052P03Shot126,residueSplitUniformBenchRoot30R052P01Shot51,residueSplitUniformBenchRoot30R052P02Shot68,residueSplitUniformBenchRoot30R052P02Shot70,residueSplitUniformBenchRoot30R052P03Shot69,residueSplitUniformBenchRoot30R052P03Shot70,residueSplitUniformBenchRoot30R052P03Shot82,residueSplitUniformBenchRoot30R052P03Shot90,residueSplitUniformBenchRoot30R052P01Shot108,residueSplitUniformBenchRoot30R052P01Shot109,residueSplitUniformBenchRoot30R052P01Shot127,residueSplitUniformBenchRoot30R052P01Shot141,residueSplitUniformBenchRoot30R052P01Shot155,residueSplitUniformBenchRoot30R052P02Shot71,residueSplitUniformBenchRoot30R052P01Shot69,residueSplitUniformBenchRoot30R052P01Shot81,residueSplitUniformBenchRoot30R052P01Shot86,residueSplitUniformBenchRoot30R052P01Shot88,residueSplitUniformBenchRoot30R052P01Shot90,residueSplitUniformBenchRoot30R052P01Shot92,residueSplitUniformBenchRoot30R052P01Shot95,residueSplitUniformBenchRoot30R052P01Shot97,residueSplitUniformBenchRoot30R052P03Shot99,residueSplitUniformBenchRoot30R052P03Shot101,residueSplitUniformBenchRoot30R052P03Shot108,residueSplitUniformBenchRoot30R052P01Shot112,residueSplitUniformBenchRoot30R052P01Shot117,residueSplitUniformBenchRoot30R052P02Shot129,residueSplitUniformBenchRoot30R052P01Shot124,residueSplitUniformBenchRoot30R052P03Shot124,residueSplitUniformBenchRoot30R052P01Shot132,residueSplitUniformBenchRoot30R052P03Shot137,residueSplitUniformBenchRoot30R052P01Shot145,residueSplitUniformBenchRoot30R052P01Shot151,residueSplitUniformBenchRoot30R052P01Shot152]
def residueSplitUniformBenchRoot30R052P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,18446744069414584320⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(27),857,17,3,2,1,0,18446744069414584320⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-13),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,1431655765⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-10),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R052P03Same : residueSplitUniformBenchRoot30R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R052P03HintChunk0 : LaneHints := (.node 1101524910080 [40] (.node 1101524893698 [63,61,62] (.node 1101524893696 [38,39,40] (.node 2080374784 [98,99,100,101,102,103] (.node 2013265920 [98,99,100,101,102,103] .empty .empty) .empty) (.node 1101524893697 [53,44,68] .empty .empty)) (.node 1101524901889 [53,44,68] (.node 1101524901888 [38,39,40] .empty .empty) (.node 1101524901890 [63] .empty .empty))) (.node 1101592002562 [61,82,62,44] (.node 1101592002560 [75] (.node 1101524910082 [38,39,77,61,62] (.node 1101524910081 [53,44] .empty .empty) .empty) (.node 1101592002561 [38,39,40] .empty .empty)) (.node 1101592010753 [53,40] (.node 1101592010752 [38,39,77,75] .empty .empty) (.node 1101592010754 [61,82,62,44] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk1 : LaneHints := (.node 1101659127808 [63,44,68] (.node 1101659111426 [38,39,40] (.node 1101659111424 [63,44] (.node 1101592018946 [82,44] (.node 1101592018945 [38,39,40] .empty .empty) .empty) (.node 1101659111425 [53,75,68] .empty .empty)) (.node 1101659119617 [53,68] (.node 1101659119616 [63,61,62,44] .empty .empty) (.node 1101659119618 [38,39,40] .empty .empty))) (.node 1101726220289 [53,44,68] (.node 1101659127810 [40] (.node 1101659127809 [38,39,77,75] .empty .empty) (.node 1101726220288 [38,39,40] .empty .empty)) (.node 1101726228480 [40] (.node 1101726220290 [63,61,62] .empty .empty) (.node 1101726228481 [53,44] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk2 : LaneHints := .node 1101592018944 [61,62] residueSplitUniformBenchRoot30R052P03HintChunk0 residueSplitUniformBenchRoot30R052P03HintChunk1
private def residueSplitUniformBenchRoot30R052P03HintChunk3 : LaneHints := (.node 1101793337346 [82,44] (.node 1101793329153 [38,39,40] (.node 1101726236674 [63] (.node 1101726236673 [53,44,68] (.node 1101726236672 [38,39,40] .empty .empty) .empty) (.node 1101793329152 [75] .empty .empty)) (.node 1101793337344 [61,62] (.node 1101793329154 [61,82,62,44] .empty .empty) (.node 1101793337345 [38,39,40] .empty .empty))) (.node 1101860438016 [63,44] (.node 1101793345537 [53,40] (.node 1101793345536 [38,39,77,75] .empty .empty) (.node 1101793345538 [61,82,62,44] .empty .empty)) (.node 1101860438018 [38,39,40] (.node 1101860438017 [53,75,68] .empty .empty) (.node 1101860446208 [63,44,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk4 : LaneHints := (.node 2201036521479 [3] (.node 2201036521473 [6] (.node 1101860454401 [53,68] (.node 1101860454400 [63,61,62,44] (.node 1101860446210 [40] .empty .empty) .empty) (.node 1101860454402 [38,39,40] .empty .empty)) (.node 2201036521476 [66] (.node 2201036521474 [2] .empty .empty) (.node 2201036521477 [4] .empty .empty))) (.node 2201036529669 [1] (.node 2201036529665 [6] (.node 2201036521480 [28] .empty .empty) (.node 2201036529666 [4] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529671 [3] .empty .empty) (.node 2201036537857 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk5 : LaneHints := .node 1101860446209 [38,39,77,75] residueSplitUniformBenchRoot30R052P03HintChunk3 residueSplitUniformBenchRoot30R052P03HintChunk4
private def residueSplitUniformBenchRoot30R052P03HintChunk6 : LaneHints := .node 1101726228482 [38,39,77,61,62] residueSplitUniformBenchRoot30R052P03HintChunk2 residueSplitUniformBenchRoot30R052P03HintChunk5
private def residueSplitUniformBenchRoot30R052P03HintChunk7 : LaneHints := (.node 2201036546056 [28] (.node 2201036546050 [2] (.node 2201036537864 [2] (.node 2201036537863 [17] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546049 [73,74] .empty .empty)) (.node 2201036546053 [4] (.node 2201036546052 [3] .empty .empty) (.node 2201036546055 [6] .empty .empty))) (.node 2201036554247 [17] (.node 2201036554244 [6] (.node 2201036554242 [4] (.node 2201036554241 [3] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562433 [23] (.node 2201036554248 [2] .empty .empty) (.node 2201036562434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk8 : LaneHints := (.node 2201036570632 [28] (.node 2201036570626 [2] (.node 2201036562440 [2] (.node 2201036562439 [17] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570625 [3] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570628 [6] .empty .empty) (.node 2201036570631 [17] .empty .empty))) (.node 2201036578821 [1] (.node 2201036578818 [4] (.node 2201036578817 [45] .empty .empty) (.node 2201036578820 [3] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578823 [6] .empty .empty) (.node 2201036587009 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk9 : LaneHints := .node 2201036562436 [80,67,60] residueSplitUniformBenchRoot30R052P03HintChunk7 residueSplitUniformBenchRoot30R052P03HintChunk8
private def residueSplitUniformBenchRoot30R052P03HintChunk10 : LaneHints := (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036587015 [17] (.node 2201036587013 [1] (.node 2201036587012 [49,78,64] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103630339 [73,74,86,66] (.node 2201103630338 [2] .empty .empty) (.node 2201103630341 [4] .empty .empty))) (.node 2201103638531 [52] (.node 2201103638528 [0] (.node 2201103630344 [28,70] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [27] .empty .empty) (.node 2201103638536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk11 : LaneHints := (.node 2201103654917 [3] (.node 2201103646728 [9,2] (.node 2201103646725 [6] (.node 2201103646723 [36,50] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654914 [2] (.node 2201103654912 [0] .empty .empty) (.node 2201103654915 [73,74,86,66] .empty .empty))) (.node 2201103663106 [4] (.node 2201103654920 [6] (.node 2201103654918 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [76,24] (.node 2201103663107 [81,52] .empty .empty) (.node 2201103663110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk12 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot30R052P03HintChunk10 residueSplitUniformBenchRoot30R052P03HintChunk11
private def residueSplitUniformBenchRoot30R052P03HintChunk13 : LaneHints := .node 2201036587010 [4] residueSplitUniformBenchRoot30R052P03HintChunk9 residueSplitUniformBenchRoot30R052P03HintChunk12
private def residueSplitUniformBenchRoot30R052P03HintChunk14 : LaneHints := .node 2201036537858 [4] residueSplitUniformBenchRoot30R052P03HintChunk6 residueSplitUniformBenchRoot30R052P03HintChunk13
private def residueSplitUniformBenchRoot30R052P03HintChunk15 : LaneHints := (.node 2201103679493 [4] (.node 2201103671304 [9,2] (.node 2201103671301 [76,24] (.node 2201103671298 [4] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679490 [2] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [36,50,74,66] .empty .empty))) (.node 2201103687683 [67,60,52] (.node 2201103687680 [0] (.node 2201103679496 [3] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [76,24] .empty .empty) (.node 2201103687688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk16 : LaneHints := (.node 2201170739206 [9,32,33] (.node 2201170739200 [3] (.node 2201103695878 [1] (.node 2201103695877 [3] (.node 2201103695874 [4] .empty .empty) .empty) (.node 2201103695880 [9,2] .empty .empty)) (.node 2201170739203 [6] (.node 2201170739201 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170747395 [36] (.node 2201170747392 [6] (.node 2201170739207 [17] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170747398 [3] (.node 2201170747396 [9,0] .empty .empty) (.node 2201170747399 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk17 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot30R052P03HintChunk15 residueSplitUniformBenchRoot30R052P03HintChunk16
private def residueSplitUniformBenchRoot30R052P03HintChunk18 : LaneHints := (.node 2201170763780 [0] (.node 2201170755591 [17] (.node 2201170755588 [0] (.node 2201170755587 [41,42,48] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170755590 [59] .empty .empty)) (.node 2201170763777 [1] (.node 2201170763776 [6] .empty .empty) (.node 2201170763779 [9,32,33] .empty .empty))) (.node 2201170771969 [1] (.node 2201170763783 [17] (.node 2201170763782 [3] .empty .empty) (.node 2201170771968 [3] .empty .empty)) (.node 2201170771972 [9,0] (.node 2201170771971 [6] .empty .empty) (.node 2201170771974 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk19 : LaneHints := (.node 2201170788355 [3] (.node 2201170780166 [41,42,48] (.node 2201170780163 [9,32,47] (.node 2201170780161 [1] (.node 2201170780160 [26] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788352 [9,32,33] (.node 2201170780167 [17] .empty .empty) (.node 2201170788353 [1] .empty .empty))) (.node 2201170796544 [36] (.node 2201170788358 [6] (.node 2201170788356 [0] .empty .empty) (.node 2201170788359 [17] .empty .empty)) (.node 2201170796547 [3] (.node 2201170796545 [1] .empty .empty) (.node 2201170796548 [9,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk20 : LaneHints := .node 2201170771975 [17] residueSplitUniformBenchRoot30R052P03HintChunk18 residueSplitUniformBenchRoot30R052P03HintChunk19
private def residueSplitUniformBenchRoot30R052P03HintChunk21 : LaneHints := .node 2201170755584 [9,32,26] residueSplitUniformBenchRoot30R052P03HintChunk17 residueSplitUniformBenchRoot30R052P03HintChunk20
private def residueSplitUniformBenchRoot30R052P03HintChunk22 : LaneHints := (.node 2201237848066 [2] (.node 2201170804740 [0] (.node 2201170804737 [1] (.node 2201170804736 [41,42,26] (.node 2201170796551 [17] .empty .empty) .empty) (.node 2201170804739 [59] .empty .empty)) (.node 2201170804743 [17] (.node 2201170804742 [9,32,47] .empty .empty) (.node 2201237848065 [3] .empty .empty))) (.node 2201237856257 [23] (.node 2201237848071 [17] (.node 2201237848069 [4] (.node 2201237848068 [6] .empty .empty) .empty) (.node 2201237848072 [28] .empty .empty)) (.node 2201237856260 [49,78,33] (.node 2201237856258 [4] .empty .empty) (.node 2201237856261 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk23 : LaneHints := (.node 2201237872642 [2] (.node 2201237864453 [24] (.node 2201237864450 [4] (.node 2201237864449 [6] (.node 2201237856264 [2] .empty .empty) .empty) (.node 2201237864452 [27] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864455 [3] .empty .empty) (.node 2201237872641 [66] .empty .empty))) (.node 2201237872648 [28] (.node 2201237872645 [4] (.node 2201237872644 [3] .empty .empty) (.node 2201237872647 [6] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [23] .empty .empty) (.node 2201237880836 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk24 : LaneHints := .node 2201237856263 [17] residueSplitUniformBenchRoot30R052P03HintChunk22 residueSplitUniformBenchRoot30R052P03HintChunk23
private def residueSplitUniformBenchRoot30R052P03HintChunk25 : LaneHints := (.node 2201237897217 [6] (.node 2201237889028 [3] (.node 2201237889025 [23] (.node 2201237880840 [2] (.node 2201237880839 [17] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237889031 [6] (.node 2201237889029 [24] .empty .empty) (.node 2201237889032 [2] .empty .empty))) (.node 2201237897223 [3] (.node 2201237897220 [108] (.node 2201237897218 [2] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905409 [23] (.node 2201237897224 [28] .empty .empty) (.node 2201237905410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk26 : LaneHints := (.node 2201237913608 [2] (.node 2201237913602 [4] (.node 2201237905416 [2] (.node 2201237905415 [17] (.node 2201237905413 [24] .empty .empty) .empty) (.node 2201237913601 [3] .empty .empty)) (.node 2201237913605 [24] (.node 2201237913604 [6] .empty .empty) (.node 2201237913607 [17] .empty .empty))) (.node 2201304956933 [3] (.node 2201304956930 [2] (.node 2201304956928 [1] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304956936 [6] (.node 2201304956934 [36,50,47] .empty .empty) (.node 2201304965120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk27 : LaneHints := .node 2201237905412 [33] residueSplitUniformBenchRoot30R052P03HintChunk25 residueSplitUniformBenchRoot30R052P03HintChunk26
private def residueSplitUniformBenchRoot30R052P03HintChunk28 : LaneHints := .node 2201237880837 [24] residueSplitUniformBenchRoot30R052P03HintChunk24 residueSplitUniformBenchRoot30R052P03HintChunk27
private def residueSplitUniformBenchRoot30R052P03HintChunk29 : LaneHints := .node 2201170796550 [6] residueSplitUniformBenchRoot30R052P03HintChunk21 residueSplitUniformBenchRoot30R052P03HintChunk28
private def residueSplitUniformBenchRoot30R052P03HintChunk30 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot30R052P03HintChunk14 residueSplitUniformBenchRoot30R052P03HintChunk29
private def residueSplitUniformBenchRoot30R052P03HintChunk31 : LaneHints := (.node 2201304973318 [33] (.node 2201304973312 [1] (.node 2201304965126 [45] (.node 2201304965125 [9,70,24] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [4] .empty .empty) (.node 2201304973317 [27] .empty .empty))) (.node 2201304981509 [4] (.node 2201304981506 [2] (.node 2201304981504 [1] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981507 [0] .empty .empty)) (.node 2201304981512 [28,45] (.node 2201304981510 [94] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk32 : LaneHints := (.node 2201304997894 [33] (.node 2201304997888 [1] (.node 2201304989702 [45] (.node 2201304989701 [9,6] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304989704 [2] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997890 [4] .empty .empty) (.node 2201304997893 [70,24] .empty .empty))) (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997896 [2] .empty .empty) (.node 2201305006082 [2] .empty .empty)) (.node 2201305006086 [67,60,94] (.node 2201305006085 [4] .empty .empty) (.node 2201305006088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk33 : LaneHints := .node 2201304989698 [3] residueSplitUniformBenchRoot30R052P03HintChunk31 residueSplitUniformBenchRoot30R052P03HintChunk32
private def residueSplitUniformBenchRoot30R052P03HintChunk34 : LaneHints := (.node 2201305022469 [70,24] (.node 2201305014280 [2] (.node 2201305014277 [9,3] (.node 2201305014275 [0] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201305014278 [45] .empty .empty)) (.node 2201305022466 [4] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201372065793 [27] (.node 2201305022472 [2] (.node 2201305022470 [33] .empty .empty) (.node 2201372065792 [36,50,48] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065795 [9,3] .empty .empty) (.node 2201372065798 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk35 : LaneHints := (.node 2201372082179 [33] (.node 2201372073990 [41,42,47] (.node 2201372073987 [9,32] (.node 2201372073985 [27] (.node 2201372073984 [26] .empty .empty) .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372082176 [6] (.node 2201372073991 [0] .empty .empty) (.node 2201372082177 [9,23] .empty .empty))) (.node 2201372090368 [6] (.node 2201372082182 [3] (.node 2201372082180 [1] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090371 [36,50,112] (.node 2201372090369 [26] .empty .empty) (.node 2201372090372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk36 : LaneHints := .node 2201372065799 [0] residueSplitUniformBenchRoot30R052P03HintChunk34 residueSplitUniformBenchRoot30R052P03HintChunk35
private def residueSplitUniformBenchRoot30R052P03HintChunk37 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot30R052P03HintChunk33 residueSplitUniformBenchRoot30R052P03HintChunk36
private def residueSplitUniformBenchRoot30R052P03HintChunk38 : LaneHints := (.node 2201372106753 [9,23] (.node 2201372098564 [1] (.node 2201372098561 [23] (.node 2201372098560 [9,32,26] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098563 [41,42,47] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098566 [59] .empty .empty) (.node 2201372106752 [33] .empty .empty))) (.node 2201372114944 [9,3] (.node 2201372106758 [6] (.node 2201372106756 [1] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114947 [6] (.node 2201372114945 [45] .empty .empty) (.node 2201372114948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk39 : LaneHints := (.node 2201372131329 [9,23] (.node 2201372123140 [1] (.node 2201372123137 [23] (.node 2201372123136 [41,42,26] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123139 [59] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123142 [9,32] .empty .empty) (.node 2201372131328 [3] .empty .empty))) (.node 2201372131335 [0] (.node 2201372131332 [1] (.node 2201372131331 [6] .empty .empty) (.node 2201372131334 [33] .empty .empty)) (.node 2201439174658 [2] (.node 2201439174657 [49,64] .empty .empty) (.node 2201439174660 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk40 : LaneHints := .node 2201372114950 [36,50,48] residueSplitUniformBenchRoot30R052P03HintChunk38 residueSplitUniformBenchRoot30R052P03HintChunk39
private def residueSplitUniformBenchRoot30R052P03HintChunk41 : LaneHints := (.node 2201439191041 [23] (.node 2201439182852 [3] (.node 2201439182849 [27] (.node 2201439174664 [28] (.node 2201439174663 [6] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439182855 [6] (.node 2201439182853 [0] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439191047 [17] (.node 2201439191044 [67,60] (.node 2201439191042 [4] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199233 [3] (.node 2201439191048 [2] .empty .empty) (.node 2201439199234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk42 : LaneHints := (.node 2201439207432 [2] (.node 2201439207426 [4] (.node 2201439199240 [28] (.node 2201439199239 [17] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207425 [6] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207428 [45] .empty .empty) (.node 2201439207431 [3] .empty .empty))) (.node 2201439215621 [0] (.node 2201439215618 [4] (.node 2201439215617 [23] .empty .empty) (.node 2201439215620 [80,81,52] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215623 [17] .empty .empty) (.node 2201439223809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk43 : LaneHints := .node 2201439199236 [6] residueSplitUniformBenchRoot30R052P03HintChunk41 residueSplitUniformBenchRoot30R052P03HintChunk42
private def residueSplitUniformBenchRoot30R052P03HintChunk44 : LaneHints := .node 2201439174661 [4] residueSplitUniformBenchRoot30R052P03HintChunk40 residueSplitUniformBenchRoot30R052P03HintChunk43
private def residueSplitUniformBenchRoot30R052P03HintChunk45 : LaneHints := .node 2201372090374 [9,3] residueSplitUniformBenchRoot30R052P03HintChunk37 residueSplitUniformBenchRoot30R052P03HintChunk44
private def residueSplitUniformBenchRoot30R052P03HintChunk46 : LaneHints := (.node 2201439232007 [17] (.node 2201439232001 [3] (.node 2201439223815 [3] (.node 2201439223813 [4] (.node 2201439223812 [49,73] .empty .empty) .empty) (.node 2201439223816 [28] .empty .empty)) (.node 2201439232004 [6] (.node 2201439232002 [4] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201439240197 [0] (.node 2201439240194 [4] (.node 2201439240193 [23] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240196 [49,78,64] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240199 [17] .empty .empty) (.node 2201506283520 [67,60,113] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk47 : LaneHints := (.node 2201506291718 [0] (.node 2201506291712 [26] (.node 2201506283526 [0] (.node 2201506283525 [4] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [4] .empty .empty) (.node 2201506291717 [24] .empty .empty))) (.node 2201506299907 [1] (.node 2201506299904 [27] (.node 2201506291720 [2] .empty .empty) (.node 2201506299906 [9,4] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299909 [24] .empty .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk48 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot30R052P03HintChunk46 residueSplitUniformBenchRoot30R052P03HintChunk47
private def residueSplitUniformBenchRoot30R052P03HintChunk49 : LaneHints := (.node 2201506316293 [27] (.node 2201506308104 [28,27] (.node 2201506308101 [4] (.node 2201506308099 [1] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316290 [4] (.node 2201506316288 [26] .empty .empty) (.node 2201506316291 [1] .empty .empty))) (.node 2201506324482 [9,4] (.node 2201506316296 [2] (.node 2201506316294 [0] .empty .empty) (.node 2201506324480 [27] .empty .empty)) (.node 2201506324485 [3] (.node 2201506324483 [1] .empty .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk50 : LaneHints := (.node 2201506340867 [1] (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332674 [2] (.node 2201506332672 [81,114] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340864 [26] (.node 2201506332680 [6] .empty .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201506349056 [27] (.node 2201506340870 [0] (.node 2201506340869 [24] .empty .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349058 [9,3] .empty .empty) (.node 2201506349061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk51 : LaneHints := .node 2201506324488 [2] residueSplitUniformBenchRoot30R052P03HintChunk49 residueSplitUniformBenchRoot30R052P03HintChunk50
private def residueSplitUniformBenchRoot30R052P03HintChunk52 : LaneHints := .node 2201506308096 [36,50,47] residueSplitUniformBenchRoot30R052P03HintChunk48 residueSplitUniformBenchRoot30R052P03HintChunk51
private def residueSplitUniformBenchRoot30R052P03HintChunk53 : LaneHints := (.node 2201573400577 [0] (.node 2201573392388 [49,64] (.node 2201573392385 [0] (.node 2201573392384 [9,6] (.node 2201506349064 [2] .empty .empty) .empty) (.node 2201573392387 [52] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392390 [3] .empty .empty) (.node 2201573400576 [60] .empty .empty))) (.node 2201573400583 [9,1] (.node 2201573400580 [48] (.node 2201573400579 [3] .empty .empty) (.node 2201573400582 [6] .empty .empty)) (.node 2201573408769 [0] (.node 2201573408768 [26] .empty .empty) (.node 2201573408771 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk54 : LaneHints := (.node 2201573425152 [6] (.node 2201573416963 [3] (.node 2201573416960 [52] (.node 2201573408775 [1] (.node 2201573408774 [41,42,48] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573416966 [9,6] (.node 2201573416964 [27] .empty .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573425158 [3] (.node 2201573425155 [96] (.node 2201573425153 [0] .empty .empty) (.node 2201573425156 [26] .empty .empty)) (.node 2201573433344 [41,42,26] (.node 2201573425159 [9,1] .empty .empty) (.node 2201573433345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk55 : LaneHints := .node 2201573408772 [49,64] residueSplitUniformBenchRoot30R052P03HintChunk53 residueSplitUniformBenchRoot30R052P03HintChunk54
private def residueSplitUniformBenchRoot30R052P03HintChunk56 : LaneHints := (.node 2201573441543 [1] (.node 2201573441537 [0] (.node 2201573433351 [1] (.node 2201573433350 [9,32] (.node 2201573433348 [27] .empty .empty) .empty) (.node 2201573441536 [3] .empty .empty)) (.node 2201573441540 [45] (.node 2201573441539 [9,6] .empty .empty) (.node 2201573441542 [52] .empty .empty))) (.node 2201573449732 [48] (.node 2201573449729 [0] (.node 2201573449728 [3] .empty .empty) (.node 2201573449731 [6] .empty .empty)) (.node 2201573457920 [9,32,26] (.node 2201573449735 [9,1] .empty .empty) (.node 2201573457921 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk57 : LaneHints := (.node 2201640501256 [28] (.node 2201640501250 [2] (.node 2201573457927 [1] (.node 2201573457926 [59,47] (.node 2201573457924 [80,109] .empty .empty) .empty) (.node 2201640501249 [6] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501252 [66] .empty .empty) (.node 2201640501255 [3] .empty .empty))) (.node 2201640509445 [1] (.node 2201640509442 [4] (.node 2201640509441 [23] .empty .empty) (.node 2201640509444 [49,78,64] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [17] .empty .empty) (.node 2201640517633 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk58 : LaneHints := .node 2201573457923 [41,42,48] residueSplitUniformBenchRoot30R052P03HintChunk56 residueSplitUniformBenchRoot30R052P03HintChunk57
private def residueSplitUniformBenchRoot30R052P03HintChunk59 : LaneHints := .node 2201573433347 [59,47] residueSplitUniformBenchRoot30R052P03HintChunk55 residueSplitUniformBenchRoot30R052P03HintChunk58
private def residueSplitUniformBenchRoot30R052P03HintChunk60 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot30R052P03HintChunk52 residueSplitUniformBenchRoot30R052P03HintChunk59
private def residueSplitUniformBenchRoot30R052P03HintChunk61 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot30R052P03HintChunk45 residueSplitUniformBenchRoot30R052P03HintChunk60
private def residueSplitUniformBenchRoot30R052P03HintChunk62 : LaneHints := .node 2201304965122 [4] residueSplitUniformBenchRoot30R052P03HintChunk30 residueSplitUniformBenchRoot30R052P03HintChunk61
private def residueSplitUniformBenchRoot30R052P03HintChunk63 : LaneHints := (.node 2201640525831 [17] (.node 2201640525825 [3] (.node 2201640517639 [6] (.node 2201640517637 [1] (.node 2201640517636 [3] .empty .empty) .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525828 [6] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [4] .empty .empty))) (.node 2201640534021 [1] (.node 2201640534018 [4] (.node 2201640534017 [23] (.node 2201640525832 [28] .empty .empty) .empty) (.node 2201640534020 [80,67,60] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534023 [17] .empty .empty) (.node 2201640542209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk64 : LaneHints := (.node 2201640550407 [6] (.node 2201640550401 [73,74] (.node 2201640542215 [17] (.node 2201640542213 [1] (.node 2201640542212 [6] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550405 [4] .empty .empty))) (.node 2201640558597 [1] (.node 2201640558593 [23] (.node 2201640550408 [28] .empty .empty) (.node 2201640558594 [4] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558599 [17] .empty .empty) (.node 2201640566785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk65 : LaneHints := .node 2201640542210 [4] residueSplitUniformBenchRoot30R052P03HintChunk63 residueSplitUniformBenchRoot30R052P03HintChunk64
private def residueSplitUniformBenchRoot30R052P03HintChunk66 : LaneHints := (.node 2201707610120 [28,70] (.node 2201707610114 [2] (.node 2201640566792 [2] (.node 2201640566791 [3] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610115 [73,74,86,66] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618306 [4] (.node 2201707618304 [0] .empty .empty) (.node 2201707618309 [3] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618312 [9,2] .empty .empty) (.node 2201707626498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk67 : LaneHints := (.node 2201707634696 [3] (.node 2201707634690 [2] (.node 2201707626504 [2] (.node 2201707626502 [1] (.node 2201707626501 [76,24] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634691 [36,50,74,66] .empty .empty) (.node 2201707634694 [1] .empty .empty))) (.node 2201707642886 [1] (.node 2201707642882 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707642885 [76,24] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642888 [9,2] .empty .empty) (.node 2201707651074 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk68 : LaneHints := .node 2201707626499 [67,60,52] residueSplitUniformBenchRoot30R052P03HintChunk66 residueSplitUniformBenchRoot30R052P03HintChunk67
private def residueSplitUniformBenchRoot30R052P03HintChunk69 : LaneHints := .node 2201640566786 [4] residueSplitUniformBenchRoot30R052P03HintChunk65 residueSplitUniformBenchRoot30R052P03HintChunk68
private def residueSplitUniformBenchRoot30R052P03HintChunk70 : LaneHints := (.node 2201707659272 [6] (.node 2201707659266 [2] (.node 2201707651080 [2] (.node 2201707651078 [1] (.node 2201707651077 [76,24] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659267 [73,74,86,66] .empty .empty) (.node 2201707659270 [1] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667459 [36,50] (.node 2201707667458 [3] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667461 [6] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667464 [9,2] .empty .empty) (.node 2201707675650 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk71 : LaneHints := (.node 2201774718983 [17] (.node 2201774718977 [1] (.node 2201707675656 [2] (.node 2201707675654 [1] (.node 2201707675653 [27] .empty .empty) .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718979 [6] .empty .empty) (.node 2201774718982 [9,32,33] .empty .empty))) (.node 2201774727172 [0] (.node 2201774727169 [1] (.node 2201774727168 [41,42,26] .empty .empty) (.node 2201774727171 [59] .empty .empty)) (.node 2201774727175 [17] (.node 2201774727174 [9,32,47] .empty .empty) (.node 2201774735360 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk72 : LaneHints := .node 2201707675651 [52] residueSplitUniformBenchRoot30R052P03HintChunk70 residueSplitUniformBenchRoot30R052P03HintChunk71
private def residueSplitUniformBenchRoot30R052P03HintChunk73 : LaneHints := (.node 2201774743558 [6] (.node 2201774743552 [9,32,33] (.node 2201774735366 [6] (.node 2201774735364 [9,0] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774735367 [17] .empty .empty)) (.node 2201774743555 [3] (.node 2201774743553 [1] .empty .empty) (.node 2201774743556 [0] .empty .empty))) (.node 2201774751747 [9,32,47] (.node 2201774751744 [26] (.node 2201774743559 [17] .empty .empty) (.node 2201774751745 [1] .empty .empty)) (.node 2201774751750 [41,42,48] (.node 2201774751748 [0] .empty .empty) (.node 2201774751751 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk74 : LaneHints := (.node 2201774768132 [0] (.node 2201774759943 [17] (.node 2201774759940 [9,0] (.node 2201774759939 [6] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774759942 [36] .empty .empty)) (.node 2201774768129 [1] (.node 2201774768128 [6] .empty .empty) (.node 2201774768131 [9,32,33] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768135 [17] (.node 2201774768134 [3] .empty .empty) (.node 2201774776320 [9,32,26] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776323 [41,42,48] .empty .empty) (.node 2201774776326 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk75 : LaneHints := .node 2201774759936 [3] residueSplitUniformBenchRoot30R052P03HintChunk73 residueSplitUniformBenchRoot30R052P03HintChunk74
private def residueSplitUniformBenchRoot30R052P03HintChunk76 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot30R052P03HintChunk72 residueSplitUniformBenchRoot30R052P03HintChunk75
private def residueSplitUniformBenchRoot30R052P03HintChunk77 : LaneHints := .node 2201707651075 [81,52] residueSplitUniformBenchRoot30R052P03HintChunk69 residueSplitUniformBenchRoot30R052P03HintChunk76
private def residueSplitUniformBenchRoot30R052P03HintChunk78 : LaneHints := (.node 2201841827844 [6] (.node 2201774784518 [3] (.node 2201774784515 [36] (.node 2201774784513 [1] (.node 2201774784512 [6] .empty .empty) .empty) (.node 2201774784516 [9,0] .empty .empty)) (.node 2201841827841 [3] (.node 2201774784519 [17] .empty .empty) (.node 2201841827842 [2] .empty .empty))) (.node 2201841836034 [4] (.node 2201841827848 [28] (.node 2201841827847 [17] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836033 [3] .empty .empty)) (.node 2201841836037 [24] (.node 2201841836036 [6] .empty .empty) (.node 2201841836039 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk79 : LaneHints := (.node 2201841852420 [108] (.node 2201841844231 [17] (.node 2201841844228 [33] (.node 2201841844226 [4] (.node 2201841844225 [23] .empty .empty) .empty) (.node 2201841844229 [24] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844232 [2] .empty .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841860609 [23] (.node 2201841852423 [3] (.node 2201841852421 [4] .empty .empty) (.node 2201841852424 [28] .empty .empty)) (.node 2201841860612 [3] (.node 2201841860610 [4] .empty .empty) (.node 2201841860613 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk80 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot30R052P03HintChunk78 residueSplitUniformBenchRoot30R052P03HintChunk79
private def residueSplitUniformBenchRoot30R052P03HintChunk81 : LaneHints := (.node 2201841876994 [2] (.node 2201841868805 [24] (.node 2201841868802 [4] (.node 2201841868801 [23] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841868804 [33] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868807 [17] .empty .empty) (.node 2201841876993 [66] .empty .empty))) (.node 2201841877000 [28] (.node 2201841876997 [4] (.node 2201841876996 [3] .empty .empty) (.node 2201841876999 [6] .empty .empty)) (.node 2201841885186 [4] (.node 2201841885185 [6] .empty .empty) (.node 2201841885188 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk82 : LaneHints := (.node 2201908936704 [1] (.node 2201841893380 [49,78,33] (.node 2201841893377 [23] (.node 2201841885192 [2] (.node 2201841885191 [3] .empty .empty) .empty) (.node 2201841893378 [4] .empty .empty)) (.node 2201841893383 [17] (.node 2201841893381 [24] .empty .empty) (.node 2201841893384 [2] .empty .empty))) (.node 2201908936710 [36,50,47] (.node 2201908936707 [0] (.node 2201908936706 [2] .empty .empty) (.node 2201908936709 [3] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936712 [6] .empty .empty) (.node 2201908944898 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk83 : LaneHints := .node 2201841885189 [24] residueSplitUniformBenchRoot30R052P03HintChunk81 residueSplitUniformBenchRoot30R052P03HintChunk82
private def residueSplitUniformBenchRoot30R052P03HintChunk84 : LaneHints := .node 2201841860615 [6] residueSplitUniformBenchRoot30R052P03HintChunk80 residueSplitUniformBenchRoot30R052P03HintChunk83
private def residueSplitUniformBenchRoot30R052P03HintChunk85 : LaneHints := (.node 2201908953096 [2] (.node 2201908953090 [4] (.node 2201908944904 [2] (.node 2201908944902 [33] (.node 2201908944901 [70,24] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908953093 [9,3] (.node 2201908953091 [0] .empty .empty) (.node 2201908953094 [45] .empty .empty))) (.node 2201908961286 [67,60,94] (.node 2201908961283 [0] (.node 2201908961282 [2] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961288 [3] .empty .empty) (.node 2201908969474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk86 : LaneHints := (.node 2201908977672 [2] (.node 2201908977666 [3] (.node 2201908969480 [2] (.node 2201908969478 [33] (.node 2201908969477 [70,24] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977669 [9,6] (.node 2201908977667 [0] .empty .empty) (.node 2201908977670 [45] .empty .empty))) (.node 2201908985861 [4] (.node 2201908985858 [2] (.node 2201908985856 [1] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908985864 [28,45] (.node 2201908985862 [94] .empty .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk87 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot30R052P03HintChunk85 residueSplitUniformBenchRoot30R052P03HintChunk86
private def residueSplitUniformBenchRoot30R052P03HintChunk88 : LaneHints := (.node 2201909002246 [45] (.node 2201909002240 [1] (.node 2201908994054 [33] (.node 2201908994053 [27] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002242 [4] .empty .empty) (.node 2201909002245 [9,70,24] .empty .empty))) (.node 2201976045571 [9,3] (.node 2201976045568 [36,50,48] (.node 2201909002248 [2] .empty .empty) (.node 2201976045569 [27] .empty .empty)) (.node 2201976045574 [6] (.node 2201976045572 [1] .empty .empty) (.node 2201976045575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk89 : LaneHints := (.node 2201976061956 [1] (.node 2201976053767 [0] (.node 2201976053764 [1] (.node 2201976053763 [6] (.node 2201976053761 [9,23] .empty .empty) .empty) (.node 2201976053766 [33] .empty .empty)) (.node 2201976061953 [23] (.node 2201976061952 [41,42,26] .empty .empty) (.node 2201976061955 [59] .empty .empty))) (.node 2201976070145 [45] (.node 2201976061959 [0] (.node 2201976061958 [9,32] .empty .empty) (.node 2201976070144 [9,3] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070147 [6] .empty .empty) (.node 2201976070150 [36,50,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk90 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot30R052P03HintChunk88 residueSplitUniformBenchRoot30R052P03HintChunk89
private def residueSplitUniformBenchRoot30R052P03HintChunk91 : LaneHints := .node 2201908994050 [4] residueSplitUniformBenchRoot30R052P03HintChunk87 residueSplitUniformBenchRoot30R052P03HintChunk90
private def residueSplitUniformBenchRoot30R052P03HintChunk92 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot30R052P03HintChunk84 residueSplitUniformBenchRoot30R052P03HintChunk91
private def residueSplitUniformBenchRoot30R052P03HintChunk93 : LaneHints := .node 2201774776327 [17] residueSplitUniformBenchRoot30R052P03HintChunk77 residueSplitUniformBenchRoot30R052P03HintChunk92
private def residueSplitUniformBenchRoot30R052P03HintChunk94 : LaneHints := (.node 2201976086531 [41,42,47] (.node 2201976078342 [6] (.node 2201976078339 [3] (.node 2201976078337 [9,23] (.node 2201976078336 [33] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976086528 [9,32,26] (.node 2201976078343 [0] .empty .empty) (.node 2201976086529 [23] .empty .empty))) (.node 2201976094721 [26] (.node 2201976086535 [0] (.node 2201976086534 [59] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094720 [6] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094723 [36,50,112] .empty .empty) (.node 2201976094726 [9,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk95 : LaneHints := (.node 2201976111107 [9,32] (.node 2201976102918 [3] (.node 2201976102915 [33] (.node 2201976102913 [9,23] (.node 2201976102912 [6] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2201976111104 [26] (.node 2201976102919 [0] .empty .empty) (.node 2201976111105 [27] .empty .empty))) (.node 2202043154433 [49,64] (.node 2201976111110 [41,42,47] (.node 2201976111108 [1] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154434 [2] .empty .empty) (.node 2202043154437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk96 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot30R052P03HintChunk94 residueSplitUniformBenchRoot30R052P03HintChunk95
private def residueSplitUniformBenchRoot30R052P03HintChunk97 : LaneHints := (.node 2202043170818 [4] (.node 2202043162629 [0] (.node 2202043162626 [4] (.node 2202043162625 [23] (.node 2202043154440 [28] .empty .empty) .empty) (.node 2202043162628 [49,78,64] .empty .empty)) (.node 2202043162632 [2] (.node 2202043162631 [17] .empty .empty) (.node 2202043170817 [3] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170821 [0] (.node 2202043170820 [6] .empty .empty) (.node 2202043170823 [17] .empty .empty)) (.node 2202043179010 [2] (.node 2202043179009 [6] .empty .empty) (.node 2202043179012 [49,73] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk98 : LaneHints := (.node 2202043195393 [6] (.node 2202043187204 [80,81,52] (.node 2202043187201 [23] (.node 2202043179016 [28] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187202 [4] .empty .empty)) (.node 2202043187207 [17] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202043195399 [3] (.node 2202043195396 [45] (.node 2202043195394 [4] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203585 [3] (.node 2202043195400 [2] .empty .empty) (.node 2202043203586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk99 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot30R052P03HintChunk97 residueSplitUniformBenchRoot30R052P03HintChunk98
private def residueSplitUniformBenchRoot30R052P03HintChunk100 : LaneHints := .node 2202043154439 [6] residueSplitUniformBenchRoot30R052P03HintChunk96 residueSplitUniformBenchRoot30R052P03HintChunk99
private def residueSplitUniformBenchRoot30R052P03HintChunk101 : LaneHints := (.node 2202043211784 [2] (.node 2202043211778 [4] (.node 2202043203592 [28] (.node 2202043203591 [17] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211777 [23] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211780 [67,60] .empty .empty) (.node 2202043211783 [17] .empty .empty))) (.node 2202043219975 [6] (.node 2202043219972 [3] (.node 2202043219970 [4] (.node 2202043219969 [27] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263296 [67,60,113] (.node 2202043219976 [2] .empty .empty) (.node 2202110263298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk102 : LaneHints := (.node 2202110271496 [2] (.node 2202110271490 [9,3] (.node 2202110263304 [3] (.node 2202110263302 [0] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271488 [27] .empty .empty)) (.node 2202110271493 [6] (.node 2202110271491 [1] .empty .empty) (.node 2202110271494 [0] .empty .empty))) (.node 2202110279685 [24] (.node 2202110279682 [4] (.node 2202110279680 [26] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279686 [0] .empty .empty) (.node 2202110287872 [81,114] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk103 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot30R052P03HintChunk101 residueSplitUniformBenchRoot30R052P03HintChunk102
private def residueSplitUniformBenchRoot30R052P03HintChunk104 : LaneHints := (.node 2202110296070 [0] (.node 2202110296064 [27] (.node 2202110287878 [0] (.node 2202110287877 [3] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110287880 [6] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296066 [9,4] .empty .empty) (.node 2202110296069 [3] .empty .empty))) (.node 2202110304259 [1] (.node 2202110304256 [26] (.node 2202110296072 [2] .empty .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304261 [27] .empty .empty) (.node 2202110304264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk105 : LaneHints := (.node 2202110320645 [24] (.node 2202110312456 [28,27] (.node 2202110312453 [4] (.node 2202110312451 [1] (.node 2202110312450 [2] .empty .empty) .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320642 [9,4] (.node 2202110320640 [27] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 2202110328834 [4] (.node 2202110320648 [2] (.node 2202110320646 [0] .empty .empty) (.node 2202110328832 [26] .empty .empty)) (.node 2202110328837 [24] (.node 2202110328835 [1] .empty .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk106 : LaneHints := .node 2202110312448 [36,50,47] residueSplitUniformBenchRoot30R052P03HintChunk104 residueSplitUniformBenchRoot30R052P03HintChunk105
private def residueSplitUniformBenchRoot30R052P03HintChunk107 : LaneHints := .node 2202110287874 [2] residueSplitUniformBenchRoot30R052P03HintChunk103 residueSplitUniformBenchRoot30R052P03HintChunk106
private def residueSplitUniformBenchRoot30R052P03HintChunk108 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot30R052P03HintChunk100 residueSplitUniformBenchRoot30R052P03HintChunk107
private def residueSplitUniformBenchRoot30R052P03HintChunk109 : LaneHints := (.node 2202177380355 [41,42,48] (.node 2202177372166 [3] (.node 2202177372163 [52] (.node 2202177372161 [0] (.node 2202177372160 [9,6] .empty .empty) .empty) (.node 2202177372164 [49,64] .empty .empty)) (.node 2202177380352 [9,32,26] (.node 2202177372167 [1] .empty .empty) (.node 2202177380353 [0] .empty .empty))) (.node 2202177388545 [0] (.node 2202177380359 [1] (.node 2202177380358 [59,47] (.node 2202177380356 [80,109] .empty .empty) .empty) (.node 2202177388544 [3] .empty .empty)) (.node 2202177388548 [48] (.node 2202177388547 [6] .empty .empty) (.node 2202177388551 [9,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk110 : LaneHints := (.node 2202177404932 [27] (.node 2202177396743 [1] (.node 2202177396740 [45] (.node 2202177396739 [9,6] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177396742 [52] .empty .empty)) (.node 2202177404929 [0] (.node 2202177404928 [41,42,26] .empty .empty) (.node 2202177404931 [59,47] .empty .empty))) (.node 2202177413121 [0] (.node 2202177404935 [1] (.node 2202177404934 [9,32] .empty .empty) (.node 2202177413120 [6] .empty .empty)) (.node 2202177413124 [26] (.node 2202177413123 [96] .empty .empty) (.node 2202177413126 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk111 : LaneHints := .node 2202177396736 [3] residueSplitUniformBenchRoot30R052P03HintChunk109 residueSplitUniformBenchRoot30R052P03HintChunk110
private def residueSplitUniformBenchRoot30R052P03HintChunk112 : LaneHints := (.node 2202177429507 [9,32] (.node 2202177421318 [9,6] (.node 2202177421315 [3] (.node 2202177421313 [0] (.node 2202177421312 [52] .empty .empty) .empty) (.node 2202177421316 [27] .empty .empty)) (.node 2202177429504 [26] (.node 2202177421319 [1] .empty .empty) (.node 2202177429505 [0] .empty .empty))) (.node 2202177437696 [60] (.node 2202177429510 [41,42,48] (.node 2202177429508 [49,64] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437699 [3] (.node 2202177437697 [0] .empty .empty) (.node 2202177437700 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk113 : LaneHints := (.node 3300548231181 [20] (.node 3300548165636 [7] (.node 3300548157453 [69,57] (.node 3300548157444 [14] (.node 2202177437703 [9,1] .empty .empty) .empty) (.node 3300548157462 [54] .empty .empty)) (.node 3300548165654 [84,87,91] (.node 3300548165645 [15] .empty .empty) (.node 3300548231172 [14] .empty .empty))) (.node 3300548239382 [84,87,116] (.node 3300548239364 [7] (.node 3300548231190 [54] .empty .empty) (.node 3300548239373 [19] .empty .empty)) (.node 3300548304909 [35] (.node 3300548304900 [14] .empty .empty) (.node 3300548304918 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk114 : LaneHints := .node 2202177437702 [6] residueSplitUniformBenchRoot30R052P03HintChunk112 residueSplitUniformBenchRoot30R052P03HintChunk113
private def residueSplitUniformBenchRoot30R052P03HintChunk115 : LaneHints := .node 2202177413127 [9,1] residueSplitUniformBenchRoot30R052P03HintChunk111 residueSplitUniformBenchRoot30R052P03HintChunk114
private def residueSplitUniformBenchRoot30R052P03HintChunk116 : LaneHints := (.node 3300615372803 [43,89] (.node 3300615299093 [22] (.node 3300615299075 [7] (.node 3300548313110 [19] (.node 3300548313101 [15] .empty .empty) .empty) (.node 3300615299084 [14] .empty .empty)) (.node 3300615323660 [18] (.node 3300615323651 [71] .empty .empty) (.node 3300615323669 [14] .empty .empty))) (.node 3300615397388 [35] (.node 3300615372821 [7] (.node 3300615372812 [14] .empty .empty) (.node 3300615397379 [18] .empty .empty)) (.node 3300615446531 [43,89] (.node 3300615397397 [14] .empty .empty) (.node 3300615446540 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk117 : LaneHints := (.node 3300682432533 [18] (.node 3300682383375 [16] (.node 3300615471125 [14] (.node 3300615471116 [35] (.node 3300615471107 [71] .empty .empty) .empty) (.node 3300682383366 [8] .empty .empty)) (.node 3300682432515 [34] (.node 3300682383384 [12] .empty .empty) (.node 3300682432524 [12] .empty .empty))) (.node 3300682506243 [43] (.node 3300682457103 [16] (.node 3300682457094 [12] .empty .empty) (.node 3300682457112 [13] .empty .empty)) (.node 3300682506261 [12] (.node 3300682506252 [34] .empty .empty) (.node 3300682530822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk118 : LaneHints := .node 3300615446549 [22] residueSplitUniformBenchRoot30R052P03HintChunk116 residueSplitUniformBenchRoot30R052P03HintChunk117
private def residueSplitUniformBenchRoot30R052P03HintChunk119 : LaneHints := (.node 3300816683023 [25] (.node 3300816609286 [8] (.node 3300682579980 [51] (.node 3300682579971 [12] (.node 3300682530840 [13] .empty .empty) .empty) (.node 3300682579989 [18] .empty .empty)) (.node 3300816609304 [22] (.node 3300816609295 [88,104,105] .empty .empty) (.node 3300816683014 [8] .empty .empty))) (.node 3300816756760 [22] (.node 3300816756742 [8] (.node 3300816683032 [19] .empty .empty) (.node 3300816756751 [19] .empty .empty)) (.node 3300883701772 [58] (.node 3300883701763 [15] .empty .empty) (.node 3300883701781 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk120 : LaneHints := (.node 3300883775491 [15] (.node 3300883750924 [12] (.node 3300883750915 [7] (.node 3300883726360 [93] (.node 3300883726351 [12] .empty .empty) .empty) (.node 3300883750918 [8] .empty .empty)) (.node 3300883750933 [46] (.node 3300883750927 [18] .empty .empty) (.node 3300883750936 [13] .empty .empty))) (.node 3300883800079 [18] (.node 3300883775509 [7] (.node 3300883775500 [58] .empty .empty) (.node 3300883800070 [12] .empty .empty)) (.node 3300883824643 [7] (.node 3300883800088 [34] .empty .empty) (.node 3300883824646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk121 : LaneHints := .node 3300883726342 [8] residueSplitUniformBenchRoot30R052P03HintChunk119 residueSplitUniformBenchRoot30R052P03HintChunk120
private def residueSplitUniformBenchRoot30R052P03HintChunk122 : LaneHints := .node 3300682530831 [12] residueSplitUniformBenchRoot30R052P03HintChunk118 residueSplitUniformBenchRoot30R052P03HintChunk121
private def residueSplitUniformBenchRoot30R052P03HintChunk123 : LaneHints := .node 3300548313092 [7] residueSplitUniformBenchRoot30R052P03HintChunk115 residueSplitUniformBenchRoot30R052P03HintChunk122
private def residueSplitUniformBenchRoot30R052P03HintChunk124 : LaneHints := .node 2202110328840 [2] residueSplitUniformBenchRoot30R052P03HintChunk108 residueSplitUniformBenchRoot30R052P03HintChunk123
private def residueSplitUniformBenchRoot30R052P03HintChunk125 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot30R052P03HintChunk93 residueSplitUniformBenchRoot30R052P03HintChunk124
private def residueSplitUniformBenchRoot30R052P03HintChunk126 : LaneHints := .node 2201640517634 [4] residueSplitUniformBenchRoot30R052P03HintChunk62 residueSplitUniformBenchRoot30R052P03HintChunk125
private def residueSplitUniformBenchRoot30R052P03HintChunk127 : LaneHints := (.node 3300883873816 [12] (.node 3300883849228 [37] (.node 3300883824664 [13] (.node 3300883824661 [34] (.node 3300883824655 [18] .empty .empty) .empty) (.node 3300883849219 [15] .empty .empty)) (.node 3300883873798 [8] (.node 3300883849237 [7] .empty .empty) (.node 3300883873807 [18] .empty .empty))) (.node 3300883898389 [12] (.node 3300883898380 [15] (.node 3300883898374 [8] (.node 3300883898371 [7] .empty .empty) .empty) (.node 3300883898383 [18] .empty .empty)) (.node 3301017960448 [13] (.node 3300883898392 [13] .empty .empty) (.node 3301017960457 [95,110] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk128 : LaneHints := (.node 3301085036565 [37] (.node 3301018107913 [25] (.node 3301018034194 [16] (.node 3301018034185 [85,65] (.node 3301018034176 [13] .empty .empty) .empty) (.node 3301018107904 [13] .empty .empty)) (.node 3301085036547 [25] (.node 3301018107922 [16] .empty .empty) (.node 3301085036556 [51] .empty .empty))) (.node 3301085077510 [8] (.node 3301085061135 [7] (.node 3301085061126 [8] .empty .empty) (.node 3301085061144 [15] .empty .empty)) (.node 3301085077528 [16] (.node 3301085077519 [20] .empty .empty) (.node 3301085110275 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk129 : LaneHints := .node 3301017960466 [16] residueSplitUniformBenchRoot30R052P03HintChunk127 residueSplitUniformBenchRoot30R052P03HintChunk128
private def residueSplitUniformBenchRoot30R052P03HintChunk130 : LaneHints := (.node 3301085184012 [37] (.node 3301085151238 [8] (.node 3301085134863 [7] (.node 3301085134854 [8] (.node 3301085110293 [46] .empty .empty) .empty) (.node 3301085134872 [15] .empty .empty)) (.node 3301085151256 [20] (.node 3301085151247 [19] .empty .empty) (.node 3301085184003 [25] .empty .empty))) (.node 3301085208600 [15] (.node 3301085208582 [8] (.node 3301085184021 [46] .empty .empty) (.node 3301085208591 [7] .empty .empty)) (.node 3301085224975 [19] (.node 3301085224966 [20] .empty .empty) (.node 3301085224984 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk131 : LaneHints := (.node 3301152268292 [69,57] (.node 3301152194582 [14] (.node 3301152194564 [20] (.node 3301152186390 [15] (.node 3301152186381 [7] .empty .empty) .empty) (.node 3301152194573 [69,57] .empty .empty)) (.node 3301152260109 [7] (.node 3301152260100 [19] .empty .empty) (.node 3301152260118 [15] .empty .empty))) (.node 3301152333837 [7] (.node 3301152268310 [14] (.node 3301152268301 [83,72] .empty .empty) (.node 3301152333828 [54] .empty .empty)) (.node 3301152342020 [35] (.node 3301152333846 [19] .empty .empty) (.node 3301152342029 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk132 : LaneHints := .node 3301152186372 [54] residueSplitUniformBenchRoot30R052P03HintChunk130 residueSplitUniformBenchRoot30R052P03HintChunk131
private def residueSplitUniformBenchRoot30R052P03HintChunk133 : LaneHints := .node 3301085110284 [51] residueSplitUniformBenchRoot30R052P03HintChunk129 residueSplitUniformBenchRoot30R052P03HintChunk132
private def residueSplitUniformBenchRoot30R052P03HintChunk134 : LaneHints := (.node 3301219319829 [71] (.node 3301219270668 [35] (.node 3301219246101 [71] (.node 3301219246092 [14] (.node 3301219246083 [18] .empty .empty) .empty) (.node 3301219270659 [14] .empty .empty)) (.node 3301219319811 [22] (.node 3301219270677 [7] .empty .empty) (.node 3301219319820 [14] .empty .empty))) (.node 3301219393548 [14] (.node 3301219344405 [46] (.node 3301219344396 [35] (.node 3301219344387 [14] .empty .empty) .empty) (.node 3301219393539 [22] .empty .empty)) (.node 3301219418115 [14] (.node 3301219393557 [18] .empty .empty) (.node 3301219418124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk135 : LaneHints := (.node 3301286428693 [106] (.node 3301286404111 [16] (.node 3301286354965 [12] (.node 3301286354956 [34] (.node 3301286354947 [18] .empty .empty) .empty) (.node 3301286404102 [12] .empty .empty)) (.node 3301286428675 [18] (.node 3301286404120 [13] .empty .empty) (.node 3301286428684 [12] .empty .empty))) (.node 3301286502403 [12] (.node 3301286477839 [16] (.node 3301286477830 [8] .empty .empty) (.node 3301286477848 [12] .empty .empty)) (.node 3301286502421 [34] (.node 3301286502412 [51] .empty .empty) (.node 3301286551558 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk136 : LaneHints := .node 3301219418133 [46] residueSplitUniformBenchRoot30R052P03HintChunk134 residueSplitUniformBenchRoot30R052P03HintChunk135
private def residueSplitUniformBenchRoot30R052P03HintChunk137 : LaneHints := (.node 3301420761103 [65] (.node 3301420687366 [8] (.node 3301420613647 [25] (.node 3301420613638 [8] (.node 3301286551576 [13] .empty .empty) .empty) (.node 3301420613656 [65] .empty .empty)) (.node 3301420687384 [25] (.node 3301420687375 [19] .empty .empty) (.node 3301420761094 [8] .empty .empty))) (.node 3301487689740 [7] (.node 3301487689731 [34] (.node 3301420761112 [19] .empty .empty) (.node 3301487689734 [8] .empty .empty)) (.node 3301487689749 [15] (.node 3301487689743 [16] .empty .empty) (.node 3301487689752 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk138 : LaneHints := (.node 3301487763471 [16] (.node 3301487738901 [58] (.node 3301487738883 [7] (.node 3301487714328 [18] (.node 3301487714319 [12] .empty .empty) .empty) (.node 3301487738892 [15] .empty .empty)) (.node 3301487763462 [8] (.node 3301487763459 [43] .empty .empty) (.node 3301487763468 [7] .empty .empty))) (.node 3301487788047 [13] (.node 3301487763480 [18] (.node 3301487763477 [12] .empty .empty) (.node 3301487788038 [8] .empty .empty)) (.node 3301487812611 [7] (.node 3301487788056 [12] .empty .empty) (.node 3301487812620 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk139 : LaneHints := .node 3301487714310 [8] residueSplitUniformBenchRoot30R052P03HintChunk137 residueSplitUniformBenchRoot30R052P03HintChunk138
private def residueSplitUniformBenchRoot30R052P03HintChunk140 : LaneHints := .node 3301286551567 [12] residueSplitUniformBenchRoot30R052P03HintChunk136 residueSplitUniformBenchRoot30R052P03HintChunk139
private def residueSplitUniformBenchRoot30R052P03HintChunk141 : LaneHints := .node 3301152342038 [14] residueSplitUniformBenchRoot30R052P03HintChunk133 residueSplitUniformBenchRoot30R052P03HintChunk140
private def residueSplitUniformBenchRoot30R052P03HintChunk142 : LaneHints := (.node 3301487861784 [18] (.node 3301487837205 [15] (.node 3301487837196 [7] (.node 3301487837190 [8] (.node 3301487837187 [12] .empty .empty) .empty) (.node 3301487837199 [16] .empty .empty)) (.node 3301487861766 [12] (.node 3301487837208 [18] .empty .empty) (.node 3301487861775 [13] .empty .empty))) (.node 3301621915657 [22] (.node 3301487886357 [37] (.node 3301487886348 [15] (.node 3301487886339 [7] .empty .empty) .empty) (.node 3301621915648 [13] .empty .empty)) (.node 3301621989376 [13] (.node 3301621915666 [16] .empty .empty) (.node 3301621989385 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk143 : LaneHints := (.node 3301689032728 [7] (.node 3301689016335 [20] (.node 3301622063122 [16] (.node 3301622063113 [22] (.node 3301622063104 [13] .empty .empty) .empty) (.node 3301689016326 [8] .empty .empty)) (.node 3301689032710 [8] (.node 3301689016344 [16] .empty .empty) (.node 3301689032719 [13] .empty .empty))) (.node 3301689090054 [20] (.node 3301689057292 [25] (.node 3301689057283 [37] .empty .empty) (.node 3301689057301 [46] .empty .empty)) (.node 3301689090072 [16] (.node 3301689090063 [57] .empty .empty) (.node 3301689106438 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk144 : LaneHints := .node 3301621989394 [16] residueSplitUniformBenchRoot30R052P03HintChunk142 residueSplitUniformBenchRoot30R052P03HintChunk143
private def residueSplitUniformBenchRoot30R052P03HintChunk145 : LaneHints := (.node 3301689180175 [13] (.node 3301689163782 [8] (.node 3301689131020 [25] (.node 3301689131011 [43] (.node 3301689106456 [7] .empty .empty) .empty) (.node 3301689131029 [37] .empty .empty)) (.node 3301689163800 [20] (.node 3301689163791 [72] .empty .empty) (.node 3301689180166 [8] .empty .empty))) (.node 3301689204757 [46] (.node 3301689204739 [43] (.node 3301689180184 [7] .empty .empty) (.node 3301689204748 [25] .empty .empty)) (.node 3301756117005 [14] (.node 3301756116996 [69,57] .empty .empty) (.node 3301756117014 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk146 : LaneHints := (.node 3301756264452 [83,72] (.node 3301756190742 [54] (.node 3301756190724 [20] (.node 3301756125206 [7] (.node 3301756125197 [19] .empty .empty) .empty) (.node 3301756190733 [14] .empty .empty)) (.node 3301756198925 [91] (.node 3301756198916 [15] .empty .empty) (.node 3301756198934 [7] .empty .empty))) (.node 3301756272653 [107] (.node 3301756264470 [54] (.node 3301756264461 [14] .empty .empty) (.node 3301756272644 [19] .empty .empty)) (.node 3301823258627 [35] (.node 3301756272662 [7] .empty .empty) (.node 3301823258636 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk147 : LaneHints := .node 3301756125188 [15] residueSplitUniformBenchRoot30R052P03HintChunk145 residueSplitUniformBenchRoot30R052P03HintChunk146
private def residueSplitUniformBenchRoot30R052P03HintChunk148 : LaneHints := .node 3301689106447 [13] residueSplitUniformBenchRoot30R052P03HintChunk144 residueSplitUniformBenchRoot30R052P03HintChunk147
private def residueSplitUniformBenchRoot30R052P03HintChunk149 : LaneHints := (.node 3301823356949 [18] (.node 3301823332364 [7] (.node 3301823283221 [35] (.node 3301823283212 [22] (.node 3301823283203 [14] .empty .empty) .empty) (.node 3301823332355 [35] .empty .empty)) (.node 3301823356931 [14] (.node 3301823332373 [14] .empty .empty) (.node 3301823356940 [22] .empty .empty))) (.node 3301823430668 [18] (.node 3301823406101 [14] (.node 3301823406092 [22] (.node 3301823406083 [7] .empty .empty) .empty) (.node 3301823430659 [14] .empty .empty)) (.node 3301890342918 [12] (.node 3301823430677 [35] .empty .empty) (.node 3301890342927 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk150 : LaneHints := (.node 3301890465813 [34] (.node 3301890416655 [12] (.node 3301890392085 [12] (.node 3301890392076 [18] (.node 3301890392067 [43] .empty .empty) .empty) (.node 3301890416646 [8] .empty .empty)) (.node 3301890465795 [12] (.node 3301890416664 [13] .empty .empty) (.node 3301890465804 [18] .empty .empty))) (.node 3301890539523 [34] (.node 3301890490383 [16] (.node 3301890490374 [8] .empty .empty) (.node 3301890490392 [12] .empty .empty)) (.node 3301890539541 [46] (.node 3301890539532 [12] .empty .empty) (.node 3302024568838 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk151 : LaneHints := .node 3301890342936 [13] residueSplitUniformBenchRoot30R052P03HintChunk149 residueSplitUniformBenchRoot30R052P03HintChunk150
private def residueSplitUniformBenchRoot30R052P03HintChunk152 : LaneHints := (.node 3302091661324 [7] (.node 3302024716294 [8] (.node 3302024642575 [22] (.node 3302024642566 [8] (.node 3302024568856 [65] .empty .empty) .empty) (.node 3302024642584 [97] .empty .empty)) (.node 3302024716312 [19] (.node 3302024716303 [22] .empty .empty) (.node 3302091661315 [58] .empty .empty))) (.node 3302091685912 [12] (.node 3302091685894 [8] (.node 3302091661333 [15] .empty .empty) (.node 3302091685903 [13] .empty .empty)) (.node 3302091710470 [8] (.node 3302091710467 [15] .empty .empty) (.node 3302091710476 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk153 : LaneHints := (.node 3302091784195 [15] (.node 3302091735061 [15] (.node 3302091735043 [37] (.node 3302091710488 [13] (.node 3302091710485 [7] .empty .empty) .empty) (.node 3302091735052 [7] .empty .empty)) (.node 3302091759631 [12] (.node 3302091759622 [8] .empty .empty) (.node 3302091759640 [93] .empty .empty))) (.node 3302091784213 [7] (.node 3302091784204 [12] (.node 3302091784198 [8] .empty .empty) (.node 3302091784207 [16] .empty .empty)) (.node 3302091808771 [58] (.node 3302091784216 [13] .empty .empty) (.node 3302091808780 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk154 : LaneHints := .node 3302091710479 [16] residueSplitUniformBenchRoot30R052P03HintChunk152 residueSplitUniformBenchRoot30R052P03HintChunk153
private def residueSplitUniformBenchRoot30R052P03HintChunk155 : LaneHints := .node 3302024568847 [19] residueSplitUniformBenchRoot30R052P03HintChunk151 residueSplitUniformBenchRoot30R052P03HintChunk154
private def residueSplitUniformBenchRoot30R052P03HintChunk156 : LaneHints := .node 3301823258645 [14] residueSplitUniformBenchRoot30R052P03HintChunk148 residueSplitUniformBenchRoot30R052P03HintChunk155
private def residueSplitUniformBenchRoot30R052P03HintChunk157 : LaneHints := .node 3301487812629 [58] residueSplitUniformBenchRoot30R052P03HintChunk141 residueSplitUniformBenchRoot30R052P03HintChunk156
private def residueSplitUniformBenchRoot30R052P03HintChunk158 : LaneHints := (.node 3302091857944 [13] (.node 3302091857926 [8] (.node 3302091833368 [34] (.node 3302091833359 [13] (.node 3302091833350 [12] .empty .empty) .empty) (.node 3302091857923 [12] .empty .empty)) (.node 3302091857935 [16] (.node 3302091857932 [51] .empty .empty) (.node 3302091857941 [7] .empty .empty))) (.node 3302225993737 [85,88] (.node 3302225920018 [16] (.node 3302225920009 [25] (.node 3302225920000 [13] .empty .empty) .empty) (.node 3302225993728 [13] .empty .empty)) (.node 3302226067456 [13] (.node 3302225993746 [16] .empty .empty) (.node 3302226067465 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk159 : LaneHints := (.node 3302293069827 [43] (.node 3302293020687 [15] (.node 3302292996117 [25] (.node 3302292996108 [51] (.node 3302292996099 [37] .empty .empty) .empty) (.node 3302293020678 [7] .empty .empty)) (.node 3302293037071 [57] (.node 3302293037062 [20] .empty .empty) (.node 3302293037080 [19] .empty .empty))) (.node 3302293094415 [15] (.node 3302293069845 [25] (.node 3302293069836 [37] .empty .empty) (.node 3302293094406 [7] .empty .empty)) (.node 3302293110799 [20] (.node 3302293110790 [8] .empty .empty) (.node 3302293110808 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk160 : LaneHints := .node 3302226067474 [16] residueSplitUniformBenchRoot30R052P03HintChunk158 residueSplitUniformBenchRoot30R052P03HintChunk159
private def residueSplitUniformBenchRoot30R052P03HintChunk161 : LaneHints := (.node 3302360145924 [7] (.node 3302293168152 [37] (.node 3302293168134 [7] (.node 3302293143573 [25] (.node 3302293143564 [51] .empty .empty) .empty) (.node 3302293168143 [15] .empty .empty)) (.node 3302293184527 [72] (.node 3302293184518 [8] .empty .empty) (.node 3302293184536 [20] .empty .empty))) (.node 3302360154125 [35] (.node 3302360145942 [19] (.node 3302360145933 [15] .empty .empty) (.node 3302360154116 [14] .empty .empty)) (.node 3302360219652 [7] (.node 3302360154134 [20] .empty .empty) (.node 3302360219661 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk162 : LaneHints := (.node 3302360301590 [54] (.node 3302360293389 [15] (.node 3302360227862 [54] (.node 3302360227853 [20] (.node 3302360227844 [14] .empty .empty) .empty) (.node 3302360293380 [7] .empty .empty)) (.node 3302360301572 [14] (.node 3302360293398 [84,87,91] .empty .empty) (.node 3302360301581 [69,57] .empty .empty))) (.node 3302427230211 [43,89] (.node 3302427205644 [35] (.node 3302427205635 [71] .empty .empty) (.node 3302427205653 [14] .empty .empty)) (.node 3302427230229 [22] (.node 3302427230220 [14] .empty .empty) (.node 3302427279363 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk163 : LaneHints := .node 3302360219670 [84,87,116] residueSplitUniformBenchRoot30R052P03HintChunk161 residueSplitUniformBenchRoot30R052P03HintChunk162
private def residueSplitUniformBenchRoot30R052P03HintChunk164 : LaneHints := .node 3302293143555 [43] residueSplitUniformBenchRoot30R052P03HintChunk160 residueSplitUniformBenchRoot30R052P03HintChunk163
private def residueSplitUniformBenchRoot30R052P03HintChunk165 : LaneHints := (.node 3302427377676 [14] (.node 3302427353091 [71] (.node 3302427303948 [14] (.node 3302427303939 [43,89] (.node 3302427279381 [14] .empty .empty) .empty) (.node 3302427303957 [7] .empty .empty)) (.node 3302427353109 [14] (.node 3302427353100 [18] .empty .empty) (.node 3302427377667 [7] .empty .empty))) (.node 3302494363654 [8] (.node 3302494314508 [51] (.node 3302494314499 [12] (.node 3302427377685 [22] .empty .empty) .empty) (.node 3302494314517 [18] .empty .empty)) (.node 3302494363672 [13] (.node 3302494363663 [12] .empty .empty) (.node 3302494388227 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk166 : LaneHints := (.node 3302494511119 [16] (.node 3302494461955 [34] (.node 3302494437391 [16] (.node 3302494437382 [12] (.node 3302494388245 [12] .empty .empty) .empty) (.node 3302494437400 [13] .empty .empty)) (.node 3302494461973 [18] (.node 3302494461964 [12] .empty .empty) (.node 3302494511110 [8] .empty .empty))) (.node 3302628573208 [22] (.node 3302628573190 [8] (.node 3302494511128 [12] .empty .empty) (.node 3302628573199 [19] .empty .empty)) (.node 3302628646927 [25] (.node 3302628646918 [8] .empty .empty) (.node 3302628646936 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk167 : LaneHints := .node 3302494388236 [34] residueSplitUniformBenchRoot30R052P03HintChunk165 residueSplitUniformBenchRoot30R052P03HintChunk166
private def residueSplitUniformBenchRoot30R052P03HintChunk168 : LaneHints := (.node 3302695673862 [8] (.node 3302695649292 [15] (.node 3302695649283 [7] (.node 3302628720664 [22] (.node 3302628720655 [88,104,105] .empty .empty) .empty) (.node 3302695649286 [8] .empty .empty)) (.node 3302695649301 [12] (.node 3302695649295 [18] .empty .empty) (.node 3302695649304 [13] .empty .empty))) (.node 3302695698444 [37] (.node 3302695673880 [12] (.node 3302695673871 [18] .empty .empty) (.node 3302695698435 [15] .empty .empty)) (.node 3302695723011 [7] (.node 3302695698453 [7] .empty .empty) (.node 3302695723014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk169 : LaneHints := (.node 3302695772181 [7] (.node 3302695747599 [18] (.node 3302695723032 [13] (.node 3302695723029 [34] (.node 3302695723023 [18] .empty .empty) .empty) (.node 3302695747590 [12] .empty .empty)) (.node 3302695772163 [15] (.node 3302695747608 [34] .empty .empty) (.node 3302695772172 [58] .empty .empty))) (.node 3302695796751 [18] (.node 3302695796742 [8] (.node 3302695796739 [7] .empty .empty) (.node 3302695796748 [12] .empty .empty)) (.node 3302695796760 [13] (.node 3302695796757 [46] .empty .empty) (.node 3302695821318 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk170 : LaneHints := .node 3302695723020 [15] residueSplitUniformBenchRoot30R052P03HintChunk168 residueSplitUniformBenchRoot30R052P03HintChunk169
private def residueSplitUniformBenchRoot30R052P03HintChunk171 : LaneHints := .node 3302628720646 [8] residueSplitUniformBenchRoot30R052P03HintChunk167 residueSplitUniformBenchRoot30R052P03HintChunk170
private def residueSplitUniformBenchRoot30R052P03HintChunk172 : LaneHints := .node 3302427279372 [35] residueSplitUniformBenchRoot30R052P03HintChunk164 residueSplitUniformBenchRoot30R052P03HintChunk171
private def residueSplitUniformBenchRoot30R052P03HintChunk173 : LaneHints := (.node 3302829948937 [85,65] (.node 3302829875200 [13] (.node 3302695845900 [58] (.node 3302695845891 [15] (.node 3302695821336 [93] .empty .empty) .empty) (.node 3302695845909 [7] .empty .empty)) (.node 3302829875218 [16] (.node 3302829875209 [25] .empty .empty) (.node 3302829948928 [13] .empty .empty))) (.node 3302896975878 [20] (.node 3302830022665 [95,110] (.node 3302830022656 [13] (.node 3302829948946 [16] .empty .empty) .empty) (.node 3302830022674 [16] .empty .empty)) (.node 3302896975896 [16] (.node 3302896975887 [19] .empty .empty) (.node 3302896992262 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk174 : LaneHints := (.node 3302897065999 [7] (.node 3302897049606 [8] (.node 3302897016844 [37] (.node 3302897016835 [25] (.node 3302896992280 [15] .empty .empty) .empty) (.node 3302897016853 [46] .empty .empty)) (.node 3302897049624 [20] (.node 3302897049615 [19] .empty .empty) (.node 3302897065990 [8] .empty .empty))) (.node 3302897090581 [46] (.node 3302897090563 [25] (.node 3302897066008 [15] .empty .empty) (.node 3302897090572 [51] .empty .empty)) (.node 3302897123343 [20] (.node 3302897123334 [8] .empty .empty) (.node 3302897123352 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk175 : LaneHints := .node 3302896992271 [7] residueSplitUniformBenchRoot30R052P03HintChunk173 residueSplitUniformBenchRoot30R052P03HintChunk174
private def residueSplitUniformBenchRoot30R052P03HintChunk176 : LaneHints := (.node 3302964084740 [54] (.node 3302897164309 [37] (.node 3302897164291 [25] (.node 3302897139736 [15] (.node 3302897139727 [7] .empty .empty) .empty) (.node 3302897164300 [51] .empty .empty)) (.node 3302964076557 [20] (.node 3302964076548 [35] .empty .empty) (.node 3302964076566 [14] .empty .empty))) (.node 3302964150285 [83,72] (.node 3302964084758 [19] (.node 3302964084749 [7] .empty .empty) (.node 3302964150276 [69,57] .empty .empty)) (.node 3302964158468 [19] (.node 3302964150294 [14] .empty .empty) (.node 3302964158477 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk177 : LaneHints := (.node 3303031218197 [46] (.node 3302964232205 [7] (.node 3302964224022 [14] (.node 3302964224013 [69,57] (.node 3302964224004 [20] .empty .empty) .empty) (.node 3302964232196 [54] .empty .empty)) (.node 3303031218179 [14] (.node 3302964232214 [15] .empty .empty) (.node 3303031218188 [7] .empty .empty))) (.node 3303031291907 [14] (.node 3303031242764 [14] (.node 3303031242755 [22] .empty .empty) (.node 3303031242773 [18] .empty .empty)) (.node 3303031291925 [46] (.node 3303031291916 [35] .empty .empty) (.node 3303031316483 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk178 : LaneHints := .node 3302964158486 [15] residueSplitUniformBenchRoot30R052P03HintChunk176 residueSplitUniformBenchRoot30R052P03HintChunk177
private def residueSplitUniformBenchRoot30R052P03HintChunk179 : LaneHints := .node 3302897139718 [8] residueSplitUniformBenchRoot30R052P03HintChunk175 residueSplitUniformBenchRoot30R052P03HintChunk178
private def residueSplitUniformBenchRoot30R052P03HintChunk180 : LaneHints := (.node 3303098302479 [12] (.node 3303031390211 [18] (.node 3303031365644 [35] (.node 3303031365635 [14] (.node 3303031316501 [71] .empty .empty) .empty) (.node 3303031365653 [7] .empty .empty)) (.node 3303031390229 [71] (.node 3303031390220 [14] .empty .empty) (.node 3303098302470 [8] .empty .empty))) (.node 3303098351637 [34] (.node 3303098351619 [12] (.node 3303098302488 [13] .empty .empty) (.node 3303098351628 [51] .empty .empty)) (.node 3303098376207 [16] (.node 3303098376198 [8] .empty .empty) (.node 3303098376216 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk181 : LaneHints := (.node 3303232528390 [8] (.node 3303098449944 [13] (.node 3303098449926 [12] (.node 3303098425365 [106] (.node 3303098425356 [12] .empty .empty) .empty) (.node 3303098449935 [16] .empty .empty)) (.node 3303098499084 [34] (.node 3303098499075 [18] .empty .empty) (.node 3303098499093 [12] .empty .empty))) (.node 3303232602127 [19] (.node 3303232528408 [19] (.node 3303232528399 [65] .empty .empty) (.node 3303232602118 [8] .empty .empty)) (.node 3303232675846 [8] (.node 3303232602136 [25] .empty .empty) (.node 3303232675855 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk182 : LaneHints := .node 3303098425347 [18] residueSplitUniformBenchRoot30R052P03HintChunk180 residueSplitUniformBenchRoot30R052P03HintChunk181
private def residueSplitUniformBenchRoot30R052P03HintChunk183 : LaneHints := (.node 3303299670028 [7] (.node 3303299645455 [13] (.node 3303299620885 [37] (.node 3303299620876 [15] (.node 3303299620867 [7] .empty .empty) .empty) (.node 3303299645446 [12] .empty .empty)) (.node 3303299670019 [12] (.node 3303299645464 [18] .empty .empty) (.node 3303299670022 [8] .empty .empty))) (.node 3303299694595 [7] (.node 3303299670037 [15] (.node 3303299670031 [16] .empty .empty) (.node 3303299670040 [18] .empty .empty)) (.node 3303299694613 [58] (.node 3303299694604 [15] .empty .empty) (.node 3303299719174 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk184 : LaneHints := (.node 3303299768332 [15] (.node 3303299743759 [16] (.node 3303299743750 [8] (.node 3303299743747 [43] (.node 3303299719192 [12] .empty .empty) .empty) (.node 3303299743756 [7] .empty .empty)) (.node 3303299743768 [18] (.node 3303299743765 [12] .empty .empty) (.node 3303299768323 [7] .empty .empty))) (.node 3303299792920 [18] (.node 3303299792902 [8] (.node 3303299768341 [58] .empty .empty) (.node 3303299792911 [12] .empty .empty)) (.node 3303299817478 [8] (.node 3303299817475 [34] .empty .empty) (.node 3303299817484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk185 : LaneHints := .node 3303299719183 [13] residueSplitUniformBenchRoot30R052P03HintChunk183 residueSplitUniformBenchRoot30R052P03HintChunk184
private def residueSplitUniformBenchRoot30R052P03HintChunk186 : LaneHints := .node 3303232675864 [65] residueSplitUniformBenchRoot30R052P03HintChunk182 residueSplitUniformBenchRoot30R052P03HintChunk185
private def residueSplitUniformBenchRoot30R052P03HintChunk187 : LaneHints := .node 3303031316492 [14] residueSplitUniformBenchRoot30R052P03HintChunk179 residueSplitUniformBenchRoot30R052P03HintChunk186
private def residueSplitUniformBenchRoot30R052P03HintChunk188 : LaneHints := .node 3302695821327 [12] residueSplitUniformBenchRoot30R052P03HintChunk172 residueSplitUniformBenchRoot30R052P03HintChunk187
private def residueSplitUniformBenchRoot30R052P03HintChunk189 : LaneHints := .node 3302091808789 [15] residueSplitUniformBenchRoot30R052P03HintChunk157 residueSplitUniformBenchRoot30R052P03HintChunk188
private def residueSplitUniformBenchRoot30R052P03HintChunk190 : LaneHints := (.node 3303434027008 [13] (.node 3303433879570 [16] (.node 3303433879552 [13] (.node 3303299817496 [18] (.node 3303299817493 [15] .empty .empty) .empty) (.node 3303433879561 [22] .empty .empty)) (.node 3303433953289 [22] (.node 3303433953280 [13] .empty .empty) (.node 3303433953298 [16] .empty .empty))) (.node 3303500955669 [46] (.node 3303500955651 [43] (.node 3303434027026 [16] (.node 3303434027017 [22] .empty .empty) .empty) (.node 3303500955660 [25] .empty .empty)) (.node 3303500980239 [13] (.node 3303500980230 [8] .empty .empty) (.node 3303500980248 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk191 : LaneHints := (.node 3303501070342 [20] (.node 3303501029397 [37] (.node 3303501029379 [43] (.node 3303500996632 [20] (.node 3303500996623 [72] .empty .empty) .empty) (.node 3303501029388 [25] .empty .empty)) (.node 3303501053967 [13] (.node 3303501053958 [8] .empty .empty) (.node 3303501053976 [7] .empty .empty))) (.node 3303501103116 [25] (.node 3303501070360 [16] (.node 3303501070351 [57] .empty .empty) (.node 3303501103107 [37] .empty .empty)) (.node 3303501127686 [8] (.node 3303501103125 [46] .empty .empty) (.node 3303501127695 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk192 : LaneHints := .node 3303500996614 [8] residueSplitUniformBenchRoot30R052P03HintChunk190 residueSplitUniformBenchRoot30R052P03HintChunk191
private def residueSplitUniformBenchRoot30R052P03HintChunk193 : LaneHints := (.node 3303568113686 [54] (.node 3303568105485 [107] (.node 3303501144088 [16] (.node 3303501144079 [20] (.node 3303501144070 [8] .empty .empty) .empty) (.node 3303568105476 [19] .empty .empty)) (.node 3303568113668 [83,72] (.node 3303568105494 [7] .empty .empty) (.node 3303568113677 [14] .empty .empty))) (.node 3303568187396 [20] (.node 3303568179213 [91] (.node 3303568179204 [15] .empty .empty) (.node 3303568179222 [7] .empty .empty)) (.node 3303568187414 [54] (.node 3303568187405 [14] .empty .empty) (.node 3303568252932 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk194 : LaneHints := (.node 3303635189772 [22] (.node 3303635165187 [14] (.node 3303568261133 [14] (.node 3303568261124 [69,57] (.node 3303568252950 [7] .empty .empty) .empty) (.node 3303568261142 [20] .empty .empty)) (.node 3303635165205 [35] (.node 3303635165196 [18] .empty .empty) (.node 3303635189763 [7] .empty .empty))) (.node 3303635238933 [18] (.node 3303635238915 [14] (.node 3303635189781 [14] .empty .empty) (.node 3303635238924 [22] .empty .empty)) (.node 3303635263500 [7] (.node 3303635263491 [35] .empty .empty) (.node 3303635263509 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk195 : LaneHints := .node 3303568252941 [19] residueSplitUniformBenchRoot30R052P03HintChunk193 residueSplitUniformBenchRoot30R052P03HintChunk194
private def residueSplitUniformBenchRoot30R052P03HintChunk196 : LaneHints := .node 3303501127704 [7] residueSplitUniformBenchRoot30R052P03HintChunk192 residueSplitUniformBenchRoot30R052P03HintChunk195
private def residueSplitUniformBenchRoot30R052P03HintChunk197 : LaneHints := (.node 3303702323206 [8] (.node 3303635337237 [14] (.node 3303635337219 [35] (.node 3303635312661 [35] (.node 3303635312652 [22] .empty .empty) .empty) (.node 3303635337228 [22] .empty .empty)) (.node 3303702274060 [12] (.node 3303702274051 [34] .empty .empty) (.node 3303702274069 [46] .empty .empty))) (.node 3303702347797 [34] (.node 3303702347779 [12] (.node 3303702323224 [12] (.node 3303702323215 [16] .empty .empty) .empty) (.node 3303702347788 [18] .empty .empty)) (.node 3303702396943 [12] (.node 3303702396934 [8] .empty .empty) (.node 3303702396952 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk198 : LaneHints := (.node 3303836606470 [8] (.node 3303702470680 [13] (.node 3303702470662 [12] (.node 3303702421525 [12] (.node 3303702421516 [18] .empty .empty) .empty) (.node 3303702470671 [16] .empty .empty)) (.node 3303836532751 [22] (.node 3303836532742 [8] .empty .empty) (.node 3303836532760 [19] .empty .empty))) (.node 3303836680207 [19] (.node 3303836606488 [97] (.node 3303836606479 [22] .empty .empty) (.node 3303836680198 [8] .empty .empty)) (.node 3303903608835 [12] (.node 3303836680216 [65] .empty .empty) (.node 3303903608838 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk199 : LaneHints := .node 3303702421507 [43] residueSplitUniformBenchRoot30R052P03HintChunk197 residueSplitUniformBenchRoot30R052P03HintChunk198
private def residueSplitUniformBenchRoot30R052P03HintChunk200 : LaneHints := (.node 3303903658005 [15] (.node 3303903633423 [13] (.node 3303903608856 [13] (.node 3303903608853 [7] (.node 3303903608847 [16] .empty .empty) .empty) (.node 3303903633414 [12] .empty .empty)) (.node 3303903657987 [58] (.node 3303903633432 [34] .empty .empty) (.node 3303903657996 [7] .empty .empty))) (.node 3303903682575 [16] (.node 3303903682566 [8] (.node 3303903682563 [15] .empty .empty) (.node 3303903682572 [12] .empty .empty)) (.node 3303903682584 [13] (.node 3303903682581 [7] .empty .empty) (.node 3303903707142 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk201 : LaneHints := (.node 3303903756309 [7] (.node 3303903756291 [15] (.node 3303903731724 [7] (.node 3303903731715 [37] (.node 3303903707160 [93] .empty .empty) .empty) (.node 3303903731733 [15] .empty .empty)) (.node 3303903756300 [34] (.node 3303903756294 [8] .empty .empty) (.node 3303903756303 [16] .empty .empty))) (.node 3303903780888 [12] (.node 3303903780870 [8] (.node 3303903756312 [13] .empty .empty) (.node 3303903780879 [13] .empty .empty)) (.node 3303903805452 [7] (.node 3303903805443 [58] .empty .empty) (.node 3303903805461 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk202 : LaneHints := .node 3303903707151 [12] residueSplitUniformBenchRoot30R052P03HintChunk200 residueSplitUniformBenchRoot30R052P03HintChunk201
private def residueSplitUniformBenchRoot30R052P03HintChunk203 : LaneHints := .node 3303903608844 [51] residueSplitUniformBenchRoot30R052P03HintChunk199 residueSplitUniformBenchRoot30R052P03HintChunk202
private def residueSplitUniformBenchRoot30R052P03HintChunk204 : LaneHints := .node 3303635312643 [14] residueSplitUniformBenchRoot30R052P03HintChunk196 residueSplitUniformBenchRoot30R052P03HintChunk203
private def residueSplitUniformBenchRoot30R052P03HintChunk205 : LaneHints := (.node 3304104935430 [8] (.node 3304037908498 [16] (.node 3304037908480 [13] (.node 3304037834770 [16] (.node 3304037834761 [65] .empty .empty) .empty) (.node 3304037908489 [85,88] .empty .empty)) (.node 3304037982217 [25] (.node 3304037982208 [13] .empty .empty) (.node 3304037982226 [16] .empty .empty))) (.node 3304104951832 [37] (.node 3304104951814 [7] (.node 3304104935448 [20] (.node 3304104935439 [72] .empty .empty) .empty) (.node 3304104951823 [15] .empty .empty)) (.node 3304104976396 [51] (.node 3304104976387 [43] .empty .empty) (.node 3304104976405 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk206 : LaneHints := (.node 3304105082895 [57] (.node 3304105050115 [43] (.node 3304105025542 [7] (.node 3304105009176 [19] (.node 3304105009167 [20] .empty .empty) .empty) (.node 3304105025551 [15] .empty .empty)) (.node 3304105050133 [25] (.node 3304105050124 [37] .empty .empty) (.node 3304105082886 [20] .empty .empty))) (.node 3304105123843 [37] (.node 3304105099270 [7] (.node 3304105082904 [19] .empty .empty) (.node 3304105099279 [15] .empty .empty)) (.node 3304105123861 [25] (.node 3304105123852 [51] .empty .empty) (.node 4400127000579 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk207 : LaneHints := .node 3304105009158 [8] residueSplitUniformBenchRoot30R052P03HintChunk205 residueSplitUniformBenchRoot30R052P03HintChunk206
private def residueSplitUniformBenchRoot30R052P03HintChunk208 : LaneHints := (.node 4400127295518 [115] (.node 4400127221763 [11] (.node 4400127074334 [5] (.node 4400127074307 [30] (.node 4400127000633 [31] .empty .empty) .empty) (.node 4400127074361 [31] .empty .empty)) (.node 4400127221817 [10] (.node 4400127221790 [92] .empty .empty) (.node 4400127295491 [5] .empty .empty))) (.node 4400127443001 [11] (.node 4400127442947 [30] (.node 4400127295545 [31] .empty .empty) (.node 4400127442974 [10] .empty .empty)) (.node 4400127516702 [111] (.node 4400127516675 [30] .empty .empty) (.node 4400127516729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk209 : LaneHints := (.node 4400731267093 [11] (.node 4400731045963 [21] (.node 4400731045909 [55] (.node 4400730972235 [5] (.node 4400730972208 [31] .empty .empty) .empty) (.node 4400731045936 [10] .empty .empty)) (.node 4400731193392 [31] (.node 4400731193365 [5] .empty .empty) (.node 4400731193419 [21] .empty .empty))) (.node 4400731414576 [5] (.node 4400731267147 [21] (.node 4400731267120 [31] .empty .empty) (.node 4400731414549 [55] .empty .empty)) (.node 4400731488277 [10] (.node 4400731414603 [21] .empty .empty) (.node 4400731488304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk210 : LaneHints := .node 4400730972181 [55] residueSplitUniformBenchRoot30R052P03HintChunk208 residueSplitUniformBenchRoot30R052P03HintChunk209
private def residueSplitUniformBenchRoot30R052P03HintChunk211 : LaneHints := .node 4400127000606 [11] residueSplitUniformBenchRoot30R052P03HintChunk207 residueSplitUniformBenchRoot30R052P03HintChunk210
private def residueSplitUniformBenchRoot30R052P03HintChunk212 : LaneHints := (.node 4401268342851 [11] (.node 4401268121640 [10] (.node 4401267900483 [11] (.node 4401267900456 [10] (.node 4401267900429 [5] .empty .empty) .empty) (.node 4401268121613 [5] .empty .empty)) (.node 4401268342797 [5] (.node 4401268121667 [11] .empty .empty) (.node 4401268342824 [10] .empty .empty))) (.node 4401804722200 [11] (.node 4401804648499 [29] (.node 4401804648472 [5] .empty .empty) (.node 4401804648526 [11] .empty .empty)) (.node 4401804722254 [10] (.node 4401804722227 [5] .empty .empty) (.node 4401804869656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk213 : LaneHints := (.node 4401805164595 [5] (.node 4401805090840 [5] (.node 4401804943411 [5] (.node 4401804943384 [11] (.node 4401804869710 [11] .empty .empty) .empty) (.node 4401804943438 [10] .empty .empty)) (.node 4401805090894 [11] (.node 4401805090867 [29] .empty .empty) (.node 4401805164568 [11] .empty .empty))) (.node 4401938858041 [30] (.node 4401938857987 [5] (.node 4401805164622 [10] .empty .empty) (.node 4401938858014 [31] .empty .empty)) (.node 4401938931742 [31] (.node 4401938931715 [11] .empty .empty) (.node 4401938931769 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk214 : LaneHints := .node 4401804869683 [29] residueSplitUniformBenchRoot30R052P03HintChunk212 residueSplitUniformBenchRoot30R052P03HintChunk213
private def residueSplitUniformBenchRoot30R052P03HintChunk215 : LaneHints := (.node 4401939374083 [92] (.node 4401939152953 [30] (.node 4401939152899 [10] (.node 4401939079225 [30] (.node 4401939079198 [5] .empty .empty) .empty) (.node 4401939152926 [11] .empty .empty)) (.node 4401939300382 [31] (.node 4401939300355 [90] .empty .empty) (.node 4401939300409 [5] .empty .empty))) (.node 4402542846000 [10] (.node 4401939374137 [11] (.node 4401939374110 [10] .empty .empty) (.node 4402542845973 [56] .empty .empty)) (.node 4402542919701 [56] (.node 4402542846027 [21] .empty .empty) (.node 4402542919728 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk216 : LaneHints := (.node 4402543288395 [21] (.node 4402543140912 [5] (.node 4402543067211 [21] (.node 4402543067184 [11] (.node 4402543067157 [10] .empty .empty) .empty) (.node 4402543140885 [56] .empty .empty)) (.node 4402543288341 [11] (.node 4402543140939 [21] .empty .empty) (.node 4402543288368 [55] .empty .empty))) (.node 4403079733261 [11] (.node 4402543362096 [55] (.node 4402543362069 [5] .empty .empty) (.node 4402543362123 [21] .empty .empty)) (.node 4403079733315 [10] (.node 4403079733288 [5] .empty .empty) (.node 4403079954445 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk217 : LaneHints := .node 4402542919755 [5] residueSplitUniformBenchRoot30R052P03HintChunk215 residueSplitUniformBenchRoot30R052P03HintChunk216
private def residueSplitUniformBenchRoot30R052P03HintChunk218 : LaneHints := .node 4401939079171 [90] residueSplitUniformBenchRoot30R052P03HintChunk214 residueSplitUniformBenchRoot30R052P03HintChunk217
private def residueSplitUniformBenchRoot30R052P03HintChunk219 : LaneHints := .node 4400731488331 [21] residueSplitUniformBenchRoot30R052P03HintChunk211 residueSplitUniformBenchRoot30R052P03HintChunk218
private def residueSplitUniformBenchRoot30R052P03HintChunk220 : LaneHints := .node 3304037834752 [13] residueSplitUniformBenchRoot30R052P03HintChunk204 residueSplitUniformBenchRoot30R052P03HintChunk219
private def residueSplitUniformBenchRoot30R052P03HintChunk221 : LaneHints := (.node 4403616727091 [5] (.node 4403616653336 [10] (.node 4403080175656 [5] (.node 4403080175629 [11] (.node 4403079954499 [10] .empty .empty) .empty) (.node 4403080175683 [10] .empty .empty)) (.node 4403616653390 [5] (.node 4403616653363 [29] .empty .empty) (.node 4403616727064 [11] .empty .empty))) (.node 4403616948248 [11] (.node 4403616874547 [29] (.node 4403616874520 [10] (.node 4403616727118 [10] .empty .empty) .empty) (.node 4403616874574 [5] .empty .empty)) (.node 4403616948302 [10] (.node 4403616948275 [5] .empty .empty) (.node 4403617095704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk222 : LaneHints := (.node 4403750952990 [30] (.node 4403750879235 [11] (.node 4403617169459 [5] (.node 4403617169432 [11] (.node 4403617095758 [5] .empty .empty) .empty) (.node 4403617169486 [10] .empty .empty)) (.node 4403750879289 [10] (.node 4403750879262 [30] .empty .empty) (.node 4403750952963 [5] .empty .empty))) (.node 4403751100473 [11] (.node 4403751100419 [31] (.node 4403750953017 [79] .empty .empty) (.node 4403751100446 [10] .empty .empty)) (.node 4403751174174 [30] (.node 4403751174147 [31] .empty .empty) (.node 4403751174201 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk223 : LaneHints := .node 4403617095731 [29] residueSplitUniformBenchRoot30R052P03HintChunk221 residueSplitUniformBenchRoot30R052P03HintChunk222
private def residueSplitUniformBenchRoot30R052P03HintChunk224 : LaneHints := (.node 4404354924565 [10] (.node 4403751395385 [79] (.node 4403751395331 [31] (.node 4403751321657 [79] (.node 4403751321630 [11] .empty .empty) .empty) (.node 4403751395358 [5] .empty .empty)) (.node 4404354850864 [5] (.node 4404354850837 [30] .empty .empty) (.node 4404354850891 [21] .empty .empty))) (.node 4404355072048 [56] (.node 4404354924619 [21] (.node 4404354924592 [11] .empty .empty) (.node 4404355072021 [30] .empty .empty)) (.node 4404355145749 [30] (.node 4404355072075 [5] .empty .empty) (.node 4404355145776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk225 : LaneHints := (.node 4404891779139 [5] (.node 4404355366960 [56] (.node 4404355293259 [21] (.node 4404355293232 [56] (.node 4404355293205 [5] .empty .empty) .empty) (.node 4404355366933 [11] .empty .empty)) (.node 4404891779085 [10] (.node 4404355366987 [21] .empty .empty) (.node 4404891779112 [11] .empty .empty))) (.node 4404892221453 [10] (.node 4404892000296 [11] (.node 4404892000269 [10] .empty .empty) (.node 4404892000323 [5] .empty .empty)) (.node 4404892221507 [5] (.node 4404892221480 [11] .empty .empty) (.node 4405428527128 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk226 : LaneHints := .node 4404355145803 [21] residueSplitUniformBenchRoot30R052P03HintChunk224 residueSplitUniformBenchRoot30R052P03HintChunk225
private def residueSplitUniformBenchRoot30R052P03HintChunk227 : LaneHints := .node 4403751321603 [10] residueSplitUniformBenchRoot30R052P03HintChunk223 residueSplitUniformBenchRoot30R052P03HintChunk226
private def residueSplitUniformBenchRoot30R052P03HintChunk228 : LaneHints := (.node 4405428822067 [29] (.node 4405428748312 [10] (.node 4405428600883 [29] (.node 4405428600856 [5] (.node 4405428527182 [5] .empty .empty) .empty) (.node 4405428600910 [11] .empty .empty)) (.node 4405428748366 [5] (.node 4405428748339 [29] .empty .empty) (.node 4405428822040 [5] .empty .empty))) (.node 4405429043224 [5] (.node 4405428969523 [29] (.node 4405428969496 [10] (.node 4405428822094 [11] .empty .empty) .empty) (.node 4405428969550 [5] .empty .empty)) (.node 4405429043278 [11] (.node 4405429043251 [29] .empty .empty) (.node 4405562736643 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk229 : LaneHints := (.node 4405563031582 [92] (.node 4405562957827 [5] (.node 4405562810398 [10] (.node 4405562810371 [30] (.node 4405562736697 [5] .empty .empty) .empty) (.node 4405562810425 [11] .empty .empty)) (.node 4405562957881 [31] (.node 4405562957854 [115] .empty .empty) (.node 4405563031555 [11] .empty .empty))) (.node 4405563179065 [31] (.node 4405563179011 [30] (.node 4405563031609 [10] .empty .empty) (.node 4405563179038 [5] .empty .empty)) (.node 4405563252766 [11] (.node 4405563252739 [10] .empty .empty) (.node 4405563252793 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk230 : LaneHints := .node 4405562736670 [111] residueSplitUniformBenchRoot30R052P03HintChunk228 residueSplitUniformBenchRoot30R052P03HintChunk229
private def residueSplitUniformBenchRoot30R052P03HintChunk231 : LaneHints := (.node 4406167019541 [5] (.node 4406166798411 [21] (.node 4406166798357 [55] (.node 4406166724683 [21] (.node 4406166724656 [11] .empty .empty) .empty) (.node 4406166798384 [5] .empty .empty)) (.node 4406166945840 [31] (.node 4406166945813 [11] .empty .empty) (.node 4406166945867 [21] .empty .empty))) (.node 4406167167024 [10] (.node 4406167019595 [21] (.node 4406167019568 [31] .empty .empty) (.node 4406167166997 [55] .empty .empty)) (.node 4406167240725 [55] (.node 4406167167051 [21] .empty .empty) (.node 4406167240752 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk232 : LaneHints := (.node 4406704054339 [11] (.node 4406703833128 [10] (.node 4406703611971 [11] (.node 4406703611944 [10] (.node 4406703611917 [5] .empty .empty) .empty) (.node 4406703833101 [5] .empty .empty)) (.node 4406704054285 [5] (.node 4406703833155 [11] .empty .empty) (.node 4406704054312 [10] .empty .empty))) (.node 4407240605720 [5] (.node 4407240532019 [5] (.node 4407240531992 [11] .empty .empty) (.node 4407240532046 [10] .empty .empty)) (.node 4407240605774 [11] (.node 4407240605747 [29] .empty .empty) (.node 4407240753176 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk233 : LaneHints := .node 4406167240779 [5] residueSplitUniformBenchRoot30R052P03HintChunk231 residueSplitUniformBenchRoot30R052P03HintChunk232
private def residueSplitUniformBenchRoot30R052P03HintChunk234 : LaneHints := .node 4406166724629 [10] residueSplitUniformBenchRoot30R052P03HintChunk230 residueSplitUniformBenchRoot30R052P03HintChunk233
private def residueSplitUniformBenchRoot30R052P03HintChunk235 : LaneHints := .node 4405428527155 [29] residueSplitUniformBenchRoot30R052P03HintChunk227 residueSplitUniformBenchRoot30R052P03HintChunk234
private def residueSplitUniformBenchRoot30R052P03HintChunk236 : LaneHints := (.node 4407241048115 [29] (.node 4407240974360 [11] (.node 4407240826931 [29] (.node 4407240826904 [5] (.node 4407240753230 [10] .empty .empty) .empty) (.node 4407240826958 [11] .empty .empty)) (.node 4407240974414 [10] (.node 4407240974387 [5] .empty .empty) (.node 4407241048088 [5] .empty .empty))) (.node 4407374831619 [90] (.node 4407374757918 [10] (.node 4407374757891 [92] (.node 4407241048142 [11] .empty .empty) .empty) (.node 4407374757945 [11] .empty .empty)) (.node 4407374831673 [5] (.node 4407374831646 [31] .empty .empty) (.node 4407374979075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk237 : LaneHints := (.node 4407375274014 [31] (.node 4407375200259 [11] (.node 4407375052830 [5] (.node 4407375052803 [90] (.node 4407374979129 [30] .empty .empty) .empty) (.node 4407375052857 [30] .empty .empty)) (.node 4407375200313 [10] (.node 4407375200286 [31] .empty .empty) (.node 4407375273987 [5] .empty .empty))) (.node 4407978729547 [21] (.node 4407978729493 [5] (.node 4407375274041 [30] .empty .empty) (.node 4407978729520 [55] .empty .empty)) (.node 4407978803248 [55] (.node 4407978803221 [11] .empty .empty) (.node 4407978803275 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk238 : LaneHints := .node 4407374979102 [11] residueSplitUniformBenchRoot30R052P03HintChunk236 residueSplitUniformBenchRoot30R052P03HintChunk237
private def residueSplitUniformBenchRoot30R052P03HintChunk239 : LaneHints := (.node 4407979245589 [56] (.node 4407979024459 [21] (.node 4407979024405 [10] (.node 4407978950731 [21] (.node 4407978950704 [5] .empty .empty) .empty) (.node 4407979024432 [11] .empty .empty)) (.node 4407979171888 [55] (.node 4407979171861 [56] .empty .empty) (.node 4407979171915 [5] .empty .empty))) (.node 4408515657768 [5] (.node 4407979245643 [21] (.node 4407979245616 [10] .empty .empty) (.node 4408515657741 [11] .empty .empty)) (.node 4408515878925 [11] (.node 4408515657795 [10] .empty .empty) (.node 4408515878952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk240 : LaneHints := (.node 4409052479566 [5] (.node 4409052405811 [5] (.node 4408516100163 [10] (.node 4408516100136 [5] (.node 4408516100109 [11] .empty .empty) .empty) (.node 4409052405784 [11] .empty .empty)) (.node 4409052479512 [10] (.node 4409052405838 [10] .empty .empty) (.node 4409052479539 [29] .empty .empty))) (.node 4409052700696 [10] (.node 4409052626995 [5] (.node 4409052626968 [11] .empty .empty) (.node 4409052627022 [10] .empty .empty)) (.node 4409052700750 [5] (.node 4409052700723 [29] .empty .empty) (.node 4409052848152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk241 : LaneHints := .node 4408515878979 [10] residueSplitUniformBenchRoot30R052P03HintChunk239 residueSplitUniformBenchRoot30R052P03HintChunk240
private def residueSplitUniformBenchRoot30R052P03HintChunk242 : LaneHints := .node 4407978950677 [56] residueSplitUniformBenchRoot30R052P03HintChunk238 residueSplitUniformBenchRoot30R052P03HintChunk241
private def residueSplitUniformBenchRoot30R052P03HintChunk243 : LaneHints := (.node 4409186689054 [11] (.node 4409186615299 [31] (.node 4409052921907 [29] (.node 4409052921880 [10] (.node 4409052848206 [10] .empty .empty) .empty) (.node 4409052921934 [5] .empty .empty)) (.node 4409186615353 [79] (.node 4409186615326 [5] .empty .empty) (.node 4409186689027 [10] .empty .empty))) (.node 4409186836537 [5] (.node 4409186836483 [31] (.node 4409186689081 [79] .empty .empty) (.node 4409186836510 [30] .empty .empty)) (.node 4409186910238 [10] (.node 4409186910211 [31] .empty .empty) (.node 4409186910265 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk244 : LaneHints := (.node 4409790677013 [5] (.node 4409187131449 [10] (.node 4409187131395 [11] (.node 4409187057721 [79] (.node 4409187057694 [30] .empty .empty) .empty) (.node 4409187131422 [30] .empty .empty)) (.node 4409790603312 [56] (.node 4409790603285 [11] .empty .empty) (.node 4409790603339 [21] .empty .empty))) (.node 4409790824496 [10] (.node 4409790677067 [21] (.node 4409790677040 [56] .empty .empty) (.node 4409790824469 [30] .empty .empty)) (.node 4409790898197 [30] (.node 4409790824523 [21] .empty .empty) (.node 4409790898224 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk245 : LaneHints := .node 4409187057667 [5] residueSplitUniformBenchRoot30R052P03HintChunk243 residueSplitUniformBenchRoot30R052P03HintChunk244
private def residueSplitUniformBenchRoot30R052P03HintChunk246 : LaneHints := (.node 4410327490627 [5] (.node 4409791119408 [5] (.node 4409791045707 [21] (.node 4409791045680 [11] (.node 4409791045653 [10] .empty .empty) .empty) (.node 4409791119381 [30] .empty .empty)) (.node 4410327490573 [10] (.node 4409791119435 [21] .empty .empty) (.node 4410327490600 [11] .empty .empty))) (.node 4410327932941 [10] (.node 4410327711784 [11] (.node 4410327711757 [10] .empty .empty) (.node 4410327711811 [5] .empty .empty)) (.node 4410327932995 [5] (.node 4410327932968 [11] .empty .empty) (.node 4410864410648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk247 : LaneHints := (.node 4410864705587 [29] (.node 4410864631832 [5] (.node 4410864484403 [29] (.node 4410864484376 [10] (.node 4410864410702 [11] .empty .empty) .empty) (.node 4410864484430 [5] .empty .empty)) (.node 4410864631886 [11] (.node 4410864631859 [29] .empty .empty) (.node 4410864705560 [10] .empty .empty))) (.node 4410864853070 [11] (.node 4410864853016 [5] (.node 4410864705614 [5] .empty .empty) (.node 4410864853043 [29] .empty .empty)) (.node 4410864926771 [29] (.node 4410864926744 [10] .empty .empty) (.node 4410864926798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R052P03HintChunk248 : LaneHints := .node 4410864410675 [29] residueSplitUniformBenchRoot30R052P03HintChunk246 residueSplitUniformBenchRoot30R052P03HintChunk247
private def residueSplitUniformBenchRoot30R052P03HintChunk249 : LaneHints := .node 4409790898251 [5] residueSplitUniformBenchRoot30R052P03HintChunk245 residueSplitUniformBenchRoot30R052P03HintChunk248
private def residueSplitUniformBenchRoot30R052P03HintChunk250 : LaneHints := .node 4409052848179 [5] residueSplitUniformBenchRoot30R052P03HintChunk242 residueSplitUniformBenchRoot30R052P03HintChunk249
private def residueSplitUniformBenchRoot30R052P03HintChunk251 : LaneHints := .node 4407240753203 [5] residueSplitUniformBenchRoot30R052P03HintChunk235 residueSplitUniformBenchRoot30R052P03HintChunk250
private def residueSplitUniformBenchRoot30R052P03HintChunk252 : LaneHints := .node 4403079954472 [5] residueSplitUniformBenchRoot30R052P03HintChunk220 residueSplitUniformBenchRoot30R052P03HintChunk251
private def residueSplitUniformBenchRoot30R052P03HintChunk253 : LaneHints := .node 3303299817487 [16] residueSplitUniformBenchRoot30R052P03HintChunk189 residueSplitUniformBenchRoot30R052P03HintChunk252
private def residueSplitUniformBenchRoot30R052P03HintChunk254 : LaneHints := .node 3300883824652 [15] residueSplitUniformBenchRoot30R052P03HintChunk126 residueSplitUniformBenchRoot30R052P03HintChunk253
def residueSplitUniformBenchRoot30R052P03Hints : LaneHints := residueSplitUniformBenchRoot30R052P03HintChunk254
theorem residueSplitUniformBenchRoot30R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R052P03Atoms residueSplitUniformBenchRoot30R052P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R052P03Atoms residueSplitUniformBenchRoot30R052P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot30R052P04Shot0]
def residueSplitUniformBenchRoot30R052P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot30R052P04Same : residueSplitUniformBenchRoot30R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R052P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R052P04Hints : LaneHints := residueSplitUniformBenchRoot30R052P04HintChunk0
theorem residueSplitUniformBenchRoot30R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R052P04Atoms residueSplitUniformBenchRoot30R052P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R052P04Atoms residueSplitUniformBenchRoot30R052P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P01Boxes : List Rect := [⟨61440,62464,139264,140288⟩]
theorem residueSplitUniformBenchRoot30R052P01Packet : PacketClaim residueSplitUniformBenchRoot30R052P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R052P01Shots residueSplitUniformBenchRoot30R052P01Atoms residueSplitUniformBenchRoot30R052P01Same residueSplitUniformBenchRoot30R052P01Hints 4
    residueSplitUniformBenchRoot30R052P01Even residueSplitUniformBenchRoot30R052P01Odd residueSplitUniformBenchRoot30R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P02Boxes : List Rect := [⟨62464,63488,139264,140288⟩]
theorem residueSplitUniformBenchRoot30R052P02Packet : PacketClaim residueSplitUniformBenchRoot30R052P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R052P02Shots residueSplitUniformBenchRoot30R052P02Atoms residueSplitUniformBenchRoot30R052P02Same residueSplitUniformBenchRoot30R052P02Hints 5
    residueSplitUniformBenchRoot30R052P02Even residueSplitUniformBenchRoot30R052P02Odd residueSplitUniformBenchRoot30R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P03Boxes : List Rect := [⟨61440,62464,140288,141312⟩]
theorem residueSplitUniformBenchRoot30R052P03Packet : PacketClaim residueSplitUniformBenchRoot30R052P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R052P03Shots residueSplitUniformBenchRoot30R052P03Atoms residueSplitUniformBenchRoot30R052P03Same residueSplitUniformBenchRoot30R052P03Hints 4
    residueSplitUniformBenchRoot30R052P03Even residueSplitUniformBenchRoot30R052P03Odd residueSplitUniformBenchRoot30R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R052P04Boxes : List Rect := [⟨62464,63488,140288,141312⟩]
theorem residueSplitUniformBenchRoot30R052P04Packet : PacketClaim residueSplitUniformBenchRoot30R052P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot30R052P04Shots residueSplitUniformBenchRoot30R052P04Atoms residueSplitUniformBenchRoot30R052P04Same residueSplitUniformBenchRoot30R052P04Hints 0
    residueSplitUniformBenchRoot30R052P04Even residueSplitUniformBenchRoot30R052P04Odd residueSplitUniformBenchRoot30R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,139264,140288⟩)
  | 1 => decide (r = ⟨62464,63488,139264,140288⟩)
  | 2 => decide (r = ⟨61440,62464,140288,141312⟩)
  | 3 => decide (r = ⟨62464,63488,140288,141312⟩)
  | _ => false
private theorem rootShard30R052leaf (p : Nat) (box : Rect) (h : rootShard30R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R052restrict _ _ residueSplitUniformBenchRoot30R052P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R052restrict _ _ residueSplitUniformBenchRoot30R052P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R052restrict _ _ residueSplitUniformBenchRoot30R052P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R052restrict _ _ residueSplitUniformBenchRoot30R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R052tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard30R052Sound (i j : Nat) (h : (gridSquare 61440 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R052leaf p box h) a b hin)
    rootShard30R052tree (by decide +kernel) h
#print axioms rootShard30R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary11R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary11R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary11R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary11R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R052 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R052 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R052 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary11R052 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R052 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R052 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R052 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R052P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R052P01Shot1,residueSplitUniformBenchRoot11R052P01Shot10,residueSplitUniformBenchRoot11R052P01Shot12,residueSplitUniformBenchRoot11R052P01Shot18,residueSplitUniformBenchRoot11R052P01Shot13,residueSplitUniformBenchRoot11R052P01Shot14,residueSplitUniformBenchRoot11R052P01Shot20,residueSplitUniformBenchRoot11R052P01Shot22,residueSplitUniformBenchRoot11R052P01Shot24,residueSplitUniformBenchRoot11R052P01Shot37,residueSplitUniformBenchRoot11R052P01Shot0,residueSplitUniformBenchRoot11R052P01Shot25,residueSplitUniformBenchRoot11R052P01Shot16,residueSplitUniformBenchRoot11R052P01Shot17,residueSplitUniformBenchRoot11R052P01Shot33,residueSplitUniformBenchRoot11R052P01Shot9,residueSplitUniformBenchRoot11R052P01Shot11,residueSplitUniformBenchRoot11R052P01Shot57,residueSplitUniformBenchRoot11R052P01Shot58,residueSplitUniformBenchRoot11R052P01Shot34,residueSplitUniformBenchRoot11R052P01Shot35,residueSplitUniformBenchRoot11R052P01Shot36,residueSplitUniformBenchRoot11R052P01Shot40,residueSplitUniformBenchRoot11R052P01Shot45,residueSplitUniformBenchRoot11R052P01Shot46,residueSplitUniformBenchRoot11R052P01Shot47,residueSplitUniformBenchRoot11R052P01Shot51,residueSplitUniformBenchRoot11R052P01Shot56,residueSplitUniformBenchRoot11R052P01Shot60,residueSplitUniformBenchRoot11R052P01Shot61,residueSplitUniformBenchRoot11R052P01Shot19,residueSplitUniformBenchRoot11R052P01Shot23,residueSplitUniformBenchRoot11R052P01Shot26,residueSplitUniformBenchRoot11R052P01Shot27,residueSplitUniformBenchRoot11R052P01Shot50,residueSplitUniformBenchRoot11R052P01Shot15,residueSplitUniformBenchRoot11R052P01Shot38,residueSplitUniformBenchRoot11R052P01Shot39,residueSplitUniformBenchRoot11R052P01Shot53,residueSplitUniformBenchRoot11R052P01Shot54,residueSplitUniformBenchRoot11R052P01Shot55,residueSplitUniformBenchRoot11R052P01Shot21,residueSplitUniformBenchRoot11R052P01Shot30,residueSplitUniformBenchRoot11R052P01Shot52,residueSplitUniformBenchRoot11R052P01Shot64,residueSplitUniformBenchRoot11R052P01Shot65,residueSplitUniformBenchRoot11R052P01Shot2,residueSplitUniformBenchRoot11R052P01Shot3,residueSplitUniformBenchRoot11R052P01Shot4,residueSplitUniformBenchRoot11R052P01Shot5,residueSplitUniformBenchRoot11R052P01Shot6,residueSplitUniformBenchRoot11R052P01Shot7,residueSplitUniformBenchRoot11R052P01Shot8,residueSplitUniformBenchRoot11R052P01Shot32,residueSplitUniformBenchRoot11R052P01Shot42,residueSplitUniformBenchRoot11R052P01Shot43,residueSplitUniformBenchRoot11R052P01Shot62,residueSplitUniformBenchRoot11R052P01Shot63]
def residueSplitUniformBenchRoot11R052P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R052P01Same : residueSplitUniformBenchRoot11R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R052P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [23,24,25,26,27,28] (.node 1101524893696 [10] (.node 2080374784 [46,47,48,49,50,51,52] (.node 2013265920 [46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901889 [35] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [28] .empty .empty))) (.node 1101592002561 [19,20,21,22,28] (.node 1101524910082 [23,24,25,26,27,28] (.node 1101524910081 [29] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [19,20,21,22,28] (.node 1101592010752 [10] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk1 : LaneHints := (.node 1101659127809 [23,24,25,26,27] (.node 1101659119616 [10] (.node 1101659111425 [23,24,25,26,27] (.node 1101659111424 [10] (.node 1101592018946 [19,20,21,22] .empty .empty) .empty) (.node 1101659111426 [19,20,21,22,29] .empty .empty)) (.node 1101659119618 [23,24,25,26,27,29] (.node 1101659119617 [35] .empty .empty) (.node 1101659127808 [10] .empty .empty))) (.node 1101726220290 [23,24,25,26,27,28] (.node 1101726220288 [10] (.node 1101659127810 [19,20,21,22,29] .empty .empty) (.node 1101726220289 [29] .empty .empty)) (.node 1101726228481 [29] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [23,24,25,26,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk2 : LaneHints := .node 1101592018945 [35] residueSplitUniformBenchRoot11R052P01HintChunk0 residueSplitUniformBenchRoot11R052P01HintChunk1
private def residueSplitUniformBenchRoot11R052P01HintChunk3 : LaneHints := (.node 1101793345537 [19,20,21,22,28] (.node 1101793337344 [10] (.node 1101793329152 [10] (.node 1101726236674 [28] (.node 1101726236673 [35] .empty .empty) .empty) (.node 1101793329153 [19,20,21,22,28] .empty .empty)) (.node 1101793337346 [19,20,21,22] (.node 1101793337345 [35] .empty .empty) (.node 1101793345536 [10] .empty .empty))) (.node 1101860446208 [10] (.node 1101860438017 [23,24,25,26,27] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [19,20,21,22,29] .empty .empty)) (.node 1101860446210 [19,20,21,22,29] (.node 1101860446209 [23,24,25,26,27] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk4 : LaneHints := (.node 2201103646725 [0] (.node 2201103638530 [11,53] (.node 2201103630338 [0] (.node 1101860454402 [23,24,25,26,27,29] .empty .empty) (.node 2201103630344 [13] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [31] .empty .empty))) (.node 2201103663106 [13] (.node 2201103654914 [0] (.node 2201103646728 [16] .empty .empty) (.node 2201103654917 [12] .empty .empty)) (.node 2201103663112 [4] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk5 : LaneHints := .node 1101860454401 [35] residueSplitUniformBenchRoot11R052P01HintChunk3 residueSplitUniformBenchRoot11R052P01HintChunk4
private def residueSplitUniformBenchRoot11R052P01HintChunk6 : LaneHints := .node 1101726236672 [10] residueSplitUniformBenchRoot11R052P01HintChunk2 residueSplitUniformBenchRoot11R052P01HintChunk5
private def residueSplitUniformBenchRoot11R052P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [12] (.node 2201103679493 [13] (.node 2201103679490 [0] (.node 2201103671304 [16] .empty .empty) .empty) (.node 2201103679496 [12] .empty .empty)) (.node 2201103687688 [4] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [30] .empty .empty))) (.node 2201170739207 [5] (.node 2201170739201 [4] (.node 2201103695880 [16] .empty .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [36] .empty .empty) (.node 2201170755591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk8 : LaneHints := (.node 2201170804737 [11,36] (.node 2201170780167 [11,9] (.node 2201170780161 [36] (.node 2201170763783 [4] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [1] (.node 2201170788353 [5] .empty .empty) (.node 2201170788359 [11,9] .empty .empty))) (.node 2201304956933 [41] (.node 2201170804743 [9] (.node 2201170804740 [1] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [15] (.node 2201304956936 [13] .empty .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk9 : LaneHints := .node 2201170763777 [11,38] residueSplitUniformBenchRoot11R052P01HintChunk7 residueSplitUniformBenchRoot11R052P01HintChunk8
private def residueSplitUniformBenchRoot11R052P01HintChunk10 : LaneHints := (.node 2201304989704 [30] (.node 2201304981509 [13] (.node 2201304973320 [5] (.node 2201304973317 [0] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [15] (.node 2201304981512 [12] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [5] .empty .empty)) (.node 2201305006088 [41] (.node 2201305006085 [12] .empty .empty) (.node 2201305014274 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk11 : LaneHints := (.node 2201372073985 [37,44] (.node 2201305022472 [5] (.node 2201305022466 [4] (.node 2201305014280 [31] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [5] .empty .empty) (.node 2201372065799 [9] .empty .empty))) (.node 2201372090372 [1] (.node 2201372073991 [11,9] (.node 2201372073988 [1] .empty .empty) (.node 2201372090369 [38,45] .empty .empty)) (.node 2201372098561 [37,44] (.node 2201372090375 [4] .empty .empty) (.node 2201372098564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk12 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot11R052P01HintChunk10 residueSplitUniformBenchRoot11R052P01HintChunk11
private def residueSplitUniformBenchRoot11R052P01HintChunk13 : LaneHints := .node 2201304965128 [31] residueSplitUniformBenchRoot11R052P01HintChunk9 residueSplitUniformBenchRoot11R052P01HintChunk12
private def residueSplitUniformBenchRoot11R052P01HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot11R052P01HintChunk6 residueSplitUniformBenchRoot11R052P01HintChunk13
private def residueSplitUniformBenchRoot11R052P01HintChunk15 : LaneHints := (.node 2201506283528 [13] (.node 2201372123140 [1] (.node 2201372114951 [5] (.node 2201372114948 [1] (.node 2201372114945 [4] .empty .empty) .empty) (.node 2201372123137 [11,37] .empty .empty)) (.node 2201506283522 [0] (.node 2201372123143 [9] .empty .empty) (.node 2201506283525 [30] .empty .empty))) (.node 2201506299906 [16] (.node 2201506291717 [0] (.node 2201506291714 [5] .empty .empty) (.node 2201506291720 [12] .empty .empty)) (.node 2201506299912 [15] (.node 2201506299909 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk16 : LaneHints := (.node 2201506332677 [13] (.node 2201506324482 [16] (.node 2201506316293 [0] (.node 2201506316290 [5] (.node 2201506308104 [30] .empty .empty) .empty) (.node 2201506316296 [54,55,38,57] .empty .empty)) (.node 2201506324488 [15] (.node 2201506324485 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340872 [13] (.node 2201506340866 [5] (.node 2201506332680 [12] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [16] .empty .empty) (.node 2201506349064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk17 : LaneHints := .node 2201506308101 [12] residueSplitUniformBenchRoot11R052P01HintChunk15 residueSplitUniformBenchRoot11R052P01HintChunk16
private def residueSplitUniformBenchRoot11R052P01HintChunk18 : LaneHints := (.node 2201573433345 [11,39] (.node 2201573408775 [11,9] (.node 2201573408769 [39] (.node 2201573392391 [4] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573416964 [1] (.node 2201573416961 [5] .empty .empty) (.node 2201573416967 [42,9] .empty .empty))) (.node 2201573441540 [1] (.node 2201573433351 [9] (.node 2201573433348 [1] .empty .empty) (.node 2201573441537 [4] .empty .empty)) (.node 2201573457921 [39] (.node 2201573441543 [5] .empty .empty) (.node 2201573457924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk19 : LaneHints := (.node 2201707626504 [4] (.node 2201707618309 [0] (.node 2201707610120 [13] (.node 2201707610114 [0] .empty .empty) (.node 2201707618306 [30] .empty .empty)) (.node 2201707626498 [12] (.node 2201707618312 [16] .empty .empty) (.node 2201707626501 [0] .empty .empty))) (.node 2201707642882 [31] (.node 2201707634693 [13] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [12] .empty .empty)) (.node 2201707642888 [16] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk20 : LaneHints := .node 2201573457927 [9] residueSplitUniformBenchRoot11R052P01HintChunk18 residueSplitUniformBenchRoot11R052P01HintChunk19
private def residueSplitUniformBenchRoot11R052P01HintChunk21 : LaneHints := .node 2201573392385 [42,45] residueSplitUniformBenchRoot11R052P01HintChunk17 residueSplitUniformBenchRoot11R052P01HintChunk20
private def residueSplitUniformBenchRoot11R052P01HintChunk22 : LaneHints := (.node 2201707675656 [4] (.node 2201707667461 [0] (.node 2201707659269 [12] (.node 2201707659266 [0] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707667458 [31] .empty .empty)) (.node 2201707675650 [11,53] (.node 2201707667464 [16] .empty .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201774727169 [11,36] (.node 2201774718980 [1] (.node 2201774718977 [4] .empty .empty) (.node 2201774718983 [5] .empty .empty)) (.node 2201774727175 [9] (.node 2201774727172 [1] .empty .empty) (.node 2201774743553 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk23 : LaneHints := (.node 2201774776324 [1] (.node 2201774768129 [11,38] (.node 2201774751748 [1] (.node 2201774751745 [36] (.node 2201774743559 [11,9] .empty .empty) .empty) (.node 2201774751751 [11,9] .empty .empty)) (.node 2201774768135 [4] (.node 2201774768132 [1] .empty .empty) (.node 2201774776321 [36] .empty .empty))) (.node 2201908936712 [13] (.node 2201908936706 [0] (.node 2201774776327 [9] .empty .empty) (.node 2201908936709 [41] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [4] .empty .empty) (.node 2201908944904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk24 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot11R052P01HintChunk22 residueSplitUniformBenchRoot11R052P01HintChunk23
private def residueSplitUniformBenchRoot11R052P01HintChunk25 : LaneHints := (.node 2201908977666 [15] (.node 2201908961288 [41] (.node 2201908961282 [0] (.node 2201908953096 [31] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [12] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [5] .empty .empty))) (.node 2201908985861 [13] (.node 2201908977672 [30] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [4] (.node 2201908985864 [12] .empty .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk26 : LaneHints := (.node 2201976061956 [1] (.node 2201976045569 [5] (.node 2201909002245 [0] (.node 2201909002242 [15] .empty .empty) (.node 2201909002248 [31] .empty .empty)) (.node 2201976045575 [9] (.node 2201976045572 [1] .empty .empty) (.node 2201976061953 [11,37] .empty .empty))) (.node 2201976070151 [5] (.node 2201976070145 [4] (.node 2201976061959 [9] .empty .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [37,44] .empty .empty) (.node 2201976086535 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk27 : LaneHints := .node 2201908994056 [5] residueSplitUniformBenchRoot11R052P01HintChunk25 residueSplitUniformBenchRoot11R052P01HintChunk26
private def residueSplitUniformBenchRoot11R052P01HintChunk28 : LaneHints := .node 2201908953090 [15] residueSplitUniformBenchRoot11R052P01HintChunk24 residueSplitUniformBenchRoot11R052P01HintChunk27
private def residueSplitUniformBenchRoot11R052P01HintChunk29 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot11R052P01HintChunk21 residueSplitUniformBenchRoot11R052P01HintChunk28
private def residueSplitUniformBenchRoot11R052P01HintChunk30 : LaneHints := .node 2201372098567 [9] residueSplitUniformBenchRoot11R052P01HintChunk14 residueSplitUniformBenchRoot11R052P01HintChunk29
private def residueSplitUniformBenchRoot11R052P01HintChunk31 : LaneHints := (.node 2202110271490 [16] (.node 2201976111111 [11,9] (.node 2201976111105 [37,44] (.node 2201976094727 [4] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202110263301 [30] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [13] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271496 [15] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [13] .empty .empty) (.node 2202110287877 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk32 : LaneHints := (.node 2202110312456 [30] (.node 2202110304261 [0] (.node 2202110296072 [15] (.node 2202110296069 [0] (.node 2202110296066 [16] .empty .empty) .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [54,55,38,57] .empty .empty) (.node 2202110312453 [12] .empty .empty))) (.node 2202110328834 [5] (.node 2202110320645 [0] (.node 2202110320642 [16] .empty .empty) (.node 2202110320648 [15] .empty .empty)) (.node 2202110328840 [12] (.node 2202110328837 [0] .empty .empty) (.node 2202177372161 [42,45] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk33 : LaneHints := .node 2202110287880 [12] residueSplitUniformBenchRoot11R052P01HintChunk31 residueSplitUniformBenchRoot11R052P01HintChunk32
private def residueSplitUniformBenchRoot11R052P01HintChunk34 : LaneHints := (.node 2202177404932 [1] (.node 2202177396737 [4] (.node 2202177380356 [1] (.node 2202177380353 [39] (.node 2202177372167 [4] .empty .empty) .empty) (.node 2202177380359 [9] .empty .empty)) (.node 2202177396743 [5] (.node 2202177396740 [1] .empty .empty) (.node 2202177404929 [11,39] .empty .empty))) (.node 2202177421319 [42,9] (.node 2202177421313 [5] (.node 2202177404935 [9] .empty .empty) (.node 2202177421316 [1] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [39] .empty .empty) (.node 2202177429511 [11,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk35 : LaneHints := (.node 3300615331863 [7] (.node 3300615282705 [3] (.node 3300615258135 [3] (.node 3300615258126 [7] .empty .empty) (.node 3300615282696 [8] .empty .empty)) (.node 3300615331845 [3] (.node 3300615282714 [17] .empty .empty) (.node 3300615331854 [8] .empty .empty))) (.node 3300615405573 [7] (.node 3300615356433 [8] (.node 3300615356424 [17] .empty .empty) (.node 3300615356442 [3] .empty .empty)) (.node 3300615405591 [8] (.node 3300615405582 [3] .empty .empty) (.node 3300615430152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk36 : LaneHints := .node 3300615258117 [8] residueSplitUniformBenchRoot11R052P01HintChunk34 residueSplitUniformBenchRoot11R052P01HintChunk35
private def residueSplitUniformBenchRoot11R052P01HintChunk37 : LaneHints := .node 2202177372164 [1] residueSplitUniformBenchRoot11R052P01HintChunk33 residueSplitUniformBenchRoot11R052P01HintChunk36
private def residueSplitUniformBenchRoot11R052P01HintChunk38 : LaneHints := (.node 3300682457098 [32] (.node 3300682407937 [34] (.node 3300682383370 [33] (.node 3300682383361 [6] (.node 3300615430170 [8] .empty .empty) .empty) (.node 3300682383379 [2] .empty .empty)) (.node 3300682407955 [2] (.node 3300682407946 [6] .empty .empty) (.node 3300682457089 [6] .empty .empty))) (.node 3300682481683 [2] (.node 3300682481665 [34] (.node 3300682457107 [2] .empty .empty) (.node 3300682481674 [6] .empty .empty)) (.node 3300682530826 [56] (.node 3300682530817 [6] .empty .empty) (.node 3300682530835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk39 : LaneHints := (.node 3301219311621 [8] (.node 3301219237911 [3] (.node 3301219237893 [43,18] (.node 3300682555411 [2] (.node 3300682555402 [6] .empty .empty) .empty) (.node 3301219237902 [8] .empty .empty)) (.node 3301219287057 [7] (.node 3301219287048 [3] .empty .empty) (.node 3301219287066 [17] .empty .empty))) (.node 3301219360785 [17] (.node 3301219311639 [18] (.node 3301219311630 [3] .empty .empty) (.node 3301219360776 [7] .empty .empty)) (.node 3301219385349 [3] (.node 3301219360794 [3] .empty .empty) (.node 3301219385358 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk40 : LaneHints := .node 3300682555393 [34] residueSplitUniformBenchRoot11R052P01HintChunk38 residueSplitUniformBenchRoot11R052P01HintChunk39
private def residueSplitUniformBenchRoot11R052P01HintChunk41 : LaneHints := (.node 3301286404115 [2] (.node 3301286379530 [40] (.node 3301219434522 [7] (.node 3301219434513 [3] (.node 3301219434504 [17] .empty .empty) .empty) (.node 3301286379521 [14] .empty .empty)) (.node 3301286404097 [14] (.node 3301286379539 [2] .empty .empty) (.node 3301286404106 [6] .empty .empty))) (.node 3301286477825 [32] (.node 3301286453258 [40] (.node 3301286453249 [14] .empty .empty) (.node 3301286453267 [2] .empty .empty)) (.node 3301286477843 [2] (.node 3301286477834 [6] .empty .empty) (.node 3301286526977 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk42 : LaneHints := (.node 3301823242248 [7] (.node 3301286551571 [2] (.node 3301286551553 [33] (.node 3301286526995 [2] .empty .empty) (.node 3301286551562 [6] .empty .empty)) (.node 3301823217678 [43,18] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [3] .empty .empty))) (.node 3301823291406 [7] (.node 3301823242266 [8] (.node 3301823242257 [3] .empty .empty) (.node 3301823291397 [3] .empty .empty)) (.node 3301823315976 [8] (.node 3301823291415 [18] .empty .empty) (.node 3301823315985 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk43 : LaneHints := .node 3301286526986 [40] residueSplitUniformBenchRoot11R052P01HintChunk41 residueSplitUniformBenchRoot11R052P01HintChunk42
private def residueSplitUniformBenchRoot11R052P01HintChunk44 : LaneHints := .node 3301219385367 [8] residueSplitUniformBenchRoot11R052P01HintChunk40 residueSplitUniformBenchRoot11R052P01HintChunk43
private def residueSplitUniformBenchRoot11R052P01HintChunk45 : LaneHints := .node 3300615430161 [17] residueSplitUniformBenchRoot11R052P01HintChunk37 residueSplitUniformBenchRoot11R052P01HintChunk44
private def residueSplitUniformBenchRoot11R052P01HintChunk46 : LaneHints := (.node 3301890342931 [2] (.node 3301823389713 [8] (.node 3301823365143 [7] (.node 3301823365134 [3] (.node 3301823365125 [18] .empty .empty) .empty) (.node 3301823389704 [3] .empty .empty)) (.node 3301890342913 [34] (.node 3301823389722 [7] .empty .empty) (.node 3301890342922 [32] .empty .empty))) (.node 3301890416641 [33] (.node 3301890367498 [14] (.node 3301890367489 [6] .empty .empty) (.node 3301890367507 [2] .empty .empty)) (.node 3301890416659 [2] (.node 3301890416650 [14] .empty .empty) (.node 3301890441217 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk47 : LaneHints := (.node 3302427197454 [7] (.node 3301890514945 [6] (.node 3301890490378 [33] (.node 3301890490369 [32] (.node 3301890441235 [2] .empty .empty) .empty) (.node 3301890490387 [2] .empty .empty)) (.node 3301890514963 [2] (.node 3301890514954 [14] .empty .empty) (.node 3302427197445 [8] .empty .empty))) (.node 3302427246618 [8] (.node 3302427246600 [3] (.node 3302427197463 [3] .empty .empty) (.node 3302427246609 [17] .empty .empty)) (.node 3302427271182 [3] (.node 3302427271173 [7] .empty .empty) (.node 3302427271191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk48 : LaneHints := .node 3301890441226 [14] residueSplitUniformBenchRoot11R052P01HintChunk46 residueSplitUniformBenchRoot11R052P01HintChunk47
private def residueSplitUniformBenchRoot11R052P01HintChunk49 : LaneHints := (.node 3302494339073 [34] (.node 3302427344919 [7] (.node 3302427344901 [3] (.node 3302427320346 [3] (.node 3302427320337 [8] .empty .empty) .empty) (.node 3302427344910 [8] .empty .empty)) (.node 3302427394065 [3] (.node 3302427394056 [8] .empty .empty) (.node 3302427394074 [17] .empty .empty))) (.node 3302494363658 [56] (.node 3302494339091 [2] (.node 3302494339082 [6] .empty .empty) (.node 3302494363649 [6] .empty .empty)) (.node 3302494412801 [34] (.node 3302494363667 [2] .empty .empty) (.node 3302494412810 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk50 : LaneHints := (.node 3302494511114 [33] (.node 3302494486529 [34] (.node 3302494437386 [32] (.node 3302494437377 [6] .empty .empty) (.node 3302494437395 [2] .empty .empty)) (.node 3302494486547 [2] (.node 3302494486538 [6] .empty .empty) (.node 3302494511105 [6] .empty .empty))) (.node 3303031177239 [3] (.node 3303031177221 [43,18] (.node 3302494511123 [2] .empty .empty) (.node 3303031177230 [8] .empty .empty)) (.node 3303031201809 [3] (.node 3303031201800 [17] .empty .empty) (.node 3303031201818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk51 : LaneHints := .node 3302494412819 [2] residueSplitUniformBenchRoot11R052P01HintChunk49 residueSplitUniformBenchRoot11R052P01HintChunk50
private def residueSplitUniformBenchRoot11R052P01HintChunk52 : LaneHints := .node 3302427320328 [17] residueSplitUniformBenchRoot11R052P01HintChunk48 residueSplitUniformBenchRoot11R052P01HintChunk51
private def residueSplitUniformBenchRoot11R052P01HintChunk53 : LaneHints := (.node 3303031349256 [3] (.node 3303031275546 [3] (.node 3303031275528 [7] (.node 3303031250967 [8] (.node 3303031250958 [18] .empty .empty) .empty) (.node 3303031275537 [17] .empty .empty)) (.node 3303031324686 [3] (.node 3303031324677 [8] .empty .empty) (.node 3303031324695 [18] .empty .empty))) (.node 3303098302474 [6] (.node 3303031349274 [17] (.node 3303031349265 [7] .empty .empty) (.node 3303098302465 [33] .empty .empty)) (.node 3303098327041 [14] (.node 3303098302483 [2] .empty .empty) (.node 3303098327050 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk54 : LaneHints := (.node 3303098449930 [6] (.node 3303098400769 [14] (.node 3303098376202 [6] (.node 3303098376193 [32] .empty .empty) (.node 3303098376211 [2] .empty .empty)) (.node 3303098400787 [2] (.node 3303098400778 [40] .empty .empty) (.node 3303098449921 [14] .empty .empty))) (.node 3303098474515 [2] (.node 3303098474497 [14] (.node 3303098449939 [2] .empty .empty) (.node 3303098474506 [40] .empty .empty)) (.node 3303635157006 [43,18] (.node 3303635156997 [7] .empty .empty) (.node 3303635157015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk55 : LaneHints := .node 3303098327059 [2] residueSplitUniformBenchRoot11R052P01HintChunk53 residueSplitUniformBenchRoot11R052P01HintChunk54
private def residueSplitUniformBenchRoot11R052P01HintChunk56 : LaneHints := (.node 3303635304453 [3] (.node 3303635230743 [7] (.node 3303635230725 [18] (.node 3303635206170 [7] (.node 3303635206161 [8] .empty .empty) .empty) (.node 3303635230734 [3] .empty .empty)) (.node 3303635279889 [7] (.node 3303635279880 [8] .empty .empty) (.node 3303635279898 [3] .empty .empty))) (.node 3303635353617 [3] (.node 3303635304471 [18] (.node 3303635304462 [7] .empty .empty) (.node 3303635353608 [7] .empty .empty)) (.node 3303702298625 [6] (.node 3303635353626 [8] .empty .empty) (.node 3303702298634 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk57 : LaneHints := (.node 3303702396938 [14] (.node 3303702372353 [6] (.node 3303702323210 [33] (.node 3303702323201 [32] .empty .empty) (.node 3303702323219 [2] .empty .empty)) (.node 3303702372371 [2] (.node 3303702372362 [14] .empty .empty) (.node 3303702396929 [33] .empty .empty))) (.node 3303702446099 [2] (.node 3303702446081 [6] (.node 3303702396947 [2] .empty .empty) (.node 3303702446090 [14] .empty .empty)) (.node 3303702470666 [32] (.node 3303702470657 [34] .empty .empty) (.node 3303702470675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R052P01HintChunk58 : LaneHints := .node 3303702298643 [2] residueSplitUniformBenchRoot11R052P01HintChunk56 residueSplitUniformBenchRoot11R052P01HintChunk57
private def residueSplitUniformBenchRoot11R052P01HintChunk59 : LaneHints := .node 3303635206152 [3] residueSplitUniformBenchRoot11R052P01HintChunk55 residueSplitUniformBenchRoot11R052P01HintChunk58
private def residueSplitUniformBenchRoot11R052P01HintChunk60 : LaneHints := .node 3303031250949 [3] residueSplitUniformBenchRoot11R052P01HintChunk52 residueSplitUniformBenchRoot11R052P01HintChunk59
private def residueSplitUniformBenchRoot11R052P01HintChunk61 : LaneHints := .node 3301823315994 [3] residueSplitUniformBenchRoot11R052P01HintChunk45 residueSplitUniformBenchRoot11R052P01HintChunk60
private def residueSplitUniformBenchRoot11R052P01HintChunk62 : LaneHints := .node 2201976094721 [38,45] residueSplitUniformBenchRoot11R052P01HintChunk30 residueSplitUniformBenchRoot11R052P01HintChunk61
def residueSplitUniformBenchRoot11R052P01Hints : LaneHints := residueSplitUniformBenchRoot11R052P01HintChunk62
theorem residueSplitUniformBenchRoot11R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R052P01Atoms residueSplitUniformBenchRoot11R052P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R052P01Atoms residueSplitUniformBenchRoot11R052P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R052P01Boxes : List Rect := [⟨22528,24576,139264,141312⟩]
theorem residueSplitUniformBenchRoot11R052P01Packet : PacketClaim residueSplitUniformBenchRoot11R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R052P01Shots residueSplitUniformBenchRoot11R052P01Atoms residueSplitUniformBenchRoot11R052P01Same residueSplitUniformBenchRoot11R052P01Hints 3
    residueSplitUniformBenchRoot11R052P01Even residueSplitUniformBenchRoot11R052P01Odd residueSplitUniformBenchRoot11R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,139264,141312⟩)
  | _ => false
private theorem rootShard11R052leaf (p : Nat) (box : Rect) (h : rootShard11R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R052restrict _ _ residueSplitUniformBenchRoot11R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R052tree : GridQuad := (.leaf 0)
theorem rootShard11R052Sound (i j : Nat) (h : (gridSquare 22528 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R052leaf p box h) a b hin)
    rootShard11R052tree (by decide +kernel) h
#print axioms rootShard11R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary03R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary03R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary03R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary03R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary03R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R052P01Shot0,residueSplitUniformBenchRoot03R052P01Shot1,residueSplitUniformBenchRoot03R052P01Shot13,residueSplitUniformBenchRoot03R052P01Shot9,residueSplitUniformBenchRoot03R052P01Shot10,residueSplitUniformBenchRoot03R052P01Shot11,residueSplitUniformBenchRoot03R052P01Shot16,residueSplitUniformBenchRoot03R052P01Shot20,residueSplitUniformBenchRoot03R052P01Shot21,residueSplitUniformBenchRoot03R052P01Shot12,residueSplitUniformBenchRoot03R052P01Shot14,residueSplitUniformBenchRoot03R052P01Shot15,residueSplitUniformBenchRoot03R052P01Shot17,residueSplitUniformBenchRoot03R052P01Shot19,residueSplitUniformBenchRoot03R052P01Shot23,residueSplitUniformBenchRoot03R052P01Shot22,residueSplitUniformBenchRoot03R052P01Shot24,residueSplitUniformBenchRoot03R052P01Shot2,residueSplitUniformBenchRoot03R052P01Shot3,residueSplitUniformBenchRoot03R052P01Shot4,residueSplitUniformBenchRoot03R052P01Shot5,residueSplitUniformBenchRoot03R052P01Shot6,residueSplitUniformBenchRoot03R052P01Shot7,residueSplitUniformBenchRoot03R052P01Shot8,residueSplitUniformBenchRoot03R052P01Shot18]
def residueSplitUniformBenchRoot03R052P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot03R052P01Same : residueSplitUniformBenchRoot03R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R052P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [1] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [14] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [1] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R052P01HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [4] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [4] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [4] (.node 1101726228481 [16] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [4] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R052P01HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot03R052P01HintChunk0 residueSplitUniformBenchRoot03R052P01HintChunk1
private def residueSplitUniformBenchRoot03R052P01HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [4] (.node 1101793345537 [14] (.node 1101793345536 [3] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [16] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201103646725 [10,11,12] (.node 1101860454402 [1] (.node 1101860454401 [3] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [10,11,12] (.node 2201103671298 [9] .empty .empty) .empty) (.node 2201103695874 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R052P01HintChunk4 : LaneHints := (.node 2201305014280 [9] (.node 2201304989698 [0] (.node 2201304965125 [5] (.node 2201304965122 [15] (.node 2201103695880 [13] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201305014274 [5] (.node 2201304989704 [5] (.node 2201304989701 [10,11,15] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))) (.node 2201506324485 [0] (.node 2201506299912 [0] (.node 2201506299909 [9] (.node 2201506299906 [5] .empty .empty) .empty) (.node 2201506324482 [12,13] .empty .empty)) (.node 2201506349061 [5] (.node 2201506349058 [0] (.node 2201506324488 [5] .empty .empty) .empty) (.node 2201506349064 [24,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R052P01HintChunk5 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot03R052P01HintChunk3 residueSplitUniformBenchRoot03R052P01HintChunk4
private def residueSplitUniformBenchRoot03R052P01HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot03R052P01HintChunk2 residueSplitUniformBenchRoot03R052P01HintChunk5
private def residueSplitUniformBenchRoot03R052P01HintChunk7 : LaneHints := (.node 2201908953096 [9] (.node 2201707642888 [0] (.node 2201707642882 [9] (.node 2201707618312 [13] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707642885 [10,11,12] .empty .empty)) (.node 2201908953090 [5] (.node 2201707667461 [10,11,12] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201909002245 [5] (.node 2201908977672 [5] (.node 2201908977669 [10,11,15] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201909002242 [15] .empty .empty)) (.node 2202110271493 [5] (.node 2202110271490 [0] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202110271496 [24,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R052P01HintChunk8 : LaneHints := (.node 3300615348241 [8] (.node 2202110320648 [0] (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [9] .empty .empty)) (.node 3300615274522 [7] (.node 3300615274513 [8] (.node 3300615274504 [2] .empty .empty) .empty) (.node 3300615348232 [2] .empty .empty))) (.node 3301219295240 [8] (.node 3300615421969 [6] (.node 3300615421960 [2] (.node 3300615348250 [6] .empty .empty) .empty) (.node 3300615421978 [7] .empty .empty)) (.node 3301219368968 [6] (.node 3301219295258 [2] (.node 3301219295249 [7] .empty .empty) .empty) (.node 3301219368977 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R052P01HintChunk9 : LaneHints := .node 2202110296066 [12,13] residueSplitUniformBenchRoot03R052P01HintChunk7 residueSplitUniformBenchRoot03R052P01HintChunk8
private def residueSplitUniformBenchRoot03R052P01HintChunk10 : LaneHints := (.node 3301823381512 [6] (.node 3301823234065 [2] (.node 3301219442714 [2] (.node 3301219442705 [6] (.node 3301219442696 [8] .empty .empty) .empty) (.node 3301823234056 [7] .empty .empty)) (.node 3301823307793 [2] (.node 3301823307784 [7] (.node 3301823234074 [6] .empty .empty) .empty) (.node 3301823307802 [8] .empty .empty))) (.node 3302427254810 [7] (.node 3302427254792 [2] (.node 3301823381530 [8] (.node 3301823381521 [2] .empty .empty) .empty) (.node 3302427254801 [6] .empty .empty)) (.node 3302427328538 [6] (.node 3302427328529 [8] (.node 3302427328520 [2] .empty .empty) .empty) (.node 3302427402248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R052P01HintChunk11 : LaneHints := (.node 3303031341082 [2] (.node 3303031267336 [6] (.node 3303031193617 [6] (.node 3303031193608 [8] (.node 3302427402266 [7] .empty .empty) .empty) (.node 3303031193626 [2] .empty .empty)) (.node 3303031341064 [8] (.node 3303031267354 [2] (.node 3303031267345 [7] .empty .empty) .empty) (.node 3303031341073 [7] .empty .empty))) (.node 3303635288081 [2] (.node 3303635214362 [8] (.node 3303635214353 [2] (.node 3303635214344 [6] .empty .empty) .empty) (.node 3303635288072 [7] .empty .empty)) (.node 3303635361809 [2] (.node 3303635361800 [7] (.node 3303635288090 [8] .empty .empty) .empty) (.node 3303635361818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R052P01HintChunk12 : LaneHints := .node 3302427402257 [8] residueSplitUniformBenchRoot03R052P01HintChunk10 residueSplitUniformBenchRoot03R052P01HintChunk11
private def residueSplitUniformBenchRoot03R052P01HintChunk13 : LaneHints := .node 3301219368986 [2] residueSplitUniformBenchRoot03R052P01HintChunk9 residueSplitUniformBenchRoot03R052P01HintChunk12
private def residueSplitUniformBenchRoot03R052P01HintChunk14 : LaneHints := .node 2201707618306 [9] residueSplitUniformBenchRoot03R052P01HintChunk6 residueSplitUniformBenchRoot03R052P01HintChunk13
def residueSplitUniformBenchRoot03R052P01Hints : LaneHints := residueSplitUniformBenchRoot03R052P01HintChunk14
theorem residueSplitUniformBenchRoot03R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R052P01Atoms residueSplitUniformBenchRoot03R052P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R052P01Atoms residueSplitUniformBenchRoot03R052P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R052P01Boxes : List Rect := [⟨6144,8192,139264,141312⟩]
theorem residueSplitUniformBenchRoot03R052P01Packet : PacketClaim residueSplitUniformBenchRoot03R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R052P01Shots residueSplitUniformBenchRoot03R052P01Atoms residueSplitUniformBenchRoot03R052P01Same residueSplitUniformBenchRoot03R052P01Hints 3
    residueSplitUniformBenchRoot03R052P01Even residueSplitUniformBenchRoot03R052P01Odd residueSplitUniformBenchRoot03R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,139264,141312⟩)
  | _ => false
private theorem rootShard03R052leaf (p : Nat) (box : Rect) (h : rootShard03R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R052restrict _ _ residueSplitUniformBenchRoot03R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R052tree : GridQuad := (.leaf 0)
theorem rootShard03R052Sound (i j : Nat) (h : (gridSquare 6144 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R052leaf p box h) a b hin)
    rootShard03R052tree (by decide +kernel) h
#print axioms rootShard03R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R052 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R052 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R052 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R052 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R052 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R052 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R052 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R052 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R052 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R052 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R052 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R052P01Shot1,residueSplitUniformBenchRoot09R052P01Shot11,residueSplitUniformBenchRoot09R052P01Shot12,residueSplitUniformBenchRoot09R052P01Shot3,residueSplitUniformBenchRoot09R052P01Shot14,residueSplitUniformBenchRoot09R052P01Shot17,residueSplitUniformBenchRoot09R052P01Shot18,residueSplitUniformBenchRoot09R052P01Shot24,residueSplitUniformBenchRoot09R052P01Shot25,residueSplitUniformBenchRoot09R052P01Shot13,residueSplitUniformBenchRoot09R052P01Shot19,residueSplitUniformBenchRoot09R052P01Shot20,residueSplitUniformBenchRoot09R052P01Shot21,residueSplitUniformBenchRoot09R052P01Shot0,residueSplitUniformBenchRoot09R052P01Shot2,residueSplitUniformBenchRoot09R052P01Shot4,residueSplitUniformBenchRoot09R052P01Shot5,residueSplitUniformBenchRoot09R052P01Shot6,residueSplitUniformBenchRoot09R052P01Shot7,residueSplitUniformBenchRoot09R052P01Shot8,residueSplitUniformBenchRoot09R052P01Shot9,residueSplitUniformBenchRoot09R052P01Shot10,residueSplitUniformBenchRoot09R052P01Shot15,residueSplitUniformBenchRoot09R052P01Shot16,residueSplitUniformBenchRoot09R052P01Shot22]
def residueSplitUniformBenchRoot09R052P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot09R052P01Same : residueSplitUniformBenchRoot09R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R052P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [8] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [10,11,7] .empty .empty) .empty)) (.node 1101524910082 [10,11,7] (.node 1101524910080 [0] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [5,6,7] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R052P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [5,6,7] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [5,6] (.node 1101592018945 [10,11,12] .empty .empty) .empty)) (.node 1101659119617 [12,24] (.node 1101659111426 [5,6,8] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R052P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot09R052P01HintChunk0 residueSplitUniformBenchRoot09R052P01HintChunk1
private def residueSplitUniformBenchRoot09R052P01HintChunk3 : LaneHints := (.node 1101726228482 [10,11,7] (.node 1101726220290 [10,11,7] (.node 1101726220288 [0] (.node 1101659127810 [5,6,8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R052P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [5,6,7] (.node 1101793337346 [5,6] (.node 1101793337345 [10,11,12] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [5,6,8] (.node 1101860446208 [0] (.node 1101860438018 [5,6,8] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [12,24] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R052P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot09R052P01HintChunk3 residueSplitUniformBenchRoot09R052P01HintChunk4
private def residueSplitUniformBenchRoot09R052P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot09R052P01HintChunk2 residueSplitUniformBenchRoot09R052P01HintChunk5
private def residueSplitUniformBenchRoot09R052P01HintChunk7 : LaneHints := (.node 2201103695874 [9] (.node 2201103671298 [4] (.node 2201103646725 [1] (.node 2201103646722 [4] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201304965125 [2] (.node 2201103695880 [2] (.node 2201103695877 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R052P01HintChunk8 : LaneHints := (.node 2201506299912 [1] (.node 2201305014280 [4] (.node 2201305014274 [1] (.node 2201304989704 [9] .empty .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201506299909 [9] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506324485 [4] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R052P01HintChunk9 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot09R052P01HintChunk7 residueSplitUniformBenchRoot09R052P01HintChunk8
private def residueSplitUniformBenchRoot09R052P01HintChunk10 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [4] .empty .empty)) (.node 2201707667458 [4] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201908953096 [4] (.node 2201908953090 [1] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R052P01HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [2] (.node 2201909002245 [2] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [4] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [2] (.node 2202110296072 [1] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R052P01HintChunk12 : LaneHints := .node 2201908977672 [9] residueSplitUniformBenchRoot09R052P01HintChunk10 residueSplitUniformBenchRoot09R052P01HintChunk11
private def residueSplitUniformBenchRoot09R052P01HintChunk13 : LaneHints := .node 2201707618306 [9] residueSplitUniformBenchRoot09R052P01HintChunk9 residueSplitUniformBenchRoot09R052P01HintChunk12
private def residueSplitUniformBenchRoot09R052P01HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot09R052P01HintChunk6 residueSplitUniformBenchRoot09R052P01HintChunk13
def residueSplitUniformBenchRoot09R052P01Hints : LaneHints := residueSplitUniformBenchRoot09R052P01HintChunk14
theorem residueSplitUniformBenchRoot09R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R052P01Atoms residueSplitUniformBenchRoot09R052P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R052P01Atoms residueSplitUniformBenchRoot09R052P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R052P01Boxes : List Rect := [⟨18432,20480,139264,141312⟩]
theorem residueSplitUniformBenchRoot09R052P01Packet : PacketClaim residueSplitUniformBenchRoot09R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R052P01Shots residueSplitUniformBenchRoot09R052P01Atoms residueSplitUniformBenchRoot09R052P01Same residueSplitUniformBenchRoot09R052P01Hints 2
    residueSplitUniformBenchRoot09R052P01Even residueSplitUniformBenchRoot09R052P01Odd residueSplitUniformBenchRoot09R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,139264,141312⟩)
  | _ => false
private theorem rootShard09R052leaf (p : Nat) (box : Rect) (h : rootShard09R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R052restrict _ _ residueSplitUniformBenchRoot09R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R052tree : GridQuad := (.leaf 0)
theorem rootShard09R052Sound (i j : Nat) (h : (gridSquare 18432 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R052leaf p box h) a b hin)
    rootShard09R052tree (by decide +kernel) h
#print axioms rootShard09R052Sound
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
def rootProdBlock550Boxes : List Rect := [⟨61440,62464,139264,140288⟩,⟨62464,63488,139264,140288⟩,⟨61440,62464,140288,141312⟩,⟨62464,63488,140288,141312⟩,⟨22528,24576,139264,141312⟩,⟨6144,8192,139264,141312⟩,⟨18432,20480,139264,141312⟩]
theorem rootProdBlock550Packet : PacketClaim rootProdBlock550Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock550Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R052P01Packet (by decide +kernel)
theorem rootProdBlock550Count : (coverageCells rootProdBlock550Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock550Boxes, rectApart]
#print axioms rootProdBlock550Packet
#print axioms rootProdBlock550Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock550Boxes = [⟨61440,62464,139264,140288⟩,⟨62464,63488,139264,140288⟩,⟨61440,62464,140288,141312⟩,⟨62464,63488,140288,141312⟩,⟨22528,24576,139264,141312⟩,⟨6144,8192,139264,141312⟩,⟨18432,20480,139264,141312⟩] := rfl
example : PacketClaim rootProdBlock550Boxes := rootProdBlock550Packet
example : (coverageCells rootProdBlock550Boxes).card = 16777216 := rootProdBlock550Count
end Tetrahedral.Stage3
