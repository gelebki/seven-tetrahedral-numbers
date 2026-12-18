import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary30R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R051P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R051 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R051 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R051 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R051 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R051 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary30R051 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary30R051 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary30R051 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary30R051 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P03Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-202)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-170)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,9,5,(-485)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,7,2,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R051 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary30R051 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R051P04Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R051P01Shot8,residueSplitUniformBenchRoot30R051P01Shot21,residueSplitUniformBenchRoot30R051P01Shot22,residueSplitUniformBenchRoot30R051P01Shot4,residueSplitUniformBenchRoot30R051P01Shot18,residueSplitUniformBenchRoot30R051P01Shot5,residueSplitUniformBenchRoot30R051P01Shot6,residueSplitUniformBenchRoot30R051P01Shot10,residueSplitUniformBenchRoot30R051P01Shot23,residueSplitUniformBenchRoot30R051P01Shot11,residueSplitUniformBenchRoot30R051P01Shot12,residueSplitUniformBenchRoot30R051P01Shot13,residueSplitUniformBenchRoot30R051P01Shot14,residueSplitUniformBenchRoot30R051P01Shot15,residueSplitUniformBenchRoot30R051P01Shot16,residueSplitUniformBenchRoot30R051P01Shot19,residueSplitUniformBenchRoot30R051P01Shot7,residueSplitUniformBenchRoot30R051P01Shot25,residueSplitUniformBenchRoot30R051P01Shot26,residueSplitUniformBenchRoot30R051P01Shot34,residueSplitUniformBenchRoot30R051P01Shot35,residueSplitUniformBenchRoot30R051P01Shot27,residueSplitUniformBenchRoot30R051P01Shot24,residueSplitUniformBenchRoot30R051P01Shot49,residueSplitUniformBenchRoot30R051P01Shot58,residueSplitUniformBenchRoot30R051P01Shot36,residueSplitUniformBenchRoot30R051P01Shot37,residueSplitUniformBenchRoot30R051P01Shot60,residueSplitUniformBenchRoot30R051P01Shot32,residueSplitUniformBenchRoot30R051P01Shot86,residueSplitUniformBenchRoot30R051P01Shot85,residueSplitUniformBenchRoot30R051P01Shot39,residueSplitUniformBenchRoot30R051P01Shot75,residueSplitUniformBenchRoot30R051P01Shot41,residueSplitUniformBenchRoot30R051P01Shot38,residueSplitUniformBenchRoot30R051P01Shot40,residueSplitUniformBenchRoot30R051P01Shot42,residueSplitUniformBenchRoot30R051P01Shot44,residueSplitUniformBenchRoot30R051P01Shot0,residueSplitUniformBenchRoot30R051P01Shot1,residueSplitUniformBenchRoot30R051P01Shot2,residueSplitUniformBenchRoot30R051P01Shot3,residueSplitUniformBenchRoot30R051P01Shot17,residueSplitUniformBenchRoot30R051P01Shot20,residueSplitUniformBenchRoot30R051P01Shot48,residueSplitUniformBenchRoot30R051P01Shot53,residueSplitUniformBenchRoot30R051P01Shot102,residueSplitUniformBenchRoot30R051P01Shot107,residueSplitUniformBenchRoot30R051P01Shot28,residueSplitUniformBenchRoot30R051P01Shot51,residueSplitUniformBenchRoot30R051P01Shot72,residueSplitUniformBenchRoot30R051P01Shot125,residueSplitUniformBenchRoot30R051P01Shot9,residueSplitUniformBenchRoot30R051P01Shot29,residueSplitUniformBenchRoot30R051P01Shot30,residueSplitUniformBenchRoot30R051P01Shot31,residueSplitUniformBenchRoot30R051P01Shot83,residueSplitUniformBenchRoot30R051P01Shot98,residueSplitUniformBenchRoot30R051P01Shot101,residueSplitUniformBenchRoot30R051P01Shot104,residueSplitUniformBenchRoot30R051P01Shot120,residueSplitUniformBenchRoot30R051P01Shot122,residueSplitUniformBenchRoot30R051P01Shot142,residueSplitUniformBenchRoot30R051P01Shot43,residueSplitUniformBenchRoot30R051P01Shot45,residueSplitUniformBenchRoot30R051P01Shot50,residueSplitUniformBenchRoot30R051P01Shot74,residueSplitUniformBenchRoot30R051P01Shot84,residueSplitUniformBenchRoot30R051P01Shot90,residueSplitUniformBenchRoot30R051P01Shot117,residueSplitUniformBenchRoot30R051P01Shot127,residueSplitUniformBenchRoot30R051P01Shot46,residueSplitUniformBenchRoot30R051P01Shot89,residueSplitUniformBenchRoot30R051P01Shot92,residueSplitUniformBenchRoot30R051P01Shot108,residueSplitUniformBenchRoot30R051P01Shot111,residueSplitUniformBenchRoot30R051P01Shot114,residueSplitUniformBenchRoot30R051P01Shot47,residueSplitUniformBenchRoot30R051P01Shot54,residueSplitUniformBenchRoot30R051P01Shot57,residueSplitUniformBenchRoot30R051P01Shot77,residueSplitUniformBenchRoot30R051P01Shot109,residueSplitUniformBenchRoot30R051P01Shot126,residueSplitUniformBenchRoot30R051P01Shot135,residueSplitUniformBenchRoot30R051P01Shot143,residueSplitUniformBenchRoot30R051P01Shot33,residueSplitUniformBenchRoot30R051P01Shot55,residueSplitUniformBenchRoot30R051P01Shot56,residueSplitUniformBenchRoot30R051P01Shot59,residueSplitUniformBenchRoot30R051P01Shot62,residueSplitUniformBenchRoot30R051P01Shot71,residueSplitUniformBenchRoot30R051P01Shot80,residueSplitUniformBenchRoot30R051P01Shot100,residueSplitUniformBenchRoot30R051P01Shot103,residueSplitUniformBenchRoot30R051P01Shot106,residueSplitUniformBenchRoot30R051P01Shot118,residueSplitUniformBenchRoot30R051P01Shot129,residueSplitUniformBenchRoot30R051P01Shot133,residueSplitUniformBenchRoot30R051P01Shot134,residueSplitUniformBenchRoot30R051P01Shot144,residueSplitUniformBenchRoot30R051P01Shot151,residueSplitUniformBenchRoot30R051P01Shot65,residueSplitUniformBenchRoot30R051P01Shot73,residueSplitUniformBenchRoot30R051P01Shot110,residueSplitUniformBenchRoot30R051P01Shot121,residueSplitUniformBenchRoot30R051P01Shot131,residueSplitUniformBenchRoot30R051P01Shot136,residueSplitUniformBenchRoot30R051P01Shot141,residueSplitUniformBenchRoot30R051P01Shot146,residueSplitUniformBenchRoot30R051P01Shot147]
def residueSplitUniformBenchRoot30R051P01Atoms : List PlainAtom := [⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-29),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(47),8921,41,3,2,1,0,4294967295⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(47),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-59),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-5),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩]
theorem residueSplitUniformBenchRoot30R051P01Same : residueSplitUniformBenchRoot30R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R051P01HintChunk0 : LaneHints := (.node 1101592002560 [97,98] (.node 1101524901889 [52] (.node 1101524893698 [64,58,59] (.node 1101524893697 [52] (.node 1101524893696 [38,39,40,41,42] .empty .empty) .empty) (.node 1101524901888 [38,39,40,41,42] .empty .empty)) (.node 1101524910081 [52,58,59] (.node 1101524910080 [42] (.node 1101524901890 [64,58,59] .empty .empty) .empty) (.node 1101524910082 [38,39,40,41,78,79,60,61] .empty .empty))) (.node 1101592018945 [38,39,40,41,42] (.node 1101592010752 [38,39,40,41,78,79,58,59] (.node 1101592002562 [60,61] (.node 1101592002561 [38,39,40,41,42] .empty .empty) .empty) (.node 1101592010753 [52,42] .empty .empty)) (.node 1101659111425 [52,60,61] (.node 1101659111424 [64,58,59] (.node 1101592018946 [60,61] .empty .empty) .empty) (.node 1101659111426 [38,39,40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk1 : LaneHints := (.node 1101726228481 [52,58,59] (.node 1101659127810 [42] (.node 1101659127808 [64,60,61] (.node 1101659119618 [38,39,40,41,42] (.node 1101659119617 [52,60,61] .empty .empty) .empty) (.node 1101659127809 [38,39,40,41,78,79,97,98] .empty .empty)) (.node 1101726220290 [64,58,59] (.node 1101726220289 [52] (.node 1101726220288 [38,39,40,41,42] .empty .empty) .empty) (.node 1101726228480 [42] .empty .empty))) (.node 1101793329152 [97,98] (.node 1101726236673 [52] (.node 1101726236672 [38,39,40,41,42] (.node 1101726228482 [38,39,40,41,78,79,60,61] .empty .empty) .empty) (.node 1101726236674 [64,58,59] .empty .empty)) (.node 1101793337345 [38,39,40,41,42] (.node 1101793329154 [60,61] (.node 1101793329153 [38,39,40,41,42] .empty .empty) .empty) (.node 1101793337346 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk2 : LaneHints := .node 1101659119616 [64,58,59] residueSplitUniformBenchRoot30R051P01HintChunk0 residueSplitUniformBenchRoot30R051P01HintChunk1
private def residueSplitUniformBenchRoot30R051P01HintChunk3 : LaneHints := (.node 1101860454402 [38,39,40,41,42] (.node 1101860446208 [64,60,61] (.node 1101860438017 [52,60,61] (.node 1101860438016 [64,58,59] (.node 1101793345537 [52,42] .empty .empty) .empty) (.node 1101860438018 [38,39,40,41,42] .empty .empty)) (.node 1101860454400 [64,58,59] (.node 1101860446210 [42] (.node 1101860446209 [38,39,40,41,78,79,97,98] .empty .empty) .empty) (.node 1101860454401 [52,60,61] .empty .empty))) (.node 2201036521479 [18] (.node 2201036521476 [3] (.node 2201036521474 [5] (.node 2201036521473 [23,56] .empty .empty) .empty) (.node 2201036521477 [6] .empty .empty)) (.node 2201036529666 [6] (.node 2201036529665 [36] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk4 : LaneHints := (.node 2201036546053 [6] (.node 2201036537863 [18] (.node 2201036537858 [6] (.node 2201036537857 [23] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546050 [5] (.node 2201036546049 [3] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036546052 [74] .empty .empty))) (.node 2201036554245 [2] (.node 2201036554241 [3] (.node 2201036546056 [16] (.node 2201036546055 [18] .empty .empty) .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554247 [18] .empty .empty) (.node 2201036562433 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk5 : LaneHints := .node 2201036529671 [3] residueSplitUniformBenchRoot30R051P01HintChunk3 residueSplitUniformBenchRoot30R051P01HintChunk4
private def residueSplitUniformBenchRoot30R051P01HintChunk6 : LaneHints := .node 1101793345536 [38,39,40,41,78,79,58,59] residueSplitUniformBenchRoot30R051P01HintChunk2 residueSplitUniformBenchRoot30R051P01HintChunk5
private def residueSplitUniformBenchRoot30R051P01HintChunk7 : LaneHints := (.node 2201036570632 [1] (.node 2201036570625 [56,68] (.node 2201036562439 [18] (.node 2201036562437 [16] (.node 2201036562436 [23] .empty .empty) .empty) (.node 2201036562440 [5] .empty .empty)) (.node 2201036570629 [6] (.node 2201036570628 [23,47] (.node 2201036570626 [5] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty))) (.node 2201036578823 [18] (.node 2201036578820 [3] (.node 2201036578818 [6] (.node 2201036578817 [36] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587010 [6] (.node 2201036587009 [30] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587012 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk8 : LaneHints := (.node 2201103638530 [6] (.node 2201103630339 [29,72,46,94,74] (.node 2201103630336 [1] (.node 2201036587016 [5] (.node 2201036587015 [18] .empty .empty) .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630342 [2] (.node 2201103630341 [6] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103646722 [3] (.node 2201103638536 [5] (.node 2201103638534 [2] (.node 2201103638533 [28] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646725 [71,50] (.node 2201103646723 [30] .empty .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk9 : LaneHints := .node 2201036587013 [2] residueSplitUniformBenchRoot30R051P01HintChunk7 residueSplitUniformBenchRoot30R051P01HintChunk8
private def residueSplitUniformBenchRoot30R051P01HintChunk10 : LaneHints := (.node 2201103663109 [71,80,67] (.node 2201103654918 [2] (.node 2201103654915 [74] (.node 2201103654914 [3] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103654917 [6] .empty .empty)) (.node 2201103663106 [6] (.node 2201103663104 [1] (.node 2201103654920 [36] .empty .empty) .empty) (.node 2201103663107 [51,70] .empty .empty))) (.node 2201103671301 [71,50] (.node 2201103671296 [1] (.node 2201103663112 [5] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671298 [6] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671304 [3] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk11 : LaneHints := (.node 2201103695872 [1] (.node 2201103687682 [6] (.node 2201103679496 [28] (.node 2201103679494 [2] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687685 [63] (.node 2201103687683 [23] .empty .empty) .empty) (.node 2201103687688 [5] .empty .empty))) (.node 2201103695880 [5] (.node 2201103695877 [3] (.node 2201103695875 [29,72] (.node 2201103695874 [6] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170739201 [2] (.node 2201170739200 [16] .empty .empty) (.node 2201170739203 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk12 : LaneHints := .node 2201103679491 [23,74] residueSplitUniformBenchRoot30R051P01HintChunk10 residueSplitUniformBenchRoot30R051P01HintChunk11
private def residueSplitUniformBenchRoot30R051P01HintChunk13 : LaneHints := .node 2201103646728 [5] residueSplitUniformBenchRoot30R051P01HintChunk9 residueSplitUniformBenchRoot30R051P01HintChunk12
private def residueSplitUniformBenchRoot30R051P01HintChunk14 : LaneHints := .node 2201036562434 [6] residueSplitUniformBenchRoot30R051P01HintChunk6 residueSplitUniformBenchRoot30R051P01HintChunk13
private def residueSplitUniformBenchRoot30R051P01HintChunk15 : LaneHints := (.node 2201170755587 [16] (.node 2201170747396 [1] (.node 2201170747392 [27] (.node 2201170739207 [18] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170755584 [24,47] (.node 2201170747399 [16] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170755585 [2] .empty .empty))) (.node 2201170763777 [2] (.node 2201170755591 [18] (.node 2201170755590 [30,46] (.node 2201170755588 [1] .empty .empty) .empty) (.node 2201170763776 [62] .empty .empty)) (.node 2201170763782 [16] (.node 2201170763780 [1] (.node 2201170763779 [3] .empty .empty) .empty) (.node 2201170763783 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk16 : LaneHints := (.node 2201170780166 [16] (.node 2201170771975 [16] (.node 2201170771972 [1] (.node 2201170771971 [27] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170771974 [23] .empty .empty)) (.node 2201170780163 [24,29] (.node 2201170780161 [2] (.node 2201170780160 [46] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty))) (.node 2201170788356 [1] (.node 2201170788353 [2] (.node 2201170788352 [3] (.node 2201170780167 [18] .empty .empty) .empty) (.node 2201170788355 [16] .empty .empty)) (.node 2201170796544 [51,83] (.node 2201170788359 [18] (.node 2201170788358 [62] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk17 : LaneHints := .node 2201170771968 [3] residueSplitUniformBenchRoot30R051P01HintChunk15 residueSplitUniformBenchRoot30R051P01HintChunk16
private def residueSplitUniformBenchRoot30R051P01HintChunk18 : LaneHints := (.node 2201237848065 [56,68] (.node 2201170804737 [2] (.node 2201170796551 [16] (.node 2201170796550 [23] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804736 [16] .empty .empty)) (.node 2201170804742 [24,30] (.node 2201170804740 [1] (.node 2201170804739 [29,46] .empty .empty) .empty) (.node 2201170804743 [18] .empty .empty))) (.node 2201237856257 [29,51] (.node 2201237848071 [3] (.node 2201237848069 [6] (.node 2201237848066 [5] .empty .empty) .empty) (.node 2201237848072 [16] .empty .empty)) (.node 2201237856261 [16] (.node 2201237856260 [23] (.node 2201237856258 [6] .empty .empty) .empty) (.node 2201237856263 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk19 : LaneHints := (.node 2201237872645 [6] (.node 2201237864455 [3] (.node 2201237864452 [28] (.node 2201237864450 [6] (.node 2201237864449 [86,88,50] .empty .empty) .empty) (.node 2201237864453 [29,81] .empty .empty)) (.node 2201237872642 [5] (.node 2201237872641 [3] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872644 [47] .empty .empty))) (.node 2201237880836 [27] (.node 2201237880833 [23] (.node 2201237872648 [2] (.node 2201237872647 [18] .empty .empty) .empty) (.node 2201237880834 [6] .empty .empty)) (.node 2201237880840 [5] (.node 2201237880839 [18] .empty .empty) (.node 2201237889025 [86,88,50,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk20 : LaneHints := .node 2201237856264 [5] residueSplitUniformBenchRoot30R051P01HintChunk18 residueSplitUniformBenchRoot30R051P01HintChunk19
private def residueSplitUniformBenchRoot30R051P01HintChunk21 : LaneHints := .node 2201170796547 [3] residueSplitUniformBenchRoot30R051P01HintChunk17 residueSplitUniformBenchRoot30R051P01HintChunk20
private def residueSplitUniformBenchRoot30R051P01HintChunk22 : LaneHints := (.node 2201237897224 [2] (.node 2201237897217 [56,68] (.node 2201237889031 [18] (.node 2201237889029 [27] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237889032 [5] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897220 [3] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237897223 [18] .empty .empty))) (.node 2201237905415 [18] (.node 2201237905412 [27] (.node 2201237905410 [6] (.node 2201237905409 [29,99] .empty .empty) .empty) (.node 2201237905413 [24,95] .empty .empty)) (.node 2201237913602 [6] (.node 2201237913601 [3] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201237913604 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk23 : LaneHints := (.node 2201304965122 [6] (.node 2201304956931 [1] (.node 2201304956928 [2] (.node 2201237913608 [5] (.node 2201237913607 [18] .empty .empty) .empty) (.node 2201304956930 [3] .empty .empty)) (.node 2201304956936 [28] (.node 2201304956934 [29,72,95,84] (.node 2201304956933 [6] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty))) (.node 2201304973312 [2] (.node 2201304965126 [36] (.node 2201304965125 [77,24,66] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304965128 [3] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973314 [6] .empty .empty) (.node 2201304973317 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk24 : LaneHints := .node 2201237913605 [96] residueSplitUniformBenchRoot30R051P01HintChunk22 residueSplitUniformBenchRoot30R051P01HintChunk23
private def residueSplitUniformBenchRoot30R051P01HintChunk25 : LaneHints := (.node 2201304989699 [1] (.node 2201304981509 [6] (.node 2201304981506 [5] (.node 2201304981504 [2] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981512 [3] (.node 2201304981510 [30,100] .empty .empty) .empty) (.node 2201304989698 [3] .empty .empty))) (.node 2201304997890 [6] (.node 2201304989704 [5] (.node 2201304989702 [36] (.node 2201304989701 [77,24,66] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997894 [27] (.node 2201304997893 [63] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201304997896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk26 : LaneHints := (.node 2201305014278 [36] (.node 2201305006088 [96] (.node 2201305006085 [3] (.node 2201305006083 [1] (.node 2201305006082 [5] .empty .empty) .empty) (.node 2201305006086 [23,82] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014274 [6] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305014277 [3] .empty .empty))) (.node 2201305022469 [77,90,67] (.node 2201305022466 [6] (.node 2201305022464 [2] (.node 2201305014280 [5] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201305022472 [5] (.node 2201305022470 [23] .empty .empty) (.node 2201372065792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk27 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot30R051P01HintChunk25 residueSplitUniformBenchRoot30R051P01HintChunk26
private def residueSplitUniformBenchRoot30R051P01HintChunk28 : LaneHints := .node 2201304973318 [27] residueSplitUniformBenchRoot30R051P01HintChunk24 residueSplitUniformBenchRoot30R051P01HintChunk27
private def residueSplitUniformBenchRoot30R051P01HintChunk29 : LaneHints := .node 2201237889026 [6] residueSplitUniformBenchRoot30R051P01HintChunk21 residueSplitUniformBenchRoot30R051P01HintChunk28
private def residueSplitUniformBenchRoot30R051P01HintChunk30 : LaneHints := .node 2201170739204 [1] residueSplitUniformBenchRoot30R051P01HintChunk14 residueSplitUniformBenchRoot30R051P01HintChunk29
private def residueSplitUniformBenchRoot30R051P01HintChunk31 : LaneHints := (.node 2201372073991 [1] (.node 2201372073984 [30,47] (.node 2201372065798 [16] (.node 2201372065796 [2] (.node 2201372065795 [24,27] .empty .empty) .empty) (.node 2201372065799 [1] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073987 [24,46] (.node 2201372073985 [28] .empty .empty) .empty) (.node 2201372073990 [16] .empty .empty))) (.node 2201372082182 [3] (.node 2201372082179 [23] (.node 2201372082177 [24,66] (.node 2201372082176 [50] .empty .empty) .empty) (.node 2201372082180 [16] .empty .empty)) (.node 2201372090369 [30,68] (.node 2201372090368 [16] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372090371 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk32 : LaneHints := (.node 2201372106753 [24,66] (.node 2201372098563 [16] (.node 2201372098560 [24,30,46] (.node 2201372090375 [1] (.node 2201372090374 [24,27] .empty .empty) .empty) (.node 2201372098561 [90,67] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098566 [29,70] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372106752 [27] .empty .empty))) (.node 2201372114944 [24,27] (.node 2201372106758 [51] (.node 2201372106756 [16] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114947 [16] (.node 2201372114945 [36] .empty .empty) .empty) (.node 2201372114950 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk33 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot30R051P01HintChunk31 residueSplitUniformBenchRoot30R051P01HintChunk32
private def residueSplitUniformBenchRoot30R051P01HintChunk34 : LaneHints := (.node 2201372131332 [16] (.node 2201372123142 [24,29,46] (.node 2201372123139 [70] (.node 2201372123137 [63] (.node 2201372123136 [16] .empty .empty) .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201372131329 [24,66] (.node 2201372131328 [3] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201372131331 [23] .empty .empty))) (.node 2201439174660 [23,82] (.node 2201439174657 [3] (.node 2201372131335 [1] (.node 2201372131334 [27] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439174664 [30,81] (.node 2201439174663 [18] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182849 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk35 : LaneHints := (.node 2201439191048 [5] (.node 2201439191041 [27] (.node 2201439182855 [18] (.node 2201439182853 [1] (.node 2201439182852 [3] .empty .empty) .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439191045 [16] (.node 2201439191044 [23] (.node 2201439191042 [6] .empty .empty) .empty) (.node 2201439191047 [18] .empty .empty))) (.node 2201439199239 [3] (.node 2201439199236 [51,84,100] (.node 2201439199234 [5] (.node 2201439199233 [23,56] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207425 [28] (.node 2201439199240 [24,27] .empty .empty) (.node 2201439207426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk36 : LaneHints := .node 2201439182850 [6] residueSplitUniformBenchRoot30R051P01HintChunk34 residueSplitUniformBenchRoot30R051P01HintChunk35
private def residueSplitUniformBenchRoot30R051P01HintChunk37 : LaneHints := .node 2201372114951 [1] residueSplitUniformBenchRoot30R051P01HintChunk33 residueSplitUniformBenchRoot30R051P01HintChunk36
private def residueSplitUniformBenchRoot30R051P01HintChunk38 : LaneHints := (.node 2201439223809 [56,68] (.node 2201439215618 [6] (.node 2201439207432 [5] (.node 2201439207431 [3] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215617 [27] .empty .empty)) (.node 2201439215623 [18] (.node 2201439215621 [1] (.node 2201439215620 [29,51] .empty .empty) .empty) (.node 2201439215624 [5] .empty .empty))) (.node 2201439223816 [16] (.node 2201439223813 [6] (.node 2201439223812 [3] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439223815 [18] .empty .empty)) (.node 2201439232004 [36] (.node 2201439232002 [6] (.node 2201439232001 [3] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk39 : LaneHints := (.node 2201506283523 [2] (.node 2201439240197 [1] (.node 2201439240194 [6] (.node 2201439240193 [23] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201439240196 [29] .empty .empty)) (.node 2201506283520 [23,72,82] (.node 2201439240200 [5] (.node 2201439240199 [18] .empty .empty) .empty) (.node 2201506283522 [5] .empty .empty))) (.node 2201506291714 [6] (.node 2201506283528 [36] (.node 2201506283526 [1] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291712 [46] .empty .empty)) (.node 2201506291717 [63] (.node 2201506291715 [2] .empty .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk40 : LaneHints := .node 2201439232007 [18] residueSplitUniformBenchRoot30R051P01HintChunk38 residueSplitUniformBenchRoot30R051P01HintChunk39
private def residueSplitUniformBenchRoot30R051P01HintChunk41 : LaneHints := (.node 2201506308102 [1] (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299906 [6] (.node 2201506299904 [28] .empty .empty) .empty) (.node 2201506299909 [16] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308098 [5] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308101 [6] .empty .empty))) (.node 2201506316293 [28] (.node 2201506316290 [6] (.node 2201506316288 [23] (.node 2201506308104 [3] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324480 [28] (.node 2201506316296 [5] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk42 : LaneHints := (.node 2201506340864 [47] (.node 2201506332674 [3] (.node 2201506324488 [5] (.node 2201506324486 [1] (.node 2201506324485 [3] .empty .empty) .empty) (.node 2201506332672 [30,46,94,84] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332677 [6] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506332680 [71,81] .empty .empty))) (.node 2201506340872 [5] (.node 2201506340869 [80,67] (.node 2201506340867 [2] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349058 [3] (.node 2201506349056 [28] .empty .empty) (.node 2201506349059 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk43 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot30R051P01HintChunk41 residueSplitUniformBenchRoot30R051P01HintChunk42
private def residueSplitUniformBenchRoot30R051P01HintChunk44 : LaneHints := .node 2201506291720 [5] residueSplitUniformBenchRoot30R051P01HintChunk40 residueSplitUniformBenchRoot30R051P01HintChunk43
private def residueSplitUniformBenchRoot30R051P01HintChunk45 : LaneHints := .node 2201439207428 [36] residueSplitUniformBenchRoot30R051P01HintChunk37 residueSplitUniformBenchRoot30R051P01HintChunk44
private def residueSplitUniformBenchRoot30R051P01HintChunk46 : LaneHints := (.node 2201573400577 [16] (.node 2201573392387 [3] (.node 2201573392384 [24,27] (.node 2201506349064 [5] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392390 [62] (.node 2201573392388 [99] .empty .empty) .empty) (.node 2201573400576 [23] .empty .empty))) (.node 2201573408769 [1] (.node 2201573400583 [2] (.node 2201573400580 [30,62] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573408768 [29,47] .empty .empty)) (.node 2201573408774 [16] (.node 2201573408772 [80,67] (.node 2201573408771 [24,30,70] .empty .empty) .empty) (.node 2201573408775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk47 : LaneHints := (.node 2201573425158 [3] (.node 2201573416967 [2] (.node 2201573416964 [28] (.node 2201573416963 [83] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573416966 [24,27] .empty .empty)) (.node 2201573425155 [50] (.node 2201573425153 [16] (.node 2201573425152 [23] .empty .empty) .empty) (.node 2201573425156 [29,47] .empty .empty))) (.node 2201573433348 [28] (.node 2201573433345 [1] (.node 2201573433344 [16] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573433347 [30] .empty .empty)) (.node 2201573441536 [62] (.node 2201573433351 [2] (.node 2201573433350 [24,70] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk48 : LaneHints := .node 2201573416960 [3] residueSplitUniformBenchRoot30R051P01HintChunk46 residueSplitUniformBenchRoot30R051P01HintChunk47
private def residueSplitUniformBenchRoot30R051P01HintChunk49 : LaneHints := (.node 2201573457921 [1] (.node 2201573449729 [16] (.node 2201573441543 [2] (.node 2201573441542 [3] (.node 2201573441540 [36] .empty .empty) .empty) (.node 2201573449728 [3] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [62] (.node 2201573449731 [50] .empty .empty) .empty) (.node 2201573457920 [24,29,47] .empty .empty))) (.node 2201640501250 [5] (.node 2201573457927 [2] (.node 2201573457924 [63] (.node 2201573457923 [16] .empty .empty) .empty) (.node 2201640501249 [23,56] .empty .empty)) (.node 2201640501255 [18] (.node 2201640501253 [6] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk50 : LaneHints := (.node 2201640517639 [18] (.node 2201640509448 [5] (.node 2201640509445 [2] (.node 2201640509444 [51] (.node 2201640509442 [6] .empty .empty) .empty) (.node 2201640509447 [18] .empty .empty)) (.node 2201640517636 [3] (.node 2201640517634 [6] (.node 2201640517633 [36] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty))) (.node 2201640525829 [6] (.node 2201640525826 [5] (.node 2201640525825 [56,68] (.node 2201640517640 [5] .empty .empty) .empty) (.node 2201640525828 [23,47] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525831 [3] .empty .empty) (.node 2201640534017 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk51 : LaneHints := .node 2201640509441 [30] residueSplitUniformBenchRoot30R051P01HintChunk49 residueSplitUniformBenchRoot30R051P01HintChunk50
private def residueSplitUniformBenchRoot30R051P01HintChunk52 : LaneHints := .node 2201573441539 [24,27] residueSplitUniformBenchRoot30R051P01HintChunk48 residueSplitUniformBenchRoot30R051P01HintChunk51
private def residueSplitUniformBenchRoot30R051P01HintChunk53 : LaneHints := (.node 2201640550401 [3] (.node 2201640542209 [3] (.node 2201640534023 [18] (.node 2201640534021 [16] (.node 2201640534020 [23] .empty .empty) .empty) (.node 2201640534024 [5] .empty .empty)) (.node 2201640542215 [18] (.node 2201640542213 [2] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty))) (.node 2201640550408 [16] (.node 2201640550405 [6] (.node 2201640550404 [74] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640550407 [18] .empty .empty)) (.node 2201640558597 [2] (.node 2201640558594 [6] (.node 2201640558593 [23] .empty .empty) .empty) (.node 2201640558599 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk54 : LaneHints := (.node 2201707610118 [2] (.node 2201640566792 [5] (.node 2201640566789 [2] (.node 2201640566786 [6] (.node 2201640566785 [36] .empty .empty) .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610115 [29,72,46,94,74] (.node 2201707610114 [5] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707610117 [6] .empty .empty))) (.node 2201707618309 [3] (.node 2201707618306 [6] (.node 2201707618304 [1] (.node 2201707610120 [3] .empty .empty) .empty) (.node 2201707618307 [29,72] .empty .empty)) (.node 2201707618312 [5] (.node 2201707618310 [2] .empty .empty) (.node 2201707626496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk55 : LaneHints := .node 2201640558600 [5] residueSplitUniformBenchRoot30R051P01HintChunk53 residueSplitUniformBenchRoot30R051P01HintChunk54
private def residueSplitUniformBenchRoot30R051P01HintChunk56 : LaneHints := (.node 2201707634696 [28] (.node 2201707634688 [1] (.node 2201707626502 [2] (.node 2201707626501 [63] (.node 2201707626499 [23] .empty .empty) .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634691 [23,74] (.node 2201707634690 [5] .empty .empty) .empty) (.node 2201707634694 [2] .empty .empty))) (.node 2201707642888 [3] (.node 2201707642885 [71,50] (.node 2201707642882 [6] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651075 [51,70] (.node 2201707651074 [6] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651077 [71,80,67] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk57 : LaneHints := (.node 2201707667459 [30] (.node 2201707659269 [6] (.node 2201707659266 [3] (.node 2201707659264 [1] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707659267 [74] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659272 [36] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707667458 [3] .empty .empty))) (.node 2201707675650 [6] (.node 2201707667464 [5] (.node 2201707667462 [2] (.node 2201707667461 [71,50] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675653 [28] .empty .empty) (.node 2201707675656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk58 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot30R051P01HintChunk56 residueSplitUniformBenchRoot30R051P01HintChunk57
private def residueSplitUniformBenchRoot30R051P01HintChunk59 : LaneHints := .node 2201707626498 [6] residueSplitUniformBenchRoot30R051P01HintChunk55 residueSplitUniformBenchRoot30R051P01HintChunk58
private def residueSplitUniformBenchRoot30R051P01HintChunk60 : LaneHints := .node 2201640534018 [6] residueSplitUniformBenchRoot30R051P01HintChunk52 residueSplitUniformBenchRoot30R051P01HintChunk59
private def residueSplitUniformBenchRoot30R051P01HintChunk61 : LaneHints := .node 2201506349061 [16] residueSplitUniformBenchRoot30R051P01HintChunk45 residueSplitUniformBenchRoot30R051P01HintChunk60
private def residueSplitUniformBenchRoot30R051P01HintChunk62 : LaneHints := .node 2201372065793 [28] residueSplitUniformBenchRoot30R051P01HintChunk30 residueSplitUniformBenchRoot30R051P01HintChunk61
private def residueSplitUniformBenchRoot30R051P01HintChunk63 : LaneHints := (.node 2201774727174 [24,30] (.node 2201774718983 [18] (.node 2201774718980 [1] (.node 2201774718979 [83] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774727171 [29,46] (.node 2201774727169 [2] (.node 2201774727168 [16] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty))) (.node 2201774735364 [1] (.node 2201774735361 [2] (.node 2201774735360 [51,83] (.node 2201774727175 [18] .empty .empty) .empty) (.node 2201774735363 [3] .empty .empty)) (.node 2201774743552 [3] (.node 2201774735367 [16] (.node 2201774735366 [23] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk64 : LaneHints := (.node 2201774759936 [3] (.node 2201774751745 [2] (.node 2201774743559 [18] (.node 2201774743558 [62] (.node 2201774743556 [1] .empty .empty) .empty) (.node 2201774751744 [46] .empty .empty)) (.node 2201774751750 [16] (.node 2201774751748 [1] (.node 2201774751747 [24,29] .empty .empty) .empty) (.node 2201774751751 [18] .empty .empty))) (.node 2201774759943 [16] (.node 2201774759940 [1] (.node 2201774759939 [27] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774759942 [23] .empty .empty)) (.node 2201774768131 [3] (.node 2201774768129 [2] (.node 2201774768128 [62] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk65 : LaneHints := .node 2201774743555 [16] residueSplitUniformBenchRoot30R051P01HintChunk63 residueSplitUniformBenchRoot30R051P01HintChunk64
private def residueSplitUniformBenchRoot30R051P01HintChunk66 : LaneHints := (.node 2201774784516 [1] (.node 2201774776324 [1] (.node 2201774776321 [2] (.node 2201774776320 [24,47] (.node 2201774768135 [18] .empty .empty) .empty) (.node 2201774776323 [16] .empty .empty)) (.node 2201774784512 [27] (.node 2201774776327 [18] (.node 2201774776326 [30,46] .empty .empty) .empty) (.node 2201774784513 [2] .empty .empty))) (.node 2201841827845 [6] (.node 2201841827841 [56,68] (.node 2201774784519 [16] (.node 2201774784518 [3] .empty .empty) .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841836033 [3] (.node 2201841827848 [16] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841836034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk67 : LaneHints := (.node 2201841852417 [56,68] (.node 2201841844226 [6] (.node 2201841836040 [5] (.node 2201841836039 [18] (.node 2201841836037 [96] .empty .empty) .empty) (.node 2201841844225 [29,99] .empty .empty)) (.node 2201841844231 [18] (.node 2201841844229 [24,95] (.node 2201841844228 [27] .empty .empty) .empty) (.node 2201841844232 [5] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852421 [6] (.node 2201841852420 [3] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841852423 [18] .empty .empty)) (.node 2201841860610 [6] (.node 2201841860609 [86,88,50,47] .empty .empty) (.node 2201841860612 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk68 : LaneHints := .node 2201841836036 [28] residueSplitUniformBenchRoot30R051P01HintChunk66 residueSplitUniformBenchRoot30R051P01HintChunk67
private def residueSplitUniformBenchRoot30R051P01HintChunk69 : LaneHints := .node 2201774768134 [16] residueSplitUniformBenchRoot30R051P01HintChunk65 residueSplitUniformBenchRoot30R051P01HintChunk68
private def residueSplitUniformBenchRoot30R051P01HintChunk70 : LaneHints := (.node 2201841876996 [47] (.node 2201841868804 [27] (.node 2201841868801 [23] (.node 2201841860616 [5] (.node 2201841860615 [18] .empty .empty) .empty) (.node 2201841868802 [6] .empty .empty)) (.node 2201841876993 [3] (.node 2201841868808 [5] (.node 2201841868807 [18] .empty .empty) .empty) (.node 2201841876994 [5] .empty .empty))) (.node 2201841885186 [6] (.node 2201841877000 [2] (.node 2201841876999 [18] (.node 2201841876997 [6] .empty .empty) .empty) (.node 2201841885185 [86,88,50] .empty .empty)) (.node 2201841885191 [3] (.node 2201841885189 [29,81] (.node 2201841885188 [28] .empty .empty) .empty) (.node 2201841885192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk71 : LaneHints := (.node 2201908936710 [29,72,95,84] (.node 2201841893384 [5] (.node 2201841893381 [16] (.node 2201841893380 [23] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201841893383 [18] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936706 [3] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908936709 [6] .empty .empty))) (.node 2201908944901 [77,90,67] (.node 2201908944898 [6] (.node 2201908944896 [2] (.node 2201908936712 [28] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908944904 [5] (.node 2201908944902 [23] .empty .empty) (.node 2201908953088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk72 : LaneHints := .node 2201841893377 [29,51] residueSplitUniformBenchRoot30R051P01HintChunk70 residueSplitUniformBenchRoot30R051P01HintChunk71
private def residueSplitUniformBenchRoot30R051P01HintChunk73 : LaneHints := (.node 2201908961288 [96] (.node 2201908961280 [2] (.node 2201908953094 [36] (.node 2201908953093 [3] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908953096 [5] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961283 [1] (.node 2201908961282 [5] .empty .empty) .empty) (.node 2201908961286 [23,82] .empty .empty))) (.node 2201908969478 [27] (.node 2201908969475 [1] (.node 2201908969474 [6] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908969477 [63] .empty .empty)) (.node 2201908977666 [3] (.node 2201908977664 [2] (.node 2201908969480 [5] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk74 : LaneHints := (.node 2201908994050 [6] (.node 2201908985859 [1] (.node 2201908985856 [2] (.node 2201908977672 [5] (.node 2201908977670 [36] .empty .empty) .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985862 [30,100] (.node 2201908985861 [6] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201909002240 [2] (.node 2201908994054 [27] (.node 2201908994053 [28] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002242 [6] .empty .empty) (.node 2201909002245 [77,24,66] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk75 : LaneHints := .node 2201908977669 [77,24,66] residueSplitUniformBenchRoot30R051P01HintChunk73 residueSplitUniformBenchRoot30R051P01HintChunk74
private def residueSplitUniformBenchRoot30R051P01HintChunk76 : LaneHints := .node 2201908953090 [6] residueSplitUniformBenchRoot30R051P01HintChunk72 residueSplitUniformBenchRoot30R051P01HintChunk75
private def residueSplitUniformBenchRoot30R051P01HintChunk77 : LaneHints := .node 2201841860613 [27] residueSplitUniformBenchRoot30R051P01HintChunk69 residueSplitUniformBenchRoot30R051P01HintChunk76
private def residueSplitUniformBenchRoot30R051P01HintChunk78 : LaneHints := (.node 2201976053763 [23] (.node 2201976045572 [2] (.node 2201976045569 [28] (.node 2201976045568 [3] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976045571 [24,27] .empty .empty)) (.node 2201976053760 [3] (.node 2201976045575 [1] (.node 2201976045574 [16] .empty .empty) .empty) (.node 2201976053761 [24,66] .empty .empty))) (.node 2201976061953 [63] (.node 2201976053767 [1] (.node 2201976053766 [27] (.node 2201976053764 [16] .empty .empty) .empty) (.node 2201976061952 [16] .empty .empty)) (.node 2201976061958 [24,29,46] (.node 2201976061956 [2] (.node 2201976061955 [70] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk79 : LaneHints := (.node 2201976078342 [51] (.node 2201976070151 [1] (.node 2201976070148 [2] (.node 2201976070147 [16] (.node 2201976070145 [36] .empty .empty) .empty) (.node 2201976070150 [3] .empty .empty)) (.node 2201976078339 [3] (.node 2201976078337 [24,66] (.node 2201976078336 [27] .empty .empty) .empty) (.node 2201976078340 [16] .empty .empty))) (.node 2201976086532 [2] (.node 2201976086529 [90,67] (.node 2201976086528 [24,30,46] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976086531 [16] .empty .empty)) (.node 2201976094720 [16] (.node 2201976086535 [1] (.node 2201976086534 [29,70] .empty .empty) .empty) (.node 2201976094721 [30,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk80 : LaneHints := .node 2201976070144 [24,27] residueSplitUniformBenchRoot30R051P01HintChunk78 residueSplitUniformBenchRoot30R051P01HintChunk79
private def residueSplitUniformBenchRoot30R051P01HintChunk81 : LaneHints := (.node 2201976111104 [30,47] (.node 2201976102913 [24,66] (.node 2201976094727 [1] (.node 2201976094726 [24,27] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976102912 [50] .empty .empty)) (.node 2201976102918 [3] (.node 2201976102916 [16] (.node 2201976102915 [23] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111108 [2] (.node 2201976111107 [24,46] (.node 2201976111105 [28] .empty .empty) .empty) (.node 2201976111110 [16] .empty .empty)) (.node 2202043154436 [23,82] (.node 2202043154434 [5] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk82 : LaneHints := (.node 2202043170820 [36] (.node 2202043162629 [1] (.node 2202043162626 [6] (.node 2202043162625 [23] (.node 2202043154440 [30,81] .empty .empty) .empty) (.node 2202043162628 [29] .empty .empty)) (.node 2202043170817 [3] (.node 2202043162632 [5] (.node 2202043162631 [18] .empty .empty) .empty) (.node 2202043170818 [6] .empty .empty))) (.node 2202043179010 [5] (.node 2202043170824 [5] (.node 2202043170823 [18] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179009 [56,68] .empty .empty)) (.node 2202043179013 [6] (.node 2202043179012 [3] .empty .empty) (.node 2202043179015 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk83 : LaneHints := .node 2202043154439 [18] residueSplitUniformBenchRoot30R051P01HintChunk81 residueSplitUniformBenchRoot30R051P01HintChunk82
private def residueSplitUniformBenchRoot30R051P01HintChunk84 : LaneHints := .node 2201976094723 [3] residueSplitUniformBenchRoot30R051P01HintChunk80 residueSplitUniformBenchRoot30R051P01HintChunk83
private def residueSplitUniformBenchRoot30R051P01HintChunk85 : LaneHints := (.node 2202043195397 [1] (.node 2202043187207 [18] (.node 2202043187204 [29,51] (.node 2202043187202 [6] (.node 2202043187201 [27] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195394 [6] (.node 2202043195393 [28] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043195396 [36] .empty .empty))) (.node 2202043203588 [51,84,100] (.node 2202043203585 [23,56] (.node 2202043195400 [5] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043203592 [24,27] (.node 2202043203591 [3] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211777 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk86 : LaneHints := (.node 2202043219976 [5] (.node 2202043219969 [28] (.node 2202043211783 [18] (.node 2202043211781 [16] (.node 2202043211780 [23] .empty .empty) .empty) (.node 2202043211784 [5] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219972 [3] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202043219975 [18] .empty .empty))) (.node 2202110263302 [1] (.node 2202110263299 [2] (.node 2202110263298 [5] (.node 2202110263296 [23,72,82] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271488 [28] (.node 2202110263304 [36] .empty .empty) (.node 2202110271490 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk87 : LaneHints := .node 2202043211778 [6] residueSplitUniformBenchRoot30R051P01HintChunk85 residueSplitUniformBenchRoot30R051P01HintChunk86
private def residueSplitUniformBenchRoot30R051P01HintChunk88 : LaneHints := (.node 2202110287872 [30,46,94,84] (.node 2202110279682 [6] (.node 2202110271496 [5] (.node 2202110271494 [1] (.node 2202110271493 [16] .empty .empty) .empty) (.node 2202110279680 [47] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279685 [80,67] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110279688 [5] .empty .empty))) (.node 2202110287880 [71,81] (.node 2202110287877 [6] (.node 2202110287875 [2] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296066 [6] (.node 2202110296064 [28] .empty .empty) .empty) (.node 2202110296069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk89 : LaneHints := (.node 2202110312453 [6] (.node 2202110304261 [28] (.node 2202110304258 [6] (.node 2202110304256 [23] (.node 2202110296072 [5] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312450 [5] (.node 2202110304264 [5] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty))) (.node 2202110320643 [2] (.node 2202110320640 [28] (.node 2202110312456 [3] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320642 [6] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320645 [16] .empty .empty) (.node 2202110320648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk90 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot30R051P01HintChunk88 residueSplitUniformBenchRoot30R051P01HintChunk89
private def residueSplitUniformBenchRoot30R051P01HintChunk91 : LaneHints := .node 2202110271491 [2] residueSplitUniformBenchRoot30R051P01HintChunk87 residueSplitUniformBenchRoot30R051P01HintChunk90
private def residueSplitUniformBenchRoot30R051P01HintChunk92 : LaneHints := .node 2202043179016 [16] residueSplitUniformBenchRoot30R051P01HintChunk84 residueSplitUniformBenchRoot30R051P01HintChunk91
private def residueSplitUniformBenchRoot30R051P01HintChunk93 : LaneHints := .node 2201909002246 [36] residueSplitUniformBenchRoot30R051P01HintChunk77 residueSplitUniformBenchRoot30R051P01HintChunk92
private def residueSplitUniformBenchRoot30R051P01HintChunk94 : LaneHints := (.node 2202177372166 [62] (.node 2202110328840 [5] (.node 2202110328837 [63] (.node 2202110328835 [2] (.node 2202110328834 [6] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372163 [3] (.node 2202177372161 [1] (.node 2202177372160 [24,27] .empty .empty) .empty) (.node 2202177372164 [99] .empty .empty))) (.node 2202177380356 [63] (.node 2202177380353 [1] (.node 2202177380352 [24,29,47] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177380355 [16] .empty .empty)) (.node 2202177388545 [16] (.node 2202177388544 [3] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177388547 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk95 : LaneHints := (.node 2202177404931 [30] (.node 2202177396740 [36] (.node 2202177396737 [1] (.node 2202177396736 [62] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177396739 [24,27] .empty .empty)) (.node 2202177404928 [16] (.node 2202177396743 [2] (.node 2202177396742 [3] .empty .empty) .empty) (.node 2202177404929 [1] .empty .empty))) (.node 2202177413121 [16] (.node 2202177404935 [2] (.node 2202177404934 [24,70] (.node 2202177404932 [28] .empty .empty) .empty) (.node 2202177413120 [23] .empty .empty)) (.node 2202177413126 [3] (.node 2202177413124 [29,47] (.node 2202177413123 [50] .empty .empty) .empty) (.node 2202177413127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk96 : LaneHints := .node 2202177388548 [62] residueSplitUniformBenchRoot30R051P01HintChunk94 residueSplitUniformBenchRoot30R051P01HintChunk95
private def residueSplitUniformBenchRoot30R051P01HintChunk97 : LaneHints := (.node 2202177429510 [16] (.node 2202177421319 [2] (.node 2202177421316 [28] (.node 2202177421315 [83] (.node 2202177421313 [1] .empty .empty) .empty) (.node 2202177421318 [24,27] .empty .empty)) (.node 2202177429507 [24,30,70] (.node 2202177429505 [1] (.node 2202177429504 [29,47] .empty .empty) .empty) (.node 2202177429508 [80,67] .empty .empty))) (.node 2202177437700 [30,62] (.node 2202177437697 [16] (.node 2202177437696 [23] (.node 2202177429511 [2] .empty .empty) .empty) (.node 2202177437699 [3] .empty .empty)) (.node 3300548157453 [37] (.node 3300548157444 [7] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300548157462 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk98 : LaneHints := (.node 3300548214788 [22] (.node 3300548182038 [12] (.node 3300548182020 [31,33] (.node 3300548165654 [22] (.node 3300548165645 [15] .empty .empty) .empty) (.node 3300548182029 [11] .empty .empty)) (.node 3300548190227 [54] (.node 3300548190218 [0] (.node 3300548190209 [21] .empty .empty) .empty) (.node 3300548214785 [48] .empty .empty))) (.node 3300548231172 [44] (.node 3300548214803 [21] (.node 3300548214797 [17] (.node 3300548214794 [0] .empty .empty) .empty) (.node 3300548214806 [15] .empty .empty)) (.node 3300548231190 [31,33] (.node 3300548231181 [7] .empty .empty) (.node 3300548239364 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk99 : LaneHints := .node 3300548165636 [4] residueSplitUniformBenchRoot30R051P01HintChunk97 residueSplitUniformBenchRoot30R051P01HintChunk98
private def residueSplitUniformBenchRoot30R051P01HintChunk100 : LaneHints := .node 2202177421312 [3] residueSplitUniformBenchRoot30R051P01HintChunk96 residueSplitUniformBenchRoot30R051P01HintChunk99
private def residueSplitUniformBenchRoot30R051P01HintChunk101 : LaneHints := (.node 3300548288522 [0] (.node 3300548263937 [21] (.node 3300548255757 [37] (.node 3300548255748 [12] (.node 3300548239382 [22] .empty .empty) .empty) (.node 3300548255766 [11] .empty .empty)) (.node 3300548288513 [48] (.node 3300548263955 [54] (.node 3300548263946 [0] .empty .empty) .empty) (.node 3300548288516 [22] .empty .empty))) (.node 3300548304909 [37] (.node 3300548288534 [15] (.node 3300548288531 [4] (.node 3300548288525 [17] .empty .empty) .empty) (.node 3300548304900 [44] .empty .empty)) (.node 3300548313101 [15] (.node 3300548313092 [17] (.node 3300548304918 [7] .empty .empty) .empty) (.node 3300548313110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk102 : LaneHints := (.node 3300548362259 [21] (.node 3300548337683 [54] (.node 3300548337665 [21] (.node 3300548329494 [32] (.node 3300548329485 [12] .empty .empty) .empty) (.node 3300548337674 [0] .empty .empty)) (.node 3300548362250 [0] (.node 3300548362244 [22] (.node 3300548362241 [4] .empty .empty) .empty) (.node 3300548362253 [17] .empty .empty))) (.node 3300615274499 [25] (.node 3300615266316 [19] (.node 3300615266307 [25] (.node 3300548362262 [15] .empty .empty) .empty) (.node 3300615266325 [4] .empty .empty)) (.node 3300615274517 [8] (.node 3300615274508 [0] .empty .empty) (.node 3300615299075 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk103 : LaneHints := .node 3300548329476 [11] residueSplitUniformBenchRoot30R051P01HintChunk101 residueSplitUniformBenchRoot30R051P01HintChunk102
private def residueSplitUniformBenchRoot30R051P01HintChunk104 : LaneHints := (.node 3300615348245 [8] (.node 3300615340035 [25] (.node 3300615323660 [10] (.node 3300615323651 [9] (.node 3300615299093 [8] .empty .empty) .empty) (.node 3300615323669 [8] .empty .empty)) (.node 3300615348227 [0] (.node 3300615340053 [8] (.node 3300615340044 [4] .empty .empty) .empty) (.node 3300615348236 [19] .empty .empty))) (.node 3300615397388 [19] (.node 3300615372821 [15] (.node 3300615372812 [19] (.node 3300615372803 [17] .empty .empty) .empty) (.node 3300615397379 [10] .empty .empty)) (.node 3300615413772 [19] (.node 3300615413763 [4] (.node 3300615397397 [9] .empty .empty) .empty) (.node 3300615413781 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk105 : LaneHints := (.node 3300682375180 [19] (.node 3300615446549 [8] (.node 3300615446531 [25] (.node 3300615421973 [0] (.node 3300615421964 [19] .empty .empty) .empty) (.node 3300615446540 [15] .empty .empty)) (.node 3300615471125 [10] (.node 3300615471116 [9] (.node 3300615471107 [25] .empty .empty) .empty) (.node 3300682375171 [25] .empty .empty))) (.node 3300682432518 [0] (.node 3300682407948 [10] (.node 3300682407939 [9] (.node 3300682375189 [7] .empty .empty) .empty) (.node 3300682407957 [34] .empty .empty)) (.node 3300682432536 [20] (.node 3300682432527 [14] .empty .empty) (.node 3300682448899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk106 : LaneHints := .node 3300615421955 [20] residueSplitUniformBenchRoot30R051P01HintChunk104 residueSplitUniformBenchRoot30R051P01HintChunk105
private def residueSplitUniformBenchRoot30R051P01HintChunk107 : LaneHints := .node 3300615299084 [17] residueSplitUniformBenchRoot30R051P01HintChunk103 residueSplitUniformBenchRoot30R051P01HintChunk106
private def residueSplitUniformBenchRoot30R051P01HintChunk108 : LaneHints := .node 3300548239373 [4] residueSplitUniformBenchRoot30R051P01HintChunk100 residueSplitUniformBenchRoot30R051P01HintChunk107
private def residueSplitUniformBenchRoot30R051P01HintChunk109 : LaneHints := (.node 3300682522645 [4] (.node 3300682506246 [0] (.node 3300682481676 [10] (.node 3300682481667 [9] (.node 3300682448917 [4] .empty .empty) .empty) (.node 3300682481685 [34] .empty .empty)) (.node 3300682522627 [25] (.node 3300682506264 [20] (.node 3300682506255 [14] .empty .empty) .empty) (.node 3300682522636 [7] .empty .empty))) (.node 3300682579983 [14] (.node 3300682555413 [34] (.node 3300682555404 [10] (.node 3300682555395 [9] .empty .empty) .empty) (.node 3300682579974 [0] .empty .empty)) (.node 3300749475853 [21] (.node 3300749475844 [7] (.node 3300682579992 [20] .empty .empty) .empty) (.node 3300749475862 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk110 : LaneHints := (.node 3300749565962 [32] (.node 3300749508631 [45] (.node 3300749508613 [8] (.node 3300749492243 [21] (.node 3300749492234 [12] .empty .empty) .empty) (.node 3300749508622 [35] .empty .empty)) (.node 3300749549590 [73,57,76] (.node 3300749549581 [7] (.node 3300749549572 [4] .empty .empty) .empty) (.node 3300749565953 [12] .empty .empty))) (.node 3300749623300 [73,57,76,69] (.node 3300749582350 [35] (.node 3300749582341 [8] (.node 3300749565971 [11] .empty .empty) .empty) (.node 3300749582359 [45] .empty .empty)) (.node 3300749639681 [48] (.node 3300749623318 [7] (.node 3300749623309 [4] .empty .empty) .empty) (.node 3300749639690 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk111 : LaneHints := .node 3300749492225 [11] residueSplitUniformBenchRoot30R051P01HintChunk109 residueSplitUniformBenchRoot30R051P01HintChunk110
private def residueSplitUniformBenchRoot30R051P01HintChunk112 : LaneHints := (.node 3300816658438 [10] (.node 3300816584719 [10] (.node 3300749656087 [45] (.node 3300749656078 [35] (.node 3300749656069 [8] .empty .empty) .empty) (.node 3300816584710 [9] .empty .empty)) (.node 3300816609295 [14] (.node 3300816609286 [0] (.node 3300816584728 [8] .empty .empty) .empty) (.node 3300816609304 [8] .empty .empty))) (.node 3300816683032 [0] (.node 3300816683014 [13] (.node 3300816658456 [9] (.node 3300816658447 [14] .empty .empty) .empty) (.node 3300816683023 [14] .empty .empty)) (.node 3300816732184 [10] (.node 3300816732175 [9] (.node 3300816732166 [13] .empty .empty) .empty) (.node 3300816756742 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk113 : LaneHints := (.node 3300883882008 [11] (.node 3300883808262 [11] (.node 3300883734543 [11] (.node 3300883734534 [13] (.node 3300816756760 [8] .empty .empty) .empty) (.node 3300883734552 [12] .empty .empty)) (.node 3300883881990 [12] (.node 3300883808280 [32] (.node 3300883808271 [12] .empty .empty) .empty) (.node 3300883881999 [14] .empty .empty))) (.node 3300950867981 [9] (.node 3300950827030 [7] (.node 3300950827021 [21] (.node 3300950827012 [32] .empty .empty) .empty) (.node 3300950867972 [34] .empty .empty)) (.node 3300950900740 [93,69] (.node 3300950867990 [10] .empty .empty) (.node 3300950900749 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk114 : LaneHints := .node 3300816756751 [0] residueSplitUniformBenchRoot30R051P01HintChunk112 residueSplitUniformBenchRoot30R051P01HintChunk113
private def residueSplitUniformBenchRoot30R051P01HintChunk115 : LaneHints := .node 3300749639699 [12] residueSplitUniformBenchRoot30R051P01HintChunk111 residueSplitUniformBenchRoot30R051P01HintChunk114
private def residueSplitUniformBenchRoot30R051P01HintChunk116 : LaneHints := (.node 3301017935872 [8] (.node 3300950974477 [21] (.node 3300950941718 [10] (.node 3300950941709 [9] (.node 3300950941700 [34] .empty .empty) .empty) (.node 3300950974468 [7] .empty .empty)) (.node 3300951015437 [9] (.node 3300951015428 [4] (.node 3300950974486 [93,106] .empty .empty) .empty) (.node 3300951015446 [10] .empty .empty))) (.node 3301017960466 [20] (.node 3301017960448 [0] (.node 3301017935890 [15] (.node 3301017935881 [4] .empty .empty) .empty) (.node 3301017960457 [26] .empty .empty)) (.node 3301018009618 [4] (.node 3301018009609 [22] (.node 3301018009600 [15] .empty .empty) .empty) (.node 3301018034176 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk117 : LaneHints := (.node 3301085028376 [12] (.node 3301018107904 [8] (.node 3301018083337 [15] (.node 3301018083328 [4] (.node 3301018034194 [26] .empty .empty) .empty) (.node 3301018083346 [22] .empty .empty)) (.node 3301085028358 [13] (.node 3301018107922 [0] (.node 3301018107913 [20] .empty .empty) .empty) (.node 3301085028367 [11] .empty .empty))) (.node 3301085077519 [7] (.node 3301085061141 [26] (.node 3301085061132 [0] (.node 3301085061123 [20] .empty .empty) .empty) (.node 3301085077510 [13] .empty .empty)) (.node 3301085085702 [13] (.node 3301085077528 [91,57] .empty .empty) (.node 3301085085711 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk118 : LaneHints := .node 3301018034185 [0] residueSplitUniformBenchRoot30R051P01HintChunk116 residueSplitUniformBenchRoot30R051P01HintChunk117
private def residueSplitUniformBenchRoot30R051P01HintChunk119 : LaneHints := (.node 3301085159430 [13] (.node 3301085134860 [0] (.node 3301085102104 [11] (.node 3301085102095 [14] (.node 3301085102086 [12] .empty .empty) .empty) (.node 3301085134851 [20] .empty .empty)) (.node 3301085151247 [14] (.node 3301085151238 [13] (.node 3301085134869 [26] .empty .empty) .empty) (.node 3301085151256 [7] .empty .empty))) (.node 3301085175832 [4] (.node 3301085175814 [11] (.node 3301085159448 [22] (.node 3301085159439 [14] .empty .empty) .empty) (.node 3301085175823 [12] .empty .empty)) (.node 3301085208597 [26] (.node 3301085208588 [0] (.node 3301085208579 [20] .empty .empty) .empty) (.node 3301085224966 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk120 : LaneHints := (.node 3301152137238 [17] (.node 3301152137217 [48] (.node 3301085233167 [14] (.node 3301085233158 [13] (.node 3301085224984 [91,57] .empty .empty) .empty) (.node 3301085233176 [22] .empty .empty)) (.node 3301152137229 [22] (.node 3301152137226 [20] (.node 3301152137220 [15] .empty .empty) .empty) (.node 3301152137235 [0] .empty .empty))) (.node 3301152169997 [11] (.node 3301152161811 [0] (.node 3301152161802 [20] (.node 3301152161793 [21] .empty .empty) .empty) (.node 3301152169988 [37] .empty .empty)) (.node 3301152186372 [22] (.node 3301152170006 [12] .empty .empty) (.node 3301152186381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk121 : LaneHints := .node 3301085224975 [14] residueSplitUniformBenchRoot30R051P01HintChunk119 residueSplitUniformBenchRoot30R051P01HintChunk120
private def residueSplitUniformBenchRoot30R051P01HintChunk122 : LaneHints := .node 3301085085720 [22] residueSplitUniformBenchRoot30R051P01HintChunk118 residueSplitUniformBenchRoot30R051P01HintChunk121
private def residueSplitUniformBenchRoot30R051P01HintChunk123 : LaneHints := .node 3300950900758 [32] residueSplitUniformBenchRoot30R051P01HintChunk115 residueSplitUniformBenchRoot30R051P01HintChunk122
private def residueSplitUniformBenchRoot30R051P01HintChunk124 : LaneHints := .node 3300682448908 [19] residueSplitUniformBenchRoot30R051P01HintChunk108 residueSplitUniformBenchRoot30R051P01HintChunk123
private def residueSplitUniformBenchRoot30R051P01HintChunk125 : LaneHints := .node 2202110328832 [46] residueSplitUniformBenchRoot30R051P01HintChunk93 residueSplitUniformBenchRoot30R051P01HintChunk124
private def residueSplitUniformBenchRoot30R051P01HintChunk126 : LaneHints := .node 2201774718976 [16] residueSplitUniformBenchRoot30R051P01HintChunk62 residueSplitUniformBenchRoot30R051P01HintChunk125
private def residueSplitUniformBenchRoot30R051P01HintChunk127 : LaneHints := (.node 3301152235521 [21] (.node 3301152210948 [15] (.node 3301152194582 [44] (.node 3301152194573 [31,33] (.node 3301152194564 [7] .empty .empty) .empty) (.node 3301152210945 [48] .empty .empty)) (.node 3301152210963 [0] (.node 3301152210957 [22] (.node 3301152210954 [4] .empty .empty) .empty) (.node 3301152210966 [17] .empty .empty))) (.node 3301152243734 [31,33] (.node 3301152243716 [11] (.node 3301152235539 [0] (.node 3301152235530 [20] .empty .empty) .empty) (.node 3301152243725 [12] .empty .empty)) (.node 3301152260118 [15] (.node 3301152260109 [17] (.node 3301152260100 [4] .empty .empty) .empty) (.node 3301152268292 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk128 : LaneHints := (.node 3301152309267 [0] (.node 3301152284685 [22] (.node 3301152284676 [15] (.node 3301152284673 [4] (.node 3301152268310 [7] .empty .empty) .empty) (.node 3301152284682 [20] .empty .empty)) (.node 3301152309249 [21] (.node 3301152284694 [17] (.node 3301152284691 [0] .empty .empty) .empty) (.node 3301152309258 [20] .empty .empty))) (.node 3301152333837 [17] (.node 3301152317462 [11] (.node 3301152317453 [101,102,32] (.node 3301152317444 [12] .empty .empty) .empty) (.node 3301152333828 [22] .empty .empty)) (.node 3301152342029 [7] (.node 3301152342020 [37] (.node 3301152333846 [4] .empty .empty) .empty) (.node 3301152342038 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk129 : LaneHints := .node 3301152268301 [31,33] residueSplitUniformBenchRoot30R051P01HintChunk127 residueSplitUniformBenchRoot30R051P01HintChunk128
private def residueSplitUniformBenchRoot30R051P01HintChunk130 : LaneHints := (.node 3301219303436 [19] (.node 3301219270677 [15] (.node 3301219270659 [8] (.node 3301219246101 [9] (.node 3301219246092 [19] .empty .empty) .empty) (.node 3301219270668 [19] .empty .empty)) (.node 3301219295253 [31,33] (.node 3301219295244 [19] (.node 3301219295235 [0] .empty .empty) .empty) (.node 3301219303427 [8] .empty .empty))) (.node 3301219344387 [15] (.node 3301219319820 [10] (.node 3301219319811 [9] (.node 3301219303445 [4] .empty .empty) .empty) (.node 3301219319829 [44] .empty .empty)) (.node 3301219368963 [8] (.node 3301219344405 [31,33] (.node 3301219344396 [17] .empty .empty) .empty) (.node 3301219368972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk131 : LaneHints := (.node 3301219442691 [8] (.node 3301219393548 [9] (.node 3301219377173 [35] (.node 3301219377164 [19] (.node 3301219377155 [4] .empty .empty) .empty) (.node 3301219393539 [8] .empty .empty)) (.node 3301219418124 [15] (.node 3301219418115 [8] (.node 3301219393557 [10] .empty .empty) .empty) (.node 3301219418133 [17] .empty .empty))) (.node 3301219450901 [35] (.node 3301219450883 [8] (.node 3301219442709 [0] (.node 3301219442700 [19] .empty .empty) .empty) (.node 3301219450892 [4] .empty .empty)) (.node 3301286354959 [0] (.node 3301286354950 [13] .empty .empty) (.node 3301286354968 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk132 : LaneHints := .node 3301219368981 [20] residueSplitUniformBenchRoot30R051P01HintChunk130 residueSplitUniformBenchRoot30R051P01HintChunk131
private def residueSplitUniformBenchRoot30R051P01HintChunk133 : LaneHints := .node 3301219246083 [10] residueSplitUniformBenchRoot30R051P01HintChunk129 residueSplitUniformBenchRoot30R051P01HintChunk132
private def residueSplitUniformBenchRoot30R051P01HintChunk134 : LaneHints := (.node 3301286453260 [9] (.node 3301286412309 [7] (.node 3301286412291 [25] (.node 3301286379541 [10] (.node 3301286379532 [9] .empty .empty) .empty) (.node 3301286412300 [4] .empty .empty)) (.node 3301286428696 [26] (.node 3301286428687 [0] (.node 3301286428678 [13] .empty .empty) .empty) (.node 3301286453251 [25] .empty .empty))) (.node 3301286502406 [13] (.node 3301286486028 [7] (.node 3301286486019 [25] (.node 3301286453269 [10] .empty .empty) .empty) (.node 3301286486037 [65] .empty .empty)) (.node 3301286526979 [25] (.node 3301286502424 [26] (.node 3301286502415 [0] .empty .empty) .empty) (.node 3301286526988 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk135 : LaneHints := (.node 3301353512961 [12] (.node 3301353455629 [7] (.node 3301286559765 [65] (.node 3301286559756 [4] (.node 3301286559747 [7] .empty .empty) .empty) (.node 3301353455620 [73,57,76,69] .empty .empty)) (.node 3301353496590 [8] (.node 3301353496581 [45] (.node 3301353455638 [49,75] .empty .empty) .empty) (.node 3301353496599 [35] .empty .empty))) (.node 3301353529366 [73,57,76,109] (.node 3301353529348 [7] (.node 3301353512979 [11] (.node 3301353512970 [44] .empty .empty) .empty) (.node 3301353529357 [21] .empty .empty)) (.node 3301353570318 [8] (.node 3301353570309 [45] .empty .empty) (.node 3301353570327 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk136 : LaneHints := .node 3301286526997 [10] residueSplitUniformBenchRoot30R051P01HintChunk134 residueSplitUniformBenchRoot30R051P01HintChunk135
private def residueSplitUniformBenchRoot30R051P01HintChunk137 : LaneHints := (.node 3301353660426 [11] (.node 3301353603094 [7] (.node 3301353603076 [49,75] (.node 3301353586707 [21] (.node 3301353586698 [12] .empty .empty) .empty) (.node 3301353603085 [21] .empty .empty)) (.node 3301353644055 [35] (.node 3301353644046 [8] (.node 3301353644037 [45] .empty .empty) .empty) (.node 3301353660417 [48] .empty .empty))) (.node 3301420613638 [13] (.node 3301420564495 [9] (.node 3301420564486 [13] (.node 3301353660435 [12] .empty .empty) .empty) (.node 3301420564504 [10] .empty .empty)) (.node 3301420638214 [10] (.node 3301420613656 [0] (.node 3301420613647 [14] .empty .empty) .empty) (.node 3301420638223 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk138 : LaneHints := (.node 3301487706118 [11] (.node 3301420711951 [10] (.node 3301420687384 [20] (.node 3301420687375 [14] (.node 3301420687366 [0] .empty .empty) .empty) (.node 3301420711942 [9] .empty .empty)) (.node 3301420761103 [0] (.node 3301420761094 [13] (.node 3301420711960 [34] .empty .empty) .empty) (.node 3301420761112 [4] .empty .empty))) (.node 3301487779864 [12] (.node 3301487779846 [13] (.node 3301487706136 [32] (.node 3301487706127 [12] .empty .empty) .empty) (.node 3301487779855 [11] .empty .empty)) (.node 3301487853583 [14] (.node 3301487853574 [12] .empty .empty) (.node 3301487853592 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk139 : LaneHints := .node 3301420638232 [9] residueSplitUniformBenchRoot30R051P01HintChunk137 residueSplitUniformBenchRoot30R051P01HintChunk138
private def residueSplitUniformBenchRoot30R051P01HintChunk140 : LaneHints := .node 3301353586689 [11] residueSplitUniformBenchRoot30R051P01HintChunk136 residueSplitUniformBenchRoot30R051P01HintChunk139
private def residueSplitUniformBenchRoot30R051P01HintChunk141 : LaneHints := .node 3301286379523 [25] residueSplitUniformBenchRoot30R051P01HintChunk133 residueSplitUniformBenchRoot30R051P01HintChunk140
private def residueSplitUniformBenchRoot30R051P01HintChunk142 : LaneHints := (.node 3301554905101 [21] (.node 3301554831382 [32] (.node 3301554831364 [69] (.node 3301554790422 [9] (.node 3301554790413 [34] .empty .empty) .empty) (.node 3301554831373 [7] .empty .empty)) (.node 3301554864150 [9] (.node 3301554864141 [4] (.node 3301554864132 [10] .empty .empty) .empty) (.node 3301554905092 [32] .empty .empty))) (.node 3301554978820 [7] (.node 3301554937869 [34] (.node 3301554937860 [10] (.node 3301554905110 [7] .empty .empty) .empty) (.node 3301554937878 [9] .empty .empty)) (.node 3301621915648 [0] (.node 3301554978838 [104,107] (.node 3301554978829 [21] .empty .empty) .empty) (.node 3301621915657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk143 : LaneHints := (.node 3301622063104 [20] (.node 3301621989385 [8] (.node 3301621940242 [4] (.node 3301621940233 [8] (.node 3301621940224 [22] .empty .empty) .empty) (.node 3301621989376 [26] .empty .empty)) (.node 3301622013961 [4] (.node 3301622013952 [17] (.node 3301621989394 [0] .empty .empty) .empty) (.node 3301622013970 [22] .empty .empty))) (.node 3301622087698 [17] (.node 3301622087680 [4] (.node 3301622063122 [26] (.node 3301622063113 [0] .empty .empty) .empty) (.node 3301622087689 [8] .empty .empty)) (.node 3301689008152 [15] (.node 3301689008143 [14] (.node 3301689008134 [13] .empty .empty) .empty) (.node 3301689016326 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk144 : LaneHints := .node 3301621915666 [20] residueSplitUniformBenchRoot30R051P01HintChunk142 residueSplitUniformBenchRoot30R051P01HintChunk143
private def residueSplitUniformBenchRoot30R051P01HintChunk145 : LaneHints := (.node 3301689081880 [15] (.node 3301689065478 [13] (.node 3301689032716 [19] (.node 3301689032707 [25] (.node 3301689016344 [65] .empty .empty) .empty) (.node 3301689032725 [0] .empty .empty)) (.node 3301689081862 [13] (.node 3301689065496 [12] (.node 3301689065487 [11] .empty .empty) .empty) (.node 3301689081871 [14] .empty .empty))) (.node 3301689106444 [19] (.node 3301689090072 [65] (.node 3301689090063 [14] (.node 3301689090054 [7] .empty .empty) .empty) (.node 3301689106435 [25] .empty .empty)) (.node 3301689139215 [12] (.node 3301689139206 [11] (.node 3301689106453 [0] .empty .empty) .empty) (.node 3301689139224 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk146 : LaneHints := (.node 3301689212943 [14] (.node 3301689163800 [7] (.node 3301689163782 [13] (.node 3301689155608 [15] (.node 3301689155599 [14] .empty .empty) .empty) (.node 3301689163791 [14] .empty .empty)) (.node 3301689180181 [0] (.node 3301689180172 [19] (.node 3301689180163 [25] .empty .empty) .empty) (.node 3301689212934 [12] .empty .empty))) (.node 3301756125188 [15] (.node 3301756117005 [44] (.node 3301756116996 [31,33] (.node 3301689212952 [11] .empty .empty) .empty) (.node 3301756117014 [7] .empty .empty)) (.node 3301756125206 [17] (.node 3301756125197 [4] .empty .empty) (.node 3301756141572 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk147 : LaneHints := .node 3301689155590 [13] residueSplitUniformBenchRoot30R051P01HintChunk145 residueSplitUniformBenchRoot30R051P01HintChunk146
private def residueSplitUniformBenchRoot30R051P01HintChunk148 : LaneHints := .node 3301689016335 [7] residueSplitUniformBenchRoot30R051P01HintChunk144 residueSplitUniformBenchRoot30R051P01HintChunk147
private def residueSplitUniformBenchRoot30R051P01HintChunk149 : LaneHints := (.node 3301756174358 [22] (.node 3301756174337 [0] (.node 3301756149770 [26] (.node 3301756149761 [0] (.node 3301756141590 [37] .empty .empty) .empty) (.node 3301756149779 [54] .empty .empty)) (.node 3301756174349 [15] (.node 3301756174346 [26] (.node 3301756174340 [17] .empty .empty) .empty) (.node 3301756174355 [4] .empty .empty))) (.node 3301756198925 [22] (.node 3301756190742 [37] (.node 3301756190733 [44] (.node 3301756190724 [7] .empty .empty) .empty) (.node 3301756198916 [15] .empty .empty)) (.node 3301756215309 [11] (.node 3301756215300 [32] (.node 3301756198934 [4] .empty .empty) .empty) (.node 3301756215318 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk150 : LaneHints := (.node 3301756264461 [7] (.node 3301756248074 [26] (.node 3301756248065 [0] (.node 3301756223507 [54] (.node 3301756223498 [26] .empty .empty) .empty) (.node 3301756248068 [17] .empty .empty)) (.node 3301756248086 [22] (.node 3301756248083 [21] (.node 3301756248077 [15] .empty .empty) .empty) (.node 3301756264452 [31,33] .empty .empty))) (.node 3301756289028 [12] (.node 3301756272653 [22] (.node 3301756272644 [4] (.node 3301756264470 [37] .empty .empty) .empty) (.node 3301756272662 [17] .empty .empty)) (.node 3301756289046 [11] (.node 3301756289037 [31,33] .empty .empty) (.node 3301756297217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk151 : LaneHints := .node 3301756223489 [0] residueSplitUniformBenchRoot30R051P01HintChunk149 residueSplitUniformBenchRoot30R051P01HintChunk150
private def residueSplitUniformBenchRoot30R051P01HintChunk152 : LaneHints := (.node 3301823225877 [87] (.node 3301756321805 [15] (.node 3301756321796 [17] (.node 3301756321793 [0] (.node 3301756297235 [54] .empty .empty) .empty) (.node 3301756321802 [4] .empty .empty)) (.node 3301823225859 [4] (.node 3301756321814 [22] (.node 3301756321811 [21] .empty .empty) .empty) (.node 3301823225868 [8] .empty .empty))) (.node 3301823258636 [8] (.node 3301823234069 [37] (.node 3301823234060 [8] (.node 3301823234051 [0] .empty .empty) .empty) (.node 3301823258627 [17] .empty .empty)) (.node 3301823283212 [8] (.node 3301823283203 [10] (.node 3301823258645 [15] .empty .empty) .empty) (.node 3301823283221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk153 : LaneHints := (.node 3301823356940 [9] (.node 3301823307797 [0] (.node 3301823307779 [20] (.node 3301823299605 [4] (.node 3301823299596 [8] .empty .empty) .empty) (.node 3301823307788 [8] .empty .empty)) (.node 3301823332373 [17] (.node 3301823332364 [15] (.node 3301823332355 [25] .empty .empty) .empty) (.node 3301823356931 [25] .empty .empty))) (.node 3301823381507 [25] (.node 3301823373324 [4] (.node 3301823373315 [25] (.node 3301823356949 [10] .empty .empty) .empty) (.node 3301823373333 [87] .empty .empty)) (.node 3301823381525 [20] (.node 3301823381516 [0] .empty .empty) (.node 3301823406083 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk154 : LaneHints := .node 3301823299587 [25] residueSplitUniformBenchRoot30R051P01HintChunk152 residueSplitUniformBenchRoot30R051P01HintChunk153
private def residueSplitUniformBenchRoot30R051P01HintChunk155 : LaneHints := .node 3301756297226 [26] residueSplitUniformBenchRoot30R051P01HintChunk151 residueSplitUniformBenchRoot30R051P01HintChunk154
private def residueSplitUniformBenchRoot30R051P01HintChunk156 : LaneHints := .node 3301756141581 [12] residueSplitUniformBenchRoot30R051P01HintChunk148 residueSplitUniformBenchRoot30R051P01HintChunk155
private def residueSplitUniformBenchRoot30R051P01HintChunk157 : LaneHints := .node 3301554790404 [10] residueSplitUniformBenchRoot30R051P01HintChunk141 residueSplitUniformBenchRoot30R051P01HintChunk156
private def residueSplitUniformBenchRoot30R051P01HintChunk158 : LaneHints := (.node 3301890367509 [9] (.node 3301890334723 [4] (.node 3301823430668 [10] (.node 3301823430659 [9] (.node 3301823406101 [44] .empty .empty) .empty) (.node 3301823430677 [31,33] .empty .empty)) (.node 3301890367491 [10] (.node 3301890334741 [49] (.node 3301890334732 [7] .empty .empty) .empty) (.node 3301890367500 [19] .empty .empty))) (.node 3301890408460 [19] (.node 3301890392088 [0] (.node 3301890392079 [14] (.node 3301890392070 [13] .empty .empty) .empty) (.node 3301890408451 [4] .empty .empty)) (.node 3301890441228 [19] (.node 3301890441219 [10] (.node 3301890408469 [7] .empty .empty) .empty) (.node 3301890441237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk159 : LaneHints := (.node 3301890539535 [14] (.node 3301890482197 [49] (.node 3301890482179 [7] (.node 3301890465816 [0] (.node 3301890465807 [14] .empty .empty) .empty) (.node 3301890482188 [19] .empty .empty)) (.node 3301890514965 [9] (.node 3301890514956 [19] (.node 3301890514947 [10] .empty .empty) .empty) (.node 3301890539526 [13] .empty .empty))) (.node 3301957451777 [12] (.node 3301957435405 [21] (.node 3301957435396 [4] (.node 3301890539544 [0] .empty .empty) .empty) (.node 3301957435414 [7] .empty .empty)) (.node 3301957468165 [35] (.node 3301957451795 [11] (.node 3301957451786 [31] .empty .empty) .empty) (.node 3301957468174 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk160 : LaneHints := .node 3301890465798 [13] residueSplitUniformBenchRoot30R051P01HintChunk158 residueSplitUniformBenchRoot30R051P01HintChunk159
private def residueSplitUniformBenchRoot30R051P01HintChunk161 : LaneHints := (.node 3301957582852 [49,92,75] (.node 3301957525514 [11] (.node 3301957509142 [49,92,75] (.node 3301957509133 [4] (.node 3301957509124 [7] .empty .empty) .empty) (.node 3301957525505 [48] .empty .empty)) (.node 3301957541902 [45] (.node 3301957541893 [35] (.node 3301957525523 [12] .empty .empty) .empty) (.node 3301957541911 [8] .empty .empty))) (.node 3301957599251 [21] (.node 3301957599233 [11] (.node 3301957582870 [4] (.node 3301957582861 [7] .empty .empty) .empty) (.node 3301957599242 [12] .empty .empty)) (.node 3301957615639 [8] (.node 3301957615630 [45] (.node 3301957615621 [35] .empty .empty) .empty) (.node 3302024544262 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk162 : LaneHints := (.node 3302024642584 [26] (.node 3302024617990 [13] (.node 3302024568847 [14] (.node 3302024568838 [13] (.node 3302024544280 [9] .empty .empty) .empty) (.node 3302024568856 [0] .empty .empty)) (.node 3302024642566 [13] (.node 3302024618008 [10] (.node 3302024617999 [9] .empty .empty) .empty) (.node 3302024642575 [0] .empty .empty))) (.node 3302024716303 [14] (.node 3302024691736 [34] (.node 3302024691727 [10] (.node 3302024691718 [9] .empty .empty) .empty) (.node 3302024716294 [0] .empty .empty)) (.node 3302091694086 [11] (.node 3302024716312 [4] .empty .empty) (.node 3302091694095 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk163 : LaneHints := .node 3302024544271 [14] residueSplitUniformBenchRoot30R051P01HintChunk161 residueSplitUniformBenchRoot30R051P01HintChunk162
private def residueSplitUniformBenchRoot30R051P01HintChunk164 : LaneHints := .node 3301957468183 [8] residueSplitUniformBenchRoot30R051P01HintChunk160 residueSplitUniformBenchRoot30R051P01HintChunk163
private def residueSplitUniformBenchRoot30R051P01HintChunk165 : LaneHints := (.node 3302158827524 [9] (.node 3302091841551 [11] (.node 3302091767832 [11] (.node 3302091767823 [14] (.node 3302091767814 [12] .empty .empty) .empty) (.node 3302091841542 [13] .empty .empty)) (.node 3302158786573 [7] (.node 3302158786564 [69] (.node 3302091841560 [12] .empty .empty) .empty) (.node 3302158786582 [32] .empty .empty))) (.node 3302158860310 [105] (.node 3302158860292 [7] (.node 3302158827542 [4] (.node 3302158827533 [10] .empty .empty) .empty) (.node 3302158860301 [21] .empty .empty)) (.node 3302158901270 [34] (.node 3302158901261 [10] (.node 3302158901252 [9] .empty .empty) .empty) (.node 3302158934020 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk166 : LaneHints := (.node 3302225920018 [0] (.node 3302225895424 [17] (.node 3302158974989 [10] (.node 3302158974980 [9] (.node 3302158934038 [7] .empty .empty) .empty) (.node 3302158974998 [34] .empty .empty)) (.node 3302225920000 [26] (.node 3302225895442 [4] (.node 3302225895433 [15] .empty .empty) .empty) (.node 3302225920009 [20] .empty .empty))) (.node 3302225993737 [26] (.node 3302225969170 [15] (.node 3302225969161 [17] (.node 3302225969152 [4] .empty .empty) .empty) (.node 3302225993728 [0] .empty .empty)) (.node 3302226042880 [15] (.node 3302225993746 [8] .empty .empty) (.node 3302226042889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk167 : LaneHints := .node 3302158934029 [21] residueSplitUniformBenchRoot30R051P01HintChunk165 residueSplitUniformBenchRoot30R051P01HintChunk166
private def residueSplitUniformBenchRoot30R051P01HintChunk168 : LaneHints := (.node 3302293037062 [7] (.node 3302292987919 [12] (.node 3302226067474 [8] (.node 3302226067465 [0] (.node 3302226067456 [20] .empty .empty) .empty) (.node 3302292987910 [11] .empty .empty)) (.node 3302293020684 [19] (.node 3302293020675 [0] (.node 3302292987928 [49] .empty .empty) .empty) (.node 3302293020693 [20] .empty .empty))) (.node 3302293045272 [17] (.node 3302293045254 [13] (.node 3302293037080 [4] (.node 3302293037071 [14] .empty .empty) .empty) (.node 3302293045263 [14] .empty .empty)) (.node 3302293061656 [12] (.node 3302293061647 [11] (.node 3302293061638 [13] .empty .empty) .empty) (.node 3302293094403 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk169 : LaneHints := (.node 3302293135384 [11] (.node 3302293118982 [13] (.node 3302293110799 [7] (.node 3302293110790 [13] (.node 3302293094421 [20] .empty .empty) .empty) (.node 3302293110808 [4] .empty .empty)) (.node 3302293135366 [12] (.node 3302293119000 [17] (.node 3302293118991 [14] .empty .empty) .empty) (.node 3302293135375 [14] .empty .empty))) (.node 3302293184527 [14] (.node 3302293168149 [20] (.node 3302293168140 [19] (.node 3302293168131 [0] .empty .empty) .empty) (.node 3302293184518 [13] .empty .empty)) (.node 3302293192710 [13] (.node 3302293184536 [7] .empty .empty) (.node 3302293192719 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk170 : LaneHints := .node 3302293094412 [19] residueSplitUniformBenchRoot30R051P01HintChunk168 residueSplitUniformBenchRoot30R051P01HintChunk169
private def residueSplitUniformBenchRoot30R051P01HintChunk171 : LaneHints := .node 3302226042898 [8] residueSplitUniformBenchRoot30R051P01HintChunk167 residueSplitUniformBenchRoot30R051P01HintChunk170
private def residueSplitUniformBenchRoot30R051P01HintChunk172 : LaneHints := .node 3302091694104 [32] residueSplitUniformBenchRoot30R051P01HintChunk164 residueSplitUniformBenchRoot30R051P01HintChunk171
private def residueSplitUniformBenchRoot30R051P01HintChunk173 : LaneHints := (.node 3302360129540 [11] (.node 3302360096787 [21] (.node 3302360096778 [0] (.node 3302360096772 [22] (.node 3302360096769 [4] .empty .empty) .empty) (.node 3302360096781 [17] .empty .empty)) (.node 3302360121354 [0] (.node 3302360121345 [21] (.node 3302360096790 [15] .empty .empty) .empty) (.node 3302360121363 [54] .empty .empty))) (.node 3302360145942 [4] (.node 3302360145924 [17] (.node 3302360129558 [32] (.node 3302360129549 [12] .empty .empty) .empty) (.node 3302360145933 [15] .empty .empty)) (.node 3302360154134 [7] (.node 3302360154125 [37] (.node 3302360154116 [44] .empty .empty) .empty) (.node 3302360170497 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk174 : LaneHints := (.node 3302360203286 [11] (.node 3302360195073 [21] (.node 3302360170515 [4] (.node 3302360170509 [17] (.node 3302360170506 [0] .empty .empty) .empty) (.node 3302360170518 [15] .empty .empty)) (.node 3302360203268 [12] (.node 3302360195091 [54] (.node 3302360195082 [0] .empty .empty) .empty) (.node 3302360203277 [37] .empty .empty))) (.node 3302360227853 [7] (.node 3302360219670 [22] (.node 3302360219661 [4] (.node 3302360219652 [17] .empty .empty) .empty) (.node 3302360227844 [44] .empty .empty)) (.node 3302360244228 [22] (.node 3302360244225 [48] (.node 3302360227862 [31,33] .empty .empty) .empty) (.node 3302360244234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk175 : LaneHints := .node 3302360170500 [22] residueSplitUniformBenchRoot30R051P01HintChunk173 residueSplitUniformBenchRoot30R051P01HintChunk174
private def residueSplitUniformBenchRoot30R051P01HintChunk176 : LaneHints := (.node 3302360293389 [15] (.node 3302360268819 [54] (.node 3302360268801 [21] (.node 3302360244246 [15] (.node 3302360244243 [21] .empty .empty) .empty) (.node 3302360268810 [0] .empty .empty)) (.node 3302360277014 [12] (.node 3302360277005 [11] (.node 3302360276996 [31,33] .empty .empty) .empty) (.node 3302360293380 [4] .empty .empty))) (.node 3302427205635 [25] (.node 3302360301581 [37] (.node 3302360301572 [7] (.node 3302360293398 [22] .empty .empty) .empty) (.node 3302360301590 [31,33] .empty .empty)) (.node 3302427230211 [25] (.node 3302427205653 [10] (.node 3302427205644 [9] .empty .empty) .empty) (.node 3302427230220 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk177 : LaneHints := (.node 3302427303939 [17] (.node 3302427262988 [19] (.node 3302427254805 [0] (.node 3302427254796 [19] (.node 3302427254787 [20] .empty .empty) .empty) (.node 3302427262979 [4] .empty .empty)) (.node 3302427279372 [19] (.node 3302427279363 [10] (.node 3302427262997 [8] .empty .empty) .empty) (.node 3302427279381 [9] .empty .empty))) (.node 3302427328533 [8] (.node 3302427328515 [0] (.node 3302427303957 [15] (.node 3302427303948 [19] .empty .empty) .empty) (.node 3302427328524 [19] .empty .empty)) (.node 3302427336716 [4] (.node 3302427336707 [25] .empty .empty) (.node 3302427336725 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk178 : LaneHints := .node 3302427230229 [8] residueSplitUniformBenchRoot30R051P01HintChunk176 residueSplitUniformBenchRoot30R051P01HintChunk177
private def residueSplitUniformBenchRoot30R051P01HintChunk179 : LaneHints := .node 3302360244237 [17] residueSplitUniformBenchRoot30R051P01HintChunk175 residueSplitUniformBenchRoot30R051P01HintChunk178
private def residueSplitUniformBenchRoot30R051P01HintChunk180 : LaneHints := (.node 3302427410444 [19] (.node 3302427377685 [8] (.node 3302427377667 [15] (.node 3302427353109 [8] (.node 3302427353100 [10] .empty .empty) .empty) (.node 3302427377676 [17] .empty .empty)) (.node 3302427402261 [8] (.node 3302427402252 [0] (.node 3302427402243 [25] .empty .empty) .empty) (.node 3302427410435 [25] .empty .empty))) (.node 3302494339075 [9] (.node 3302494314511 [14] (.node 3302494314502 [0] (.node 3302427410453 [4] .empty .empty) .empty) (.node 3302494314520 [20] .empty .empty)) (.node 3302494371843 [25] (.node 3302494339093 [34] (.node 3302494339084 [10] .empty .empty) .empty) (.node 3302494371852 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk181 : LaneHints := (.node 3302494461958 [0] (.node 3302494412812 [10] (.node 3302494388248 [20] (.node 3302494388239 [14] (.node 3302494388230 [0] .empty .empty) .empty) (.node 3302494412803 [9] .empty .empty)) (.node 3302494445580 [19] (.node 3302494445571 [7] (.node 3302494412821 [34] .empty .empty) .empty) (.node 3302494445589 [4] .empty .empty))) (.node 3302494486549 [34] (.node 3302494486531 [9] (.node 3302494461976 [20] (.node 3302494461967 [14] .empty .empty) .empty) (.node 3302494486540 [10] .empty .empty)) (.node 3302494519308 [19] (.node 3302494519299 [25] .empty .empty) (.node 3302494519317 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk182 : LaneHints := .node 3302494371861 [4] residueSplitUniformBenchRoot30R051P01HintChunk180 residueSplitUniformBenchRoot30R051P01HintChunk181
private def residueSplitUniformBenchRoot30R051P01HintChunk183 : LaneHints := (.node 3302561488909 [4] (.node 3302561456151 [45] (.node 3302561456133 [8] (.node 3302561415190 [4] (.node 3302561415181 [21] .empty .empty) .empty) (.node 3302561456142 [35] .empty .empty)) (.node 3302561472531 [12] (.node 3302561472522 [11] (.node 3302561472513 [48] .empty .empty) .empty) (.node 3302561488900 [73,57,76,69] .empty .empty))) (.node 3302561546241 [12] (.node 3302561529870 [35] (.node 3302561529861 [8] (.node 3302561488918 [7] .empty .empty) .empty) (.node 3302561529879 [45] .empty .empty)) (.node 3302561562628 [4] (.node 3302561546259 [11] (.node 3302561546250 [32] .empty .empty) .empty) (.node 3302561562637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk184 : LaneHints := (.node 3302628573190 [13] (.node 3302561619978 [12] (.node 3302561603607 [45] (.node 3302561603598 [35] (.node 3302561603589 [8] .empty .empty) .empty) (.node 3302561619969 [11] .empty .empty)) (.node 3302628524047 [10] (.node 3302628524038 [9] (.node 3302561619987 [21] .empty .empty) .empty) (.node 3302628524056 [8] .empty .empty))) (.node 3302628597784 [10] (.node 3302628597766 [13] (.node 3302628573208 [8] (.node 3302628573199 [0] .empty .empty) .empty) (.node 3302628597775 [9] .empty .empty)) (.node 3302628646927 [14] (.node 3302628646918 [13] .empty .empty) (.node 3302628646936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk185 : LaneHints := .node 3302561562646 [73,57,76] residueSplitUniformBenchRoot30R051P01HintChunk183 residueSplitUniformBenchRoot30R051P01HintChunk184
private def residueSplitUniformBenchRoot30R051P01HintChunk186 : LaneHints := .node 3302561415172 [7] residueSplitUniformBenchRoot30R051P01HintChunk182 residueSplitUniformBenchRoot30R051P01HintChunk185
private def residueSplitUniformBenchRoot30R051P01HintChunk187 : LaneHints := .node 3302427353091 [9] residueSplitUniformBenchRoot30R051P01HintChunk179 residueSplitUniformBenchRoot30R051P01HintChunk186
private def residueSplitUniformBenchRoot30R051P01HintChunk188 : LaneHints := .node 3302293192728 [17] residueSplitUniformBenchRoot30R051P01HintChunk172 residueSplitUniformBenchRoot30R051P01HintChunk187
private def residueSplitUniformBenchRoot30R051P01HintChunk189 : LaneHints := .node 3301823406092 [8] residueSplitUniformBenchRoot30R051P01HintChunk157 residueSplitUniformBenchRoot30R051P01HintChunk188
private def residueSplitUniformBenchRoot30R051P01HintChunk190 : LaneHints := (.node 3302695739407 [12] (.node 3302628720664 [8] (.node 3302628720646 [0] (.node 3302628671512 [9] (.node 3302628671503 [14] .empty .empty) .empty) (.node 3302628720655 [14] .empty .empty)) (.node 3302695665688 [11] (.node 3302695665679 [14] (.node 3302695665670 [12] .empty .empty) .empty) (.node 3302695739398 [11] .empty .empty))) (.node 3302762749956 [4] (.node 3302695813135 [11] (.node 3302695813126 [13] (.node 3302695739416 [32] .empty .empty) .empty) (.node 3302695813144 [12] .empty .empty)) (.node 3302762790916 [7] (.node 3302762749974 [10] (.node 3302762749965 [9] .empty .empty) .empty) (.node 3302762790925 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk191 : LaneHints := (.node 3302762938372 [32] (.node 3302762864653 [7] (.node 3302762823702 [10] (.node 3302762823693 [9] (.node 3302762823684 [34] .empty .empty) .empty) (.node 3302762864644 [93,69] .empty .empty)) (.node 3302762897421 [9] (.node 3302762897412 [34] (.node 3302762864662 [32] .empty .empty) .empty) (.node 3302762897430 [10] .empty .empty))) (.node 3302829875218 [0] (.node 3302829875200 [8] (.node 3302762938390 [7] (.node 3302762938381 [21] .empty .empty) .empty) (.node 3302829875209 [20] .empty .empty)) (.node 3302829899794 [22] (.node 3302829899785 [15] (.node 3302829899776 [4] .empty .empty) .empty) (.node 3302829948928 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk192 : LaneHints := .node 3302762790934 [93,106] residueSplitUniformBenchRoot30R051P01HintChunk190 residueSplitUniformBenchRoot30R051P01HintChunk191
private def residueSplitUniformBenchRoot30R051P01HintChunk193 : LaneHints := (.node 3302830047250 [15] (.node 3302830022656 [0] (.node 3302829973513 [22] (.node 3302829973504 [15] (.node 3302829948946 [26] .empty .empty) .empty) (.node 3302829973522 [4] .empty .empty)) (.node 3302830047232 [8] (.node 3302830022674 [20] (.node 3302830022665 [26] .empty .empty) .empty) (.node 3302830047241 [4] .empty .empty))) (.node 3302896975887 [14] (.node 3302896967704 [22] (.node 3302896967695 [14] (.node 3302896967686 [13] .empty .empty) .empty) (.node 3302896975878 [7] .empty .empty)) (.node 3302896992268 [0] (.node 3302896992259 [20] (.node 3302896975896 [91,57] .empty .empty) .empty) (.node 3302896992277 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk194 : LaneHints := (.node 3302897065996 [0] (.node 3302897041432 [22] (.node 3302897041414 [13] (.node 3302897025048 [4] (.node 3302897025039 [12] .empty .empty) .empty) (.node 3302897041423 [14] .empty .empty)) (.node 3302897049624 [7] (.node 3302897049615 [14] (.node 3302897049606 [13] .empty .empty) .empty) (.node 3302897065987 [20] .empty .empty))) (.node 3302897115142 [13] (.node 3302897098767 [14] (.node 3302897098758 [12] (.node 3302897066005 [26] .empty .empty) .empty) (.node 3302897098776 [11] .empty .empty)) (.node 3302897115160 [22] (.node 3302897115151 [14] .empty .empty) (.node 3302897123334 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk195 : LaneHints := .node 3302897025030 [11] residueSplitUniformBenchRoot30R051P01HintChunk193 residueSplitUniformBenchRoot30R051P01HintChunk194
private def residueSplitUniformBenchRoot30R051P01HintChunk196 : LaneHints := .node 3302829948937 [0] residueSplitUniformBenchRoot30R051P01HintChunk192 residueSplitUniformBenchRoot30R051P01HintChunk195
private def residueSplitUniformBenchRoot30R051P01HintChunk197 : LaneHints := (.node 3302964076566 [44] (.node 3302897172486 [13] (.node 3302897139724 [0] (.node 3302897139715 [20] (.node 3302897123352 [91,57] .empty .empty) .empty) (.node 3302897139733 [26] .empty .empty)) (.node 3302964076548 [37] (.node 3302897172504 [12] (.node 3302897172495 [11] .empty .empty) .empty) (.node 3302964076557 [7] .empty .empty))) (.node 3302964101133 [101,102,32] (.node 3302964084758 [4] (.node 3302964084749 [17] (.node 3302964084740 [22] .empty .empty) .empty) (.node 3302964101124 [12] .empty .empty)) (.node 3302964109322 [20] (.node 3302964109313 [21] (.node 3302964101142 [11] .empty .empty) .empty) (.node 3302964109331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk198 : LaneHints := (.node 3302964158477 [17] (.node 3302964133910 [17] (.node 3302964133901 [22] (.node 3302964133898 [20] (.node 3302964133892 [15] .empty .empty) .empty) (.node 3302964133907 [0] .empty .empty)) (.node 3302964150294 [7] (.node 3302964150285 [31,33] (.node 3302964150276 [37] .empty .empty) .empty) (.node 3302964158468 [4] .empty .empty))) (.node 3302964183041 [21] (.node 3302964174861 [12] (.node 3302964174852 [11] (.node 3302964158486 [15] .empty .empty) .empty) (.node 3302964174870 [31,33] .empty .empty)) (.node 3302964183059 [0] (.node 3302964183050 [20] .empty .empty) (.node 3302964207617 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk199 : LaneHints := .node 3302964133889 [4] residueSplitUniformBenchRoot30R051P01HintChunk197 residueSplitUniformBenchRoot30R051P01HintChunk198
private def residueSplitUniformBenchRoot30R051P01HintChunk200 : LaneHints := (.node 3302964232214 [15] (.node 3302964224004 [7] (.node 3302964207635 [0] (.node 3302964207629 [22] (.node 3302964207626 [4] .empty .empty) .empty) (.node 3302964207638 [17] .empty .empty)) (.node 3302964232196 [22] (.node 3302964224022 [44] (.node 3302964224013 [31,33] .empty .empty) .empty) (.node 3302964232205 [4] .empty .empty))) (.node 3302964256778 [20] (.node 3302964248598 [12] (.node 3302964248589 [11] (.node 3302964248580 [37] .empty .empty) .empty) (.node 3302964256769 [21] .empty .empty)) (.node 3302964281348 [15] (.node 3302964281345 [48] (.node 3302964256787 [0] .empty .empty) .empty) (.node 3302964281354 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk201 : LaneHints := (.node 3303031218188 [15] (.node 3303031185429 [35] (.node 3303031185411 [8] (.node 3302964281366 [17] (.node 3302964281363 [0] .empty .empty) .empty) (.node 3303031185420 [4] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [19] (.node 3303031193603 [8] .empty .empty) .empty) (.node 3303031218179 [8] .empty .empty))) (.node 3303031259139 [4] (.node 3303031242764 [9] (.node 3303031242755 [8] (.node 3303031218197 [17] .empty .empty) .empty) (.node 3303031242773 [10] .empty .empty)) (.node 3303031259157 [35] (.node 3303031259148 [19] .empty .empty) (.node 3303031267331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk202 : LaneHints := .node 3302964281357 [22] residueSplitUniformBenchRoot30R051P01HintChunk200 residueSplitUniformBenchRoot30R051P01HintChunk201
private def residueSplitUniformBenchRoot30R051P01HintChunk203 : LaneHints := .node 3302964207620 [15] residueSplitUniformBenchRoot30R051P01HintChunk199 residueSplitUniformBenchRoot30R051P01HintChunk202
private def residueSplitUniformBenchRoot30R051P01HintChunk204 : LaneHints := .node 3302897123343 [7] residueSplitUniformBenchRoot30R051P01HintChunk196 residueSplitUniformBenchRoot30R051P01HintChunk203
private def residueSplitUniformBenchRoot30R051P01HintChunk205 : LaneHints := (.node 3303031332885 [4] (.node 3303031316483 [9] (.node 3303031291916 [17] (.node 3303031291907 [15] (.node 3303031267349 [20] .empty .empty) .empty) (.node 3303031291925 [31,33] .empty .empty)) (.node 3303031332867 [8] (.node 3303031316501 [44] (.node 3303031316492 [10] .empty .empty) .empty) (.node 3303031332876 [19] .empty .empty))) (.node 3303031365644 [19] (.node 3303031341077 [31,33] (.node 3303031341068 [19] (.node 3303031341059 [0] .empty .empty) .empty) (.node 3303031365635 [8] .empty .empty)) (.node 3303031390220 [19] (.node 3303031390211 [10] (.node 3303031365653 [15] .empty .empty) .empty) (.node 3303031390229 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk206 : LaneHints := (.node 3303098368012 [7] (.node 3303098327061 [10] (.node 3303098327043 [25] (.node 3303098294293 [65] (.node 3303098294284 [4] .empty .empty) .empty) (.node 3303098327052 [9] .empty .empty)) (.node 3303098351640 [26] (.node 3303098351631 [0] (.node 3303098351622 [13] .empty .empty) .empty) (.node 3303098368003 [25] .empty .empty))) (.node 3303098425350 [13] (.node 3303098400780 [9] (.node 3303098400771 [25] (.node 3303098368021 [65] .empty .empty) .empty) (.node 3303098400789 [10] .empty .empty)) (.node 3303098441731 [25] (.node 3303098425368 [26] (.node 3303098425359 [0] .empty .empty) .empty) (.node 3303098441740 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk207 : LaneHints := .node 3303098294275 [7] residueSplitUniformBenchRoot30R051P01HintChunk205 residueSplitUniformBenchRoot30R051P01HintChunk206
private def residueSplitUniformBenchRoot30R051P01HintChunk208 : LaneHints := (.node 3303165411329 [48] (.node 3303098499087 [0] (.node 3303098474517 [10] (.node 3303098474508 [9] (.node 3303098474499 [25] .empty .empty) .empty) (.node 3303098499078 [13] .empty .empty)) (.node 3303165394957 [7] (.node 3303165394948 [73,57,76,69] (.node 3303098499096 [26] .empty .empty) .empty) (.node 3303165394966 [49,75] .empty .empty))) (.node 3303165427735 [35] (.node 3303165427717 [45] (.node 3303165411347 [12] (.node 3303165411338 [11] .empty .empty) .empty) (.node 3303165427726 [8] .empty .empty)) (.node 3303165468694 [7] (.node 3303165468685 [21] (.node 3303165468676 [49,75] .empty .empty) .empty) (.node 3303165485057 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk209 : LaneHints := (.node 3303165558803 [11] (.node 3303165542404 [7] (.node 3303165501454 [8] (.node 3303165501445 [45] (.node 3303165485075 [21] .empty .empty) .empty) (.node 3303165501463 [35] .empty .empty)) (.node 3303165558785 [12] (.node 3303165542422 [73,57,76,109] (.node 3303165542413 [21] .empty .empty) .empty) (.node 3303165558794 [44] .empty .empty))) (.node 3303232503823 [9] (.node 3303165575191 [35] (.node 3303165575182 [8] (.node 3303165575173 [45] .empty .empty) .empty) (.node 3303232503814 [13] .empty .empty)) (.node 3303232528390 [13] (.node 3303232503832 [10] .empty .empty) (.node 3303232528399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk210 : LaneHints := .node 3303165485066 [12] residueSplitUniformBenchRoot30R051P01HintChunk208 residueSplitUniformBenchRoot30R051P01HintChunk209
private def residueSplitUniformBenchRoot30R051P01HintChunk211 : LaneHints := .node 3303098441749 [7] residueSplitUniformBenchRoot30R051P01HintChunk207 residueSplitUniformBenchRoot30R051P01HintChunk210
private def residueSplitUniformBenchRoot30R051P01HintChunk212 : LaneHints := (.node 3303232675846 [13] (.node 3303232602127 [14] (.node 3303232577560 [34] (.node 3303232577551 [10] (.node 3303232577542 [9] .empty .empty) .empty) (.node 3303232602118 [0] .empty .empty)) (.node 3303232651279 [14] (.node 3303232651270 [10] (.node 3303232602136 [20] .empty .empty) .empty) (.node 3303232651288 [9] .empty .empty))) (.node 3303299653656 [11] (.node 3303299653638 [12] (.node 3303232675864 [0] (.node 3303232675855 [14] .empty .empty) .empty) (.node 3303299653647 [14] .empty .empty)) (.node 3303299727384 [12] (.node 3303299727375 [11] (.node 3303299727366 [13] .empty .empty) .empty) (.node 3303299801094 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk213 : LaneHints := (.node 3303366819862 [7] (.node 3303366787076 [10] (.node 3303366746125 [21] (.node 3303366746116 [7] (.node 3303299801112 [32] .empty .empty) .empty) (.node 3303366746134 [104,107] .empty .empty)) (.node 3303366819844 [32] (.node 3303366787094 [9] (.node 3303366787085 [34] .empty .empty) .empty) (.node 3303366819853 [21] .empty .empty))) (.node 3303366893581 [7] (.node 3303366860822 [9] (.node 3303366860813 [4] (.node 3303366860804 [10] .empty .empty) .empty) (.node 3303366893572 [69] .empty .empty)) (.node 3303366934532 [10] (.node 3303366893590 [32] .empty .empty) (.node 3303366934541 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk214 : LaneHints := .node 3303299801103 [12] residueSplitUniformBenchRoot30R051P01HintChunk212 residueSplitUniformBenchRoot30R051P01HintChunk213
private def residueSplitUniformBenchRoot30R051P01HintChunk215 : LaneHints := (.node 3303433953280 [26] (.node 3303433879561 [0] (.node 3303433854994 [17] (.node 3303433854985 [8] (.node 3303433854976 [4] .empty .empty) .empty) (.node 3303433879552 [20] .empty .empty)) (.node 3303433928713 [4] (.node 3303433928704 [17] (.node 3303433879570 [26] .empty .empty) .empty) (.node 3303433928722 [22] .empty .empty))) (.node 3303434002450 [4] (.node 3303434002432 [22] (.node 3303433953298 [0] (.node 3303433953289 [8] .empty .empty) .empty) (.node 3303434002441 [8] .empty .empty)) (.node 3303434027026 [20] (.node 3303434027017 [8] (.node 3303434027008 [0] .empty .empty) .empty) (.node 3303500947462 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk216 : LaneHints := (.node 3303501004824 [15] (.node 3303500996614 [13] (.node 3303500980236 [19] (.node 3303500980227 [25] (.node 3303500947480 [11] .empty .empty) .empty) (.node 3303500980245 [0] .empty .empty)) (.node 3303501004806 [13] (.node 3303500996632 [7] (.node 3303500996623 [14] .empty .empty) .empty) (.node 3303501004815 [14] .empty .empty))) (.node 3303501053964 [19] (.node 3303501021208 [65] (.node 3303501021199 [12] (.node 3303501021190 [11] .empty .empty) .empty) (.node 3303501053955 [25] .empty .empty)) (.node 3303501070342 [7] (.node 3303501053973 [0] .empty .empty) (.node 3303501070351 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk217 : LaneHints := .node 3303500947471 [14] residueSplitUniformBenchRoot30R051P01HintChunk215 residueSplitUniformBenchRoot30R051P01HintChunk216
private def residueSplitUniformBenchRoot30R051P01HintChunk218 : LaneHints := .node 3303366934550 [9] residueSplitUniformBenchRoot30R051P01HintChunk214 residueSplitUniformBenchRoot30R051P01HintChunk217
private def residueSplitUniformBenchRoot30R051P01HintChunk219 : LaneHints := .node 3303232528408 [4] residueSplitUniformBenchRoot30R051P01HintChunk211 residueSplitUniformBenchRoot30R051P01HintChunk218
private def residueSplitUniformBenchRoot30R051P01HintChunk220 : LaneHints := .node 3303031267340 [0] residueSplitUniformBenchRoot30R051P01HintChunk204 residueSplitUniformBenchRoot30R051P01HintChunk219
private def residueSplitUniformBenchRoot30R051P01HintChunk221 : LaneHints := (.node 3303501144070 [13] (.node 3303501094927 [11] (.node 3303501078552 [15] (.node 3303501078543 [14] (.node 3303501078534 [13] .empty .empty) .empty) (.node 3303501094918 [13] .empty .empty)) (.node 3303501127692 [19] (.node 3303501127683 [25] (.node 3303501094936 [12] .empty .empty) .empty) (.node 3303501127701 [0] .empty .empty))) (.node 3303501152280 [15] (.node 3303501152262 [13] (.node 3303501144088 [65] (.node 3303501144079 [7] .empty .empty) .empty) (.node 3303501152271 [14] .empty .empty)) (.node 3303568056330 [4] (.node 3303568056324 [17] (.node 3303568056321 [0] .empty .empty) .empty) (.node 3303568056333 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk222 : LaneHints := (.node 3303568105494 [17] (.node 3303568089092 [12] (.node 3303568080906 [26] (.node 3303568080897 [0] (.node 3303568056342 [22] .empty .empty) .empty) (.node 3303568080915 [54] .empty .empty)) (.node 3303568105476 [4] (.node 3303568089110 [11] (.node 3303568089101 [31,33] .empty .empty) .empty) (.node 3303568105485 [22] .empty .empty))) (.node 3303568130052 [17] (.node 3303568113686 [37] (.node 3303568113677 [7] (.node 3303568113668 [31,33] .empty .empty) .empty) (.node 3303568130049 [0] .empty .empty)) (.node 3303568130067 [21] (.node 3303568130061 [15] (.node 3303568130058 [26] .empty .empty) .empty) (.node 3303568130070 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk223 : LaneHints := .node 3303568056339 [21] residueSplitUniformBenchRoot30R051P01HintChunk221 residueSplitUniformBenchRoot30R051P01HintChunk222
private def residueSplitUniformBenchRoot30R051P01HintChunk224 : LaneHints := (.node 3303568187405 [44] (.node 3303568162838 [12] (.node 3303568162820 [32] (.node 3303568154643 [54] (.node 3303568154634 [26] .empty .empty) .empty) (.node 3303568162829 [11] .empty .empty)) (.node 3303568179222 [4] (.node 3303568179213 [22] (.node 3303568179204 [15] .empty .empty) .empty) (.node 3303568187396 [7] .empty .empty))) (.node 3303568203789 [15] (.node 3303568203780 [17] (.node 3303568203777 [0] (.node 3303568187414 [37] .empty .empty) .empty) (.node 3303568203786 [26] .empty .empty)) (.node 3303568228353 [0] (.node 3303568203798 [22] (.node 3303568203795 [4] .empty .empty) .empty) (.node 3303568228362 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk225 : LaneHints := (.node 3303635165187 [9] (.node 3303568252941 [4] (.node 3303568236566 [37] (.node 3303568236557 [12] (.node 3303568236548 [11] .empty .empty) .empty) (.node 3303568252932 [15] .empty .empty)) (.node 3303568261133 [44] (.node 3303568261124 [31,33] (.node 3303568252950 [17] .empty .empty) .empty) (.node 3303568261142 [7] .empty .empty))) (.node 3303635189781 [44] (.node 3303635189763 [15] (.node 3303635165205 [31,33] (.node 3303635165196 [10] .empty .empty) .empty) (.node 3303635189772 [8] .empty .empty)) (.node 3303635214348 [0] (.node 3303635214339 [25] .empty .empty) (.node 3303635214357 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk226 : LaneHints := .node 3303568228371 [54] residueSplitUniformBenchRoot30R051P01HintChunk224 residueSplitUniformBenchRoot30R051P01HintChunk225
private def residueSplitUniformBenchRoot30R051P01HintChunk227 : LaneHints := .node 3303568154625 [0] residueSplitUniformBenchRoot30R051P01HintChunk223 residueSplitUniformBenchRoot30R051P01HintChunk226
private def residueSplitUniformBenchRoot30R051P01HintChunk228 : LaneHints := (.node 3303635288076 [8] (.node 3303635238933 [10] (.node 3303635238915 [25] (.node 3303635222549 [87] (.node 3303635222540 [4] .empty .empty) .empty) (.node 3303635238924 [9] .empty .empty)) (.node 3303635263509 [17] (.node 3303635263500 [15] (.node 3303635263491 [25] .empty .empty) .empty) (.node 3303635288067 [20] .empty .empty))) (.node 3303635312643 [10] (.node 3303635296268 [8] (.node 3303635296259 [25] (.node 3303635288085 [0] .empty .empty) .empty) (.node 3303635296277 [4] .empty .empty)) (.node 3303635337219 [17] (.node 3303635312661 [9] (.node 3303635312652 [8] .empty .empty) .empty) (.node 3303635337228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk229 : LaneHints := (.node 3303702298627 [10] (.node 3303635369996 [8] (.node 3303635361813 [37] (.node 3303635361804 [8] (.node 3303635361795 [0] .empty .empty) .empty) (.node 3303635369987 [4] .empty .empty)) (.node 3303702274063 [14] (.node 3303702274054 [13] (.node 3303635370005 [87] .empty .empty) .empty) (.node 3303702274072 [0] .empty .empty))) (.node 3303702331413 [49] (.node 3303702331395 [7] (.node 3303702298645 [9] (.node 3303702298636 [19] .empty .empty) .empty) (.node 3303702331404 [19] .empty .empty)) (.node 3303702347791 [14] (.node 3303702347782 [13] .empty .empty) (.node 3303702347800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk230 : LaneHints := .node 3303635337237 [15] residueSplitUniformBenchRoot30R051P01HintChunk228 residueSplitUniformBenchRoot30R051P01HintChunk229
private def residueSplitUniformBenchRoot30R051P01HintChunk231 : LaneHints := (.node 3303702446092 [19] (.node 3303702405141 [7] (.node 3303702405123 [4] (.node 3303702372373 [9] (.node 3303702372364 [19] .empty .empty) .empty) (.node 3303702405132 [19] .empty .empty)) (.node 3303702421528 [0] (.node 3303702421519 [14] (.node 3303702421510 [13] .empty .empty) .empty) (.node 3303702446083 [10] .empty .empty))) (.node 3303769374724 [4] (.node 3303702478860 [7] (.node 3303702478851 [4] (.node 3303702446101 [9] .empty .empty) .empty) (.node 3303702478869 [49] .empty .empty)) (.node 3303769415685 [35] (.node 3303769374742 [7] (.node 3303769374733 [21] .empty .empty) .empty) (.node 3303769415694 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk232 : LaneHints := (.node 3303769505793 [48] (.node 3303769448461 [7] (.node 3303769432083 [21] (.node 3303769432074 [12] (.node 3303769432065 [11] .empty .empty) .empty) (.node 3303769448452 [49,92,75] .empty .empty)) (.node 3303769489422 [45] (.node 3303769489413 [35] (.node 3303769448470 [4] .empty .empty) .empty) (.node 3303769489431 [8] .empty .empty))) (.node 3303769522198 [49,92,75] (.node 3303769522180 [7] (.node 3303769505811 [12] (.node 3303769505802 [11] .empty .empty) .empty) (.node 3303769522189 [4] .empty .empty)) (.node 3303769563150 [45] (.node 3303769563141 [35] .empty .empty) (.node 3303769563159 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk233 : LaneHints := .node 3303769415703 [8] residueSplitUniformBenchRoot30R051P01HintChunk231 residueSplitUniformBenchRoot30R051P01HintChunk232
private def residueSplitUniformBenchRoot30R051P01HintChunk234 : LaneHints := .node 3303702372355 [10] residueSplitUniformBenchRoot30R051P01HintChunk230 residueSplitUniformBenchRoot30R051P01HintChunk233
private def residueSplitUniformBenchRoot30R051P01HintChunk235 : LaneHints := .node 3303635222531 [25] residueSplitUniformBenchRoot30R051P01HintChunk227 residueSplitUniformBenchRoot30R051P01HintChunk234
private def residueSplitUniformBenchRoot30R051P01HintChunk236 : LaneHints := (.node 3303836557327 [10] (.node 3303836483608 [9] (.node 3303836483590 [10] (.node 3303769579539 [11] (.node 3303769579530 [31] .empty .empty) .empty) (.node 3303836483599 [14] .empty .empty)) (.node 3303836532760 [4] (.node 3303836532751 [14] (.node 3303836532742 [0] .empty .empty) .empty) (.node 3303836557318 [9] .empty .empty))) (.node 3303836631046 [13] (.node 3303836606479 [0] (.node 3303836606470 [13] (.node 3303836557336 [34] .empty .empty) .empty) (.node 3303836606488 [26] .empty .empty)) (.node 3303836680198 [13] (.node 3303836631064 [10] (.node 3303836631055 [9] .empty .empty) .empty) (.node 3303836680207 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk237 : LaneHints := (.node 3303970709508 [9] (.node 3303903698959 [14] (.node 3303903625240 [12] (.node 3303903625231 [11] (.node 3303903625222 [13] .empty .empty) .empty) (.node 3303903698950 [12] .empty .empty)) (.node 3303903772687 [12] (.node 3303903772678 [11] (.node 3303903698968 [11] .empty .empty) .empty) (.node 3303903772696 [32] .empty .empty))) (.node 3303970750486 [7] (.node 3303970750468 [32] (.node 3303970709526 [34] (.node 3303970709517 [10] .empty .empty) .empty) (.node 3303970750477 [21] .empty .empty)) (.node 3303970783245 [10] (.node 3303970783236 [9] .empty .empty) (.node 3303970783254 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk238 : LaneHints := .node 3303836680216 [0] residueSplitUniformBenchRoot30R051P01HintChunk236 residueSplitUniformBenchRoot30R051P01HintChunk237
private def residueSplitUniformBenchRoot30R051P01HintChunk239 : LaneHints := (.node 3304037834761 [0] (.node 3303970856982 [4] (.node 3303970856964 [9] (.node 3303970824214 [105] (.node 3303970824205 [21] .empty .empty) .empty) (.node 3303970856973 [10] .empty .empty)) (.node 3303970897942 [32] (.node 3303970897933 [7] (.node 3303970897924 [69] .empty .empty) .empty) (.node 3304037834752 [20] .empty .empty))) (.node 3304037908480 [0] (.node 3304037859337 [4] (.node 3304037859328 [15] (.node 3304037834770 [8] .empty .empty) .empty) (.node 3304037859346 [8] .empty .empty)) (.node 3304037933056 [4] (.node 3304037908498 [8] (.node 3304037908489 [26] .empty .empty) .empty) (.node 3304037933065 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk240 : LaneHints := (.node 3304104935430 [13] (.node 3304038006793 [15] (.node 3304037982226 [0] (.node 3304037982217 [20] (.node 3304037982208 [26] .empty .empty) .empty) (.node 3304038006784 [17] .empty .empty)) (.node 3304104927247 [14] (.node 3304104927238 [13] (.node 3304038006802 [4] .empty .empty) .empty) (.node 3304104927256 [17] .empty .empty))) (.node 3304104951829 [20] (.node 3304104951811 [0] (.node 3304104935448 [7] (.node 3304104935439 [14] .empty .empty) .empty) (.node 3304104951820 [19] .empty .empty)) (.node 3304104984591 [14] (.node 3304104984582 [12] .empty .empty) (.node 3304104984600 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk241 : LaneHints := .node 3304037933074 [15] residueSplitUniformBenchRoot30R051P01HintChunk239 residueSplitUniformBenchRoot30R051P01HintChunk240
private def residueSplitUniformBenchRoot30R051P01HintChunk242 : LaneHints := .node 3303970824196 [7] residueSplitUniformBenchRoot30R051P01HintChunk238 residueSplitUniformBenchRoot30R051P01HintChunk241
private def residueSplitUniformBenchRoot30R051P01HintChunk243 : LaneHints := (.node 3304105058319 [11] (.node 3304105009176 [4] (.node 3304105009158 [13] (.node 3304105000984 [17] (.node 3304105000975 [14] .empty .empty) .empty) (.node 3304105009167 [7] .empty .empty)) (.node 3304105025557 [20] (.node 3304105025548 [19] (.node 3304105025539 [0] .empty .empty) .empty) (.node 3304105058310 [13] .empty .empty))) (.node 3304105082886 [7] (.node 3304105074703 [14] (.node 3304105074694 [13] (.node 3304105058328 [12] .empty .empty) .empty) (.node 3304105074712 [17] .empty .empty)) (.node 3304105099267 [0] (.node 3304105082904 [4] (.node 3304105082895 [14] .empty .empty) .empty) (.node 3304105099276 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk244 : LaneHints := (.node 4400261619734 [43] (.node 4400261177393 [43] (.node 3304105132056 [49] (.node 3304105132047 [12] (.node 3304105132038 [11] .empty .empty) .empty) (.node 4400261177366 [53] .empty .empty)) (.node 4400261398577 [85] (.node 4400261398550 [53] (.node 4400261177420 [55] .empty .empty) .empty) (.node 4400261398604 [43] .empty .empty))) (.node 4402073190476 [55] (.node 4402073190422 [53] (.node 4400261619788 [55] (.node 4400261619761 [108] .empty .empty) .empty) (.node 4402073190449 [43] .empty .empty)) (.node 4402073411633 [89] (.node 4402073411606 [43] .empty .empty) (.node 4402073411660 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk245 : LaneHints := .node 3304105099285 [20] residueSplitUniformBenchRoot30R051P01HintChunk243 residueSplitUniformBenchRoot30R051P01HintChunk244
private def residueSplitUniformBenchRoot30R051P01HintChunk246 : LaneHints := (.node 4403885498417 [89] (.node 4403885056076 [55] (.node 4403885056022 [43] (.node 4402073632844 [43] (.node 4402073632817 [103] .empty .empty) .empty) (.node 4403885056049 [85] .empty .empty)) (.node 4403885277260 [55] (.node 4403885277233 [43] (.node 4403885277206 [53] .empty .empty) .empty) (.node 4403885498390 [53] .empty .empty))) (.node 4405697290262 [53] (.node 4405697069105 [108] (.node 4405697069078 [43] (.node 4403885498444 [43] .empty .empty) .empty) (.node 4405697069132 [55] .empty .empty)) (.node 4405697511446 [53] (.node 4405697290316 [43] (.node 4405697290289 [85] .empty .empty) .empty) (.node 4405697511473 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk247 : LaneHints := (.node 4409320947734 [53] (.node 4407509155889 [89] (.node 4407508934732 [43] (.node 4407508934705 [103] (.node 4407508934678 [53] .empty .empty) .empty) (.node 4407509155862 [43] .empty .empty)) (.node 4407509377073 [43] (.node 4407509377046 [53] (.node 4407509155916 [55] .empty .empty) .empty) (.node 4407509377100 [55] .empty .empty))) (.node 4409321168972 [55] (.node 4409321168918 [53] (.node 4409320947788 [43] (.node 4409320947761 [89] .empty .empty) .empty) (.node 4409321168945 [43] .empty .empty)) (.node 4409321390129 [85] (.node 4409321390102 [43] .empty .empty) (.node 4409321390156 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P01HintChunk248 : LaneHints := .node 4405697511500 [55] residueSplitUniformBenchRoot30R051P01HintChunk246 residueSplitUniformBenchRoot30R051P01HintChunk247
private def residueSplitUniformBenchRoot30R051P01HintChunk249 : LaneHints := .node 4402073632790 [53] residueSplitUniformBenchRoot30R051P01HintChunk245 residueSplitUniformBenchRoot30R051P01HintChunk248
private def residueSplitUniformBenchRoot30R051P01HintChunk250 : LaneHints := .node 3304105000966 [13] residueSplitUniformBenchRoot30R051P01HintChunk242 residueSplitUniformBenchRoot30R051P01HintChunk249
private def residueSplitUniformBenchRoot30R051P01HintChunk251 : LaneHints := .node 3303769579521 [12] residueSplitUniformBenchRoot30R051P01HintChunk235 residueSplitUniformBenchRoot30R051P01HintChunk250
private def residueSplitUniformBenchRoot30R051P01HintChunk252 : LaneHints := .node 3303501070360 [65] residueSplitUniformBenchRoot30R051P01HintChunk220 residueSplitUniformBenchRoot30R051P01HintChunk251
private def residueSplitUniformBenchRoot30R051P01HintChunk253 : LaneHints := .node 3302628671494 [10] residueSplitUniformBenchRoot30R051P01HintChunk189 residueSplitUniformBenchRoot30R051P01HintChunk252
private def residueSplitUniformBenchRoot30R051P01HintChunk254 : LaneHints := .node 3301152186390 [15] residueSplitUniformBenchRoot30R051P01HintChunk126 residueSplitUniformBenchRoot30R051P01HintChunk253
def residueSplitUniformBenchRoot30R051P01Hints : LaneHints := residueSplitUniformBenchRoot30R051P01HintChunk254
theorem residueSplitUniformBenchRoot30R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R051P01Atoms residueSplitUniformBenchRoot30R051P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R051P01Atoms residueSplitUniformBenchRoot30R051P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot30R051P02Shot0]
def residueSplitUniformBenchRoot30R051P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot30R051P02Same : residueSplitUniformBenchRoot30R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R051P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R051P02Hints : LaneHints := residueSplitUniformBenchRoot30R051P02HintChunk0
theorem residueSplitUniformBenchRoot30R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R051P02Atoms residueSplitUniformBenchRoot30R051P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R051P02Atoms residueSplitUniformBenchRoot30R051P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R051P01Shot23,residueSplitUniformBenchRoot30R051P01Shot21,residueSplitUniformBenchRoot30R051P01Shot22,residueSplitUniformBenchRoot30R051P03Shot14,residueSplitUniformBenchRoot30R051P01Shot5,residueSplitUniformBenchRoot30R051P03Shot3,residueSplitUniformBenchRoot30R051P01Shot6,residueSplitUniformBenchRoot30R051P03Shot5,residueSplitUniformBenchRoot30R051P01Shot27,residueSplitUniformBenchRoot30R051P01Shot15,residueSplitUniformBenchRoot30R051P01Shot16,residueSplitUniformBenchRoot30R051P01Shot11,residueSplitUniformBenchRoot30R051P01Shot12,residueSplitUniformBenchRoot30R051P01Shot13,residueSplitUniformBenchRoot30R051P01Shot14,residueSplitUniformBenchRoot30R051P01Shot26,residueSplitUniformBenchRoot30R051P03Shot46,residueSplitUniformBenchRoot30R051P03Shot47,residueSplitUniformBenchRoot30R051P03Shot16,residueSplitUniformBenchRoot30R051P01Shot48,residueSplitUniformBenchRoot30R051P01Shot34,residueSplitUniformBenchRoot30R051P01Shot36,residueSplitUniformBenchRoot30R051P03Shot8,residueSplitUniformBenchRoot30R051P03Shot84,residueSplitUniformBenchRoot30R051P01Shot32,residueSplitUniformBenchRoot30R051P01Shot44,residueSplitUniformBenchRoot30R051P03Shot18,residueSplitUniformBenchRoot30R051P03Shot21,residueSplitUniformBenchRoot30R051P03Shot60,residueSplitUniformBenchRoot30R051P01Shot58,residueSplitUniformBenchRoot30R051P01Shot42,residueSplitUniformBenchRoot30R051P01Shot49,residueSplitUniformBenchRoot30R051P01Shot74,residueSplitUniformBenchRoot30R051P01Shot40,residueSplitUniformBenchRoot30R051P03Shot61,residueSplitUniformBenchRoot30R051P01Shot56,residueSplitUniformBenchRoot30R051P01Shot107,residueSplitUniformBenchRoot30R051P01Shot117,residueSplitUniformBenchRoot30R051P01Shot51,residueSplitUniformBenchRoot30R051P01Shot75,residueSplitUniformBenchRoot30R051P01Shot85,residueSplitUniformBenchRoot30R051P01Shot0,residueSplitUniformBenchRoot30R051P01Shot2,residueSplitUniformBenchRoot30R051P01Shot17,residueSplitUniformBenchRoot30R051P01Shot38,residueSplitUniformBenchRoot30R051P01Shot50,residueSplitUniformBenchRoot30R051P03Shot66,residueSplitUniformBenchRoot30R051P03Shot68,residueSplitUniformBenchRoot30R051P01Shot80,residueSplitUniformBenchRoot30R051P01Shot83,residueSplitUniformBenchRoot30R051P03Shot38,residueSplitUniformBenchRoot30R051P03Shot39,residueSplitUniformBenchRoot30R051P03Shot42,residueSplitUniformBenchRoot30R051P03Shot44,residueSplitUniformBenchRoot30R051P03Shot67,residueSplitUniformBenchRoot30R051P01Shot86,residueSplitUniformBenchRoot30R051P01Shot60,residueSplitUniformBenchRoot30R051P01Shot90,residueSplitUniformBenchRoot30R051P01Shot102,residueSplitUniformBenchRoot30R051P01Shot142,residueSplitUniformBenchRoot30R051P01Shot9,residueSplitUniformBenchRoot30R051P03Shot19,residueSplitUniformBenchRoot30R051P03Shot22,residueSplitUniformBenchRoot30R051P01Shot29,residueSplitUniformBenchRoot30R051P01Shot30,residueSplitUniformBenchRoot30R051P01Shot31,residueSplitUniformBenchRoot30R051P03Shot36,residueSplitUniformBenchRoot30R051P03Shot45,residueSplitUniformBenchRoot30R051P03Shot86,residueSplitUniformBenchRoot30R051P03Shot106,residueSplitUniformBenchRoot30R051P01Shot103,residueSplitUniformBenchRoot30R051P03Shot119,residueSplitUniformBenchRoot30R051P03Shot120,residueSplitUniformBenchRoot30R051P01Shot120,residueSplitUniformBenchRoot30R051P01Shot122,residueSplitUniformBenchRoot30R051P03Shot133,residueSplitUniformBenchRoot30R051P01Shot45,residueSplitUniformBenchRoot30R051P01Shot46,residueSplitUniformBenchRoot30R051P01Shot47,residueSplitUniformBenchRoot30R051P01Shot72,residueSplitUniformBenchRoot30R051P01Shot127,residueSplitUniformBenchRoot30R051P03Shot48,residueSplitUniformBenchRoot30R051P03Shot49,residueSplitUniformBenchRoot30R051P03Shot50,residueSplitUniformBenchRoot30R051P03Shot51,residueSplitUniformBenchRoot30R051P03Shot52,residueSplitUniformBenchRoot30R051P03Shot53,residueSplitUniformBenchRoot30R051P03Shot54,residueSplitUniformBenchRoot30R051P03Shot55,residueSplitUniformBenchRoot30R051P03Shot56,residueSplitUniformBenchRoot30R051P03Shot77,residueSplitUniformBenchRoot30R051P01Shot65,residueSplitUniformBenchRoot30R051P03Shot104,residueSplitUniformBenchRoot30R051P03Shot105,residueSplitUniformBenchRoot30R051P03Shot108,residueSplitUniformBenchRoot30R051P01Shot108,residueSplitUniformBenchRoot30R051P03Shot116,residueSplitUniformBenchRoot30R051P01Shot28,residueSplitUniformBenchRoot30R051P01Shot43,residueSplitUniformBenchRoot30R051P01Shot55,residueSplitUniformBenchRoot30R051P01Shot59,residueSplitUniformBenchRoot30R051P03Shot94,residueSplitUniformBenchRoot30R051P01Shot84,residueSplitUniformBenchRoot30R051P03Shot101,residueSplitUniformBenchRoot30R051P01Shot89,residueSplitUniformBenchRoot30R051P01Shot101,residueSplitUniformBenchRoot30R051P01Shot104,residueSplitUniformBenchRoot30R051P03Shot26,residueSplitUniformBenchRoot30R051P03Shot32,residueSplitUniformBenchRoot30R051P01Shot54,residueSplitUniformBenchRoot30R051P01Shot57,residueSplitUniformBenchRoot30R051P01Shot77,residueSplitUniformBenchRoot30R051P03Shot91,residueSplitUniformBenchRoot30R051P03Shot95,residueSplitUniformBenchRoot30R051P03Shot118,residueSplitUniformBenchRoot30R051P01Shot121,residueSplitUniformBenchRoot30R051P01Shot131,residueSplitUniformBenchRoot30R051P03Shot138,residueSplitUniformBenchRoot30R051P03Shot141,residueSplitUniformBenchRoot30R051P03Shot150,residueSplitUniformBenchRoot30R051P01Shot151,residueSplitUniformBenchRoot30R051P01Shot71,residueSplitUniformBenchRoot30R051P03Shot92,residueSplitUniformBenchRoot30R051P03Shot111,residueSplitUniformBenchRoot30R051P01Shot129,residueSplitUniformBenchRoot30R051P01Shot133,residueSplitUniformBenchRoot30R051P01Shot134,residueSplitUniformBenchRoot30R051P01Shot135,residueSplitUniformBenchRoot30R051P01Shot144]
def residueSplitUniformBenchRoot30R051P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-14),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(14),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,1431655765⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨6,3,64,27,(-8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,1431655765⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R051P03Same : residueSplitUniformBenchRoot30R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R051P03HintChunk0 : LaneHints := (.node 1101592002560 [125,126] (.node 1101524901889 [60] (.node 1101524893698 [67,81,84,87,76] (.node 1101524893697 [60] (.node 1101524893696 [41,42,43] .empty .empty) .empty) (.node 1101524901888 [41,42,43] .empty .empty)) (.node 1101524910081 [60,67] (.node 1101524910080 [43] (.node 1101524901890 [67,81,84,87,76] .empty .empty) .empty) (.node 1101524910082 [41,42,109,110,73,74] .empty .empty))) (.node 1101592018945 [41,42,43] (.node 1101592010752 [41,42,109,110,105,106] (.node 1101592002562 [67,81,84,87,73,74] (.node 1101592002561 [41,42,43] .empty .empty) .empty) (.node 1101592010753 [60,43] .empty .empty)) (.node 1101659111424 [76,105,106] (.node 1101592018946 [67,81,84,87,73,74] .empty .empty) (.node 1101659111425 [60,73,74] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk1 : LaneHints := (.node 1101726220290 [67,81,84,87,76] (.node 1101659127809 [41,42,67] (.node 1101659119618 [41,42,43] (.node 1101659119617 [60,73,74] (.node 1101659119616 [76,105,106] .empty .empty) .empty) (.node 1101659127808 [76,73,74] .empty .empty)) (.node 1101726220288 [41,42,43] (.node 1101659127810 [43] .empty .empty) (.node 1101726220289 [60] .empty .empty))) (.node 1101726236673 [60] (.node 1101726228482 [41,42,109,110,73,74] (.node 1101726228481 [60,67] (.node 1101726228480 [43] .empty .empty) .empty) (.node 1101726236672 [41,42,43] .empty .empty)) (.node 1101793329152 [125,126] (.node 1101726236674 [67,81,84,87,76] .empty .empty) (.node 1101793329153 [41,42,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk2 : LaneHints := .node 1101659111426 [41,42,43] residueSplitUniformBenchRoot30R051P03HintChunk0 residueSplitUniformBenchRoot30R051P03HintChunk1
private def residueSplitUniformBenchRoot30R051P03HintChunk3 : LaneHints := (.node 1101860446209 [41,42,67] (.node 1101860438016 [76,105,106] (.node 1101793345536 [41,42,109,110,105,106] (.node 1101793337346 [67,81,84,87,73,74] (.node 1101793337345 [41,42,43] .empty .empty) .empty) (.node 1101793345537 [60,43] .empty .empty)) (.node 1101860438018 [41,42,43] (.node 1101860438017 [60,73,74] .empty .empty) (.node 1101860446208 [76,73,74] .empty .empty))) (.node 2201036521473 [31,46,49] (.node 1101860454401 [60,73,74] (.node 1101860454400 [76,105,106] (.node 1101860446210 [43] .empty .empty) .empty) (.node 1101860454402 [41,42,43] .empty .empty)) (.node 2201036521479 [15] (.node 2201036521476 [95] .empty .empty) (.node 2201036529665 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk4 : LaneHints := (.node 2201036562434 [6] (.node 2201036546052 [95] (.node 2201036537864 [4] (.node 2201036537861 [2] (.node 2201036537858 [6] .empty .empty) .empty) (.node 2201036546049 [49,57] .empty .empty)) (.node 2201036554241 [30] (.node 2201036546055 [15] .empty .empty) (.node 2201036554247 [15] .empty .empty))) (.node 2201036570631 [15] (.node 2201036570625 [49,57] (.node 2201036562440 [4] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036570628 [31,46,36] .empty .empty)) (.node 2201036578820 [36] (.node 2201036578817 [30] .empty .empty) (.node 2201036578823 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk5 : LaneHints := .node 2201036529671 [15] residueSplitUniformBenchRoot30R051P03HintChunk3 residueSplitUniformBenchRoot30R051P03HintChunk4
private def residueSplitUniformBenchRoot30R051P03HintChunk6 : LaneHints := .node 1101793329154 [67,81,84,87,73,74] residueSplitUniformBenchRoot30R051P03HintChunk2 residueSplitUniformBenchRoot30R051P03HintChunk5
private def residueSplitUniformBenchRoot30R051P03HintChunk7 : LaneHints := (.node 2201103638528 [1] (.node 2201103630339 [16,82,85,88,104,95] (.node 2201103630336 [1] (.node 2201036587016 [4] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630341 [6] .empty .empty) (.node 2201103630344 [78] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638534 [2] (.node 2201103638533 [24] (.node 2201103638530 [6] .empty .empty) .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103646723 [16,82,85,88,40,93] (.node 2201103646722 [6] .empty .empty) (.node 2201103646725 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk8 : LaneHints := (.node 2201103663106 [6] (.node 2201103654917 [6] (.node 2201103654914 [4] (.node 2201103654912 [1] (.node 2201103646728 [4] .empty .empty) .empty) (.node 2201103654915 [95] .empty .empty)) (.node 2201103654920 [30] (.node 2201103654918 [2] .empty .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103671296 [1] (.node 2201103663110 [2] (.node 2201103663109 [77,111,102] (.node 2201103663107 [80] .empty .empty) .empty) (.node 2201103663112 [4] .empty .empty)) (.node 2201103671299 [17,83,86,89] (.node 2201103671298 [6] .empty .empty) (.node 2201103671301 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk9 : LaneHints := .node 2201103646726 [2] residueSplitUniformBenchRoot30R051P03HintChunk7 residueSplitUniformBenchRoot30R051P03HintChunk8
private def residueSplitUniformBenchRoot30R051P03HintChunk10 : LaneHints := (.node 2201103687682 [6] (.node 2201103679493 [6] (.node 2201103679490 [4] (.node 2201103679488 [1] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201103679491 [17,83,86,89,46,93] .empty .empty)) (.node 2201103679496 [24] (.node 2201103679494 [2] .empty .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [2] (.node 2201103687685 [98] (.node 2201103687683 [31] .empty .empty) .empty) (.node 2201103687688 [4] .empty .empty)) (.node 2201103695875 [55,104] (.node 2201103695874 [6] .empty .empty) (.node 2201103695877 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk11 : LaneHints := (.node 2201170747393 [2] (.node 2201170739204 [1] (.node 2201170739201 [2] (.node 2201170739200 [17] (.node 2201103695880 [4] .empty .empty) .empty) (.node 2201170739203 [127] .empty .empty)) (.node 2201170739207 [15] (.node 2201170739206 [16] .empty .empty) (.node 2201170747392 [56] .empty .empty))) (.node 2201170755584 [29,36] (.node 2201170747398 [17] (.node 2201170747396 [1] (.node 2201170747395 [16] .empty .empty) .empty) (.node 2201170747399 [15] .empty .empty)) (.node 2201170755590 [28] (.node 2201170755587 [32,55,80] .empty .empty) (.node 2201170763776 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk12 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot30R051P03HintChunk10 residueSplitUniformBenchRoot30R051P03HintChunk11
private def residueSplitUniformBenchRoot30R051P03HintChunk13 : LaneHints := .node 2201103671302 [2] residueSplitUniformBenchRoot30R051P03HintChunk9 residueSplitUniformBenchRoot30R051P03HintChunk12
private def residueSplitUniformBenchRoot30R051P03HintChunk14 : LaneHints := .node 2201036587010 [6] residueSplitUniformBenchRoot30R051P03HintChunk6 residueSplitUniformBenchRoot30R051P03HintChunk13
private def residueSplitUniformBenchRoot30R051P03HintChunk15 : LaneHints := (.node 2201170771974 [16] (.node 2201170771968 [17] (.node 2201170763782 [17] (.node 2201170763780 [1] (.node 2201170763779 [16] .empty .empty) .empty) (.node 2201170763783 [15] .empty .empty)) (.node 2201170771971 [56] (.node 2201170771969 [2] .empty .empty) (.node 2201170771972 [1] .empty .empty))) (.node 2201170788352 [16] (.node 2201170780163 [29,55] (.node 2201170780160 [28] (.node 2201170771975 [15] .empty .empty) .empty) (.node 2201170780166 [32,40,80] .empty .empty)) (.node 2201170788355 [17] (.node 2201170788353 [2] .empty .empty) (.node 2201170788356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk16 : LaneHints := (.node 2201170804739 [28] (.node 2201170796548 [1] (.node 2201170796545 [2] (.node 2201170796544 [16] (.node 2201170788359 [15] .empty .empty) .empty) (.node 2201170796547 [17] .empty .empty)) (.node 2201170796551 [15] (.node 2201170796550 [31] .empty .empty) (.node 2201170804736 [32,36] .empty .empty))) (.node 2201237856261 [32,59] (.node 2201237848071 [15] (.node 2201237848065 [49,57] (.node 2201170804742 [29,40] .empty .empty) .empty) (.node 2201237856258 [6] .empty .empty)) (.node 2201237864449 [99,100,79] (.node 2201237856264 [4] .empty .empty) (.node 2201237864452 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk17 : LaneHints := .node 2201170788358 [59] residueSplitUniformBenchRoot30R051P03HintChunk15 residueSplitUniformBenchRoot30R051P03HintChunk16
private def residueSplitUniformBenchRoot30R051P03HintChunk18 : LaneHints := (.node 2201237889031 [15] (.node 2201237880837 [28] (.node 2201237872647 [15] (.node 2201237872644 [36] (.node 2201237872641 [31,46,49] .empty .empty) .empty) (.node 2201237880834 [6] .empty .empty)) (.node 2201237889025 [99,100,79,36] (.node 2201237880840 [4] .empty .empty) (.node 2201237889028 [24] .empty .empty))) (.node 2201237905413 [29] (.node 2201237897223 [15] (.node 2201237897220 [31,46] (.node 2201237897217 [49,57] .empty .empty) .empty) (.node 2201237905410 [6] .empty .empty)) (.node 2201237913601 [99,100,79] (.node 2201237905416 [4] .empty .empty) (.node 2201237913604 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk19 : LaneHints := (.node 2201304965123 [1] (.node 2201304956934 [17,83,86,89,104,93] (.node 2201304956931 [1] (.node 2201304956930 [4] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956936 [24] .empty .empty) (.node 2201304965122 [6] .empty .empty))) (.node 2201304973314 [6] (.node 2201304965128 [4] (.node 2201304965126 [30] (.node 2201304965125 [78] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973317 [24] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk20 : LaneHints := .node 2201237913607 [15] residueSplitUniformBenchRoot30R051P03HintChunk18 residueSplitUniformBenchRoot30R051P03HintChunk19
private def residueSplitUniformBenchRoot30R051P03HintChunk21 : LaneHints := .node 2201237864455 [15] residueSplitUniformBenchRoot30R051P03HintChunk17 residueSplitUniformBenchRoot30R051P03HintChunk20
private def residueSplitUniformBenchRoot30R051P03HintChunk22 : LaneHints := (.node 2201304989699 [1] (.node 2201304981510 [40,120] (.node 2201304981507 [1] (.node 2201304981506 [4] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304981509 [6] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981512 [30] .empty .empty) (.node 2201304989698 [6] .empty .empty))) (.node 2201304997890 [6] (.node 2201304989704 [4] (.node 2201304989702 [30] (.node 2201304989701 [78] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [98] (.node 2201304997891 [1] .empty .empty) (.node 2201304997894 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk23 : LaneHints := (.node 2201305014275 [1] (.node 2201305006086 [16,82,85,88,46] (.node 2201305006083 [1] (.node 2201305006082 [4] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305006085 [6] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006088 [124] .empty .empty) (.node 2201305014274 [6] .empty .empty))) (.node 2201305022466 [6] (.node 2201305014280 [4] (.node 2201305014278 [30] (.node 2201305014277 [78] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [78,121,102] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk24 : LaneHints := .node 2201304997896 [4] residueSplitUniformBenchRoot30R051P03HintChunk22 residueSplitUniformBenchRoot30R051P03HintChunk23
private def residueSplitUniformBenchRoot30R051P03HintChunk25 : LaneHints := (.node 2201372073990 [32,55,59] (.node 2201372065798 [16] (.node 2201372065795 [29,56] (.node 2201372065793 [24] (.node 2201372065792 [17] .empty .empty) .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073984 [28] (.node 2201372065799 [1] .empty .empty) (.node 2201372073987 [29,58] .empty .empty))) (.node 2201372082183 [1] (.node 2201372082179 [17] (.node 2201372082177 [29,32] (.node 2201372082176 [16] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372090369 [40,57] (.node 2201372090368 [16] .empty .empty) (.node 2201372090371 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk26 : LaneHints := (.node 2201372106756 [2] (.node 2201372098566 [28] (.node 2201372098560 [29,40,58] (.node 2201372090375 [1] (.node 2201372090374 [29,56] .empty .empty) .empty) (.node 2201372098563 [32,59] .empty .empty)) (.node 2201372106753 [29,32] (.node 2201372106752 [17] .empty .empty) (.node 2201372106755 [31] .empty .empty))) (.node 2201372114947 [16] (.node 2201372114944 [29,56] (.node 2201372106759 [1] (.node 2201372106758 [16] .empty .empty) .empty) (.node 2201372114945 [30] .empty .empty)) (.node 2201372114950 [17] (.node 2201372114948 [2] .empty .empty) (.node 2201372114951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk27 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot30R051P03HintChunk25 residueSplitUniformBenchRoot30R051P03HintChunk26
private def residueSplitUniformBenchRoot30R051P03HintChunk28 : LaneHints := .node 2201305022472 [4] residueSplitUniformBenchRoot30R051P03HintChunk24 residueSplitUniformBenchRoot30R051P03HintChunk27
private def residueSplitUniformBenchRoot30R051P03HintChunk29 : LaneHints := .node 2201304973320 [4] residueSplitUniformBenchRoot30R051P03HintChunk21 residueSplitUniformBenchRoot30R051P03HintChunk28
private def residueSplitUniformBenchRoot30R051P03HintChunk30 : LaneHints := .node 2201170763777 [2] residueSplitUniformBenchRoot30R051P03HintChunk14 residueSplitUniformBenchRoot30R051P03HintChunk29
private def residueSplitUniformBenchRoot30R051P03HintChunk31 : LaneHints := (.node 2201439174657 [49,57] (.node 2201372131331 [16] (.node 2201372131328 [79] (.node 2201372123142 [29,55,58] (.node 2201372123139 [28] .empty .empty) .empty) (.node 2201372131329 [29,32] .empty .empty)) (.node 2201372131334 [17] (.node 2201372131332 [2] .empty .empty) (.node 2201372131335 [1] .empty .empty))) (.node 2201439182855 [15] (.node 2201439182849 [24] (.node 2201439174663 [15] (.node 2201439174660 [31,46] .empty .empty) .empty) (.node 2201439182852 [30] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [6] .empty .empty) (.node 2201439191048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk32 : LaneHints := (.node 2201439223809 [49,57] (.node 2201439207431 [15] (.node 2201439207425 [24] (.node 2201439199239 [15] (.node 2201439199236 [120] .empty .empty) .empty) (.node 2201439207428 [30] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215618 [6] .empty .empty) (.node 2201439215624 [4] .empty .empty))) (.node 2201439232007 [15] (.node 2201439232001 [24] (.node 2201439223815 [15] (.node 2201439223812 [36] .empty .empty) .empty) (.node 2201439232004 [30] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240194 [6] .empty .empty) (.node 2201439240200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk33 : LaneHints := .node 2201439199233 [31,46,49] residueSplitUniformBenchRoot30R051P03HintChunk31 residueSplitUniformBenchRoot30R051P03HintChunk32
private def residueSplitUniformBenchRoot30R051P03HintChunk34 : LaneHints := (.node 2201506291717 [98] (.node 2201506283528 [30] (.node 2201506283525 [6] (.node 2201506283523 [2] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506291714 [6] (.node 2201506291712 [58] .empty .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506299907 [2] (.node 2201506299904 [24] (.node 2201506291720 [4] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299906 [6] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299909 [28] .empty .empty) (.node 2201506299912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk35 : LaneHints := (.node 2201506316293 [24] (.node 2201506308104 [24] (.node 2201506308101 [6] (.node 2201506308099 [2] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506316290 [6] (.node 2201506316288 [31] .empty .empty) (.node 2201506316291 [2] .empty .empty))) (.node 2201506324483 [2] (.node 2201506324480 [24] (.node 2201506316296 [4] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324482 [6] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324485 [28] .empty .empty) (.node 2201506324488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk36 : LaneHints := .node 2201506308096 [17,83,86,89,93] residueSplitUniformBenchRoot30R051P03HintChunk34 residueSplitUniformBenchRoot30R051P03HintChunk35
private def residueSplitUniformBenchRoot30R051P03HintChunk37 : LaneHints := .node 2201506283520 [31,46] residueSplitUniformBenchRoot30R051P03HintChunk33 residueSplitUniformBenchRoot30R051P03HintChunk36
private def residueSplitUniformBenchRoot30R051P03HintChunk38 : LaneHints := (.node 2201506340869 [111,102] (.node 2201506332680 [77] (.node 2201506332677 [6] (.node 2201506332675 [2] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506340866 [6] (.node 2201506340864 [36] .empty .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201506349059 [2] (.node 2201506349056 [24] (.node 2201506340872 [4] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349058 [6] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349061 [28] .empty .empty) (.node 2201506349064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk39 : LaneHints := (.node 2201573400580 [40,59] (.node 2201573392391 [2] (.node 2201573392388 [128] (.node 2201573392387 [28] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573392390 [16] .empty .empty)) (.node 2201573400577 [1] (.node 2201573400576 [31] .empty .empty) (.node 2201573400579 [16] .empty .empty))) (.node 2201573408774 [32,58] (.node 2201573408768 [28] (.node 2201573400583 [2] (.node 2201573400582 [17] .empty .empty) .empty) (.node 2201573408771 [29,40,80] .empty .empty)) (.node 2201573416961 [1] (.node 2201573416960 [28] .empty .empty) (.node 2201573416963 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk40 : LaneHints := .node 2201573392384 [17] residueSplitUniformBenchRoot30R051P03HintChunk38 residueSplitUniformBenchRoot30R051P03HintChunk39
private def residueSplitUniformBenchRoot30R051P03HintChunk41 : LaneHints := (.node 2201573433344 [32,55,58] (.node 2201573425155 [79] (.node 2201573425152 [17] (.node 2201573416967 [2] (.node 2201573416966 [17] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573425158 [16] (.node 2201573425156 [55,36] .empty .empty) (.node 2201573425159 [2] .empty .empty))) (.node 2201573441539 [17] (.node 2201573441536 [16] (.node 2201573433350 [29,80] (.node 2201573433347 [28] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201573441542 [28] (.node 2201573441540 [30] .empty .empty) (.node 2201573441543 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk42 : LaneHints := (.node 2201640501252 [95] (.node 2201573457920 [29,55,36] (.node 2201573449732 [59] (.node 2201573449731 [17] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201573457926 [28] (.node 2201573457923 [32,40,58] .empty .empty) (.node 2201640501249 [31,46,49] .empty .empty))) (.node 2201640517633 [30] (.node 2201640509445 [2] (.node 2201640509442 [6] (.node 2201640501255 [15] .empty .empty) .empty) (.node 2201640509448 [4] .empty .empty)) (.node 2201640517639 [15] (.node 2201640517636 [36] .empty .empty) (.node 2201640525825 [49,57] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk43 : LaneHints := .node 2201573449728 [16] residueSplitUniformBenchRoot30R051P03HintChunk41 residueSplitUniformBenchRoot30R051P03HintChunk42
private def residueSplitUniformBenchRoot30R051P03HintChunk44 : LaneHints := .node 2201573416964 [24] residueSplitUniformBenchRoot30R051P03HintChunk40 residueSplitUniformBenchRoot30R051P03HintChunk43
private def residueSplitUniformBenchRoot30R051P03HintChunk45 : LaneHints := .node 2201506332672 [16,82,85,88] residueSplitUniformBenchRoot30R051P03HintChunk37 residueSplitUniformBenchRoot30R051P03HintChunk44
private def residueSplitUniformBenchRoot30R051P03HintChunk46 : LaneHints := (.node 2201640550407 [15] (.node 2201640542209 [30] (.node 2201640534021 [2] (.node 2201640534018 [6] (.node 2201640525831 [15] .empty .empty) .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201640550401 [49,57] (.node 2201640542215 [15] .empty .empty) (.node 2201640550404 [95] .empty .empty))) (.node 2201640566791 [15] (.node 2201640558600 [4] (.node 2201640558597 [2] (.node 2201640558594 [6] .empty .empty) .empty) (.node 2201640566785 [30] .empty .empty)) (.node 2201707610114 [4] (.node 2201707610112 [1] .empty .empty) (.node 2201707610115 [16,82,85,88,104,95] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk47 : LaneHints := (.node 2201707626496 [1] (.node 2201707618307 [55,104] (.node 2201707618304 [1] (.node 2201707610120 [78] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618309 [77] .empty .empty) (.node 2201707618312 [4] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626501 [98] (.node 2201707626499 [31] (.node 2201707626498 [6] .empty .empty) .empty) (.node 2201707626502 [2] .empty .empty)) (.node 2201707634690 [4] (.node 2201707634688 [1] .empty .empty) (.node 2201707634691 [17,83,86,89,46,93] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk48 : LaneHints := .node 2201707610117 [6] residueSplitUniformBenchRoot30R051P03HintChunk46 residueSplitUniformBenchRoot30R051P03HintChunk47
private def residueSplitUniformBenchRoot30R051P03HintChunk49 : LaneHints := (.node 2201707651072 [1] (.node 2201707642883 [17,83,86,89] (.node 2201707642880 [1] (.node 2201707634696 [24] (.node 2201707634694 [2] .empty .empty) .empty) (.node 2201707642882 [6] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642885 [77] .empty .empty) (.node 2201707642888 [4] .empty .empty))) (.node 2201707651080 [4] (.node 2201707651077 [77,111,102] (.node 2201707651075 [80] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659266 [4] (.node 2201707659264 [1] .empty .empty) (.node 2201707659267 [95] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk50 : LaneHints := (.node 2201707675648 [1] (.node 2201707667459 [16,82,85,88,40,93] (.node 2201707667456 [1] (.node 2201707659272 [30] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707667458 [6] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667461 [77] .empty .empty) (.node 2201707667464 [4] .empty .empty))) (.node 2201774718976 [17] (.node 2201707675654 [2] (.node 2201707675653 [24] (.node 2201707675650 [6] .empty .empty) .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774718979 [127] (.node 2201774718977 [2] .empty .empty) (.node 2201774718980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk51 : LaneHints := .node 2201707659269 [6] residueSplitUniformBenchRoot30R051P03HintChunk49 residueSplitUniformBenchRoot30R051P03HintChunk50
private def residueSplitUniformBenchRoot30R051P03HintChunk52 : LaneHints := .node 2201707634693 [6] residueSplitUniformBenchRoot30R051P03HintChunk48 residueSplitUniformBenchRoot30R051P03HintChunk51
private def residueSplitUniformBenchRoot30R051P03HintChunk53 : LaneHints := (.node 2201774735366 [31] (.node 2201774735360 [16] (.node 2201774727171 [28] (.node 2201774727168 [32,36] (.node 2201774718983 [15] .empty .empty) .empty) (.node 2201774727174 [29,40] .empty .empty)) (.node 2201774735363 [17] (.node 2201774735361 [2] .empty .empty) (.node 2201774735364 [1] .empty .empty))) (.node 2201774743556 [1] (.node 2201774743553 [2] (.node 2201774743552 [16] (.node 2201774735367 [15] .empty .empty) .empty) (.node 2201774743555 [17] .empty .empty)) (.node 2201774743559 [15] (.node 2201774743558 [59] .empty .empty) (.node 2201774751744 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk54 : LaneHints := (.node 2201774768129 [2] (.node 2201774759940 [1] (.node 2201774759937 [2] (.node 2201774759936 [17] (.node 2201774751750 [32,40,80] .empty .empty) .empty) (.node 2201774759939 [56] .empty .empty)) (.node 2201774759943 [15] (.node 2201774759942 [16] .empty .empty) (.node 2201774768128 [59] .empty .empty))) (.node 2201774776320 [29,36] (.node 2201774768134 [17] (.node 2201774768132 [1] (.node 2201774768131 [16] .empty .empty) .empty) (.node 2201774768135 [15] .empty .empty)) (.node 2201774776326 [28] (.node 2201774776323 [32,55,80] .empty .empty) (.node 2201774784512 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk55 : LaneHints := .node 2201774751747 [29,55] residueSplitUniformBenchRoot30R051P03HintChunk53 residueSplitUniformBenchRoot30R051P03HintChunk54
private def residueSplitUniformBenchRoot30R051P03HintChunk56 : LaneHints := (.node 2201841836039 [15] (.node 2201841827841 [49,57] (.node 2201774784518 [17] (.node 2201774784516 [1] (.node 2201774784515 [16] .empty .empty) .empty) (.node 2201774784519 [15] .empty .empty)) (.node 2201841836033 [99,100,79] (.node 2201841827847 [15] .empty .empty) (.node 2201841836036 [24] .empty .empty))) (.node 2201841852420 [31,46] (.node 2201841844232 [4] (.node 2201841844229 [29] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841852417 [49,57] .empty .empty)) (.node 2201841860609 [99,100,79,36] (.node 2201841852423 [15] .empty .empty) (.node 2201841860612 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk57 : LaneHints := (.node 2201841885191 [15] (.node 2201841876996 [36] (.node 2201841868808 [4] (.node 2201841868805 [28] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841876993 [31,46,49] .empty .empty)) (.node 2201841885185 [99,100,79] (.node 2201841876999 [15] .empty .empty) (.node 2201841885188 [24] .empty .empty))) (.node 2201908936706 [4] (.node 2201841893384 [4] (.node 2201841893381 [32,59] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908936709 [6] (.node 2201908936707 [1] .empty .empty) (.node 2201908936710 [17,83,86,89,104,93] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk58 : LaneHints := .node 2201841860615 [15] residueSplitUniformBenchRoot30R051P03HintChunk56 residueSplitUniformBenchRoot30R051P03HintChunk57
private def residueSplitUniformBenchRoot30R051P03HintChunk59 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot30R051P03HintChunk55 residueSplitUniformBenchRoot30R051P03HintChunk58
private def residueSplitUniformBenchRoot30R051P03HintChunk60 : LaneHints := .node 2201774718982 [16] residueSplitUniformBenchRoot30R051P03HintChunk52 residueSplitUniformBenchRoot30R051P03HintChunk59
private def residueSplitUniformBenchRoot30R051P03HintChunk61 : LaneHints := .node 2201640525828 [31,46,36] residueSplitUniformBenchRoot30R051P03HintChunk45 residueSplitUniformBenchRoot30R051P03HintChunk60
private def residueSplitUniformBenchRoot30R051P03HintChunk62 : LaneHints := .node 2201372123136 [32,40,36] residueSplitUniformBenchRoot30R051P03HintChunk30 residueSplitUniformBenchRoot30R051P03HintChunk61
private def residueSplitUniformBenchRoot30R051P03HintChunk63 : LaneHints := (.node 2201908953093 [78] (.node 2201908944902 [31] (.node 2201908944899 [1] (.node 2201908944898 [6] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908944901 [78,121,102] .empty .empty)) (.node 2201908953090 [6] (.node 2201908953088 [2] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty))) (.node 2201908961283 [1] (.node 2201908961280 [2] (.node 2201908953096 [4] (.node 2201908953094 [30] .empty .empty) .empty) (.node 2201908961282 [4] .empty .empty)) (.node 2201908961286 [16,82,85,88,46] (.node 2201908961285 [6] .empty .empty) (.node 2201908961288 [124] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk64 : LaneHints := (.node 2201908977669 [78] (.node 2201908969480 [4] (.node 2201908969477 [98] (.node 2201908969475 [1] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908969478 [56] .empty .empty)) (.node 2201908977666 [6] (.node 2201908977664 [2] .empty .empty) (.node 2201908977667 [1] .empty .empty))) (.node 2201908985859 [1] (.node 2201908985856 [2] (.node 2201908977672 [4] (.node 2201908977670 [30] .empty .empty) .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201908985862 [40,120] (.node 2201908985861 [6] .empty .empty) (.node 2201908985864 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk65 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot30R051P03HintChunk63 residueSplitUniformBenchRoot30R051P03HintChunk64
private def residueSplitUniformBenchRoot30R051P03HintChunk66 : LaneHints := (.node 2201909002245 [78] (.node 2201908994056 [4] (.node 2201908994053 [24] (.node 2201908994051 [1] (.node 2201908994050 [6] .empty .empty) .empty) (.node 2201908994054 [56] .empty .empty)) (.node 2201909002242 [6] (.node 2201909002240 [2] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976045571 [29,56] (.node 2201976045568 [17] (.node 2201909002248 [4] (.node 2201909002246 [30] .empty .empty) .empty) (.node 2201976045569 [24] .empty .empty)) (.node 2201976045574 [16] (.node 2201976045572 [2] .empty .empty) (.node 2201976045575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk67 : LaneHints := (.node 2201976070144 [29,56] (.node 2201976053767 [1] (.node 2201976053764 [2] (.node 2201976053763 [16] (.node 2201976053761 [29,32] .empty .empty) .empty) (.node 2201976053766 [17] .empty .empty)) (.node 2201976061955 [28] (.node 2201976061952 [32,40,36] .empty .empty) (.node 2201976061958 [29,55,58] .empty .empty))) (.node 2201976070151 [1] (.node 2201976070148 [2] (.node 2201976070147 [16] (.node 2201976070145 [30] .empty .empty) .empty) (.node 2201976070150 [17] .empty .empty)) (.node 2201976078337 [29,32] (.node 2201976078336 [17] .empty .empty) (.node 2201976078339 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk68 : LaneHints := .node 2201976053760 [79] residueSplitUniformBenchRoot30R051P03HintChunk66 residueSplitUniformBenchRoot30R051P03HintChunk67
private def residueSplitUniformBenchRoot30R051P03HintChunk69 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot30R051P03HintChunk65 residueSplitUniformBenchRoot30R051P03HintChunk68
private def residueSplitUniformBenchRoot30R051P03HintChunk70 : LaneHints := (.node 2201976094724 [2] (.node 2201976086534 [28] (.node 2201976086528 [29,40,58] (.node 2201976078343 [1] (.node 2201976078342 [16] .empty .empty) .empty) (.node 2201976086531 [32,59] .empty .empty)) (.node 2201976094721 [40,57] (.node 2201976094720 [16] .empty .empty) (.node 2201976094723 [17] .empty .empty))) (.node 2201976102915 [17] (.node 2201976102912 [16] (.node 2201976094727 [1] (.node 2201976094726 [29,56] .empty .empty) .empty) (.node 2201976102913 [29,32] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [2] .empty .empty) (.node 2201976111104 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk71 : LaneHints := (.node 2202043170820 [30] (.node 2202043162626 [6] (.node 2202043154436 [31,46] (.node 2202043154433 [49,57] (.node 2201976111110 [32,55,59] .empty .empty) .empty) (.node 2202043154439 [15] .empty .empty)) (.node 2202043162632 [4] (.node 2202043162629 [1] .empty .empty) (.node 2202043170817 [24] .empty .empty))) (.node 2202043187202 [6] (.node 2202043179012 [36] (.node 2202043179009 [49,57] (.node 2202043170823 [15] .empty .empty) .empty) (.node 2202043179015 [15] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187205 [1] .empty .empty) (.node 2202043195393 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk72 : LaneHints := .node 2201976111107 [29,58] residueSplitUniformBenchRoot30R051P03HintChunk70 residueSplitUniformBenchRoot30R051P03HintChunk71
private def residueSplitUniformBenchRoot30R051P03HintChunk73 : LaneHints := (.node 2202043219972 [30] (.node 2202043211778 [6] (.node 2202043203588 [120] (.node 2202043203585 [31,46,49] (.node 2202043195399 [15] .empty .empty) .empty) (.node 2202043203591 [15] .empty .empty)) (.node 2202043211784 [4] (.node 2202043211781 [1] .empty .empty) (.node 2202043219969 [24] .empty .empty))) (.node 2202110263301 [6] (.node 2202110263298 [4] (.node 2202110263296 [31,46] (.node 2202043219975 [15] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110263304 [30] (.node 2202110263302 [1] .empty .empty) (.node 2202110271488 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk74 : LaneHints := (.node 2202110279686 [1] (.node 2202110279680 [36] (.node 2202110271494 [1] (.node 2202110271493 [28] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110271496 [4] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279682 [6] .empty .empty) (.node 2202110279685 [111,102] .empty .empty))) (.node 2202110287877 [6] (.node 2202110287874 [4] (.node 2202110287872 [16,82,85,88] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110287875 [2] .empty .empty)) (.node 2202110287880 [77] (.node 2202110287878 [1] .empty .empty) (.node 2202110296064 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk75 : LaneHints := .node 2202110271490 [6] residueSplitUniformBenchRoot30R051P03HintChunk73 residueSplitUniformBenchRoot30R051P03HintChunk74
private def residueSplitUniformBenchRoot30R051P03HintChunk76 : LaneHints := .node 2202043195396 [30] residueSplitUniformBenchRoot30R051P03HintChunk72 residueSplitUniformBenchRoot30R051P03HintChunk75
private def residueSplitUniformBenchRoot30R051P03HintChunk77 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot30R051P03HintChunk69 residueSplitUniformBenchRoot30R051P03HintChunk76
private def residueSplitUniformBenchRoot30R051P03HintChunk78 : LaneHints := (.node 2202110304262 [1] (.node 2202110304256 [31] (.node 2202110296070 [1] (.node 2202110296069 [28] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110296072 [4] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304258 [6] .empty .empty) (.node 2202110304261 [24] .empty .empty))) (.node 2202110312453 [6] (.node 2202110312450 [4] (.node 2202110312448 [17,83,86,89,93] (.node 2202110304264 [4] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110312456 [24] (.node 2202110312454 [1] .empty .empty) (.node 2202110320640 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk79 : LaneHints := (.node 2202110328838 [1] (.node 2202110328832 [58] (.node 2202110320646 [1] (.node 2202110320645 [28] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110320648 [4] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328834 [6] .empty .empty) (.node 2202110328837 [98] .empty .empty))) (.node 2202177372164 [128] (.node 2202177372161 [1] (.node 2202177372160 [17] (.node 2202110328840 [4] .empty .empty) .empty) (.node 2202177372163 [28] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372166 [16] .empty .empty) (.node 2202177380352 [29,55,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk80 : LaneHints := .node 2202110320642 [6] residueSplitUniformBenchRoot30R051P03HintChunk78 residueSplitUniformBenchRoot30R051P03HintChunk79
private def residueSplitUniformBenchRoot30R051P03HintChunk81 : LaneHints := (.node 2202177396739 [17] (.node 2202177388548 [59] (.node 2202177388545 [1] (.node 2202177388544 [16] (.node 2202177380358 [28] .empty .empty) .empty) (.node 2202177388547 [17] .empty .empty)) (.node 2202177396736 [16] (.node 2202177388551 [2] .empty .empty) (.node 2202177396737 [1] .empty .empty))) (.node 2202177404931 [28] (.node 2202177396743 [2] (.node 2202177396742 [28] (.node 2202177396740 [30] .empty .empty) .empty) (.node 2202177404928 [32,55,58] .empty .empty)) (.node 2202177413120 [17] (.node 2202177404934 [29,80] .empty .empty) (.node 2202177413121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk82 : LaneHints := (.node 2202177421319 [2] (.node 2202177421313 [1] (.node 2202177413127 [2] (.node 2202177413126 [16] (.node 2202177413124 [55,36] .empty .empty) .empty) (.node 2202177421312 [28] .empty .empty)) (.node 2202177421316 [24] (.node 2202177421315 [16] .empty .empty) (.node 2202177421318 [17] .empty .empty))) (.node 2202177437697 [1] (.node 2202177429510 [32,58] (.node 2202177429507 [29,40,80] (.node 2202177429504 [28] .empty .empty) .empty) (.node 2202177437696 [31] .empty .empty)) (.node 2202177437700 [40,59] (.node 2202177437699 [16] .empty .empty) (.node 2202177437702 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk83 : LaneHints := .node 2202177413123 [79] residueSplitUniformBenchRoot30R051P03HintChunk81 residueSplitUniformBenchRoot30R051P03HintChunk82
private def residueSplitUniformBenchRoot30R051P03HintChunk84 : LaneHints := .node 2202177380355 [32,40,58] residueSplitUniformBenchRoot30R051P03HintChunk80 residueSplitUniformBenchRoot30R051P03HintChunk83
private def residueSplitUniformBenchRoot30R051P03HintChunk85 : LaneHints := (.node 3300548231190 [91,23] (.node 3300548182029 [13] (.node 3300548157462 [91,23] (.node 3300548157453 [25] (.node 3300548157444 [19] .empty .empty) .empty) (.node 3300548182020 [19] .empty .empty)) (.node 3300548231172 [19] (.node 3300548182038 [14] .empty .empty) (.node 3300548231181 [25] .empty .empty))) (.node 3300548304909 [25] (.node 3300548255766 [13] (.node 3300548255757 [25] (.node 3300548255748 [14] .empty .empty) .empty) (.node 3300548304900 [19] .empty .empty)) (.node 3300548329476 [13] (.node 3300548304918 [91,23] .empty .empty) (.node 3300548329485 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk86 : LaneHints := (.node 3300615299093 [0] (.node 3300615274508 [5] (.node 3300615266325 [0] (.node 3300615266316 [20] (.node 3300615266307 [21] .empty .empty) .empty) (.node 3300615274499 [21] .empty .empty)) (.node 3300615299075 [21] (.node 3300615274517 [7] .empty .empty) (.node 3300615299084 [20] .empty .empty))) (.node 3300615340044 [20] (.node 3300615323669 [0] (.node 3300615323660 [12] (.node 3300615323651 [11] .empty .empty) .empty) (.node 3300615340035 [21] .empty .empty)) (.node 3300615348227 [5] (.node 3300615340053 [0] .empty .empty) (.node 3300615348236 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk87 : LaneHints := .node 3300548329494 [23] residueSplitUniformBenchRoot30R051P03HintChunk85 residueSplitUniformBenchRoot30R051P03HintChunk86
private def residueSplitUniformBenchRoot30R051P03HintChunk88 : LaneHints := (.node 3300615413781 [0] (.node 3300615397388 [20] (.node 3300615372821 [0] (.node 3300615372812 [20] (.node 3300615372803 [21] .empty .empty) .empty) (.node 3300615397379 [12] .empty .empty)) (.node 3300615413763 [21] (.node 3300615397397 [11] .empty .empty) (.node 3300615413772 [20] .empty .empty))) (.node 3300615446540 [20] (.node 3300615421973 [5] (.node 3300615421964 [20] (.node 3300615421955 [7] .empty .empty) .empty) (.node 3300615446531 [21] .empty .empty)) (.node 3300615471107 [21] (.node 3300615446549 [0] .empty .empty) (.node 3300615471116 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk89 : LaneHints := (.node 3300682481685 [44] (.node 3300682432527 [5] (.node 3300682407957 [44] (.node 3300682407948 [12] (.node 3300682407939 [11] .empty .empty) .empty) (.node 3300682432518 [9] .empty .empty)) (.node 3300682481667 [11] (.node 3300682432536 [7] .empty .empty) (.node 3300682481676 [12] .empty .empty))) (.node 3300682555404 [12] (.node 3300682506264 [7] (.node 3300682506255 [5] (.node 3300682506246 [9] .empty .empty) .empty) (.node 3300682555395 [11] .empty .empty)) (.node 3300682579974 [9] (.node 3300682555413 [44] .empty .empty) (.node 3300682579983 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk90 : LaneHints := .node 3300615471125 [12] residueSplitUniformBenchRoot30R051P03HintChunk88 residueSplitUniformBenchRoot30R051P03HintChunk89
private def residueSplitUniformBenchRoot30R051P03HintChunk91 : LaneHints := .node 3300615348245 [0] residueSplitUniformBenchRoot30R051P03HintChunk87 residueSplitUniformBenchRoot30R051P03HintChunk90
private def residueSplitUniformBenchRoot30R051P03HintChunk92 : LaneHints := .node 2202177437703 [2] residueSplitUniformBenchRoot30R051P03HintChunk84 residueSplitUniformBenchRoot30R051P03HintChunk91
private def residueSplitUniformBenchRoot30R051P03HintChunk93 : LaneHints := .node 2202110296066 [6] residueSplitUniformBenchRoot30R051P03HintChunk77 residueSplitUniformBenchRoot30R051P03HintChunk92
private def residueSplitUniformBenchRoot30R051P03HintChunk94 : LaneHints := (.node 3300749525014 [18] (.node 3300749492234 [14] (.node 3300749475862 [45,54,117] (.node 3300749475853 [8] (.node 3300749475844 [38,47,39] .empty .empty) .empty) (.node 3300749492225 [13] .empty .empty)) (.node 3300749524996 [70] (.node 3300749492243 [8] .empty .empty) (.node 3300749525005 [8] .empty .empty))) (.node 3300749541386 [19] (.node 3300749533207 [33] (.node 3300749533198 [35] (.node 3300749533189 [0] .empty .empty) .empty) (.node 3300749541377 [8] .empty .empty)) (.node 3300749549572 [45,54,37] (.node 3300749541395 [18] .empty .empty) (.node 3300749549581 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk95 : LaneHints := (.node 3300749606935 [33] (.node 3300749598733 [8] (.node 3300749565971 [13] (.node 3300749565962 [23] (.node 3300749565953 [14] .empty .empty) .empty) (.node 3300749598724 [18] .empty .empty)) (.node 3300749606917 [0] (.node 3300749598742 [115] .empty .empty) (.node 3300749606926 [35] .empty .empty))) (.node 3300749623309 [8] (.node 3300749615123 [64] (.node 3300749615114 [18] (.node 3300749615105 [8] .empty .empty) .empty) (.node 3300749623300 [92,37] .empty .empty)) (.node 3300749639681 [97] (.node 3300749623318 [38,47,39] .empty .empty) (.node 3300749639690 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk96 : LaneHints := .node 3300749549590 [92,69,117] residueSplitUniformBenchRoot30R051P03HintChunk94 residueSplitUniformBenchRoot30R051P03HintChunk95
private def residueSplitUniformBenchRoot30R051P03HintChunk97 : LaneHints := (.node 3300749688851 [64] (.node 3300749680654 [35] (.node 3300749672470 [70] (.node 3300749672461 [18] (.node 3300749672452 [37] .empty .empty) .empty) (.node 3300749680645 [0] .empty .empty)) (.node 3300749688833 [18] (.node 3300749680663 [33] .empty .empty) (.node 3300749688842 [19] .empty .empty))) (.node 3300816633871 [10] (.node 3300816609304 [7] (.node 3300816609295 [5] (.node 3300816609286 [9] .empty .empty) .empty) (.node 3300816633862 [9] .empty .empty)) (.node 3300816683014 [5] (.node 3300816633880 [0] .empty .empty) (.node 3300816683023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk98 : LaneHints := (.node 3300816781336 [0] (.node 3300816756751 [10] (.node 3300816707608 [0] (.node 3300816707599 [10] (.node 3300816707590 [9] .empty .empty) .empty) (.node 3300816756742 [7] .empty .empty)) (.node 3300816781318 [9] (.node 3300816756760 [5] .empty .empty) (.node 3300816781327 [10] .empty .empty))) (.node 3300883783695 [10] (.node 3300883709976 [48,116] (.node 3300883709967 [10] (.node 3300883709958 [9] .empty .empty) .empty) (.node 3300883783686 [9] .empty .empty)) (.node 3300883857414 [9] (.node 3300883783704 [48,116] .empty .empty) (.node 3300883857423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk99 : LaneHints := .node 3300816683032 [0] residueSplitUniformBenchRoot30R051P03HintChunk97 residueSplitUniformBenchRoot30R051P03HintChunk98
private def residueSplitUniformBenchRoot30R051P03HintChunk100 : LaneHints := .node 3300749639699 [14] residueSplitUniformBenchRoot30R051P03HintChunk96 residueSplitUniformBenchRoot30R051P03HintChunk99
private def residueSplitUniformBenchRoot30R051P03HintChunk101 : LaneHints := (.node 3300950876182 [14] (.node 3300950827021 [8] (.node 3300950802454 [13] (.node 3300950802445 [8] (.node 3300950802436 [14] .empty .empty) .empty) (.node 3300950827012 [39] .empty .empty)) (.node 3300950876164 [66] (.node 3300950827030 [52] .empty .empty) (.node 3300950876173 [13] .empty .empty))) (.node 3300950949901 [14] (.node 3300950900758 [39] (.node 3300950900749 [8] (.node 3300950900740 [94,70,37] .empty .empty) .empty) (.node 3300950949892 [13] .empty .empty)) (.node 3300950974468 [52] (.node 3300950949910 [66] .empty .empty) (.node 3300950974477 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk102 : LaneHints := (.node 3301017960466 [7] (.node 3301017935881 [101] (.node 3301017911314 [11] (.node 3301017911305 [44] (.node 3301017911296 [12] .empty .empty) .empty) (.node 3301017935872 [0] .empty .empty)) (.node 3301017960448 [0] (.node 3301017935890 [51] .empty .empty) (.node 3301017960457 [5] .empty .empty))) (.node 3301018009609 [47] (.node 3301017985042 [44] (.node 3301017985033 [12] (.node 3301017985024 [11] .empty .empty) .empty) (.node 3301018009600 [0] .empty .empty)) (.node 3301018034176 [7] (.node 3301018009618 [51] .empty .empty) (.node 3301018034185 [101] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk103 : LaneHints := .node 3300950974486 [69,94,70] residueSplitUniformBenchRoot30R051P03HintChunk101 residueSplitUniformBenchRoot30R051P03HintChunk102
private def residueSplitUniformBenchRoot30R051P03HintChunk104 : LaneHints := (.node 3301018107922 [51] (.node 3301018083337 [54] (.node 3301018058770 [12] (.node 3301018058761 [11] (.node 3301018058752 [0] .empty .empty) .empty) (.node 3301018083328 [0] .empty .empty)) (.node 3301018107904 [5] (.node 3301018083346 [51] .empty .empty) (.node 3301018107913 [7] .empty .empty))) (.node 3301085151247 [10] (.node 3301085077528 [48] (.node 3301085077519 [10] (.node 3301085077510 [9] .empty .empty) .empty) (.node 3301085151238 [9] .empty .empty)) (.node 3301085224966 [9] (.node 3301085151256 [48] .empty .empty) (.node 3301085224975 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk105 : LaneHints := (.node 3301152243734 [19] (.node 3301152194573 [23] (.node 3301152170006 [14] (.node 3301152169997 [13] (.node 3301152169988 [25] .empty .empty) .empty) (.node 3301152194564 [25] .empty .empty)) (.node 3301152243716 [13] (.node 3301152194582 [19] .empty .empty) (.node 3301152243725 [14] .empty .empty))) (.node 3301152317453 [91,23] (.node 3301152268310 [19] (.node 3301152268301 [23] (.node 3301152268292 [25] .empty .empty) .empty) (.node 3301152317444 [14] .empty .empty)) (.node 3301152342020 [25] (.node 3301152317462 [13] .empty .empty) (.node 3301152342029 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk106 : LaneHints := .node 3301085224984 [48] residueSplitUniformBenchRoot30R051P03HintChunk104 residueSplitUniformBenchRoot30R051P03HintChunk105
private def residueSplitUniformBenchRoot30R051P03HintChunk107 : LaneHints := .node 3301018034194 [5] residueSplitUniformBenchRoot30R051P03HintChunk103 residueSplitUniformBenchRoot30R051P03HintChunk106
private def residueSplitUniformBenchRoot30R051P03HintChunk108 : LaneHints := .node 3300883857432 [18] residueSplitUniformBenchRoot30R051P03HintChunk100 residueSplitUniformBenchRoot30R051P03HintChunk107
private def residueSplitUniformBenchRoot30R051P03HintChunk109 : LaneHints := (.node 3301219295253 [19] (.node 3301219270668 [20] (.node 3301219246101 [11] (.node 3301219246092 [20] (.node 3301219246083 [12] .empty .empty) .empty) (.node 3301219270659 [0] .empty .empty)) (.node 3301219295235 [5] (.node 3301219270677 [23] .empty .empty) (.node 3301219295244 [7] .empty .empty))) (.node 3301219319820 [12] (.node 3301219303445 [33] (.node 3301219303436 [20] (.node 3301219303427 [0] .empty .empty) .empty) (.node 3301219319811 [11] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [19] .empty .empty) (.node 3301219344396 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk110 : LaneHints := (.node 3301219393557 [12] (.node 3301219377164 [20] (.node 3301219368981 [7] (.node 3301219368972 [5] (.node 3301219368963 [0] .empty .empty) .empty) (.node 3301219377155 [0] .empty .empty)) (.node 3301219393539 [0] (.node 3301219377173 [33] .empty .empty) (.node 3301219393548 [11] .empty .empty))) (.node 3301219442700 [20] (.node 3301219418133 [23] (.node 3301219418124 [20] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301219442691 [7] .empty .empty)) (.node 3301219450883 [0] (.node 3301219442709 [5] .empty .empty) (.node 3301219450892 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk111 : LaneHints := .node 3301219344405 [23] residueSplitUniformBenchRoot30R051P03HintChunk109 residueSplitUniformBenchRoot30R051P03HintChunk110
private def residueSplitUniformBenchRoot30R051P03HintChunk112 : LaneHints := (.node 3301286428696 [5] (.node 3301286379532 [11] (.node 3301286354968 [5] (.node 3301286354959 [10] (.node 3301286354950 [7] .empty .empty) .empty) (.node 3301286379523 [21] .empty .empty)) (.node 3301286428678 [7] (.node 3301286379541 [12] .empty .empty) (.node 3301286428687 [10] .empty .empty))) (.node 3301286502415 [10] (.node 3301286453269 [12] (.node 3301286453260 [11] (.node 3301286453251 [21] .empty .empty) .empty) (.node 3301286502406 [7] .empty .empty)) (.node 3301286526979 [21] (.node 3301286502424 [5] .empty .empty) (.node 3301286526988 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk113 : LaneHints := (.node 3301353472023 [35] (.node 3301353463818 [18] (.node 3301353455638 [38,47,96] (.node 3301353455629 [8] (.node 3301353455620 [92,123,37] .empty .empty) .empty) (.node 3301353463809 [8] .empty .empty)) (.node 3301353472005 [33] (.node 3301353463827 [64] .empty .empty) (.node 3301353472014 [0] .empty .empty))) (.node 3301353512970 [19] (.node 3301353480214 [18] (.node 3301353480205 [8] (.node 3301353480196 [68] .empty .empty) .empty) (.node 3301353512961 [14] .empty .empty)) (.node 3301353529348 [45,54,39] (.node 3301353512979 [13] .empty .empty) (.node 3301353529357 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk114 : LaneHints := .node 3301286526997 [12] residueSplitUniformBenchRoot30R051P03HintChunk112 residueSplitUniformBenchRoot30R051P03HintChunk113
private def residueSplitUniformBenchRoot30R051P03HintChunk115 : LaneHints := .node 3301219450901 [33] residueSplitUniformBenchRoot30R051P03HintChunk111 residueSplitUniformBenchRoot30R051P03HintChunk114
private def residueSplitUniformBenchRoot30R051P03HintChunk116 : LaneHints := (.node 3301353553942 [68] (.node 3301353545742 [0] (.node 3301353537555 [18] (.node 3301353537546 [25] (.node 3301353537537 [8] .empty .empty) .empty) (.node 3301353545733 [33] .empty .empty)) (.node 3301353553924 [37] (.node 3301353545751 [35] .empty .empty) (.node 3301353553933 [18] .empty .empty))) (.node 3301353603085 [8] (.node 3301353586707 [8] (.node 3301353586698 [14] (.node 3301353586689 [13] .empty .empty) .empty) (.node 3301353603076 [38,47,96] .empty .empty)) (.node 3301353611265 [18] (.node 3301353603094 [45,54,39] .empty .empty) (.node 3301353611274 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk117 : LaneHints := (.node 3301353660435 [14] (.node 3301353627661 [8] (.node 3301353619479 [35] (.node 3301353619470 [0] (.node 3301353619461 [33] .empty .empty) .empty) (.node 3301353627652 [18] .empty .empty)) (.node 3301353660417 [97] (.node 3301353627670 [119] .empty .empty) (.node 3301353660426 [13] .empty .empty))) (.node 3301420613647 [7] (.node 3301420589080 [112] (.node 3301420589071 [10] (.node 3301420589062 [9] .empty .empty) .empty) (.node 3301420613638 [5] .empty .empty)) (.node 3301420662790 [9] (.node 3301420613656 [113] .empty .empty) (.node 3301420662799 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk118 : LaneHints := .node 3301353611283 [64] residueSplitUniformBenchRoot30R051P03HintChunk116 residueSplitUniformBenchRoot30R051P03HintChunk117
private def residueSplitUniformBenchRoot30R051P03HintChunk119 : LaneHints := (.node 3301420761112 [5] (.node 3301420736527 [10] (.node 3301420687384 [7] (.node 3301420687375 [5] (.node 3301420687366 [9] .empty .empty) .empty) (.node 3301420736518 [9] .empty .empty)) (.node 3301420761094 [7] (.node 3301420736536 [103] .empty .empty) (.node 3301420761103 [10] .empty .empty))) (.node 3301487804431 [10] (.node 3301487730712 [48] (.node 3301487730703 [10] (.node 3301487730694 [9] .empty .empty) .empty) (.node 3301487804422 [9] .empty .empty)) (.node 3301487878150 [9] (.node 3301487804440 [48] .empty .empty) (.node 3301487878159 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk120 : LaneHints := (.node 3301554855958 [14] (.node 3301554831373 [8] (.node 3301554782230 [66] (.node 3301554782221 [14] (.node 3301554782212 [13] .empty .empty) .empty) (.node 3301554831364 [114,37] .empty .empty)) (.node 3301554855940 [66] (.node 3301554831382 [52] .empty .empty) (.node 3301554855949 [13] .empty .empty))) (.node 3301554929677 [8] (.node 3301554905110 [69,119] (.node 3301554905101 [8] (.node 3301554905092 [52] .empty .empty) .empty) (.node 3301554929668 [14] .empty .empty)) (.node 3301554978820 [37] (.node 3301554929686 [13] .empty .empty) (.node 3301554978829 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk121 : LaneHints := .node 3301487878168 [18] residueSplitUniformBenchRoot30R051P03HintChunk119 residueSplitUniformBenchRoot30R051P03HintChunk120
private def residueSplitUniformBenchRoot30R051P03HintChunk122 : LaneHints := .node 3301420662808 [68] residueSplitUniformBenchRoot30R051P03HintChunk118 residueSplitUniformBenchRoot30R051P03HintChunk121
private def residueSplitUniformBenchRoot30R051P03HintChunk123 : LaneHints := .node 3301353529366 [92,69] residueSplitUniformBenchRoot30R051P03HintChunk115 residueSplitUniformBenchRoot30R051P03HintChunk122
private def residueSplitUniformBenchRoot30R051P03HintChunk124 : LaneHints := .node 3301152342038 [19] residueSplitUniformBenchRoot30R051P03HintChunk108 residueSplitUniformBenchRoot30R051P03HintChunk123
private def residueSplitUniformBenchRoot30R051P03HintChunk125 : LaneHints := .node 3300682579992 [7] residueSplitUniformBenchRoot30R051P03HintChunk93 residueSplitUniformBenchRoot30R051P03HintChunk124
private def residueSplitUniformBenchRoot30R051P03HintChunk126 : LaneHints := .node 2201908936712 [24] residueSplitUniformBenchRoot30R051P03HintChunk62 residueSplitUniformBenchRoot30R051P03HintChunk125
private def residueSplitUniformBenchRoot30R051P03HintChunk127 : LaneHints := (.node 3301621964800 [12] (.node 3301621915657 [5] (.node 3301621891090 [44] (.node 3301621891081 [12] (.node 3301621891072 [11] .empty .empty) .empty) (.node 3301621915648 [50] .empty .empty)) (.node 3301621940233 [0] (.node 3301621940224 [50] (.node 3301621915666 [7] .empty .empty) .empty) (.node 3301621940242 [51] .empty .empty))) (.node 3301621989394 [51] (.node 3301621989376 [5] (.node 3301621964818 [11] (.node 3301621964809 [0] .empty .empty) .empty) (.node 3301621989385 [7] .empty .empty)) (.node 3301622013961 [0] (.node 3301622013952 [50] .empty .empty) (.node 3301622013970 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk128 : LaneHints := (.node 3301689016326 [9] (.node 3301622063122 [5] (.node 3301622063104 [7] (.node 3301622038546 [12] (.node 3301622038537 [11] .empty .empty) .empty) (.node 3301622063113 [0] .empty .empty)) (.node 3301622087689 [0] (.node 3301622087680 [50] .empty .empty) (.node 3301622087698 [51] .empty .empty))) (.node 3301689090072 [45] (.node 3301689090054 [9] (.node 3301689016344 [45] (.node 3301689016335 [10] .empty .empty) .empty) (.node 3301689090063 [10] .empty .empty)) (.node 3301689163791 [10] (.node 3301689163782 [9] .empty .empty) (.node 3301689163800 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk129 : LaneHints := .node 3301622038528 [44] residueSplitUniformBenchRoot30R051P03HintChunk127 residueSplitUniformBenchRoot30R051P03HintChunk128
private def residueSplitUniformBenchRoot30R051P03HintChunk130 : LaneHints := (.node 3301756215300 [23] (.node 3301756141590 [25] (.node 3301756141572 [13] (.node 3301756117014 [25] (.node 3301756117005 [19] .empty .empty) .empty) (.node 3301756141581 [14] .empty .empty)) (.node 3301756190733 [19] (.node 3301756190724 [23] .empty .empty) (.node 3301756190742 [25] .empty .empty))) (.node 3301756264470 [25] (.node 3301756264452 [23] (.node 3301756215318 [14] (.node 3301756215309 [13] .empty .empty) .empty) (.node 3301756264461 [19] .empty .empty)) (.node 3301756289037 [19] (.node 3301756289028 [14] .empty .empty) (.node 3301756289046 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk131 : LaneHints := (.node 3301823283203 [12] (.node 3301823234069 [25] (.node 3301823234051 [5] (.node 3301823225877 [35] (.node 3301823225868 [0] .empty .empty) .empty) (.node 3301823234060 [7] .empty .empty)) (.node 3301823258636 [0] (.node 3301823258627 [21] .empty .empty) (.node 3301823258645 [19] .empty .empty))) (.node 3301823299605 [35] (.node 3301823299587 [21] (.node 3301823283221 [11] (.node 3301823283212 [0] .empty .empty) .empty) (.node 3301823299596 [0] .empty .empty)) (.node 3301823307788 [0] (.node 3301823307779 [7] .empty .empty) (.node 3301823307797 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk132 : LaneHints := .node 3301823225859 [21] residueSplitUniformBenchRoot30R051P03HintChunk130 residueSplitUniformBenchRoot30R051P03HintChunk131
private def residueSplitUniformBenchRoot30R051P03HintChunk133 : LaneHints := .node 3301756116996 [23] residueSplitUniformBenchRoot30R051P03HintChunk129 residueSplitUniformBenchRoot30R051P03HintChunk132
private def residueSplitUniformBenchRoot30R051P03HintChunk134 : LaneHints := (.node 3301823381507 [21] (.node 3301823356949 [12] (.node 3301823356931 [21] (.node 3301823332373 [19] (.node 3301823332364 [0] .empty .empty) .empty) (.node 3301823356940 [11] .empty .empty)) (.node 3301823373324 [0] (.node 3301823373315 [21] .empty .empty) (.node 3301823373333 [35] .empty .empty))) (.node 3301823406101 [19] (.node 3301823406083 [21] (.node 3301823381525 [7] (.node 3301823381516 [5] .empty .empty) .empty) (.node 3301823406092 [0] .empty .empty)) (.node 3301823430668 [12] (.node 3301823430659 [11] .empty .empty) (.node 3301823430677 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk135 : LaneHints := (.node 3301890465798 [5] (.node 3301890392088 [122] (.node 3301890392070 [5] (.node 3301890367509 [11] (.node 3301890367500 [20] .empty .empty) .empty) (.node 3301890392079 [7] .empty .empty)) (.node 3301890441228 [20] (.node 3301890441219 [12] .empty .empty) (.node 3301890441237 [11] .empty .empty))) (.node 3301890514965 [11] (.node 3301890514947 [12] (.node 3301890465816 [48] (.node 3301890465807 [7] .empty .empty) .empty) (.node 3301890514956 [20] .empty .empty)) (.node 3301890539535 [7] (.node 3301890539526 [5] .empty .empty) (.node 3301890539544 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk136 : LaneHints := .node 3301890367491 [12] residueSplitUniformBenchRoot30R051P03HintChunk134 residueSplitUniformBenchRoot30R051P03HintChunk135
private def residueSplitUniformBenchRoot30R051P03HintChunk137 : LaneHints := (.node 3301957492741 [35] (.node 3301957451795 [13] (.node 3301957451777 [14] (.node 3301957435414 [39] (.node 3301957435405 [8] .empty .empty) .empty) (.node 3301957451786 [25] .empty .empty)) (.node 3301957484557 [18] (.node 3301957484548 [68] .empty .empty) (.node 3301957484566 [118] .empty .empty))) (.node 3301957500947 [64] (.node 3301957500929 [8] (.node 3301957492759 [0] (.node 3301957492750 [33] .empty .empty) .empty) (.node 3301957500938 [18] .empty .empty)) (.node 3301957509133 [8] (.node 3301957509124 [39] .empty .empty) (.node 3301957509142 [38,47,96] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk138 : LaneHints := (.node 3301957574657 [18] (.node 3301957558294 [18] (.node 3301957558276 [37] (.node 3301957525523 [14] (.node 3301957525514 [13] .empty .empty) .empty) (.node 3301957558285 [8] .empty .empty)) (.node 3301957566478 [33] (.node 3301957566469 [35] .empty .empty) (.node 3301957566487 [0] .empty .empty))) (.node 3301957582870 [45,54,118] (.node 3301957582852 [38,47,96] (.node 3301957574675 [64] (.node 3301957574666 [23] .empty .empty) .empty) (.node 3301957582861 [8] .empty .empty)) (.node 3301957599242 [14] (.node 3301957599233 [13] .empty .empty) (.node 3301957599251 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk139 : LaneHints := .node 3301957525505 [97] residueSplitUniformBenchRoot30R051P03HintChunk137 residueSplitUniformBenchRoot30R051P03HintChunk138
private def residueSplitUniformBenchRoot30R051P03HintChunk140 : LaneHints := .node 3301957435396 [45,54,37] residueSplitUniformBenchRoot30R051P03HintChunk136 residueSplitUniformBenchRoot30R051P03HintChunk139
private def residueSplitUniformBenchRoot30R051P03HintChunk141 : LaneHints := .node 3301823332355 [21] residueSplitUniformBenchRoot30R051P03HintChunk133 residueSplitUniformBenchRoot30R051P03HintChunk140
private def residueSplitUniformBenchRoot30R051P03HintChunk142 : LaneHints := (.node 3302024568838 [5] (.node 3301957640215 [0] (.node 3301957640197 [35] (.node 3301957632022 [68] (.node 3301957632013 [8] .empty .empty) .empty) (.node 3301957640206 [33] .empty .empty)) (.node 3301957648394 [23] (.node 3301957648385 [8] .empty .empty) (.node 3301957648403 [18] .empty .empty))) (.node 3302024593432 [68] (.node 3302024593414 [9] (.node 3302024568856 [38,47,113] (.node 3302024568847 [7] .empty .empty) .empty) (.node 3302024593423 [10] .empty .empty)) (.node 3302024642575 [10] (.node 3302024642566 [7] .empty .empty) (.node 3302024642584 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk143 : LaneHints := (.node 3302091669510 [9] (.node 3302024716312 [7] (.node 3302024716294 [9] (.node 3302024667160 [103] (.node 3302024667151 [10] .empty .empty) .empty) (.node 3302024716303 [5] .empty .empty)) (.node 3302024740879 [10] (.node 3302024740870 [9] .empty .empty) (.node 3302024740888 [103] .empty .empty))) (.node 3302091743256 [18] (.node 3302091743238 [9] (.node 3302091669528 [52] (.node 3302091669519 [10] .empty .empty) .empty) (.node 3302091743247 [10] .empty .empty)) (.node 3302091816975 [10] (.node 3302091816966 [9] .empty .empty) (.node 3302091816984 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk144 : LaneHints := .node 3302024667142 [9] residueSplitUniformBenchRoot30R051P03HintChunk142 residueSplitUniformBenchRoot30R051P03HintChunk143
private def residueSplitUniformBenchRoot30R051P03HintChunk145 : LaneHints := (.node 3302158860292 [94,70,37] (.node 3302158786582 [39] (.node 3302158786564 [52] (.node 3302158762006 [14] (.node 3302158761997 [13] .empty .empty) .empty) (.node 3302158786573 [8] .empty .empty)) (.node 3302158835725 [14] (.node 3302158835716 [13] .empty .empty) (.node 3302158835734 [66] .empty .empty))) (.node 3302158909462 [13] (.node 3302158909444 [14] (.node 3302158860310 [52] (.node 3302158860301 [8] .empty .empty) .empty) (.node 3302158909453 [8] .empty .empty)) (.node 3302158934029 [8] (.node 3302158934020 [39] .empty .empty) (.node 3302158934038 [69,94,70] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk146 : LaneHints := (.node 3302225944576 [12] (.node 3302225895442 [0] (.node 3302225895424 [50] (.node 3302225870866 [12] (.node 3302225870857 [11] .empty .empty) .empty) (.node 3302225895433 [47] .empty .empty)) (.node 3302225920009 [7] (.node 3302225920000 [5] .empty .empty) (.node 3302225920018 [0] .empty .empty))) (.node 3302225969170 [0] (.node 3302225969152 [50] (.node 3302225944594 [11] (.node 3302225944585 [44] .empty .empty) .empty) (.node 3302225969161 [54] .empty .empty)) (.node 3302225993737 [5] (.node 3302225993728 [50] .empty .empty) (.node 3302225993746 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk147 : LaneHints := .node 3302225870848 [44] residueSplitUniformBenchRoot30R051P03HintChunk145 residueSplitUniformBenchRoot30R051P03HintChunk146
private def residueSplitUniformBenchRoot30R051P03HintChunk148 : LaneHints := .node 3302158761988 [66] residueSplitUniformBenchRoot30R051P03HintChunk144 residueSplitUniformBenchRoot30R051P03HintChunk147
private def residueSplitUniformBenchRoot30R051P03HintChunk149 : LaneHints := (.node 3302293037062 [9] (.node 3302226042898 [0] (.node 3302226042880 [50] (.node 3302226018322 [0] (.node 3302226018313 [12] .empty .empty) .empty) (.node 3302226042889 [112] .empty .empty)) (.node 3302226067465 [101] (.node 3302226067456 [7] .empty .empty) (.node 3302226067474 [5] .empty .empty))) (.node 3302293110808 [38] (.node 3302293110790 [9] (.node 3302293037080 [38] (.node 3302293037071 [10] .empty .empty) .empty) (.node 3302293110799 [10] .empty .empty)) (.node 3302293184527 [10] (.node 3302293184518 [9] .empty .empty) (.node 3302293184536 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk150 : LaneHints := (.node 3302360227844 [19] (.node 3302360154134 [91,23] (.node 3302360154116 [19] (.node 3302360129558 [23] (.node 3302360129549 [14] .empty .empty) .empty) (.node 3302360154125 [25] .empty .empty)) (.node 3302360203277 [25] (.node 3302360203268 [14] .empty .empty) (.node 3302360203286 [13] .empty .empty))) (.node 3302360277014 [14] (.node 3302360276996 [19] (.node 3302360227862 [91,23] (.node 3302360227853 [25] .empty .empty) .empty) (.node 3302360277005 [13] .empty .empty)) (.node 3302360301581 [25] (.node 3302360301572 [19] .empty .empty) (.node 3302360301590 [91,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk151 : LaneHints := .node 3302360129540 [13] residueSplitUniformBenchRoot30R051P03HintChunk149 residueSplitUniformBenchRoot30R051P03HintChunk150
private def residueSplitUniformBenchRoot30R051P03HintChunk152 : LaneHints := (.node 3302427262979 [21] (.node 3302427230229 [0] (.node 3302427230211 [21] (.node 3302427205653 [12] (.node 3302427205644 [11] .empty .empty) .empty) (.node 3302427230220 [20] .empty .empty)) (.node 3302427254796 [20] (.node 3302427254787 [7] .empty .empty) (.node 3302427254805 [5] .empty .empty))) (.node 3302427279381 [11] (.node 3302427279363 [12] (.node 3302427262997 [0] (.node 3302427262988 [20] .empty .empty) .empty) (.node 3302427279372 [20] .empty .empty)) (.node 3302427303948 [20] (.node 3302427303939 [21] .empty .empty) (.node 3302427303957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk153 : LaneHints := (.node 3302427377667 [21] (.node 3302427336725 [0] (.node 3302427336707 [21] (.node 3302427328533 [0] (.node 3302427328524 [7] .empty .empty) .empty) (.node 3302427336716 [20] .empty .empty)) (.node 3302427353100 [12] (.node 3302427353091 [11] .empty .empty) (.node 3302427353109 [0] .empty .empty))) (.node 3302427402261 [7] (.node 3302427402243 [21] (.node 3302427377685 [0] (.node 3302427377676 [20] .empty .empty) .empty) (.node 3302427402252 [5] .empty .empty)) (.node 3302427410444 [20] (.node 3302427410435 [21] .empty .empty) (.node 3302427410453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk154 : LaneHints := .node 3302427328515 [5] residueSplitUniformBenchRoot30R051P03HintChunk152 residueSplitUniformBenchRoot30R051P03HintChunk153
private def residueSplitUniformBenchRoot30R051P03HintChunk155 : LaneHints := .node 3302427205635 [21] residueSplitUniformBenchRoot30R051P03HintChunk151 residueSplitUniformBenchRoot30R051P03HintChunk154
private def residueSplitUniformBenchRoot30R051P03HintChunk156 : LaneHints := .node 3302226018304 [11] residueSplitUniformBenchRoot30R051P03HintChunk148 residueSplitUniformBenchRoot30R051P03HintChunk155
private def residueSplitUniformBenchRoot30R051P03HintChunk157 : LaneHints := .node 3301957632004 [18] residueSplitUniformBenchRoot30R051P03HintChunk141 residueSplitUniformBenchRoot30R051P03HintChunk156
private def residueSplitUniformBenchRoot30R051P03HintChunk158 : LaneHints := (.node 3302494412803 [11] (.node 3302494339093 [44] (.node 3302494339075 [11] (.node 3302494314520 [7] (.node 3302494314511 [5] .empty .empty) .empty) (.node 3302494339084 [12] .empty .empty)) (.node 3302494388239 [5] (.node 3302494388230 [9] .empty .empty) (.node 3302494388248 [7] .empty .empty))) (.node 3302494461976 [7] (.node 3302494461958 [9] (.node 3302494412821 [44] (.node 3302494412812 [12] .empty .empty) .empty) (.node 3302494461967 [5] .empty .empty)) (.node 3302494486540 [12] (.node 3302494486531 [11] .empty .empty) (.node 3302494486549 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk159 : LaneHints := (.node 3302561439748 [37] (.node 3302561423379 [64] (.node 3302561423361 [18] (.node 3302561415190 [45,54,117] (.node 3302561415181 [8] .empty .empty) .empty) (.node 3302561423370 [19] .empty .empty)) (.node 3302561431566 [35] (.node 3302561431557 [0] .empty .empty) (.node 3302561431575 [33] .empty .empty))) (.node 3302561472531 [14] (.node 3302561472513 [97] (.node 3302561439766 [70] (.node 3302561439757 [18] .empty .empty) .empty) (.node 3302561472522 [13] .empty .empty)) (.node 3302561488909 [8] (.node 3302561488900 [92,37] .empty .empty) (.node 3302561488918 [38,47,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk160 : LaneHints := .node 3302561415172 [38,47,39] residueSplitUniformBenchRoot30R051P03HintChunk158 residueSplitUniformBenchRoot30R051P03HintChunk159
private def residueSplitUniformBenchRoot30R051P03HintChunk161 : LaneHints := (.node 3302561546241 [14] (.node 3302561505303 [33] (.node 3302561505285 [0] (.node 3302561497107 [64] (.node 3302561497098 [18] .empty .empty) .empty) (.node 3302561505294 [35] .empty .empty)) (.node 3302561513485 [8] (.node 3302561513476 [18] .empty .empty) (.node 3302561513494 [115] .empty .empty))) (.node 3302561562646 [92,69,117] (.node 3302561562628 [45,54,37] (.node 3302561546259 [13] (.node 3302561546250 [23] .empty .empty) .empty) (.node 3302561562637 [8] .empty .empty)) (.node 3302561570826 [19] (.node 3302561570817 [8] .empty .empty) (.node 3302561570835 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk162 : LaneHints := (.node 3302628548614 [9] (.node 3302561587222 [18] (.node 3302561587204 [70] (.node 3302561579031 [33] (.node 3302561579022 [35] .empty .empty) .empty) (.node 3302561587213 [8] .empty .empty)) (.node 3302561619978 [14] (.node 3302561619969 [13] .empty .empty) (.node 3302561619987 [8] .empty .empty))) (.node 3302628573208 [5] (.node 3302628573190 [7] (.node 3302628548632 [0] (.node 3302628548623 [10] .empty .empty) .empty) (.node 3302628573199 [10] .empty .empty)) (.node 3302628622351 [10] (.node 3302628622342 [9] .empty .empty) (.node 3302628622360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk163 : LaneHints := .node 3302561579013 [0] residueSplitUniformBenchRoot30R051P03HintChunk161 residueSplitUniformBenchRoot30R051P03HintChunk162
private def residueSplitUniformBenchRoot30R051P03HintChunk164 : LaneHints := .node 3302561497089 [8] residueSplitUniformBenchRoot30R051P03HintChunk160 residueSplitUniformBenchRoot30R051P03HintChunk163
private def residueSplitUniformBenchRoot30R051P03HintChunk165 : LaneHints := (.node 3302695690246 [9] (.node 3302628696088 [0] (.node 3302628696070 [9] (.node 3302628646936 [0] (.node 3302628646927 [7] .empty .empty) .empty) (.node 3302628696079 [10] .empty .empty)) (.node 3302628720655 [5] (.node 3302628720646 [9] .empty .empty) (.node 3302628720664 [7] .empty .empty))) (.node 3302695763992 [48,116] (.node 3302695763974 [9] (.node 3302695690264 [18] (.node 3302695690255 [10] .empty .empty) .empty) (.node 3302695763983 [10] .empty .empty)) (.node 3302695837711 [10] (.node 3302695837702 [9] .empty .empty) (.node 3302695837720 [48,116] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk166 : LaneHints := (.node 3302762864644 [94,70,37] (.node 3302762790934 [69,94,70] (.node 3302762790916 [52] (.node 3302762741782 [13] (.node 3302762741773 [8] .empty .empty) .empty) (.node 3302762790925 [8] .empty .empty)) (.node 3302762815501 [14] (.node 3302762815492 [13] .empty .empty) (.node 3302762815510 [66] .empty .empty))) (.node 3302762889238 [14] (.node 3302762889220 [66] (.node 3302762864662 [39] (.node 3302762864653 [8] .empty .empty) .empty) (.node 3302762889229 [13] .empty .empty)) (.node 3302762938381 [8] (.node 3302762938372 [39] .empty .empty) (.node 3302762938390 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk167 : LaneHints := .node 3302762741764 [14] residueSplitUniformBenchRoot30R051P03HintChunk165 residueSplitUniformBenchRoot30R051P03HintChunk166
private def residueSplitUniformBenchRoot30R051P03HintChunk168 : LaneHints := (.node 3302829924352 [0] (.node 3302829875218 [51] (.node 3302829875200 [5] (.node 3302829850642 [11] (.node 3302829850633 [44] .empty .empty) .empty) (.node 3302829875209 [7] .empty .empty)) (.node 3302829899785 [54] (.node 3302829899776 [0] .empty .empty) (.node 3302829899794 [51] .empty .empty))) (.node 3302829948946 [5] (.node 3302829948928 [7] (.node 3302829924370 [12] (.node 3302829924361 [11] .empty .empty) .empty) (.node 3302829948937 [101] .empty .empty)) (.node 3302829973513 [47] (.node 3302829973504 [0] .empty .empty) (.node 3302829973522 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk169 : LaneHints := (.node 3302896975878 [9] (.node 3302830022674 [7] (.node 3302830022656 [0] (.node 3302829998098 [44] (.node 3302829998089 [12] .empty .empty) .empty) (.node 3302830022665 [5] .empty .empty)) (.node 3302830047241 [101] (.node 3302830047232 [0] .empty .empty) (.node 3302830047250 [51] .empty .empty))) (.node 3302897049624 [48] (.node 3302897049606 [9] (.node 3302896975896 [48] (.node 3302896975887 [10] .empty .empty) .empty) (.node 3302897049615 [10] .empty .empty)) (.node 3302897123343 [10] (.node 3302897123334 [9] .empty .empty) (.node 3302897123352 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk170 : LaneHints := .node 3302829998080 [11] residueSplitUniformBenchRoot30R051P03HintChunk168 residueSplitUniformBenchRoot30R051P03HintChunk169
private def residueSplitUniformBenchRoot30R051P03HintChunk171 : LaneHints := .node 3302829850624 [12] residueSplitUniformBenchRoot30R051P03HintChunk167 residueSplitUniformBenchRoot30R051P03HintChunk170
private def residueSplitUniformBenchRoot30R051P03HintChunk172 : LaneHints := .node 3302628646918 [5] residueSplitUniformBenchRoot30R051P03HintChunk164 residueSplitUniformBenchRoot30R051P03HintChunk171
private def residueSplitUniformBenchRoot30R051P03HintChunk173 : LaneHints := (.node 3302964174852 [13] (.node 3302964101142 [13] (.node 3302964101124 [14] (.node 3302964076566 [19] (.node 3302964076557 [23] .empty .empty) .empty) (.node 3302964101133 [91,23] .empty .empty)) (.node 3302964150285 [23] (.node 3302964150276 [25] .empty .empty) (.node 3302964150294 [19] .empty .empty))) (.node 3302964224022 [19] (.node 3302964224004 [25] (.node 3302964174870 [19] (.node 3302964174861 [14] .empty .empty) .empty) (.node 3302964224013 [23] .empty .empty)) (.node 3302964248589 [13] (.node 3302964248580 [25] .empty .empty) (.node 3302964248598 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk174 : LaneHints := (.node 3303031242755 [0] (.node 3303031193621 [5] (.node 3303031193603 [7] (.node 3303031185429 [33] (.node 3303031185420 [20] .empty .empty) .empty) (.node 3303031193612 [20] .empty .empty)) (.node 3303031218188 [20] (.node 3303031218179 [0] .empty .empty) (.node 3303031218197 [23] .empty .empty))) (.node 3303031259157 [33] (.node 3303031259139 [0] (.node 3303031242773 [12] (.node 3303031242764 [11] .empty .empty) .empty) (.node 3303031259148 [20] .empty .empty)) (.node 3303031267340 [5] (.node 3303031267331 [0] .empty .empty) (.node 3303031267349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk175 : LaneHints := .node 3303031185411 [0] residueSplitUniformBenchRoot30R051P03HintChunk173 residueSplitUniformBenchRoot30R051P03HintChunk174
private def residueSplitUniformBenchRoot30R051P03HintChunk176 : LaneHints := (.node 3303031341059 [5] (.node 3303031316501 [19] (.node 3303031316483 [11] (.node 3303031291925 [23] (.node 3303031291916 [20] .empty .empty) .empty) (.node 3303031316492 [12] .empty .empty)) (.node 3303031332876 [20] (.node 3303031332867 [0] .empty .empty) (.node 3303031332885 [33] .empty .empty))) (.node 3303031365653 [23] (.node 3303031365635 [0] (.node 3303031341077 [19] (.node 3303031341068 [7] .empty .empty) .empty) (.node 3303031365644 [20] .empty .empty)) (.node 3303031390220 [20] (.node 3303031390211 [12] .empty .empty) (.node 3303031390229 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk177 : LaneHints := (.node 3303098425350 [7] (.node 3303098351640 [5] (.node 3303098351622 [7] (.node 3303098327061 [12] (.node 3303098327052 [11] .empty .empty) .empty) (.node 3303098351631 [10] .empty .empty)) (.node 3303098400780 [11] (.node 3303098400771 [21] .empty .empty) (.node 3303098400789 [12] .empty .empty))) (.node 3303098474517 [12] (.node 3303098474499 [21] (.node 3303098425368 [5] (.node 3303098425359 [10] .empty .empty) .empty) (.node 3303098474508 [11] .empty .empty)) (.node 3303098499087 [10] (.node 3303098499078 [7] .empty .empty) (.node 3303098499096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk178 : LaneHints := .node 3303098327043 [21] residueSplitUniformBenchRoot30R051P03HintChunk176 residueSplitUniformBenchRoot30R051P03HintChunk177
private def residueSplitUniformBenchRoot30R051P03HintChunk179 : LaneHints := .node 3303031291907 [0] residueSplitUniformBenchRoot30R051P03HintChunk175 residueSplitUniformBenchRoot30R051P03HintChunk178
private def residueSplitUniformBenchRoot30R051P03HintChunk180 : LaneHints := (.node 3303165452293 [33] (.node 3303165411347 [14] (.node 3303165411329 [97] (.node 3303165394966 [38,47,96] (.node 3303165394957 [8] .empty .empty) .empty) (.node 3303165411338 [13] .empty .empty)) (.node 3303165444109 [8] (.node 3303165444100 [18] .empty .empty) (.node 3303165444118 [119] .empty .empty))) (.node 3303165460499 [64] (.node 3303165460481 [18] (.node 3303165452311 [35] (.node 3303165452302 [0] .empty .empty) .empty) (.node 3303165460490 [25] .empty .empty)) (.node 3303165468685 [8] (.node 3303165468676 [38,47,96] .empty .empty) (.node 3303165468694 [45,54,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk181 : LaneHints := (.node 3303165534209 [8] (.node 3303165517846 [68] (.node 3303165517828 [37] (.node 3303165485075 [8] (.node 3303165485066 [14] .empty .empty) .empty) (.node 3303165517837 [18] .empty .empty)) (.node 3303165526030 [0] (.node 3303165526021 [33] .empty .empty) (.node 3303165526039 [35] .empty .empty))) (.node 3303165542422 [92,69] (.node 3303165542404 [45,54,39] (.node 3303165534227 [18] (.node 3303165534218 [25] .empty .empty) .empty) (.node 3303165542413 [8] .empty .empty)) (.node 3303165558794 [19] (.node 3303165558785 [14] .empty .empty) (.node 3303165558803 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk182 : LaneHints := .node 3303165485057 [13] residueSplitUniformBenchRoot30R051P03HintChunk180 residueSplitUniformBenchRoot30R051P03HintChunk181
private def residueSplitUniformBenchRoot30R051P03HintChunk183 : LaneHints := (.node 3303232528390 [7] (.node 3303165599767 [35] (.node 3303165599749 [33] (.node 3303165591574 [18] (.node 3303165591565 [8] .empty .empty) .empty) (.node 3303165599758 [0] .empty .empty)) (.node 3303165607946 [18] (.node 3303165607937 [8] .empty .empty) (.node 3303165607955 [64] .empty .empty))) (.node 3303232552984 [103] (.node 3303232552966 [9] (.node 3303232528408 [5] (.node 3303232528399 [10] .empty .empty) .empty) (.node 3303232552975 [10] .empty .empty)) (.node 3303232602127 [5] (.node 3303232602118 [9] .empty .empty) (.node 3303232602136 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk184 : LaneHints := (.node 3303299629062 [9] (.node 3303232675864 [113] (.node 3303232675846 [5] (.node 3303232626712 [68] (.node 3303232626703 [10] .empty .empty) .empty) (.node 3303232675855 [7] .empty .empty)) (.node 3303232700431 [10] (.node 3303232700422 [9] .empty .empty) (.node 3303232700440 [112] .empty .empty))) (.node 3303299702808 [48] (.node 3303299702790 [9] (.node 3303299629080 [18] (.node 3303299629071 [10] .empty .empty) .empty) (.node 3303299702799 [10] .empty .empty)) (.node 3303299776527 [10] (.node 3303299776518 [9] .empty .empty) (.node 3303299776536 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk185 : LaneHints := .node 3303232626694 [9] residueSplitUniformBenchRoot30R051P03HintChunk183 residueSplitUniformBenchRoot30R051P03HintChunk184
private def residueSplitUniformBenchRoot30R051P03HintChunk186 : LaneHints := .node 3303165591556 [68] residueSplitUniformBenchRoot30R051P03HintChunk182 residueSplitUniformBenchRoot30R051P03HintChunk185
private def residueSplitUniformBenchRoot30R051P03HintChunk187 : LaneHints := .node 3303165394948 [92,123,37] residueSplitUniformBenchRoot30R051P03HintChunk179 residueSplitUniformBenchRoot30R051P03HintChunk186
private def residueSplitUniformBenchRoot30R051P03HintChunk188 : LaneHints := .node 3302964076548 [25] residueSplitUniformBenchRoot30R051P03HintChunk172 residueSplitUniformBenchRoot30R051P03HintChunk187
private def residueSplitUniformBenchRoot30R051P03HintChunk189 : LaneHints := .node 3302494314502 [9] residueSplitUniformBenchRoot30R051P03HintChunk157 residueSplitUniformBenchRoot30R051P03HintChunk188
private def residueSplitUniformBenchRoot30R051P03HintChunk190 : LaneHints := (.node 3303366819844 [52] (.node 3303366746134 [69,114,115] (.node 3303366746116 [37] (.node 3303366721558 [66] (.node 3303366721549 [14] .empty .empty) .empty) (.node 3303366746125 [8] .empty .empty)) (.node 3303366795277 [8] (.node 3303366795268 [14] .empty .empty) (.node 3303366795286 [13] .empty .empty))) (.node 3303366869014 [14] (.node 3303366868996 [66] (.node 3303366819862 [69,119] (.node 3303366819853 [8] .empty .empty) .empty) (.node 3303366869005 [13] .empty .empty)) (.node 3303366893581 [8] (.node 3303366893572 [114,37] .empty .empty) (.node 3303366893590 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk191 : LaneHints := (.node 3303433904128 [44] (.node 3303433854994 [51] (.node 3303433854976 [50] (.node 3303433830418 [44] (.node 3303433830409 [12] .empty .empty) .empty) (.node 3303433854985 [0] .empty .empty)) (.node 3303433879561 [0] (.node 3303433879552 [7] .empty .empty) (.node 3303433879570 [5] .empty .empty))) (.node 3303433928722 [51] (.node 3303433928704 [50] (.node 3303433904146 [12] (.node 3303433904137 [11] .empty .empty) .empty) (.node 3303433928713 [0] .empty .empty)) (.node 3303433953289 [7] (.node 3303433953280 [5] .empty .empty) (.node 3303433953298 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk192 : LaneHints := .node 3303433830400 [11] residueSplitUniformBenchRoot30R051P03HintChunk190 residueSplitUniformBenchRoot30R051P03HintChunk191
private def residueSplitUniformBenchRoot30R051P03HintChunk193 : LaneHints := (.node 3303500996614 [9] (.node 3303434002450 [51] (.node 3303434002432 [50] (.node 3303433977874 [11] (.node 3303433977865 [0] .empty .empty) .empty) (.node 3303434002441 [0] .empty .empty)) (.node 3303434027017 [5] (.node 3303434027008 [50] .empty .empty) (.node 3303434027026 [7] .empty .empty))) (.node 3303501070360 [45] (.node 3303501070342 [9] (.node 3303500996632 [45] (.node 3303500996623 [10] .empty .empty) .empty) (.node 3303501070351 [10] .empty .empty)) (.node 3303501144079 [10] (.node 3303501144070 [9] .empty .empty) (.node 3303501144088 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk194 : LaneHints := (.node 3303568187396 [23] (.node 3303568113686 [25] (.node 3303568113668 [23] (.node 3303568089110 [13] (.node 3303568089101 [19] .empty .empty) .empty) (.node 3303568113677 [19] .empty .empty)) (.node 3303568162829 [13] (.node 3303568162820 [23] .empty .empty) (.node 3303568162838 [14] .empty .empty))) (.node 3303568236566 [25] (.node 3303568236548 [13] (.node 3303568187414 [25] (.node 3303568187405 [19] .empty .empty) .empty) (.node 3303568236557 [14] .empty .empty)) (.node 3303568261133 [19] (.node 3303568261124 [23] .empty .empty) (.node 3303568261142 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk195 : LaneHints := .node 3303568089092 [14] residueSplitUniformBenchRoot30R051P03HintChunk193 residueSplitUniformBenchRoot30R051P03HintChunk194
private def residueSplitUniformBenchRoot30R051P03HintChunk196 : LaneHints := .node 3303433977856 [12] residueSplitUniformBenchRoot30R051P03HintChunk192 residueSplitUniformBenchRoot30R051P03HintChunk195
private def residueSplitUniformBenchRoot30R051P03HintChunk197 : LaneHints := (.node 3303635222531 [21] (.node 3303635189781 [19] (.node 3303635189763 [21] (.node 3303635165205 [25] (.node 3303635165196 [12] .empty .empty) .empty) (.node 3303635189772 [0] .empty .empty)) (.node 3303635214348 [5] (.node 3303635214339 [21] .empty .empty) (.node 3303635214357 [7] .empty .empty))) (.node 3303635238933 [12] (.node 3303635238915 [21] (.node 3303635222549 [35] (.node 3303635222540 [0] .empty .empty) .empty) (.node 3303635238924 [11] .empty .empty)) (.node 3303635263500 [0] (.node 3303635263491 [21] .empty .empty) (.node 3303635263509 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk198 : LaneHints := (.node 3303635337219 [21] (.node 3303635296277 [35] (.node 3303635296259 [21] (.node 3303635288085 [5] (.node 3303635288076 [0] .empty .empty) .empty) (.node 3303635296268 [0] .empty .empty)) (.node 3303635312652 [0] (.node 3303635312643 [12] .empty .empty) (.node 3303635312661 [11] .empty .empty))) (.node 3303635361813 [25] (.node 3303635361795 [5] (.node 3303635337237 [19] (.node 3303635337228 [0] .empty .empty) .empty) (.node 3303635361804 [7] .empty .empty)) (.node 3303635369996 [0] (.node 3303635369987 [21] .empty .empty) (.node 3303635370005 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk199 : LaneHints := .node 3303635288067 [7] residueSplitUniformBenchRoot30R051P03HintChunk197 residueSplitUniformBenchRoot30R051P03HintChunk198
private def residueSplitUniformBenchRoot30R051P03HintChunk200 : LaneHints := (.node 3303702372355 [12] (.node 3303702298645 [11] (.node 3303702298627 [12] (.node 3303702274072 [48] (.node 3303702274063 [7] .empty .empty) .empty) (.node 3303702298636 [20] .empty .empty)) (.node 3303702347791 [7] (.node 3303702347782 [5] .empty .empty) (.node 3303702347800 [48] .empty .empty))) (.node 3303702421528 [122] (.node 3303702421510 [5] (.node 3303702372373 [11] (.node 3303702372364 [20] .empty .empty) .empty) (.node 3303702421519 [7] .empty .empty)) (.node 3303702446092 [20] (.node 3303702446083 [12] .empty .empty) (.node 3303702446101 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk201 : LaneHints := (.node 3303769399300 [18] (.node 3303769382931 [18] (.node 3303769382913 [8] (.node 3303769374742 [39] (.node 3303769374733 [8] .empty .empty) .empty) (.node 3303769382922 [23] .empty .empty)) (.node 3303769391118 [33] (.node 3303769391109 [35] .empty .empty) (.node 3303769391127 [0] .empty .empty))) (.node 3303769432083 [8] (.node 3303769432065 [13] (.node 3303769399318 [68] (.node 3303769399309 [8] .empty .empty) .empty) (.node 3303769432074 [14] .empty .empty)) (.node 3303769448461 [8] (.node 3303769448452 [38,47,96] .empty .empty) (.node 3303769448470 [45,54,118] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk202 : LaneHints := .node 3303769374724 [45,54,37] residueSplitUniformBenchRoot30R051P03HintChunk200 residueSplitUniformBenchRoot30R051P03HintChunk201
private def residueSplitUniformBenchRoot30R051P03HintChunk203 : LaneHints := .node 3303702274054 [5] residueSplitUniformBenchRoot30R051P03HintChunk199 residueSplitUniformBenchRoot30R051P03HintChunk202
private def residueSplitUniformBenchRoot30R051P03HintChunk204 : LaneHints := .node 3303635165187 [11] residueSplitUniformBenchRoot30R051P03HintChunk196 residueSplitUniformBenchRoot30R051P03HintChunk203
private def residueSplitUniformBenchRoot30R051P03HintChunk205 : LaneHints := (.node 3303769505793 [97] (.node 3303769464855 [0] (.node 3303769464837 [35] (.node 3303769456659 [64] (.node 3303769456650 [23] .empty .empty) .empty) (.node 3303769464846 [33] .empty .empty)) (.node 3303769473037 [8] (.node 3303769473028 [37] .empty .empty) (.node 3303769473046 [18] .empty .empty))) (.node 3303769522198 [38,47,96] (.node 3303769522180 [39] (.node 3303769505811 [14] (.node 3303769505802 [13] .empty .empty) .empty) (.node 3303769522189 [8] .empty .empty)) (.node 3303769530378 [18] (.node 3303769530369 [8] .empty .empty) (.node 3303769530387 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk206 : LaneHints := (.node 3303836508166 [9] (.node 3303769546774 [118] (.node 3303769546756 [68] (.node 3303769538583 [0] (.node 3303769538574 [33] .empty .empty) .empty) (.node 3303769546765 [18] .empty .empty)) (.node 3303769579530 [25] (.node 3303769579521 [14] .empty .empty) (.node 3303769579539 [13] .empty .empty))) (.node 3303836532760 [7] (.node 3303836532742 [9] (.node 3303836508184 [103] (.node 3303836508175 [10] .empty .empty) .empty) (.node 3303836532751 [5] .empty .empty)) (.node 3303836581903 [10] (.node 3303836581894 [9] .empty .empty) (.node 3303836581912 [103] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk207 : LaneHints := .node 3303769538565 [35] residueSplitUniformBenchRoot30R051P03HintChunk205 residueSplitUniformBenchRoot30R051P03HintChunk206
private def residueSplitUniformBenchRoot30R051P03HintChunk208 : LaneHints := (.node 3303903649798 [9] (.node 3303836655640 [68] (.node 3303836655622 [9] (.node 3303836606488 [5] (.node 3303836606479 [10] .empty .empty) .empty) (.node 3303836655631 [10] .empty .empty)) (.node 3303836680207 [7] (.node 3303836680198 [5] .empty .empty) (.node 3303836680216 [38,47,113] .empty .empty))) (.node 3303903723544 [18] (.node 3303903723526 [9] (.node 3303903649816 [52] (.node 3303903649807 [10] .empty .empty) .empty) (.node 3303903723535 [10] .empty .empty)) (.node 3303903797263 [10] (.node 3303903797254 [9] .empty .empty) (.node 3303903797272 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk209 : LaneHints := (.node 3303970824196 [94,70,37] (.node 3303970750486 [69,94,70] (.node 3303970750468 [39] (.node 3303970701334 [14] (.node 3303970701325 [13] .empty .empty) .empty) (.node 3303970750477 [8] .empty .empty)) (.node 3303970775053 [8] (.node 3303970775044 [14] .empty .empty) (.node 3303970775062 [13] .empty .empty))) (.node 3303970848790 [66] (.node 3303970848772 [13] (.node 3303970824214 [52] (.node 3303970824205 [8] .empty .empty) .empty) (.node 3303970848781 [14] .empty .empty)) (.node 3303970897933 [8] (.node 3303970897924 [52] .empty .empty) (.node 3303970897942 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk210 : LaneHints := .node 3303970701316 [66] residueSplitUniformBenchRoot30R051P03HintChunk208 residueSplitUniformBenchRoot30R051P03HintChunk209
private def residueSplitUniformBenchRoot30R051P03HintChunk211 : LaneHints := .node 3303836606470 [7] residueSplitUniformBenchRoot30R051P03HintChunk207 residueSplitUniformBenchRoot30R051P03HintChunk210
private def residueSplitUniformBenchRoot30R051P03HintChunk212 : LaneHints := (.node 3304037883904 [11] (.node 3304037834770 [5] (.node 3304037834752 [7] (.node 3304037810194 [12] (.node 3304037810185 [11] .empty .empty) .empty) (.node 3304037834761 [101] .empty .empty)) (.node 3304037859337 [112] (.node 3304037859328 [50] .empty .empty) (.node 3304037859346 [0] .empty .empty))) (.node 3304037908498 [7] (.node 3304037908480 [50] (.node 3304037883922 [0] (.node 3304037883913 [12] .empty .empty) .empty) (.node 3304037908489 [5] .empty .empty)) (.node 3304037933065 [54] (.node 3304037933056 [50] .empty .empty) (.node 3304037933074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk213 : LaneHints := (.node 3304104935430 [9] (.node 3304037982226 [0] (.node 3304037982208 [5] (.node 3304037957650 [11] (.node 3304037957641 [44] .empty .empty) .empty) (.node 3304037982217 [7] .empty .empty)) (.node 3304038006793 [47] (.node 3304038006784 [50] .empty .empty) (.node 3304038006802 [0] .empty .empty))) (.node 3304105009176 [38] (.node 3304105009158 [9] (.node 3304104935448 [38] (.node 3304104935439 [10] .empty .empty) .empty) (.node 3304105009167 [10] .empty .empty)) (.node 3304105082895 [10] (.node 3304105082886 [9] .empty .empty) (.node 3304105082904 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk214 : LaneHints := .node 3304037957632 [12] residueSplitUniformBenchRoot30R051P03HintChunk212 residueSplitUniformBenchRoot30R051P03HintChunk213
private def residueSplitUniformBenchRoot30R051P03HintChunk215 : LaneHints := (.node 4400596926488 [108] (.node 4400596779086 [34] (.node 4400596779032 [26] (.node 4400596705358 [27] (.node 4400596705331 [3] .empty .empty) .empty) (.node 4400596779059 [3] .empty .empty)) (.node 4400596852787 [3] (.node 4400596852760 [27] .empty .empty) (.node 4400596852814 [22] .empty .empty))) (.node 4400597000270 [34] (.node 4400597000216 [26] (.node 4400596926542 [27] (.node 4400596926515 [3] .empty .empty) .empty) (.node 4400597000243 [3] .empty .empty)) (.node 4400597073971 [3] (.node 4400597073944 [22] .empty .empty) (.node 4400597073998 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk216 : LaneHints := (.node 4400865157142 [63] (.node 4400597221454 [107] (.node 4400597221400 [26] (.node 4400597147726 [27] (.node 4400597147699 [3] .empty .empty) .empty) (.node 4400597221427 [3] .empty .empty)) (.node 4400597295155 [22] (.node 4400597295128 [27] .empty .empty) (.node 4400597295182 [26] .empty .empty))) (.node 4400865378380 [65] (.node 4400865378326 [63] (.node 4400865157196 [22] (.node 4400865157169 [75] .empty .empty) .empty) (.node 4400865378353 [22] .empty .empty)) (.node 4400865599537 [75] (.node 4400865599510 [22] .empty .empty) (.node 4400865599564 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk217 : LaneHints := .node 4400597147672 [34] residueSplitUniformBenchRoot30R051P03HintChunk215 residueSplitUniformBenchRoot30R051P03HintChunk216
private def residueSplitUniformBenchRoot30R051P03HintChunk218 : LaneHints := .node 4400596705304 [34] residueSplitUniformBenchRoot30R051P03HintChunk214 residueSplitUniformBenchRoot30R051P03HintChunk217
private def residueSplitUniformBenchRoot30R051P03HintChunk219 : LaneHints := .node 3304037810176 [44] residueSplitUniformBenchRoot30R051P03HintChunk211 residueSplitUniformBenchRoot30R051P03HintChunk218
private def residueSplitUniformBenchRoot30R051P03HintChunk220 : LaneHints := .node 3303769456641 [18] residueSplitUniformBenchRoot30R051P03HintChunk204 residueSplitUniformBenchRoot30R051P03HintChunk219
private def residueSplitUniformBenchRoot30R051P03HintChunk221 : LaneHints := (.node 4400999653400 [72] (.node 4400999432270 [71] (.node 4400999432216 [72] (.node 4400999358542 [62] (.node 4400999358515 [3] .empty .empty) .empty) (.node 4400999432243 [3] .empty .empty)) (.node 4400999579699 [3] (.node 4400999579672 [62] .empty .empty) (.node 4400999579726 [53] .empty .empty))) (.node 4400999800910 [61] (.node 4400999800856 [90] (.node 4400999653454 [71] (.node 4400999653427 [3] .empty .empty) .empty) (.node 4400999800883 [3] .empty .empty)) (.node 4400999874611 [3] (.node 4400999874584 [72] .empty .empty) (.node 4400999874638 [71] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk222 : LaneHints := (.node 4402408824856 [34] (.node 4402408677454 [26] (.node 4402408677400 [27] (.node 4402408603726 [22] (.node 4402408603699 [3] .empty .empty) .empty) (.node 4402408677427 [3] .empty .empty)) (.node 4402408751155 [3] (.node 4402408751128 [26] .empty .empty) (.node 4402408751182 [108] .empty .empty))) (.node 4402408898638 [26] (.node 4402408898584 [27] (.node 4402408824910 [27] (.node 4402408824883 [22] .empty .empty) .empty) (.node 4402408898611 [3] .empty .empty)) (.node 4402408972339 [3] (.node 4402408972312 [26] .empty .empty) (.node 4402408972366 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk223 : LaneHints := .node 4402408603672 [34] residueSplitUniformBenchRoot30R051P03HintChunk221 residueSplitUniformBenchRoot30R051P03HintChunk222
private def residueSplitUniformBenchRoot30R051P03HintChunk224 : LaneHints := (.node 4402677170198 [63] (.node 4402409119822 [26] (.node 4402409119768 [27] (.node 4402409046094 [27] (.node 4402409046067 [3] .empty .empty) .empty) (.node 4402409119795 [3] .empty .empty)) (.node 4402409193523 [3] (.node 4402409193496 [26] .empty .empty) (.node 4402409193550 [34] .empty .empty))) (.node 4402677391436 [22] (.node 4402677391382 [63] (.node 4402677170252 [65] (.node 4402677170225 [22] .empty .empty) .empty) (.node 4402677391409 [75] .empty .empty)) (.node 4402677612593 [75] (.node 4402677612566 [22] .empty .empty) (.node 4402677612620 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk225 : LaneHints := (.node 4402811625496 [90] (.node 4402811404366 [62] (.node 4402811404312 [61] (.node 4402811330638 [72] (.node 4402811330611 [3] .empty .empty) .empty) (.node 4402811404339 [3] .empty .empty)) (.node 4402811551795 [3] (.node 4402811551768 [53] .empty .empty) (.node 4402811551822 [72] .empty .empty))) (.node 4402811773006 [72] (.node 4402811772952 [53] (.node 4402811625550 [61] (.node 4402811625523 [3] .empty .empty) .empty) (.node 4402811772979 [3] .empty .empty)) (.node 4402811846707 [3] (.node 4402811846680 [62] .empty .empty) (.node 4402811846734 [90] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk226 : LaneHints := .node 4402811330584 [53] residueSplitUniformBenchRoot30R051P03HintChunk224 residueSplitUniformBenchRoot30R051P03HintChunk225
private def residueSplitUniformBenchRoot30R051P03HintChunk227 : LaneHints := .node 4402409046040 [22] residueSplitUniformBenchRoot30R051P03HintChunk223 residueSplitUniformBenchRoot30R051P03HintChunk226
private def residueSplitUniformBenchRoot30R051P03HintChunk228 : LaneHints := (.node 4404220805144 [27] (.node 4404220657742 [27] (.node 4404220657688 [34] (.node 4404220584014 [26] (.node 4404220583987 [3] .empty .empty) .empty) (.node 4404220657715 [3] .empty .empty)) (.node 4404220731443 [22] (.node 4404220731416 [26] .empty .empty) (.node 4404220731470 [34] .empty .empty))) (.node 4404220878926 [27] (.node 4404220878872 [107] (.node 4404220805198 [26] (.node 4404220805171 [3] .empty .empty) .empty) (.node 4404220878899 [3] .empty .empty)) (.node 4404220952627 [3] (.node 4404220952600 [26] .empty .empty) (.node 4404220952654 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk229 : LaneHints := (.node 4404489035798 [63] (.node 4404221100110 [27] (.node 4404221100056 [34] (.node 4404221026382 [26] (.node 4404221026355 [3] .empty .empty) .empty) (.node 4404221100083 [3] .empty .empty)) (.node 4404221173811 [3] (.node 4404221173784 [22] .empty .empty) (.node 4404221173838 [34] .empty .empty))) (.node 4404489257036 [65] (.node 4404489256982 [22] (.node 4404489035852 [65] (.node 4404489035825 [22] .empty .empty) .empty) (.node 4404489257009 [75] .empty .empty)) (.node 4404489478193 [75] (.node 4404489478166 [63] .empty .empty) (.node 4404489478220 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk230 : LaneHints := .node 4404221026328 [27] residueSplitUniformBenchRoot30R051P03HintChunk228 residueSplitUniformBenchRoot30R051P03HintChunk229
private def residueSplitUniformBenchRoot30R051P03HintChunk231 : LaneHints := (.node 4404623532056 [71] (.node 4404623310926 [53] (.node 4404623310872 [71] (.node 4404623237198 [61] (.node 4404623237171 [3] .empty .empty) .empty) (.node 4404623310899 [3] .empty .empty)) (.node 4404623458355 [3] (.node 4404623458328 [61] .empty .empty) (.node 4404623458382 [62] .empty .empty))) (.node 4404623679566 [90] (.node 4404623679512 [62] (.node 4404623532110 [53] (.node 4404623532083 [3] .empty .empty) .empty) (.node 4404623679539 [3] .empty .empty)) (.node 4404623753267 [3] (.node 4404623753240 [71] .empty .empty) (.node 4404623753294 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk232 : LaneHints := (.node 4406032703512 [22] (.node 4406032556110 [107] (.node 4406032556056 [26] (.node 4406032482382 [26] (.node 4406032482355 [22] .empty .empty) .empty) (.node 4406032556083 [3] .empty .empty)) (.node 4406032629811 [3] (.node 4406032629784 [34] .empty .empty) (.node 4406032629838 [27] .empty .empty))) (.node 4406032777294 [34] (.node 4406032777240 [26] (.node 4406032703566 [26] (.node 4406032703539 [3] .empty .empty) .empty) (.node 4406032777267 [3] .empty .empty)) (.node 4406032850995 [3] (.node 4406032850968 [108] .empty .empty) (.node 4406032851022 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk233 : LaneHints := .node 4406032482328 [27] residueSplitUniformBenchRoot30R051P03HintChunk231 residueSplitUniformBenchRoot30R051P03HintChunk232
private def residueSplitUniformBenchRoot30R051P03HintChunk234 : LaneHints := .node 4404623237144 [53] residueSplitUniformBenchRoot30R051P03HintChunk230 residueSplitUniformBenchRoot30R051P03HintChunk233
private def residueSplitUniformBenchRoot30R051P03HintChunk235 : LaneHints := .node 4404220583960 [27] residueSplitUniformBenchRoot30R051P03HintChunk227 residueSplitUniformBenchRoot30R051P03HintChunk234
private def residueSplitUniformBenchRoot30R051P03HintChunk236 : LaneHints := (.node 4406301048854 [22] (.node 4406032998478 [34] (.node 4406032998424 [26] (.node 4406032924750 [22] (.node 4406032924723 [3] .empty .empty) .empty) (.node 4406032998451 [3] .empty .empty)) (.node 4406033072179 [3] (.node 4406033072152 [34] .empty .empty) (.node 4406033072206 [27] .empty .empty))) (.node 4406301270092 [65] (.node 4406301270038 [63] (.node 4406301048908 [65] (.node 4406301048881 [75] .empty .empty) .empty) (.node 4406301270065 [22] .empty .empty)) (.node 4406301491249 [75] (.node 4406301491222 [63] .empty .empty) (.node 4406301491276 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk237 : LaneHints := (.node 4406435504152 [62] (.node 4406435283022 [61] (.node 4406435282968 [90] (.node 4406435209294 [71] (.node 4406435209267 [3] .empty .empty) .empty) (.node 4406435282995 [3] .empty .empty)) (.node 4406435430451 [3] (.node 4406435430424 [72] .empty .empty) (.node 4406435430478 [71] .empty .empty))) (.node 4406435651662 [71] (.node 4406435651608 [72] (.node 4406435504206 [53] (.node 4406435504179 [3] .empty .empty) .empty) (.node 4406435651635 [3] .empty .empty)) (.node 4406435725363 [3] (.node 4406435725336 [61] .empty .empty) (.node 4406435725390 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk238 : LaneHints := .node 4406435209240 [72] residueSplitUniformBenchRoot30R051P03HintChunk236 residueSplitUniformBenchRoot30R051P03HintChunk237
private def residueSplitUniformBenchRoot30R051P03HintChunk239 : LaneHints := (.node 4407844683800 [26] (.node 4407844536398 [26] (.node 4407844536344 [27] (.node 4407844462670 [34] (.node 4407844462643 [3] .empty .empty) .empty) (.node 4407844536371 [3] .empty .empty)) (.node 4407844610099 [3] (.node 4407844610072 [22] .empty .empty) (.node 4407844610126 [27] .empty .empty))) (.node 4407844757582 [26] (.node 4407844757528 [27] (.node 4407844683854 [34] (.node 4407844683827 [3] .empty .empty) .empty) (.node 4407844757555 [3] .empty .empty)) (.node 4407844831283 [22] (.node 4407844831256 [34] .empty .empty) (.node 4407844831310 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk240 : LaneHints := (.node 4408112914454 [22] (.node 4407844978766 [26] (.node 4407844978712 [27] (.node 4407844905038 [108] (.node 4407844905011 [3] .empty .empty) .empty) (.node 4407844978739 [3] .empty .empty)) (.node 4407845052467 [3] (.node 4407845052440 [34] .empty .empty) (.node 4407845052494 [22] .empty .empty))) (.node 4408113135692 [22] (.node 4408113135638 [63] (.node 4408112914508 [65] (.node 4408112914481 [75] .empty .empty) .empty) (.node 4408113135665 [75] .empty .empty)) (.node 4408113356849 [22] (.node 4408113356822 [63] .empty .empty) (.node 4408113356876 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk241 : LaneHints := .node 4407844904984 [26] residueSplitUniformBenchRoot30R051P03HintChunk239 residueSplitUniformBenchRoot30R051P03HintChunk240
private def residueSplitUniformBenchRoot30R051P03HintChunk242 : LaneHints := .node 4407844462616 [26] residueSplitUniformBenchRoot30R051P03HintChunk238 residueSplitUniformBenchRoot30R051P03HintChunk241
private def residueSplitUniformBenchRoot30R051P03HintChunk243 : LaneHints := (.node 4408247410712 [53] (.node 4408247189582 [72] (.node 4408247189528 [53] (.node 4408247115854 [90] (.node 4408247115827 [3] .empty .empty) .empty) (.node 4408247189555 [3] .empty .empty)) (.node 4408247337011 [3] (.node 4408247336984 [90] .empty .empty) (.node 4408247337038 [61] .empty .empty))) (.node 4408247558222 [62] (.node 4408247558168 [61] (.node 4408247410766 [72] (.node 4408247410739 [3] .empty .empty) .empty) (.node 4408247558195 [3] .empty .empty)) (.node 4408247631923 [3] (.node 4408247631896 [53] .empty .empty) (.node 4408247631950 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk244 : LaneHints := (.node 4409656582168 [26] (.node 4409656434766 [27] (.node 4409656434712 [34] (.node 4409656361038 [34] (.node 4409656361011 [3] .empty .empty) .empty) (.node 4409656434739 [3] .empty .empty)) (.node 4409656508467 [3] (.node 4409656508440 [27] .empty .empty) (.node 4409656508494 [26] .empty .empty))) (.node 4409656655950 [27] (.node 4409656655896 [107] (.node 4409656582222 [22] (.node 4409656582195 [3] .empty .empty) .empty) (.node 4409656655923 [3] .empty .empty)) (.node 4409656729651 [3] (.node 4409656729624 [27] .empty .empty) (.node 4409656729678 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk245 : LaneHints := .node 4409656360984 [22] residueSplitUniformBenchRoot30R051P03HintChunk243 residueSplitUniformBenchRoot30R051P03HintChunk244
private def residueSplitUniformBenchRoot30R051P03HintChunk246 : LaneHints := (.node 4409924927510 [63] (.node 4409656877134 [27] (.node 4409656877080 [34] (.node 4409656803406 [34] (.node 4409656803379 [22] .empty .empty) .empty) (.node 4409656877107 [3] .empty .empty)) (.node 4409656950835 [3] (.node 4409656950808 [27] .empty .empty) (.node 4409656950862 [26] .empty .empty))) (.node 4409925148748 [65] (.node 4409925148694 [22] (.node 4409924927564 [22] (.node 4409924927537 [75] .empty .empty) .empty) (.node 4409925148721 [75] .empty .empty)) (.node 4409925369905 [22] (.node 4409925369878 [63] .empty .empty) (.node 4409925369932 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk247 : LaneHints := (.node 4410059382808 [61] (.node 4410059161678 [90] (.node 4410059161624 [62] (.node 4410059087950 [53] (.node 4410059087923 [3] .empty .empty) .empty) (.node 4410059161651 [3] .empty .empty)) (.node 4410059309107 [3] (.node 4410059309080 [71] .empty .empty) (.node 4410059309134 [53] .empty .empty))) (.node 4410059530318 [53] (.node 4410059530264 [71] (.node 4410059382862 [62] (.node 4410059382835 [3] .empty .empty) .empty) (.node 4410059530291 [3] .empty .empty)) (.node 4410059604019 [3] (.node 4410059603992 [53] .empty .empty) (.node 4410059604046 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P03HintChunk248 : LaneHints := .node 4410059087896 [71] residueSplitUniformBenchRoot30R051P03HintChunk246 residueSplitUniformBenchRoot30R051P03HintChunk247
private def residueSplitUniformBenchRoot30R051P03HintChunk249 : LaneHints := .node 4409656803352 [26] residueSplitUniformBenchRoot30R051P03HintChunk245 residueSplitUniformBenchRoot30R051P03HintChunk248
private def residueSplitUniformBenchRoot30R051P03HintChunk250 : LaneHints := .node 4408247115800 [62] residueSplitUniformBenchRoot30R051P03HintChunk242 residueSplitUniformBenchRoot30R051P03HintChunk249
private def residueSplitUniformBenchRoot30R051P03HintChunk251 : LaneHints := .node 4406032924696 [27] residueSplitUniformBenchRoot30R051P03HintChunk235 residueSplitUniformBenchRoot30R051P03HintChunk250
private def residueSplitUniformBenchRoot30R051P03HintChunk252 : LaneHints := .node 4400999358488 [61] residueSplitUniformBenchRoot30R051P03HintChunk220 residueSplitUniformBenchRoot30R051P03HintChunk251
private def residueSplitUniformBenchRoot30R051P03HintChunk253 : LaneHints := .node 3303366721540 [13] residueSplitUniformBenchRoot30R051P03HintChunk189 residueSplitUniformBenchRoot30R051P03HintChunk252
private def residueSplitUniformBenchRoot30R051P03HintChunk254 : LaneHints := .node 3301554978838 [69,114,115] residueSplitUniformBenchRoot30R051P03HintChunk126 residueSplitUniformBenchRoot30R051P03HintChunk253
def residueSplitUniformBenchRoot30R051P03Hints : LaneHints := residueSplitUniformBenchRoot30R051P03HintChunk254
theorem residueSplitUniformBenchRoot30R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R051P03Atoms residueSplitUniformBenchRoot30R051P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R051P03Atoms residueSplitUniformBenchRoot30R051P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R051P04Shot1,residueSplitUniformBenchRoot30R051P04Shot12,residueSplitUniformBenchRoot30R051P01Shot21,residueSplitUniformBenchRoot30R051P01Shot22,residueSplitUniformBenchRoot30R051P04Shot25,residueSplitUniformBenchRoot30R051P01Shot5,residueSplitUniformBenchRoot30R051P01Shot8,residueSplitUniformBenchRoot30R051P04Shot6,residueSplitUniformBenchRoot30R051P01Shot6,residueSplitUniformBenchRoot30R051P01Shot11,residueSplitUniformBenchRoot30R051P01Shot12,residueSplitUniformBenchRoot30R051P04Shot28,residueSplitUniformBenchRoot30R051P04Shot8,residueSplitUniformBenchRoot30R051P01Shot15,residueSplitUniformBenchRoot30R051P01Shot16,residueSplitUniformBenchRoot30R051P01Shot23,residueSplitUniformBenchRoot30R051P01Shot19,residueSplitUniformBenchRoot30R051P01Shot35,residueSplitUniformBenchRoot30R051P01Shot37,residueSplitUniformBenchRoot30R051P04Shot9,residueSplitUniformBenchRoot30R051P04Shot30,residueSplitUniformBenchRoot30R051P01Shot26,residueSplitUniformBenchRoot30R051P04Shot41,residueSplitUniformBenchRoot30R051P04Shot43,residueSplitUniformBenchRoot30R051P01Shot58,residueSplitUniformBenchRoot30R051P01Shot86,residueSplitUniformBenchRoot30R051P01Shot49,residueSplitUniformBenchRoot30R051P04Shot48,residueSplitUniformBenchRoot30R051P04Shot66,residueSplitUniformBenchRoot30R051P01Shot85,residueSplitUniformBenchRoot30R051P04Shot13,residueSplitUniformBenchRoot30R051P04Shot23,residueSplitUniformBenchRoot30R051P03Shot32,residueSplitUniformBenchRoot30R051P01Shot102,residueSplitUniformBenchRoot30R051P01Shot44,residueSplitUniformBenchRoot30R051P01Shot48,residueSplitUniformBenchRoot30R051P01Shot74,residueSplitUniformBenchRoot30R051P01Shot32,residueSplitUniformBenchRoot30R051P04Shot47,residueSplitUniformBenchRoot30R051P01Shot60,residueSplitUniformBenchRoot30R051P04Shot22,residueSplitUniformBenchRoot30R051P04Shot67,residueSplitUniformBenchRoot30R051P04Shot84,residueSplitUniformBenchRoot30R051P01Shot0,residueSplitUniformBenchRoot30R051P01Shot1,residueSplitUniformBenchRoot30R051P01Shot2,residueSplitUniformBenchRoot30R051P01Shot3,residueSplitUniformBenchRoot30R051P04Shot17,residueSplitUniformBenchRoot30R051P01Shot17,residueSplitUniformBenchRoot30R051P04Shot34,residueSplitUniformBenchRoot30R051P01Shot53,residueSplitUniformBenchRoot30R051P01Shot56,residueSplitUniformBenchRoot30R051P04Shot143,residueSplitUniformBenchRoot30R051P01Shot42,residueSplitUniformBenchRoot30R051P03Shot86,residueSplitUniformBenchRoot30R051P01Shot107,residueSplitUniformBenchRoot30R051P04Shot85,residueSplitUniformBenchRoot30R051P03Shot94,residueSplitUniformBenchRoot30R051P01Shot117,residueSplitUniformBenchRoot30R051P01Shot142,residueSplitUniformBenchRoot30R051P01Shot9,residueSplitUniformBenchRoot30R051P03Shot14,residueSplitUniformBenchRoot30R051P04Shot31,residueSplitUniformBenchRoot30R051P04Shot32,residueSplitUniformBenchRoot30R051P04Shot39,residueSplitUniformBenchRoot30R051P04Shot82,residueSplitUniformBenchRoot30R051P01Shot101,residueSplitUniformBenchRoot30R051P01Shot104,residueSplitUniformBenchRoot30R051P04Shot123,residueSplitUniformBenchRoot30R051P01Shot120,residueSplitUniformBenchRoot30R051P01Shot122,residueSplitUniformBenchRoot30R051P04Shot142,residueSplitUniformBenchRoot30R051P01Shot43,residueSplitUniformBenchRoot30R051P01Shot45,residueSplitUniformBenchRoot30R051P03Shot66,residueSplitUniformBenchRoot30R051P04Shot91,residueSplitUniformBenchRoot30R051P03Shot91,residueSplitUniformBenchRoot30R051P01Shot80,residueSplitUniformBenchRoot30R051P03Shot38,residueSplitUniformBenchRoot30R051P03Shot39,residueSplitUniformBenchRoot30R051P04Shot60,residueSplitUniformBenchRoot30R051P04Shot71,residueSplitUniformBenchRoot30R051P01Shot65,residueSplitUniformBenchRoot30R051P03Shot92,residueSplitUniformBenchRoot30R051P01Shot84,residueSplitUniformBenchRoot30R051P01Shot108,residueSplitUniformBenchRoot30R051P01Shot121,residueSplitUniformBenchRoot30R051P01Shot125,residueSplitUniformBenchRoot30R051P03Shot21,residueSplitUniformBenchRoot30R051P01Shot47,residueSplitUniformBenchRoot30R051P04Shot58,residueSplitUniformBenchRoot30R051P01Shot51,residueSplitUniformBenchRoot30R051P01Shot54,residueSplitUniformBenchRoot30R051P01Shot57,residueSplitUniformBenchRoot30R051P01Shot72,residueSplitUniformBenchRoot30R051P01Shot77,residueSplitUniformBenchRoot30R051P01Shot83,residueSplitUniformBenchRoot30R051P01Shot89,residueSplitUniformBenchRoot30R051P04Shot115,residueSplitUniformBenchRoot30R051P01Shot103,residueSplitUniformBenchRoot30R051P04Shot153,residueSplitUniformBenchRoot30R051P04Shot157,residueSplitUniformBenchRoot30R051P01Shot46,residueSplitUniformBenchRoot30R051P04Shot52,residueSplitUniformBenchRoot30R051P01Shot50,residueSplitUniformBenchRoot30R051P01Shot71,residueSplitUniformBenchRoot30R051P03Shot95,residueSplitUniformBenchRoot30R051P04Shot101,residueSplitUniformBenchRoot30R051P03Shot101,residueSplitUniformBenchRoot30R051P01Shot90,residueSplitUniformBenchRoot30R051P04Shot107,residueSplitUniformBenchRoot30R051P04Shot108,residueSplitUniformBenchRoot30R051P04Shot109,residueSplitUniformBenchRoot30R051P04Shot114,residueSplitUniformBenchRoot30R051P01Shot106,residueSplitUniformBenchRoot30R051P01Shot109,residueSplitUniformBenchRoot30R051P04Shot131,residueSplitUniformBenchRoot30R051P01Shot118,residueSplitUniformBenchRoot30R051P04Shot136,residueSplitUniformBenchRoot30R051P01Shot131,residueSplitUniformBenchRoot30R051P04Shot151,residueSplitUniformBenchRoot30R051P01Shot133,residueSplitUniformBenchRoot30R051P01Shot134,residueSplitUniformBenchRoot30R051P04Shot168,residueSplitUniformBenchRoot30R051P01Shot143,residueSplitUniformBenchRoot30R051P03Shot150,residueSplitUniformBenchRoot30R051P03Shot68,residueSplitUniformBenchRoot30R051P01Shot55,residueSplitUniformBenchRoot30R051P01Shot59,residueSplitUniformBenchRoot30R051P04Shot83,residueSplitUniformBenchRoot30R051P01Shot73,residueSplitUniformBenchRoot30R051P04Shot120,residueSplitUniformBenchRoot30R051P01Shot114,residueSplitUniformBenchRoot30R051P01Shot144,residueSplitUniformBenchRoot30R051P04Shot174,residueSplitUniformBenchRoot30R051P04Shot177,residueSplitUniformBenchRoot30R051P01Shot151]
def residueSplitUniformBenchRoot30R051P04Atoms : List PlainAtom := [⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-202),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-170),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-103),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨7,4,128,81,(-72),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-103),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨7,2,128,9,(-121),35225,53,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(47),8921,41,3,1,1,0,4294967295⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨7,2,128,9,(-83),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-49),34009,49,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨9,5,512,243,(-485),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(17),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(163),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R051P04Same : residueSplitUniformBenchRoot30R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R051P04HintChunk0 : LaneHints := (.node 1101592002562 [69,70,100] (.node 1101524901890 [73,66,67] (.node 1101524893698 [73,66,67] (.node 1101524893697 [60] (.node 1101524893696 [43,44,45,46,48] .empty .empty) .empty) (.node 1101524901889 [60] (.node 1101524901888 [43,44,45,46,48] .empty .empty) .empty)) (.node 1101524910082 [43,44,45,46,92,93,69,70] (.node 1101524910081 [60,66,67] (.node 1101524910080 [48] .empty .empty) .empty) (.node 1101592002561 [43,44,45,46,48] (.node 1101592002560 [121,122] .empty .empty) .empty))) (.node 1101592018946 [69,70] (.node 1101592010754 [120,100] (.node 1101592010753 [60,48] (.node 1101592010752 [43,44,45,46,92,93,66,67] .empty .empty) .empty) (.node 1101592018945 [43,44,45,46,48] (.node 1101592018944 [120,100] .empty .empty) .empty)) (.node 1101659111426 [43,44,45,46,48] (.node 1101659111425 [60,69,70] (.node 1101659111424 [73,66,67] .empty .empty) .empty) (.node 1101659119617 [60,69,70] (.node 1101659119616 [73,66,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk1 : LaneHints := (.node 1101726236674 [73,66,67] (.node 1101726220290 [73,66,67] (.node 1101659127810 [48] (.node 1101659127809 [43,44,45,46,92,93,121,122] (.node 1101659127808 [73,69,70] .empty .empty) .empty) (.node 1101726220289 [60] (.node 1101726220288 [43,44,45,46,48] .empty .empty) .empty)) (.node 1101726228482 [43,44,45,46,92,93,69,70] (.node 1101726228481 [60,66,67] (.node 1101726228480 [48] .empty .empty) .empty) (.node 1101726236673 [60] (.node 1101726236672 [43,44,45,46,48] .empty .empty) .empty))) (.node 1101793337346 [69,70] (.node 1101793329154 [69,70,100] (.node 1101793329153 [43,44,45,46,48] (.node 1101793329152 [121,122] .empty .empty) .empty) (.node 1101793337345 [43,44,45,46,48] (.node 1101793337344 [120,100] .empty .empty) .empty)) (.node 1101793345538 [120,100] (.node 1101793345537 [60,48] (.node 1101793345536 [43,44,45,46,92,93,66,67] .empty .empty) .empty) (.node 1101860438017 [60,69,70] (.node 1101860438016 [73,66,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk2 : LaneHints := .node 1101659119618 [43,44,45,46,48] residueSplitUniformBenchRoot30R051P04HintChunk0 residueSplitUniformBenchRoot30R051P04HintChunk1
private def residueSplitUniformBenchRoot30R051P04HintChunk3 : LaneHints := (.node 2201036521480 [2] (.node 1101860454402 [43,44,45,46,48] (.node 1101860446210 [48] (.node 1101860446209 [43,44,45,46,92,93,121,122] (.node 1101860446208 [73,69,70] .empty .empty) .empty) (.node 1101860454401 [60,69,70] (.node 1101860454400 [73,66,67] .empty .empty) .empty)) (.node 2201036521476 [85] (.node 2201036521474 [5] (.node 2201036521473 [12] .empty .empty) .empty) (.node 2201036521479 [7] (.node 2201036521477 [8] .empty .empty) .empty))) (.node 2201036537857 [26] (.node 2201036529669 [3] (.node 2201036529666 [8] (.node 2201036529665 [12] .empty .empty) .empty) (.node 2201036529672 [5] (.node 2201036529671 [7] .empty .empty) .empty)) (.node 2201036537863 [21] (.node 2201036537861 [3] (.node 2201036537858 [8] .empty .empty) .empty) (.node 2201036546049 [96,109] (.node 2201036537864 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk4 : LaneHints := (.node 2201036562434 [8] (.node 2201036554242 [8] (.node 2201036546055 [12] (.node 2201036546053 [8] (.node 2201036546052 [7] .empty .empty) .empty) (.node 2201036554241 [7] (.node 2201036546056 [2] .empty .empty) .empty)) (.node 2201036554247 [21] (.node 2201036554245 [3] (.node 2201036554244 [12] .empty .empty) .empty) (.node 2201036562433 [56] (.node 2201036554248 [5] .empty .empty) .empty))) (.node 2201036570626 [5] (.node 2201036562439 [21] (.node 2201036562437 [3] (.node 2201036562436 [26] .empty .empty) .empty) (.node 2201036570625 [7] (.node 2201036562440 [5] .empty .empty) .empty)) (.node 2201036570631 [21] (.node 2201036570629 [8] (.node 2201036570628 [12] .empty .empty) .empty) (.node 2201036578817 [53] (.node 2201036570632 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk5 : LaneHints := .node 2201036546050 [5] residueSplitUniformBenchRoot30R051P04HintChunk3 residueSplitUniformBenchRoot30R051P04HintChunk4
private def residueSplitUniformBenchRoot30R051P04HintChunk6 : LaneHints := .node 1101860438018 [43,44,45,46,48] residueSplitUniformBenchRoot30R051P04HintChunk2 residueSplitUniformBenchRoot30R051P04HintChunk5
private def residueSplitUniformBenchRoot30R051P04HintChunk7 : LaneHints := (.node 2201103630338 [5] (.node 2201036587010 [8] (.node 2201036578823 [12] (.node 2201036578821 [3] (.node 2201036578820 [7] .empty .empty) .empty) (.node 2201036587009 [29,52] (.node 2201036578824 [5] .empty .empty) .empty)) (.node 2201036587015 [21] (.node 2201036587013 [3] (.node 2201036587012 [56] .empty .empty) .empty) (.node 2201103630336 [2] (.node 2201036587016 [5] .empty .empty) .empty))) (.node 2201103638530 [8] (.node 2201103630342 [3] (.node 2201103630341 [8] (.node 2201103630339 [25,97,33,114,85] .empty .empty) .empty) (.node 2201103638528 [2] (.node 2201103630344 [89,118] .empty .empty) .empty)) (.node 2201103638534 [3] (.node 2201103638533 [37] (.node 2201103638531 [52] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201103638536 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk8 : LaneHints := (.node 2201103663106 [8] (.node 2201103654914 [5] (.node 2201103646726 [3] (.node 2201103646725 [12] (.node 2201103646723 [29] .empty .empty) .empty) (.node 2201103654912 [2] (.node 2201103646728 [5] .empty .empty) .empty)) (.node 2201103654918 [3] (.node 2201103654917 [7] (.node 2201103654915 [85] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103654920 [12] .empty .empty) .empty))) (.node 2201103671298 [8] (.node 2201103663110 [3] (.node 2201103663109 [102,95,84] (.node 2201103663107 [87,52] .empty .empty) .empty) (.node 2201103671296 [2] (.node 2201103663112 [5] .empty .empty) .empty)) (.node 2201103671304 [5] (.node 2201103671302 [3] (.node 2201103671301 [102,94] .empty .empty) .empty) (.node 2201103679490 [5] (.node 2201103679488 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk9 : LaneHints := .node 2201103646722 [7] residueSplitUniformBenchRoot30R051P04HintChunk7 residueSplitUniformBenchRoot30R051P04HintChunk8
private def residueSplitUniformBenchRoot30R051P04HintChunk10 : LaneHints := (.node 2201103695875 [25,97] (.node 2201103687683 [26] (.node 2201103679496 [7] (.node 2201103679494 [3] (.node 2201103679493 [8] .empty .empty) .empty) (.node 2201103687682 [8] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103687688 [5] (.node 2201103687686 [3] (.node 2201103687685 [72] .empty .empty) .empty) (.node 2201103695874 [8] (.node 2201103695872 [2] .empty .empty) .empty))) (.node 2201170739203 [12] (.node 2201103695880 [5] (.node 2201103695878 [3] (.node 2201103695877 [7] .empty .empty) .empty) (.node 2201170739201 [3] (.node 2201170739200 [7] .empty .empty) .empty)) (.node 2201170739207 [21] (.node 2201170739206 [24,39] (.node 2201170739204 [2] .empty .empty) .empty) (.node 2201170747393 [3] (.node 2201170747392 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk11 : LaneHints := (.node 2201170763779 [24,39] (.node 2201170755587 [36,25,59] (.node 2201170747399 [21] (.node 2201170747398 [7] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170755585 [3] (.node 2201170755584 [24,55] .empty .empty) .empty)) (.node 2201170755591 [21] (.node 2201170755590 [29,33] (.node 2201170755588 [2] .empty .empty) .empty) (.node 2201170763777 [3] (.node 2201170763776 [12] .empty .empty) .empty))) (.node 2201170771971 [12] (.node 2201170763783 [21] (.node 2201170763782 [7] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771969 [3] (.node 2201170771968 [7] .empty .empty) .empty)) (.node 2201170771975 [21] (.node 2201170771974 [26] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780160 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk12 : LaneHints := .node 2201170747395 [52] residueSplitUniformBenchRoot30R051P04HintChunk10 residueSplitUniformBenchRoot30R051P04HintChunk11
private def residueSplitUniformBenchRoot30R051P04HintChunk13 : LaneHints := .node 2201103679491 [26,74,85] residueSplitUniformBenchRoot30R051P04HintChunk9 residueSplitUniformBenchRoot30R051P04HintChunk12
private def residueSplitUniformBenchRoot30R051P04HintChunk14 : LaneHints := .node 2201036578818 [8] residueSplitUniformBenchRoot30R051P04HintChunk6 residueSplitUniformBenchRoot30R051P04HintChunk13
private def residueSplitUniformBenchRoot30R051P04HintChunk15 : LaneHints := (.node 2201170796545 [3] (.node 2201170788353 [3] (.node 2201170780166 [36,29,59] (.node 2201170780164 [2] (.node 2201170780163 [24,25] .empty .empty) .empty) (.node 2201170788352 [24,39] (.node 2201170780167 [21] .empty .empty) .empty)) (.node 2201170788358 [12] (.node 2201170788356 [2] (.node 2201170788355 [7] .empty .empty) .empty) (.node 2201170796544 [87,52] (.node 2201170788359 [21] .empty .empty) .empty))) (.node 2201170804737 [3] (.node 2201170796550 [12] (.node 2201170796548 [2] (.node 2201170796547 [7] .empty .empty) .empty) (.node 2201170804736 [36,55] (.node 2201170796551 [21] .empty .empty) .empty)) (.node 2201170804742 [24,29] (.node 2201170804740 [2] (.node 2201170804739 [25,33] .empty .empty) .empty) (.node 2201237848065 [7] (.node 2201170804743 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk16 : LaneHints := (.node 2201237864450 [8] (.node 2201237856258 [8] (.node 2201237848071 [21] (.node 2201237848069 [8] (.node 2201237848068 [12] .empty .empty) .empty) (.node 2201237856257 [25,87] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237856263 [21] (.node 2201237856261 [36,59] (.node 2201237856260 [26] .empty .empty) .empty) (.node 2201237864449 [12] (.node 2201237856264 [5] .empty .empty) .empty))) (.node 2201237872642 [5] (.node 2201237864455 [7] (.node 2201237864453 [25,115] (.node 2201237864452 [37] .empty .empty) .empty) (.node 2201237872641 [26,74,96] (.node 2201237864456 [5] .empty .empty) .empty)) (.node 2201237872647 [12] (.node 2201237872645 [8] (.node 2201237872644 [7] .empty .empty) .empty) (.node 2201237880833 [26] (.node 2201237872648 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk17 : LaneHints := .node 2201237848066 [5] residueSplitUniformBenchRoot30R051P04HintChunk15 residueSplitUniformBenchRoot30R051P04HintChunk16
private def residueSplitUniformBenchRoot30R051P04HintChunk18 : LaneHints := (.node 2201237897220 [26,74] (.node 2201237889028 [7] (.node 2201237880840 [5] (.node 2201237880839 [21] (.node 2201237880836 [39] .empty .empty) .empty) (.node 2201237889026 [8] (.node 2201237889025 [127,128,94,55] .empty .empty) .empty)) (.node 2201237889032 [5] (.node 2201237889031 [12] (.node 2201237889029 [39] .empty .empty) .empty) (.node 2201237897218 [5] (.node 2201237897217 [12] .empty .empty) .empty))) (.node 2201237905412 [39] (.node 2201237897224 [3] (.node 2201237897223 [7] (.node 2201237897221 [8] .empty .empty) .empty) (.node 2201237905410 [8] (.node 2201237905409 [25,133] .empty .empty) .empty)) (.node 2201237905416 [5] (.node 2201237905415 [21] (.node 2201237905413 [24,117] .empty .empty) .empty) (.node 2201237913602 [8] (.node 2201237913601 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk19 : LaneHints := (.node 2201304965123 [2] (.node 2201304956931 [2] (.node 2201237913608 [5] (.node 2201237913607 [21] (.node 2201237913605 [52] .empty .empty) .empty) (.node 2201304956930 [5] (.node 2201304956928 [3] .empty .empty) .empty)) (.node 2201304956936 [12] (.node 2201304956934 [25,97,117,124] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304965122 [8] (.node 2201304965120 [3] .empty .empty) .empty))) (.node 2201304973315 [2] (.node 2201304965128 [5] (.node 2201304965126 [53] (.node 2201304965125 [89,24,36] .empty .empty) .empty) (.node 2201304973314 [8] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304973320 [5] (.node 2201304973318 [39] (.node 2201304973317 [37] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk20 : LaneHints := .node 2201237913604 [12] residueSplitUniformBenchRoot30R051P04HintChunk18 residueSplitUniformBenchRoot30R051P04HintChunk19
private def residueSplitUniformBenchRoot30R051P04HintChunk21 : LaneHints := .node 2201237880834 [8] residueSplitUniformBenchRoot30R051P04HintChunk17 residueSplitUniformBenchRoot30R051P04HintChunk20
private def residueSplitUniformBenchRoot30R051P04HintChunk22 : LaneHints := (.node 2201304997890 [8] (.node 2201304989698 [7] (.node 2201304981510 [29,136] (.node 2201304981509 [8] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981512 [53] .empty .empty) .empty)) (.node 2201304989702 [53] (.node 2201304989701 [12] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989704 [5] .empty .empty) .empty))) (.node 2201305006082 [5] (.node 2201304997894 [39] (.node 2201304997893 [72] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006080 [3] (.node 2201304997896 [5] .empty .empty) .empty)) (.node 2201305006086 [26,74] (.node 2201305006085 [8] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006088 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk23 : LaneHints := (.node 2201372065793 [37] (.node 2201305022466 [8] (.node 2201305014278 [53] (.node 2201305014277 [7] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022464 [3] (.node 2201305014280 [5] .empty .empty) .empty)) (.node 2201305022470 [26] (.node 2201305022469 [89,105,84] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372065792 [33] (.node 2201305022472 [5] .empty .empty) .empty))) (.node 2201372073985 [37] (.node 2201372065798 [12] (.node 2201372065796 [3] (.node 2201372065795 [7] .empty .empty) .empty) (.node 2201372073984 [29,55] (.node 2201372065799 [2] .empty .empty) .empty)) (.node 2201372073990 [36,25,59] (.node 2201372073988 [3] (.node 2201372073987 [24,33] .empty .empty) .empty) (.node 2201372082176 [12] (.node 2201372073991 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk24 : LaneHints := .node 2201305014274 [8] residueSplitUniformBenchRoot30R051P04HintChunk22 residueSplitUniformBenchRoot30R051P04HintChunk23
private def residueSplitUniformBenchRoot30R051P04HintChunk25 : LaneHints := (.node 2201372098561 [105,84] (.node 2201372090369 [29,109] (.node 2201372082182 [7] (.node 2201372082180 [3] (.node 2201372082179 [26] .empty .empty) .empty) (.node 2201372090368 [12] (.node 2201372082183 [2] .empty .empty) .empty)) (.node 2201372090374 [7] (.node 2201372090372 [3] (.node 2201372090371 [33] .empty .empty) .empty) (.node 2201372098560 [24,29,33] (.node 2201372090375 [2] .empty .empty) .empty))) (.node 2201372106753 [24,36] (.node 2201372098566 [25] (.node 2201372098564 [3] (.node 2201372098563 [36,68,59] .empty .empty) .empty) (.node 2201372106752 [39] (.node 2201372098567 [2] .empty .empty) .empty)) (.node 2201372106758 [12] (.node 2201372106756 [3] (.node 2201372106755 [7] .empty .empty) .empty) (.node 2201372114944 [7] (.node 2201372106759 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk26 : LaneHints := (.node 2201372131329 [24,36] (.node 2201372123137 [72] (.node 2201372114950 [33] (.node 2201372114948 [3] (.node 2201372114947 [12] .empty .empty) .empty) (.node 2201372123136 [36,29,55] (.node 2201372114951 [2] .empty .empty) .empty)) (.node 2201372123142 [24,25,33] (.node 2201372123140 [3] (.node 2201372123139 [68] .empty .empty) .empty) (.node 2201372131328 [7] (.node 2201372123143 [2] .empty .empty) .empty))) (.node 2201439174658 [5] (.node 2201372131334 [39] (.node 2201372131332 [3] (.node 2201372131331 [12] .empty .empty) .empty) (.node 2201439174657 [56,96] (.node 2201372131335 [2] .empty .empty) .empty)) (.node 2201439174663 [12] (.node 2201439174661 [8] (.node 2201439174660 [7] .empty .empty) .empty) (.node 2201439174664 [29,115] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk27 : LaneHints := .node 2201372114945 [53] residueSplitUniformBenchRoot30R051P04HintChunk25 residueSplitUniformBenchRoot30R051P04HintChunk26
private def residueSplitUniformBenchRoot30R051P04HintChunk28 : LaneHints := .node 2201372082177 [24,36] residueSplitUniformBenchRoot30R051P04HintChunk24 residueSplitUniformBenchRoot30R051P04HintChunk27
private def residueSplitUniformBenchRoot30R051P04HintChunk29 : LaneHints := .node 2201304981506 [5] residueSplitUniformBenchRoot30R051P04HintChunk21 residueSplitUniformBenchRoot30R051P04HintChunk28
private def residueSplitUniformBenchRoot30R051P04HintChunk30 : LaneHints := .node 2201170780161 [3] residueSplitUniformBenchRoot30R051P04HintChunk14 residueSplitUniformBenchRoot30R051P04HintChunk29
private def residueSplitUniformBenchRoot30R051P04HintChunk31 : LaneHints := (.node 2201439199233 [7] (.node 2201439191041 [39] (.node 2201439182853 [2] (.node 2201439182852 [7] (.node 2201439182850 [8] .empty .empty) .empty) (.node 2201439182856 [5] (.node 2201439182855 [12] .empty .empty) .empty)) (.node 2201439191045 [2] (.node 2201439191044 [26] (.node 2201439191042 [8] .empty .empty) .empty) (.node 2201439191048 [5] (.node 2201439191047 [21] .empty .empty) .empty))) (.node 2201439207425 [12] (.node 2201439199237 [8] (.node 2201439199236 [12] (.node 2201439199234 [5] .empty .empty) .empty) (.node 2201439199240 [24,39] (.node 2201439199239 [21] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439207428 [53] (.node 2201439207426 [8] .empty .empty) .empty) (.node 2201439207432 [5] (.node 2201439207431 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk32 : LaneHints := (.node 2201439232001 [7] (.node 2201439223809 [12] (.node 2201439215621 [2] (.node 2201439215620 [25,87] (.node 2201439215618 [8] .empty .empty) .empty) (.node 2201439215624 [5] (.node 2201439215623 [21] .empty .empty) .empty)) (.node 2201439223813 [8] (.node 2201439223812 [56,55] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439223816 [25,68] (.node 2201439223815 [7] .empty .empty) .empty))) (.node 2201439240193 [26] (.node 2201439232005 [2] (.node 2201439232004 [12] (.node 2201439232002 [8] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232007 [21] .empty .empty) .empty)) (.node 2201439240197 [2] (.node 2201439240196 [56] (.node 2201439240194 [8] .empty .empty) .empty) (.node 2201439240200 [5] (.node 2201439240199 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk33 : LaneHints := .node 2201439215617 [39] residueSplitUniformBenchRoot30R051P04HintChunk31 residueSplitUniformBenchRoot30R051P04HintChunk32
private def residueSplitUniformBenchRoot30R051P04HintChunk34 : LaneHints := (.node 2201506299904 [37] (.node 2201506291712 [33] (.node 2201506283525 [8] (.node 2201506283523 [3] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506283528 [7] (.node 2201506283526 [2] .empty .empty) .empty)) (.node 2201506291717 [72] (.node 2201506291715 [3] (.node 2201506291714 [8] .empty .empty) .empty) (.node 2201506291720 [5] (.node 2201506291718 [2] .empty .empty) .empty))) (.node 2201506308098 [5] (.node 2201506299909 [118] (.node 2201506299907 [3] (.node 2201506299906 [8] .empty .empty) .empty) (.node 2201506299912 [5] (.node 2201506299910 [2] .empty .empty) .empty)) (.node 2201506308102 [2] (.node 2201506308101 [8] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506316288 [26] (.node 2201506308104 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk35 : LaneHints := (.node 2201506332674 [5] (.node 2201506324482 [8] (.node 2201506316294 [2] (.node 2201506316293 [37] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324480 [37] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201506324486 [2] (.node 2201506324485 [7] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506332672 [29,33,114,124] (.node 2201506324488 [5] .empty .empty) .empty))) (.node 2201506340866 [8] (.node 2201506332678 [2] (.node 2201506332677 [7] (.node 2201506332675 [3] .empty .empty) .empty) (.node 2201506340864 [55] (.node 2201506332680 [12] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340869 [95,84] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349056 [37] (.node 2201506340872 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk36 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot30R051P04HintChunk34 residueSplitUniformBenchRoot30R051P04HintChunk35
private def residueSplitUniformBenchRoot30R051P04HintChunk37 : LaneHints := .node 2201506283520 [26,74] residueSplitUniformBenchRoot30R051P04HintChunk33 residueSplitUniformBenchRoot30R051P04HintChunk36
private def residueSplitUniformBenchRoot30R051P04HintChunk38 : LaneHints := (.node 2201573400577 [2] (.node 2201573392385 [2] (.node 2201506349062 [2] (.node 2201506349061 [12] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201573392384 [12] (.node 2201506349064 [5] .empty .empty) .empty)) (.node 2201573392390 [7] (.node 2201573392388 [56] (.node 2201573392387 [68,52] .empty .empty) .empty) (.node 2201573400576 [26] (.node 2201573392391 [3] .empty .empty) .empty))) (.node 2201573408769 [2] (.node 2201573400582 [12] (.node 2201573400580 [29,59] (.node 2201573400579 [7] .empty .empty) .empty) (.node 2201573408768 [25,68] (.node 2201573400583 [3] .empty .empty) .empty)) (.node 2201573408774 [36,33] (.node 2201573408772 [56,95] (.node 2201573408771 [24,29] .empty .empty) .empty) (.node 2201573416960 [52] (.node 2201573408775 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk39 : LaneHints := (.node 2201573433345 [2] (.node 2201573425153 [2] (.node 2201573416966 [12] (.node 2201573416964 [37] (.node 2201573416963 [7] .empty .empty) .empty) (.node 2201573425152 [12] (.node 2201573416967 [3] .empty .empty) .empty)) (.node 2201573425158 [7] (.node 2201573425156 [25,55] (.node 2201573425155 [94] .empty .empty) .empty) (.node 2201573433344 [36,25,33] (.node 2201573425159 [3] .empty .empty) .empty))) (.node 2201573441537 [2] (.node 2201573433350 [24] (.node 2201573433348 [37] (.node 2201573433347 [29] .empty .empty) .empty) (.node 2201573441536 [7] (.node 2201573433351 [3] .empty .empty) .empty)) (.node 2201573441542 [52] (.node 2201573441540 [53] (.node 2201573441539 [12] .empty .empty) .empty) (.node 2201573449728 [7] (.node 2201573441543 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk40 : LaneHints := .node 2201573416961 [2] residueSplitUniformBenchRoot30R051P04HintChunk38 residueSplitUniformBenchRoot30R051P04HintChunk39
private def residueSplitUniformBenchRoot30R051P04HintChunk41 : LaneHints := (.node 2201640501253 [8] (.node 2201573457923 [36,29,33] (.node 2201573449735 [3] (.node 2201573449732 [59] (.node 2201573449731 [12] .empty .empty) .empty) (.node 2201573457921 [2] (.node 2201573457920 [24,25,68] .empty .empty) .empty)) (.node 2201640501249 [12] (.node 2201573457927 [3] (.node 2201573457924 [72] .empty .empty) .empty) (.node 2201640501252 [85] (.node 2201640501250 [5] .empty .empty) .empty))) (.node 2201640509445 [3] (.node 2201640509441 [29,52] (.node 2201640501256 [2] (.node 2201640501255 [7] .empty .empty) .empty) (.node 2201640509444 [56] (.node 2201640509442 [8] .empty .empty) .empty)) (.node 2201640517633 [53] (.node 2201640509448 [5] (.node 2201640509447 [21] .empty .empty) .empty) (.node 2201640517636 [7] (.node 2201640517634 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk42 : LaneHints := (.node 2201640534021 [3] (.node 2201640525829 [8] (.node 2201640525825 [7] (.node 2201640517640 [5] (.node 2201640517639 [12] .empty .empty) .empty) (.node 2201640525828 [12] (.node 2201640525826 [5] .empty .empty) .empty)) (.node 2201640534017 [56] (.node 2201640525832 [2] (.node 2201640525831 [21] .empty .empty) .empty) (.node 2201640534020 [26] (.node 2201640534018 [8] .empty .empty) .empty))) (.node 2201640542213 [3] (.node 2201640542209 [7] (.node 2201640534024 [5] (.node 2201640534023 [21] .empty .empty) .empty) (.node 2201640542212 [12] (.node 2201640542210 [8] .empty .empty) .empty)) (.node 2201640550401 [96,109] (.node 2201640542216 [5] (.node 2201640542215 [21] .empty .empty) .empty) (.node 2201640550402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk43 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot30R051P04HintChunk41 residueSplitUniformBenchRoot30R051P04HintChunk42
private def residueSplitUniformBenchRoot30R051P04HintChunk44 : LaneHints := .node 2201573449729 [2] residueSplitUniformBenchRoot30R051P04HintChunk40 residueSplitUniformBenchRoot30R051P04HintChunk43
private def residueSplitUniformBenchRoot30R051P04HintChunk45 : LaneHints := .node 2201506349058 [7] residueSplitUniformBenchRoot30R051P04HintChunk37 residueSplitUniformBenchRoot30R051P04HintChunk44
private def residueSplitUniformBenchRoot30R051P04HintChunk46 : LaneHints := (.node 2201640566791 [7] (.node 2201640558597 [3] (.node 2201640550408 [2] (.node 2201640550407 [12] (.node 2201640550405 [8] .empty .empty) .empty) (.node 2201640558594 [8] (.node 2201640558593 [26] .empty .empty) .empty)) (.node 2201640566785 [12] (.node 2201640558600 [5] (.node 2201640558599 [21] .empty .empty) .empty) (.node 2201640566789 [3] (.node 2201640566786 [8] .empty .empty) .empty))) (.node 2201707610118 [3] (.node 2201707610114 [5] (.node 2201707610112 [2] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707610117 [8] (.node 2201707610115 [25,97,33,114,85] .empty .empty) .empty)) (.node 2201707618306 [8] (.node 2201707618304 [2] (.node 2201707610120 [89,118] .empty .empty) .empty) (.node 2201707618309 [7] (.node 2201707618307 [25,97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk47 : LaneHints := (.node 2201707634694 [3] (.node 2201707626502 [3] (.node 2201707626498 [8] (.node 2201707626496 [2] (.node 2201707618312 [5] .empty .empty) .empty) (.node 2201707626501 [72] (.node 2201707626499 [26] .empty .empty) .empty)) (.node 2201707634690 [5] (.node 2201707634688 [2] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707634693 [8] (.node 2201707634691 [26,74,85] .empty .empty) .empty))) (.node 2201707642888 [5] (.node 2201707642882 [8] (.node 2201707642880 [2] (.node 2201707634696 [7] .empty .empty) .empty) (.node 2201707642886 [3] (.node 2201707642885 [102,94] .empty .empty) .empty)) (.node 2201707651075 [87,52] (.node 2201707651074 [8] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651078 [3] (.node 2201707651077 [102,95,84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk48 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot30R051P04HintChunk46 residueSplitUniformBenchRoot30R051P04HintChunk47
private def residueSplitUniformBenchRoot30R051P04HintChunk49 : LaneHints := (.node 2201707667464 [5] (.node 2201707659272 [12] (.node 2201707659267 [85] (.node 2201707659266 [5] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707659270 [3] (.node 2201707659269 [7] .empty .empty) .empty)) (.node 2201707667459 [29] (.node 2201707667458 [7] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707667462 [3] (.node 2201707667461 [12] .empty .empty) .empty))) (.node 2201707675656 [5] (.node 2201707675651 [52] (.node 2201707675650 [8] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201707675654 [3] (.node 2201707675653 [37] .empty .empty) .empty)) (.node 2201774718979 [12] (.node 2201774718977 [3] (.node 2201774718976 [7] .empty .empty) .empty) (.node 2201774718982 [24,39] (.node 2201774718980 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk50 : LaneHints := (.node 2201774735367 [21] (.node 2201774727175 [21] (.node 2201774727171 [25,33] (.node 2201774727169 [3] (.node 2201774727168 [36,55] .empty .empty) .empty) (.node 2201774727174 [24,29] (.node 2201774727172 [2] .empty .empty) .empty)) (.node 2201774735363 [7] (.node 2201774735361 [3] (.node 2201774735360 [87,52] .empty .empty) .empty) (.node 2201774735366 [12] (.node 2201774735364 [2] .empty .empty) .empty))) (.node 2201774743559 [21] (.node 2201774743555 [7] (.node 2201774743553 [3] (.node 2201774743552 [24,39] .empty .empty) .empty) (.node 2201774743558 [12] (.node 2201774743556 [2] .empty .empty) .empty)) (.node 2201774751747 [24,25] (.node 2201774751745 [3] (.node 2201774751744 [33] .empty .empty) .empty) (.node 2201774751748 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk51 : LaneHints := .node 2201774718983 [21] residueSplitUniformBenchRoot30R051P04HintChunk49 residueSplitUniformBenchRoot30R051P04HintChunk50
private def residueSplitUniformBenchRoot30R051P04HintChunk52 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot30R051P04HintChunk48 residueSplitUniformBenchRoot30R051P04HintChunk51
private def residueSplitUniformBenchRoot30R051P04HintChunk53 : LaneHints := (.node 2201774768134 [7] (.node 2201774759942 [26] (.node 2201774759937 [3] (.node 2201774759936 [7] (.node 2201774751751 [21] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759939 [12] .empty .empty) .empty)) (.node 2201774768129 [3] (.node 2201774768128 [12] (.node 2201774759943 [21] .empty .empty) .empty) (.node 2201774768132 [2] (.node 2201774768131 [24,39] .empty .empty) .empty))) (.node 2201774776326 [29,33] (.node 2201774776321 [3] (.node 2201774776320 [24,55] (.node 2201774768135 [21] .empty .empty) .empty) (.node 2201774776324 [2] (.node 2201774776323 [36,25,59] .empty .empty) .empty)) (.node 2201774784513 [3] (.node 2201774784512 [12] (.node 2201774776327 [21] .empty .empty) .empty) (.node 2201774784516 [2] (.node 2201774784515 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk54 : LaneHints := (.node 2201841836039 [21] (.node 2201841827847 [21] (.node 2201841827842 [5] (.node 2201841827841 [7] (.node 2201774784519 [21] .empty .empty) .empty) (.node 2201841827845 [8] (.node 2201841827844 [12] .empty .empty) .empty)) (.node 2201841836034 [8] (.node 2201841836033 [7] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836037 [52] (.node 2201841836036 [12] .empty .empty) .empty))) (.node 2201841844231 [21] (.node 2201841844226 [8] (.node 2201841844225 [25,133] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841844229 [24,117] (.node 2201841844228 [39] .empty .empty) .empty)) (.node 2201841852418 [5] (.node 2201841852417 [12] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841852421 [8] (.node 2201841852420 [26,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk55 : LaneHints := .node 2201774784518 [7] residueSplitUniformBenchRoot30R051P04HintChunk53 residueSplitUniformBenchRoot30R051P04HintChunk54
private def residueSplitUniformBenchRoot30R051P04HintChunk56 : LaneHints := (.node 2201841868808 [5] (.node 2201841860615 [12] (.node 2201841860610 [8] (.node 2201841860609 [127,128,94,55] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860613 [39] (.node 2201841860612 [7] .empty .empty) .empty)) (.node 2201841868802 [8] (.node 2201841868801 [26] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841868807 [21] (.node 2201841868804 [39] .empty .empty) .empty))) (.node 2201841877000 [3] (.node 2201841876996 [7] (.node 2201841876994 [5] (.node 2201841876993 [26,74,96] .empty .empty) .empty) (.node 2201841876999 [12] (.node 2201841876997 [8] .empty .empty) .empty)) (.node 2201841885188 [37] (.node 2201841885186 [8] (.node 2201841885185 [12] .empty .empty) .empty) (.node 2201841885191 [7] (.node 2201841885189 [25,115] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk57 : LaneHints := (.node 2201908936712 [12] (.node 2201841893384 [5] (.node 2201841893380 [26] (.node 2201841893378 [8] (.node 2201841893377 [25,87] .empty .empty) .empty) (.node 2201841893383 [21] (.node 2201841893381 [36,59] .empty .empty) .empty)) (.node 2201908936707 [2] (.node 2201908936706 [5] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908936710 [25,97,117,124] (.node 2201908936709 [7] .empty .empty) .empty))) (.node 2201908944904 [5] (.node 2201908944899 [2] (.node 2201908944898 [8] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908944902 [26] (.node 2201908944901 [89,105,84] .empty .empty) .empty)) (.node 2201908953091 [2] (.node 2201908953090 [8] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908953093 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk58 : LaneHints := .node 2201841885192 [5] residueSplitUniformBenchRoot30R051P04HintChunk56 residueSplitUniformBenchRoot30R051P04HintChunk57
private def residueSplitUniformBenchRoot30R051P04HintChunk59 : LaneHints := .node 2201841852423 [7] residueSplitUniformBenchRoot30R051P04HintChunk55 residueSplitUniformBenchRoot30R051P04HintChunk58
private def residueSplitUniformBenchRoot30R051P04HintChunk60 : LaneHints := .node 2201774751750 [36,29,59] residueSplitUniformBenchRoot30R051P04HintChunk52 residueSplitUniformBenchRoot30R051P04HintChunk59
private def residueSplitUniformBenchRoot30R051P04HintChunk61 : LaneHints := .node 2201640550404 [7] residueSplitUniformBenchRoot30R051P04HintChunk45 residueSplitUniformBenchRoot30R051P04HintChunk60
private def residueSplitUniformBenchRoot30R051P04HintChunk62 : LaneHints := .node 2201439182849 [37] residueSplitUniformBenchRoot30R051P04HintChunk30 residueSplitUniformBenchRoot30R051P04HintChunk61
private def residueSplitUniformBenchRoot30R051P04HintChunk63 : LaneHints := (.node 2201908969478 [39] (.node 2201908961286 [26,74] (.node 2201908961282 [5] (.node 2201908961280 [3] (.node 2201908953096 [5] .empty .empty) .empty) (.node 2201908961285 [8] (.node 2201908961283 [2] .empty .empty) .empty)) (.node 2201908969474 [8] (.node 2201908969472 [3] (.node 2201908961288 [7] .empty .empty) .empty) (.node 2201908969477 [72] (.node 2201908969475 [2] .empty .empty) .empty))) (.node 2201908977670 [53] (.node 2201908977666 [7] (.node 2201908977664 [3] (.node 2201908969480 [5] .empty .empty) .empty) (.node 2201908977669 [12] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201908985858 [5] (.node 2201908985856 [3] (.node 2201908977672 [5] .empty .empty) .empty) (.node 2201908985861 [8] (.node 2201908985859 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk64 : LaneHints := (.node 2201909002246 [53] (.node 2201908994054 [39] (.node 2201908994050 [8] (.node 2201908994048 [3] (.node 2201908985864 [53] .empty .empty) .empty) (.node 2201908994053 [37] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2201909002242 [8] (.node 2201909002240 [3] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002245 [89,24,36] (.node 2201909002243 [2] .empty .empty) .empty))) (.node 2201976045574 [12] (.node 2201976045569 [37] (.node 2201976045568 [33] (.node 2201909002248 [5] .empty .empty) .empty) (.node 2201976045572 [3] (.node 2201976045571 [7] .empty .empty) .empty)) (.node 2201976053761 [24,36] (.node 2201976053760 [7] (.node 2201976045575 [2] .empty .empty) .empty) (.node 2201976053764 [3] (.node 2201976053763 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk65 : LaneHints := .node 2201908985862 [29,136] residueSplitUniformBenchRoot30R051P04HintChunk63 residueSplitUniformBenchRoot30R051P04HintChunk64
private def residueSplitUniformBenchRoot30R051P04HintChunk66 : LaneHints := (.node 2201976070150 [33] (.node 2201976061958 [24,25,33] (.node 2201976061953 [72] (.node 2201976061952 [36,29,55] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976061956 [3] (.node 2201976061955 [68] .empty .empty) .empty)) (.node 2201976070145 [53] (.node 2201976070144 [7] (.node 2201976061959 [2] .empty .empty) .empty) (.node 2201976070148 [3] (.node 2201976070147 [12] .empty .empty) .empty))) (.node 2201976078342 [12] (.node 2201976078337 [24,36] (.node 2201976078336 [39] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976078340 [3] (.node 2201976078339 [7] .empty .empty) .empty)) (.node 2201976086529 [105,84] (.node 2201976086528 [24,29,33] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086531 [36,68,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk67 : LaneHints := (.node 2201976102918 [7] (.node 2201976094726 [7] (.node 2201976094721 [29,109] (.node 2201976094720 [12] (.node 2201976086535 [2] .empty .empty) .empty) (.node 2201976094724 [3] (.node 2201976094723 [33] .empty .empty) .empty)) (.node 2201976102913 [24,36] (.node 2201976102912 [12] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976102916 [3] (.node 2201976102915 [26] .empty .empty) .empty))) (.node 2201976111110 [36,25,59] (.node 2201976111105 [37] (.node 2201976111104 [29,55] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2201976111108 [3] (.node 2201976111107 [24,33] .empty .empty) .empty)) (.node 2202043154434 [5] (.node 2202043154433 [56,96] (.node 2201976111111 [2] .empty .empty) .empty) (.node 2202043154437 [8] (.node 2202043154436 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk68 : LaneHints := .node 2201976086534 [25] residueSplitUniformBenchRoot30R051P04HintChunk66 residueSplitUniformBenchRoot30R051P04HintChunk67
private def residueSplitUniformBenchRoot30R051P04HintChunk69 : LaneHints := .node 2201976053766 [39] residueSplitUniformBenchRoot30R051P04HintChunk65 residueSplitUniformBenchRoot30R051P04HintChunk68
private def residueSplitUniformBenchRoot30R051P04HintChunk70 : LaneHints := (.node 2202043170823 [21] (.node 2202043162631 [21] (.node 2202043162626 [8] (.node 2202043162625 [26] (.node 2202043154440 [29,115] .empty .empty) .empty) (.node 2202043162629 [2] (.node 2202043162628 [56] .empty .empty) .empty)) (.node 2202043170818 [8] (.node 2202043170817 [7] (.node 2202043162632 [5] .empty .empty) .empty) (.node 2202043170821 [2] (.node 2202043170820 [12] .empty .empty) .empty))) (.node 2202043179015 [7] (.node 2202043179010 [5] (.node 2202043179009 [12] (.node 2202043170824 [5] .empty .empty) .empty) (.node 2202043179013 [8] (.node 2202043179012 [56,55] .empty .empty) .empty)) (.node 2202043187202 [8] (.node 2202043187201 [39] (.node 2202043179016 [25,68] .empty .empty) .empty) (.node 2202043187205 [2] (.node 2202043187204 [25,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk71 : LaneHints := (.node 2202043203591 [21] (.node 2202043195399 [7] (.node 2202043195394 [8] (.node 2202043195393 [12] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195396 [53] .empty .empty) .empty)) (.node 2202043203586 [5] (.node 2202043203585 [7] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203589 [8] (.node 2202043203588 [12] .empty .empty) .empty))) (.node 2202043211783 [21] (.node 2202043211778 [8] (.node 2202043211777 [39] (.node 2202043203592 [24,39] .empty .empty) .empty) (.node 2202043211781 [2] (.node 2202043211780 [26] .empty .empty) .empty)) (.node 2202043219970 [8] (.node 2202043219969 [37] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202043219973 [2] (.node 2202043219972 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk72 : LaneHints := .node 2202043187207 [21] residueSplitUniformBenchRoot30R051P04HintChunk70 residueSplitUniformBenchRoot30R051P04HintChunk71
private def residueSplitUniformBenchRoot30R051P04HintChunk73 : LaneHints := (.node 2202110271494 [2] (.node 2202110263302 [2] (.node 2202110263298 [5] (.node 2202110263296 [26,74] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110263301 [8] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110271490 [7] (.node 2202110271488 [37] (.node 2202110263304 [7] .empty .empty) .empty) (.node 2202110271493 [12] (.node 2202110271491 [3] .empty .empty) .empty))) (.node 2202110279686 [2] (.node 2202110279682 [8] (.node 2202110279680 [55] (.node 2202110271496 [5] .empty .empty) .empty) (.node 2202110279685 [95,84] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110287874 [5] (.node 2202110287872 [29,33,114,124] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110287877 [7] (.node 2202110287875 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk74 : LaneHints := (.node 2202110304262 [2] (.node 2202110296070 [2] (.node 2202110296066 [8] (.node 2202110296064 [37] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110296069 [7] (.node 2202110296067 [3] .empty .empty) .empty)) (.node 2202110304258 [8] (.node 2202110304256 [26] (.node 2202110296072 [5] .empty .empty) .empty) (.node 2202110304261 [37] (.node 2202110304259 [3] .empty .empty) .empty))) (.node 2202110312456 [37] (.node 2202110312451 [3] (.node 2202110312450 [5] (.node 2202110304264 [5] .empty .empty) .empty) (.node 2202110312454 [2] (.node 2202110312453 [8] .empty .empty) .empty)) (.node 2202110320643 [3] (.node 2202110320642 [8] (.node 2202110320640 [37] .empty .empty) .empty) (.node 2202110320645 [118] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk75 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot30R051P04HintChunk73 residueSplitUniformBenchRoot30R051P04HintChunk74
private def residueSplitUniformBenchRoot30R051P04HintChunk76 : LaneHints := .node 2202043219975 [12] residueSplitUniformBenchRoot30R051P04HintChunk72 residueSplitUniformBenchRoot30R051P04HintChunk75
private def residueSplitUniformBenchRoot30R051P04HintChunk77 : LaneHints := .node 2202043154439 [12] residueSplitUniformBenchRoot30R051P04HintChunk69 residueSplitUniformBenchRoot30R051P04HintChunk76
private def residueSplitUniformBenchRoot30R051P04HintChunk78 : LaneHints := (.node 2202177372166 [7] (.node 2202110328838 [2] (.node 2202110328834 [8] (.node 2202110328832 [33] (.node 2202110320648 [5] .empty .empty) .empty) (.node 2202110328837 [72] (.node 2202110328835 [3] .empty .empty) .empty)) (.node 2202177372161 [2] (.node 2202177372160 [12] (.node 2202110328840 [5] .empty .empty) .empty) (.node 2202177372164 [56] (.node 2202177372163 [68,52] .empty .empty) .empty))) (.node 2202177380359 [3] (.node 2202177380353 [2] (.node 2202177380352 [24,25,68] (.node 2202177372167 [3] .empty .empty) .empty) (.node 2202177380356 [72] (.node 2202177380355 [36,29,33] .empty .empty) .empty)) (.node 2202177388547 [12] (.node 2202177388545 [2] (.node 2202177388544 [7] .empty .empty) .empty) (.node 2202177388551 [3] (.node 2202177388548 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk79 : LaneHints := (.node 2202177413120 [12] (.node 2202177404928 [36,25,33] (.node 2202177396740 [53] (.node 2202177396739 [12] (.node 2202177396737 [2] .empty .empty) .empty) (.node 2202177396743 [3] (.node 2202177396742 [52] .empty .empty) .empty)) (.node 2202177404932 [37] (.node 2202177404931 [29] (.node 2202177404929 [2] .empty .empty) .empty) (.node 2202177404935 [3] (.node 2202177404934 [24] .empty .empty) .empty))) (.node 2202177421312 [52] (.node 2202177413124 [25,55] (.node 2202177413123 [94] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177413127 [3] (.node 2202177413126 [7] .empty .empty) .empty)) (.node 2202177421316 [37] (.node 2202177421315 [7] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177421319 [3] (.node 2202177421318 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk80 : LaneHints := .node 2202177396736 [7] residueSplitUniformBenchRoot30R051P04HintChunk78 residueSplitUniformBenchRoot30R051P04HintChunk79
private def residueSplitUniformBenchRoot30R051P04HintChunk81 : LaneHints := (.node 3300548157444 [19] (.node 2202177437696 [26] (.node 2202177429508 [56,95] (.node 2202177429507 [24,29] (.node 2202177429505 [2] .empty .empty) .empty) (.node 2202177429511 [3] (.node 2202177429510 [36,33] .empty .empty) .empty)) (.node 2202177437700 [29,59] (.node 2202177437699 [7] (.node 2202177437697 [2] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437702 [12] .empty .empty) .empty))) (.node 3300548231172 [35] (.node 3300548165636 [1] (.node 3300548157462 [90,80] (.node 3300548157453 [34] .empty .empty) .empty) (.node 3300548165654 [82] (.node 3300548165645 [16] .empty .empty) .empty)) (.node 3300548239364 [1] (.node 3300548231190 [82,130,98] (.node 3300548231181 [19] .empty .empty) .empty) (.node 3300548239382 [81,82] (.node 3300548239373 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk82 : LaneHints := (.node 3300615323651 [9] (.node 3300615274499 [35] (.node 3300548313092 [1] (.node 3300548304918 [19] (.node 3300548304909 [34] .empty .empty) .empty) (.node 3300548313110 [82,119] (.node 3300548313101 [16] .empty .empty) .empty)) (.node 3300615299075 [1] (.node 3300615274517 [15] (.node 3300615274508 [6] .empty .empty) .empty) (.node 3300615299093 [15] (.node 3300615299084 [35] .empty .empty) .empty))) (.node 3300615372812 [35] (.node 3300615348227 [6] (.node 3300615323669 [15] (.node 3300615323660 [10] .empty .empty) .empty) (.node 3300615348245 [15] (.node 3300615348236 [17] .empty .empty) .empty)) (.node 3300615397388 [34] (.node 3300615397379 [10] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615397397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk83 : LaneHints := .node 3300548304900 [35] residueSplitUniformBenchRoot30R051P04HintChunk81 residueSplitUniformBenchRoot30R051P04HintChunk82
private def residueSplitUniformBenchRoot30R051P04HintChunk84 : LaneHints := .node 2202177429504 [25,68] residueSplitUniformBenchRoot30R051P04HintChunk80 residueSplitUniformBenchRoot30R051P04HintChunk83
private def residueSplitUniformBenchRoot30R051P04HintChunk85 : LaneHints := (.node 3300682432527 [14] (.node 3300615471116 [9] (.node 3300615446540 [1] (.node 3300615421973 [6] (.node 3300615421964 [34] .empty .empty) .empty) (.node 3300615471107 [35] (.node 3300615446549 [15] .empty .empty) .empty)) (.node 3300682407948 [10] (.node 3300682407939 [9] (.node 3300615471125 [10] .empty .empty) .empty) (.node 3300682432518 [6] (.node 3300682407957 [71] .empty .empty) .empty))) (.node 3300682506255 [14] (.node 3300682481676 [10] (.node 3300682481667 [9] (.node 3300682432536 [17] .empty .empty) .empty) (.node 3300682506246 [6] (.node 3300682481685 [71] .empty .empty) .empty)) (.node 3300682555404 [10] (.node 3300682555395 [9] (.node 3300682506264 [17] .empty .empty) .empty) (.node 3300682579974 [6] (.node 3300682555413 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk86 : LaneHints := (.node 3300749598733 [19] (.node 3300749525005 [86] (.node 3300749508622 [51] (.node 3300749508613 [15] (.node 3300682579992 [17] .empty .empty) .empty) (.node 3300749524996 [19] (.node 3300749508631 [50] .empty .empty) .empty)) (.node 3300749582350 [51] (.node 3300749582341 [15] (.node 3300749525014 [54] .empty .empty) .empty) (.node 3300749598724 [54] (.node 3300749582359 [50] .empty .empty) .empty))) (.node 3300749672461 [54] (.node 3300749656078 [51] (.node 3300749656069 [15] (.node 3300749598742 [86] .empty .empty) .empty) (.node 3300749672452 [58] (.node 3300749656087 [50] .empty .empty) .empty)) (.node 3300816584719 [10] (.node 3300816584710 [9] (.node 3300749672470 [19] .empty .empty) .empty) (.node 3300816609286 [6] (.node 3300816584728 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk87 : LaneHints := .node 3300682579983 [14] residueSplitUniformBenchRoot30R051P04HintChunk85 residueSplitUniformBenchRoot30R051P04HintChunk86
private def residueSplitUniformBenchRoot30R051P04HintChunk88 : LaneHints := (.node 3300816707599 [14] (.node 3300816658447 [14] (.node 3300816633871 [1] (.node 3300816633862 [13] (.node 3300816609304 [15] .empty .empty) .empty) (.node 3300816658438 [10] (.node 3300816633880 [16] .empty .empty) .empty)) (.node 3300816683023 [14] (.node 3300816683014 [13] (.node 3300816658456 [9] .empty .empty) .empty) (.node 3300816707590 [1] (.node 3300816683032 [6] .empty .empty) .empty))) (.node 3300816756751 [6] (.node 3300816732175 [9] (.node 3300816732166 [13] (.node 3300816707608 [15] .empty .empty) .empty) (.node 3300816756742 [13] (.node 3300816732184 [10] .empty .empty) .empty)) (.node 3300816781327 [14] (.node 3300816781318 [13] (.node 3300816756760 [15] .empty .empty) .empty) (.node 3300883726342 [13] (.node 3300816781336 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk89 : LaneHints := (.node 3300883873807 [9] (.node 3300883800079 [9] (.node 3300883750924 [16] (.node 3300883750915 [1] (.node 3300883726360 [10] .empty .empty) .empty) (.node 3300883800070 [13] (.node 3300883750933 [57] .empty .empty) .empty)) (.node 3300883824652 [16] (.node 3300883824643 [1] (.node 3300883800088 [10] .empty .empty) .empty) (.node 3300883873798 [13] (.node 3300883824661 [75] .empty .empty) .empty))) (.node 3301017911305 [54] (.node 3300883898380 [16] (.node 3300883898371 [1] (.node 3300883873816 [10] .empty .empty) .empty) (.node 3301017911296 [10] (.node 3300883898389 [57] .empty .empty) .empty)) (.node 3301017935881 [1] (.node 3301017935872 [15] (.node 3301017911314 [9] .empty .empty) .empty) (.node 3301017935890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk90 : LaneHints := .node 3300883726351 [9] residueSplitUniformBenchRoot30R051P04HintChunk88 residueSplitUniformBenchRoot30R051P04HintChunk89
private def residueSplitUniformBenchRoot30R051P04HintChunk91 : LaneHints := .node 3300816609295 [14] residueSplitUniformBenchRoot30R051P04HintChunk87 residueSplitUniformBenchRoot30R051P04HintChunk90
private def residueSplitUniformBenchRoot30R051P04HintChunk92 : LaneHints := .node 3300615421955 [17] residueSplitUniformBenchRoot30R051P04HintChunk84 residueSplitUniformBenchRoot30R051P04HintChunk91
private def residueSplitUniformBenchRoot30R051P04HintChunk93 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot30R051P04HintChunk77 residueSplitUniformBenchRoot30R051P04HintChunk92
private def residueSplitUniformBenchRoot30R051P04HintChunk94 : LaneHints := (.node 3301018058752 [15] (.node 3301018009600 [16] (.node 3301017985024 [9] (.node 3301017960466 [17] (.node 3301017960457 [18] .empty .empty) .empty) (.node 3301017985042 [79] (.node 3301017985033 [10] .empty .empty) .empty)) (.node 3301018034176 [15] (.node 3301018009618 [1] (.node 3301018009609 [91,126,76] .empty .empty) .empty) (.node 3301018034194 [18] (.node 3301018034185 [6] .empty .empty) .empty))) (.node 3301018107904 [15] (.node 3301018083328 [1] (.node 3301018058770 [10] (.node 3301018058761 [9] .empty .empty) .empty) (.node 3301018083346 [79] (.node 3301018083337 [16] .empty .empty) .empty)) (.node 3301085036547 [17] (.node 3301018107922 [6] (.node 3301018107913 [17] .empty .empty) .empty) (.node 3301085036565 [18] (.node 3301085036556 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk95 : LaneHints := (.node 3301085110275 [17] (.node 3301085077510 [13] (.node 3301085061135 [1] (.node 3301085061132 [6] (.node 3301085061126 [13] .empty .empty) .empty) (.node 3301085061144 [16] (.node 3301085061141 [18] .empty .empty) .empty)) (.node 3301085085702 [1] (.node 3301085077528 [77,132] (.node 3301085077519 [19] .empty .empty) .empty) (.node 3301085085720 [75] (.node 3301085085711 [14] .empty .empty) .empty))) (.node 3301085134863 [1] (.node 3301085134851 [17] (.node 3301085110293 [18] (.node 3301085110284 [6] .empty .empty) .empty) (.node 3301085134860 [6] (.node 3301085134854 [13] .empty .empty) .empty)) (.node 3301085151238 [13] (.node 3301085134872 [16] (.node 3301085134869 [18] .empty .empty) .empty) (.node 3301085151256 [19] (.node 3301085151247 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk96 : LaneHints := .node 3301085061123 [17] residueSplitUniformBenchRoot30R051P04HintChunk94 residueSplitUniformBenchRoot30R051P04HintChunk95
private def residueSplitUniformBenchRoot30R051P04HintChunk97 : LaneHints := (.node 3301085224966 [19] (.node 3301085208579 [17] (.node 3301085184003 [17] (.node 3301085159448 [77,110] (.node 3301085159439 [14] .empty .empty) .empty) (.node 3301085184021 [18] (.node 3301085184012 [6] .empty .empty) .empty)) (.node 3301085208591 [1] (.node 3301085208588 [6] (.node 3301085208582 [13] .empty .empty) .empty) (.node 3301085208600 [16] (.node 3301085208597 [18] .empty .empty) .empty))) (.node 3301152186372 [58] (.node 3301085233158 [1] (.node 3301085224984 [80] (.node 3301085224975 [14] .empty .empty) .empty) (.node 3301085233176 [77,110] (.node 3301085233167 [14] .empty .empty) .empty)) (.node 3301152194564 [19] (.node 3301152186390 [16] (.node 3301152186381 [1] .empty .empty) .empty) (.node 3301152194582 [35] (.node 3301152194573 [98] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk98 : LaneHints := (.node 3301219246083 [10] (.node 3301152333828 [81,58] (.node 3301152268292 [34] (.node 3301152260118 [16] (.node 3301152260109 [1] .empty .empty) .empty) (.node 3301152268310 [19] (.node 3301152268301 [90,80] .empty .empty) .empty)) (.node 3301152342020 [34] (.node 3301152333846 [16] (.node 3301152333837 [1] .empty .empty) .empty) (.node 3301152342038 [35] (.node 3301152342029 [19] .empty .empty) .empty))) (.node 3301219295235 [6] (.node 3301219270659 [15] (.node 3301219246101 [9] (.node 3301219246092 [76,106] .empty .empty) .empty) (.node 3301219270677 [1] (.node 3301219270668 [34] .empty .empty) .empty)) (.node 3301219319811 [9] (.node 3301219295253 [35] (.node 3301219295244 [17] .empty .empty) .empty) (.node 3301219319820 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk99 : LaneHints := .node 3301152260100 [58] residueSplitUniformBenchRoot30R051P04HintChunk97 residueSplitUniformBenchRoot30R051P04HintChunk98
private def residueSplitUniformBenchRoot30R051P04HintChunk100 : LaneHints := .node 3301085159430 [1] residueSplitUniformBenchRoot30R051P04HintChunk96 residueSplitUniformBenchRoot30R051P04HintChunk99
private def residueSplitUniformBenchRoot30R051P04HintChunk101 : LaneHints := (.node 3301219442700 [129] (.node 3301219393539 [15] (.node 3301219368963 [15] (.node 3301219344396 [34] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219368981 [17] (.node 3301219368972 [6] .empty .empty) .empty)) (.node 3301219418115 [15] (.node 3301219393557 [10] (.node 3301219393548 [9] .empty .empty) .empty) (.node 3301219442691 [15] (.node 3301219418124 [1] .empty .empty) .empty))) (.node 3301286379532 [9] (.node 3301286354959 [6] (.node 3301286354950 [13] (.node 3301219442709 [6] .empty .empty) .empty) (.node 3301286379523 [57] (.node 3301286354968 [18] .empty .empty) .empty)) (.node 3301286428687 [6] (.node 3301286428678 [13] (.node 3301286379541 [10] .empty .empty) .empty) (.node 3301286453251 [83] (.node 3301286428696 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk102 : LaneHints := (.node 3301353496590 [15] (.node 3301286526988 [9] (.node 3301286502415 [6] (.node 3301286502406 [13] (.node 3301286453269 [10] .empty .empty) .empty) (.node 3301286526979 [57] (.node 3301286502424 [18] .empty .empty) .empty)) (.node 3301353480205 [125] (.node 3301353480196 [19] (.node 3301286526997 [10] .empty .empty) .empty) (.node 3301353496581 [50] (.node 3301353480214 [99] .empty .empty) .empty))) (.node 3301353570318 [15] (.node 3301353553933 [99] (.node 3301353553924 [58] (.node 3301353496599 [51] .empty .empty) .empty) (.node 3301353570309 [50] (.node 3301353553942 [19] .empty .empty) .empty)) (.node 3301353627661 [19] (.node 3301353627652 [99] (.node 3301353570327 [51] .empty .empty) .empty) (.node 3301353644037 [50] (.node 3301353627670 [125] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk103 : LaneHints := .node 3301286453260 [9] residueSplitUniformBenchRoot30R051P04HintChunk101 residueSplitUniformBenchRoot30R051P04HintChunk102
private def residueSplitUniformBenchRoot30R051P04HintChunk104 : LaneHints := (.node 3301420638223 [14] (.node 3301420589071 [14] (.node 3301420564495 [9] (.node 3301420564486 [13] (.node 3301353644055 [51] .empty .empty) .empty) (.node 3301420589062 [1] (.node 3301420564504 [10] .empty .empty) .empty)) (.node 3301420613647 [14] (.node 3301420613638 [13] (.node 3301420589080 [76] .empty .empty) .empty) (.node 3301420638214 [10] (.node 3301420613656 [6] .empty .empty) .empty))) (.node 3301420687375 [14] (.node 3301420662799 [1] (.node 3301420662790 [13] (.node 3301420638232 [9] .empty .empty) .empty) (.node 3301420687366 [6] (.node 3301420662808 [16] .empty .empty) .empty)) (.node 3301420711951 [10] (.node 3301420711942 [9] (.node 3301420687384 [17] .empty .empty) .empty) (.node 3301420736518 [13] (.node 3301420711960 [108] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk105 : LaneHints := (.node 3301487763468 [1] (.node 3301487689740 [1] (.node 3301420761103 [6] (.node 3301420761094 [13] (.node 3301420736536 [1] .empty .empty) .empty) (.node 3301487689731 [75] (.node 3301420761112 [18] .empty .empty) .empty)) (.node 3301487714319 [14] (.node 3301487714310 [10] (.node 3301487689749 [16] .empty .empty) .empty) (.node 3301487763459 [123] (.node 3301487714328 [9] .empty .empty) .empty))) (.node 3301487837205 [16] (.node 3301487788047 [14] (.node 3301487788038 [10] (.node 3301487763477 [16] .empty .empty) .empty) (.node 3301487837196 [1] (.node 3301487788056 [9] .empty .empty) .empty)) (.node 3301487861784 [9] (.node 3301487861775 [14] (.node 3301487861766 [10] .empty .empty) .empty) (.node 3301621891072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk106 : LaneHints := .node 3301420736527 [14] residueSplitUniformBenchRoot30R051P04HintChunk104 residueSplitUniformBenchRoot30R051P04HintChunk105
private def residueSplitUniformBenchRoot30R051P04HintChunk107 : LaneHints := .node 3301353644046 [15] residueSplitUniformBenchRoot30R051P04HintChunk103 residueSplitUniformBenchRoot30R051P04HintChunk106
private def residueSplitUniformBenchRoot30R051P04HintChunk108 : LaneHints := .node 3301219319829 [35] residueSplitUniformBenchRoot30R051P04HintChunk100 residueSplitUniformBenchRoot30R051P04HintChunk107
private def residueSplitUniformBenchRoot30R051P04HintChunk109 : LaneHints := (.node 3301621989385 [15] (.node 3301621940233 [1] (.node 3301621915657 [15] (.node 3301621915648 [6] (.node 3301621891090 [79] .empty .empty) .empty) (.node 3301621940224 [78] (.node 3301621915666 [17] .empty .empty) .empty)) (.node 3301621964809 [15] (.node 3301621964800 [10] (.node 3301621940242 [16] .empty .empty) .empty) (.node 3301621989376 [18] (.node 3301621964818 [9] .empty .empty) .empty))) (.node 3301622038537 [9] (.node 3301622013961 [16] (.node 3301622013952 [1] (.node 3301621989394 [6] .empty .empty) .empty) (.node 3301622038528 [78] (.node 3301622013970 [79] .empty .empty) .empty)) (.node 3301622063113 [6] (.node 3301622063104 [17] (.node 3301622038546 [10] .empty .empty) .empty) (.node 3301622087680 [16] (.node 3301622063122 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk110 : LaneHints := (.node 3301689032725 [6] (.node 3301689016335 [19] (.node 3301689008143 [1] (.node 3301689008134 [13] (.node 3301622087698 [1] .empty .empty) .empty) (.node 3301689016326 [13] (.node 3301689008152 [16] .empty .empty) .empty)) (.node 3301689032710 [13] (.node 3301689032707 [18] (.node 3301689016344 [104] .empty .empty) .empty) (.node 3301689032719 [14] (.node 3301689032716 [17] .empty .empty) .empty))) (.node 3301689081871 [1] (.node 3301689057292 [17] (.node 3301689057283 [18] (.node 3301689032728 [1] .empty .empty) .empty) (.node 3301689081862 [13] (.node 3301689057301 [6] .empty .empty) .empty)) (.node 3301689090063 [14] (.node 3301689090054 [19] (.node 3301689081880 [16] .empty .empty) .empty) (.node 3301689106435 [18] (.node 3301689090072 [104] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk111 : LaneHints := .node 3301622087689 [15] residueSplitUniformBenchRoot30R051P04HintChunk109 residueSplitUniformBenchRoot30R051P04HintChunk110
private def residueSplitUniformBenchRoot30R051P04HintChunk112 : LaneHints := (.node 3301689163791 [14] (.node 3301689131020 [17] (.node 3301689106453 [6] (.node 3301689106447 [14] (.node 3301689106444 [17] .empty .empty) .empty) (.node 3301689131011 [18] (.node 3301689106456 [1] .empty .empty) .empty)) (.node 3301689155599 [1] (.node 3301689155590 [13] (.node 3301689131029 [6] .empty .empty) .empty) (.node 3301689163782 [13] (.node 3301689155608 [16] .empty .empty) .empty))) (.node 3301689180181 [6] (.node 3301689180166 [13] (.node 3301689180163 [18] (.node 3301689163800 [19] .empty .empty) .empty) (.node 3301689180175 [14] (.node 3301689180172 [17] .empty .empty) .empty)) (.node 3301689204748 [17] (.node 3301689204739 [18] (.node 3301689180184 [1] .empty .empty) .empty) (.node 3301756116996 [98,58] (.node 3301689204757 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk113 : LaneHints := (.node 3301756264470 [34] (.node 3301756190733 [35] (.node 3301756125197 [119] (.node 3301756125188 [16] (.node 3301756117014 [19] .empty .empty) .empty) (.node 3301756190724 [19] (.node 3301756125206 [1] .empty .empty) .empty)) (.node 3301756198934 [1] (.node 3301756198916 [16] (.node 3301756190742 [34] .empty .empty) .empty) (.node 3301756264461 [19] (.node 3301756264452 [90,80] .empty .empty) .empty))) (.node 3301823234069 [34] (.node 3301756272662 [1] (.node 3301756272653 [81] (.node 3301756272644 [16] .empty .empty) .empty) (.node 3301823234060 [15] (.node 3301823234051 [6] .empty .empty) .empty)) (.node 3301823258645 [1] (.node 3301823258636 [15] (.node 3301823258627 [34] .empty .empty) .empty) (.node 3301823283203 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk114 : LaneHints := .node 3301756117005 [35] residueSplitUniformBenchRoot30R051P04HintChunk112 residueSplitUniformBenchRoot30R051P04HintChunk113
private def residueSplitUniformBenchRoot30R051P04HintChunk115 : LaneHints := .node 3301689106438 [13] residueSplitUniformBenchRoot30R051P04HintChunk111 residueSplitUniformBenchRoot30R051P04HintChunk114
private def residueSplitUniformBenchRoot30R051P04HintChunk116 : LaneHints := (.node 3301823381516 [6] (.node 3301823332364 [1] (.node 3301823307788 [15] (.node 3301823307779 [17] (.node 3301823283221 [9] .empty .empty) .empty) (.node 3301823332355 [34] (.node 3301823307797 [6] .empty .empty) .empty)) (.node 3301823356940 [9] (.node 3301823356931 [76,106] (.node 3301823332373 [35] .empty .empty) .empty) (.node 3301823381507 [57] (.node 3301823356949 [10] .empty .empty) .empty))) (.node 3301823430668 [10] (.node 3301823406092 [15] (.node 3301823406083 [1] (.node 3301823381525 [17] .empty .empty) .empty) (.node 3301823430659 [9] (.node 3301823406101 [35] .empty .empty) .empty)) (.node 3301890367500 [83] (.node 3301890367491 [10] (.node 3301823430677 [34] .empty .empty) .empty) (.node 3301890392070 [13] (.node 3301890367509 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk117 : LaneHints := (.node 3301890539535 [14] (.node 3301890465807 [14] (.node 3301890441228 [71] (.node 3301890441219 [10] (.node 3301890392088 [6] .empty .empty) .empty) (.node 3301890465798 [13] (.node 3301890441237 [9] .empty .empty) .empty)) (.node 3301890514956 [71] (.node 3301890514947 [10] (.node 3301890465816 [6] .empty .empty) .empty) (.node 3301890539526 [13] (.node 3301890514965 [9] .empty .empty) .empty))) (.node 3301957484557 [86] (.node 3301957468174 [50] (.node 3301957468165 [51] (.node 3301890539544 [6] .empty .empty) .empty) (.node 3301957484548 [54] (.node 3301957468183 [15] .empty .empty) .empty)) (.node 3301957541902 [50] (.node 3301957541893 [51] (.node 3301957484566 [19] .empty .empty) .empty) (.node 3301957558276 [19] (.node 3301957541911 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk118 : LaneHints := .node 3301890392079 [14] residueSplitUniformBenchRoot30R051P04HintChunk116 residueSplitUniformBenchRoot30R051P04HintChunk117
private def residueSplitUniformBenchRoot30R051P04HintChunk119 : LaneHints := (.node 3302024568847 [14] (.node 3301957632013 [19] (.node 3301957615630 [50] (.node 3301957615621 [51] (.node 3301957558294 [86] .empty .empty) .empty) (.node 3301957632004 [58] (.node 3301957615639 [15] .empty .empty) .empty)) (.node 3302024544271 [14] (.node 3302024544262 [10] (.node 3301957632022 [54] .empty .empty) .empty) (.node 3302024568838 [13] (.node 3302024544280 [9] .empty .empty) .empty))) (.node 3302024617999 [9] (.node 3302024593423 [14] (.node 3302024593414 [1] (.node 3302024568856 [6] .empty .empty) .empty) (.node 3302024617990 [13] (.node 3302024593432 [54] .empty .empty) .empty)) (.node 3302024642575 [6] (.node 3302024642566 [13] (.node 3302024618008 [10] .empty .empty) .empty) (.node 3302024667142 [13] (.node 3302024642584 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk120 : LaneHints := (.node 3302091685903 [10] (.node 3302024716303 [14] (.node 3302024691727 [10] (.node 3302024691718 [9] (.node 3302024667160 [1] .empty .empty) .empty) (.node 3302024716294 [6] (.node 3302024691736 [108] .empty .empty) .empty)) (.node 3302024740879 [1] (.node 3302024740870 [13] (.node 3302024716312 [17] .empty .empty) .empty) (.node 3302091685894 [9] (.node 3302024740888 [16] .empty .empty) .empty))) (.node 3302091759631 [10] (.node 3302091710476 [75] (.node 3302091710467 [16] (.node 3302091685912 [71] .empty .empty) .empty) (.node 3302091759622 [9] (.node 3302091710485 [1] .empty .empty) .empty)) (.node 3302091784213 [1] (.node 3302091784195 [16] (.node 3302091759640 [71] .empty .empty) .empty) (.node 3302091833350 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk121 : LaneHints := .node 3302024667151 [14] residueSplitUniformBenchRoot30R051P04HintChunk119 residueSplitUniformBenchRoot30R051P04HintChunk120
private def residueSplitUniformBenchRoot30R051P04HintChunk122 : LaneHints := .node 3301957558285 [54] residueSplitUniformBenchRoot30R051P04HintChunk118 residueSplitUniformBenchRoot30R051P04HintChunk121
private def residueSplitUniformBenchRoot30R051P04HintChunk123 : LaneHints := .node 3301823283212 [15] residueSplitUniformBenchRoot30R051P04HintChunk115 residueSplitUniformBenchRoot30R051P04HintChunk122
private def residueSplitUniformBenchRoot30R051P04HintChunk124 : LaneHints := .node 3301621891081 [10] residueSplitUniformBenchRoot30R051P04HintChunk108 residueSplitUniformBenchRoot30R051P04HintChunk123
private def residueSplitUniformBenchRoot30R051P04HintChunk125 : LaneHints := .node 3301017960448 [6] residueSplitUniformBenchRoot30R051P04HintChunk93 residueSplitUniformBenchRoot30R051P04HintChunk124
private def residueSplitUniformBenchRoot30R051P04HintChunk126 : LaneHints := .node 2201908953094 [53] residueSplitUniformBenchRoot30R051P04HintChunk62 residueSplitUniformBenchRoot30R051P04HintChunk125
private def residueSplitUniformBenchRoot30R051P04HintChunk127 : LaneHints := (.node 3302225920009 [17] (.node 3302225870857 [9] (.node 3302091857932 [123] (.node 3302091857923 [16] (.node 3302091833368 [75] .empty .empty) .empty) (.node 3302225870848 [78] (.node 3302091857941 [1] .empty .empty) .empty)) (.node 3302225895433 [16] (.node 3302225895424 [1] (.node 3302225870866 [10] .empty .empty) .empty) (.node 3302225920000 [18] (.node 3302225895442 [15] .empty .empty) .empty))) (.node 3302225969161 [1] (.node 3302225944585 [57] (.node 3302225944576 [10] (.node 3302225920018 [6] .empty .empty) .empty) (.node 3302225969152 [78] (.node 3302225944594 [9] .empty .empty) .empty)) (.node 3302225993737 [18] (.node 3302225993728 [6] (.node 3302225969170 [16] .empty .empty) .empty) (.node 3302226018304 [9] (.node 3302225993746 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk128 : LaneHints := (.node 3302293020678 [1] (.node 3302226067465 [6] (.node 3302226042889 [81,76,57] (.node 3302226042880 [16] (.node 3302226018322 [15] .empty .empty) .empty) (.node 3302226067456 [17] (.node 3302226042898 [1] .empty .empty) .empty)) (.node 3302292996108 [18] (.node 3302292996099 [6] (.node 3302226067474 [15] .empty .empty) .empty) (.node 3302293020675 [6] (.node 3302292996117 [17] .empty .empty) .empty))) (.node 3302293037071 [14] (.node 3302293020693 [17] (.node 3302293020687 [14] (.node 3302293020684 [18] .empty .empty) .empty) (.node 3302293037062 [19] (.node 3302293020696 [77,134] .empty .empty) .empty)) (.node 3302293045263 [14] (.node 3302293045254 [13] (.node 3302293037080 [91] .empty .empty) .empty) (.node 3302293069827 [6] (.node 3302293045272 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk129 : LaneHints := .node 3302226018313 [10] residueSplitUniformBenchRoot30R051P04HintChunk127 residueSplitUniformBenchRoot30R051P04HintChunk128
private def residueSplitUniformBenchRoot30R051P04HintChunk130 : LaneHints := (.node 3302293118991 [14] (.node 3302293094421 [17] (.node 3302293094406 [1] (.node 3302293094403 [6] (.node 3302293069845 [17] .empty .empty) .empty) (.node 3302293094415 [14] (.node 3302293094412 [18] .empty .empty) .empty)) (.node 3302293110799 [19] (.node 3302293110790 [13] (.node 3302293094424 [77] .empty .empty) .empty) (.node 3302293118982 [13] (.node 3302293110808 [91] .empty .empty) .empty))) (.node 3302293168134 [1] (.node 3302293143564 [18] (.node 3302293143555 [6] (.node 3302293119000 [1] .empty .empty) .empty) (.node 3302293168131 [6] (.node 3302293143573 [17] .empty .empty) .empty)) (.node 3302293168149 [17] (.node 3302293168143 [14] (.node 3302293168140 [18] .empty .empty) .empty) (.node 3302293184518 [13] (.node 3302293168152 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk131 : LaneHints := (.node 3302360219661 [16] (.node 3302360145933 [16] (.node 3302293192719 [14] (.node 3302293192710 [13] (.node 3302293184536 [19] .empty .empty) .empty) (.node 3302360145924 [1] (.node 3302293192728 [1] .empty .empty) .empty)) (.node 3302360154125 [34] (.node 3302360154116 [35] (.node 3302360145942 [82,119] .empty .empty) .empty) (.node 3302360219652 [1] (.node 3302360154134 [19] .empty .empty) .empty))) (.node 3302360293389 [16] (.node 3302360227853 [19] (.node 3302360227844 [35] (.node 3302360219670 [81,82] .empty .empty) .empty) (.node 3302360293380 [1] (.node 3302360227862 [82,130,98] .empty .empty) .empty)) (.node 3302360301581 [34] (.node 3302360301572 [19] (.node 3302360293398 [82] .empty .empty) .empty) (.node 3302427205635 [35] (.node 3302360301590 [90,80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk132 : LaneHints := .node 3302293184527 [14] residueSplitUniformBenchRoot30R051P04HintChunk130 residueSplitUniformBenchRoot30R051P04HintChunk131
private def residueSplitUniformBenchRoot30R051P04HintChunk133 : LaneHints := .node 3302293069836 [18] residueSplitUniformBenchRoot30R051P04HintChunk129 residueSplitUniformBenchRoot30R051P04HintChunk132
private def residueSplitUniformBenchRoot30R051P04HintChunk134 : LaneHints := (.node 3302427328515 [6] (.node 3302427254805 [6] (.node 3302427230229 [15] (.node 3302427230220 [1] (.node 3302427205653 [10] .empty .empty) .empty) (.node 3302427254796 [34] (.node 3302427254787 [17] .empty .empty) .empty)) (.node 3302427279381 [9] (.node 3302427279372 [34] (.node 3302427279363 [10] .empty .empty) .empty) (.node 3302427303957 [1] (.node 3302427303948 [35] .empty .empty) .empty))) (.node 3302427377667 [1] (.node 3302427353091 [9] (.node 3302427328533 [15] (.node 3302427328524 [17] .empty .empty) .empty) (.node 3302427353109 [15] (.node 3302427353100 [10] .empty .empty) .empty)) (.node 3302427402243 [35] (.node 3302427377685 [15] (.node 3302427377676 [35] .empty .empty) .empty) (.node 3302427402261 [15] (.node 3302427402252 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk135 : LaneHints := (.node 3302494461958 [6] (.node 3302494388230 [6] (.node 3302494339075 [9] (.node 3302494314520 [17] (.node 3302494314511 [14] .empty .empty) .empty) (.node 3302494339093 [83] (.node 3302494339084 [10] .empty .empty) .empty)) (.node 3302494412803 [9] (.node 3302494388248 [17] (.node 3302494388239 [14] .empty .empty) .empty) (.node 3302494412821 [71] (.node 3302494412812 [10] .empty .empty) .empty))) (.node 3302561439748 [58] (.node 3302494486531 [9] (.node 3302494461976 [17] (.node 3302494461967 [14] .empty .empty) .empty) (.node 3302494486549 [71] (.node 3302494486540 [10] .empty .empty) .empty)) (.node 3302561456133 [15] (.node 3302561439766 [19] (.node 3302561439757 [54] .empty .empty) .empty) (.node 3302561456151 [50] (.node 3302561456142 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk136 : LaneHints := .node 3302494314502 [6] residueSplitUniformBenchRoot30R051P04HintChunk134 residueSplitUniformBenchRoot30R051P04HintChunk135
private def residueSplitUniformBenchRoot30R051P04HintChunk137 : LaneHints := (.node 3302628524038 [9] (.node 3302561587204 [19] (.node 3302561529861 [15] (.node 3302561513494 [86] (.node 3302561513485 [19] .empty .empty) .empty) (.node 3302561529879 [50] (.node 3302561529870 [51] .empty .empty) .empty)) (.node 3302561603589 [15] (.node 3302561587222 [54] (.node 3302561587213 [86] .empty .empty) .empty) (.node 3302561603607 [50] (.node 3302561603598 [51] .empty .empty) .empty))) (.node 3302628573190 [13] (.node 3302628548614 [13] (.node 3302628524056 [15] (.node 3302628524047 [10] .empty .empty) .empty) (.node 3302628548632 [1] (.node 3302628548623 [14] .empty .empty) .empty)) (.node 3302628597766 [13] (.node 3302628573208 [15] (.node 3302628573199 [6] .empty .empty) .empty) (.node 3302628597784 [10] (.node 3302628597775 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk138 : LaneHints := (.node 3302628720646 [6] (.node 3302628671494 [10] (.node 3302628646918 [13] (.node 3302628622360 [15] (.node 3302628622351 [14] .empty .empty) .empty) (.node 3302628646936 [6] (.node 3302628646927 [14] .empty .empty) .empty)) (.node 3302628696070 [13] (.node 3302628671512 [9] (.node 3302628671503 [14] .empty .empty) .empty) (.node 3302628696088 [16] (.node 3302628696079 [1] .empty .empty) .empty))) (.node 3302695673862 [13] (.node 3302695649283 [1] (.node 3302628720664 [15] (.node 3302628720655 [14] .empty .empty) .empty) (.node 3302695649301 [57] (.node 3302695649292 [16] .empty .empty) .empty)) (.node 3302695723011 [1] (.node 3302695673880 [10] (.node 3302695673871 [9] .empty .empty) .empty) (.node 3302695723020 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk139 : LaneHints := .node 3302628622342 [1] residueSplitUniformBenchRoot30R051P04HintChunk137 residueSplitUniformBenchRoot30R051P04HintChunk138
private def residueSplitUniformBenchRoot30R051P04HintChunk140 : LaneHints := .node 3302561513476 [54] residueSplitUniformBenchRoot30R051P04HintChunk136 residueSplitUniformBenchRoot30R051P04HintChunk139
private def residueSplitUniformBenchRoot30R051P04HintChunk141 : LaneHints := .node 3302427205644 [9] residueSplitUniformBenchRoot30R051P04HintChunk133 residueSplitUniformBenchRoot30R051P04HintChunk140
private def residueSplitUniformBenchRoot30R051P04HintChunk142 : LaneHints := (.node 3302829850642 [9] (.node 3302695796757 [57] (.node 3302695747608 [10] (.node 3302695747599 [9] (.node 3302695747590 [13] .empty .empty) .empty) (.node 3302695796748 [16] (.node 3302695796739 [1] .empty .empty) .empty)) (.node 3302695821336 [10] (.node 3302695821327 [9] (.node 3302695821318 [13] .empty .empty) .empty) (.node 3302829850633 [54] (.node 3302829850624 [10] .empty .empty) .empty))) (.node 3302829899794 [79] (.node 3302829875218 [6] (.node 3302829875209 [17] (.node 3302829875200 [15] .empty .empty) .empty) (.node 3302829899785 [16] (.node 3302829899776 [1] .empty .empty) .empty)) (.node 3302829924370 [10] (.node 3302829924361 [9] (.node 3302829924352 [15] .empty .empty) .empty) (.node 3302829948937 [6] (.node 3302829948928 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk143 : LaneHints := (.node 3302830047250 [16] (.node 3302829998098 [79] (.node 3302829973522 [1] (.node 3302829973513 [91,126,76] (.node 3302829973504 [16] .empty .empty) .empty) (.node 3302829998089 [10] (.node 3302829998080 [9] .empty .empty) .empty)) (.node 3302830022674 [17] (.node 3302830022665 [18] (.node 3302830022656 [6] .empty .empty) .empty) (.node 3302830047241 [1] (.node 3302830047232 [15] .empty .empty) .empty))) (.node 3302896975896 [80] (.node 3302896967704 [77,110] (.node 3302896967695 [14] (.node 3302896967686 [1] .empty .empty) .empty) (.node 3302896975887 [14] (.node 3302896975878 [19] .empty .empty) .empty)) (.node 3302896992268 [6] (.node 3302896992262 [13] (.node 3302896992259 [17] .empty .empty) .empty) (.node 3302896992277 [18] (.node 3302896992271 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk144 : LaneHints := .node 3302829948946 [18] residueSplitUniformBenchRoot30R051P04HintChunk142 residueSplitUniformBenchRoot30R051P04HintChunk143
private def residueSplitUniformBenchRoot30R051P04HintChunk145 : LaneHints := (.node 3302897065996 [6] (.node 3302897041432 [77,110] (.node 3302897016853 [18] (.node 3302897016844 [6] (.node 3302897016835 [17] .empty .empty) .empty) (.node 3302897041423 [14] (.node 3302897041414 [1] .empty .empty) .empty)) (.node 3302897049624 [19] (.node 3302897049615 [14] (.node 3302897049606 [13] .empty .empty) .empty) (.node 3302897065990 [13] (.node 3302897065987 [17] .empty .empty) .empty))) (.node 3302897090581 [18] (.node 3302897066008 [16] (.node 3302897066005 [18] (.node 3302897065999 [1] .empty .empty) .empty) (.node 3302897090572 [6] (.node 3302897090563 [17] .empty .empty) .empty)) (.node 3302897115160 [75] (.node 3302897115151 [14] (.node 3302897115142 [1] .empty .empty) .empty) (.node 3302897123343 [19] (.node 3302897123334 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk146 : LaneHints := (.node 3302964076566 [35] (.node 3302897139736 [16] (.node 3302897139724 [6] (.node 3302897139718 [13] (.node 3302897139715 [17] .empty .empty) .empty) (.node 3302897139733 [18] (.node 3302897139727 [1] .empty .empty) .empty)) (.node 3302897164309 [18] (.node 3302897164300 [6] (.node 3302897164291 [17] .empty .empty) .empty) (.node 3302964076557 [19] (.node 3302964076548 [34] .empty .empty) .empty))) (.node 3302964150294 [19] (.node 3302964084758 [16] (.node 3302964084749 [1] (.node 3302964084740 [81,58] .empty .empty) .empty) (.node 3302964150285 [90,80] (.node 3302964150276 [34] .empty .empty) .empty)) (.node 3302964158486 [16] (.node 3302964158477 [1] (.node 3302964158468 [58] .empty .empty) .empty) (.node 3302964224004 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk147 : LaneHints := .node 3302897123352 [77,132] residueSplitUniformBenchRoot30R051P04HintChunk145 residueSplitUniformBenchRoot30R051P04HintChunk146
private def residueSplitUniformBenchRoot30R051P04HintChunk148 : LaneHints := .node 3302896992280 [16] residueSplitUniformBenchRoot30R051P04HintChunk144 residueSplitUniformBenchRoot30R051P04HintChunk147
private def residueSplitUniformBenchRoot30R051P04HintChunk149 : LaneHints := (.node 3303031242773 [10] (.node 3303031193612 [129] (.node 3302964232205 [1] (.node 3302964232196 [58] (.node 3302964224022 [35] .empty .empty) .empty) (.node 3303031193603 [15] (.node 3302964232214 [16] .empty .empty) .empty)) (.node 3303031218188 [1] (.node 3303031218179 [15] (.node 3303031193621 [6] .empty .empty) .empty) (.node 3303031242764 [9] (.node 3303031242755 [15] .empty .empty) .empty))) (.node 3303031316483 [9] (.node 3303031267349 [17] (.node 3303031267340 [6] (.node 3303031267331 [15] .empty .empty) .empty) (.node 3303031291916 [34] (.node 3303031291907 [1] .empty .empty) .empty)) (.node 3303031341059 [6] (.node 3303031316501 [35] (.node 3303031316492 [10] .empty .empty) .empty) (.node 3303031341077 [35] (.node 3303031341068 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk150 : LaneHints := (.node 3303098400771 [83] (.node 3303098327043 [57] (.node 3303031390211 [10] (.node 3303031365653 [1] (.node 3303031365644 [34] .empty .empty) .empty) (.node 3303031390229 [9] (.node 3303031390220 [76,106] .empty .empty) .empty)) (.node 3303098351622 [13] (.node 3303098327061 [10] (.node 3303098327052 [9] .empty .empty) .empty) (.node 3303098351640 [18] (.node 3303098351631 [6] .empty .empty) .empty))) (.node 3303098474499 [57] (.node 3303098425350 [13] (.node 3303098400789 [10] (.node 3303098400780 [9] .empty .empty) .empty) (.node 3303098425368 [18] (.node 3303098425359 [6] .empty .empty) .empty)) (.node 3303098499078 [13] (.node 3303098474517 [10] (.node 3303098474508 [9] .empty .empty) .empty) (.node 3303098499096 [18] (.node 3303098499087 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk151 : LaneHints := .node 3303031365635 [15] residueSplitUniformBenchRoot30R051P04HintChunk149 residueSplitUniformBenchRoot30R051P04HintChunk150
private def residueSplitUniformBenchRoot30R051P04HintChunk152 : LaneHints := (.node 3303165575173 [50] (.node 3303165501445 [50] (.node 3303165444100 [99] (.node 3303165427735 [51] (.node 3303165427726 [15] .empty .empty) .empty) (.node 3303165444118 [125] (.node 3303165444109 [19] .empty .empty) .empty)) (.node 3303165517828 [58] (.node 3303165501463 [51] (.node 3303165501454 [15] .empty .empty) .empty) (.node 3303165517846 [19] (.node 3303165517837 [99] .empty .empty) .empty))) (.node 3303232503814 [13] (.node 3303165591556 [19] (.node 3303165575191 [51] (.node 3303165575182 [15] .empty .empty) .empty) (.node 3303165591574 [99] (.node 3303165591565 [125] .empty .empty) .empty)) (.node 3303232528390 [13] (.node 3303232503832 [10] (.node 3303232503823 [9] .empty .empty) .empty) (.node 3303232528408 [18] (.node 3303232528399 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk153 : LaneHints := (.node 3303232651270 [10] (.node 3303232602118 [6] (.node 3303232577542 [9] (.node 3303232552984 [1] (.node 3303232552975 [14] .empty .empty) .empty) (.node 3303232577560 [108] (.node 3303232577551 [10] .empty .empty) .empty)) (.node 3303232626694 [13] (.node 3303232602136 [17] (.node 3303232602127 [14] .empty .empty) .empty) (.node 3303232626712 [16] (.node 3303232626703 [1] .empty .empty) .empty))) (.node 3303232700422 [1] (.node 3303232675846 [13] (.node 3303232651288 [9] (.node 3303232651279 [14] .empty .empty) .empty) (.node 3303232675864 [6] (.node 3303232675855 [14] .empty .empty) .empty)) (.node 3303299645446 [10] (.node 3303232700440 [76] (.node 3303232700431 [14] .empty .empty) .empty) (.node 3303299645455 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk154 : LaneHints := .node 3303232552966 [13] residueSplitUniformBenchRoot30R051P04HintChunk152 residueSplitUniformBenchRoot30R051P04HintChunk153
private def residueSplitUniformBenchRoot30R051P04HintChunk155 : LaneHints := .node 3303165427717 [50] residueSplitUniformBenchRoot30R051P04HintChunk151 residueSplitUniformBenchRoot30R051P04HintChunk154
private def residueSplitUniformBenchRoot30R051P04HintChunk156 : LaneHints := .node 3302964224013 [98] residueSplitUniformBenchRoot30R051P04HintChunk148 residueSplitUniformBenchRoot30R051P04HintChunk155
private def residueSplitUniformBenchRoot30R051P04HintChunk157 : LaneHints := .node 3302695723029 [75] residueSplitUniformBenchRoot30R051P04HintChunk141 residueSplitUniformBenchRoot30R051P04HintChunk156
private def residueSplitUniformBenchRoot30R051P04HintChunk158 : LaneHints := (.node 3303299817475 [75] (.node 3303299743747 [123] (.node 3303299719174 [10] (.node 3303299670037 [16] (.node 3303299670028 [1] .empty .empty) .empty) (.node 3303299719192 [9] (.node 3303299719183 [14] .empty .empty) .empty)) (.node 3303299792902 [10] (.node 3303299743765 [16] (.node 3303299743756 [1] .empty .empty) .empty) (.node 3303299792920 [9] (.node 3303299792911 [14] .empty .empty) .empty))) (.node 3303433854976 [16] (.node 3303433830400 [9] (.node 3303299817493 [16] (.node 3303299817484 [1] .empty .empty) .empty) (.node 3303433830418 [79] (.node 3303433830409 [10] .empty .empty) .empty)) (.node 3303433879552 [17] (.node 3303433854994 [1] (.node 3303433854985 [15] .empty .empty) .empty) (.node 3303433879570 [18] (.node 3303433879561 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk159 : LaneHints := (.node 3303434002432 [78] (.node 3303433953280 [18] (.node 3303433928704 [1] (.node 3303433904146 [10] (.node 3303433904137 [9] .empty .empty) .empty) (.node 3303433928722 [79] (.node 3303433928713 [16] .empty .empty) .empty)) (.node 3303433977856 [10] (.node 3303433953298 [6] (.node 3303433953289 [15] .empty .empty) .empty) (.node 3303433977874 [9] (.node 3303433977865 [15] .empty .empty) .empty))) (.node 3303500955651 [18] (.node 3303434027008 [6] (.node 3303434002450 [16] (.node 3303434002441 [1] .empty .empty) .empty) (.node 3303434027026 [17] (.node 3303434027017 [15] .empty .empty) .empty)) (.node 3303500980227 [18] (.node 3303500955669 [6] (.node 3303500955660 [17] .empty .empty) .empty) (.node 3303500980236 [17] (.node 3303500980230 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk160 : LaneHints := .node 3303433904128 [78] residueSplitUniformBenchRoot30R051P04HintChunk158 residueSplitUniformBenchRoot30R051P04HintChunk159
private def residueSplitUniformBenchRoot30R051P04HintChunk161 : LaneHints := (.node 3303501053955 [18] (.node 3303501004806 [13] (.node 3303500996614 [13] (.node 3303500980248 [1] (.node 3303500980245 [6] .empty .empty) .empty) (.node 3303500996632 [19] (.node 3303500996623 [14] .empty .empty) .empty)) (.node 3303501029379 [18] (.node 3303501004824 [16] (.node 3303501004815 [1] .empty .empty) .empty) (.node 3303501029397 [6] (.node 3303501029388 [17] .empty .empty) .empty))) (.node 3303501070342 [19] (.node 3303501053967 [14] (.node 3303501053964 [17] (.node 3303501053958 [13] .empty .empty) .empty) (.node 3303501053976 [1] (.node 3303501053973 [6] .empty .empty) .empty)) (.node 3303501078534 [13] (.node 3303501070360 [104] (.node 3303501070351 [14] .empty .empty) .empty) (.node 3303501078552 [16] (.node 3303501078543 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk162 : LaneHints := (.node 3303501152262 [13] (.node 3303501127695 [14] (.node 3303501127683 [18] (.node 3303501103125 [6] (.node 3303501103116 [17] .empty .empty) .empty) (.node 3303501127692 [17] (.node 3303501127686 [13] .empty .empty) .empty)) (.node 3303501144070 [13] (.node 3303501127704 [1] (.node 3303501127701 [6] .empty .empty) .empty) (.node 3303501144088 [104] (.node 3303501144079 [19] .empty .empty) .empty))) (.node 3303568113668 [90,80] (.node 3303568105476 [16] (.node 3303501152280 [16] (.node 3303501152271 [1] .empty .empty) .empty) (.node 3303568105494 [1] (.node 3303568105485 [81] .empty .empty) .empty)) (.node 3303568179204 [16] (.node 3303568113686 [34] (.node 3303568113677 [19] .empty .empty) .empty) (.node 3303568179222 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk163 : LaneHints := .node 3303501103107 [18] residueSplitUniformBenchRoot30R051P04HintChunk161 residueSplitUniformBenchRoot30R051P04HintChunk162
private def residueSplitUniformBenchRoot30R051P04HintChunk164 : LaneHints := .node 3303500980239 [14] residueSplitUniformBenchRoot30R051P04HintChunk160 residueSplitUniformBenchRoot30R051P04HintChunk163
private def residueSplitUniformBenchRoot30R051P04HintChunk165 : LaneHints := (.node 3303635189763 [1] (.node 3303568261124 [98,58] (.node 3303568252932 [16] (.node 3303568187414 [34] (.node 3303568187405 [35] .empty .empty) .empty) (.node 3303568252950 [1] (.node 3303568252941 [119] .empty .empty) .empty)) (.node 3303635165187 [9] (.node 3303568261142 [19] (.node 3303568261133 [35] .empty .empty) .empty) (.node 3303635165205 [34] (.node 3303635165196 [10] .empty .empty) .empty))) (.node 3303635238915 [76,106] (.node 3303635214339 [57] (.node 3303635189781 [35] (.node 3303635189772 [15] .empty .empty) .empty) (.node 3303635214357 [17] (.node 3303635214348 [6] .empty .empty) .empty)) (.node 3303635263491 [34] (.node 3303635238933 [10] (.node 3303635238924 [9] .empty .empty) .empty) (.node 3303635263509 [35] (.node 3303635263500 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk166 : LaneHints := (.node 3303702274054 [13] (.node 3303635337219 [34] (.node 3303635312643 [10] (.node 3303635288085 [6] (.node 3303635288076 [15] .empty .empty) .empty) (.node 3303635312661 [9] (.node 3303635312652 [15] .empty .empty) .empty)) (.node 3303635361795 [6] (.node 3303635337237 [1] (.node 3303635337228 [15] .empty .empty) .empty) (.node 3303635361813 [34] (.node 3303635361804 [15] .empty .empty) .empty))) (.node 3303702347782 [13] (.node 3303702298627 [10] (.node 3303702274072 [6] (.node 3303702274063 [14] .empty .empty) .empty) (.node 3303702298645 [9] (.node 3303702298636 [71] .empty .empty) .empty)) (.node 3303702372355 [10] (.node 3303702347800 [6] (.node 3303702347791 [14] .empty .empty) .empty) (.node 3303702372373 [9] (.node 3303702372364 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk167 : LaneHints := .node 3303635288067 [17] residueSplitUniformBenchRoot30R051P04HintChunk165 residueSplitUniformBenchRoot30R051P04HintChunk166
private def residueSplitUniformBenchRoot30R051P04HintChunk168 : LaneHints := (.node 3303769473028 [19] (.node 3303769399300 [58] (.node 3303702446083 [10] (.node 3303702421528 [6] (.node 3303702421519 [14] .empty .empty) .empty) (.node 3303702446101 [9] (.node 3303702446092 [83] .empty .empty) .empty)) (.node 3303769415685 [51] (.node 3303769399318 [54] (.node 3303769399309 [19] .empty .empty) .empty) (.node 3303769415703 [15] (.node 3303769415694 [50] .empty .empty) .empty))) (.node 3303769546756 [54] (.node 3303769489413 [51] (.node 3303769473046 [86] (.node 3303769473037 [54] .empty .empty) .empty) (.node 3303769489431 [15] (.node 3303769489422 [50] .empty .empty) .empty)) (.node 3303769563141 [51] (.node 3303769546774 [19] (.node 3303769546765 [86] .empty .empty) .empty) (.node 3303769563159 [15] (.node 3303769563150 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk169 : LaneHints := (.node 3303836581894 [13] (.node 3303836532742 [6] (.node 3303836508166 [13] (.node 3303836483608 [9] (.node 3303836483599 [14] .empty .empty) .empty) (.node 3303836508184 [16] (.node 3303836508175 [1] .empty .empty) .empty)) (.node 3303836557318 [9] (.node 3303836532760 [17] (.node 3303836532751 [14] .empty .empty) .empty) (.node 3303836557336 [108] (.node 3303836557327 [10] .empty .empty) .empty))) (.node 3303836631046 [13] (.node 3303836606470 [13] (.node 3303836581912 [1] (.node 3303836581903 [14] .empty .empty) .empty) (.node 3303836606488 [18] (.node 3303836606479 [6] .empty .empty) .empty)) (.node 3303836655622 [1] (.node 3303836631064 [10] (.node 3303836631055 [9] .empty .empty) .empty) (.node 3303836655631 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk170 : LaneHints := .node 3303836483590 [10] residueSplitUniformBenchRoot30R051P04HintChunk168 residueSplitUniformBenchRoot30R051P04HintChunk169
private def residueSplitUniformBenchRoot30R051P04HintChunk171 : LaneHints := .node 3303702421510 [13] residueSplitUniformBenchRoot30R051P04HintChunk167 residueSplitUniformBenchRoot30R051P04HintChunk170
private def residueSplitUniformBenchRoot30R051P04HintChunk172 : LaneHints := .node 3303568187396 [19] residueSplitUniformBenchRoot30R051P04HintChunk164 residueSplitUniformBenchRoot30R051P04HintChunk171
private def residueSplitUniformBenchRoot30R051P04HintChunk173 : LaneHints := (.node 3303903707142 [9] (.node 3303903608853 [1] (.node 3303836680216 [6] (.node 3303836680207 [14] (.node 3303836680198 [13] .empty .empty) .empty) (.node 3303903608844 [123] (.node 3303903608835 [16] .empty .empty) .empty)) (.node 3303903633432 [75] (.node 3303903633423 [10] (.node 3303903633414 [9] .empty .empty) .empty) (.node 3303903682581 [1] (.node 3303903682563 [16] .empty .empty) .empty))) (.node 3303903780870 [9] (.node 3303903756291 [16] (.node 3303903707160 [71] (.node 3303903707151 [10] .empty .empty) .empty) (.node 3303903756309 [1] (.node 3303903756300 [75] .empty .empty) .empty)) (.node 3304037810176 [78] (.node 3303903780888 [71] (.node 3303903780879 [10] .empty .empty) .empty) (.node 3304037810194 [10] (.node 3304037810185 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk174 : LaneHints := (.node 3304037933056 [78] (.node 3304037883904 [9] (.node 3304037859328 [16] (.node 3304037834770 [15] (.node 3304037834761 [6] .empty .empty) .empty) (.node 3304037859346 [1] (.node 3304037859337 [81,76,57] .empty .empty) .empty)) (.node 3304037908480 [6] (.node 3304037883922 [15] (.node 3304037883913 [10] .empty .empty) .empty) (.node 3304037908498 [15] (.node 3304037908489 [18] .empty .empty) .empty))) (.node 3304037982208 [18] (.node 3304037957632 [10] (.node 3304037933074 [16] (.node 3304037933065 [1] .empty .empty) .empty) (.node 3304037957650 [9] (.node 3304037957641 [57] .empty .empty) .empty)) (.node 3304038006784 [1] (.node 3304037982226 [6] (.node 3304037982217 [17] .empty .empty) .empty) (.node 3304038006802 [15] (.node 3304038006793 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk175 : LaneHints := .node 3304037834752 [17] residueSplitUniformBenchRoot30R051P04HintChunk173 residueSplitUniformBenchRoot30R051P04HintChunk174
private def residueSplitUniformBenchRoot30R051P04HintChunk176 : LaneHints := (.node 3304104976387 [6] (.node 3304104951811 [6] (.node 3304104935430 [13] (.node 3304104927256 [1] (.node 3304104927247 [14] .empty .empty) .empty) (.node 3304104935448 [19] (.node 3304104935439 [14] .empty .empty) .empty)) (.node 3304104951823 [14] (.node 3304104951820 [18] (.node 3304104951814 [1] .empty .empty) .empty) (.node 3304104951832 [83] (.node 3304104951829 [17] .empty .empty) .empty))) (.node 3304105009158 [13] (.node 3304105000966 [13] (.node 3304104976405 [17] (.node 3304104976396 [18] .empty .empty) .empty) (.node 3304105000984 [1] (.node 3304105000975 [14] .empty .empty) .empty)) (.node 3304105025539 [6] (.node 3304105009176 [91] (.node 3304105009167 [19] .empty .empty) .empty) (.node 3304105025548 [18] (.node 3304105025542 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk177 : LaneHints := (.node 3304105099267 [6] (.node 3304105074694 [13] (.node 3304105050115 [6] (.node 3304105025560 [77] (.node 3304105025557 [17] .empty .empty) .empty) (.node 3304105050133 [17] (.node 3304105050124 [18] .empty .empty) .empty)) (.node 3304105082886 [19] (.node 3304105074712 [1] (.node 3304105074703 [14] .empty .empty) .empty) (.node 3304105082904 [91] (.node 3304105082895 [14] .empty .empty) .empty))) (.node 3304105123843 [6] (.node 3304105099279 [14] (.node 3304105099276 [18] (.node 3304105099270 [1] .empty .empty) .empty) (.node 3304105099288 [77,134] (.node 3304105099285 [17] .empty .empty) .empty)) (.node 4400059793430 [11] (.node 3304105123861 [17] (.node 3304105123852 [18] .empty .empty) .empty) (.node 4400059793457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk178 : LaneHints := .node 3304105025551 [14] residueSplitUniformBenchRoot30R051P04HintChunk176 residueSplitUniformBenchRoot30R051P04HintChunk177
private def residueSplitUniformBenchRoot30R051P04HintChunk179 : LaneHints := .node 3304104927238 [13] residueSplitUniformBenchRoot30R051P04HintChunk175 residueSplitUniformBenchRoot30R051P04HintChunk178
private def residueSplitUniformBenchRoot30R051P04HintChunk180 : LaneHints := (.node 4400060235852 [4] (.node 4400060014668 [4] (.node 4400059859020 [27] (.node 4400059858993 [32] (.node 4400059858966 [23] .empty .empty) .empty) (.node 4400060014641 [0] (.node 4400060014614 [11] .empty .empty) .empty)) (.node 4400060080204 [32] (.node 4400060080177 [22] (.node 4400060080150 [23] .empty .empty) .empty) (.node 4400060235825 [0] (.node 4400060235798 [11] .empty .empty) .empty))) (.node 4400127000633 [22] (.node 4400060301388 [27] (.node 4400060301361 [22] (.node 4400060301334 [32] .empty .empty) .empty) (.node 4400127000606 [11] (.node 4400127000579 [4] .empty .empty) .empty)) (.node 4400127074361 [27] (.node 4400127074334 [0] (.node 4400127074307 [23] .empty .empty) .empty) (.node 4400127221790 [23] (.node 4400127221763 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk181 : LaneHints := (.node 4400663822403 [49] (.node 4400127443001 [11] (.node 4400127295545 [27] (.node 4400127295518 [22] (.node 4400127295491 [0] .empty .empty) .empty) (.node 4400127442974 [4] (.node 4400127442947 [38] .empty .empty) .empty)) (.node 4400127516729 [0] (.node 4400127516702 [22] (.node 4400127516675 [23] .empty .empty) .empty) (.node 4400663822376 [22] (.node 4400663822349 [32] .empty .empty) .empty))) (.node 4400664264771 [49] (.node 4400664043587 [49] (.node 4400664043560 [22] (.node 4400664043533 [23] .empty .empty) .empty) (.node 4400664264744 [32] (.node 4400664264717 [23] .empty .empty) .empty)) (.node 4400730972235 [0] (.node 4400730972208 [22] (.node 4400730972181 [62] .empty .empty) .empty) (.node 4400731045936 [4] (.node 4400731045909 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk182 : LaneHints := .node 4400127221817 [4] residueSplitUniformBenchRoot30R051P04HintChunk180 residueSplitUniformBenchRoot30R051P04HintChunk181
private def residueSplitUniformBenchRoot30R051P04HintChunk183 : LaneHints := (.node 4400731291714 [38] (.node 4400731193419 [31] (.node 4400731070530 [64] (.node 4400731070503 [27] (.node 4400731070476 [30] .empty .empty) .empty) (.node 4400731193392 [22] (.node 4400731193365 [0] .empty .empty) .empty)) (.node 4400731267147 [31] (.node 4400731267120 [23] (.node 4400731267093 [11] .empty .empty) .empty) (.node 4400731291687 [27] (.node 4400731291660 [30] .empty .empty) .empty))) (.node 4400731488331 [31] (.node 4400731414603 [31] (.node 4400731414576 [0] (.node 4400731414549 [62] .empty .empty) .empty) (.node 4400731488304 [11] (.node 4400731488277 [4] .empty .empty) .empty)) (.node 4400731512898 [38] (.node 4400731512871 [64] (.node 4400731512844 [30] .empty .empty) .empty) (.node 4400999464990 [0] (.node 4400999464963 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk184 : LaneHints := (.node 4401268047885 [0] (.node 4401267826701 [0] (.node 4400999907331 [4] (.node 4400999686174 [0] (.node 4400999686147 [40] .empty .empty) .empty) (.node 4400999907385 [101] (.node 4400999907358 [0] .empty .empty) .empty)) (.node 4401267900429 [0] (.node 4401267826755 [11] (.node 4401267826728 [4] .empty .empty) .empty) (.node 4401267900483 [11] (.node 4401267900456 [4] .empty .empty) .empty))) (.node 4401268269069 [0] (.node 4401268121613 [0] (.node 4401268047939 [11] (.node 4401268047912 [4] .empty .empty) .empty) (.node 4401268121667 [88] (.node 4401268121640 [4] .empty .empty) .empty)) (.node 4401268342797 [0] (.node 4401268269123 [11] (.node 4401268269096 [4] .empty .empty) .empty) (.node 4401268342824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk185 : LaneHints := .node 4400999465017 [40] residueSplitUniformBenchRoot30R051P04HintChunk183 residueSplitUniformBenchRoot30R051P04HintChunk184
private def residueSplitUniformBenchRoot30R051P04HintChunk186 : LaneHints := .node 4400731045963 [31] residueSplitUniformBenchRoot30R051P04HintChunk182 residueSplitUniformBenchRoot30R051P04HintChunk185
private def residueSplitUniformBenchRoot30R051P04HintChunk187 : LaneHints := .node 4400059793484 [4] residueSplitUniformBenchRoot30R051P04HintChunk179 residueSplitUniformBenchRoot30R051P04HintChunk186
private def residueSplitUniformBenchRoot30R051P04HintChunk188 : LaneHints := .node 3303836655640 [54] residueSplitUniformBenchRoot30R051P04HintChunk172 residueSplitUniformBenchRoot30R051P04HintChunk187
private def residueSplitUniformBenchRoot30R051P04HintChunk189 : LaneHints := .node 3303299645464 [9] residueSplitUniformBenchRoot30R051P04HintChunk157 residueSplitUniformBenchRoot30R051P04HintChunk188
private def residueSplitUniformBenchRoot30R051P04HintChunk190 : LaneHints := (.node 4401804722254 [4] (.node 4401603633218 [4] (.node 4401603412034 [40] (.node 4401603412007 [116] (.node 4401603411980 [0] .empty .empty) .empty) (.node 4401603633191 [40] (.node 4401603633164 [0] .empty .empty) .empty)) (.node 4401603854402 [4] (.node 4401603854375 [116] (.node 4401603854348 [0] .empty .empty) .empty) (.node 4401804722227 [0] (.node 4401804722200 [11] .empty .empty) .empty))) (.node 4401805164622 [4] (.node 4401804943438 [4] (.node 4401804943411 [0] (.node 4401804943384 [11] .empty .empty) .empty) (.node 4401805164595 [0] (.node 4401805164568 [11] .empty .empty) .empty)) (.node 4401871855692 [23] (.node 4401871855665 [32] (.node 4401871855638 [22] .empty .empty) .empty) (.node 4401871921201 [11] (.node 4401871921174 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk191 : LaneHints := (.node 4401872363596 [0] (.node 4401872142412 [0] (.node 4401872076876 [23] (.node 4401872076849 [27] (.node 4401872076822 [32] .empty .empty) .empty) (.node 4401872142385 [11] (.node 4401872142358 [4] .empty .empty) .empty)) (.node 4401872298060 [32] (.node 4401872298033 [27] (.node 4401872298006 [22] .empty .empty) .empty) (.node 4401872363569 [11] (.node 4401872363542 [4] .empty .empty) .empty))) (.node 4401938931769 [4] (.node 4401938858041 [23] (.node 4401938858014 [27] (.node 4401938857987 [0] .empty .empty) .empty) (.node 4401938931742 [22] (.node 4401938931715 [11] .empty .empty) .empty)) (.node 4401939079225 [23] (.node 4401939079198 [0] (.node 4401939079171 [22] .empty .empty) .empty) (.node 4401939152926 [11] (.node 4401939152899 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk192 : LaneHints := .node 4401871921228 [0] residueSplitUniformBenchRoot30R051P04HintChunk190 residueSplitUniformBenchRoot30R051P04HintChunk191
private def residueSplitUniformBenchRoot30R051P04HintChunk193 : LaneHints := (.node 4402476073027 [49] (.node 4401939374137 [11] (.node 4401939300409 [0] (.node 4401939300382 [27] (.node 4401939300355 [22] .empty .empty) .empty) (.node 4401939374110 [4] (.node 4401939374083 [23] .empty .empty) .empty)) (.node 4402475851843 [49] (.node 4402475851816 [38] (.node 4402475851789 [22] .empty .empty) .empty) (.node 4402476073000 [38] (.node 4402476072973 [32] .empty .empty) .empty))) (.node 4402542821442 [64] (.node 4402476294211 [49] (.node 4402476294184 [32] (.node 4402476294157 [22] .empty .empty) .empty) (.node 4402542821415 [38] (.node 4402542821388 [30] .empty .empty) .empty)) (.node 4402542846027 [31] (.node 4402542846000 [4] (.node 4402542845973 [63] .empty .empty) .empty) (.node 4402542919728 [62] (.node 4402542919701 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk194 : LaneHints := (.node 4402543263810 [103] (.node 4402543067211 [31] (.node 4402543042626 [113] (.node 4402543042599 [64] (.node 4402543042572 [30] .empty .empty) .empty) (.node 4402543067184 [11] (.node 4402543067157 [4] .empty .empty) .empty)) (.node 4402543140939 [31] (.node 4402543140912 [0] (.node 4402543140885 [63] .empty .empty) .empty) (.node 4402543263783 [38] (.node 4402543263756 [30] .empty .empty) .empty))) (.node 4402543362123 [31] (.node 4402543288395 [31] (.node 4402543288368 [62] (.node 4402543288341 [11] .empty .empty) .empty) (.node 4402543362096 [62] (.node 4402543362069 [0] .empty .empty) .empty)) (.node 4402811297849 [0] (.node 4402811297822 [4] (.node 4402811297795 [40] .empty .empty) .empty) (.node 4402811519006 [4] (.node 4402811518979 [107] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk195 : LaneHints := .node 4402542919755 [0] residueSplitUniformBenchRoot30R051P04HintChunk193 residueSplitUniformBenchRoot30R051P04HintChunk194
private def residueSplitUniformBenchRoot30R051P04HintChunk196 : LaneHints := .node 4401939152953 [38] residueSplitUniformBenchRoot30R051P04HintChunk192 residueSplitUniformBenchRoot30R051P04HintChunk195
private def residueSplitUniformBenchRoot30R051P04HintChunk197 : LaneHints := (.node 4403079954499 [4] (.node 4403079733315 [4] (.node 4402811740217 [0] (.node 4402811740190 [40] (.node 4402811740163 [107] .empty .empty) .empty) (.node 4403079733288 [0] (.node 4403079733261 [11] .empty .empty) .empty)) (.node 4403079807043 [4] (.node 4403079807016 [0] (.node 4403079806989 [11] .empty .empty) .empty) (.node 4403079954472 [0] (.node 4403079954445 [11] .empty .empty) .empty))) (.node 4403080175683 [4] (.node 4403080028227 [4] (.node 4403080028200 [0] (.node 4403080028173 [11] .empty .empty) .empty) (.node 4403080175656 [0] (.node 4403080175629 [88] .empty .empty) .empty)) (.node 4403080249411 [4] (.node 4403080249384 [0] (.node 4403080249357 [11] .empty .empty) .empty) (.node 4403415310375 [0] (.node 4403415310348 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk198 : LaneHints := (.node 4403617095704 [4] (.node 4403616653336 [4] (.node 4403415752716 [30] (.node 4403415531559 [0] (.node 4403415531532 [30] .empty .empty) .empty) (.node 4403415752770 [101] (.node 4403415752743 [0] .empty .empty) .empty)) (.node 4403616874520 [4] (.node 4403616653390 [0] (.node 4403616653363 [61] .empty .empty) .empty) (.node 4403616874574 [0] (.node 4403616874547 [61] .empty .empty) .empty))) (.node 4403683737622 [32] (.node 4403683672086 [0] (.node 4403617095758 [0] (.node 4403617095731 [61] .empty .empty) .empty) (.node 4403683672140 [11] (.node 4403683672113 [4] .empty .empty) .empty)) (.node 4403683893270 [0] (.node 4403683737676 [22] (.node 4403683737649 [23] .empty .empty) .empty) (.node 4403683893324 [11] (.node 4403683893297 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk199 : LaneHints := .node 4403415310402 [40] residueSplitUniformBenchRoot30R051P04HintChunk197 residueSplitUniformBenchRoot30R051P04HintChunk198
private def residueSplitUniformBenchRoot30R051P04HintChunk200 : LaneHints := (.node 4403750952963 [0] (.node 4403684179990 [27] (.node 4403684114454 [0] (.node 4403683958860 [22] (.node 4403683958833 [32] .empty .empty) .empty) (.node 4403684114508 [11] (.node 4403684114481 [4] .empty .empty) .empty)) (.node 4403750879235 [11] (.node 4403684180044 [32] (.node 4403684180017 [23] .empty .empty) .empty) (.node 4403750879289 [4] (.node 4403750879262 [38] .empty .empty) .empty))) (.node 4403751174147 [27] (.node 4403751100419 [22] (.node 4403750953017 [22] (.node 4403750952990 [23] .empty .empty) .empty) (.node 4403751100473 [11] (.node 4403751100446 [4] .empty .empty) .empty)) (.node 4403751321603 [4] (.node 4403751174201 [0] (.node 4403751174174 [23] .empty .empty) .empty) (.node 4403751321657 [23] (.node 4403751321630 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk201 : LaneHints := (.node 4404354850837 [38] (.node 4404287922189 [38] (.node 4404287701005 [38] (.node 4403751395385 [22] (.node 4403751395358 [0] .empty .empty) .empty) (.node 4404287701059 [49] (.node 4404287701032 [23] .empty .empty) .empty)) (.node 4404288143373 [32] (.node 4404287922243 [49] (.node 4404287922216 [32] .empty .empty) .empty) (.node 4404288143427 [49] (.node 4404288143400 [23] .empty .empty) .empty))) (.node 4404354949132 [30] (.node 4404354924565 [4] (.node 4404354850891 [31] (.node 4404354850864 [0] .empty .empty) .empty) (.node 4404354924619 [31] (.node 4404354924592 [11] .empty .empty) .empty)) (.node 4404355072021 [38] (.node 4404354949186 [27] (.node 4404354949159 [64] .empty .empty) .empty) (.node 4404355072048 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk202 : LaneHints := .node 4403751395331 [27] residueSplitUniformBenchRoot30R051P04HintChunk200 residueSplitUniformBenchRoot30R051P04HintChunk201
private def residueSplitUniformBenchRoot30R051P04HintChunk203 : LaneHints := .node 4403683958806 [27] residueSplitUniformBenchRoot30R051P04HintChunk199 residueSplitUniformBenchRoot30R051P04HintChunk202
private def residueSplitUniformBenchRoot30R051P04HintChunk204 : LaneHints := .node 4402811519033 [0] residueSplitUniformBenchRoot30R051P04HintChunk196 residueSplitUniformBenchRoot30R051P04HintChunk203
private def residueSplitUniformBenchRoot30R051P04HintChunk205 : LaneHints := (.node 4404355366987 [31] (.node 4404355170370 [64] (.node 4404355145803 [31] (.node 4404355145776 [4] (.node 4404355145749 [22] .empty .empty) .empty) (.node 4404355170343 [103] (.node 4404355170316 [30] .empty .empty) .empty)) (.node 4404355293259 [31] (.node 4404355293232 [63] (.node 4404355293205 [0] .empty .empty) .empty) (.node 4404355366960 [63] (.node 4404355366933 [11] .empty .empty) .empty))) (.node 4404623343673 [4] (.node 4404355391554 [27] (.node 4404355391527 [113] (.node 4404355391500 [30] .empty .empty) .empty) (.node 4404623343646 [101] (.node 4404623343619 [0] .empty .empty) .empty)) (.node 4404623564857 [4] (.node 4404623564830 [40] (.node 4404623564803 [0] .empty .empty) .empty) (.node 4404623786041 [40] (.node 4404623785987 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk206 : LaneHints := (.node 4404892147725 [4] (.node 4404891926541 [4] (.node 4404891779085 [4] (.node 4404891705411 [0] (.node 4404891705384 [11] .empty .empty) .empty) (.node 4404891779139 [0] (.node 4404891779112 [11] .empty .empty) .empty)) (.node 4404892000269 [4] (.node 4404891926595 [0] (.node 4404891926568 [11] .empty .empty) .empty) (.node 4404892000323 [0] (.node 4404892000296 [11] .empty .empty) .empty))) (.node 4405227290636 [30] (.node 4404892221453 [4] (.node 4404892147779 [0] (.node 4404892147752 [11] .empty .empty) .empty) (.node 4404892221507 [0] (.node 4404892221480 [88] .empty .empty) .empty)) (.node 4405227511820 [30] (.node 4405227290690 [0] (.node 4405227290663 [4] .empty .empty) .empty) (.node 4405227511874 [0] (.node 4405227511847 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk207 : LaneHints := .node 4404891705357 [4] residueSplitUniformBenchRoot30R051P04HintChunk205 residueSplitUniformBenchRoot30R051P04HintChunk206
private def residueSplitUniformBenchRoot30R051P04HintChunk208 : LaneHints := (.node 4405495734294 [32] (.node 4405428822040 [0] (.node 4405428600856 [0] (.node 4405227733058 [0] (.node 4405227733031 [40] .empty .empty) .empty) (.node 4405428600910 [11] (.node 4405428600883 [61] .empty .empty) .empty)) (.node 4405429043224 [0] (.node 4405428822094 [11] (.node 4405428822067 [61] .empty .empty) .empty) (.node 4405429043278 [11] (.node 4405429043251 [61] .empty .empty) .empty))) (.node 4405495955478 [23] (.node 4405495799830 [11] (.node 4405495734348 [27] (.node 4405495734321 [22] .empty .empty) .empty) (.node 4405495799884 [4] (.node 4405495799857 [0] .empty .empty) .empty)) (.node 4405496021014 [11] (.node 4405495955532 [32] (.node 4405495955505 [22] .empty .empty) .empty) (.node 4405496021068 [4] (.node 4405496021041 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk209 : LaneHints := (.node 4405562957827 [0] (.node 4405562736643 [23] (.node 4405496242198 [11] (.node 4405496176716 [27] (.node 4405496176689 [32] .empty .empty) .empty) (.node 4405496242252 [4] (.node 4405496242225 [0] .empty .empty) .empty)) (.node 4405562810371 [38] (.node 4405562736697 [0] (.node 4405562736670 [22] .empty .empty) .empty) (.node 4405562810425 [11] (.node 4405562810398 [4] .empty .empty) .empty))) (.node 4405563179011 [23] (.node 4405563031555 [11] (.node 4405562957881 [27] (.node 4405562957854 [22] .empty .empty) .empty) (.node 4405563031609 [4] (.node 4405563031582 [23] .empty .empty) .empty)) (.node 4405563252739 [4] (.node 4405563179065 [27] (.node 4405563179038 [0] .empty .empty) .empty) (.node 4405563252766 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk210 : LaneHints := .node 4405496176662 [23] residueSplitUniformBenchRoot30R051P04HintChunk208 residueSplitUniformBenchRoot30R051P04HintChunk209
private def residueSplitUniformBenchRoot30R051P04HintChunk211 : LaneHints := .node 4405227733004 [30] residueSplitUniformBenchRoot30R051P04HintChunk207 residueSplitUniformBenchRoot30R051P04HintChunk210
private def residueSplitUniformBenchRoot30R051P04HintChunk212 : LaneHints := (.node 4406166700098 [38] (.node 4406099951683 [49] (.node 4406099730499 [49] (.node 4406099730472 [32] (.node 4406099730445 [23] .empty .empty) .empty) (.node 4406099951656 [22] (.node 4406099951629 [23] .empty .empty) .empty)) (.node 4406100172867 [49] (.node 4406100172840 [22] (.node 4406100172813 [32] .empty .empty) .empty) (.node 4406166700071 [64] (.node 4406166700044 [30] .empty .empty) .empty))) (.node 4406166798411 [31] (.node 4406166724683 [31] (.node 4406166724656 [11] (.node 4406166724629 [4] .empty .empty) .empty) (.node 4406166798384 [0] (.node 4406166798357 [62] .empty .empty) .empty)) (.node 4406166921282 [38] (.node 4406166921255 [27] (.node 4406166921228 [30] .empty .empty) .empty) (.node 4406166945840 [23] (.node 4406166945813 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk213 : LaneHints := (.node 4406167240779 [0] (.node 4406167142466 [64] (.node 4406167019595 [31] (.node 4406167019568 [22] (.node 4406167019541 [0] .empty .empty) .empty) (.node 4406167142439 [27] (.node 4406167142412 [30] .empty .empty) .empty)) (.node 4406167167051 [31] (.node 4406167167024 [4] (.node 4406167166997 [62] .empty .empty) .empty) (.node 4406167240752 [22] (.node 4406167240725 [62] .empty .empty) .empty))) (.node 4406435618819 [4] (.node 4406435176505 [101] (.node 4406435176478 [0] (.node 4406435176451 [4] .empty .empty) .empty) (.node 4406435397662 [0] (.node 4406435397635 [40] .empty .empty) .empty)) (.node 4406703611917 [0] (.node 4406435618873 [40] (.node 4406435618846 [0] .empty .empty) .empty) (.node 4406703611971 [11] (.node 4406703611944 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk214 : LaneHints := .node 4406166945867 [31] residueSplitUniformBenchRoot30R051P04HintChunk212 residueSplitUniformBenchRoot30R051P04HintChunk213
private def residueSplitUniformBenchRoot30R051P04HintChunk215 : LaneHints := (.node 4406704128013 [0] (.node 4406703906829 [0] (.node 4406703833101 [0] (.node 4406703685699 [11] (.node 4406703685672 [4] .empty .empty) .empty) (.node 4406703833155 [88] (.node 4406703833128 [4] .empty .empty) .empty)) (.node 4406704054285 [0] (.node 4406703906883 [11] (.node 4406703906856 [4] .empty .empty) .empty) (.node 4406704054339 [11] (.node 4406704054312 [4] .empty .empty) .empty))) (.node 4407039410188 [0] (.node 4407039189004 [0] (.node 4406704128067 [11] (.node 4406704128040 [4] .empty .empty) .empty) (.node 4407039189058 [4] (.node 4407039189031 [116] .empty .empty) .empty)) (.node 4407039631372 [0] (.node 4407039410242 [4] (.node 4407039410215 [40] .empty .empty) .empty) (.node 4407039631426 [40] (.node 4407039631399 [116] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk216 : LaneHints := (.node 4407307616278 [22] (.node 4407240974360 [11] (.node 4407240753176 [11] (.node 4407240532046 [4] (.node 4407240532019 [0] .empty .empty) .empty) (.node 4407240753230 [4] (.node 4407240753203 [0] .empty .empty) .empty)) (.node 4407307550742 [4] (.node 4407240974414 [4] (.node 4407240974387 [0] .empty .empty) .empty) (.node 4407307550796 [0] (.node 4407307550769 [11] .empty .empty) .empty))) (.node 4407307837462 [32] (.node 4407307771926 [4] (.node 4407307616332 [32] (.node 4407307616305 [27] .empty .empty) .empty) (.node 4407307771980 [0] (.node 4407307771953 [11] .empty .empty) .empty)) (.node 4407307993110 [4] (.node 4407307837516 [23] (.node 4407307837489 [27] .empty .empty) .empty) (.node 4407307993137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk217 : LaneHints := .node 4407240531992 [11] residueSplitUniformBenchRoot30R051P04HintChunk215 residueSplitUniformBenchRoot30R051P04HintChunk216
private def residueSplitUniformBenchRoot30R051P04HintChunk218 : LaneHints := .node 4406703685645 [0] residueSplitUniformBenchRoot30R051P04HintChunk214 residueSplitUniformBenchRoot30R051P04HintChunk217
private def residueSplitUniformBenchRoot30R051P04HintChunk219 : LaneHints := .node 4405563252793 [22] residueSplitUniformBenchRoot30R051P04HintChunk211 residueSplitUniformBenchRoot30R051P04HintChunk218
private def residueSplitUniformBenchRoot30R051P04HintChunk220 : LaneHints := .node 4404355072075 [0] residueSplitUniformBenchRoot30R051P04HintChunk204 residueSplitUniformBenchRoot30R051P04HintChunk219
private def residueSplitUniformBenchRoot30R051P04HintChunk221 : LaneHints := (.node 4407374979129 [38] (.node 4407374757945 [11] (.node 4407308058700 [23] (.node 4407308058673 [32] (.node 4407308058646 [22] .empty .empty) .empty) (.node 4407374757918 [4] (.node 4407374757891 [23] .empty .empty) .empty)) (.node 4407374831673 [0] (.node 4407374831646 [27] (.node 4407374831619 [22] .empty .empty) .empty) (.node 4407374979102 [11] (.node 4407374979075 [4] .empty .empty) .empty))) (.node 4407375200313 [4] (.node 4407375052857 [23] (.node 4407375052830 [0] (.node 4407375052803 [22] .empty .empty) .empty) (.node 4407375200286 [22] (.node 4407375200259 [11] .empty .empty) .empty)) (.node 4407375274041 [23] (.node 4407375274014 [27] (.node 4407375273987 [0] .empty .empty) .empty) (.node 4407911579688 [32] (.node 4407911579661 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk222 : LaneHints := (.node 4407978803275 [31] (.node 4407912022083 [49] (.node 4407911800899 [49] (.node 4407911800872 [38] (.node 4407911800845 [32] .empty .empty) .empty) (.node 4407912022056 [38] (.node 4407912022029 [22] .empty .empty) .empty)) (.node 4407978729547 [31] (.node 4407978729520 [62] (.node 4407978729493 [0] .empty .empty) .empty) (.node 4407978803248 [62] (.node 4407978803221 [11] .empty .empty) .empty))) (.node 4407978950731 [31] (.node 4407978827842 [103] (.node 4407978827815 [38] (.node 4407978827788 [30] .empty .empty) .empty) (.node 4407978950704 [0] (.node 4407978950677 [63] .empty .empty) .empty)) (.node 4407979024459 [31] (.node 4407979024432 [11] (.node 4407979024405 [4] .empty .empty) .empty) (.node 4407979048999 [64] (.node 4407979048972 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk223 : LaneHints := .node 4407911579715 [49] residueSplitUniformBenchRoot30R051P04HintChunk221 residueSplitUniformBenchRoot30R051P04HintChunk222
private def residueSplitUniformBenchRoot30R051P04HintChunk224 : LaneHints := (.node 4408247222329 [0] (.node 4407979245643 [31] (.node 4407979171915 [0] (.node 4407979171888 [62] (.node 4407979171861 [63] .empty .empty) .empty) (.node 4407979245616 [4] (.node 4407979245589 [63] .empty .empty) .empty)) (.node 4407979270210 [64] (.node 4407979270183 [38] (.node 4407979270156 [30] .empty .empty) .empty) (.node 4408247222302 [40] (.node 4408247222275 [107] .empty .empty) .empty))) (.node 4408247664697 [0] (.node 4408247443513 [0] (.node 4408247443486 [4] (.node 4408247443459 [107] .empty .empty) .empty) (.node 4408247664670 [4] (.node 4408247664643 [40] .empty .empty) .empty)) (.node 4408515584067 [4] (.node 4408515584040 [0] (.node 4408515584013 [11] .empty .empty) .empty) (.node 4408515657768 [0] (.node 4408515657741 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk225 : LaneHints := (.node 4408516100163 [4] (.node 4408515878979 [4] (.node 4408515805251 [4] (.node 4408515805224 [0] (.node 4408515805197 [11] .empty .empty) .empty) (.node 4408515878952 [0] (.node 4408515878925 [11] .empty .empty) .empty)) (.node 4408516026435 [4] (.node 4408516026408 [0] (.node 4408516026381 [11] .empty .empty) .empty) (.node 4408516100136 [0] (.node 4408516100109 [11] .empty .empty) .empty))) (.node 4408851611660 [30] (.node 4408851169346 [101] (.node 4408851169319 [0] (.node 4408851169292 [30] .empty .empty) .empty) (.node 4408851390503 [0] (.node 4408851390476 [30] .empty .empty) .empty)) (.node 4409052479512 [4] (.node 4408851611714 [40] (.node 4408851611687 [0] .empty .empty) .empty) (.node 4409052479539 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk226 : LaneHints := .node 4408515657795 [4] residueSplitUniformBenchRoot30R051P04HintChunk224 residueSplitUniformBenchRoot30R051P04HintChunk225
private def residueSplitUniformBenchRoot30R051P04HintChunk227 : LaneHints := .node 4407979049026 [113] residueSplitUniformBenchRoot30R051P04HintChunk223 residueSplitUniformBenchRoot30R051P04HintChunk226
private def residueSplitUniformBenchRoot30R051P04HintChunk228 : LaneHints := (.node 4409119678540 [11] (.node 4409052921934 [0] (.node 4409052700750 [0] (.node 4409052700723 [61] (.node 4409052700696 [4] .empty .empty) .empty) (.node 4409052921907 [61] (.node 4409052921880 [4] .empty .empty) .empty)) (.node 4409119613004 [32] (.node 4409119612977 [23] (.node 4409119612950 [27] .empty .empty) .empty) (.node 4409119678513 [4] (.node 4409119678486 [0] .empty .empty) .empty))) (.node 4409119899724 [11] (.node 4409119834188 [22] (.node 4409119834161 [32] (.node 4409119834134 [27] .empty .empty) .empty) (.node 4409119899697 [4] (.node 4409119899670 [0] .empty .empty) .empty)) (.node 4409120055372 [22] (.node 4409120055345 [23] (.node 4409120055318 [32] .empty .empty) .empty) (.node 4409120120881 [4] (.node 4409120120854 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk229 : LaneHints := (.node 4409186910265 [11] (.node 4409186689081 [23] (.node 4409186615353 [22] (.node 4409186615326 [0] (.node 4409186615299 [27] .empty .empty) .empty) (.node 4409186689054 [11] (.node 4409186689027 [4] .empty .empty) .empty)) (.node 4409186836537 [0] (.node 4409186836510 [23] (.node 4409186836483 [27] .empty .empty) .empty) (.node 4409186910238 [4] (.node 4409186910211 [22] .empty .empty) .empty))) (.node 4409187131449 [4] (.node 4409187057721 [22] (.node 4409187057694 [23] (.node 4409187057667 [0] .empty .empty) .empty) (.node 4409187131422 [38] (.node 4409187131395 [11] .empty .empty) .empty)) (.node 4409723609155 [49] (.node 4409723609128 [23] (.node 4409723609101 [32] .empty .empty) .empty) (.node 4409723830312 [32] (.node 4409723830285 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk230 : LaneHints := .node 4409120120908 [11] residueSplitUniformBenchRoot30R051P04HintChunk228 residueSplitUniformBenchRoot30R051P04HintChunk229
private def residueSplitUniformBenchRoot30R051P04HintChunk231 : LaneHints := (.node 4409790677067 [31] (.node 4409790578754 [27] (.node 4409724051523 [49] (.node 4409724051496 [23] (.node 4409724051469 [38] .empty .empty) .empty) (.node 4409790578727 [113] (.node 4409790578700 [30] .empty .empty) .empty)) (.node 4409790603339 [31] (.node 4409790603312 [63] (.node 4409790603285 [11] .empty .empty) .empty) (.node 4409790677040 [63] (.node 4409790677013 [0] .empty .empty) .empty))) (.node 4409790824523 [31] (.node 4409790799938 [64] (.node 4409790799911 [103] (.node 4409790799884 [30] .empty .empty) .empty) (.node 4409790824496 [4] (.node 4409790824469 [22] .empty .empty) .empty)) (.node 4409790898251 [0] (.node 4409790898224 [63] (.node 4409790898197 [38] .empty .empty) .empty) (.node 4409791021095 [64] (.node 4409791021068 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk232 : LaneHints := (.node 4410059497475 [0] (.node 4409791119435 [31] (.node 4409791045707 [31] (.node 4409791045680 [11] (.node 4409791045653 [4] .empty .empty) .empty) (.node 4409791119408 [0] (.node 4409791119381 [38] .empty .empty) .empty)) (.node 4410059276291 [0] (.node 4410059055161 [40] (.node 4410059055107 [0] .empty .empty) .empty) (.node 4410059276345 [4] (.node 4410059276318 [40] .empty .empty) .empty))) (.node 4410327564301 [4] (.node 4410327490573 [4] (.node 4410059497529 [4] (.node 4410059497502 [101] .empty .empty) .empty) (.node 4410327490627 [0] (.node 4410327490600 [88] .empty .empty) .empty)) (.node 4410327711757 [4] (.node 4410327564355 [0] (.node 4410327564328 [11] .empty .empty) .empty) (.node 4410327711784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk233 : LaneHints := .node 4409791021122 [27] residueSplitUniformBenchRoot30R051P04HintChunk231 residueSplitUniformBenchRoot30R051P04HintChunk232
private def residueSplitUniformBenchRoot30R051P04HintChunk234 : LaneHints := .node 4409723830339 [49] residueSplitUniformBenchRoot30R051P04HintChunk230 residueSplitUniformBenchRoot30R051P04HintChunk233
private def residueSplitUniformBenchRoot30R051P04HintChunk235 : LaneHints := .node 4409052479566 [0] residueSplitUniformBenchRoot30R051P04HintChunk227 residueSplitUniformBenchRoot30R051P04HintChunk234
private def residueSplitUniformBenchRoot30R051P04HintChunk236 : LaneHints := (.node 4410663067714 [0] (.node 4410327932995 [0] (.node 4410327785539 [0] (.node 4410327785512 [11] (.node 4410327785485 [4] .empty .empty) .empty) (.node 4410327932968 [11] (.node 4410327932941 [4] .empty .empty) .empty)) (.node 4410328006723 [0] (.node 4410328006696 [11] (.node 4410328006669 [4] .empty .empty) .empty) (.node 4410663067687 [40] (.node 4410663067660 [30] .empty .empty) .empty))) (.node 4410663510082 [0] (.node 4410663288898 [0] (.node 4410663288871 [4] (.node 4410663288844 [30] .empty .empty) .empty) (.node 4410663510055 [4] (.node 4410663510028 [30] .empty .empty) .empty)) (.node 4410864410702 [11] (.node 4410864410675 [61] (.node 4410864410648 [0] .empty .empty) .empty) (.node 4410864631859 [61] (.node 4410864631832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk237 : LaneHints := (.node 5500512641243 [28] (.node 5500511314139 [42] (.node 4410864853070 [11] (.node 4410864853043 [61] (.node 4410864853016 [0] .empty .empty) .empty) (.node 5500511314058 [41] (.node 5500511313977 [20] .empty .empty) .empty)) (.node 5500511977691 [42] (.node 5500511977610 [28] (.node 5500511977529 [20] .empty .empty) .empty) (.node 5500512641162 [41] (.node 5500512641081 [20] .empty .empty) .empty))) (.node 5502927823076 [111] (.node 5502927159524 [28] (.node 5502927159443 [65] (.node 5502927159362 [20] .empty .empty) .empty) (.node 5502927822995 [65] (.node 5502927822914 [20] .empty .empty) .empty)) (.node 5502928486628 [111] (.node 5502928486547 [28] (.node 5502928486466 [20] .empty .empty) .empty) (.node 5504135413871 [28] (.node 5504135413790 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk238 : LaneHints := .node 4410864631886 [11] residueSplitUniformBenchRoot30R051P04HintChunk236 residueSplitUniformBenchRoot30R051P04HintChunk237
private def residueSplitUniformBenchRoot30R051P04HintChunk239 : LaneHints := (.node 5505947689179 [41] (.node 5504136741056 [20] (.node 5504136077504 [20] (.node 5504136077423 [42] (.node 5504136077342 [47] .empty .empty) .empty) (.node 5504136740975 [42] (.node 5504136740894 [47] .empty .empty) .empty)) (.node 5505947025627 [41] (.node 5505947025546 [20] (.node 5505947025465 [42] .empty .empty) .empty) (.node 5505947689098 [20] (.node 5505947689017 [28] .empty .empty) .empty))) (.node 5508363018468 [65] (.node 5505948352731 [28] (.node 5505948352650 [20] (.node 5505948352569 [42] .empty .empty) .empty) (.node 5508363018387 [20] (.node 5508363018306 [28] .empty .empty) .empty)) (.node 5508363682020 [28] (.node 5508363681939 [20] (.node 5508363681858 [112] .empty .empty) .empty) (.node 5508364345491 [20] (.node 5508364345410 [112] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk240 : LaneHints := (.node 5511382950107 [20] (.node 5509571346624 [42] (.node 5509570683072 [28] (.node 5509570682991 [41] (.node 5509570682910 [47] .empty .empty) .empty) (.node 5509571346543 [28] (.node 5509571346462 [47] .empty .empty) .empty)) (.node 5509572010176 [42] (.node 5509572010095 [41] (.node 5509572010014 [47] .empty .empty) .empty) (.node 5511382950026 [28] (.node 5511382949945 [41] .empty .empty) .empty))) (.node 5511384277211 [20] (.node 5511383613659 [20] (.node 5511383613578 [42] (.node 5511383613497 [41] .empty .empty) .empty) (.node 5511384277130 [42] (.node 5511384277049 [28] .empty .empty) .empty)) (.node 5513798795492 [20] (.node 5513798795411 [135] (.node 5513798795330 [28] .empty .empty) .empty) (.node 5513799458882 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk241 : LaneHints := .node 5508364345572 [65] residueSplitUniformBenchRoot30R051P04HintChunk239 residueSplitUniformBenchRoot30R051P04HintChunk240
private def residueSplitUniformBenchRoot30R051P04HintChunk242 : LaneHints := .node 5504135413952 [20] residueSplitUniformBenchRoot30R051P04HintChunk238 residueSplitUniformBenchRoot30R051P04HintChunk241
private def residueSplitUniformBenchRoot30R051P04HintChunk243 : LaneHints := (.node 5515008376943 [20] (.node 5515007049839 [20] (.node 5513800122515 [131] (.node 5513800122434 [65] (.node 5513799459044 [20] .empty .empty) .empty) (.node 5515007049758 [47] (.node 5513800122596 [20] .empty .empty) .empty)) (.node 5515007713391 [20] (.node 5515007713310 [47] (.node 5515007049920 [28] .empty .empty) .empty) (.node 5515008376862 [47] (.node 5515007713472 [41] .empty .empty) .empty))) (.node 5516819325066 [28] (.node 5516818661514 [41] (.node 5516818661433 [20] (.node 5515008377024 [41] .empty .empty) .empty) (.node 5516819324985 [20] (.node 5516818661595 [28] .empty .empty) .empty)) (.node 5516819988618 [41] (.node 5516819988537 [20] (.node 5516819325147 [42] .empty .empty) .empty) (.node 5519234654274 [20] (.node 5516819988699 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk244 : LaneHints := (.node 5520442982511 [42] (.node 5519235981459 [65] (.node 5519235317907 [65] (.node 5519235317826 [20] (.node 5519234654436 [111] .empty .empty) .empty) (.node 5519235981378 [20] (.node 5519235317988 [111] .empty .empty) .empty)) (.node 5520442318959 [42] (.node 5520442318878 [47] (.node 5519235981540 [28] .empty .empty) .empty) (.node 5520442982430 [47] (.node 5520442319040 [20] .empty .empty) .empty))) (.node 5522254585994 [20] (.node 5520443646063 [28] (.node 5520443645982 [47] (.node 5520442982592 [20] .empty .empty) .empty) (.node 5522254585913 [42] (.node 5520443646144 [20] .empty .empty) .empty)) (.node 5522255249546 [20] (.node 5522255249465 [28] (.node 5522254586075 [28] .empty .empty) .empty) (.node 5522255913017 [42] (.node 5522255249627 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk245 : LaneHints := .node 5519234654355 [28] residueSplitUniformBenchRoot30R051P04HintChunk243 residueSplitUniformBenchRoot30R051P04HintChunk244
private def residueSplitUniformBenchRoot30R051P04HintChunk246 : LaneHints := (.node 5525878685807 [41] (.node 5524671094931 [20] (.node 5524670431379 [20] (.node 5524670431298 [112] (.node 5522255913179 [41] .empty .empty) .empty) (.node 5524671094850 [112] (.node 5524670431460 [65] .empty .empty) .empty)) (.node 5524671758483 [20] (.node 5524671758402 [28] (.node 5524671095012 [28] .empty .empty) .empty) (.node 5525878685726 [47] (.node 5524671758564 [65] .empty .empty) .empty))) (.node 5525880012911 [41] (.node 5525879349359 [28] (.node 5525879349278 [47] (.node 5525878685888 [42] .empty .empty) .empty) (.node 5525880012830 [47] (.node 5525879349440 [42] .empty .empty) .empty)) (.node 5527690297482 [42] (.node 5527690297401 [28] (.node 5525880012992 [28] .empty .empty) .empty) (.node 5527690960953 [41] (.node 5527690297563 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk247 : LaneHints := (.node 5530107617427 [135] (.node 5530106290323 [131] (.node 5527691624586 [28] (.node 5527691624505 [41] (.node 5527690961115 [20] .empty .empty) .empty) (.node 5530106290242 [65] (.node 5527691624667 [20] .empty .empty) .empty)) (.node 5530106953875 [28] (.node 5530106953794 [65] (.node 5530106290404 [20] .empty .empty) .empty) (.node 5530107617346 [28] (.node 5530106953956 [20] .empty .empty) .empty))) (.node 5531314618479 [20] (.node 5531313954927 [20] (.node 5531313954846 [47] (.node 5530107617508 [20] .empty .empty) .empty) (.node 5531314618398 [47] (.node 5531313955008 [41] .empty .empty) .empty)) (.node 5531315282031 [20] (.node 5531315281950 [47] (.node 5531314618560 [41] .empty .empty) .empty) (.node 5531315282112 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R051P04HintChunk248 : LaneHints := .node 5527690961034 [42] residueSplitUniformBenchRoot30R051P04HintChunk246 residueSplitUniformBenchRoot30R051P04HintChunk247
private def residueSplitUniformBenchRoot30R051P04HintChunk249 : LaneHints := .node 5522255913098 [20] residueSplitUniformBenchRoot30R051P04HintChunk245 residueSplitUniformBenchRoot30R051P04HintChunk248
private def residueSplitUniformBenchRoot30R051P04HintChunk250 : LaneHints := .node 5513799458963 [28] residueSplitUniformBenchRoot30R051P04HintChunk242 residueSplitUniformBenchRoot30R051P04HintChunk249
private def residueSplitUniformBenchRoot30R051P04HintChunk251 : LaneHints := .node 4410327711811 [0] residueSplitUniformBenchRoot30R051P04HintChunk235 residueSplitUniformBenchRoot30R051P04HintChunk250
private def residueSplitUniformBenchRoot30R051P04HintChunk252 : LaneHints := .node 4407307993164 [0] residueSplitUniformBenchRoot30R051P04HintChunk220 residueSplitUniformBenchRoot30R051P04HintChunk251
private def residueSplitUniformBenchRoot30R051P04HintChunk253 : LaneHints := .node 4401268342851 [11] residueSplitUniformBenchRoot30R051P04HintChunk189 residueSplitUniformBenchRoot30R051P04HintChunk252
private def residueSplitUniformBenchRoot30R051P04HintChunk254 : LaneHints := .node 3302091833359 [10] residueSplitUniformBenchRoot30R051P04HintChunk126 residueSplitUniformBenchRoot30R051P04HintChunk253
def residueSplitUniformBenchRoot30R051P04Hints : LaneHints := residueSplitUniformBenchRoot30R051P04HintChunk254
theorem residueSplitUniformBenchRoot30R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R051P04Atoms residueSplitUniformBenchRoot30R051P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R051P04Atoms residueSplitUniformBenchRoot30R051P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P01Boxes : List Rect := [⟨61440,62464,137216,138240⟩]
theorem residueSplitUniformBenchRoot30R051P01Packet : PacketClaim residueSplitUniformBenchRoot30R051P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R051P01Shots residueSplitUniformBenchRoot30R051P01Atoms residueSplitUniformBenchRoot30R051P01Same residueSplitUniformBenchRoot30R051P01Hints 4
    residueSplitUniformBenchRoot30R051P01Even residueSplitUniformBenchRoot30R051P01Odd residueSplitUniformBenchRoot30R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P02Boxes : List Rect := [⟨61440,62464,138240,139264⟩]
theorem residueSplitUniformBenchRoot30R051P02Packet : PacketClaim residueSplitUniformBenchRoot30R051P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot30R051P02Shots residueSplitUniformBenchRoot30R051P02Atoms residueSplitUniformBenchRoot30R051P02Same residueSplitUniformBenchRoot30R051P02Hints 0
    residueSplitUniformBenchRoot30R051P02Even residueSplitUniformBenchRoot30R051P02Odd residueSplitUniformBenchRoot30R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P03Boxes : List Rect := [⟨62464,63488,137216,138240⟩]
theorem residueSplitUniformBenchRoot30R051P03Packet : PacketClaim residueSplitUniformBenchRoot30R051P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R051P03Shots residueSplitUniformBenchRoot30R051P03Atoms residueSplitUniformBenchRoot30R051P03Same residueSplitUniformBenchRoot30R051P03Hints 4
    residueSplitUniformBenchRoot30R051P03Even residueSplitUniformBenchRoot30R051P03Odd residueSplitUniformBenchRoot30R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R051P04Boxes : List Rect := [⟨62464,63488,138240,139264⟩]
theorem residueSplitUniformBenchRoot30R051P04Packet : PacketClaim residueSplitUniformBenchRoot30R051P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R051P04Shots residueSplitUniformBenchRoot30R051P04Atoms residueSplitUniformBenchRoot30R051P04Same residueSplitUniformBenchRoot30R051P04Hints 5
    residueSplitUniformBenchRoot30R051P04Even residueSplitUniformBenchRoot30R051P04Odd residueSplitUniformBenchRoot30R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,137216,138240⟩)
  | 1 => decide (r = ⟨61440,62464,138240,139264⟩)
  | 2 => decide (r = ⟨62464,63488,137216,138240⟩)
  | 3 => decide (r = ⟨62464,63488,138240,139264⟩)
  | _ => false
private theorem rootShard30R051leaf (p : Nat) (box : Rect) (h : rootShard30R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R051restrict _ _ residueSplitUniformBenchRoot30R051P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R051restrict _ _ residueSplitUniformBenchRoot30R051P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R051restrict _ _ residueSplitUniformBenchRoot30R051P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R051restrict _ _ residueSplitUniformBenchRoot30R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R051tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R051Sound (i j : Nat) (h : (gridSquare 61440 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R051leaf p box h) a b hin)
    rootShard30R051tree (by decide +kernel) h
#print axioms rootShard30R051Sound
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
def rootProdBlock465Boxes : List Rect := [⟨61440,62464,137216,138240⟩,⟨61440,62464,138240,139264⟩,⟨62464,63488,137216,138240⟩,⟨62464,63488,138240,139264⟩]
theorem rootProdBlock465Packet : PacketClaim rootProdBlock465Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock465Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R051P04Packet (by decide +kernel)
theorem rootProdBlock465Count : (coverageCells rootProdBlock465Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock465Boxes, rectApart]
#print axioms rootProdBlock465Packet
#print axioms rootProdBlock465Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock465Boxes = [⟨61440,62464,137216,138240⟩,⟨61440,62464,138240,139264⟩,⟨62464,63488,137216,138240⟩,⟨62464,63488,138240,139264⟩] := rfl
example : PacketClaim rootProdBlock465Boxes := rootProdBlock465Packet
example : (coverageCells rootProdBlock465Boxes).card = 4194304 := rootProdBlock465Count
end Tetrahedral.Stage3
