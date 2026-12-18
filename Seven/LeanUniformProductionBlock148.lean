import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary29R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R090P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R090 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-156)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R090 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R090 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R090 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary29R090 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary29R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R090 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R090P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R090P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R090P01Shot39,residueSplitUniformBenchRoot29R090P01Shot51,residueSplitUniformBenchRoot29R090P01Shot82,residueSplitUniformBenchRoot29R090P01Shot15,residueSplitUniformBenchRoot29R090P01Shot38,residueSplitUniformBenchRoot29R090P01Shot17,residueSplitUniformBenchRoot29R090P01Shot1,residueSplitUniformBenchRoot29R090P01Shot10,residueSplitUniformBenchRoot29R090P01Shot11,residueSplitUniformBenchRoot29R090P01Shot12,residueSplitUniformBenchRoot29R090P01Shot30,residueSplitUniformBenchRoot29R090P01Shot18,residueSplitUniformBenchRoot29R090P01Shot0,residueSplitUniformBenchRoot29R090P01Shot8,residueSplitUniformBenchRoot29R090P01Shot9,residueSplitUniformBenchRoot29R090P01Shot13,residueSplitUniformBenchRoot29R090P01Shot14,residueSplitUniformBenchRoot29R090P01Shot7,residueSplitUniformBenchRoot29R090P01Shot36,residueSplitUniformBenchRoot29R090P01Shot58,residueSplitUniformBenchRoot29R090P01Shot41,residueSplitUniformBenchRoot29R090P01Shot22,residueSplitUniformBenchRoot29R090P01Shot80,residueSplitUniformBenchRoot29R090P01Shot87,residueSplitUniformBenchRoot29R090P01Shot54,residueSplitUniformBenchRoot29R090P01Shot2,residueSplitUniformBenchRoot29R090P01Shot3,residueSplitUniformBenchRoot29R090P01Shot4,residueSplitUniformBenchRoot29R090P01Shot5,residueSplitUniformBenchRoot29R090P01Shot6,residueSplitUniformBenchRoot29R090P01Shot16,residueSplitUniformBenchRoot29R090P01Shot19,residueSplitUniformBenchRoot29R090P01Shot20,residueSplitUniformBenchRoot29R090P01Shot21,residueSplitUniformBenchRoot29R090P01Shot24,residueSplitUniformBenchRoot29R090P01Shot25,residueSplitUniformBenchRoot29R090P01Shot26,residueSplitUniformBenchRoot29R090P01Shot27,residueSplitUniformBenchRoot29R090P01Shot28,residueSplitUniformBenchRoot29R090P01Shot59,residueSplitUniformBenchRoot29R090P01Shot60,residueSplitUniformBenchRoot29R090P01Shot61,residueSplitUniformBenchRoot29R090P01Shot37,residueSplitUniformBenchRoot29R090P01Shot40,residueSplitUniformBenchRoot29R090P01Shot57,residueSplitUniformBenchRoot29R090P01Shot86,residueSplitUniformBenchRoot29R090P01Shot78,residueSplitUniformBenchRoot29R090P01Shot79,residueSplitUniformBenchRoot29R090P01Shot93,residueSplitUniformBenchRoot29R090P01Shot23,residueSplitUniformBenchRoot29R090P01Shot44,residueSplitUniformBenchRoot29R090P01Shot52,residueSplitUniformBenchRoot29R090P01Shot72,residueSplitUniformBenchRoot29R090P01Shot81,residueSplitUniformBenchRoot29R090P01Shot84,residueSplitUniformBenchRoot29R090P01Shot100,residueSplitUniformBenchRoot29R090P01Shot45,residueSplitUniformBenchRoot29R090P01Shot65,residueSplitUniformBenchRoot29R090P01Shot29,residueSplitUniformBenchRoot29R090P01Shot34,residueSplitUniformBenchRoot29R090P01Shot64,residueSplitUniformBenchRoot29R090P01Shot76,residueSplitUniformBenchRoot29R090P01Shot98,residueSplitUniformBenchRoot29R090P01Shot101,residueSplitUniformBenchRoot29R090P01Shot102,residueSplitUniformBenchRoot29R090P01Shot46,residueSplitUniformBenchRoot29R090P01Shot48,residueSplitUniformBenchRoot29R090P01Shot53,residueSplitUniformBenchRoot29R090P01Shot55,residueSplitUniformBenchRoot29R090P01Shot71,residueSplitUniformBenchRoot29R090P01Shot77,residueSplitUniformBenchRoot29R090P01Shot31,residueSplitUniformBenchRoot29R090P01Shot32,residueSplitUniformBenchRoot29R090P01Shot33,residueSplitUniformBenchRoot29R090P01Shot35,residueSplitUniformBenchRoot29R090P01Shot47,residueSplitUniformBenchRoot29R090P01Shot49,residueSplitUniformBenchRoot29R090P01Shot50,residueSplitUniformBenchRoot29R090P01Shot63,residueSplitUniformBenchRoot29R090P01Shot67,residueSplitUniformBenchRoot29R090P01Shot83,residueSplitUniformBenchRoot29R090P01Shot85,residueSplitUniformBenchRoot29R090P01Shot105,residueSplitUniformBenchRoot29R090P01Shot42,residueSplitUniformBenchRoot29R090P01Shot43,residueSplitUniformBenchRoot29R090P01Shot56,residueSplitUniformBenchRoot29R090P01Shot62,residueSplitUniformBenchRoot29R090P01Shot66,residueSplitUniformBenchRoot29R090P01Shot68,residueSplitUniformBenchRoot29R090P01Shot69,residueSplitUniformBenchRoot29R090P01Shot99]
def residueSplitUniformBenchRoot29R090P01Atoms : List PlainAtom := [⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(132),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-101),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(168),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-69),55385,65,9,0,1,0,79228162495817593519834398720⟩,⟨8,4,256,81,(-148),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-17),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-35),181243,97,27,0,1,0,79228162495817593519834398720⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-194),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-13),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,4294967295⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨9,5,512,243,(179),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),181243,97,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R090P01Same : residueSplitUniformBenchRoot29R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R090P01HintChunk0 : LaneHints := (.node 1101524910081 [55] (.node 1101524901888 [26,27,28,49] (.node 1101524893697 [59] (.node 1101524893696 [26,27,28,30] .empty .empty) (.node 1101524893698 [88,89,55] .empty .empty)) (.node 1101524901890 [55] (.node 1101524901889 [30] .empty .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592002562 [49] (.node 1101592002560 [30] (.node 1101524910082 [26,27,28,58,74] .empty .empty) (.node 1101592002561 [26,27,28,65,66,67,68,55] .empty .empty)) (.node 1101592010753 [74] (.node 1101592010752 [26,27,28,30] .empty .empty) (.node 1101592010754 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk1 : LaneHints := (.node 1101659119618 [26,27,28,59,65,66,67,68,85] (.node 1101659111425 [49] (.node 1101592018946 [49] (.node 1101592018945 [26,27,28,30] .empty .empty) (.node 1101659111424 [30] .empty .empty)) (.node 1101659119616 [58,55] (.node 1101659111426 [26,27,28,59,65,66,67,68] .empty .empty) (.node 1101659119617 [30] .empty .empty))) (.node 1101726220288 [26,27,28,30] (.node 1101659127809 [26,27,28,49] (.node 1101659127808 [30] .empty .empty) (.node 1101659127810 [58,55] .empty .empty)) (.node 1101726220290 [88,89,55] (.node 1101726220289 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk2 : LaneHints := .node 1101592018944 [58,59] residueSplitUniformBenchRoot29R090P01HintChunk0 residueSplitUniformBenchRoot29R090P01HintChunk1
private def residueSplitUniformBenchRoot29R090P01HintChunk3 : LaneHints := (.node 1101793329154 [49] (.node 1101726236673 [30] (.node 1101726228482 [26,27,28,58,74] (.node 1101726228481 [55] .empty .empty) (.node 1101726236672 [26,27,28,49] .empty .empty)) (.node 1101793329152 [30] (.node 1101726236674 [55] .empty .empty) (.node 1101793329153 [26,27,28,65,66,67,68,55] .empty .empty))) (.node 1101793345536 [26,27,28,30] (.node 1101793337345 [26,27,28,30] (.node 1101793337344 [58,59] .empty .empty) (.node 1101793337346 [49] .empty .empty)) (.node 1101793345538 [49] (.node 1101793345537 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk4 : LaneHints := (.node 1101860454402 [26,27,28,59,65,66,67,68,85] (.node 1101860446209 [26,27,28,49] (.node 1101860438018 [26,27,28,59,65,66,67,68] (.node 1101860438017 [49] .empty .empty) (.node 1101860446208 [30] .empty .empty)) (.node 1101860454400 [58,55] (.node 1101860446210 [58,55] .empty .empty) (.node 1101860454401 [30] .empty .empty))) (.node 2201036546049 [17] (.node 2201036521476 [34] (.node 2201036521473 [17] .empty .empty) (.node 2201036521479 [71] .empty .empty)) (.node 2201036570625 [17] (.node 2201036546052 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk5 : LaneHints := .node 1101860438016 [30] residueSplitUniformBenchRoot29R090P01HintChunk3 residueSplitUniformBenchRoot29R090P01HintChunk4
private def residueSplitUniformBenchRoot29R090P01HintChunk6 : LaneHints := .node 1101726228480 [30] residueSplitUniformBenchRoot29R090P01HintChunk2 residueSplitUniformBenchRoot29R090P01HintChunk5
private def residueSplitUniformBenchRoot29R090P01HintChunk7 : LaneHints := (.node 2201103687681 [50] (.node 2201103638535 [17] (.node 2201103638529 [29] (.node 2201036570631 [72] .empty .empty) (.node 2201103638532 [75,76,80] .empty .empty)) (.node 2201103663108 [50] (.node 2201103663105 [75,76,69] .empty .empty) (.node 2201103663111 [29] .empty .empty))) (.node 2201170739205 [32] (.node 2201103687687 [17] (.node 2201103687684 [29] .empty .empty) (.node 2201170739202 [81] .empty .empty)) (.node 2201170763778 [32] (.node 2201170739208 [31] .empty .empty) (.node 2201170763781 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk8 : LaneHints := (.node 2201237872644 [69,81] (.node 2201237848065 [17] (.node 2201170788357 [35] (.node 2201170788354 [31] .empty .empty) (.node 2201170788360 [32] .empty .empty)) (.node 2201237848071 [35] (.node 2201237848068 [72] .empty .empty) (.node 2201237872641 [17] .empty .empty))) (.node 2201237897223 [35] (.node 2201237897217 [17] (.node 2201237872647 [35] .empty .empty) (.node 2201237897220 [71] .empty .empty)) (.node 2201304973316 [78] (.node 2201304973313 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk9 : LaneHints := .node 2201170763784 [34] residueSplitUniformBenchRoot29R090P01HintChunk7 residueSplitUniformBenchRoot29R090P01HintChunk8
private def residueSplitUniformBenchRoot29R090P01HintChunk10 : LaneHints := (.node 2201372065797 [32] (.node 2201305022465 [69,80] (.node 2201304997892 [29] (.node 2201304997889 [50] .empty .empty) (.node 2201304997895 [17] .empty .empty)) (.node 2201305022471 [29] (.node 2201305022468 [50] .empty .empty) (.node 2201372065794 [35] .empty .empty))) (.node 2201372090376 [32] (.node 2201372090370 [31] (.node 2201372065800 [31] .empty .empty) (.node 2201372090373 [34] .empty .empty)) (.node 2201372114949 [31] (.node 2201372114946 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk11 : LaneHints := (.node 2201439223812 [35] (.node 2201439199233 [17] (.node 2201439174660 [35] (.node 2201439174657 [17] .empty .empty) (.node 2201439174663 [34] .empty .empty)) (.node 2201439199239 [34] (.node 2201439199236 [35] .empty .empty) (.node 2201439223809 [17] .empty .empty))) (.node 2201506291719 [17] (.node 2201506291713 [50] (.node 2201439223815 [34] .empty .empty) (.node 2201506291716 [29] .empty .empty)) (.node 2201506316292 [77,87] (.node 2201506316289 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk12 : LaneHints := .node 2201372114952 [84] residueSplitUniformBenchRoot29R090P01HintChunk10 residueSplitUniformBenchRoot29R090P01HintChunk11
private def residueSplitUniformBenchRoot29R090P01HintChunk13 : LaneHints := .node 2201304973319 [17] residueSplitUniformBenchRoot29R090P01HintChunk9 residueSplitUniformBenchRoot29R090P01HintChunk12
private def residueSplitUniformBenchRoot29R090P01HintChunk14 : LaneHints := .node 2201036570628 [34] residueSplitUniformBenchRoot29R090P01HintChunk6 residueSplitUniformBenchRoot29R090P01HintChunk13
private def residueSplitUniformBenchRoot29R090P01HintChunk15 : LaneHints := (.node 2201573416965 [31] (.node 2201573392386 [34] (.node 2201506340868 [50] (.node 2201506340865 [77,78] .empty .empty) (.node 2201506340871 [29] .empty .empty)) (.node 2201573392392 [31] (.node 2201573392389 [32] .empty .empty) (.node 2201573416962 [32] .empty .empty))) (.node 2201573441544 [32] (.node 2201573441538 [31] (.node 2201573416968 [35] .empty .empty) (.node 2201573441541 [83] .empty .empty)) (.node 2201640501252 [34] (.node 2201640501249 [17] .empty .empty) (.node 2201640501255 [71] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk16 : LaneHints := (.node 2201707651073 [75,76,69] (.node 2201640550404 [34] (.node 2201640525831 [72] (.node 2201640525828 [34] .empty .empty) (.node 2201640550401 [17] .empty .empty)) (.node 2201707626500 [29] (.node 2201707626497 [50] .empty .empty) (.node 2201707626503 [17] .empty .empty))) (.node 2201707675652 [75,76,80] (.node 2201707651079 [29] (.node 2201707651076 [50] .empty .empty) (.node 2201707675649 [29] .empty .empty)) (.node 2201774718978 [81] (.node 2201707675655 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk17 : LaneHints := .node 2201640525825 [17] residueSplitUniformBenchRoot29R090P01HintChunk15 residueSplitUniformBenchRoot29R090P01HintChunk16
private def residueSplitUniformBenchRoot29R090P01HintChunk18 : LaneHints := (.node 2201841827841 [17] (.node 2201774743560 [32] (.node 2201774743554 [31] (.node 2201774718984 [31] .empty .empty) (.node 2201774743557 [35] .empty .empty)) (.node 2201774768133 [31] (.node 2201774768130 [32] .empty .empty) (.node 2201774768136 [34] .empty .empty))) (.node 2201841852420 [71] (.node 2201841827847 [35] (.node 2201841827844 [72] .empty .empty) (.node 2201841852417 [17] .empty .empty)) (.node 2201841876993 [17] (.node 2201841852423 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk19 : LaneHints := (.node 2201908994049 [29] (.node 2201908944903 [29] (.node 2201908944897 [69,80] (.node 2201841876999 [35] .empty .empty) (.node 2201908944900 [50] .empty .empty)) (.node 2201908969476 [29] (.node 2201908969473 [50] .empty .empty) (.node 2201908969479 [17] .empty .empty))) (.node 2201976045573 [32] (.node 2201908994055 [17] (.node 2201908994052 [78] .empty .empty) (.node 2201976045570 [35] .empty .empty)) (.node 2201976070146 [32] (.node 2201976045576 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk20 : LaneHints := .node 2201841876996 [69,81] residueSplitUniformBenchRoot29R090P01HintChunk18 residueSplitUniformBenchRoot29R090P01HintChunk19
private def residueSplitUniformBenchRoot29R090P01HintChunk21 : LaneHints := .node 2201774718981 [32] residueSplitUniformBenchRoot29R090P01HintChunk17 residueSplitUniformBenchRoot29R090P01HintChunk20
private def residueSplitUniformBenchRoot29R090P01HintChunk22 : LaneHints := (.node 2202043179009 [17] (.node 2201976094728 [32] (.node 2201976094722 [31] (.node 2201976070152 [84] .empty .empty) (.node 2201976094725 [34] .empty .empty)) (.node 2202043154436 [35] (.node 2202043154433 [17] .empty .empty) (.node 2202043154439 [34] .empty .empty))) (.node 2202043203588 [35] (.node 2202043179015 [34] (.node 2202043179012 [35] .empty .empty) (.node 2202043203585 [17] .empty .empty)) (.node 2202110279681 [77,78] (.node 2202043203591 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk23 : LaneHints := (.node 2202177372162 [34] (.node 2202110304263 [17] (.node 2202110304257 [29] (.node 2202110279687 [29] .empty .empty) (.node 2202110304260 [77,87] .empty .empty)) (.node 2202110328836 [29] (.node 2202110328833 [50] .empty .empty) (.node 2202110328839 [17] .empty .empty))) (.node 2202177396741 [83] (.node 2202177372168 [31] (.node 2202177372165 [32] .empty .empty) (.node 2202177396738 [31] .empty .empty)) (.node 2202177421314 [32] (.node 2202177396744 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk24 : LaneHints := .node 2202110279684 [50] residueSplitUniformBenchRoot29R090P01HintChunk22 residueSplitUniformBenchRoot29R090P01HintChunk23
private def residueSplitUniformBenchRoot29R090P01HintChunk25 : LaneHints := (.node 3300548321287 [15] (.node 3300548173849 [44,60] (.node 3300548173831 [15] (.node 2202177421320 [35] .empty .empty) (.node 3300548173840 [16] .empty .empty)) (.node 3300548247568 [16] (.node 3300548247559 [15] .empty .empty) (.node 3300548247577 [73] .empty .empty))) (.node 3300615290890 [63] (.node 3300548321305 [51,60] (.node 3300548321296 [16] .empty .empty) (.node 3300615290881 [53] .empty .empty)) (.node 3300615364609 [53] (.node 3300615290899 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk26 : LaneHints := (.node 3301018017796 [16] (.node 3300615438355 [25] (.node 3300615438337 [53] (.node 3300615364627 [25] .empty .empty) (.node 3300615438346 [48] .empty .empty)) (.node 3301017944077 [48] (.node 3301017944068 [16] .empty .empty) (.node 3301017944086 [15] .empty .empty))) (.node 3301085069317 [36] (.node 3301018091524 [16] (.node 3301018017814 [15] .empty .empty) (.node 3301018091542 [15] .empty .empty)) (.node 3301085143045 [33] (.node 3301085069326 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk27 : LaneHints := .node 3300615364618 [63] residueSplitUniformBenchRoot29R090P01HintChunk25 residueSplitUniformBenchRoot29R090P01HintChunk26
private def residueSplitUniformBenchRoot29R090P01HintChunk28 : LaneHints := .node 2202177421317 [31] residueSplitUniformBenchRoot29R090P01HintChunk24 residueSplitUniformBenchRoot29R090P01HintChunk27
private def residueSplitUniformBenchRoot29R090P01HintChunk29 : LaneHints := .node 2201976070149 [31] residueSplitUniformBenchRoot29R090P01HintChunk21 residueSplitUniformBenchRoot29R090P01HintChunk28
private def residueSplitUniformBenchRoot29R090P01HintChunk30 : LaneHints := .node 2201506316295 [17] residueSplitUniformBenchRoot29R090P01HintChunk14 residueSplitUniformBenchRoot29R090P01HintChunk29
private def residueSplitUniformBenchRoot29R090P01HintChunk31 : LaneHints := (.node 3301152251920 [16] (.node 3301152178183 [15] (.node 3301085216782 [51] (.node 3301085216773 [36] .empty .empty) (.node 3301085216791 [33] .empty .empty)) (.node 3301152178201 [36] (.node 3301152178192 [16] .empty .empty) (.node 3301152251911 [15] .empty .empty))) (.node 3301152325657 [36] (.node 3301152325639 [15] (.node 3301152251929 [36] .empty .empty) (.node 3301152325648 [16] .empty .empty)) (.node 3301219278858 [53] (.node 3301219278849 [44,48] .empty .empty) (.node 3301219278867 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk32 : LaneHints := (.node 3301621932054 [15] (.node 3301219426314 [53] (.node 3301219352595 [25] (.node 3301219352586 [53] .empty .empty) (.node 3301219426305 [44] .empty .empty)) (.node 3301621932036 [16] (.node 3301219426323 [25] .empty .empty) (.node 3301621932045 [48] .empty .empty))) (.node 3301622079510 [15] (.node 3301622005782 [15] (.node 3301622005764 [16] .empty .empty) (.node 3301622079492 [16] .empty .empty)) (.node 3301689024526 [61] (.node 3301689024517 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk33 : LaneHints := .node 3301219352577 [44] residueSplitUniformBenchRoot29R090P01HintChunk31 residueSplitUniformBenchRoot29R090P01HintChunk32
private def residueSplitUniformBenchRoot29R090P01HintChunk34 : LaneHints := (.node 3301756133392 [16] (.node 3301689171973 [61] (.node 3301689098254 [51] (.node 3301689098245 [33] .empty .empty) (.node 3301689098263 [36] .empty .empty)) (.node 3301689171991 [36] (.node 3301689171982 [33] .empty .empty) (.node 3301756133383 [15] .empty .empty))) (.node 3301756207129 [73] (.node 3301756207111 [15] (.node 3301756133401 [51,60] .empty .empty) (.node 3301756207120 [16] .empty .empty)) (.node 3301756280848 [16] (.node 3301756280839 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk35 : LaneHints := (.node 3302225903620 [16] (.node 3301823324170 [44,63] (.node 3301823250451 [25] (.node 3301823250442 [44,48] .empty .empty) (.node 3301823324161 [48] .empty .empty)) (.node 3301823397898 [44,63] (.node 3301823324179 [25] .empty .empty) (.node 3301823397907 [25] .empty .empty))) (.node 3302225977366 [15] (.node 3302225977348 [16] (.node 3302225903638 [15] .empty .empty) (.node 3302225977357 [48] .empty .empty)) (.node 3302226051094 [15] (.node 3302226051076 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk36 : LaneHints := .node 3301756280857 [44,86,60] residueSplitUniformBenchRoot29R090P01HintChunk34 residueSplitUniformBenchRoot29R090P01HintChunk35
private def residueSplitUniformBenchRoot29R090P01HintChunk37 : LaneHints := .node 3301689024535 [33] residueSplitUniformBenchRoot29R090P01HintChunk33 residueSplitUniformBenchRoot29R090P01HintChunk36
private def residueSplitUniformBenchRoot29R090P01HintChunk38 : LaneHints := (.node 3302293176343 [33] (.node 3302293102606 [36] (.node 3302293028887 [61] (.node 3302293028878 [33] .empty .empty) (.node 3302293102597 [33] .empty .empty)) (.node 3302293176325 [61] (.node 3302293102615 [79] .empty .empty) (.node 3302293176334 [36] .empty .empty))) (.node 3302360211463 [15] (.node 3302360137744 [16] (.node 3302360137735 [15] .empty .empty) (.node 3302360137753 [51,60] .empty .empty)) (.node 3302360211481 [73] (.node 3302360211472 [16] .empty .empty) (.node 3302360285191 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk39 : LaneHints := (.node 3302427385857 [53] (.node 3302427238419 [25] (.node 3302427238401 [53] (.node 3302360285209 [44,60] .empty .empty) (.node 3302427238410 [48] .empty .empty)) (.node 3302427312138 [63] (.node 3302427312129 [53] .empty .empty) (.node 3302427312147 [25] .empty .empty))) (.node 3302829891606 [15] (.node 3302427385875 [25] (.node 3302427385866 [63] .empty .empty) (.node 3302829891588 [16] .empty .empty)) (.node 3302829965334 [15] (.node 3302829965316 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk40 : LaneHints := .node 3302360285200 [16] residueSplitUniformBenchRoot29R090P01HintChunk38 residueSplitUniformBenchRoot29R090P01HintChunk39
private def residueSplitUniformBenchRoot29R090P01HintChunk41 : LaneHints := (.node 3302897131525 [36] (.node 3302896984078 [51] (.node 3302830039062 [15] (.node 3302830039053 [48] .empty .empty) (.node 3302896984069 [36] .empty .empty)) (.node 3302897057797 [33] (.node 3302896984087 [33] .empty .empty) (.node 3302897057815 [51] .empty .empty))) (.node 3302964092953 [36] (.node 3302964092935 [15] (.node 3302897131534 [33] .empty .empty) (.node 3302964092944 [16] .empty .empty)) (.node 3302964166672 [16] (.node 3302964166663 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk42 : LaneHints := (.node 3303031283722 [53] (.node 3303031209985 [44] (.node 3302964240400 [16] (.node 3302964240391 [15] .empty .empty) (.node 3302964240409 [36] .empty .empty)) (.node 3303031210003 [25] (.node 3303031209994 [53] .empty .empty) (.node 3303031283713 [44] .empty .empty))) (.node 3303031357459 [25] (.node 3303031357441 [44,48] (.node 3303031283731 [25] .empty .empty) (.node 3303031357450 [53] .empty .empty)) (.node 3303433863190 [15] (.node 3303433863172 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk43 : LaneHints := .node 3302964166681 [36] residueSplitUniformBenchRoot29R090P01HintChunk41 residueSplitUniformBenchRoot29R090P01HintChunk42
private def residueSplitUniformBenchRoot29R090P01HintChunk44 : LaneHints := .node 3302830039044 [16] residueSplitUniformBenchRoot29R090P01HintChunk40 residueSplitUniformBenchRoot29R090P01HintChunk43
private def residueSplitUniformBenchRoot29R090P01HintChunk45 : LaneHints := .node 3302293028869 [79] residueSplitUniformBenchRoot29R090P01HintChunk37 residueSplitUniformBenchRoot29R090P01HintChunk44
private def residueSplitUniformBenchRoot29R090P01HintChunk46 : LaneHints := (.node 3303501062149 [33] (.node 3303434010646 [15] (.node 3303434010628 [16] (.node 3303433936918 [15] .empty .empty) (.node 3303434010637 [48] .empty .empty)) (.node 3303500988430 [33] (.node 3303500988421 [61] .empty .empty) (.node 3303500988439 [36] .empty .empty))) (.node 3303501135886 [61] (.node 3303501062167 [36] (.node 3303501062158 [51] .empty .empty) (.node 3303501135877 [51] .empty .empty)) (.node 3303568097287 [15] (.node 3303501135895 [33] .empty .empty) (.node 3303568097296 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk47 : LaneHints := (.node 3303635197971 [25] (.node 3303568244743 [15] (.node 3303568171024 [16] (.node 3303568171015 [15] .empty .empty) (.node 3303568171033 [73] .empty .empty)) (.node 3303568244761 [51,60] (.node 3303568244752 [16] .empty .empty) (.node 3303635197962 [44,63] .empty .empty))) (.node 3303635345418 [44,48] (.node 3303635271690 [44,63] (.node 3303635271681 [48] .empty .empty) (.node 3303635271699 [25] .empty .empty)) (.node 3304037851140 [16] (.node 3303635345427 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk48 : LaneHints := .node 3303568097305 [44,86,60] residueSplitUniformBenchRoot29R090P01HintChunk46 residueSplitUniformBenchRoot29R090P01HintChunk47
private def residueSplitUniformBenchRoot29R090P01HintChunk49 : LaneHints := (.node 3304104943639 [33] (.node 3304037998596 [16] (.node 3304037924877 [48] (.node 3304037924868 [16] .empty .empty) (.node 3304037924886 [15] .empty .empty)) (.node 3304104943621 [61] (.node 3304037998614 [15] .empty .empty) (.node 3304104943630 [36] .empty .empty))) (.node 3304105091077 [79] (.node 3304105017358 [36] (.node 3304105017349 [33] .empty .empty) (.node 3304105017367 [79] .empty .empty)) (.node 3304105091095 [61] (.node 3304105091086 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk50 : LaneHints := (.node 4400529940520 [3] (.node 4400529719363 [10] (.node 4400529719309 [4] (.node 4400529645635 [4] .empty .empty) (.node 4400529719336 [3] .empty .empty)) (.node 4400529866819 [4] (.node 4400529866765 [3] .empty .empty) (.node 4400529940493 [4] .empty .empty))) (.node 4400530161677 [10] (.node 4400530087949 [3] (.node 4400529940547 [62] .empty .empty) (.node 4400530088003 [4] .empty .empty)) (.node 4400530161731 [22] (.node 4400530161704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk51 : LaneHints := .node 4400529645581 [3] residueSplitUniformBenchRoot29R090P01HintChunk49 residueSplitUniformBenchRoot29R090P01HintChunk50
private def residueSplitUniformBenchRoot29R090P01HintChunk52 : LaneHints := .node 3304037851158 [15] residueSplitUniformBenchRoot29R090P01HintChunk48 residueSplitUniformBenchRoot29R090P01HintChunk51
private def residueSplitUniformBenchRoot29R090P01HintChunk53 : LaneHints := (.node 4400596918349 [40] (.node 4400596770857 [38] (.node 4400596697165 [70] (.node 4400596697138 [41] .empty .empty) (.node 4400596770830 [39] .empty .empty)) (.node 4400596918295 [41] (.node 4400596770884 [37] .empty .empty) (.node 4400596918322 [70] .empty .empty))) (.node 4400597139479 [70] (.node 4400596992041 [38] (.node 4400596992014 [39] .empty .empty) (.node 4400596992068 [37] .empty .empty)) (.node 4400597139533 [41] (.node 4400597139506 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk54 : LaneHints := (.node 4400731054135 [18] (.node 4400730980380 [22] (.node 4400597213252 [37] (.node 4400597213225 [38] .empty .empty) (.node 4400730980353 [18] .empty .empty)) (.node 4400731054081 [82] (.node 4400730980407 [10] .empty .empty) (.node 4400731054108 [45] .empty .empty))) (.node 4400731275319 [18] (.node 4400731201591 [22] (.node 4400731201537 [10] .empty .empty) (.node 4400731275292 [45] .empty .empty)) (.node 4400731422748 [10] (.node 4400731422721 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk55 : LaneHints := .node 4400597213198 [39] residueSplitUniformBenchRoot29R090P01HintChunk53 residueSplitUniformBenchRoot29R090P01HintChunk54
private def residueSplitUniformBenchRoot29R090P01HintChunk56 : LaneHints := (.node 4401133707331 [3] (.node 4401133633576 [21] (.node 4400731496503 [18] (.node 4400731496476 [45] .empty .empty) (.node 4401133633549 [3] .empty .empty)) (.node 4401133707277 [21] (.node 4401133633603 [10] .empty .empty) (.node 4401133707304 [4] .empty .empty))) (.node 4401133928461 [21] (.node 4401133854760 [21] (.node 4401133854733 [3] .empty .empty) (.node 4401133854787 [4] .empty .empty)) (.node 4401133928515 [3] (.node 4401133928488 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk57 : LaneHints := (.node 4401334878263 [13] (.node 4401134149672 [4] (.node 4401134075971 [4] (.node 4401134075944 [21] .empty .empty) (.node 4401134149645 [21] .empty .empty)) (.node 4401334878209 [10] (.node 4401134149699 [3] .empty .empty) (.node 4401334878236 [14] .empty .empty))) (.node 4401335099393 [23] (.node 4401335025692 [13] (.node 4401335025665 [14] .empty .empty) (.node 4401335025719 [23] .empty .empty)) (.node 4401335099447 [13] (.node 4401335099420 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk58 : LaneHints := .node 4401134075917 [3] residueSplitUniformBenchRoot29R090P01HintChunk56 residueSplitUniformBenchRoot29R090P01HintChunk57
private def residueSplitUniformBenchRoot29R090P01HintChunk59 : LaneHints := .node 4400731422775 [45] residueSplitUniformBenchRoot29R090P01HintChunk55 residueSplitUniformBenchRoot29R090P01HintChunk58
private def residueSplitUniformBenchRoot29R090P01HintChunk60 : LaneHints := .node 4400596697111 [40] residueSplitUniformBenchRoot29R090P01HintChunk52 residueSplitUniformBenchRoot29R090P01HintChunk59
private def residueSplitUniformBenchRoot29R090P01HintChunk61 : LaneHints := .node 3303433936900 [16] residueSplitUniformBenchRoot29R090P01HintChunk45 residueSplitUniformBenchRoot29R090P01HintChunk60
private def residueSplitUniformBenchRoot29R090P01HintChunk62 : LaneHints := .node 3301085143063 [51] residueSplitUniformBenchRoot29R090P01HintChunk30 residueSplitUniformBenchRoot29R090P01HintChunk61
private def residueSplitUniformBenchRoot29R090P01HintChunk63 : LaneHints := (.node 4401335468087 [23] (.node 4401335320604 [14] (.node 4401335246903 [23] (.node 4401335246876 [13] .empty .empty) (.node 4401335320577 [22] .empty .empty)) (.node 4401335468033 [14] (.node 4401335320631 [13] .empty .empty) (.node 4401335468060 [13] .empty .empty))) (.node 4401737678861 [12] (.node 4401737531432 [12] (.node 4401737531405 [10] .empty .empty) (.node 4401737531459 [3] .empty .empty)) (.node 4401737752589 [90] (.node 4401737678888 [3] .empty .empty) (.node 4401737752616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk64 : LaneHints := (.node 4402341519373 [4] (.node 4401737973800 [12] (.node 4401737900072 [3] (.node 4401737900045 [12] .empty .empty) (.node 4401737973773 [22] .empty .empty)) (.node 4401738121229 [12] (.node 4401737973827 [3] .empty .empty) (.node 4401738121256 [3] .empty .empty))) (.node 4402341593128 [64] (.node 4402341519427 [10] (.node 4402341519400 [3] .empty .empty) (.node 4402341593101 [3] .empty .empty)) (.node 4402341740557 [10] (.node 4402341593155 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk65 : LaneHints := .node 4401737752643 [3] residueSplitUniformBenchRoot29R090P01HintChunk63 residueSplitUniformBenchRoot29R090P01HintChunk64
private def residueSplitUniformBenchRoot29R090P01HintChunk66 : LaneHints := (.node 4402342035496 [64] (.node 4402341814339 [4] (.node 4402341814285 [3] (.node 4402341740611 [22] .empty .empty) (.node 4402341814312 [64] .empty .empty)) (.node 4402341961768 [3] (.node 4402341961741 [4] .empty .empty) (.node 4402342035469 [3] .empty .empty))) (.node 4402408685636 [39] (.node 4402408685582 [38] (.node 4402342035523 [4] .empty .empty) (.node 4402408685609 [37] .empty .empty)) (.node 4402408759346 [54] (.node 4402408759319 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk67 : LaneHints := (.node 4402409127977 [37] (.node 4402408980503 [40] (.node 4402408906793 [37] (.node 4402408906766 [38] .empty .empty) (.node 4402408906820 [39] .empty .empty)) (.node 4402408980557 [54] (.node 4402408980530 [41] .empty .empty) (.node 4402409127950 [38] .empty .empty))) (.node 4402409201741 [41] (.node 4402409201687 [54] (.node 4402409128004 [39] .empty .empty) (.node 4402409201714 [40] .empty .empty)) (.node 4402542837788 [82] (.node 4402542837761 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk68 : LaneHints := .node 4402408759373 [40] residueSplitUniformBenchRoot29R090P01HintChunk66 residueSplitUniformBenchRoot29R090P01HintChunk67
private def residueSplitUniformBenchRoot29R090P01HintChunk69 : LaneHints := .node 4402341740584 [3] residueSplitUniformBenchRoot29R090P01HintChunk65 residueSplitUniformBenchRoot29R090P01HintChunk68
private def residueSplitUniformBenchRoot29R090P01HintChunk70 : LaneHints := (.node 4402543132727 [10] (.node 4402543058945 [18] (.node 4402542911516 [18] (.node 4402542911489 [10] .empty .empty) (.node 4402542911543 [22] .empty .empty)) (.node 4402543132673 [19] (.node 4402543058999 [19] .empty .empty) (.node 4402543132700 [18] .empty .empty))) (.node 4402543353884 [10] (.node 4402543280183 [19] (.node 4402543280129 [18] .empty .empty) (.node 4402543353857 [19] .empty .empty)) (.node 4402945490984 [21] (.node 4402945490957 [56] .empty .empty) (.node 4402945491011 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk71 : LaneHints := (.node 4402945785923 [21] (.node 4402945712168 [21] (.node 4402945564739 [21] (.node 4402945564712 [56] .empty .empty) (.node 4402945712141 [56] .empty .empty)) (.node 4402945785869 [3] (.node 4402945712195 [3] .empty .empty) (.node 4402945785896 [56] .empty .empty))) (.node 4402946007053 [3] (.node 4402945933352 [21] (.node 4402945933325 [56] .empty .empty) (.node 4402945933379 [3] .empty .empty)) (.node 4402946007107 [21] (.node 4402946007080 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk72 : LaneHints := .node 4402945564685 [3] residueSplitUniformBenchRoot29R090P01HintChunk70 residueSplitUniformBenchRoot29R090P01HintChunk71
private def residueSplitUniformBenchRoot29R090P01HintChunk73 : LaneHints := (.node 4403147046967 [13] (.node 4403146973212 [23] (.node 4403146825783 [13] (.node 4403146825756 [14] .empty .empty) (.node 4403146973185 [13] .empty .empty)) (.node 4403147046913 [23] (.node 4403146973239 [14] .empty .empty) (.node 4403147046940 [14] .empty .empty))) (.node 4403147268097 [23] (.node 4403147194396 [10] (.node 4403147194369 [13] .empty .empty) (.node 4403147194423 [14] .empty .empty)) (.node 4403147268151 [13] (.node 4403147268124 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk74 : LaneHints := (.node 4403549700109 [4] (.node 4403549478952 [12] (.node 4403147415607 [14] (.node 4403147415580 [22] .empty .empty) (.node 4403549478925 [4] .empty .empty)) (.node 4403549626408 [4] (.node 4403549626381 [10] .empty .empty) (.node 4403549626435 [12] .empty .empty))) (.node 4403549847619 [12] (.node 4403549847565 [22] (.node 4403549700136 [12] .empty .empty) (.node 4403549847592 [10] .empty .empty)) (.node 4403549921320 [12] (.node 4403549921293 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk75 : LaneHints := .node 4403147415553 [13] residueSplitUniformBenchRoot29R090P01HintChunk73 residueSplitUniformBenchRoot29R090P01HintChunk74
private def residueSplitUniformBenchRoot29R090P01HintChunk76 : LaneHints := .node 4403146825729 [23] residueSplitUniformBenchRoot29R090P01HintChunk72 residueSplitUniformBenchRoot29R090P01HintChunk75
private def residueSplitUniformBenchRoot29R090P01HintChunk77 : LaneHints := .node 4402542837815 [19] residueSplitUniformBenchRoot29R090P01HintChunk69 residueSplitUniformBenchRoot29R090P01HintChunk76
private def residueSplitUniformBenchRoot29R090P01HintChunk78 : LaneHints := (.node 4404153745421 [3] (.node 4404153524291 [4] (.node 4404153524237 [3] (.node 4403550068803 [12] .empty .empty) (.node 4404153524264 [62] .empty .empty)) (.node 4404153597992 [3] (.node 4404153597965 [10] .empty .empty) (.node 4404153598019 [22] .empty .empty))) (.node 4404153819176 [3] (.node 4404153745475 [4] (.node 4404153745448 [62] .empty .empty) (.node 4404153819149 [4] .empty .empty)) (.node 4404153966605 [3] (.node 4404153819203 [10] .empty .empty) (.node 4404153966632 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk79 : LaneHints := (.node 4404220649513 [39] (.node 4404220575767 [41] (.node 4404154040360 [3] (.node 4404154040333 [4] .empty .empty) (.node 4404154040387 [64] .empty .empty)) (.node 4404220575821 [40] (.node 4404220575794 [54] .empty .empty) (.node 4404220649486 [37] .empty .empty))) (.node 4404220797005 [41] (.node 4404220796951 [54] (.node 4404220649540 [38] .empty .empty) (.node 4404220796978 [40] .empty .empty)) (.node 4404220870697 [39] (.node 4404220870670 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk80 : LaneHints := .node 4404153966659 [4] residueSplitUniformBenchRoot29R090P01HintChunk78 residueSplitUniformBenchRoot29R090P01HintChunk79
private def residueSplitUniformBenchRoot29R090P01HintChunk81 : LaneHints := (.node 4404354859036 [45] (.node 4404221091854 [37] (.node 4404221018162 [41] (.node 4404221018135 [40] .empty .empty) (.node 4404221018189 [54] .empty .empty)) (.node 4404221091908 [38] (.node 4404221091881 [39] .empty .empty) (.node 4404354859009 [10] .empty .empty))) (.node 4404354932791 [19] (.node 4404354932737 [45] (.node 4404354859063 [18] .empty .empty) (.node 4404354932764 [18] .empty .empty)) (.node 4404355080220 [10] (.node 4404355080193 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk82 : LaneHints := (.node 4404355375132 [18] (.node 4404355301377 [19] (.node 4404355153948 [18] (.node 4404355153921 [45] .empty .empty) (.node 4404355153975 [19] .empty .empty)) (.node 4404355301431 [10] (.node 4404355301404 [22] .empty .empty) (.node 4404355375105 [45] .empty .empty))) (.node 4404757512259 [4] (.node 4404757512205 [3] (.node 4404355375159 [19] .empty .empty) (.node 4404757512232 [57] .empty .empty)) (.node 4404757585960 [4] (.node 4404757585933 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk83 : LaneHints := .node 4404355080247 [18] residueSplitUniformBenchRoot29R090P01HintChunk81 residueSplitUniformBenchRoot29R090P01HintChunk82
private def residueSplitUniformBenchRoot29R090P01HintChunk84 : LaneHints := .node 4404220870724 [38] residueSplitUniformBenchRoot29R090P01HintChunk80 residueSplitUniformBenchRoot29R090P01HintChunk83
private def residueSplitUniformBenchRoot29R090P01HintChunk85 : LaneHints := (.node 4404757954600 [57] (.node 4404757807117 [57] (.node 4404757733416 [10] (.node 4404757733389 [3] .empty .empty) (.node 4404757733443 [4] .empty .empty)) (.node 4404757807171 [3] (.node 4404757807144 [4] .empty .empty) (.node 4404757954573 [3] .empty .empty))) (.node 4404758028355 [3] (.node 4404758028301 [57] (.node 4404757954627 [10] .empty .empty) (.node 4404758028328 [4] .empty .empty)) (.node 4404958756892 [13] (.node 4404958756865 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk86 : LaneHints := (.node 4404959125532 [19,23] (.node 4404958978049 [14] (.node 4404958904348 [19,23] (.node 4404958904321 [13] .empty .empty) (.node 4404958904375 [14] .empty .empty)) (.node 4404958978103 [19,22] (.node 4404958978076 [13] .empty .empty) (.node 4404959125505 [13] .empty .empty))) (.node 4404959199287 [10] (.node 4404959199233 [14] (.node 4404959125559 [14] .empty .empty) (.node 4404959199260 [13] .empty .empty)) (.node 4404959346716 [19,23] (.node 4404959346689 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk87 : LaneHints := .node 4404958756919 [19,23] residueSplitUniformBenchRoot29R090P01HintChunk85 residueSplitUniformBenchRoot29R090P01HintChunk86
private def residueSplitUniformBenchRoot29R090P01HintChunk88 : LaneHints := (.node 4405361631272 [4] (.node 4405361557517 [4] (.node 4405361410088 [10] (.node 4405361410061 [12] .empty .empty) (.node 4405361410115 [3] .empty .empty)) (.node 4405361557571 [12] (.node 4405361557544 [3] .empty .empty) (.node 4405361631245 [12] .empty .empty))) (.node 4405361778755 [12] (.node 4405361778701 [4] (.node 4405361631299 [3] .empty .empty) (.node 4405361778728 [3] .empty .empty)) (.node 4405361852456 [4] (.node 4405361852429 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk89 : LaneHints := (.node 4405965471811 [4] (.node 4405965398029 [10] (.node 4405361999912 [3] (.node 4405361999885 [4] .empty .empty) (.node 4405361999939 [12] .empty .empty)) (.node 4405965398083 [22] (.node 4405965398056 [3] .empty .empty) (.node 4405965471757 [3] .empty .empty))) (.node 4405965692941 [3] (.node 4405965619240 [3] (.node 4405965619213 [4] .empty .empty) (.node 4405965619267 [62] .empty .empty)) (.node 4405965840397 [4] (.node 4405965692995 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk90 : LaneHints := .node 4405361852483 [3] residueSplitUniformBenchRoot29R090P01HintChunk88 residueSplitUniformBenchRoot29R090P01HintChunk89
private def residueSplitUniformBenchRoot29R090P01HintChunk91 : LaneHints := .node 4404959346743 [14] residueSplitUniformBenchRoot29R090P01HintChunk87 residueSplitUniformBenchRoot29R090P01HintChunk90
private def residueSplitUniformBenchRoot29R090P01HintChunk92 : LaneHints := .node 4404757585987 [3] residueSplitUniformBenchRoot29R090P01HintChunk84 residueSplitUniformBenchRoot29R090P01HintChunk91
private def residueSplitUniformBenchRoot29R090P01HintChunk93 : LaneHints := .node 4403550068776 [4] residueSplitUniformBenchRoot29R090P01HintChunk77 residueSplitUniformBenchRoot29R090P01HintChunk92
private def residueSplitUniformBenchRoot29R090P01HintChunk94 : LaneHints := (.node 4406032638002 [40] (.node 4406032564238 [39] (.node 4405965914125 [3] (.node 4405965840451 [10] .empty .empty) (.node 4405965914179 [4] .empty .empty)) (.node 4406032564292 [37] (.node 4406032564265 [38] .empty .empty) (.node 4406032637975 [70] .empty .empty))) (.node 4406032785476 [37] (.node 4406032785422 [39] (.node 4406032638029 [41] .empty .empty) (.node 4406032785449 [38] .empty .empty)) (.node 4406032859186 [70] (.node 4406032859159 [41] .empty .empty) (.node 4406032859213 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk95 : LaneHints := (.node 4406166790145 [18] (.node 4406033080370 [41] (.node 4406033006660 [37] (.node 4406033006633 [38] .empty .empty) (.node 4406033080343 [40] .empty .empty)) (.node 4406166716444 [45] (.node 4406033080397 [70] .empty .empty) (.node 4406166716471 [18] .empty .empty))) (.node 4406166937655 [18] (.node 4406166790199 [45] (.node 4406166790172 [10] .empty .empty) (.node 4406166937628 [45] .empty .empty)) (.node 4406167011383 [22] (.node 4406167011329 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk96 : LaneHints := .node 4406033006606 [39] residueSplitUniformBenchRoot29R090P01HintChunk94 residueSplitUniformBenchRoot29R090P01HintChunk95
private def residueSplitUniformBenchRoot29R090P01HintChunk97 : LaneHints := (.node 4406569369667 [3] (.node 4406167232540 [22] (.node 4406167158839 [18] (.node 4406167158812 [45] .empty .empty) (.node 4406167232513 [18] .empty .empty)) (.node 4406569369613 [21] (.node 4406167232567 [10] .empty .empty) (.node 4406569369640 [4] .empty .empty))) (.node 4406569590797 [21] (.node 4406569443368 [21] (.node 4406569443341 [3] .empty .empty) (.node 4406569443395 [4] .empty .empty)) (.node 4406569590851 [3] (.node 4406569590824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk98 : LaneHints := (.node 4406569885763 [10] (.node 4406569812008 [4] (.node 4406569664579 [4] (.node 4406569664552 [21] .empty .empty) (.node 4406569811981 [21] .empty .empty)) (.node 4406569885709 [3] (.node 4406569812035 [3] .empty .empty) (.node 4406569885736 [21] .empty .empty))) (.node 4406770851841 [22] (.node 4406770704412 [13] (.node 4406770704385 [14] .empty .empty) (.node 4406770704439 [23] .empty .empty)) (.node 4406770851895 [13] (.node 4406770851868 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk99 : LaneHints := .node 4406569664525 [3] residueSplitUniformBenchRoot29R090P01HintChunk97 residueSplitUniformBenchRoot29R090P01HintChunk98
private def residueSplitUniformBenchRoot29R090P01HintChunk100 : LaneHints := .node 4406167158785 [82] residueSplitUniformBenchRoot29R090P01HintChunk96 residueSplitUniformBenchRoot29R090P01HintChunk99
private def residueSplitUniformBenchRoot29R090P01HintChunk101 : LaneHints := (.node 4406771146807 [23] (.node 4406771073052 [14] (.node 4406770925623 [23] (.node 4406770925596 [13] .empty .empty) (.node 4406771073025 [23] .empty .empty)) (.node 4406771146753 [14] (.node 4406771073079 [13] .empty .empty) (.node 4406771146780 [13] .empty .empty))) (.node 4407173357581 [12] (.node 4406771294236 [14] (.node 4406771294209 [10] .empty .empty) (.node 4406771294263 [13] .empty .empty)) (.node 4407173505037 [22] (.node 4407173357608 [3] .empty .empty) (.node 4407173505064 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk102 : LaneHints := (.node 4407173947405 [10] (.node 4407173726248 [12] (.node 4407173578792 [3] (.node 4407173578765 [12] .empty .empty) (.node 4407173726221 [90] .empty .empty)) (.node 4407173799949 [12] (.node 4407173726275 [3] .empty .empty) (.node 4407173799976 [3] .empty .empty))) (.node 4407777402920 [64] (.node 4407173947459 [3] (.node 4407173947432 [12] .empty .empty) (.node 4407777402893 [3] .empty .empty)) (.node 4407777476621 [4] (.node 4407777402947 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk103 : LaneHints := .node 4407173505091 [3] residueSplitUniformBenchRoot29R090P01HintChunk101 residueSplitUniformBenchRoot29R090P01HintChunk102
private def residueSplitUniformBenchRoot29R090P01HintChunk104 : LaneHints := (.node 4407777845288 [64] (.node 4407777697805 [10] (.node 4407777624104 [64] (.node 4407777624077 [3] .empty .empty) (.node 4407777624131 [4] .empty .empty)) (.node 4407777697859 [22] (.node 4407777697832 [3] .empty .empty) (.node 4407777845261 [3] .empty .empty))) (.node 4407777919043 [10] (.node 4407777918989 [4] (.node 4407777845315 [4] .empty .empty) (.node 4407777919016 [3] .empty .empty)) (.node 4407844454450 [40] (.node 4407844454423 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk105 : LaneHints := (.node 4407844749353 [37] (.node 4407844675607 [40] (.node 4407844528169 [37] (.node 4407844528142 [38] .empty .empty) (.node 4407844528196 [39] .empty .empty)) (.node 4407844675661 [54] (.node 4407844675634 [41] .empty .empty) (.node 4407844749326 [38] .empty .empty))) (.node 4407844896845 [40] (.node 4407844896791 [41] (.node 4407844749380 [39] .empty .empty) (.node 4407844896818 [54] .empty .empty)) (.node 4407844970537 [37] (.node 4407844970510 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk106 : LaneHints := .node 4407844454477 [41] residueSplitUniformBenchRoot29R090P01HintChunk104 residueSplitUniformBenchRoot29R090P01HintChunk105
private def residueSplitUniformBenchRoot29R090P01HintChunk107 : LaneHints := .node 4407777476648 [3] residueSplitUniformBenchRoot29R090P01HintChunk103 residueSplitUniformBenchRoot29R090P01HintChunk106
private def residueSplitUniformBenchRoot29R090P01HintChunk108 : LaneHints := .node 4406770925569 [14] residueSplitUniformBenchRoot29R090P01HintChunk100 residueSplitUniformBenchRoot29R090P01HintChunk107
private def residueSplitUniformBenchRoot29R090P01HintChunk109 : LaneHints := (.node 4407979032577 [18] (.node 4407978811447 [19] (.node 4407978737692 [10] (.node 4407978737665 [19] .empty .empty) (.node 4407978811393 [18] .empty .empty)) (.node 4407978958876 [18] (.node 4407978958849 [19] .empty .empty) (.node 4407978958903 [10] .empty .empty))) (.node 4407979180087 [22] (.node 4407979180033 [10] (.node 4407979032631 [19] .empty .empty) (.node 4407979180060 [18] .empty .empty)) (.node 4407979253788 [82] (.node 4407979253761 [18] .empty .empty) (.node 4407979253815 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk110 : LaneHints := (.node 4408381612099 [21] (.node 4408381464616 [21] (.node 4408381390915 [21] (.node 4408381390888 [10] .empty .empty) (.node 4408381464589 [56] .empty .empty)) (.node 4408381612045 [3] (.node 4408381464643 [3] .empty .empty) (.node 4408381612072 [56] .empty .empty))) (.node 4408381833229 [3] (.node 4408381685800 [21] (.node 4408381685773 [56] .empty .empty) (.node 4408381685827 [3] .empty .empty)) (.node 4408381833283 [21] (.node 4408381833256 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk111 : LaneHints := .node 4408381390861 [3] residueSplitUniformBenchRoot29R090P01HintChunk109 residueSplitUniformBenchRoot29R090P01HintChunk110
private def residueSplitUniformBenchRoot29R090P01HintChunk112 : LaneHints := (.node 4408582783031 [13] (.node 4408582635548 [22] (.node 4408381907011 [3] (.node 4408381906984 [21] .empty .empty) (.node 4408582635521 [13] .empty .empty)) (.node 4408582782977 [23] (.node 4408582635575 [14] .empty .empty) (.node 4408582783004 [14] .empty .empty))) (.node 4408583004161 [23] (.node 4408582856732 [10] (.node 4408582856705 [13] .empty .empty) (.node 4408582856759 [14] .empty .empty)) (.node 4408583004215 [13] (.node 4408583004188 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk113 : LaneHints := (.node 4408985436173 [4] (.node 4408583225372 [14] (.node 4408583077943 [14] (.node 4408583077916 [23] .empty .empty) (.node 4408583225345 [23] .empty .empty)) (.node 4408985288744 [4] (.node 4408583225399 [13] .empty .empty) (.node 4408985288771 [12] .empty .empty))) (.node 4408985509955 [12] (.node 4408985509901 [22] (.node 4408985436200 [12] .empty .empty) (.node 4408985509928 [10] .empty .empty)) (.node 4408985657384 [12] (.node 4408985657357 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk114 : LaneHints := .node 4408583077889 [13] residueSplitUniformBenchRoot29R090P01HintChunk112 residueSplitUniformBenchRoot29R090P01HintChunk113
private def residueSplitUniformBenchRoot29R090P01HintChunk115 : LaneHints := .node 4408381906957 [56] residueSplitUniformBenchRoot29R090P01HintChunk111 residueSplitUniformBenchRoot29R090P01HintChunk114
private def residueSplitUniformBenchRoot29R090P01HintChunk116 : LaneHints := (.node 4409589350413 [3] (.node 4408985878568 [12] (.node 4408985731139 [12] (.node 4408985731112 [4] .empty .empty) (.node 4408985878541 [4] .empty .empty)) (.node 4409589276712 [3] (.node 4409589276685 [4] .empty .empty) (.node 4409589276739 [64] .empty .empty))) (.node 4409589497896 [3] (.node 4409589350467 [4] (.node 4409589350440 [62] .empty .empty) (.node 4409589497869 [4] .empty .empty)) (.node 4409589571597 [3] (.node 4409589497923 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk117 : LaneHints := (.node 4409656442894 [37] (.node 4409589719107 [22] (.node 4409589719053 [10] (.node 4409589571651 [4] .empty .empty) (.node 4409589719080 [3] .empty .empty)) (.node 4409589792808 [62] (.node 4409589792781 [3] .empty .empty) (.node 4409589792835 [4] .empty .empty))) (.node 4409656516658 [41] (.node 4409656442948 [38] (.node 4409656442921 [39] .empty .empty) (.node 4409656516631 [40] .empty .empty)) (.node 4409656664078 [37] (.node 4409656516685 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk118 : LaneHints := .node 4409589571624 [62] residueSplitUniformBenchRoot29R090P01HintChunk116 residueSplitUniformBenchRoot29R090P01HintChunk117
private def residueSplitUniformBenchRoot29R090P01HintChunk119 : LaneHints := (.node 4409656958999 [41] (.node 4409656737869 [41] (.node 4409656737815 [54] (.node 4409656664132 [38] .empty .empty) (.node 4409656737842 [40] .empty .empty)) (.node 4409656885289 [39] (.node 4409656885262 [37] .empty .empty) (.node 4409656885316 [38] .empty .empty))) (.node 4409790595100 [18] (.node 4409656959053 [40] (.node 4409656959026 [54] .empty .empty) (.node 4409790595073 [45] .empty .empty)) (.node 4409790668801 [19] (.node 4409790595127 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk120 : LaneHints := (.node 4409791037441 [45] (.node 4409790816311 [19] (.node 4409790816257 [45] (.node 4409790668855 [10] .empty .empty) (.node 4409790816284 [18] .empty .empty)) (.node 4409790890012 [10] (.node 4409790889985 [19] .empty .empty) (.node 4409790890039 [18] .empty .empty))) (.node 4409791111196 [45] (.node 4409791037495 [19] (.node 4409791037468 [18] .empty .empty) (.node 4409791111169 [10] .empty .empty)) (.node 4410193248269 [57] (.node 4409791111223 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk121 : LaneHints := .node 4409790668828 [22] residueSplitUniformBenchRoot29R090P01HintChunk119 residueSplitUniformBenchRoot29R090P01HintChunk120
private def residueSplitUniformBenchRoot29R090P01HintChunk122 : LaneHints := .node 4409656664105 [39] residueSplitUniformBenchRoot29R090P01HintChunk118 residueSplitUniformBenchRoot29R090P01HintChunk121
private def residueSplitUniformBenchRoot29R090P01HintChunk123 : LaneHints := .node 4408985731085 [10] residueSplitUniformBenchRoot29R090P01HintChunk115 residueSplitUniformBenchRoot29R090P01HintChunk122
private def residueSplitUniformBenchRoot29R090P01HintChunk124 : LaneHints := .node 4407844970564 [39] residueSplitUniformBenchRoot29R090P01HintChunk108 residueSplitUniformBenchRoot29R090P01HintChunk123
private def residueSplitUniformBenchRoot29R090P01HintChunk125 : LaneHints := .node 4405965840424 [3] residueSplitUniformBenchRoot29R090P01HintChunk93 residueSplitUniformBenchRoot29R090P01HintChunk124
private def residueSplitUniformBenchRoot29R090P01HintChunk126 : LaneHints := .node 4401335246849 [14] residueSplitUniformBenchRoot29R090P01HintChunk62 residueSplitUniformBenchRoot29R090P01HintChunk125
private def residueSplitUniformBenchRoot29R090P01HintChunk127 : LaneHints := (.node 4410193543181 [3] (.node 4410193322051 [10] (.node 4410193321997 [3] (.node 4410193248323 [3] .empty .empty) (.node 4410193322024 [57] .empty .empty)) (.node 4410193469480 [4] (.node 4410193469453 [57] .empty .empty) (.node 4410193469507 [3] .empty .empty))) (.node 4410193690664 [4] (.node 4410193543235 [4] (.node 4410193543208 [10] .empty .empty) (.node 4410193690637 [57] .empty .empty)) (.node 4410193764365 [3] (.node 4410193690691 [3] .empty .empty) (.node 4410193764392 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk128 : LaneHints := (.node 4410394804252 [19,23] (.node 4410394730497 [14] (.node 4410394583068 [19,23] (.node 4410394583041 [13] .empty .empty) (.node 4410394583095 [14] .empty .empty)) (.node 4410394730551 [10] (.node 4410394730524 [13] .empty .empty) (.node 4410394804225 [13] .empty .empty))) (.node 4410394951735 [19,22] (.node 4410394951681 [14] (.node 4410394804279 [14] .empty .empty) (.node 4410394951708 [13] .empty .empty)) (.node 4410395025436 [19,23] (.node 4410395025409 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk129 : LaneHints := .node 4410193764419 [4] residueSplitUniformBenchRoot29R090P01HintChunk127 residueSplitUniformBenchRoot29R090P01HintChunk128
private def residueSplitUniformBenchRoot29R090P01HintChunk130 : LaneHints := (.node 4410797383720 [4] (.node 4410797236237 [4] (.node 4410395172892 [13] (.node 4410395172865 [14] .empty .empty) (.node 4410395172919 [19,23] .empty .empty)) (.node 4410797236291 [12] (.node 4410797236264 [3] .empty .empty) (.node 4410797383693 [12] .empty .empty))) (.node 4410797457475 [12] (.node 4410797457421 [4] (.node 4410797383747 [3] .empty .empty) (.node 4410797457448 [3] .empty .empty)) (.node 4410797604904 [4] (.node 4410797604877 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk131 : LaneHints := (.node 5500041273465 [5] (.node 4410797826061 [12] (.node 4410797678632 [3] (.node 4410797678605 [4] .empty .empty) (.node 4410797678659 [12] .empty .empty)) (.node 4410797826115 [3] (.node 4410797826088 [10] .empty .empty) (.node 5500041273384 [1] .empty .empty))) (.node 5500041494730 [0] (.node 5500041494568 [24] (.node 5500041273546 [2] .empty .empty) (.node 5500041494649 [1] .empty .empty)) (.node 5500041715833 [2] (.node 5500041715752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk132 : LaneHints := .node 4410797604931 [3] residueSplitUniformBenchRoot29R090P01HintChunk130 residueSplitUniformBenchRoot29R090P01HintChunk131
private def residueSplitUniformBenchRoot29R090P01HintChunk133 : LaneHints := .node 4410395025463 [14] residueSplitUniformBenchRoot29R090P01HintChunk129 residueSplitUniformBenchRoot29R090P01HintChunk132
private def residueSplitUniformBenchRoot29R090P01HintChunk134 : LaneHints := (.node 5500042379385 [2] (.node 5500042158120 [2] (.node 5500041937017 [0] (.node 5500041936936 [5] .empty .empty) (.node 5500041937098 [2] .empty .empty)) (.node 5500042158282 [0] (.node 5500042158201 [1] .empty .empty) (.node 5500042379304 [0] .empty .empty))) (.node 5500042600650 [5] (.node 5500042600488 [1] (.node 5500042379466 [1] .empty .empty) (.node 5500042600569 [0] .empty .empty)) (.node 5500042821753 [1] (.node 5500042821672 [2] .empty .empty) (.node 5500042821834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk135 : LaneHints := (.node 5500242903203 [6] (.node 5500242829421 [6] (.node 5500043043018 [1] (.node 5500043042937 [2] .empty .empty) (.node 5500242829340 [8] .empty .empty)) (.node 5500242903041 [9] (.node 5500242829502 [9] .empty .empty) (.node 5500242903122 [8] .empty .empty))) (.node 5500243492892 [8] (.node 5500243124306 [6] (.node 5500243124225 [8] .empty .empty) (.node 5500243124387 [9] .empty .empty)) (.node 5500243493054 [9] (.node 5500243492973 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk136 : LaneHints := .node 5500043042856 [0] residueSplitUniformBenchRoot29R090P01HintChunk134 residueSplitUniformBenchRoot29R090P01HintChunk135
private def residueSplitUniformBenchRoot29R090P01HintChunk137 : LaneHints := (.node 5500244156606 [9] (.node 5500243787858 [6] (.node 5500243566755 [6] (.node 5500243566674 [8] .empty .empty) (.node 5500243787777 [8] .empty .empty)) (.node 5500244156444 [8] (.node 5500243787939 [9] .empty .empty) (.node 5500244156525 [6] .empty .empty))) (.node 5500244451329 [8] (.node 5500244230226 [8] (.node 5500244230145 [9] .empty .empty) (.node 5500244230307 [6] .empty .empty)) (.node 5500244451491 [9] (.node 5500244451410 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk138 : LaneHints := (.node 5501249749221 [5] (.node 5501249527956 [1] (.node 5501249306853 [24] (.node 5501249306772 [0] .empty .empty) (.node 5501249527875 [2] .empty .empty)) (.node 5501249749059 [0] (.node 5501249528037 [0] .empty .empty) (.node 5501249749140 [2] .empty .empty))) (.node 5501250191427 [2] (.node 5501249970324 [0] (.node 5501249970243 [1] .empty .empty) (.node 5501249970405 [2] .empty .empty)) (.node 5501250191589 [0] (.node 5501250191508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk139 : LaneHints := .node 5501249306691 [1] residueSplitUniformBenchRoot29R090P01HintChunk137 residueSplitUniformBenchRoot29R090P01HintChunk138
private def residueSplitUniformBenchRoot29R090P01HintChunk140 : LaneHints := .node 5500243566593 [9] residueSplitUniformBenchRoot29R090P01HintChunk136 residueSplitUniformBenchRoot29R090P01HintChunk139
private def residueSplitUniformBenchRoot29R090P01HintChunk141 : LaneHints := .node 5500041715914 [1] residueSplitUniformBenchRoot29R090P01HintChunk133 residueSplitUniformBenchRoot29R090P01HintChunk140
private def residueSplitUniformBenchRoot29R090P01HintChunk142 : LaneHints := (.node 5501250855141 [0] (.node 5501250633876 [0] (.node 5501250412773 [1] (.node 5501250412692 [5] .empty .empty) (.node 5501250633795 [1] .empty .empty)) (.node 5501250854979 [2] (.node 5501250633957 [2] .empty .empty) (.node 5501250855060 [1] .empty .empty))) (.node 5501853589571 [1] (.node 5501251076244 [2] (.node 5501251076163 [5] .empty .empty) (.node 5501251076325 [1] .empty .empty)) (.node 5501853589733 [20] (.node 5501853589652 [0] .empty .empty) (.node 5501854253123 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk143 : LaneHints := (.node 5502054907932 [7] (.node 5501854916837 [2] (.node 5501854916675 [1] (.node 5501854253285 [2] .empty .empty) (.node 5501854916756 [0] .empty .empty)) (.node 5502054686829 [5] (.node 5502054686748 [43] .empty .empty) (.node 5502054686910 [7] .empty .empty))) (.node 5502054981768 [11] (.node 5502054908094 [11] (.node 5502054908013 [43] .empty .empty) (.node 5502054981687 [43] .empty .empty)) (.node 5502055350300 [5] (.node 5502054981849 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk144 : LaneHints := .node 5501854253204 [0] residueSplitUniformBenchRoot29R090P01HintChunk142 residueSplitUniformBenchRoot29R090P01HintChunk143
private def residueSplitUniformBenchRoot29R090P01HintChunk145 : LaneHints := (.node 5502056013852 [43] (.node 5502055571646 [11] (.node 5502055571484 [7] (.node 5502055350462 [7] .empty .empty) (.node 5502055571565 [43] .empty .empty)) (.node 5502055645320 [11] (.node 5502055645239 [43] .empty .empty) (.node 5502055645401 [7] .empty .empty))) (.node 5502056235117 [43] (.node 5502056014014 [7] (.node 5502056013933 [11] .empty .empty) (.node 5502056235036 [7] .empty .empty)) (.node 5502056308791 [43] (.node 5502056235198 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk146 : LaneHints := (.node 5503061549123 [1] (.node 5503061106917 [1] (.node 5503061106755 [0] (.node 5502056308953 [7] .empty .empty) (.node 5503061106836 [24] .empty .empty)) (.node 5503061328020 [1] (.node 5503061327939 [2] .empty .empty) (.node 5503061328101 [5] .empty .empty))) (.node 5503061696606 [0] (.node 5503061549285 [2] (.node 5503061549204 [0] .empty .empty) (.node 5503061696525 [20] .empty .empty)) (.node 5503061770307 [0] (.node 5503061696687 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk147 : LaneHints := .node 5502056308872 [11] residueSplitUniformBenchRoot29R090P01HintChunk145 residueSplitUniformBenchRoot29R090P01HintChunk146
private def residueSplitUniformBenchRoot29R090P01HintChunk148 : LaneHints := .node 5502055350381 [11] residueSplitUniformBenchRoot29R090P01HintChunk144 residueSplitUniformBenchRoot29R090P01HintChunk147
private def residueSplitUniformBenchRoot29R090P01HintChunk149 : LaneHints := (.node 5503062360077 [1] (.node 5503061991653 [0] (.node 5503061991491 [5] (.node 5503061770469 [1] .empty .empty) (.node 5503061991572 [1] .empty .empty)) (.node 5503062212756 [0] (.node 5503062212675 [1] .empty .empty) (.node 5503062212837 [2] .empty .empty))) (.node 5503062433940 [2] (.node 5503062360239 [2] (.node 5503062360158 [0] .empty .empty) (.node 5503062433859 [0] .empty .empty)) (.node 5503062655043 [2] (.node 5503062434021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk150 : LaneHints := (.node 5505477099560 [0] (.node 5503062876389 [2] (.node 5503062876227 [1] (.node 5503062655205 [0] .empty .empty) (.node 5503062876308 [0] .empty .empty)) (.node 5503063023710 [0] (.node 5503063023629 [1] .empty .empty) (.node 5503063023791 [20] .empty .empty))) (.node 5505477320825 [1] (.node 5505477099722 [1] (.node 5505477099641 [47] .empty .empty) (.node 5505477320744 [24] .empty .empty)) (.node 5505477541928 [1] (.node 5505477320906 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk151 : LaneHints := .node 5503062655124 [5] residueSplitUniformBenchRoot29R090P01HintChunk149 residueSplitUniformBenchRoot29R090P01HintChunk150
private def residueSplitUniformBenchRoot29R090P01HintChunk152 : LaneHints := (.node 5505478205480 [1] (.node 5505477763274 [1] (.node 5505477763112 [0] (.node 5505477542090 [47] .empty .empty) (.node 5505477763193 [47] .empty .empty)) (.node 5505477984377 [1] (.node 5505477984296 [47] .empty .empty) (.node 5505477984458 [0] .empty .empty))) (.node 5505478426745 [47] (.node 5505478205642 [5] (.node 5505478205561 [0] .empty .empty) (.node 5505478426664 [0] .empty .empty)) (.node 5505478647848 [47] (.node 5505478426826 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk153 : LaneHints := (.node 5505678565377 [9] (.node 5505478869194 [47] (.node 5505478869032 [5] (.node 5505478648010 [0] .empty .empty) (.node 5505478869113 [0] .empty .empty)) (.node 5505678344274 [6] (.node 5505678344193 [8] .empty .empty) (.node 5505678344355 [9] .empty .empty))) (.node 5505678639213 [6] (.node 5505678565539 [6] (.node 5505678565458 [8] .empty .empty) (.node 5505678639132 [8] .empty .empty)) (.node 5505679007745 [8] (.node 5505678639294 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk154 : LaneHints := .node 5505478647929 [1] residueSplitUniformBenchRoot29R090P01HintChunk152 residueSplitUniformBenchRoot29R090P01HintChunk153
private def residueSplitUniformBenchRoot29R090P01HintChunk155 : LaneHints := .node 5505477542009 [5] residueSplitUniformBenchRoot29R090P01HintChunk151 residueSplitUniformBenchRoot29R090P01HintChunk154
private def residueSplitUniformBenchRoot29R090P01HintChunk156 : LaneHints := .node 5503061770388 [2] residueSplitUniformBenchRoot29R090P01HintChunk148 residueSplitUniformBenchRoot29R090P01HintChunk155
private def residueSplitUniformBenchRoot29R090P01HintChunk157 : LaneHints := .node 5501250412611 [0] residueSplitUniformBenchRoot29R090P01HintChunk141 residueSplitUniformBenchRoot29R090P01HintChunk156
private def residueSplitUniformBenchRoot29R090P01HintChunk158 : LaneHints := (.node 5505679671297 [8] (.node 5505679229091 [6] (.node 5505679228929 [9] (.node 5505679007907 [9] .empty .empty) (.node 5505679229010 [8] .empty .empty)) (.node 5505679302765 [6] (.node 5505679302684 [8] .empty .empty) (.node 5505679302846 [9] .empty .empty))) (.node 5505679892562 [8] (.node 5505679671459 [9] (.node 5505679671378 [6] .empty .empty) (.node 5505679892481 [9] .empty .empty)) (.node 5505679966236 [8] (.node 5505679892643 [6] .empty .empty) (.node 5505679966317 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk159 : LaneHints := (.node 5506685427860 [0] (.node 5506685206595 [2] (.node 5506684985492 [2] (.node 5506684985411 [0] .empty .empty) (.node 5506684985573 [5] .empty .empty)) (.node 5506685206757 [0] (.node 5506685206676 [1] .empty .empty) (.node 5506685427779 [1] .empty .empty))) (.node 5506685649125 [1] (.node 5506685648963 [5] (.node 5506685427941 [24] .empty .empty) (.node 5506685649044 [2] .empty .empty)) (.node 5506685870228 [1] (.node 5506685870147 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk160 : LaneHints := .node 5505679966398 [9] residueSplitUniformBenchRoot29R090P01HintChunk158 residueSplitUniformBenchRoot29R090P01HintChunk159
private def residueSplitUniformBenchRoot29R090P01HintChunk161 : LaneHints := (.node 5506686533780 [1] (.node 5506686312515 [0] (.node 5506686091412 [0] (.node 5506686091331 [1] .empty .empty) (.node 5506686091493 [2] .empty .empty)) (.node 5506686312677 [1] (.node 5506686312596 [5] .empty .empty) (.node 5506686533699 [2] .empty .empty))) (.node 5506686755045 [2] (.node 5506686754883 [1] (.node 5506686533861 [0] .empty .empty) (.node 5506686754964 [0] .empty .empty)) (.node 5507289104532 [0] (.node 5507289104451 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk162 : LaneHints := (.node 5507490365576 [11] (.node 5507290431555 [1] (.node 5507289768084 [0] (.node 5507289768003 [1] .empty .empty) (.node 5507289768165 [20] .empty .empty)) (.node 5507290431717 [2] (.node 5507290431636 [0] .empty .empty) (.node 5507490365495 [20] .empty .empty))) (.node 5507490439358 [11] (.node 5507490439196 [7] (.node 5507490365657 [7] .empty .empty) (.node 5507490439277 [52] .empty .empty)) (.node 5507490660461 [5] (.node 5507490660380 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk163 : LaneHints := .node 5507289104613 [2] residueSplitUniformBenchRoot29R090P01HintChunk161 residueSplitUniformBenchRoot29R090P01HintChunk162
private def residueSplitUniformBenchRoot29R090P01HintChunk164 : LaneHints := .node 5506685870309 [0] residueSplitUniformBenchRoot29R090P01HintChunk160 residueSplitUniformBenchRoot29R090P01HintChunk163
private def residueSplitUniformBenchRoot29R090P01HintChunk165 : LaneHints := (.node 5507491324013 [11] (.node 5507491102748 [7] (.node 5507491029128 [11] (.node 5507491029047 [52] .empty .empty) (.node 5507491029209 [7] .empty .empty)) (.node 5507491102910 [11] (.node 5507491102829 [24] .empty .empty) (.node 5507491323932 [52] .empty .empty))) (.node 5507491692761 [7] (.node 5507491692599 [52] (.node 5507491324094 [7] .empty .empty) (.node 5507491692680 [11] .empty .empty)) (.node 5507491766381 [52] (.node 5507491766300 [7] .empty .empty) (.node 5507491766462 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk166 : LaneHints := (.node 5508497064165 [2] (.node 5508496916574 [0] (.node 5507491987646 [7] (.node 5507491987565 [11] .empty .empty) (.node 5508496916493 [1] .empty .empty)) (.node 5508497064003 [1] (.node 5508496916655 [2] .empty .empty) (.node 5508497064084 [0] .empty .empty))) (.node 5508497506371 [0] (.node 5508497285268 [1] (.node 5508497285187 [5] .empty .empty) (.node 5508497285349 [0] .empty .empty)) (.node 5508497506533 [1] (.node 5508497506452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk167 : LaneHints := .node 5507491987484 [5] residueSplitUniformBenchRoot29R090P01HintChunk165 residueSplitUniformBenchRoot29R090P01HintChunk166
private def residueSplitUniformBenchRoot29R090P01HintChunk168 : LaneHints := (.node 5508497948901 [5] (.node 5508497727636 [0] (.node 5508497580207 [2] (.node 5508497580126 [0] .empty .empty) (.node 5508497727555 [1] .empty .empty)) (.node 5508497948739 [2] (.node 5508497727717 [2] .empty .empty) (.node 5508497948820 [1] .empty .empty))) (.node 5508498243597 [1] (.node 5508498170004 [24] (.node 5508498169923 [0] .empty .empty) (.node 5508498170085 [1] .empty .empty)) (.node 5508498243759 [20] (.node 5508498243678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk169 : LaneHints := (.node 5508498833637 [1] (.node 5508498612372 [5] (.node 5508498391269 [2] (.node 5508498391188 [0] .empty .empty) (.node 5508498612291 [2] .empty .empty)) (.node 5508498833475 [0] (.node 5508498612453 [0] .empty .empty) (.node 5508498833556 [2] .empty .empty))) (.node 5510913130536 [46] (.node 5510912909433 [0] (.node 5510912909352 [1] .empty .empty) (.node 5510912909514 [5] .empty .empty)) (.node 5510913130698 [0] (.node 5510913130617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk170 : LaneHints := .node 5508498391107 [1] residueSplitUniformBenchRoot29R090P01HintChunk168 residueSplitUniformBenchRoot29R090P01HintChunk169
private def residueSplitUniformBenchRoot29R090P01HintChunk171 : LaneHints := .node 5508497580045 [20] residueSplitUniformBenchRoot29R090P01HintChunk167 residueSplitUniformBenchRoot29R090P01HintChunk170
private def residueSplitUniformBenchRoot29R090P01HintChunk172 : LaneHints := .node 5507490660542 [7] residueSplitUniformBenchRoot29R090P01HintChunk164 residueSplitUniformBenchRoot29R090P01HintChunk171
private def residueSplitUniformBenchRoot29R090P01HintChunk173 : LaneHints := (.node 5510913794250 [0] (.node 5510913572985 [5] (.node 5510913351882 [1] (.node 5510913351801 [46] .empty .empty) (.node 5510913572904 [1] .empty .empty)) (.node 5510913794088 [24] (.node 5510913573066 [46] .empty .empty) (.node 5510913794169 [1] .empty .empty))) (.node 5510914236456 [5] (.node 5510914015353 [46] (.node 5510914015272 [0] .empty .empty) (.node 5510914015434 [1] .empty .empty)) (.node 5510914236618 [46] (.node 5510914236537 [0] .empty .empty) (.node 5510914457640 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk174 : LaneHints := (.node 5511114539009 [9] (.node 5510914678986 [1] (.node 5510914678824 [0] (.node 5510914457802 [0] .empty .empty) (.node 5510914678905 [46] .empty .empty)) (.node 5511114465389 [6] (.node 5511114465308 [8] .empty .empty) (.node 5511114465470 [9] .empty .empty))) (.node 5511114760274 [6] (.node 5511114539171 [6] (.node 5511114539090 [8] .empty .empty) (.node 5511114760193 [8] .empty .empty)) (.node 5511115128860 [8] (.node 5511114760355 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk175 : LaneHints := .node 5510914457721 [1] residueSplitUniformBenchRoot29R090P01HintChunk173 residueSplitUniformBenchRoot29R090P01HintChunk174
private def residueSplitUniformBenchRoot29R090P01HintChunk176 : LaneHints := (.node 5511115792412 [8] (.node 5511115202723 [6] (.node 5511115202561 [9] (.node 5511115129022 [9] .empty .empty) (.node 5511115202642 [8] .empty .empty)) (.node 5511115423826 [6] (.node 5511115423745 [8] .empty .empty) (.node 5511115423907 [9] .empty .empty))) (.node 5511115866194 [8] (.node 5511115792574 [9] (.node 5511115792493 [6] .empty .empty) (.node 5511115866113 [9] .empty .empty)) (.node 5511116087297 [8] (.node 5511115866275 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk177 : LaneHints := (.node 5512121385027 [5] (.node 5512120942821 [2] (.node 5512120942659 [1] (.node 5511116087459 [9] .empty .empty) (.node 5512120942740 [0] .empty .empty)) (.node 5512121163924 [1] (.node 5512121163843 [2] .empty .empty) (.node 5512121164005 [0] .empty .empty))) (.node 5512121606292 [0] (.node 5512121385189 [1] (.node 5512121385108 [2] .empty .empty) (.node 5512121606211 [1] .empty .empty)) (.node 5512121827395 [2] (.node 5512121606373 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk178 : LaneHints := .node 5511116087378 [6] residueSplitUniformBenchRoot29R090P01HintChunk176 residueSplitUniformBenchRoot29R090P01HintChunk177
private def residueSplitUniformBenchRoot29R090P01HintChunk179 : LaneHints := .node 5511115128941 [6] residueSplitUniformBenchRoot29R090P01HintChunk175 residueSplitUniformBenchRoot29R090P01HintChunk178
private def residueSplitUniformBenchRoot29R090P01HintChunk180 : LaneHints := (.node 5512122490947 [2] (.node 5512122048741 [5] (.node 5512122048579 [0] (.node 5512121827557 [0] .empty .empty) (.node 5512122048660 [2] .empty .empty)) (.node 5512122269844 [0] (.node 5512122269763 [1] .empty .empty) (.node 5512122269925 [2] .empty .empty))) (.node 5512122712212 [5] (.node 5512122491109 [0] (.node 5512122491028 [1] .empty .empty) (.node 5512122712131 [0] .empty .empty)) (.node 5512725225539 [20] (.node 5512122712293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk181 : LaneHints := (.node 5512926322716 [42] (.node 5512725889253 [2] (.node 5512725889091 [1] (.node 5512725225701 [2] .empty .empty) (.node 5512725889172 [0] .empty .empty)) (.node 5512726552724 [0] (.node 5512726552643 [1] .empty .empty) (.node 5512726552805 [20] .empty .empty))) (.node 5512926543981 [42] (.node 5512926322878 [7] (.node 5512926322797 [11] .empty .empty) (.node 5512926543900 [7] .empty .empty)) (.node 5512926617655 [42] (.node 5512926544062 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk182 : LaneHints := .node 5512725225620 [0] residueSplitUniformBenchRoot29R090P01HintChunk180 residueSplitUniformBenchRoot29R090P01HintChunk181
private def residueSplitUniformBenchRoot29R090P01HintChunk183 : LaneHints := (.node 5512927281207 [42] (.node 5512926986430 [7] (.node 5512926986268 [42] (.node 5512926617817 [7] .empty .empty) (.node 5512926986349 [5] .empty .empty)) (.node 5512927207533 [42] (.node 5512927207452 [7] .empty .empty) (.node 5512927207614 [11] .empty .empty))) (.node 5512927649901 [11] (.node 5512927281369 [7] (.node 5512927281288 [11] .empty .empty) (.node 5512927649820 [5] .empty .empty)) (.node 5512927871004 [7] (.node 5512927649982 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk184 : LaneHints := (.node 5513932963907 [5] (.node 5512927944921 [7] (.node 5512927944759 [42] (.node 5512927871166 [11] .empty .empty) (.node 5512927944840 [11] .empty .empty)) (.node 5513932742804 [2] (.node 5513932742723 [0] .empty .empty) (.node 5513932742885 [1] .empty .empty))) (.node 5513933185172 [0] (.node 5513932964069 [0] (.node 5513932963988 [1] .empty .empty) (.node 5513933185091 [1] .empty .empty)) (.node 5513933332493 [1] (.node 5513933185253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk185 : LaneHints := .node 5512927871085 [42] residueSplitUniformBenchRoot29R090P01HintChunk183 residueSplitUniformBenchRoot29R090P01HintChunk184
private def residueSplitUniformBenchRoot29R090P01HintChunk186 : LaneHints := .node 5512926617736 [11] residueSplitUniformBenchRoot29R090P01HintChunk182 residueSplitUniformBenchRoot29R090P01HintChunk185
private def residueSplitUniformBenchRoot29R090P01HintChunk187 : LaneHints := .node 5512121827476 [1] residueSplitUniformBenchRoot29R090P01HintChunk179 residueSplitUniformBenchRoot29R090P01HintChunk186
private def residueSplitUniformBenchRoot29R090P01HintChunk188 : LaneHints := .node 5510913351720 [0] residueSplitUniformBenchRoot29R090P01HintChunk172 residueSplitUniformBenchRoot29R090P01HintChunk187
private def residueSplitUniformBenchRoot29R090P01HintChunk189 : LaneHints := .node 5505679007826 [6] residueSplitUniformBenchRoot29R090P01HintChunk157 residueSplitUniformBenchRoot29R090P01HintChunk188
private def residueSplitUniformBenchRoot29R090P01HintChunk190 : LaneHints := (.node 5513933848643 [1] (.node 5513933406437 [1] (.node 5513933406275 [0] (.node 5513933332655 [2] .empty .empty) (.node 5513933406356 [2] .empty .empty)) (.node 5513933627540 [5] (.node 5513933627459 [2] .empty .empty) (.node 5513933627621 [0] .empty .empty))) (.node 5513933996126 [0] (.node 5513933848805 [2] (.node 5513933848724 [0] .empty .empty) (.node 5513933996045 [1] .empty .empty)) (.node 5513934069827 [0] (.node 5513933996207 [20] .empty .empty) (.node 5513934069908 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk191 : LaneHints := (.node 5513934659678 [0] (.node 5513934512195 [1] (.node 5513934291092 [1] (.node 5513934291011 [2] .empty .empty) (.node 5513934291173 [5] .empty .empty)) (.node 5513934512357 [2] (.node 5513934512276 [0] .empty .empty) (.node 5513934659597 [20] .empty .empty))) (.node 5516348735690 [1] (.node 5516348735528 [0] (.node 5513934659759 [2] .empty .empty) (.node 5516348735609 [2] .empty .empty)) (.node 5516348956793 [1] (.node 5516348956712 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk192 : LaneHints := .node 5513934069989 [1] residueSplitUniformBenchRoot29R090P01HintChunk190 residueSplitUniformBenchRoot29R090P01HintChunk191
private def residueSplitUniformBenchRoot29R090P01HintChunk193 : LaneHints := (.node 5516349620345 [1] (.node 5516349399080 [0] (.node 5516349177977 [0] (.node 5516349177896 [1] .empty .empty) (.node 5516349178058 [5] .empty .empty)) (.node 5516349399242 [1] (.node 5516349399161 [2] .empty .empty) (.node 5516349620264 [2] .empty .empty))) (.node 5516349841610 [2] (.node 5516349841448 [5] (.node 5516349620426 [0] .empty .empty) (.node 5516349841529 [0] .empty .empty)) (.node 5516350062713 [2] (.node 5516350062632 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk194 : LaneHints := (.node 5516549980242 [6] (.node 5516350505000 [1] (.node 5516350283897 [1] (.node 5516350283816 [24] .empty .empty) (.node 5516350283978 [0] .empty .empty)) (.node 5516350505162 [2] (.node 5516350505081 [5] .empty .empty) (.node 5516549980161 [8] .empty .empty))) (.node 5516550201507 [6] (.node 5516550201345 [9] (.node 5516549980323 [9] .empty .empty) (.node 5516550201426 [8] .empty .empty)) (.node 5516550275181 [6] (.node 5516550275100 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk195 : LaneHints := .node 5516350062794 [1] residueSplitUniformBenchRoot29R090P01HintChunk193 residueSplitUniformBenchRoot29R090P01HintChunk194
private def residueSplitUniformBenchRoot29R090P01HintChunk196 : LaneHints := .node 5516348956874 [0] residueSplitUniformBenchRoot29R090P01HintChunk192 residueSplitUniformBenchRoot29R090P01HintChunk195
private def residueSplitUniformBenchRoot29R090P01HintChunk197 : LaneHints := (.node 5516550938733 [6] (.node 5516550864897 [9] (.node 5516550643794 [6] (.node 5516550643713 [8] .empty .empty) (.node 5516550643875 [9] .empty .empty)) (.node 5516550865059 [6] (.node 5516550864978 [8] .empty .empty) (.node 5516550938652 [8] .empty .empty))) (.node 5516551307427 [9] (.node 5516551307265 [8] (.node 5516550938814 [9] .empty .empty) (.node 5516551307346 [6] .empty .empty)) (.node 5516551528530 [8] (.node 5516551528449 [9] .empty .empty) (.node 5516551528611 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk198 : LaneHints := (.node 5517556842725 [0] (.node 5517556621460 [2] (.node 5516551602366 [9] (.node 5516551602285 [6] .empty .empty) (.node 5517556621379 [5] .empty .empty)) (.node 5517556842563 [2] (.node 5517556621541 [1] .empty .empty) (.node 5517556842644 [1] .empty .empty))) (.node 5517557284931 [0] (.node 5517557063828 [0] (.node 5517557063747 [1] .empty .empty) (.node 5517557063909 [2] .empty .empty)) (.node 5517557285093 [1] (.node 5517557285012 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk199 : LaneHints := .node 5516551602204 [8] residueSplitUniformBenchRoot29R090P01HintChunk197 residueSplitUniformBenchRoot29R090P01HintChunk198
private def residueSplitUniformBenchRoot29R090P01HintChunk200 : LaneHints := (.node 5517557948645 [5] (.node 5517557727380 [0] (.node 5517557506277 [0] (.node 5517557506196 [1] .empty .empty) (.node 5517557727299 [1] .empty .empty)) (.node 5517557948483 [0] (.node 5517557727461 [2] .empty .empty) (.node 5517557948564 [2] .empty .empty))) (.node 5517558390851 [1] (.node 5517558169748 [1] (.node 5517558169667 [2] .empty .empty) (.node 5517558169829 [0] .empty .empty)) (.node 5517558391013 [24] (.node 5517558390932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk201 : LaneHints := (.node 5518162067685 [20] (.node 5518161404052 [0] (.node 5518160740581 [2] (.node 5518160740500 [0] .empty .empty) (.node 5518161403971 [20] .empty .empty)) (.node 5518162067523 [1] (.node 5518161404133 [2] .empty .empty) (.node 5518162067604 [0] .empty .empty))) (.node 5518362075164 [7] (.node 5518362001544 [11] (.node 5518362001463 [43] .empty .empty) (.node 5518362001625 [7] .empty .empty)) (.node 5518362075326 [11] (.node 5518362075245 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk202 : LaneHints := .node 5518160740419 [1] residueSplitUniformBenchRoot29R090P01HintChunk200 residueSplitUniformBenchRoot29R090P01HintChunk201
private def residueSplitUniformBenchRoot29R090P01HintChunk203 : LaneHints := .node 5517557506115 [2] residueSplitUniformBenchRoot29R090P01HintChunk199 residueSplitUniformBenchRoot29R090P01HintChunk202
private def residueSplitUniformBenchRoot29R090P01HintChunk204 : LaneHints := .node 5516550275262 [9] residueSplitUniformBenchRoot29R090P01HintChunk196 residueSplitUniformBenchRoot29R090P01HintChunk203
private def residueSplitUniformBenchRoot29R090P01HintChunk205 : LaneHints := (.node 5518362738878 [11] (.node 5518362665096 [11] (.node 5518362296510 [7] (.node 5518362296429 [11] .empty .empty) (.node 5518362665015 [43] .empty .empty)) (.node 5518362738716 [7] (.node 5518362665177 [7] .empty .empty) (.node 5518362738797 [43] .empty .empty))) (.node 5518363328567 [43] (.node 5518362959981 [11] (.node 5518362959900 [5] .empty .empty) (.node 5518362960062 [7] .empty .empty)) (.node 5518363328729 [7] (.node 5518363328648 [11] .empty .empty) (.node 5518363402268 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk206 : LaneHints := (.node 5519368699971 [1] (.node 5518363623614 [7] (.node 5518363623452 [43] (.node 5518363402430 [11] .empty .empty) (.node 5518363623533 [5] .empty .empty)) (.node 5519368552542 [0] (.node 5519368552461 [1] .empty .empty) (.node 5519368552623 [20] .empty .empty))) (.node 5519368921236 [5] (.node 5519368700133 [2] (.node 5519368700052 [0] .empty .empty) (.node 5519368921155 [2] .empty .empty)) (.node 5519369142339 [0] (.node 5519368921317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk207 : LaneHints := .node 5518363402349 [43] residueSplitUniformBenchRoot29R090P01HintChunk205 residueSplitUniformBenchRoot29R090P01HintChunk206
private def residueSplitUniformBenchRoot29R090P01HintChunk208 : LaneHints := (.node 5519369584707 [5] (.node 5519369216175 [2] (.node 5519369216013 [1] (.node 5519369142501 [1] .empty .empty) (.node 5519369216094 [0] .empty .empty)) (.node 5519369363604 [0] (.node 5519369363523 [1] .empty .empty) (.node 5519369363685 [2] .empty .empty))) (.node 5519369805972 [2] (.node 5519369584869 [0] (.node 5519369584788 [1] .empty .empty) (.node 5519369805891 [0] .empty .empty)) (.node 5519369879565 [20] (.node 5519369806053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk209 : LaneHints := (.node 5519370469443 [0] (.node 5519370027237 [2] (.node 5519370027075 [1] (.node 5519369879727 [2] .empty .empty) (.node 5519370027156 [0] .empty .empty)) (.node 5519370248340 [1] (.node 5519370248259 [2] .empty .empty) (.node 5519370248421 [5] .empty .empty))) (.node 5521784545401 [0] (.node 5519370469605 [1] (.node 5519370469524 [24] .empty .empty) (.node 5521784545320 [5] .empty .empty)) (.node 5521784766504 [47] (.node 5521784545482 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk210 : LaneHints := .node 5519369879646 [0] residueSplitUniformBenchRoot29R090P01HintChunk208 residueSplitUniformBenchRoot29R090P01HintChunk209
private def residueSplitUniformBenchRoot29R090P01HintChunk211 : LaneHints := .node 5519369142420 [2] residueSplitUniformBenchRoot29R090P01HintChunk207 residueSplitUniformBenchRoot29R090P01HintChunk210
private def residueSplitUniformBenchRoot29R090P01HintChunk212 : LaneHints := (.node 5521785430056 [47] (.node 5521784987850 [1] (.node 5521784987688 [0] (.node 5521784766666 [0] .empty .empty) (.node 5521784987769 [47] .empty .empty)) (.node 5521785208953 [0] (.node 5521785208872 [1] .empty .empty) (.node 5521785209034 [5] .empty .empty))) (.node 5521785651321 [47] (.node 5521785430218 [0] (.node 5521785430137 [1] .empty .empty) (.node 5521785651240 [0] .empty .empty)) (.node 5521785872424 [1] (.node 5521785651402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk213 : LaneHints := (.node 5521986101276 [8] (.node 5521786093770 [0] (.node 5521786093608 [24] (.node 5521785872586 [47] .empty .empty) (.node 5521786093689 [1] .empty .empty)) (.node 5521786314873 [47] (.node 5521786314792 [0] .empty .empty) (.node 5521786314954 [1] .empty .empty))) (.node 5521986175058 [8] (.node 5521986101438 [9] (.node 5521986101357 [6] .empty .empty) (.node 5521986174977 [9] .empty .empty)) (.node 5521986396161 [8] (.node 5521986175139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk214 : LaneHints := .node 5521785872505 [5] residueSplitUniformBenchRoot29R090P01HintChunk212 residueSplitUniformBenchRoot29R090P01HintChunk213
private def residueSplitUniformBenchRoot29R090P01HintChunk215 : LaneHints := (.node 5521987059713 [8] (.node 5521986764990 [9] (.node 5521986764828 [8] (.node 5521986396323 [9] .empty .empty) (.node 5521986764909 [6] .empty .empty)) (.node 5521986838610 [8] (.node 5521986838529 [9] .empty .empty) (.node 5521986838691 [6] .empty .empty))) (.node 5521987428461 [6] (.node 5521987059875 [9] (.node 5521987059794 [6] .empty .empty) (.node 5521987428380 [8] .empty .empty)) (.node 5521987502081 [9] (.node 5521987428542 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk216 : LaneHints := (.node 5522992799811 [2] (.node 5521987723427 [9] (.node 5521987723265 [8] (.node 5521987502243 [6] .empty .empty) (.node 5521987723346 [6] .empty .empty)) (.node 5522992578708 [0] (.node 5522992578627 [1] .empty .empty) (.node 5522992578789 [2] .empty .empty))) (.node 5522993021076 [5] (.node 5522992799973 [0] (.node 5522992799892 [1] .empty .empty) (.node 5522993020995 [0] .empty .empty)) (.node 5522993242179 [1] (.node 5522993021157 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk217 : LaneHints := .node 5521987502162 [8] residueSplitUniformBenchRoot29R090P01HintChunk215 residueSplitUniformBenchRoot29R090P01HintChunk216
private def residueSplitUniformBenchRoot29R090P01HintChunk218 : LaneHints := .node 5521986396242 [6] residueSplitUniformBenchRoot29R090P01HintChunk214 residueSplitUniformBenchRoot29R090P01HintChunk217
private def residueSplitUniformBenchRoot29R090P01HintChunk219 : LaneHints := .node 5521784766585 [1] residueSplitUniformBenchRoot29R090P01HintChunk211 residueSplitUniformBenchRoot29R090P01HintChunk218
private def residueSplitUniformBenchRoot29R090P01HintChunk220 : LaneHints := .node 5518362296348 [43] residueSplitUniformBenchRoot29R090P01HintChunk204 residueSplitUniformBenchRoot29R090P01HintChunk219
private def residueSplitUniformBenchRoot29R090P01HintChunk221 : LaneHints := (.node 5522993905731 [1] (.node 5522993463525 [0] (.node 5522993463363 [2] (.node 5522993242341 [2] .empty .empty) (.node 5522993463444 [1] .empty .empty)) (.node 5522993684628 [2] (.node 5522993684547 [5] .empty .empty) (.node 5522993684709 [1] .empty .empty))) (.node 5522994126996 [1] (.node 5522993905893 [24] (.node 5522993905812 [0] .empty .empty) (.node 5522994126915 [2] .empty .empty)) (.node 5522994348099 [0] (.node 5522994127077 [0] .empty .empty) (.node 5522994348180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk222 : LaneHints := (.node 5523598188692 [0] (.node 5523597525059 [1] (.node 5523596861588 [0] (.node 5523596861507 [1] .empty .empty) (.node 5523596861669 [2] .empty .empty)) (.node 5523597525221 [20] (.node 5523597525140 [0] .empty .empty) (.node 5523598188611 [20] .empty .empty))) (.node 5523797958846 [7] (.node 5523797958684 [5] (.node 5523598188773 [2] .empty .empty) (.node 5523797958765 [11] .empty .empty)) (.node 5523798179949 [52] (.node 5523798179868 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk223 : LaneHints := .node 5522994348261 [5] residueSplitUniformBenchRoot29R090P01HintChunk221 residueSplitUniformBenchRoot29R090P01HintChunk222
private def residueSplitUniformBenchRoot29R090P01HintChunk224 : LaneHints := (.node 5523798843501 [24] (.node 5523798622236 [52] (.node 5523798253704 [11] (.node 5523798253623 [52] .empty .empty) (.node 5523798253785 [7] .empty .empty)) (.node 5523798622398 [7] (.node 5523798622317 [11] .empty .empty) (.node 5523798843420 [7] .empty .empty))) (.node 5523798917337 [7] (.node 5523798917175 [52] (.node 5523798843582 [11] .empty .empty) (.node 5523798917256 [11] .empty .empty)) (.node 5523799285869 [5] (.node 5523799285788 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk225 : LaneHints := (.node 5524804378772 [2] (.node 5523799580727 [20] (.node 5523799507053 [52] (.node 5523799506972 [7] .empty .empty) (.node 5523799507134 [11] .empty .empty)) (.node 5523799580889 [7] (.node 5523799580808 [11] .empty .empty) (.node 5524804378691 [0] .empty .empty))) (.node 5524804600037 [0] (.node 5524804599875 [2] (.node 5524804378853 [1] .empty .empty) (.node 5524804599956 [5] .empty .empty)) (.node 5524804821140 [0] (.node 5524804821059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk226 : LaneHints := .node 5523799285950 [7] residueSplitUniformBenchRoot29R090P01HintChunk224 residueSplitUniformBenchRoot29R090P01HintChunk225
private def residueSplitUniformBenchRoot29R090P01HintChunk227 : LaneHints := .node 5523798180030 [11] residueSplitUniformBenchRoot29R090P01HintChunk223 residueSplitUniformBenchRoot29R090P01HintChunk226
private def residueSplitUniformBenchRoot29R090P01HintChunk228 : LaneHints := (.node 5524805263508 [1] (.node 5524805042243 [0] (.node 5524804968542 [0] (.node 5524804968461 [1] .empty .empty) (.node 5524804968623 [20] .empty .empty)) (.node 5524805042405 [1] (.node 5524805042324 [24] .empty .empty) (.node 5524805263427 [2] .empty .empty))) (.node 5524805484773 [2] (.node 5524805484611 [1] (.node 5524805263589 [5] .empty .empty) (.node 5524805484692 [0] .empty .empty)) (.node 5524805632094 [0] (.node 5524805632013 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk229 : LaneHints := (.node 5524806148244 [0] (.node 5524805926979 [5] (.node 5524805705876 [2] (.node 5524805705795 [0] .empty .empty) (.node 5524805705957 [1] .empty .empty)) (.node 5524805927141 [0] (.node 5524805927060 [1] .empty .empty) (.node 5524806148163 [1] .empty .empty))) (.node 5524806295727 [2] (.node 5524806295565 [1] (.node 5524806148325 [2] .empty .empty) (.node 5524806295646 [0] .empty .empty)) (.node 5527220371577 [46] (.node 5527220371496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk230 : LaneHints := .node 5524805632175 [2] residueSplitUniformBenchRoot29R090P01HintChunk228 residueSplitUniformBenchRoot29R090P01HintChunk229
private def residueSplitUniformBenchRoot29R090P01HintChunk231 : LaneHints := (.node 5527221035129 [46] (.node 5527220813864 [5] (.node 5527220592761 [1] (.node 5527220592680 [46] .empty .empty) (.node 5527220592842 [0] .empty .empty)) (.node 5527220814026 [46] (.node 5527220813945 [0] .empty .empty) (.node 5527221035048 [0] .empty .empty))) (.node 5527221256394 [0] (.node 5527221256232 [24] (.node 5527221035210 [1] .empty .empty) (.node 5527221256313 [1] .empty .empty)) (.node 5527221477497 [5] (.node 5527221477416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk232 : LaneHints := (.node 5527222141049 [0] (.node 5527221919784 [46] (.node 5527221698681 [46] (.node 5527221698600 [0] .empty .empty) (.node 5527221698762 [1] .empty .empty)) (.node 5527221919946 [0] (.node 5527221919865 [1] .empty .empty) (.node 5527222140968 [1] .empty .empty))) (.node 5527421616291 [9] (.node 5527421616129 [8] (.node 5527222141130 [5] .empty .empty) (.node 5527421616210 [6] .empty .empty)) (.node 5527421837394 [8] (.node 5527421837313 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk233 : LaneHints := .node 5527221477578 [46] residueSplitUniformBenchRoot29R090P01HintChunk231 residueSplitUniformBenchRoot29R090P01HintChunk232
private def residueSplitUniformBenchRoot29R090P01HintChunk234 : LaneHints := .node 5527220371658 [1] residueSplitUniformBenchRoot29R090P01HintChunk230 residueSplitUniformBenchRoot29R090P01HintChunk233
private def residueSplitUniformBenchRoot29R090P01HintChunk235 : LaneHints := .node 5524804821221 [2] residueSplitUniformBenchRoot29R090P01HintChunk227 residueSplitUniformBenchRoot29R090P01HintChunk234
private def residueSplitUniformBenchRoot29R090P01HintChunk236 : LaneHints := (.node 5527422500946 [8] (.node 5527422279681 [8] (.node 5527421911149 [6] (.node 5527421911068 [8] .empty .empty) (.node 5527421911230 [9] .empty .empty)) (.node 5527422279843 [9] (.node 5527422279762 [6] .empty .empty) (.node 5527422500865 [9] .empty .empty))) (.node 5527422574782 [9] (.node 5527422574620 [8] (.node 5527422501027 [6] .empty .empty) (.node 5527422574701 [6] .empty .empty)) (.node 5527422943314 [6] (.node 5527422943233 [8] .empty .empty) (.node 5527422943395 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R090P01HintChunk237 : LaneHints := (.node 5528428257509 [1] (.node 5527423238253 [6] (.node 5527423164579 [6] (.node 5527423164498 [8] .empty .empty) (.node 5527423238172 [8] .empty .empty)) (.node 5528428257347 [0] (.node 5527423238334 [9] .empty .empty) (.node 5528428257428 [5] .empty .empty))) (.node 5528428699715 [1] (.node 5528428478612 [1] (.node 5528428478531 [2] .empty .empty) (.node 5528428478693 [0] .empty .empty)) (.node 5528428699877 [2] (.node 5528428699796 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk238 : LaneHints := .node 5527423164417 [9] residueSplitUniformBenchRoot29R090P01HintChunk236 residueSplitUniformBenchRoot29R090P01HintChunk237
private def residueSplitUniformBenchRoot29R090P01HintChunk239 : LaneHints := (.node 5528429363429 [24] (.node 5528429142164 [1] (.node 5528428921061 [5] (.node 5528428920980 [2] .empty .empty) (.node 5528429142083 [2] .empty .empty)) (.node 5528429363267 [1] (.node 5528429142245 [0] .empty .empty) (.node 5528429363348 [0] .empty .empty))) (.node 5528429805635 [2] (.node 5528429584532 [2] (.node 5528429584451 [5] .empty .empty) (.node 5528429584613 [1] .empty .empty)) (.node 5528429805797 [0] (.node 5528429805716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk240 : LaneHints := (.node 5529033040101 [2] (.node 5529032376468 [0] (.node 5528430026981 [2] (.node 5528430026900 [0] .empty .empty) (.node 5529032376387 [1] .empty .empty)) (.node 5529033039939 [1] (.node 5529032376549 [20] .empty .empty) (.node 5529033040020 [0] .empty .empty))) (.node 5529233637431 [42] (.node 5529033703572 [0] (.node 5529033703491 [20] .empty .empty) (.node 5529033703653 [2] .empty .empty)) (.node 5529233637593 [7] (.node 5529233637512 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk241 : LaneHints := .node 5528430026819 [1] residueSplitUniformBenchRoot29R090P01HintChunk239 residueSplitUniformBenchRoot29R090P01HintChunk240
private def residueSplitUniformBenchRoot29R090P01HintChunk242 : LaneHints := .node 5528428920899 [0] residueSplitUniformBenchRoot29R090P01HintChunk238 residueSplitUniformBenchRoot29R090P01HintChunk241
private def residueSplitUniformBenchRoot29R090P01HintChunk243 : LaneHints := (.node 5529234301145 [7] (.node 5529233932397 [11] (.node 5529233711294 [11] (.node 5529233711213 [42] .empty .empty) (.node 5529233932316 [5] .empty .empty)) (.node 5529234300983 [42] (.node 5529233932478 [7] .empty .empty) (.node 5529234301064 [11] .empty .empty))) (.node 5529234595868 [42] (.node 5529234374765 [42] (.node 5529234374684 [7] .empty .empty) (.node 5529234374846 [11] .empty .empty)) (.node 5529234596030 [7] (.node 5529234595949 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk244 : LaneHints := (.node 5529235259582 [7] (.node 5529235038317 [42] (.node 5529234964697 [7] (.node 5529234964616 [11] .empty .empty) (.node 5529235038236 [7] .empty .empty)) (.node 5529235259420 [42] (.node 5529235038398 [11] .empty .empty) (.node 5529235259501 [11] .empty .empty))) (.node 5530240335939 [1] (.node 5530240188510 [0] (.node 5530240188429 [20] .empty .empty) (.node 5530240188591 [2] .empty .empty)) (.node 5530240336101 [2] (.node 5530240336020 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk245 : LaneHints := .node 5529234964535 [42] residueSplitUniformBenchRoot29R090P01HintChunk243 residueSplitUniformBenchRoot29R090P01HintChunk244
private def residueSplitUniformBenchRoot29R090P01HintChunk246 : LaneHints := (.node 5530240852143 [20] (.node 5530240778388 [24] (.node 5530240557285 [5] (.node 5530240557204 [1] .empty .empty) (.node 5530240778307 [0] .empty .empty)) (.node 5530240851981 [1] (.node 5530240778469 [1] .empty .empty) (.node 5530240852062 [0] .empty .empty))) (.node 5530241220675 [2] (.node 5530240999572 [0] (.node 5530240999491 [1] .empty .empty) (.node 5530240999653 [2] .empty .empty)) (.node 5530241220837 [0] (.node 5530241220756 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk247 : LaneHints := (.node 5530241663205 [2] (.node 5530241515614 [0] (.node 5530241442021 [1] (.node 5530241441940 [2] .empty .empty) (.node 5530241515533 [1] .empty .empty)) (.node 5530241663043 [1] (.node 5530241515695 [2] .empty .empty) (.node 5530241663124 [0] .empty .empty))) (.node 5530242105411 [0] (.node 5530241884308 [1] (.node 5530241884227 [5] .empty .empty) (.node 5530241884389 [0] .empty .empty)) (.node 5530242105573 [1] (.node 5530242105492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R090P01HintChunk248 : LaneHints := .node 5530241441859 [0] residueSplitUniformBenchRoot29R090P01HintChunk246 residueSplitUniformBenchRoot29R090P01HintChunk247
private def residueSplitUniformBenchRoot29R090P01HintChunk249 : LaneHints := .node 5530240557123 [2] residueSplitUniformBenchRoot29R090P01HintChunk245 residueSplitUniformBenchRoot29R090P01HintChunk248
private def residueSplitUniformBenchRoot29R090P01HintChunk250 : LaneHints := .node 5529233711132 [7] residueSplitUniformBenchRoot29R090P01HintChunk242 residueSplitUniformBenchRoot29R090P01HintChunk249
private def residueSplitUniformBenchRoot29R090P01HintChunk251 : LaneHints := .node 5527421837475 [6] residueSplitUniformBenchRoot29R090P01HintChunk235 residueSplitUniformBenchRoot29R090P01HintChunk250
private def residueSplitUniformBenchRoot29R090P01HintChunk252 : LaneHints := .node 5522993242260 [0] residueSplitUniformBenchRoot29R090P01HintChunk220 residueSplitUniformBenchRoot29R090P01HintChunk251
private def residueSplitUniformBenchRoot29R090P01HintChunk253 : LaneHints := .node 5513933332574 [0] residueSplitUniformBenchRoot29R090P01HintChunk189 residueSplitUniformBenchRoot29R090P01HintChunk252
private def residueSplitUniformBenchRoot29R090P01HintChunk254 : LaneHints := .node 4410193248296 [4] residueSplitUniformBenchRoot29R090P01HintChunk126 residueSplitUniformBenchRoot29R090P01HintChunk253
def residueSplitUniformBenchRoot29R090P01Hints : LaneHints := residueSplitUniformBenchRoot29R090P01HintChunk254
theorem residueSplitUniformBenchRoot29R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R090P01Atoms residueSplitUniformBenchRoot29R090P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R090P01Atoms residueSplitUniformBenchRoot29R090P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R090P01Boxes : List Rect := [⟨59392,61440,217088,219136⟩]
theorem residueSplitUniformBenchRoot29R090P01Packet : PacketClaim residueSplitUniformBenchRoot29R090P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R090P01Shots residueSplitUniformBenchRoot29R090P01Atoms residueSplitUniformBenchRoot29R090P01Same residueSplitUniformBenchRoot29R090P01Hints 5
    residueSplitUniformBenchRoot29R090P01Even residueSplitUniformBenchRoot29R090P01Odd residueSplitUniformBenchRoot29R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,217088,219136⟩)
  | _ => false
private theorem rootShard29R090leaf (p : Nat) (box : Rect) (h : rootShard29R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R090restrict _ _ residueSplitUniformBenchRoot29R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R090tree : GridQuad := (.leaf 0)
theorem rootShard29R090Sound (i j : Nat) (h : (gridSquare 59392 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R090leaf p box h) a b hin)
    rootShard29R090tree (by decide +kernel) h
#print axioms rootShard29R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,6,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary23R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R090 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R090 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R090 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R090 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R090 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R090 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R090 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R090P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R090P01Shot17,residueSplitUniformBenchRoot23R090P01Shot4,residueSplitUniformBenchRoot23R090P01Shot6,residueSplitUniformBenchRoot23R090P01Shot7,residueSplitUniformBenchRoot23R090P01Shot18,residueSplitUniformBenchRoot23R090P01Shot30,residueSplitUniformBenchRoot23R090P01Shot31,residueSplitUniformBenchRoot23R090P01Shot41,residueSplitUniformBenchRoot23R090P01Shot29,residueSplitUniformBenchRoot23R090P01Shot0,residueSplitUniformBenchRoot23R090P01Shot1,residueSplitUniformBenchRoot23R090P01Shot16,residueSplitUniformBenchRoot23R090P01Shot20,residueSplitUniformBenchRoot23R090P01Shot21,residueSplitUniformBenchRoot23R090P01Shot25,residueSplitUniformBenchRoot23R090P01Shot32,residueSplitUniformBenchRoot23R090P01Shot39,residueSplitUniformBenchRoot23R090P01Shot71,residueSplitUniformBenchRoot23R090P01Shot2,residueSplitUniformBenchRoot23R090P01Shot3,residueSplitUniformBenchRoot23R090P01Shot5,residueSplitUniformBenchRoot23R090P01Shot19,residueSplitUniformBenchRoot23R090P01Shot22,residueSplitUniformBenchRoot23R090P01Shot23,residueSplitUniformBenchRoot23R090P01Shot47,residueSplitUniformBenchRoot23R090P01Shot52,residueSplitUniformBenchRoot23R090P01Shot54,residueSplitUniformBenchRoot23R090P01Shot57,residueSplitUniformBenchRoot23R090P01Shot67,residueSplitUniformBenchRoot23R090P01Shot84,residueSplitUniformBenchRoot23R090P01Shot35,residueSplitUniformBenchRoot23R090P01Shot40,residueSplitUniformBenchRoot23R090P01Shot68,residueSplitUniformBenchRoot23R090P01Shot75,residueSplitUniformBenchRoot23R090P01Shot24,residueSplitUniformBenchRoot23R090P01Shot26,residueSplitUniformBenchRoot23R090P01Shot27,residueSplitUniformBenchRoot23R090P01Shot36,residueSplitUniformBenchRoot23R090P01Shot37,residueSplitUniformBenchRoot23R090P01Shot58,residueSplitUniformBenchRoot23R090P01Shot63,residueSplitUniformBenchRoot23R090P01Shot74,residueSplitUniformBenchRoot23R090P01Shot88,residueSplitUniformBenchRoot23R090P01Shot33,residueSplitUniformBenchRoot23R090P01Shot38,residueSplitUniformBenchRoot23R090P01Shot42,residueSplitUniformBenchRoot23R090P01Shot46,residueSplitUniformBenchRoot23R090P01Shot49,residueSplitUniformBenchRoot23R090P01Shot50,residueSplitUniformBenchRoot23R090P01Shot56,residueSplitUniformBenchRoot23R090P01Shot61,residueSplitUniformBenchRoot23R090P01Shot70,residueSplitUniformBenchRoot23R090P01Shot77,residueSplitUniformBenchRoot23R090P01Shot8,residueSplitUniformBenchRoot23R090P01Shot9,residueSplitUniformBenchRoot23R090P01Shot10,residueSplitUniformBenchRoot23R090P01Shot11,residueSplitUniformBenchRoot23R090P01Shot12,residueSplitUniformBenchRoot23R090P01Shot13,residueSplitUniformBenchRoot23R090P01Shot14,residueSplitUniformBenchRoot23R090P01Shot15,residueSplitUniformBenchRoot23R090P01Shot28,residueSplitUniformBenchRoot23R090P01Shot34,residueSplitUniformBenchRoot23R090P01Shot43,residueSplitUniformBenchRoot23R090P01Shot44,residueSplitUniformBenchRoot23R090P01Shot59,residueSplitUniformBenchRoot23R090P01Shot66,residueSplitUniformBenchRoot23R090P01Shot69,residueSplitUniformBenchRoot23R090P01Shot79,residueSplitUniformBenchRoot23R090P01Shot81,residueSplitUniformBenchRoot23R090P01Shot83,residueSplitUniformBenchRoot23R090P01Shot85,residueSplitUniformBenchRoot23R090P01Shot86]
def residueSplitUniformBenchRoot23R090P01Atoms : List PlainAtom := [⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-45),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot23R090P01Same : residueSplitUniformBenchRoot23R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R090P01HintChunk0 : LaneHints := (.node 1101524910082 [10,18,19] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [43,51] .empty .empty) .empty)) (.node 1101524910080 [9,34] (.node 1101524901890 [11] (.node 1101524901889 [43,65,51] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [34] (.node 1101592002561 [10,18,19] (.node 1101592002560 [9,11] .empty .empty) .empty) (.node 1101592010753 [62] (.node 1101592010752 [9,10] .empty .empty) .empty)) (.node 1101592018946 [34] (.node 1101592018945 [10,18,19] (.node 1101592018944 [9,11] .empty .empty) .empty) (.node 1101659111424 [9,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk1 : LaneHints := (.node 1101726228480 [9,34] (.node 1101659127809 [10,18,19] (.node 1101659119617 [11] (.node 1101659119616 [9,47,48] (.node 1101659111426 [10,18,19] .empty .empty) .empty) (.node 1101659127808 [9,11] (.node 1101659119618 [10,18,19] .empty .empty) .empty)) (.node 1101726220289 [43,51] (.node 1101726220288 [9,10] (.node 1101659127810 [61] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101793329152 [9,11] (.node 1101726236672 [9,10] (.node 1101726228482 [10,18,19] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236674 [11] (.node 1101726236673 [43,65,51] .empty .empty) .empty)) (.node 1101793337344 [9,11] (.node 1101793329154 [34] (.node 1101793329153 [10,18,19] .empty .empty) .empty) (.node 1101793337345 [10,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot23R090P01HintChunk0 residueSplitUniformBenchRoot23R090P01HintChunk1
private def residueSplitUniformBenchRoot23R090P01HintChunk3 : LaneHints := (.node 1101860454401 [11] (.node 1101860438018 [10,18,19] (.node 1101793345538 [11] (.node 1101793345537 [62] (.node 1101793345536 [9,10] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [9,47,48] .empty .empty) .empty)) (.node 1101860446210 [61] (.node 1101860446209 [10,18,19] (.node 1101860446208 [9,11] .empty .empty) .empty) (.node 1101860454400 [9,47,48] .empty .empty))) (.node 2201103663108 [8] (.node 2201103638532 [8] (.node 2201103638529 [1] (.node 1101860454402 [10,18,19] .empty .empty) .empty) (.node 2201103663105 [20] (.node 2201103638535 [31] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687681 [20] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201103687687 [63] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk4 : LaneHints := (.node 2201170763782 [1] (.node 2201170755586 [50,40] (.node 2201170747392 [3] (.node 2201170739206 [8] (.node 2201170739203 [30] .empty .empty) .empty) (.node 2201170747398 [2] (.node 2201170747395 [14] .empty .empty) .empty)) (.node 2201170763776 [14] (.node 2201170755592 [3] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763779 [8] .empty .empty))) (.node 2201170780168 [2] (.node 2201170771974 [2] (.node 2201170771971 [14] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170780165 [36] (.node 2201170780162 [3] .empty .empty) .empty)) (.node 2201170788358 [30] (.node 2201170788355 [1] (.node 2201170788352 [14] .empty .empty) .empty) (.node 2201170796544 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk5 : LaneHints := .node 2201170739200 [1] residueSplitUniformBenchRoot23R090P01HintChunk3 residueSplitUniformBenchRoot23R090P01HintChunk4
private def residueSplitUniformBenchRoot23R090P01HintChunk6 : LaneHints := .node 1101793337346 [34] residueSplitUniformBenchRoot23R090P01HintChunk2 residueSplitUniformBenchRoot23R090P01HintChunk5
private def residueSplitUniformBenchRoot23R090P01HintChunk7 : LaneHints := (.node 2201305022468 [31] (.node 2201304973319 [8] (.node 2201170804741 [3] (.node 2201170804738 [2] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201304973313 [1] (.node 2201170804744 [35] .empty .empty) .empty)) (.node 2201304997895 [8] (.node 2201304997892 [1] (.node 2201304997889 [20] .empty .empty) .empty) (.node 2201305022465 [20] .empty .empty))) (.node 2201372073989 [35] (.node 2201372065795 [49,39] (.node 2201372065792 [14] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073986 [3] (.node 2201372065798 [1] .empty .empty) .empty)) (.node 2201372082179 [2] (.node 2201372082176 [39] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372082182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk8 : LaneHints := (.node 2201372114950 [8] (.node 2201372106752 [8] (.node 2201372098562 [36] (.node 2201372090374 [67] (.node 2201372090371 [8] .empty .empty) .empty) (.node 2201372098568 [3] (.node 2201372098565 [2] .empty .empty) .empty)) (.node 2201372114944 [14] (.node 2201372106758 [3] (.node 2201372106755 [2] .empty .empty) .empty) (.node 2201372114947 [1] .empty .empty))) (.node 2201372131334 [3] (.node 2201372123144 [50,40] (.node 2201372123141 [3] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201372131331 [2] (.node 2201372131328 [45,39] .empty .empty) .empty)) (.node 2201506291719 [64,72] (.node 2201506291716 [1] (.node 2201506291713 [20] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk9 : LaneHints := .node 2201372090368 [1] residueSplitUniformBenchRoot23R090P01HintChunk7 residueSplitUniformBenchRoot23R090P01HintChunk8
private def residueSplitUniformBenchRoot23R090P01HintChunk10 : LaneHints := (.node 2201573408770 [3] (.node 2201573392387 [1] (.node 2201506340868 [31] (.node 2201506340865 [20] (.node 2201506316295 [31] .empty .empty) .empty) (.node 2201573392384 [14] (.node 2201506340871 [1] .empty .empty) .empty)) (.node 2201573400579 [3] (.node 2201573400576 [2] (.node 2201573392390 [30] .empty .empty) .empty) (.node 2201573400582 [45,49,40] .empty .empty))) (.node 2201573425152 [2] (.node 2201573416960 [1] (.node 2201573408776 [2] (.node 2201573408773 [8] .empty .empty) .empty) (.node 2201573416966 [46] (.node 2201573416963 [30] .empty .empty) .empty)) (.node 2201573433346 [2] (.node 2201573425158 [30] (.node 2201573425155 [3] .empty .empty) .empty) (.node 2201573433349 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk11 : LaneHints := (.node 2201707626500 [1] (.node 2201573449734 [8] (.node 2201573441542 [1] (.node 2201573441539 [46] (.node 2201573441536 [14] .empty .empty) .empty) (.node 2201573449731 [3] (.node 2201573449728 [2] .empty .empty) .empty)) (.node 2201573457928 [3] (.node 2201573457925 [2] (.node 2201573457922 [35] .empty .empty) .empty) (.node 2201707626497 [20] .empty .empty))) (.node 2201707675649 [1] (.node 2201707651076 [8] (.node 2201707651073 [20] (.node 2201707626503 [63] .empty .empty) .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201774718976 [1] (.node 2201707675655 [31] (.node 2201707675652 [8] .empty .empty) .empty) (.node 2201774718979 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk12 : LaneHints := .node 2201573433352 [36] residueSplitUniformBenchRoot23R090P01HintChunk10 residueSplitUniformBenchRoot23R090P01HintChunk11
private def residueSplitUniformBenchRoot23R090P01HintChunk13 : LaneHints := .node 2201506316292 [66] residueSplitUniformBenchRoot23R090P01HintChunk9 residueSplitUniformBenchRoot23R090P01HintChunk12
private def residueSplitUniformBenchRoot23R090P01HintChunk14 : LaneHints := .node 2201170796547 [14] residueSplitUniformBenchRoot23R090P01HintChunk6 residueSplitUniformBenchRoot23R090P01HintChunk13
private def residueSplitUniformBenchRoot23R090P01HintChunk15 : LaneHints := (.node 2201774751749 [36] (.node 2201774735366 [2] (.node 2201774727176 [35] (.node 2201774727173 [3] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774735363 [14] (.node 2201774735360 [3] .empty .empty) .empty)) (.node 2201774743558 [30] (.node 2201774743555 [1] (.node 2201774743552 [14] .empty .empty) .empty) (.node 2201774751746 [3] .empty .empty))) (.node 2201774768131 [8] (.node 2201774759939 [14] (.node 2201774759936 [3] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774768128 [14] (.node 2201774759942 [2] .empty .empty) .empty)) (.node 2201774776325 [2] (.node 2201774776322 [50,40] (.node 2201774768134 [1] .empty .empty) .empty) (.node 2201774776328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk16 : LaneHints := (.node 2201976045568 [14] (.node 2201908969473 [20] (.node 2201908944897 [20] (.node 2201774784518 [2] (.node 2201774784515 [14] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [31] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908969479 [8] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908994055 [8] .empty .empty))) (.node 2201976061954 [2] (.node 2201976053760 [45,39] (.node 2201976045574 [1] (.node 2201976045571 [49,39] .empty .empty) .empty) (.node 2201976053766 [3] (.node 2201976053763 [2] .empty .empty) .empty)) (.node 2201976070144 [14] (.node 2201976061960 [50,40] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976070147 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk17 : LaneHints := .node 2201774784512 [3] residueSplitUniformBenchRoot23R090P01HintChunk15 residueSplitUniformBenchRoot23R090P01HintChunk16
private def residueSplitUniformBenchRoot23R090P01HintChunk18 : LaneHints := (.node 2201976102915 [2] (.node 2201976086536 [3] (.node 2201976078342 [3] (.node 2201976078339 [2] (.node 2201976078336 [8] .empty .empty) .empty) (.node 2201976086533 [2] (.node 2201976086530 [36] .empty .empty) .empty)) (.node 2201976094726 [67] (.node 2201976094723 [8] (.node 2201976094720 [1] .empty .empty) .empty) (.node 2201976102912 [39] .empty .empty))) (.node 2202110279684 [31] (.node 2201976111109 [35] (.node 2201976111106 [3] (.node 2201976102918 [3] .empty .empty) .empty) (.node 2202110279681 [20] (.node 2201976111112 [2] .empty .empty) .empty)) (.node 2202110304260 [66] (.node 2202110304257 [1] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110304263 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk19 : LaneHints := (.node 2202177388550 [8] (.node 2202177380354 [35] (.node 2202177372160 [14] (.node 2202110328839 [64,72] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177372166 [30] (.node 2202177372163 [1] .empty .empty) .empty)) (.node 2202177388544 [2] (.node 2202177380360 [3] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177388547 [3] .empty .empty))) (.node 2202177404936 [36] (.node 2202177396742 [1] (.node 2202177396739 [46] (.node 2202177396736 [14] .empty .empty) .empty) (.node 2202177404933 [3] (.node 2202177404930 [2] .empty .empty) .empty)) (.node 2202177413126 [30] (.node 2202177413123 [3] (.node 2202177413120 [2] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk20 : LaneHints := .node 2202110328833 [20] residueSplitUniformBenchRoot23R090P01HintChunk18 residueSplitUniformBenchRoot23R090P01HintChunk19
private def residueSplitUniformBenchRoot23R090P01HintChunk21 : LaneHints := .node 2201976070150 [8] residueSplitUniformBenchRoot23R090P01HintChunk17 residueSplitUniformBenchRoot23R090P01HintChunk20
private def residueSplitUniformBenchRoot23R090P01HintChunk22 : LaneHints := (.node 3300615389191 [5] (.node 2202177437699 [3] (.node 2202177429509 [8] (.node 2202177429506 [3] (.node 2202177421318 [46] .empty .empty) .empty) (.node 2202177437696 [2] (.node 2202177429512 [2] .empty .empty) .empty)) (.node 3300615315472 [27] (.node 3300615315463 [5] (.node 2202177437702 [45,49,40] .empty .empty) .empty) (.node 3300615315481 [6] .empty .empty))) (.node 3300816601092 [17] (.node 3300615462919 [5] (.node 3300615389209 [6] (.node 3300615389200 [27] .empty .empty) .empty) (.node 3300615462937 [6] (.node 3300615462928 [27] .empty .empty) .empty)) (.node 3300816674820 [17] (.node 3300816601110 [24] (.node 3300816601101 [4] .empty .empty) .empty) (.node 3300816674829 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk23 : LaneHints := (.node 3300883865615 [5] (.node 3300883718168 [5] (.node 3300816748566 [24] (.node 3300816748557 [4] (.node 3300816748548 [32,17] .empty .empty) .empty) (.node 3300883718159 [6] (.node 3300883718150 [37] .empty .empty) .empty)) (.node 3300883791896 [6] (.node 3300883791887 [37] (.node 3300883791878 [5] .empty .empty) .empty) (.node 3300883865606 [6] .empty .empty))) (.node 3301017993232 [27] (.node 3301017919504 [27] (.node 3301017919495 [26] (.node 3300883865624 [37] .empty .empty) .empty) (.node 3301017993223 [26] (.node 3301017919513 [4] .empty .empty) .empty)) (.node 3301018066960 [27] (.node 3301018066951 [26] (.node 3301017993241 [4] .empty .empty) .empty) (.node 3301018066969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk24 : LaneHints := .node 3300816674838 [24] residueSplitUniformBenchRoot23R090P01HintChunk22 residueSplitUniformBenchRoot23R090P01HintChunk23
private def residueSplitUniformBenchRoot23R090P01HintChunk25 : LaneHints := (.node 3301420695556 [70] (.node 3301219401744 [5] (.node 3301219328007 [6] (.node 3301219254297 [32,42] (.node 3301219254288 [5] .empty .empty) .empty) (.node 3301219401735 [6] (.node 3301219328016 [5] .empty .empty) .empty)) (.node 3301420621837 [28,17] (.node 3301420621828 [33] (.node 3301219401753 [33] .empty .empty) .empty) (.node 3301420621846 [4] .empty .empty))) (.node 3301487722502 [38] (.node 3301420769284 [32,42] (.node 3301420695574 [4] (.node 3301420695565 [28,17] .empty .empty) .empty) (.node 3301420769302 [4] (.node 3301420769293 [28,17] .empty .empty) .empty)) (.node 3301487796230 [6] (.node 3301487722520 [5] (.node 3301487722511 [6] .empty .empty) .empty) (.node 3301487796239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk26 : LaneHints := (.node 3301622104080 [25] (.node 3301621956633 [26] (.node 3301487869976 [6] (.node 3301487869967 [38] (.node 3301487869958 [5] .empty .empty) .empty) (.node 3301621956624 [25] (.node 3301621956615 [4] .empty .empty) .empty)) (.node 3301622030361 [26] (.node 3301622030352 [25] (.node 3301622030343 [4] .empty .empty) .empty) (.node 3301622104071 [4] .empty .empty))) (.node 3301823348743 [33] (.node 3301823275024 [6] (.node 3301823275015 [32,42] (.node 3301622104089 [26] .empty .empty) .empty) (.node 3301823275033 [5] .empty .empty)) (.node 3301823422471 [68] (.node 3301823348761 [5] (.node 3301823348752 [6] .empty .empty) .empty) (.node 3301823422480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk27 : LaneHints := .node 3301487796248 [38] residueSplitUniformBenchRoot23R090P01HintChunk25 residueSplitUniformBenchRoot23R090P01HintChunk26
private def residueSplitUniformBenchRoot23R090P01HintChunk28 : LaneHints := .node 3301219254279 [6] residueSplitUniformBenchRoot23R090P01HintChunk24 residueSplitUniformBenchRoot23R090P01HintChunk27
private def residueSplitUniformBenchRoot23R090P01HintChunk29 : LaneHints := .node 2202177421315 [30] residueSplitUniformBenchRoot23R090P01HintChunk21 residueSplitUniformBenchRoot23R090P01HintChunk28
private def residueSplitUniformBenchRoot23R090P01HintChunk30 : LaneHints := .node 2201774718982 [8] residueSplitUniformBenchRoot23R090P01HintChunk14 residueSplitUniformBenchRoot23R090P01HintChunk29
private def residueSplitUniformBenchRoot23R090P01HintChunk31 : LaneHints := (.node 3302091677711 [5] (.node 3302024634390 [24] (.node 3302024560662 [24] (.node 3302024560653 [28,52] (.node 3302024560644 [4] .empty .empty) .empty) (.node 3302024634381 [28,33] (.node 3302024634372 [4] .empty .empty) .empty)) (.node 3302024708118 [24] (.node 3302024708109 [28,52] (.node 3302024708100 [4] .empty .empty) .empty) (.node 3302091677702 [6] .empty .empty))) (.node 3302091825176 [6] (.node 3302091751448 [5] (.node 3302091751439 [6] (.node 3302091751430 [69] .empty .empty) .empty) (.node 3302091825167 [71] (.node 3302091825158 [5] .empty .empty) .empty)) (.node 3302225879065 [17] (.node 3302225879056 [4] (.node 3302225879047 [25] .empty .empty) .empty) (.node 3302225952775 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk32 : LaneHints := (.node 3302427361287 [5] (.node 3302427213840 [27] (.node 3302226026512 [4] (.node 3302226026503 [25] (.node 3302225952793 [17] .empty .empty) .empty) (.node 3302427213831 [5] (.node 3302226026521 [17] .empty .empty) .empty)) (.node 3302427287568 [27] (.node 3302427287559 [5] (.node 3302427213849 [6] .empty .empty) .empty) (.node 3302427287577 [6] .empty .empty))) (.node 3302628655108 [17] (.node 3302628581380 [32,17] (.node 3302427361305 [6] (.node 3302427361296 [27] .empty .empty) .empty) (.node 3302628581398 [24] (.node 3302628581389 [4] .empty .empty) .empty)) (.node 3302628728836 [17] (.node 3302628655126 [24] (.node 3302628655117 [4] .empty .empty) .empty) (.node 3302628728845 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk33 : LaneHints := .node 3302225952784 [4] residueSplitUniformBenchRoot23R090P01HintChunk31 residueSplitUniformBenchRoot23R090P01HintChunk32
private def residueSplitUniformBenchRoot23R090P01HintChunk34 : LaneHints := (.node 3302829916176 [27] (.node 3302695755800 [6] (.node 3302695682072 [37] (.node 3302695682063 [5] (.node 3302695682054 [6] .empty .empty) .empty) (.node 3302695755791 [37] (.node 3302695755782 [5] .empty .empty) .empty)) (.node 3302695829528 [5] (.node 3302695829519 [6] (.node 3302695829510 [37] .empty .empty) .empty) (.node 3302829916167 [26] .empty .empty))) (.node 3302830063632 [27] (.node 3302829989904 [27] (.node 3302829989895 [26] (.node 3302829916185 [4] .empty .empty) .empty) (.node 3302830063623 [26] (.node 3302829989913 [4] .empty .empty) .empty)) (.node 3303031234576 [5] (.node 3303031234567 [6] (.node 3302830063641 [4] .empty .empty) .empty) (.node 3303031234585 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk35 : LaneHints := (.node 3303232667652 [33] (.node 3303232520205 [28,17] (.node 3303031382032 [5] (.node 3303031382023 [6] (.node 3303031308304 [5] .empty .empty) .empty) (.node 3303232520196 [32,42] (.node 3303031382041 [32,42] .empty .empty) .empty)) (.node 3303232593933 [28,17] (.node 3303232593924 [70] (.node 3303232520214 [4] .empty .empty) .empty) (.node 3303232593942 [4] .empty .empty))) (.node 3303299710982 [6] (.node 3303299637254 [5] (.node 3303232667670 [4] (.node 3303232667661 [28,17] .empty .empty) .empty) (.node 3303299637272 [6] (.node 3303299637263 [38] .empty .empty) .empty)) (.node 3303299784710 [38] (.node 3303299711000 [38] (.node 3303299710991 [5] .empty .empty) .empty) (.node 3303299784719 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk36 : LaneHints := .node 3303031308295 [6] residueSplitUniformBenchRoot23R090P01HintChunk34 residueSplitUniformBenchRoot23R090P01HintChunk35
private def residueSplitUniformBenchRoot23R090P01HintChunk37 : LaneHints := .node 3302628728854 [24] residueSplitUniformBenchRoot23R090P01HintChunk33 residueSplitUniformBenchRoot23R090P01HintChunk36
private def residueSplitUniformBenchRoot23R090P01HintChunk38 : LaneHints := (.node 3303635173392 [6] (.node 3303433912345 [26] (.node 3303433838617 [26] (.node 3303433838608 [25] (.node 3303433838599 [4] .empty .empty) .empty) (.node 3303433912336 [25] (.node 3303433912327 [4] .empty .empty) .empty)) (.node 3303433986073 [26] (.node 3303433986064 [25] (.node 3303433986055 [4] .empty .empty) .empty) (.node 3303635173383 [68] .empty .empty))) (.node 3303635320848 [6] (.node 3303635247120 [6] (.node 3303635247111 [33] (.node 3303635173401 [5] .empty .empty) .empty) (.node 3303635320839 [32,42] (.node 3303635247129 [5] .empty .empty) .empty)) (.node 3303836540941 [28,52] (.node 3303836540932 [4] (.node 3303635320857 [5] .empty .empty) .empty) (.node 3303836540950 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk39 : LaneHints := (.node 3303903715352 [5] (.node 3303903641606 [5] (.node 3303836688388 [4] (.node 3303836614678 [24] (.node 3303836614669 [28,33] .empty .empty) .empty) (.node 3303836688406 [24] (.node 3303836688397 [28,52] .empty .empty) .empty)) (.node 3303903715334 [69] (.node 3303903641624 [6] (.node 3303903641615 [71] .empty .empty) .empty) (.node 3303903715343 [6] .empty .empty))) (.node 3304037949447 [25] (.node 3304037875719 [25] (.node 3303903789071 [5] (.node 3303903789062 [6] .empty .empty) .empty) (.node 3304037875737 [17] (.node 3304037875728 [4] .empty .empty) .empty)) (.node 3304038023175 [25] (.node 3304037949465 [17] (.node 3304037949456 [4] .empty .empty) .empty) (.node 3304038023184 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk40 : LaneHints := .node 3303836614660 [4] residueSplitUniformBenchRoot23R090P01HintChunk38 residueSplitUniformBenchRoot23R090P01HintChunk39
private def residueSplitUniformBenchRoot23R090P01HintChunk41 : LaneHints := (.node 4400932323359 [16] (.node 4400731177039 [22] (.node 4400730955855 [22] (.node 4400730955828 [0] (.node 4400730955801 [15] .empty .empty) .empty) (.node 4400731177012 [0] (.node 4400731176985 [15] .empty .empty) .empty)) (.node 4400731398223 [22] (.node 4400731398196 [0] (.node 4400731398169 [15] .empty .empty) .empty) (.node 4400932323332 [13] .empty .empty))) (.node 4400932765727 [16] (.node 4400932544543 [16] (.node 4400932544516 [13] (.node 4400932323386 [12] .empty .empty) .empty) (.node 4400932765700 [13] (.node 4400932544570 [12] .empty .empty) .empty)) (.node 4401335050274 [41] (.node 4401335050247 [7] (.node 4400932765754 [12] .empty .empty) .empty) (.node 4401335050301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk42 : LaneHints := (.node 4401603526734 [0] (.node 4401603305496 [23] (.node 4401335492615 [7] (.node 4401335271485 [0] (.node 4401335271458 [29] .empty .empty) .empty) (.node 4401335492669 [0] (.node 4401335492642 [29] .empty .empty) .empty)) (.node 4401603526680 [23] (.node 4401603305550 [7] (.node 4401603305523 [0] .empty .empty) .empty) (.node 4401603526707 [15] .empty .empty))) (.node 4402542936116 [21] (.node 4401603747918 [15] (.node 4401603747891 [7] (.node 4401603747864 [0] .empty .empty) .empty) (.node 4402542936089 [7] .empty .empty)) (.node 4402543157300 [21] (.node 4402543157273 [7] (.node 4402542936143 [0] .empty .empty) .empty) (.node 4402543157327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk43 : LaneHints := .node 4401335271431 [7] residueSplitUniformBenchRoot23R090P01HintChunk41 residueSplitUniformBenchRoot23R090P01HintChunk42
private def residueSplitUniformBenchRoot23R090P01HintChunk44 : LaneHints := .node 3304038023193 [17] residueSplitUniformBenchRoot23R090P01HintChunk40 residueSplitUniformBenchRoot23R090P01HintChunk43
private def residueSplitUniformBenchRoot23R090P01HintChunk45 : LaneHints := .node 3303299784728 [5] residueSplitUniformBenchRoot23R090P01HintChunk37 residueSplitUniformBenchRoot23R090P01HintChunk44
private def residueSplitUniformBenchRoot23R090P01HintChunk46 : LaneHints := (.node 4402744664122 [16] (.node 4402744442884 [12] (.node 4402744221700 [12] (.node 4402543378511 [0] (.node 4402543378484 [21] .empty .empty) .empty) (.node 4402744221754 [16] (.node 4402744221727 [13] .empty .empty) .empty)) (.node 4402744664068 [12] (.node 4402744442938 [16] (.node 4402744442911 [13] .empty .empty) .empty) (.node 4402744664095 [13] .empty .empty))) (.node 4403147022397 [41] (.node 4403146801213 [29] (.node 4403146801186 [7] (.node 4403146801159 [0] .empty .empty) .empty) (.node 4403147022370 [7] (.node 4403147022343 [0] .empty .empty) .empty)) (.node 4403147243581 [29] (.node 4403147243554 [7] (.node 4403147243527 [0] .empty .empty) .empty) (.node 4403415416856 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk47 : LaneHints := (.node 4404355055641 [0] (.node 4403415859251 [15] (.node 4403415638067 [7] (.node 4403415638040 [0] (.node 4403415416910 [7] .empty .empty) .empty) (.node 4403415859224 [23] (.node 4403415638094 [15] .empty .empty) .empty)) (.node 4404354834484 [21] (.node 4404354834457 [0] (.node 4403415859278 [0] .empty .empty) .empty) (.node 4404354834511 [22] .empty .empty))) (.node 4404556201988 [16] (.node 4404355276825 [0] (.node 4404355055695 [22] (.node 4404355055668 [21] .empty .empty) .empty) (.node 4404355276879 [22] (.node 4404355276852 [21] .empty .empty) .empty)) (.node 4404556423172 [16] (.node 4404556202042 [13] (.node 4404556202015 [12] .empty .empty) .empty) (.node 4404556423199 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk48 : LaneHints := .node 4403415416883 [0] residueSplitUniformBenchRoot23R090P01HintChunk46 residueSplitUniformBenchRoot23R090P01HintChunk47
private def residueSplitUniformBenchRoot23R090P01HintChunk49 : LaneHints := (.node 4404959371298 [0] (.node 4404958928957 [7] (.node 4404556644410 [13] (.node 4404556644383 [12] (.node 4404556644356 [16] .empty .empty) .empty) (.node 4404958928930 [0] (.node 4404958928903 [29] .empty .empty) .empty)) (.node 4404959150141 [7] (.node 4404959150114 [0] (.node 4404959150087 [29] .empty .empty) .empty) (.node 4404959371271 [41] .empty .empty))) (.node 4405227405363 [0] (.node 4405227184179 [44] (.node 4405227184152 [0] (.node 4404959371325 [7] .empty .empty) .empty) (.node 4405227405336 [23] (.node 4405227184206 [15] .empty .empty) .empty)) (.node 4405227626547 [15] (.node 4405227626520 [23] (.node 4405227405390 [44] .empty .empty) .empty) (.node 4405227626574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk50 : LaneHints := (.node 4406368100410 [12] (.node 4406167257113 [15] (.node 4406167035929 [15] (.node 4406166814799 [22] (.node 4406166814772 [0] .empty .empty) .empty) (.node 4406167035983 [22] (.node 4406167035956 [0] .empty .empty) .empty)) (.node 4406368100356 [13] (.node 4406167257167 [22] (.node 4406167257140 [0] .empty .empty) .empty) (.node 4406368100383 [16] .empty .empty))) (.node 4406368542751 [16] (.node 4406368321594 [12] (.node 4406368321567 [16] (.node 4406368321540 [13] .empty .empty) .empty) (.node 4406368542724 [13] .empty .empty)) (.node 4406770679842 [29] (.node 4406770679815 [7] (.node 4406368542778 [12] .empty .empty) .empty) (.node 4406770679869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk51 : LaneHints := .node 4406166814745 [15] residueSplitUniformBenchRoot23R090P01HintChunk49 residueSplitUniformBenchRoot23R090P01HintChunk50
private def residueSplitUniformBenchRoot23R090P01HintChunk52 : LaneHints := .node 4404556423226 [13] residueSplitUniformBenchRoot23R090P01HintChunk48 residueSplitUniformBenchRoot23R090P01HintChunk51
private def residueSplitUniformBenchRoot23R090P01HintChunk53 : LaneHints := (.node 4407039516750 [0] (.node 4407039295512 [0] (.node 4406771122183 [7] (.node 4406770901053 [0] (.node 4406770901026 [29] .empty .empty) .empty) (.node 4406771122237 [0] (.node 4406771122210 [41] .empty .empty) .empty)) (.node 4407039516696 [23] (.node 4407039295566 [15] (.node 4407039295539 [7] .empty .empty) .empty) (.node 4407039516723 [15] .empty .empty))) (.node 4407978713167 [0] (.node 4407039737934 [7] (.node 4407039737907 [0] (.node 4407039737880 [23] .empty .empty) .empty) (.node 4407978713140 [21] (.node 4407978713113 [7] .empty .empty) .empty)) (.node 4407978934351 [0] (.node 4407978934324 [21] (.node 4407978934297 [7] .empty .empty) .empty) (.node 4407979155481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk54 : LaneHints := (.node 4408582807559 [0] (.node 4408180301855 [13] (.node 4408180080671 [13] (.node 4408180080644 [12] (.node 4407979155535 [0] .empty .empty) .empty) (.node 4408180301828 [12] (.node 4408180080698 [16] .empty .empty) .empty)) (.node 4408180523039 [13] (.node 4408180523012 [12] (.node 4408180301882 [16] .empty .empty) .empty) (.node 4408180523066 [16] .empty .empty))) (.node 4408583249927 [0] (.node 4408583028743 [0] (.node 4408582807613 [29] (.node 4408582807586 [7] .empty .empty) .empty) (.node 4408583028797 [41] (.node 4408583028770 [7] .empty .empty) .empty)) (.node 4408851062808 [23] (.node 4408583249981 [29] (.node 4408583249954 [7] .empty .empty) .empty) (.node 4408851062835 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk55 : LaneHints := .node 4407979155508 [21] residueSplitUniformBenchRoot23R090P01HintChunk53 residueSplitUniformBenchRoot23R090P01HintChunk54
private def residueSplitUniformBenchRoot23R090P01HintChunk56 : LaneHints := (.node 4409790914612 [21] (.node 4408851505230 [7] (.node 4408851284046 [15] (.node 4408851284019 [7] (.node 4408851283992 [0] .empty .empty) .empty) (.node 4408851505203 [0] (.node 4408851505176 [23] .empty .empty) .empty)) (.node 4409790693455 [22] (.node 4409790693428 [21] (.node 4409790693401 [0] .empty .empty) .empty) (.node 4409790914585 [0] .empty .empty))) (.node 4409991979039 [12] (.node 4409791135796 [21] (.node 4409791135769 [0] (.node 4409790914639 [22] .empty .empty) .empty) (.node 4409991979012 [16] (.node 4409791135823 [22] .empty .empty) .empty)) (.node 4409992200223 [12] (.node 4409992200196 [16] (.node 4409991979066 [13] .empty .empty) .empty) (.node 4409992200250 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk57 : LaneHints := (.node 4410395000893 [7] (.node 4410394779655 [29] (.node 4410394558471 [41] (.node 4409992421434 [13] (.node 4409992421407 [12] .empty .empty) .empty) (.node 4410394558525 [7] (.node 4410394558498 [0] .empty .empty) .empty)) (.node 4410395000839 [29] (.node 4410394779709 [7] (.node 4410394779682 [0] .empty .empty) .empty) (.node 4410395000866 [0] .empty .empty))) (.node 4410663395379 [0] (.node 4410663174222 [0] (.node 4410663174195 [15] (.node 4410663174168 [23] .empty .empty) .empty) (.node 4410663395352 [23] .empty .empty)) (.node 4410663616563 [44] (.node 4410663616536 [0] (.node 4410663395406 [44] .empty .empty) .empty) (.node 4410663616590 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P01HintChunk58 : LaneHints := .node 4409992421380 [16] residueSplitUniformBenchRoot23R090P01HintChunk56 residueSplitUniformBenchRoot23R090P01HintChunk57
private def residueSplitUniformBenchRoot23R090P01HintChunk59 : LaneHints := .node 4408851062862 [0] residueSplitUniformBenchRoot23R090P01HintChunk55 residueSplitUniformBenchRoot23R090P01HintChunk58
private def residueSplitUniformBenchRoot23R090P01HintChunk60 : LaneHints := .node 4406770900999 [7] residueSplitUniformBenchRoot23R090P01HintChunk52 residueSplitUniformBenchRoot23R090P01HintChunk59
private def residueSplitUniformBenchRoot23R090P01HintChunk61 : LaneHints := .node 4402543378457 [7] residueSplitUniformBenchRoot23R090P01HintChunk45 residueSplitUniformBenchRoot23R090P01HintChunk60
private def residueSplitUniformBenchRoot23R090P01HintChunk62 : LaneHints := .node 3301823422489 [5] residueSplitUniformBenchRoot23R090P01HintChunk30 residueSplitUniformBenchRoot23R090P01HintChunk61
def residueSplitUniformBenchRoot23R090P01Hints : LaneHints := residueSplitUniformBenchRoot23R090P01HintChunk62
theorem residueSplitUniformBenchRoot23R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R090P01Atoms residueSplitUniformBenchRoot23R090P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R090P01Atoms residueSplitUniformBenchRoot23R090P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R090P01Shot4,residueSplitUniformBenchRoot23R090P01Shot6,residueSplitUniformBenchRoot23R090P01Shot7,residueSplitUniformBenchRoot23R090P01Shot29,residueSplitUniformBenchRoot23R090P01Shot0,residueSplitUniformBenchRoot23R090P01Shot1,residueSplitUniformBenchRoot23R090P01Shot16,residueSplitUniformBenchRoot23R090P01Shot17,residueSplitUniformBenchRoot23R090P01Shot18,residueSplitUniformBenchRoot23R090P01Shot20,residueSplitUniformBenchRoot23R090P01Shot21,residueSplitUniformBenchRoot23R090P01Shot25,residueSplitUniformBenchRoot23R090P01Shot30,residueSplitUniformBenchRoot23R090P01Shot31,residueSplitUniformBenchRoot23R090P01Shot39,residueSplitUniformBenchRoot23R090P01Shot2,residueSplitUniformBenchRoot23R090P01Shot22,residueSplitUniformBenchRoot23R090P01Shot32,residueSplitUniformBenchRoot23R090P01Shot40,residueSplitUniformBenchRoot23R090P01Shot41,residueSplitUniformBenchRoot23R090P01Shot47,residueSplitUniformBenchRoot23R090P01Shot67,residueSplitUniformBenchRoot23R090P01Shot35,residueSplitUniformBenchRoot23R090P01Shot68,residueSplitUniformBenchRoot23R090P01Shot24,residueSplitUniformBenchRoot23R090P01Shot26,residueSplitUniformBenchRoot23R090P01Shot27,residueSplitUniformBenchRoot23R090P01Shot56,residueSplitUniformBenchRoot23R090P01Shot57,residueSplitUniformBenchRoot23R090P01Shot58,residueSplitUniformBenchRoot23R090P01Shot75,residueSplitUniformBenchRoot23R090P01Shot33,residueSplitUniformBenchRoot23R090P01Shot43,residueSplitUniformBenchRoot23R090P01Shot44,residueSplitUniformBenchRoot23R090P01Shot50,residueSplitUniformBenchRoot23R090P01Shot61,residueSplitUniformBenchRoot23R090P01Shot66,residueSplitUniformBenchRoot23R090P01Shot70,residueSplitUniformBenchRoot23R090P01Shot71,residueSplitUniformBenchRoot23R090P01Shot8,residueSplitUniformBenchRoot23R090P01Shot9,residueSplitUniformBenchRoot23R090P01Shot10,residueSplitUniformBenchRoot23R090P01Shot11,residueSplitUniformBenchRoot23R090P01Shot12,residueSplitUniformBenchRoot23R090P01Shot13,residueSplitUniformBenchRoot23R090P01Shot14,residueSplitUniformBenchRoot23R090P01Shot15,residueSplitUniformBenchRoot23R090P01Shot28,residueSplitUniformBenchRoot23R090P01Shot34,residueSplitUniformBenchRoot23R090P02Shot42,residueSplitUniformBenchRoot23R090P02Shot44,residueSplitUniformBenchRoot23R090P02Shot45,residueSplitUniformBenchRoot23R090P01Shot59,residueSplitUniformBenchRoot23R090P02Shot51,residueSplitUniformBenchRoot23R090P01Shot69,residueSplitUniformBenchRoot23R090P01Shot79]
def residueSplitUniformBenchRoot23R090P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R090P02Same : residueSplitUniformBenchRoot23R090P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R090P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R090P02HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [31,37] (.node 2080374784 [39,40,41,42,43,44,45,46,49,50,51,53] (.node 2013265920 [39,40,41,42,43,44,45,46,49,50,51,53] .empty .empty) (.node 1101524893696 [4,5] .empty .empty)) (.node 1101524901888 [4,5] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [31,52,37] .empty .empty))) (.node 1101592002560 [4,6] (.node 1101524910081 [6] (.node 1101524910080 [4,24] .empty .empty) (.node 1101524910082 [5,15] .empty .empty)) (.node 1101592002562 [24] (.node 1101592002561 [5,15] .empty .empty) (.node 1101592010752 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P02HintChunk1 : LaneHints := (.node 1101659119616 [4,34] (.node 1101592018946 [24] (.node 1101592018944 [4,6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [5,15] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [4,34] .empty .empty) (.node 1101659111426 [5,15] .empty .empty))) (.node 1101659127809 [5,15] (.node 1101659119618 [5,15] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [4,6] .empty .empty)) (.node 1101726220288 [4,5] (.node 1101659127810 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk2 : LaneHints := .node 1101592010753 [48] residueSplitUniformBenchRoot23R090P02HintChunk0 residueSplitUniformBenchRoot23R090P02HintChunk1
private def residueSplitUniformBenchRoot23R090P02HintChunk3 : LaneHints := (.node 1101793329152 [4,6] (.node 1101726228482 [5,15] (.node 1101726228480 [4,24] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6] .empty .empty)) (.node 1101726236673 [31,52,37] (.node 1101726236672 [4,5] .empty .empty) (.node 1101726236674 [6] .empty .empty))) (.node 1101793337345 [5,15] (.node 1101793329154 [24] (.node 1101793329153 [5,15] .empty .empty) (.node 1101793337344 [4,6] .empty .empty)) (.node 1101793345536 [4,5] (.node 1101793337346 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk4 : LaneHints := (.node 1101860454400 [4,34] (.node 1101860438018 [5,15] (.node 1101860438016 [4,34] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446209 [5,15] (.node 1101860446208 [4,6] .empty .empty) (.node 1101860446210 [47] .empty .empty))) (.node 2201103638532 [3] (.node 1101860454402 [5,15] (.node 1101860454401 [6] .empty .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103663105 [32,36] (.node 2201103638535 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk5 : LaneHints := .node 1101793345537 [48] residueSplitUniformBenchRoot23R090P02HintChunk3 residueSplitUniformBenchRoot23R090P02HintChunk4
private def residueSplitUniformBenchRoot23R090P02HintChunk6 : LaneHints := .node 1101726220289 [31,37] residueSplitUniformBenchRoot23R090P02HintChunk2 residueSplitUniformBenchRoot23R090P02HintChunk5
private def residueSplitUniformBenchRoot23R090P02HintChunk7 : LaneHints := (.node 2201170747392 [2] (.node 2201103687687 [32] (.node 2201103687681 [18] (.node 2201103663111 [0] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201170739203 [22] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [3] .empty .empty))) (.node 2201170755589 [1] (.node 2201170747398 [1] (.node 2201170747395 [11] .empty .empty) (.node 2201170755586 [35] .empty .empty)) (.node 2201170763776 [11] (.node 2201170755592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk8 : LaneHints := (.node 2201170788352 [11] (.node 2201170771974 [1] (.node 2201170771968 [2] (.node 2201170763782 [0] .empty .empty) (.node 2201170771971 [11] .empty .empty)) (.node 2201170780165 [26] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [1] .empty .empty))) (.node 2201170796547 [11] (.node 2201170788358 [22] (.node 2201170788355 [0] .empty .empty) (.node 2201170796544 [2] .empty .empty)) (.node 2201170804738 [1] (.node 2201170796550 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk9 : LaneHints := .node 2201170763779 [3] residueSplitUniformBenchRoot23R090P02HintChunk7 residueSplitUniformBenchRoot23R090P02HintChunk8
private def residueSplitUniformBenchRoot23R090P02HintChunk10 : LaneHints := (.node 2201305022468 [18] (.node 2201304997889 [18] (.node 2201304973313 [0] (.node 2201170804744 [25] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997892 [0] .empty .empty) (.node 2201305022465 [33] .empty .empty))) (.node 2201372065798 [0] (.node 2201372065792 [11] (.node 2201305022471 [0] .empty .empty) (.node 2201372065795 [27] .empty .empty)) (.node 2201372073989 [25] (.node 2201372073986 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk11 : LaneHints := (.node 2201372098565 [1] (.node 2201372090368 [0] (.node 2201372082179 [1] (.node 2201372082176 [29] .empty .empty) (.node 2201372082182 [2] .empty .empty)) (.node 2201372090374 [54] (.node 2201372090371 [3] .empty .empty) (.node 2201372098562 [26] .empty .empty))) (.node 2201372106758 [2] (.node 2201372106752 [3] (.node 2201372098568 [2] .empty .empty) (.node 2201372106755 [1] .empty .empty)) (.node 2201372114947 [0] (.node 2201372114944 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk12 : LaneHints := .node 2201372073992 [1] residueSplitUniformBenchRoot23R090P02HintChunk10 residueSplitUniformBenchRoot23R090P02HintChunk11
private def residueSplitUniformBenchRoot23R090P02HintChunk13 : LaneHints := .node 2201170804741 [2] residueSplitUniformBenchRoot23R090P02HintChunk9 residueSplitUniformBenchRoot23R090P02HintChunk12
private def residueSplitUniformBenchRoot23R090P02HintChunk14 : LaneHints := .node 2201103663108 [3] residueSplitUniformBenchRoot23R090P02HintChunk6 residueSplitUniformBenchRoot23R090P02HintChunk13
private def residueSplitUniformBenchRoot23R090P02HintChunk15 : LaneHints := (.node 2201506291716 [0] (.node 2201372131328 [29] (.node 2201372123141 [2] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [35] .empty .empty)) (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) (.node 2201506291713 [3] .empty .empty))) (.node 2201506316295 [18] (.node 2201506316289 [0] (.node 2201506291719 [33] .empty .empty) (.node 2201506316292 [36] .empty .empty)) (.node 2201506340868 [18] (.node 2201506340865 [3] .empty .empty) (.node 2201506340871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P02HintChunk16 : LaneHints := (.node 2201573408776 [1] (.node 2201573400579 [2] (.node 2201573392390 [22] (.node 2201573392387 [0] .empty .empty) (.node 2201573400576 [1] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [27] .empty .empty) (.node 2201573408773 [3] .empty .empty))) (.node 2201573425152 [1] (.node 2201573416963 [22] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [29] .empty .empty)) (.node 2201573425158 [22] (.node 2201573425155 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk17 : LaneHints := .node 2201573392384 [11] residueSplitUniformBenchRoot23R090P02HintChunk15 residueSplitUniformBenchRoot23R090P02HintChunk16
private def residueSplitUniformBenchRoot23R090P02HintChunk18 : LaneHints := (.node 2201573449734 [3] (.node 2201573441539 [27] (.node 2201573433352 [26] (.node 2201573433349 [2] .empty .empty) (.node 2201573441536 [11] .empty .empty)) (.node 2201573449728 [1] (.node 2201573441542 [0] .empty .empty) (.node 2201573449731 [2] .empty .empty))) (.node 2201707626497 [18] (.node 2201573457925 [1] (.node 2201573457922 [25] .empty .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201707626503 [32] (.node 2201707626500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk19 : LaneHints := (.node 2201774718982 [3] (.node 2201707675652 [3] (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675655 [18] .empty .empty) (.node 2201774718979 [22] .empty .empty))) (.node 2201774735360 [2] (.node 2201774727173 [2] (.node 2201774727170 [1] .empty .empty) (.node 2201774727176 [25] .empty .empty)) (.node 2201774735366 [1] (.node 2201774735363 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk20 : LaneHints := .node 2201707651073 [32,36] residueSplitUniformBenchRoot23R090P02HintChunk18 residueSplitUniformBenchRoot23R090P02HintChunk19
private def residueSplitUniformBenchRoot23R090P02HintChunk21 : LaneHints := .node 2201573433346 [1] residueSplitUniformBenchRoot23R090P02HintChunk17 residueSplitUniformBenchRoot23R090P02HintChunk20
private def residueSplitUniformBenchRoot23R090P02HintChunk22 : LaneHints := (.node 2201774759942 [1] (.node 2201774751749 [26] (.node 2201774743558 [22] (.node 2201774743555 [0] .empty .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774759936 [2] (.node 2201774751752 [1] .empty .empty) (.node 2201774759939 [11] .empty .empty))) (.node 2201774776322 [35] (.node 2201774768131 [3] (.node 2201774768128 [11] .empty .empty) (.node 2201774768134 [0] .empty .empty)) (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk23 : LaneHints := (.node 2201908969479 [3] (.node 2201908944900 [18] (.node 2201774784518 [1] (.node 2201774784515 [11] .empty .empty) (.node 2201908944897 [33] .empty .empty)) (.node 2201908969473 [18] (.node 2201908944903 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201976045571 [27] (.node 2201908994055 [3] (.node 2201908994049 [0] .empty .empty) (.node 2201976045568 [11] .empty .empty)) (.node 2201976053760 [29] (.node 2201976045574 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk24 : LaneHints := .node 2201774784512 [2] residueSplitUniformBenchRoot23R090P02HintChunk22 residueSplitUniformBenchRoot23R090P02HintChunk23
private def residueSplitUniformBenchRoot23R090P02HintChunk25 : LaneHints := (.node 2201976078336 [3] (.node 2201976061960 [35] (.node 2201976061954 [1] (.node 2201976053766 [2] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [11] .empty .empty) (.node 2201976070150 [3] .empty .empty))) (.node 2201976086533 [1] (.node 2201976078342 [2] (.node 2201976078339 [1] .empty .empty) (.node 2201976086530 [26] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk26 : LaneHints := (.node 2202110279681 [3] (.node 2201976102918 [2] (.node 2201976102912 [29] (.node 2201976094726 [54] .empty .empty) (.node 2201976102915 [1] .empty .empty)) (.node 2201976111109 [25] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [1] .empty .empty))) (.node 2202110304260 [36] (.node 2202110279687 [0] (.node 2202110279684 [18] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328833 [3] (.node 2202110304263 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk27 : LaneHints := .node 2201976094723 [3] residueSplitUniformBenchRoot23R090P02HintChunk25 residueSplitUniformBenchRoot23R090P02HintChunk26
private def residueSplitUniformBenchRoot23R090P02HintChunk28 : LaneHints := .node 2201976053763 [1] residueSplitUniformBenchRoot23R090P02HintChunk24 residueSplitUniformBenchRoot23R090P02HintChunk27
private def residueSplitUniformBenchRoot23R090P02HintChunk29 : LaneHints := .node 2201774743552 [11] residueSplitUniformBenchRoot23R090P02HintChunk21 residueSplitUniformBenchRoot23R090P02HintChunk28
private def residueSplitUniformBenchRoot23R090P02HintChunk30 : LaneHints := .node 2201372114950 [3] residueSplitUniformBenchRoot23R090P02HintChunk14 residueSplitUniformBenchRoot23R090P02HintChunk29
private def residueSplitUniformBenchRoot23R090P02HintChunk31 : LaneHints := (.node 2202177388544 [1] (.node 2202177372166 [22] (.node 2202177372160 [11] (.node 2202110328839 [33] .empty .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [25] .empty .empty) (.node 2202177380360 [2] .empty .empty))) (.node 2202177396739 [27] (.node 2202177388550 [3] (.node 2202177388547 [2] .empty .empty) (.node 2202177396736 [11] .empty .empty)) (.node 2202177404930 [1] (.node 2202177396742 [0] .empty .empty) (.node 2202177404933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R090P02HintChunk32 : LaneHints := (.node 2202177429509 [3] (.node 2202177421312 [0] (.node 2202177413123 [2] (.node 2202177413120 [1] .empty .empty) (.node 2202177413126 [22] .empty .empty)) (.node 2202177421318 [29] (.node 2202177421315 [22] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 2202177437702 [27] (.node 2202177437696 [1] (.node 2202177429512 [1] .empty .empty) (.node 2202177437699 [2] .empty .empty)) (.node 3300615315472 [28] (.node 3300615315463 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk33 : LaneHints := .node 2202177404936 [26] residueSplitUniformBenchRoot23R090P02HintChunk31 residueSplitUniformBenchRoot23R090P02HintChunk32
private def residueSplitUniformBenchRoot23R090P02HintChunk34 : LaneHints := (.node 3300816601101 [8] (.node 3300615462919 [12] (.node 3300615389200 [28] (.node 3300615389191 [12] .empty .empty) (.node 3300615389209 [13] .empty .empty)) (.node 3300615462937 [13] (.node 3300615462928 [28] .empty .empty) (.node 3300816601092 [38] .empty .empty))) (.node 3300816674838 [20] (.node 3300816674820 [38] (.node 3300816601110 [20] .empty .empty) (.node 3300816674829 [8] .empty .empty)) (.node 3300816748557 [8] (.node 3300816748548 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk35 : LaneHints := (.node 3301219401753 [30] (.node 3301219328007 [13] (.node 3301219254288 [12] (.node 3301219254279 [13] .empty .empty) (.node 3301219254297 [23] .empty .empty)) (.node 3301219401735 [13] (.node 3301219328016 [12] .empty .empty) (.node 3301219401744 [12] .empty .empty))) (.node 3301420695565 [21] (.node 3301420621837 [21] (.node 3301420621828 [30] .empty .empty) (.node 3301420621846 [8] .empty .empty)) (.node 3301420769284 [23] (.node 3301420695574 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk36 : LaneHints := .node 3300816748566 [20] residueSplitUniformBenchRoot23R090P02HintChunk34 residueSplitUniformBenchRoot23R090P02HintChunk35
private def residueSplitUniformBenchRoot23R090P02HintChunk37 : LaneHints := .node 3300615315481 [13] residueSplitUniformBenchRoot23R090P02HintChunk33 residueSplitUniformBenchRoot23R090P02HintChunk36
private def residueSplitUniformBenchRoot23R090P02HintChunk38 : LaneHints := (.node 3301823422471 [55] (.node 3301823275033 [12] (.node 3301823275015 [23] (.node 3301420769302 [8] .empty .empty) (.node 3301823275024 [13] .empty .empty)) (.node 3301823348752 [13] (.node 3301823348743 [30] .empty .empty) (.node 3301823348761 [12] .empty .empty))) (.node 3302024560653 [21] (.node 3301823422489 [12] (.node 3301823422480 [13] .empty .empty) (.node 3302024560644 [8] .empty .empty)) (.node 3302024634372 [8] (.node 3302024560662 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk39 : LaneHints := (.node 3302427287559 [12] (.node 3302024708118 [20] (.node 3302024708100 [8] (.node 3302024634390 [20] .empty .empty) (.node 3302024708109 [21] .empty .empty)) (.node 3302427213840 [28] (.node 3302427213831 [12] .empty .empty) (.node 3302427213849 [13] .empty .empty))) (.node 3302427361296 [28] (.node 3302427287577 [13] (.node 3302427287568 [28] .empty .empty) (.node 3302427361287 [12] .empty .empty)) (.node 3302628581380 [23] (.node 3302427361305 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk40 : LaneHints := .node 3302024634381 [21] residueSplitUniformBenchRoot23R090P02HintChunk38 residueSplitUniformBenchRoot23R090P02HintChunk39
private def residueSplitUniformBenchRoot23R090P02HintChunk41 : LaneHints := (.node 3303031234567 [13] (.node 3302628655126 [20] (.node 3302628655108 [38] (.node 3302628581398 [20] .empty .empty) (.node 3302628655117 [8] .empty .empty)) (.node 3302628728845 [8] (.node 3302628728836 [38] .empty .empty) (.node 3302628728854 [20] .empty .empty))) (.node 3303031308304 [12] (.node 3303031234585 [30] (.node 3303031234576 [12] .empty .empty) (.node 3303031308295 [13] .empty .empty)) (.node 3303031382032 [12] (.node 3303031382023 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk42 : LaneHints := (.node 3303232667670 [8] (.node 3303232593933 [21] (.node 3303232520205 [21] (.node 3303232520196 [23] .empty .empty) (.node 3303232520214 [8] .empty .empty)) (.node 3303232667652 [30] (.node 3303232593942 [8] .empty .empty) (.node 3303232667661 [21] .empty .empty))) (.node 3303635247111 [30] (.node 3303635173392 [13] (.node 3303635173383 [55] .empty .empty) (.node 3303635173401 [12] .empty .empty)) (.node 3303635247129 [12] (.node 3303635247120 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk43 : LaneHints := .node 3303031382041 [23] residueSplitUniformBenchRoot23R090P02HintChunk41 residueSplitUniformBenchRoot23R090P02HintChunk42
private def residueSplitUniformBenchRoot23R090P02HintChunk44 : LaneHints := .node 3302628581389 [8] residueSplitUniformBenchRoot23R090P02HintChunk40 residueSplitUniformBenchRoot23R090P02HintChunk43
private def residueSplitUniformBenchRoot23R090P02HintChunk45 : LaneHints := .node 3301420769293 [21] residueSplitUniformBenchRoot23R090P02HintChunk37 residueSplitUniformBenchRoot23R090P02HintChunk44
private def residueSplitUniformBenchRoot23R090P02HintChunk46 : LaneHints := (.node 3303836614678 [20] (.node 3303836540941 [21] (.node 3303635320857 [12] (.node 3303635320848 [13] .empty .empty) (.node 3303836540932 [8] .empty .empty)) (.node 3303836614660 [8] (.node 3303836540950 [20] .empty .empty) (.node 3303836614669 [21] .empty .empty))) (.node 4400730955801 [17] (.node 3303836688397 [21] (.node 3303836688388 [8] .empty .empty) (.node 3303836688406 [20] .empty .empty)) (.node 4400730955855 [16] (.node 4400730955828 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk47 : LaneHints := (.node 4400932323386 [9] (.node 4400731398196 [7] (.node 4400731177039 [16] (.node 4400731177012 [7] .empty .empty) (.node 4400731398169 [17] .empty .empty)) (.node 4400932323332 [10] (.node 4400731398223 [16] .empty .empty) (.node 4400932323359 [14] .empty .empty))) (.node 4400932765700 [10] (.node 4400932544543 [14] (.node 4400932544516 [10] .empty .empty) (.node 4400932544570 [9] .empty .empty)) (.node 4400932765754 [9] (.node 4400932765727 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk48 : LaneHints := .node 4400731176985 [17] residueSplitUniformBenchRoot23R090P02HintChunk46 residueSplitUniformBenchRoot23R090P02HintChunk47
private def residueSplitUniformBenchRoot23R090P02HintChunk49 : LaneHints := (.node 4402543378511 [7] (.node 4402543157300 [17] (.node 4402542936143 [7] (.node 4402542936116 [17] .empty .empty) (.node 4402543157273 [19] .empty .empty)) (.node 4402543378457 [19] (.node 4402543157327 [7] .empty .empty) (.node 4402543378484 [17] .empty .empty))) (.node 4402744442884 [9] (.node 4402744221727 [10] (.node 4402744221700 [9] .empty .empty) (.node 4402744221754 [14] .empty .empty)) (.node 4402744442938 [14] (.node 4402744442911 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk50 : LaneHints := (.node 4404355055695 [16] (.node 4404354834484 [19] (.node 4402744664122 [14] (.node 4402744664095 [10] .empty .empty) (.node 4404354834457 [7] .empty .empty)) (.node 4404355055641 [7] (.node 4404354834511 [16] .empty .empty) (.node 4404355055668 [19] .empty .empty))) (.node 4404556201988 [14] (.node 4404355276852 [19] (.node 4404355276825 [7] .empty .empty) (.node 4404355276879 [16] .empty .empty)) (.node 4404556202042 [10] (.node 4404556202015 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk51 : LaneHints := .node 4402744664068 [9] residueSplitUniformBenchRoot23R090P02HintChunk49 residueSplitUniformBenchRoot23R090P02HintChunk50
private def residueSplitUniformBenchRoot23R090P02HintChunk52 : LaneHints := .node 4402542936089 [19] residueSplitUniformBenchRoot23R090P02HintChunk48 residueSplitUniformBenchRoot23R090P02HintChunk51
private def residueSplitUniformBenchRoot23R090P02HintChunk53 : LaneHints := (.node 4406166814799 [16] (.node 4404556644383 [9] (.node 4404556423226 [10] (.node 4404556423199 [9] .empty .empty) (.node 4404556644356 [14] .empty .empty)) (.node 4406166814745 [17] (.node 4404556644410 [10] .empty .empty) (.node 4406166814772 [7] .empty .empty))) (.node 4406167257113 [17] (.node 4406167035956 [7] (.node 4406167035929 [17] .empty .empty) (.node 4406167035983 [16] .empty .empty)) (.node 4406167257167 [16] (.node 4406167257140 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk54 : LaneHints := (.node 4406368542778 [9] (.node 4406368321567 [14] (.node 4406368100410 [9] (.node 4406368100383 [14] .empty .empty) (.node 4406368321540 [10] .empty .empty)) (.node 4406368542724 [10] (.node 4406368321594 [9] .empty .empty) (.node 4406368542751 [14] .empty .empty))) (.node 4407978934297 [19] (.node 4407978713140 [17] (.node 4407978713113 [19] .empty .empty) (.node 4407978713167 [7] .empty .empty)) (.node 4407978934351 [7] (.node 4407978934324 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk55 : LaneHints := .node 4406368100356 [10] residueSplitUniformBenchRoot23R090P02HintChunk53 residueSplitUniformBenchRoot23R090P02HintChunk54
private def residueSplitUniformBenchRoot23R090P02HintChunk56 : LaneHints := (.node 4408180301882 [14] (.node 4408180080671 [10] (.node 4407979155535 [7] (.node 4407979155508 [17] .empty .empty) (.node 4408180080644 [9] .empty .empty)) (.node 4408180301828 [9] (.node 4408180080698 [14] .empty .empty) (.node 4408180301855 [10] .empty .empty))) (.node 4409790693401 [7] (.node 4408180523039 [10] (.node 4408180523012 [9] .empty .empty) (.node 4408180523066 [14] .empty .empty)) (.node 4409790693455 [16] (.node 4409790693428 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk57 : LaneHints := (.node 4409991979066 [10] (.node 4409791135796 [19] (.node 4409790914639 [16] (.node 4409790914612 [19] .empty .empty) (.node 4409791135769 [7] .empty .empty)) (.node 4409991979012 [14] (.node 4409791135823 [16] .empty .empty) (.node 4409991979039 [9] .empty .empty))) (.node 4409992421380 [14] (.node 4409992200223 [9] (.node 4409992200196 [14] .empty .empty) (.node 4409992200250 [10] .empty .empty)) (.node 4409992421434 [10] (.node 4409992421407 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P02HintChunk58 : LaneHints := .node 4409790914585 [7] residueSplitUniformBenchRoot23R090P02HintChunk56 residueSplitUniformBenchRoot23R090P02HintChunk57
private def residueSplitUniformBenchRoot23R090P02HintChunk59 : LaneHints := .node 4407979155481 [19] residueSplitUniformBenchRoot23R090P02HintChunk55 residueSplitUniformBenchRoot23R090P02HintChunk58
private def residueSplitUniformBenchRoot23R090P02HintChunk60 : LaneHints := .node 4404556423172 [14] residueSplitUniformBenchRoot23R090P02HintChunk52 residueSplitUniformBenchRoot23R090P02HintChunk59
private def residueSplitUniformBenchRoot23R090P02HintChunk61 : LaneHints := .node 3303635320839 [23] residueSplitUniformBenchRoot23R090P02HintChunk45 residueSplitUniformBenchRoot23R090P02HintChunk60
private def residueSplitUniformBenchRoot23R090P02HintChunk62 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot23R090P02HintChunk30 residueSplitUniformBenchRoot23R090P02HintChunk61
def residueSplitUniformBenchRoot23R090P02Hints : LaneHints := residueSplitUniformBenchRoot23R090P02HintChunk62
theorem residueSplitUniformBenchRoot23R090P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R090P02Atoms residueSplitUniformBenchRoot23R090P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R090P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R090P02Atoms residueSplitUniformBenchRoot23R090P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R090P01Shot0,residueSplitUniformBenchRoot23R090P03Shot11,residueSplitUniformBenchRoot23R090P03Shot12,residueSplitUniformBenchRoot23R090P01Shot3,residueSplitUniformBenchRoot23R090P01Shot16,residueSplitUniformBenchRoot23R090P01Shot40,residueSplitUniformBenchRoot23R090P01Shot29,residueSplitUniformBenchRoot23R090P01Shot24,residueSplitUniformBenchRoot23R090P01Shot70,residueSplitUniformBenchRoot23R090P01Shot8,residueSplitUniformBenchRoot23R090P01Shot9,residueSplitUniformBenchRoot23R090P01Shot10,residueSplitUniformBenchRoot23R090P01Shot11,residueSplitUniformBenchRoot23R090P01Shot12,residueSplitUniformBenchRoot23R090P01Shot13,residueSplitUniformBenchRoot23R090P01Shot14,residueSplitUniformBenchRoot23R090P01Shot15,residueSplitUniformBenchRoot23R090P01Shot28,residueSplitUniformBenchRoot23R090P03Shot17,residueSplitUniformBenchRoot23R090P03Shot18,residueSplitUniformBenchRoot23R090P03Shot19,residueSplitUniformBenchRoot23R090P03Shot20]
def residueSplitUniformBenchRoot23R090P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot23R090P03Same : residueSplitUniformBenchRoot23R090P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R090P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R090P03HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [9,10,11,12,13,14,15,16,18,19,20,21] (.node 2013265920 [9,10,11,12,13,14,15,16,18,19,20,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P03HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [3] (.node 1101592010754 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P03HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot23R090P03HintChunk0 residueSplitUniformBenchRoot23R090P03HintChunk1
private def residueSplitUniformBenchRoot23R090P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [8] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [4] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P03HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [7] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [17] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P03HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot23R090P03HintChunk3 residueSplitUniformBenchRoot23R090P03HintChunk4
private def residueSplitUniformBenchRoot23R090P03HintChunk6 : LaneHints := .node 1101659127810 [17] residueSplitUniformBenchRoot23R090P03HintChunk2 residueSplitUniformBenchRoot23R090P03HintChunk5
private def residueSplitUniformBenchRoot23R090P03HintChunk7 : LaneHints := (.node 2201103687684 [2] (.node 2201103663108 [6] (.node 2201103638535 [5] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103687681 [5] (.node 2201103663111 [2] .empty .empty) .empty)) (.node 2201304973319 [6] (.node 2201304973313 [2] (.node 2201103687687 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P03HintChunk8 : LaneHints := (.node 2201506316289 [2] (.node 2201506291713 [6] (.node 2201305022468 [5] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [2] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316295 [5] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P03HintChunk9 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot23R090P03HintChunk7 residueSplitUniformBenchRoot23R090P03HintChunk8
private def residueSplitUniformBenchRoot23R090P03HintChunk10 : LaneHints := (.node 2201707675652 [1] (.node 2201707651076 [6] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944897 [1] (.node 2201707675655 [5] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P03HintChunk11 : LaneHints := (.node 2202110304257 [2] (.node 2202110279681 [1] (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [6] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [5] .empty .empty) .empty)) (.node 2202110328833 [6] (.node 2202110304263 [5] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P03HintChunk12 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot23R090P03HintChunk10 residueSplitUniformBenchRoot23R090P03HintChunk11
private def residueSplitUniformBenchRoot23R090P03HintChunk13 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot23R090P03HintChunk9 residueSplitUniformBenchRoot23R090P03HintChunk12
private def residueSplitUniformBenchRoot23R090P03HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot23R090P03HintChunk6 residueSplitUniformBenchRoot23R090P03HintChunk13
def residueSplitUniformBenchRoot23R090P03Hints : LaneHints := residueSplitUniformBenchRoot23R090P03HintChunk14
theorem residueSplitUniformBenchRoot23R090P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R090P03Atoms residueSplitUniformBenchRoot23R090P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R090P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R090P03Atoms residueSplitUniformBenchRoot23R090P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R090P03Shot11,residueSplitUniformBenchRoot23R090P03Shot12,residueSplitUniformBenchRoot23R090P01Shot29,residueSplitUniformBenchRoot23R090P01Shot25,residueSplitUniformBenchRoot23R090P01Shot40,residueSplitUniformBenchRoot23R090P01Shot0,residueSplitUniformBenchRoot23R090P01Shot1,residueSplitUniformBenchRoot23R090P01Shot16,residueSplitUniformBenchRoot23R090P01Shot18,residueSplitUniformBenchRoot23R090P01Shot20,residueSplitUniformBenchRoot23R090P01Shot21,residueSplitUniformBenchRoot23R090P01Shot26,residueSplitUniformBenchRoot23R090P01Shot27,residueSplitUniformBenchRoot23R090P01Shot36,residueSplitUniformBenchRoot23R090P01Shot37,residueSplitUniformBenchRoot23R090P01Shot2,residueSplitUniformBenchRoot23R090P01Shot3,residueSplitUniformBenchRoot23R090P04Shot20,residueSplitUniformBenchRoot23R090P04Shot25,residueSplitUniformBenchRoot23R090P01Shot35,residueSplitUniformBenchRoot23R090P01Shot42,residueSplitUniformBenchRoot23R090P01Shot56,residueSplitUniformBenchRoot23R090P01Shot71,residueSplitUniformBenchRoot23R090P01Shot24,residueSplitUniformBenchRoot23R090P04Shot22,residueSplitUniformBenchRoot23R090P04Shot24,residueSplitUniformBenchRoot23R090P04Shot40,residueSplitUniformBenchRoot23R090P01Shot58,residueSplitUniformBenchRoot23R090P01Shot63,residueSplitUniformBenchRoot23R090P04Shot59,residueSplitUniformBenchRoot23R090P01Shot33,residueSplitUniformBenchRoot23R090P04Shot33,residueSplitUniformBenchRoot23R090P04Shot42,residueSplitUniformBenchRoot23R090P04Shot43,residueSplitUniformBenchRoot23R090P01Shot49,residueSplitUniformBenchRoot23R090P01Shot50,residueSplitUniformBenchRoot23R090P04Shot46,residueSplitUniformBenchRoot23R090P01Shot61,residueSplitUniformBenchRoot23R090P04Shot55,residueSplitUniformBenchRoot23R090P04Shot58,residueSplitUniformBenchRoot23R090P01Shot70,residueSplitUniformBenchRoot23R090P04Shot62,residueSplitUniformBenchRoot23R090P01Shot8,residueSplitUniformBenchRoot23R090P01Shot9,residueSplitUniformBenchRoot23R090P01Shot10,residueSplitUniformBenchRoot23R090P01Shot11,residueSplitUniformBenchRoot23R090P01Shot12,residueSplitUniformBenchRoot23R090P01Shot13,residueSplitUniformBenchRoot23R090P01Shot14,residueSplitUniformBenchRoot23R090P01Shot15,residueSplitUniformBenchRoot23R090P01Shot28,residueSplitUniformBenchRoot23R090P01Shot34,residueSplitUniformBenchRoot23R090P04Shot34,residueSplitUniformBenchRoot23R090P04Shot35,residueSplitUniformBenchRoot23R090P04Shot37,residueSplitUniformBenchRoot23R090P01Shot59,residueSplitUniformBenchRoot23R090P04Shot52,residueSplitUniformBenchRoot23R090P04Shot66,residueSplitUniformBenchRoot23R090P04Shot68,residueSplitUniformBenchRoot23R090P01Shot85,residueSplitUniformBenchRoot23R090P04Shot71]
def residueSplitUniformBenchRoot23R090P04Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot23R090P04Same : residueSplitUniformBenchRoot23R090P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R090P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R090P04HintChunk0 : LaneHints := (.node 1101524901889 [30,55,40] (.node 1101524893697 [30,40] (.node 2080374784 [42,43,44,45,46,47,48,49] (.node 2013265920 [42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [5,6] .empty .empty)) (.node 1101524901888 [5,6] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [6,15,16] (.node 1101524910080 [5,23] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [6,15,16] (.node 1101592002560 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk1 : LaneHints := (.node 1101659111424 [5,34,35] (.node 1101592018944 [5,7] (.node 1101592010753 [51] (.node 1101592010752 [5,6] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [6,15,16] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [6,15,16] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [5,34,35] .empty .empty)) (.node 1101659127808 [5,7] (.node 1101659119618 [6,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk2 : LaneHints := .node 1101592002562 [23] residueSplitUniformBenchRoot23R090P04HintChunk0 residueSplitUniformBenchRoot23R090P04HintChunk1
private def residueSplitUniformBenchRoot23R090P04HintChunk3 : LaneHints := (.node 1101726228482 [6,15,16] (.node 1101726220290 [7] (.node 1101726220288 [5,6] (.node 1101659127810 [50] .empty .empty) (.node 1101726220289 [30,40] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [5,23] .empty .empty) .empty)) (.node 1101793329152 [5,7] (.node 1101726236673 [30,55,40] (.node 1101726236672 [5,6] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [23] (.node 1101793329153 [6,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [51] (.node 1101793337346 [23] (.node 1101793337345 [6,15,16] .empty .empty) (.node 1101793345536 [5,6] .empty .empty)) (.node 1101860438016 [5,34,35] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [6,15,16] (.node 1101860446208 [5,7] (.node 1101860438018 [6,15,16] .empty .empty) .empty) (.node 1101860454400 [5,34,35] (.node 1101860446210 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk5 : LaneHints := .node 1101793337344 [5,7] residueSplitUniformBenchRoot23R090P04HintChunk3 residueSplitUniformBenchRoot23R090P04HintChunk4
private def residueSplitUniformBenchRoot23R090P04HintChunk6 : LaneHints := .node 1101659127809 [6,15,16] residueSplitUniformBenchRoot23R090P04HintChunk2 residueSplitUniformBenchRoot23R090P04HintChunk5
private def residueSplitUniformBenchRoot23R090P04HintChunk7 : LaneHints := (.node 2201103663111 [1] (.node 2201103638535 [4] (.node 2201103638529 [1] (.node 1101860454402 [6,15,16] .empty .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [0] .empty .empty) .empty)) (.node 2201170739200 [3] (.node 2201103687684 [1] (.node 2201103687681 [4] .empty .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201170739206 [0] (.node 2201170739203 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk8 : LaneHints := (.node 2201170763779 [0] (.node 2201170755589 [12] (.node 2201170747398 [21,27] (.node 2201170747395 [3] .empty .empty) (.node 2201170755586 [37,28] .empty .empty)) (.node 2201170763776 [1] (.node 2201170755592 [11] .empty .empty) .empty)) (.node 2201170771971 [3] (.node 2201170771968 [39,29] (.node 2201170763782 [4] .empty .empty) .empty) (.node 2201170780162 [56,39,29] (.node 2201170771974 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk9 : LaneHints := .node 2201170747392 [19] residueSplitUniformBenchRoot23R090P04HintChunk7 residueSplitUniformBenchRoot23R090P04HintChunk8
private def residueSplitUniformBenchRoot23R090P04HintChunk10 : LaneHints := (.node 2201170796550 [19] (.node 2201170788358 [1] (.node 2201170788352 [0] (.node 2201170780168 [11] .empty .empty) (.node 2201170788355 [4] .empty .empty)) (.node 2201170796547 [3] (.node 2201170796544 [2] .empty .empty) .empty)) (.node 2201304973313 [1] (.node 2201170804741 [12] (.node 2201170804738 [33,36] .empty .empty) (.node 2201170804744 [11] .empty .empty)) (.node 2201304973319 [2] (.node 2201304973316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk11 : LaneHints := (.node 2201372065795 [0] (.node 2201305022468 [4] (.node 2201304997895 [0] (.node 2201304997892 [1] .empty .empty) (.node 2201305022465 [0] .empty .empty)) (.node 2201372065792 [1] (.node 2201305022471 [1] .empty .empty) .empty)) (.node 2201372073989 [11] (.node 2201372073986 [12] (.node 2201372065798 [4] .empty .empty) .empty) (.node 2201372082176 [27] (.node 2201372073992 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk12 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot23R090P04HintChunk10 residueSplitUniformBenchRoot23R090P04HintChunk11
private def residueSplitUniformBenchRoot23R090P04HintChunk13 : LaneHints := .node 2201170780165 [12] residueSplitUniformBenchRoot23R090P04HintChunk9 residueSplitUniformBenchRoot23R090P04HintChunk12
private def residueSplitUniformBenchRoot23R090P04HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot23R090P04HintChunk6 residueSplitUniformBenchRoot23R090P04HintChunk13
private def residueSplitUniformBenchRoot23R090P04HintChunk15 : LaneHints := (.node 2201372098568 [33,36] (.node 2201372090374 [0] (.node 2201372090368 [3] (.node 2201372082182 [20,21,38] .empty .empty) (.node 2201372090371 [1] .empty .empty)) (.node 2201372098565 [11] (.node 2201372098562 [12] .empty .empty) .empty)) (.node 2201372114944 [0] (.node 2201372106755 [3] (.node 2201372106752 [2] .empty .empty) (.node 2201372106758 [21,29] .empty .empty)) (.node 2201372114950 [1] (.node 2201372114947 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk16 : LaneHints := (.node 2201506291716 [1] (.node 2201372131331 [3] (.node 2201372123144 [37,28] (.node 2201372123141 [11] .empty .empty) (.node 2201372131328 [20,27] .empty .empty)) (.node 2201506291713 [2] (.node 2201372131334 [2] .empty .empty) .empty)) (.node 2201506316292 [0] (.node 2201506316289 [1] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506340865 [0] (.node 2201506316295 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk17 : LaneHints := .node 2201372123138 [12] residueSplitUniformBenchRoot23R090P04HintChunk15 residueSplitUniformBenchRoot23R090P04HintChunk16
private def residueSplitUniformBenchRoot23R090P04HintChunk18 : LaneHints := (.node 2201573400582 [20,21,28] (.node 2201573392390 [1] (.node 2201573392384 [0] (.node 2201506340871 [1] .empty .empty) (.node 2201573392387 [2] .empty .empty)) (.node 2201573400579 [3] (.node 2201573400576 [2] .empty .empty) .empty)) (.node 2201573416960 [3] (.node 2201573408773 [2] (.node 2201573408770 [11] .empty .empty) (.node 2201573408776 [12] .empty .empty)) (.node 2201573416966 [0] (.node 2201573416963 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk19 : LaneHints := (.node 2201573441539 [0] (.node 2201573433349 [2] (.node 2201573425158 [19] (.node 2201573425155 [3] .empty .empty) (.node 2201573433346 [11] .empty .empty)) (.node 2201573441536 [1] (.node 2201573433352 [12] .empty .empty) .empty)) (.node 2201573449731 [3] (.node 2201573449728 [19] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573457922 [11] (.node 2201573449734 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk20 : LaneHints := .node 2201573425152 [20,38] residueSplitUniformBenchRoot23R090P04HintChunk18 residueSplitUniformBenchRoot23R090P04HintChunk19
private def residueSplitUniformBenchRoot23R090P04HintChunk21 : LaneHints := .node 2201506340868 [4] residueSplitUniformBenchRoot23R090P04HintChunk17 residueSplitUniformBenchRoot23R090P04HintChunk20
private def residueSplitUniformBenchRoot23R090P04HintChunk22 : LaneHints := (.node 2201707651079 [1] (.node 2201707626503 [0] (.node 2201707626497 [4] (.node 2201573457928 [12] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [0] .empty .empty) .empty)) (.node 2201774718976 [3] (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) (.node 2201707675655 [4] .empty .empty)) (.node 2201774718982 [0] (.node 2201774718979 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk23 : LaneHints := (.node 2201774743555 [4] (.node 2201774735363 [3] (.node 2201774727176 [11] (.node 2201774727173 [12] .empty .empty) (.node 2201774735360 [2] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735366 [19] .empty .empty) .empty)) (.node 2201774751749 [12] (.node 2201774751746 [56,39,29] (.node 2201774743558 [1] .empty .empty) .empty) (.node 2201774759936 [39,29] (.node 2201774751752 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk24 : LaneHints := .node 2201774727170 [33,36] residueSplitUniformBenchRoot23R090P04HintChunk22 residueSplitUniformBenchRoot23R090P04HintChunk23
private def residueSplitUniformBenchRoot23R090P04HintChunk25 : LaneHints := (.node 2201774776328 [11] (.node 2201774768134 [4] (.node 2201774768128 [1] (.node 2201774759942 [2] .empty .empty) (.node 2201774768131 [0] .empty .empty)) (.node 2201774776325 [12] (.node 2201774776322 [37,28] .empty .empty) .empty)) (.node 2201908944897 [0] (.node 2201774784515 [3] (.node 2201774784512 [19] .empty .empty) (.node 2201774784518 [21,27] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk26 : LaneHints := (.node 2201976045571 [0] (.node 2201908994052 [0] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201976045568 [1] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201976053763 [3] (.node 2201976053760 [20,27] (.node 2201976045574 [4] .empty .empty) .empty) (.node 2201976061954 [12] (.node 2201976053766 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk27 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot23R090P04HintChunk25 residueSplitUniformBenchRoot23R090P04HintChunk26
private def residueSplitUniformBenchRoot23R090P04HintChunk28 : LaneHints := .node 2201774759939 [3] residueSplitUniformBenchRoot23R090P04HintChunk24 residueSplitUniformBenchRoot23R090P04HintChunk27
private def residueSplitUniformBenchRoot23R090P04HintChunk29 : LaneHints := .node 2201573457925 [2] residueSplitUniformBenchRoot23R090P04HintChunk21 residueSplitUniformBenchRoot23R090P04HintChunk28
private def residueSplitUniformBenchRoot23R090P04HintChunk30 : LaneHints := .node 2201372082179 [3] residueSplitUniformBenchRoot23R090P04HintChunk14 residueSplitUniformBenchRoot23R090P04HintChunk29
private def residueSplitUniformBenchRoot23R090P04HintChunk31 : LaneHints := (.node 2201976078342 [21,29] (.node 2201976070150 [1] (.node 2201976070144 [0] (.node 2201976061960 [37,28] .empty .empty) (.node 2201976070147 [4] .empty .empty)) (.node 2201976078339 [3] (.node 2201976078336 [2] .empty .empty) .empty)) (.node 2201976094720 [3] (.node 2201976086533 [11] (.node 2201976086530 [12] .empty .empty) (.node 2201976086536 [33,36] .empty .empty)) (.node 2201976094726 [0] (.node 2201976094723 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk32 : LaneHints := (.node 2202110279684 [4] (.node 2201976111109 [11] (.node 2201976102918 [20,21,38] (.node 2201976102915 [3] .empty .empty) (.node 2201976111106 [12] .empty .empty)) (.node 2202110279681 [0] (.node 2201976111112 [60] .empty .empty) .empty)) (.node 2202110304260 [0] (.node 2202110304257 [1] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110328833 [2] (.node 2202110304263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk33 : LaneHints := .node 2201976102912 [27] residueSplitUniformBenchRoot23R090P04HintChunk31 residueSplitUniformBenchRoot23R090P04HintChunk32
private def residueSplitUniformBenchRoot23R090P04HintChunk34 : LaneHints := (.node 2202177380360 [12] (.node 2202177372166 [1] (.node 2202177372160 [0] (.node 2202110328839 [0] .empty .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177380357 [2] (.node 2202177380354 [11] .empty .empty) .empty)) (.node 2202177396736 [1] (.node 2202177388547 [3] (.node 2202177388544 [19] .empty .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177396742 [2] (.node 2202177396739 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk35 : LaneHints := (.node 2202177421315 [1] (.node 2202177413123 [3] (.node 2202177404936 [12] (.node 2202177404933 [2] .empty .empty) (.node 2202177413120 [20,38] .empty .empty)) (.node 2202177421312 [3] (.node 2202177413126 [19] .empty .empty) .empty)) (.node 2202177429509 [2] (.node 2202177429506 [11] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177437696 [2] (.node 2202177429512 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk36 : LaneHints := .node 2202177404930 [11] residueSplitUniformBenchRoot23R090P04HintChunk34 residueSplitUniformBenchRoot23R090P04HintChunk35
private def residueSplitUniformBenchRoot23R090P04HintChunk37 : LaneHints := .node 2202110328836 [1] residueSplitUniformBenchRoot23R090P04HintChunk33 residueSplitUniformBenchRoot23R090P04HintChunk36
private def residueSplitUniformBenchRoot23R090P04HintChunk38 : LaneHints := (.node 3300883775514 [17] (.node 3300883701786 [31] (.node 3300883701768 [17] (.node 2202177437702 [20,21,28] .empty .empty) (.node 3300883701777 [8] .empty .empty)) (.node 3300883775505 [8] (.node 3300883775496 [22] .empty .empty) .empty)) (.node 3301085052928 [13] (.node 3300883849233 [8] (.node 3300883849224 [22] .empty .empty) (.node 3300883849242 [31] .empty .empty)) (.node 3301085052946 [14] (.node 3301085052937 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk39 : LaneHints := (.node 3301487738897 [22] (.node 3301085200393 [14] (.node 3301085126674 [41] (.node 3301085126665 [13] .empty .empty) (.node 3301085200384 [26] .empty .empty)) (.node 3301487738888 [17] (.node 3301085200402 [13] .empty .empty) .empty)) (.node 3301487812625 [17] (.node 3301487812616 [18] (.node 3301487738906 [8] .empty .empty) .empty) (.node 3301487886344 [18] (.node 3301487812634 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk40 : LaneHints := .node 3301085126656 [14] residueSplitUniformBenchRoot23R090P04HintChunk38 residueSplitUniformBenchRoot23R090P04HintChunk39
private def residueSplitUniformBenchRoot23R090P04HintChunk41 : LaneHints := (.node 3301689114642 [14] (.node 3301689040914 [57] (.node 3301689040896 [14] (.node 3301487886362 [8] .empty .empty) (.node 3301689040905 [13] .empty .empty)) (.node 3301689114633 [41] (.node 3301689114624 [13] .empty .empty) .empty)) (.node 3302091661320 [8] (.node 3301689188361 [14] (.node 3301689188352 [26] .empty .empty) (.node 3301689188370 [13] .empty .empty)) (.node 3302091661338 [18] (.node 3302091661329 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk42 : LaneHints := (.node 3302293012498 [32] (.node 3302091808794 [17] (.node 3302091808776 [8] (.node 3302091735066 [18] .empty .empty) (.node 3302091808785 [58] .empty .empty)) (.node 3302293012489 [13] (.node 3302293012480 [14] .empty .empty) .empty)) (.node 3302293086226 [13] (.node 3302293086217 [14] (.node 3302293086208 [26] .empty .empty) .empty) (.node 3302293159945 [59] (.node 3302293159936 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk43 : LaneHints := .node 3302091735048 [8] residueSplitUniformBenchRoot23R090P04HintChunk41 residueSplitUniformBenchRoot23R090P04HintChunk42
private def residueSplitUniformBenchRoot23R090P04HintChunk44 : LaneHints := .node 3301487886353 [22] residueSplitUniformBenchRoot23R090P04HintChunk40 residueSplitUniformBenchRoot23R090P04HintChunk43
private def residueSplitUniformBenchRoot23R090P04HintChunk45 : LaneHints := .node 2202177437699 [3] residueSplitUniformBenchRoot23R090P04HintChunk37 residueSplitUniformBenchRoot23R090P04HintChunk44
private def residueSplitUniformBenchRoot23R090P04HintChunk46 : LaneHints := (.node 3302695845896 [17] (.node 3302695772168 [22] (.node 3302695698449 [8] (.node 3302695698440 [22] .empty .empty) (.node 3302695698458 [31] .empty .empty)) (.node 3302695772186 [17] (.node 3302695772177 [8] .empty .empty) .empty)) (.node 3302897000457 [14] (.node 3302695845914 [31] (.node 3302695845905 [8] .empty .empty) (.node 3302897000448 [26] .empty .empty)) (.node 3302897074176 [14] (.node 3302897000466 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk47 : LaneHints := (.node 3303299620890 [8] (.node 3302897147922 [14] (.node 3302897147904 [13] (.node 3302897074194 [41] .empty .empty) (.node 3302897147913 [32] .empty .empty)) (.node 3303299620881 [22] (.node 3303299620872 [18] .empty .empty) .empty)) (.node 3303299694618 [8] (.node 3303299694609 [17] (.node 3303299694600 [18] .empty .empty) .empty) (.node 3303299768337 [22] (.node 3303299768328 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk48 : LaneHints := .node 3302897074185 [13] residueSplitUniformBenchRoot23R090P04HintChunk46 residueSplitUniformBenchRoot23R090P04HintChunk47
private def residueSplitUniformBenchRoot23R090P04HintChunk49 : LaneHints := (.node 3303501119488 [14] (.node 3303501045760 [13] (.node 3303500972041 [14] (.node 3303500972032 [26] .empty .empty) (.node 3303500972050 [13] .empty .empty)) (.node 3303501045778 [14] (.node 3303501045769 [41] .empty .empty) .empty)) (.node 3303903658001 [58] (.node 3303501119506 [57] (.node 3303501119497 [13] .empty .empty) (.node 3303903657992 [8] .empty .empty)) (.node 3303903731720 [8] (.node 3303903658010 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk50 : LaneHints := (.node 3304105033728 [26] (.node 3304104960000 [13] (.node 3303903805457 [17] (.node 3303903805448 [8] .empty .empty) (.node 3303903805466 [18] .empty .empty)) (.node 3304104960018 [14] (.node 3304104960009 [59] .empty .empty) .empty)) (.node 3304105107456 [14] (.node 3304105033746 [13] (.node 3304105033737 [14] .empty .empty) .empty) (.node 3304105107474 [32] (.node 3304105107465 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk51 : LaneHints := .node 3303903731738 [18] residueSplitUniformBenchRoot23R090P04HintChunk49 residueSplitUniformBenchRoot23R090P04HintChunk50
private def residueSplitUniformBenchRoot23R090P04HintChunk52 : LaneHints := .node 3303299768346 [8] residueSplitUniformBenchRoot23R090P04HintChunk48 residueSplitUniformBenchRoot23R090P04HintChunk51
private def residueSplitUniformBenchRoot23R090P04HintChunk53 : LaneHints := (.node 4401603805228 [25] (.node 4401603584044 [52] (.node 4401603362887 [9] (.node 4401603362860 [24] .empty .empty) (.node 4401603584017 [10] .empty .empty)) (.node 4401603805201 [10] (.node 4401603584071 [9] .empty .empty) .empty)) (.node 4403415359559 [54] (.node 4403415359505 [9] (.node 4401603805255 [9] .empty .empty) (.node 4403415359532 [10] .empty .empty)) (.node 4403415580716 [10] (.node 4403415580689 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk54 : LaneHints := (.node 4405227462673 [25] (.node 4405227241489 [53] (.node 4403415801900 [10] (.node 4403415801873 [9] .empty .empty) (.node 4403415801927 [25] .empty .empty)) (.node 4405227241543 [10] (.node 4405227241516 [9] .empty .empty) .empty)) (.node 4405227683857 [24] (.node 4405227462727 [10] (.node 4405227462700 [9] .empty .empty) .empty) (.node 4405227683911 [10] (.node 4405227683884 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk55 : LaneHints := .node 4403415580743 [24] residueSplitUniformBenchRoot23R090P04HintChunk53 residueSplitUniformBenchRoot23R090P04HintChunk54
private def residueSplitUniformBenchRoot23R090P04HintChunk56 : LaneHints := (.node 4407039680556 [24] (.node 4407039459372 [52] (.node 4407039238215 [9] (.node 4407039238188 [25] .empty .empty) (.node 4407039459345 [10] .empty .empty)) (.node 4407039680529 [10] (.node 4407039459399 [9] .empty .empty) .empty)) (.node 4408851120199 [25] (.node 4408851120145 [9] (.node 4407039680583 [9] .empty .empty) (.node 4408851120172 [10] .empty .empty)) (.node 4408851341356 [10] (.node 4408851341329 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk57 : LaneHints := (.node 4410663338001 [25] (.node 4410663116817 [24] (.node 4408851562540 [10] (.node 4408851562513 [9] .empty .empty) (.node 4408851562567 [54] .empty .empty)) (.node 4410663116871 [10] (.node 4410663116844 [9] .empty .empty) .empty)) (.node 4410663559185 [53] (.node 4410663338055 [10] (.node 4410663338028 [9] .empty .empty) .empty) (.node 4410663559239 [10] (.node 4410663559212 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R090P04HintChunk58 : LaneHints := .node 4408851341383 [24] residueSplitUniformBenchRoot23R090P04HintChunk56 residueSplitUniformBenchRoot23R090P04HintChunk57
private def residueSplitUniformBenchRoot23R090P04HintChunk59 : LaneHints := .node 4407039238161 [10] residueSplitUniformBenchRoot23R090P04HintChunk55 residueSplitUniformBenchRoot23R090P04HintChunk58
private def residueSplitUniformBenchRoot23R090P04HintChunk60 : LaneHints := .node 4401603362833 [10] residueSplitUniformBenchRoot23R090P04HintChunk52 residueSplitUniformBenchRoot23R090P04HintChunk59
private def residueSplitUniformBenchRoot23R090P04HintChunk61 : LaneHints := .node 3302293159954 [14] residueSplitUniformBenchRoot23R090P04HintChunk45 residueSplitUniformBenchRoot23R090P04HintChunk60
private def residueSplitUniformBenchRoot23R090P04HintChunk62 : LaneHints := .node 2201976061957 [11] residueSplitUniformBenchRoot23R090P04HintChunk30 residueSplitUniformBenchRoot23R090P04HintChunk61
def residueSplitUniformBenchRoot23R090P04Hints : LaneHints := residueSplitUniformBenchRoot23R090P04HintChunk62
theorem residueSplitUniformBenchRoot23R090P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R090P04Atoms residueSplitUniformBenchRoot23R090P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R090P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R090P04Atoms residueSplitUniformBenchRoot23R090P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P01Boxes : List Rect := [⟨47104,48128,217088,218112⟩]
theorem residueSplitUniformBenchRoot23R090P01Packet : PacketClaim residueSplitUniformBenchRoot23R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R090P01Shots residueSplitUniformBenchRoot23R090P01Atoms residueSplitUniformBenchRoot23R090P01Same residueSplitUniformBenchRoot23R090P01Hints 4
    residueSplitUniformBenchRoot23R090P01Even residueSplitUniformBenchRoot23R090P01Odd residueSplitUniformBenchRoot23R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R090P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P02Boxes : List Rect := [⟨47104,48128,218112,219136⟩]
theorem residueSplitUniformBenchRoot23R090P02Packet : PacketClaim residueSplitUniformBenchRoot23R090P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R090P02Shots residueSplitUniformBenchRoot23R090P02Atoms residueSplitUniformBenchRoot23R090P02Same residueSplitUniformBenchRoot23R090P02Hints 4
    residueSplitUniformBenchRoot23R090P02Even residueSplitUniformBenchRoot23R090P02Odd residueSplitUniformBenchRoot23R090P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R090P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P03Boxes : List Rect := [⟨48128,49152,217088,218112⟩]
theorem residueSplitUniformBenchRoot23R090P03Packet : PacketClaim residueSplitUniformBenchRoot23R090P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R090P03Shots residueSplitUniformBenchRoot23R090P03Atoms residueSplitUniformBenchRoot23R090P03Same residueSplitUniformBenchRoot23R090P03Hints 2
    residueSplitUniformBenchRoot23R090P03Even residueSplitUniformBenchRoot23R090P03Odd residueSplitUniformBenchRoot23R090P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R090P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R090P04Boxes : List Rect := [⟨48128,49152,218112,219136⟩]
theorem residueSplitUniformBenchRoot23R090P04Packet : PacketClaim residueSplitUniformBenchRoot23R090P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R090P04Shots residueSplitUniformBenchRoot23R090P04Atoms residueSplitUniformBenchRoot23R090P04Same residueSplitUniformBenchRoot23R090P04Hints 4
    residueSplitUniformBenchRoot23R090P04Even residueSplitUniformBenchRoot23R090P04Odd residueSplitUniformBenchRoot23R090P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R090P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,217088,218112⟩)
  | 1 => decide (r = ⟨47104,48128,218112,219136⟩)
  | 2 => decide (r = ⟨48128,49152,217088,218112⟩)
  | 3 => decide (r = ⟨48128,49152,218112,219136⟩)
  | _ => false
private theorem rootShard23R090leaf (p : Nat) (box : Rect) (h : rootShard23R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R090restrict _ _ residueSplitUniformBenchRoot23R090P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R090restrict _ _ residueSplitUniformBenchRoot23R090P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R090restrict _ _ residueSplitUniformBenchRoot23R090P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R090restrict _ _ residueSplitUniformBenchRoot23R090P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R090tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R090Sound (i j : Nat) (h : (gridSquare 47104 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R090leaf p box h) a b hin)
    rootShard23R090tree (by decide +kernel) h
#print axioms rootShard23R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R090P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R090 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary28R090 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R090 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary28R090 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R090P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R090 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R090P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R090P01Shot23,residueSplitUniformBenchRoot28R090P01Shot0,residueSplitUniformBenchRoot28R090P01Shot1,residueSplitUniformBenchRoot28R090P01Shot2,residueSplitUniformBenchRoot28R090P01Shot11,residueSplitUniformBenchRoot28R090P01Shot12,residueSplitUniformBenchRoot28R090P01Shot14,residueSplitUniformBenchRoot28R090P01Shot15,residueSplitUniformBenchRoot28R090P01Shot22,residueSplitUniformBenchRoot28R090P01Shot13,residueSplitUniformBenchRoot28R090P01Shot17,residueSplitUniformBenchRoot28R090P01Shot16,residueSplitUniformBenchRoot28R090P01Shot42,residueSplitUniformBenchRoot28R090P01Shot20,residueSplitUniformBenchRoot28R090P01Shot21,residueSplitUniformBenchRoot28R090P01Shot30,residueSplitUniformBenchRoot28R090P01Shot31,residueSplitUniformBenchRoot28R090P01Shot36,residueSplitUniformBenchRoot28R090P01Shot40,residueSplitUniformBenchRoot28R090P01Shot41,residueSplitUniformBenchRoot28R090P01Shot48,residueSplitUniformBenchRoot28R090P01Shot18,residueSplitUniformBenchRoot28R090P01Shot19,residueSplitUniformBenchRoot28R090P01Shot26,residueSplitUniformBenchRoot28R090P01Shot32,residueSplitUniformBenchRoot28R090P01Shot38,residueSplitUniformBenchRoot28R090P01Shot39,residueSplitUniformBenchRoot28R090P01Shot3,residueSplitUniformBenchRoot28R090P01Shot4,residueSplitUniformBenchRoot28R090P01Shot5,residueSplitUniformBenchRoot28R090P01Shot6,residueSplitUniformBenchRoot28R090P01Shot7,residueSplitUniformBenchRoot28R090P01Shot8,residueSplitUniformBenchRoot28R090P01Shot9,residueSplitUniformBenchRoot28R090P01Shot10,residueSplitUniformBenchRoot28R090P01Shot24,residueSplitUniformBenchRoot28R090P01Shot25,residueSplitUniformBenchRoot28R090P01Shot27,residueSplitUniformBenchRoot28R090P01Shot28,residueSplitUniformBenchRoot28R090P01Shot29,residueSplitUniformBenchRoot28R090P01Shot33,residueSplitUniformBenchRoot28R090P01Shot34,residueSplitUniformBenchRoot28R090P01Shot35,residueSplitUniformBenchRoot28R090P01Shot37,residueSplitUniformBenchRoot28R090P01Shot44,residueSplitUniformBenchRoot28R090P01Shot45,residueSplitUniformBenchRoot28R090P01Shot50,residueSplitUniformBenchRoot28R090P01Shot53,residueSplitUniformBenchRoot28R090P01Shot54]
def residueSplitUniformBenchRoot28R090P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R090P01Same : residueSplitUniformBenchRoot28R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R090P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [14] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [1,2,3] .empty .empty)) (.node 1101524901888 [1,2,3] (.node 1101524893698 [37,39,47] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910081 [14] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [1,2,3] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [1,2,3] (.node 1101592010754 [11] (.node 1101592010753 [36] .empty .empty) (.node 1101592018944 [13,35] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119618 [1,2,3] (.node 1101659119616 [13,14] (.node 1101659111426 [1,2,3] .empty .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [1,2,3] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk2 : LaneHints := .node 1101592010752 [1,2,3] residueSplitUniformBenchRoot28R090P01HintChunk0 residueSplitUniformBenchRoot28R090P01HintChunk1
private def residueSplitUniformBenchRoot28R090P01HintChunk3 : LaneHints := (.node 1101726236672 [1,2,3] (.node 1101726228480 [9] (.node 1101726220289 [14] (.node 1101726220288 [1,2,3] .empty .empty) (.node 1101726220290 [37,39,47] .empty .empty)) (.node 1101726228482 [1,2,3] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101793329152 [9] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [1,2,3] .empty .empty)) (.node 1101793337345 [1,2,3] (.node 1101793337344 [13,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk4 : LaneHints := (.node 1101860446208 [9] (.node 1101860438016 [9] (.node 1101793345537 [36] (.node 1101793345536 [1,2,3] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [1,2,3] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [13,14] (.node 1101860446210 [13] (.node 1101860446209 [1,2,3] .empty .empty) .empty) (.node 1101860454402 [1,2,3] (.node 1101860454401 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot28R090P01HintChunk3 residueSplitUniformBenchRoot28R090P01HintChunk4
private def residueSplitUniformBenchRoot28R090P01HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot28R090P01HintChunk2 residueSplitUniformBenchRoot28R090P01HintChunk5
private def residueSplitUniformBenchRoot28R090P01HintChunk7 : LaneHints := (.node 2201036578821 [10] (.node 2201036554245 [4] (.node 2201036529672 [12,20] (.node 2201036529669 [5] .empty .empty) (.node 2201036554242 [12,20] .empty .empty)) (.node 2201036578818 [5] (.node 2201036554248 [5] .empty .empty) .empty)) (.node 2201103638535 [8] (.node 2201103638529 [0] (.node 2201036578824 [4] .empty .empty) (.node 2201103638532 [15,18] .empty .empty)) (.node 2201103663108 [16,19] (.node 2201103663105 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk8 : LaneHints := (.node 2201170780162 [10] (.node 2201170755586 [7] (.node 2201103687684 [17,43,46] (.node 2201103687681 [0] .empty .empty) (.node 2201103687687 [8] .empty .empty)) (.node 2201170755592 [10] (.node 2201170755589 [6] .empty .empty) .empty)) (.node 2201170804738 [6] (.node 2201170780168 [6] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170804744 [7] (.node 2201170804741 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk9 : LaneHints := .node 2201103663111 [8] residueSplitUniformBenchRoot28R090P01HintChunk7 residueSplitUniformBenchRoot28R090P01HintChunk8
private def residueSplitUniformBenchRoot28R090P01HintChunk10 : LaneHints := (.node 2201237913605 [4] (.node 2201237889029 [24] (.node 2201237864456 [40,42,25,26,12,20] (.node 2201237864453 [5] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237913602 [10] (.node 2201237889032 [4] .empty .empty) .empty)) (.node 2201304973319 [41,17,45,48] (.node 2201304973313 [8] (.node 2201237913608 [5] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk11 : LaneHints := (.node 2201372098562 [22] (.node 2201372073986 [6] (.node 2201305022468 [0] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [15,18] .empty .empty)) (.node 2201372073992 [7] (.node 2201372073989 [21] .empty .empty) .empty)) (.node 2201372123138 [7] (.node 2201372098568 [6] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123144 [0] (.node 2201372123141 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk12 : LaneHints := .node 2201304997895 [16,19] residueSplitUniformBenchRoot28R090P01HintChunk10 residueSplitUniformBenchRoot28R090P01HintChunk11
private def residueSplitUniformBenchRoot28R090P01HintChunk13 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot28R090P01HintChunk9 residueSplitUniformBenchRoot28R090P01HintChunk12
private def residueSplitUniformBenchRoot28R090P01HintChunk14 : LaneHints := .node 2201036529666 [4] residueSplitUniformBenchRoot28R090P01HintChunk6 residueSplitUniformBenchRoot28R090P01HintChunk13
private def residueSplitUniformBenchRoot28R090P01HintChunk15 : LaneHints := (.node 2201439232005 [4] (.node 2201439207429 [5] (.node 2201439182856 [4] (.node 2201439182853 [23,24] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439232002 [23,25,26,12] (.node 2201439207432 [10] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291713 [15,18] (.node 2201439232008 [5] .empty .empty) (.node 2201506291716 [8] .empty .empty)) (.node 2201506316292 [8] (.node 2201506316289 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk16 : LaneHints := (.node 2201573433346 [21] (.node 2201573408770 [7] (.node 2201506340868 [8] (.node 2201506340865 [17,44] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201573408776 [22] (.node 2201573408773 [6] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573433352 [6] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201573457928 [7] (.node 2201573457925 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk17 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot28R090P01HintChunk15 residueSplitUniformBenchRoot28R090P01HintChunk16
private def residueSplitUniformBenchRoot28R090P01HintChunk18 : LaneHints := (.node 2201640566789 [5] (.node 2201640542213 [4] (.node 2201640517640 [4] (.node 2201640517637 [10] .empty .empty) (.node 2201640542210 [12,20] .empty .empty)) (.node 2201640566786 [4] (.node 2201640542216 [5] .empty .empty) .empty)) (.node 2201707626503 [8] (.node 2201707626497 [0] (.node 2201640566792 [12,20] .empty .empty) (.node 2201707626500 [17,43,46] .empty .empty)) (.node 2201707651076 [16,19] (.node 2201707651073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk19 : LaneHints := (.node 2201774751746 [10] (.node 2201774727170 [6] (.node 2201707675652 [15,18] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [8] .empty .empty)) (.node 2201774727176 [7] (.node 2201774727173 [10] .empty .empty) .empty)) (.node 2201774776322 [7] (.node 2201774751752 [6] (.node 2201774751749 [7] .empty .empty) .empty) (.node 2201774776328 [10] (.node 2201774776325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk20 : LaneHints := .node 2201707651079 [8] residueSplitUniformBenchRoot28R090P01HintChunk18 residueSplitUniformBenchRoot28R090P01HintChunk19
private def residueSplitUniformBenchRoot28R090P01HintChunk21 : LaneHints := .node 2201640517634 [5] residueSplitUniformBenchRoot28R090P01HintChunk17 residueSplitUniformBenchRoot28R090P01HintChunk20
private def residueSplitUniformBenchRoot28R090P01HintChunk22 : LaneHints := (.node 2201841885189 [5] (.node 2201841860613 [24] (.node 2201841836040 [5] (.node 2201841836037 [4] .empty .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841885186 [4] (.node 2201841860616 [4] .empty .empty) .empty)) (.node 2201908944903 [15,18] (.node 2201908944897 [8] (.node 2201841885192 [40,42,25,26,12,20] .empty .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk23 : LaneHints := (.node 2201976086530 [22] (.node 2201976061954 [7] (.node 2201908994052 [0] (.node 2201908994049 [8] .empty .empty) (.node 2201908994055 [41,17,45,48] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [6] .empty .empty) .empty)) (.node 2201976111106 [6] (.node 2201976086536 [6] (.node 2201976086533 [7] .empty .empty) .empty) (.node 2201976111112 [7] (.node 2201976111109 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk24 : LaneHints := .node 2201908969479 [16,19] residueSplitUniformBenchRoot28R090P01HintChunk22 residueSplitUniformBenchRoot28R090P01HintChunk23
private def residueSplitUniformBenchRoot28R090P01HintChunk25 : LaneHints := (.node 2202043219973 [23,24] (.node 2202043195397 [5] (.node 2202043170824 [5] (.node 2202043170821 [4] .empty .empty) (.node 2202043195394 [4] .empty .empty)) (.node 2202043219970 [5] (.node 2202043195400 [10] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279681 [17,44] (.node 2202043219976 [4] .empty .empty) (.node 2202110279684 [8] .empty .empty)) (.node 2202110304260 [8] (.node 2202110304257 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk26 : LaneHints := (.node 2202177404930 [21] (.node 2202177380354 [6] (.node 2202110328836 [8] (.node 2202110328833 [15,18] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177380360 [7] (.node 2202177380357 [38] .empty .empty) .empty)) (.node 2202177429506 [7] (.node 2202177404936 [6] (.node 2202177404933 [7] .empty .empty) .empty) (.node 2202177429512 [22] (.node 2202177429509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R090P01HintChunk27 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot28R090P01HintChunk25 residueSplitUniformBenchRoot28R090P01HintChunk26
private def residueSplitUniformBenchRoot28R090P01HintChunk28 : LaneHints := .node 2202043170818 [23,25,26,12] residueSplitUniformBenchRoot28R090P01HintChunk24 residueSplitUniformBenchRoot28R090P01HintChunk27
private def residueSplitUniformBenchRoot28R090P01HintChunk29 : LaneHints := .node 2201841836034 [10] residueSplitUniformBenchRoot28R090P01HintChunk21 residueSplitUniformBenchRoot28R090P01HintChunk28
private def residueSplitUniformBenchRoot28R090P01HintChunk30 : LaneHints := .node 2201439182850 [5] residueSplitUniformBenchRoot28R090P01HintChunk14 residueSplitUniformBenchRoot28R090P01HintChunk29
def residueSplitUniformBenchRoot28R090P01Hints : LaneHints := residueSplitUniformBenchRoot28R090P01HintChunk30
theorem residueSplitUniformBenchRoot28R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R090P01Atoms residueSplitUniformBenchRoot28R090P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R090P01Atoms residueSplitUniformBenchRoot28R090P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R090P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R090P02Shot10,residueSplitUniformBenchRoot28R090P02Shot11,residueSplitUniformBenchRoot28R090P02Shot0,residueSplitUniformBenchRoot28R090P02Shot1,residueSplitUniformBenchRoot28R090P02Shot2,residueSplitUniformBenchRoot28R090P02Shot3,residueSplitUniformBenchRoot28R090P02Shot4,residueSplitUniformBenchRoot28R090P02Shot5,residueSplitUniformBenchRoot28R090P02Shot6,residueSplitUniformBenchRoot28R090P02Shot7,residueSplitUniformBenchRoot28R090P02Shot8,residueSplitUniformBenchRoot28R090P02Shot9,residueSplitUniformBenchRoot28R090P02Shot31,residueSplitUniformBenchRoot28R090P02Shot12,residueSplitUniformBenchRoot28R090P02Shot13,residueSplitUniformBenchRoot28R090P02Shot14,residueSplitUniformBenchRoot28R090P02Shot41,residueSplitUniformBenchRoot28R090P02Shot27,residueSplitUniformBenchRoot28R090P02Shot15,residueSplitUniformBenchRoot28R090P02Shot18,residueSplitUniformBenchRoot28R090P02Shot22,residueSplitUniformBenchRoot28R090P02Shot23,residueSplitUniformBenchRoot28R090P02Shot24,residueSplitUniformBenchRoot28R090P02Shot26,residueSplitUniformBenchRoot28R090P02Shot32,residueSplitUniformBenchRoot28R090P02Shot19,residueSplitUniformBenchRoot28R090P02Shot36,residueSplitUniformBenchRoot28R090P02Shot39,residueSplitUniformBenchRoot28R090P02Shot16,residueSplitUniformBenchRoot28R090P02Shot17,residueSplitUniformBenchRoot28R090P02Shot20,residueSplitUniformBenchRoot28R090P02Shot21,residueSplitUniformBenchRoot28R090P02Shot25,residueSplitUniformBenchRoot28R090P02Shot28,residueSplitUniformBenchRoot28R090P02Shot29,residueSplitUniformBenchRoot28R090P02Shot30,residueSplitUniformBenchRoot28R090P02Shot33,residueSplitUniformBenchRoot28R090P02Shot34,residueSplitUniformBenchRoot28R090P02Shot35,residueSplitUniformBenchRoot28R090P02Shot38]
def residueSplitUniformBenchRoot28R090P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,113427455640312821154458202477256070485⟩]
theorem residueSplitUniformBenchRoot28R090P02Same : residueSplitUniformBenchRoot28R090P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R090P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R090P02HintChunk0 : LaneHints := (.node 1101524910082 [2,3,4,5,18,25] (.node 1101524901889 [9] (.node 1101524893698 [2,4,5,22,17,38,16] (.node 1101524893697 [19] (.node 1101524893696 [3,9] .empty .empty) .empty) (.node 1101524901888 [3,13] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [2,4,5,22,17,16] .empty .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010752 [3,9] (.node 1101592002561 [3,21,23,24,16] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [2,4,5,13] .empty .empty)) (.node 1101592010754 [2,4,5,13] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk1 : LaneHints := (.node 1101659127809 [3,13] (.node 1101659119616 [18,16] (.node 1101659111425 [13] (.node 1101659111424 [9] (.node 1101592018946 [2,4,5,13] .empty .empty) .empty) (.node 1101659111426 [2,3,4,5,19,21,23,17,24] .empty .empty)) (.node 1101659119618 [2,3,4,5,19,21,23,17,35,24] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [2,4,5,22,17,38,16] (.node 1101726220288 [3,9] (.node 1101659127810 [2,4,5,18,22,17,16] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [2,3,4,5,18,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk2 : LaneHints := .node 1101592018945 [3,9] residueSplitUniformBenchRoot28R090P02HintChunk0 residueSplitUniformBenchRoot28R090P02HintChunk1
private def residueSplitUniformBenchRoot28R090P02HintChunk3 : LaneHints := (.node 1101793345536 [3,9] (.node 1101793329154 [2,4,5,13] (.node 1101793329152 [9] (.node 1101726236674 [2,4,5,22,17,16] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [3,21,23,24,16] .empty .empty)) (.node 1101793337345 [3,9] (.node 1101793337344 [18,19] .empty .empty) (.node 1101793337346 [2,4,5,13] .empty .empty))) (.node 1101860438017 [13] (.node 1101793345538 [2,4,5,13] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [2,3,4,5,19,21,23,17,24] .empty .empty) (.node 1101860446209 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk4 : LaneHints := (.node 2201036546055 [0] (.node 2201036521476 [1] (.node 1101860454402 [2,3,4,5,19,21,23,17,35,24] (.node 1101860454401 [9] (.node 1101860454400 [18,16] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036546049 [1] (.node 2201036521479 [28] .empty .empty) (.node 2201036546052 [14] .empty .empty))) (.node 2201103638529 [6] (.node 2201036570628 [0] (.node 2201036570625 [15] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103638535 [20] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk5 : LaneHints := .node 1101860446210 [2,4,5,18,22,17,16] residueSplitUniformBenchRoot28R090P02HintChunk3 residueSplitUniformBenchRoot28R090P02HintChunk4
private def residueSplitUniformBenchRoot28R090P02HintChunk6 : LaneHints := .node 1101726236672 [3,13] residueSplitUniformBenchRoot28R090P02HintChunk2 residueSplitUniformBenchRoot28R090P02HintChunk5
private def residueSplitUniformBenchRoot28R090P02HintChunk7 : LaneHints := (.node 2201170763781 [10] (.node 2201170739202 [27] (.node 2201103687684 [6] (.node 2201103687681 [0] (.node 2201103663111 [6] .empty .empty) .empty) (.node 2201103687687 [32,33,36] .empty .empty)) (.node 2201170739208 [10] (.node 2201170739205 [11] .empty .empty) (.node 2201170763778 [11] .empty .empty))) (.node 2201170788360 [11] (.node 2201170788354 [10] (.node 2201170763784 [14] .empty .empty) (.node 2201170788357 [15] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [14] .empty .empty) (.node 2201237848071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk8 : LaneHints := (.node 2201304997889 [20] (.node 2201237897223 [15] (.node 2201237897217 [0] (.node 2201237872647 [0] (.node 2201237872644 [26,27] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [6] .empty .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201305022468 [0] (.node 2201304997895 [1] (.node 2201304997892 [6] .empty .empty) (.node 2201305022465 [26,39] .empty .empty)) (.node 2201372065794 [15] (.node 2201305022471 [6] .empty .empty) (.node 2201372065797 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk9 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot28R090P02HintChunk7 residueSplitUniformBenchRoot28R090P02HintChunk8
private def residueSplitUniformBenchRoot28R090P02HintChunk10 : LaneHints := (.node 2201439174663 [0] (.node 2201372114949 [10] (.node 2201372090376 [11] (.node 2201372090373 [14] (.node 2201372090370 [10] .empty .empty) .empty) (.node 2201372114946 [11] .empty .empty)) (.node 2201439174657 [1] (.node 2201372114952 [31] .empty .empty) (.node 2201439174660 [15] .empty .empty))) (.node 2201439223809 [0] (.node 2201439199236 [0] (.node 2201439199233 [29] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439223815 [14] (.node 2201439223812 [1] .empty .empty) (.node 2201506291713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk11 : LaneHints := (.node 2201573392389 [11] (.node 2201506340865 [1] (.node 2201506316292 [34,37] (.node 2201506316289 [6] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506340871 [6] (.node 2201506340868 [20] .empty .empty) (.node 2201573392386 [14] .empty .empty))) (.node 2201573416968 [15] (.node 2201573416962 [11] (.node 2201573392392 [10] .empty .empty) (.node 2201573416965 [10] .empty .empty)) (.node 2201573441541 [30] (.node 2201573441538 [10] .empty .empty) (.node 2201573441544 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk12 : LaneHints := .node 2201506291716 [6] residueSplitUniformBenchRoot28R090P02HintChunk10 residueSplitUniformBenchRoot28R090P02HintChunk11
private def residueSplitUniformBenchRoot28R090P02HintChunk13 : LaneHints := .node 2201372065800 [10] residueSplitUniformBenchRoot28R090P02HintChunk9 residueSplitUniformBenchRoot28R090P02HintChunk12
private def residueSplitUniformBenchRoot28R090P02HintChunk14 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot28R090P02HintChunk6 residueSplitUniformBenchRoot28R090P02HintChunk13
private def residueSplitUniformBenchRoot28R090P02HintChunk15 : LaneHints := (.node 2201707626497 [0] (.node 2201640525831 [1] (.node 2201640525825 [15] (.node 2201640501255 [28] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640550404 [14] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [0] .empty .empty))) (.node 2201707651076 [1] (.node 2201707626503 [32,33,36] (.node 2201707626500 [6] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707675649 [6] (.node 2201707651079 [6] .empty .empty) (.node 2201707675652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk16 : LaneHints := (.node 2201774768136 [14] (.node 2201774743557 [15] (.node 2201774718984 [10] (.node 2201774718981 [11] (.node 2201774718978 [27] .empty .empty) .empty) (.node 2201774743554 [10] .empty .empty)) (.node 2201774768130 [11] (.node 2201774743560 [11] .empty .empty) (.node 2201774768133 [10] .empty .empty))) (.node 2201841852417 [0] (.node 2201841827844 [0] (.node 2201841827841 [14] .empty .empty) (.node 2201841827847 [1] .empty .empty)) (.node 2201841852423 [15] (.node 2201841852420 [1] .empty .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk17 : LaneHints := .node 2201707675655 [20] residueSplitUniformBenchRoot28R090P02HintChunk15 residueSplitUniformBenchRoot28R090P02HintChunk16
private def residueSplitUniformBenchRoot28R090P02HintChunk18 : LaneHints := (.node 2201908994052 [0] (.node 2201908969473 [20] (.node 2201908944900 [0] (.node 2201908944897 [26,39] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201908944903 [6] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [6] .empty .empty) (.node 2201908994049 [6] .empty .empty))) (.node 2201976045576 [10] (.node 2201976045570 [15] (.node 2201908994055 [1] .empty .empty) (.node 2201976045573 [11] .empty .empty)) (.node 2201976070149 [10] (.node 2201976070146 [11] .empty .empty) (.node 2201976070152 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk19 : LaneHints := (.node 2202043203585 [29] (.node 2202043154439 [0] (.node 2202043154433 [1] (.node 2201976094728 [11] (.node 2201976094725 [14] .empty .empty) .empty) (.node 2202043154436 [15] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [14] .empty .empty))) (.node 2202110279684 [20] (.node 2202043203591 [1] (.node 2202043203588 [0] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110304257 [6] (.node 2202110279687 [6] .empty .empty) (.node 2202110304260 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk20 : LaneHints := .node 2201976094722 [10] residueSplitUniformBenchRoot28R090P02HintChunk18 residueSplitUniformBenchRoot28R090P02HintChunk19
private def residueSplitUniformBenchRoot28R090P02HintChunk21 : LaneHints := .node 2201841876996 [26,27] residueSplitUniformBenchRoot28R090P02HintChunk17 residueSplitUniformBenchRoot28R090P02HintChunk20
private def residueSplitUniformBenchRoot28R090P02HintChunk22 : LaneHints := (.node 2202177396744 [11] (.node 2202177372165 [11] (.node 2202110328839 [0] (.node 2202110328836 [6] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177372162 [14] .empty .empty)) (.node 2202177396738 [10] (.node 2202177372168 [10] .empty .empty) (.node 2202177396741 [30] .empty .empty))) (.node 3301017944068 [8] (.node 2202177421317 [10] (.node 2202177421314 [11] .empty .empty) (.node 2202177421320 [15] .empty .empty)) (.node 3301017944086 [7] (.node 3301017944077 [12] .empty .empty) (.node 3301018017796 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk23 : LaneHints := (.node 3301622005773 [12] (.node 3301621932036 [8] (.node 3301018091533 [12] (.node 3301018091524 [8] (.node 3301018017814 [7] .empty .empty) .empty) (.node 3301018091542 [7] .empty .empty)) (.node 3301621932054 [7] (.node 3301621932045 [12] .empty .empty) (.node 3301622005764 [8] .empty .empty))) (.node 3301622079510 [7] (.node 3301622079492 [8] (.node 3301622005782 [7] .empty .empty) (.node 3301622079501 [12] .empty .empty)) (.node 3302225903629 [12] (.node 3302225903620 [8] .empty .empty) (.node 3302225903638 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk24 : LaneHints := .node 3301018017805 [12] residueSplitUniformBenchRoot28R090P02HintChunk22 residueSplitUniformBenchRoot28R090P02HintChunk23
private def residueSplitUniformBenchRoot28R090P02HintChunk25 : LaneHints := (.node 3302829965316 [8] (.node 3302226051094 [7] (.node 3302226051076 [8] (.node 3302225977366 [7] (.node 3302225977357 [12] .empty .empty) .empty) (.node 3302226051085 [12] .empty .empty)) (.node 3302829891597 [12] (.node 3302829891588 [8] .empty .empty) (.node 3302829891606 [7] .empty .empty))) (.node 3302830039053 [12] (.node 3302829965334 [7] (.node 3302829965325 [12] .empty .empty) (.node 3302830039044 [8] .empty .empty)) (.node 3303433863172 [8] (.node 3302830039062 [7] .empty .empty) (.node 3303433863181 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk26 : LaneHints := (.node 3304037851149 [12] (.node 3303434010628 [8] (.node 3303433936909 [12] (.node 3303433936900 [8] .empty .empty) (.node 3303433936918 [7] .empty .empty)) (.node 3303434010646 [7] (.node 3303434010637 [12] .empty .empty) (.node 3304037851140 [8] .empty .empty))) (.node 3304037924886 [7] (.node 3304037924868 [8] (.node 3304037851158 [7] .empty .empty) (.node 3304037924877 [12] .empty .empty)) (.node 3304037998605 [12] (.node 3304037998596 [8] .empty .empty) (.node 3304037998614 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P02HintChunk27 : LaneHints := .node 3303433863190 [7] residueSplitUniformBenchRoot28R090P02HintChunk25 residueSplitUniformBenchRoot28R090P02HintChunk26
private def residueSplitUniformBenchRoot28R090P02HintChunk28 : LaneHints := .node 3302225977348 [8] residueSplitUniformBenchRoot28R090P02HintChunk24 residueSplitUniformBenchRoot28R090P02HintChunk27
private def residueSplitUniformBenchRoot28R090P02HintChunk29 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot28R090P02HintChunk21 residueSplitUniformBenchRoot28R090P02HintChunk28
private def residueSplitUniformBenchRoot28R090P02HintChunk30 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot28R090P02HintChunk14 residueSplitUniformBenchRoot28R090P02HintChunk29
def residueSplitUniformBenchRoot28R090P02Hints : LaneHints := residueSplitUniformBenchRoot28R090P02HintChunk30
theorem residueSplitUniformBenchRoot28R090P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R090P02Atoms residueSplitUniformBenchRoot28R090P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R090P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R090P02Atoms residueSplitUniformBenchRoot28R090P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R090P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R090P03Shot8,residueSplitUniformBenchRoot28R090P02Shot8,residueSplitUniformBenchRoot28R090P02Shot9,residueSplitUniformBenchRoot28R090P03Shot15,residueSplitUniformBenchRoot28R090P02Shot10,residueSplitUniformBenchRoot28R090P02Shot11,residueSplitUniformBenchRoot28R090P03Shot10,residueSplitUniformBenchRoot28R090P03Shot11,residueSplitUniformBenchRoot28R090P03Shot80,residueSplitUniformBenchRoot28R090P03Shot19,residueSplitUniformBenchRoot28R090P03Shot92,residueSplitUniformBenchRoot28R090P03Shot0,residueSplitUniformBenchRoot28R090P03Shot2,residueSplitUniformBenchRoot28R090P02Shot0,residueSplitUniformBenchRoot28R090P02Shot1,residueSplitUniformBenchRoot28R090P02Shot2,residueSplitUniformBenchRoot28R090P02Shot3,residueSplitUniformBenchRoot28R090P03Shot9,residueSplitUniformBenchRoot28R090P02Shot7,residueSplitUniformBenchRoot28R090P03Shot71,residueSplitUniformBenchRoot28R090P02Shot13,residueSplitUniformBenchRoot28R090P02Shot16,residueSplitUniformBenchRoot28R090P03Shot1,residueSplitUniformBenchRoot28R090P03Shot6,residueSplitUniformBenchRoot28R090P02Shot12,residueSplitUniformBenchRoot28R090P02Shot14,residueSplitUniformBenchRoot28R090P02Shot17,residueSplitUniformBenchRoot28R090P03Shot34,residueSplitUniformBenchRoot28R090P03Shot35,residueSplitUniformBenchRoot28R090P03Shot36,residueSplitUniformBenchRoot28R090P03Shot40,residueSplitUniformBenchRoot28R090P03Shot41,residueSplitUniformBenchRoot28R090P03Shot42,residueSplitUniformBenchRoot28R090P02Shot31,residueSplitUniformBenchRoot28R090P03Shot62,residueSplitUniformBenchRoot28R090P03Shot64,residueSplitUniformBenchRoot28R090P03Shot38,residueSplitUniformBenchRoot28R090P03Shot39,residueSplitUniformBenchRoot28R090P02Shot27,residueSplitUniformBenchRoot28R090P02Shot15,residueSplitUniformBenchRoot28R090P03Shot32,residueSplitUniformBenchRoot28R090P03Shot33,residueSplitUniformBenchRoot28R090P03Shot65,residueSplitUniformBenchRoot28R090P03Shot67,residueSplitUniformBenchRoot28R090P03Shot79,residueSplitUniformBenchRoot28R090P03Shot27,residueSplitUniformBenchRoot28R090P02Shot23,residueSplitUniformBenchRoot28R090P02Shot26,residueSplitUniformBenchRoot28R090P03Shot54,residueSplitUniformBenchRoot28R090P02Shot32,residueSplitUniformBenchRoot28R090P03Shot76,residueSplitUniformBenchRoot28R090P03Shot90,residueSplitUniformBenchRoot28R090P03Shot91,residueSplitUniformBenchRoot28R090P02Shot18,residueSplitUniformBenchRoot28R090P03Shot37,residueSplitUniformBenchRoot28R090P02Shot21,residueSplitUniformBenchRoot28R090P03Shot44,residueSplitUniformBenchRoot28R090P02Shot24,residueSplitUniformBenchRoot28R090P02Shot25,residueSplitUniformBenchRoot28R090P02Shot29,residueSplitUniformBenchRoot28R090P03Shot57,residueSplitUniformBenchRoot28R090P03Shot61,residueSplitUniformBenchRoot28R090P03Shot63,residueSplitUniformBenchRoot28R090P03Shot85,residueSplitUniformBenchRoot28R090P02Shot19,residueSplitUniformBenchRoot28R090P03Shot28,residueSplitUniformBenchRoot28R090P03Shot29,residueSplitUniformBenchRoot28R090P03Shot48,residueSplitUniformBenchRoot28R090P02Shot28,residueSplitUniformBenchRoot28R090P03Shot52,residueSplitUniformBenchRoot28R090P03Shot58,residueSplitUniformBenchRoot28R090P03Shot59,residueSplitUniformBenchRoot28R090P03Shot68,residueSplitUniformBenchRoot28R090P02Shot34,residueSplitUniformBenchRoot28R090P02Shot35,residueSplitUniformBenchRoot28R090P02Shot38,residueSplitUniformBenchRoot28R090P03Shot84,residueSplitUniformBenchRoot28R090P03Shot87]
def residueSplitUniformBenchRoot28R090P03Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(57),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,85404201878969058281791099554803748880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot28R090P03Same : residueSplitUniformBenchRoot28R090P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R090P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R090P03HintChunk0 : LaneHints := (.node 1101592002562 [13,15,16,24] (.node 1101524901890 [13,15,16,57,38] (.node 1101524893698 [13,15,16,65,54,38,74,76] (.node 1101524893697 [53] (.node 1101524893696 [11,12,14,23,18] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [11,12,14,23,24] .empty .empty) .empty)) (.node 1101592002560 [22,18] (.node 1101524910082 [11,12,13,14,15,16,39] (.node 1101524910080 [22,18] .empty .empty) .empty) (.node 1101592002561 [11,12,14,23,46,47,49,72] .empty .empty))) (.node 1101592018946 [13,15,16,24] (.node 1101592010754 [13,15,16,24] (.node 1101592010753 [64] (.node 1101592010752 [11,12,14,23,18] .empty .empty) .empty) (.node 1101592018945 [11,12,14,23,18] (.node 1101592018944 [22,39,53] .empty .empty) .empty)) (.node 1101659111426 [11,12,13,14,15,16,46,47,38,49] (.node 1101659111425 [24] (.node 1101659111424 [22,18] .empty .empty) .empty) (.node 1101659119616 [22,39,70,71] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk1 : LaneHints := (.node 1101726236673 [18] (.node 1101726220289 [53] (.node 1101659127809 [11,12,14,23,24] (.node 1101659127808 [22,18] (.node 1101659119618 [11,12,13,14,15,16,54,46,47,38,49] .empty .empty) .empty) (.node 1101726220288 [11,12,14,23,18] (.node 1101659127810 [13,15,16,39,57,38] .empty .empty) .empty)) (.node 1101726228482 [11,12,13,14,15,16,39] (.node 1101726228480 [22,18] (.node 1101726220290 [13,15,16,65,54,38,74,76] .empty .empty) .empty) (.node 1101726236672 [11,12,14,23,24] .empty .empty))) (.node 1101793337345 [11,12,14,23,18] (.node 1101793329153 [11,12,14,23,46,47,49,72] (.node 1101793329152 [22,18] (.node 1101726236674 [13,15,16,57,38] .empty .empty) .empty) (.node 1101793337344 [22,39,53] (.node 1101793329154 [13,15,16,24] .empty .empty) .empty)) (.node 1101793345537 [64] (.node 1101793345536 [11,12,14,23,18] (.node 1101793337346 [13,15,16,24] .empty .empty) .empty) (.node 1101793345538 [13,15,16,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot28R090P03HintChunk0 residueSplitUniformBenchRoot28R090P03HintChunk1
private def residueSplitUniformBenchRoot28R090P03HintChunk3 : LaneHints := (.node 2201036521479 [21] (.node 1101860454400 [22,39,70,71] (.node 1101860446208 [22,18] (.node 1101860438018 [11,12,13,14,15,16,46,47,38,49] (.node 1101860438017 [24] .empty .empty) .empty) (.node 1101860446210 [13,15,16,39,57,38] (.node 1101860446209 [11,12,14,23,24] .empty .empty) .empty)) (.node 2201036521473 [0] (.node 1101860454402 [11,12,13,14,15,16,54,46,47,38,49] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201036521476 [5] .empty .empty))) (.node 2201036537863 [0] (.node 2201036529672 [43,50] (.node 2201036529669 [7] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537860 [7] (.node 2201036537857 [6] .empty .empty) .empty)) (.node 2201036546055 [4] (.node 2201036546052 [20] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036554242 [43,50] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk4 : LaneHints := (.node 2201036587009 [6] (.node 2201036570628 [4] (.node 2201036562436 [7] (.node 2201036562433 [6] (.node 2201036554248 [7] .empty .empty) .empty) (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036578821 [9] (.node 2201036578818 [7] (.node 2201036570631 [5] .empty .empty) .empty) (.node 2201036578824 [6] .empty .empty))) (.node 2201103630343 [26] (.node 2201103630337 [0] (.node 2201036587015 [0] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201103630340 [56] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [5] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk5 : LaneHints := .node 2201036554245 [6] residueSplitUniformBenchRoot28R090P03HintChunk3 residueSplitUniformBenchRoot28R090P03HintChunk4
private def residueSplitUniformBenchRoot28R090P03HintChunk6 : LaneHints := .node 1101860438016 [22,18] residueSplitUniformBenchRoot28R090P03HintChunk2 residueSplitUniformBenchRoot28R090P03HintChunk5
private def residueSplitUniformBenchRoot28R090P03HintChunk7 : LaneHints := (.node 2201170739202 [9] (.node 2201103679492 [26] (.node 2201103663108 [5] (.node 2201103663105 [4] (.node 2201103654919 [56] .empty .empty) .empty) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103687684 [5] (.node 2201103687681 [4] (.node 2201103679495 [21] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))) (.node 2201170755586 [2] (.node 2201170747392 [5] (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170747398 [1] (.node 2201170747395 [2] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170755592 [5] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk8 : LaneHints := (.node 2201170796547 [2] (.node 2201170780168 [1] (.node 2201170771974 [1] (.node 2201170771971 [2] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170780165 [2] (.node 2201170780162 [9] .empty .empty) .empty)) (.node 2201170788360 [2] (.node 2201170788357 [9] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796544 [9] .empty .empty))) (.node 2201237848068 [4] (.node 2201170804741 [4] (.node 2201170804738 [1] (.node 2201170796550 [1] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201170804744 [2] .empty .empty) .empty)) (.node 2201237856260 [6] (.node 2201237856257 [9] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk9 : LaneHints := .node 2201170763784 [9] residueSplitUniformBenchRoot28R090P03HintChunk7 residueSplitUniformBenchRoot28R090P03HintChunk8
private def residueSplitUniformBenchRoot28R090P03HintChunk10 : LaneHints := (.node 2201237889032 [6] (.node 2201237880833 [20] (.node 2201237872641 [0] (.node 2201237864456 [67,69,60,43,50] (.node 2201237864453 [7] .empty .empty) .empty) (.node 2201237872647 [4] (.node 2201237872644 [9] .empty .empty) .empty)) (.node 2201237889026 [7] (.node 2201237880839 [0] (.node 2201237880836 [6] .empty .empty) .empty) (.node 2201237889029 [55] .empty .empty))) (.node 2201237905415 [0] (.node 2201237897223 [9] (.node 2201237897220 [5] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237905412 [6] (.node 2201237905409 [20] .empty .empty) .empty)) (.node 2201237913608 [7] (.node 2201237913605 [6] (.node 2201237913602 [9] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk11 : LaneHints := (.node 2201305006081 [0] (.node 2201304981508 [26] (.node 2201304973316 [4] (.node 2201304973313 [40,36,48,61] (.node 2201304956935 [26] .empty .empty) .empty) (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) .empty)) (.node 2201304997892 [4] (.node 2201304997889 [58,68,59,48,75] (.node 2201304981511 [21] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [41,37,48,62] (.node 2201305006087 [41,37] (.node 2201305006084 [21] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty)) (.node 2201372065800 [1] (.node 2201372065797 [2] (.node 2201372065794 [25] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk12 : LaneHints := .node 2201304956932 [41,37] residueSplitUniformBenchRoot28R090P03HintChunk10 residueSplitUniformBenchRoot28R090P03HintChunk11
private def residueSplitUniformBenchRoot28R090P03HintChunk13 : LaneHints := .node 2201237864450 [6] residueSplitUniformBenchRoot28R090P03HintChunk9 residueSplitUniformBenchRoot28R090P03HintChunk12
private def residueSplitUniformBenchRoot28R090P03HintChunk14 : LaneHints := .node 2201103654916 [21] residueSplitUniformBenchRoot28R090P03HintChunk6 residueSplitUniformBenchRoot28R090P03HintChunk13
private def residueSplitUniformBenchRoot28R090P03HintChunk15 : LaneHints := (.node 2201372106752 [45] (.node 2201372090373 [20] (.node 2201372082179 [2] (.node 2201372082176 [5] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372090370 [1] (.node 2201372082182 [1] .empty .empty) .empty)) (.node 2201372098565 [2] (.node 2201372098562 [5] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty))) (.node 2201372123138 [2] (.node 2201372114946 [2] (.node 2201372106758 [1] (.node 2201372106755 [2] .empty .empty) .empty) (.node 2201372114952 [37] (.node 2201372114949 [1] .empty .empty) .empty)) (.node 2201372131328 [4] (.node 2201372123144 [4] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201372131331 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk16 : LaneHints := (.node 2201439199236 [4] (.node 2201439182856 [6] (.node 2201439174663 [4] (.node 2201439174660 [25] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182853 [45,55] (.node 2201439182850 [7] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191044 [25] (.node 2201439191041 [7] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439215620 [9] (.node 2201439207429 [7] (.node 2201439207426 [6] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201439215617 [7] (.node 2201439207432 [9] .empty .empty) .empty)) (.node 2201439223812 [5] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223815 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk17 : LaneHints := .node 2201372131334 [1] residueSplitUniformBenchRoot28R090P03HintChunk15 residueSplitUniformBenchRoot28R090P03HintChunk16
private def residueSplitUniformBenchRoot28R090P03HintChunk18 : LaneHints := (.node 2201506291719 [0] (.node 2201506283521 [0] (.node 2201439240193 [7] (.node 2201439232008 [7] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240199 [0] (.node 2201439240196 [25] .empty .empty) .empty)) (.node 2201506291713 [5] (.node 2201506283527 [26] (.node 2201506283524 [40,36] .empty .empty) .empty) (.node 2201506291716 [41,37,58,62] .empty .empty))) (.node 2201506316295 [0] (.node 2201506308103 [40,36] (.node 2201506308100 [21] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316292 [59,73] (.node 2201506316289 [5] .empty .empty) .empty)) (.node 2201506332679 [21] (.node 2201506332676 [26] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk19 : LaneHints := (.node 2201573416962 [2] (.node 2201573400579 [2] (.node 2201573392389 [2] (.node 2201573392386 [20] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201573400576 [66] (.node 2201573392392 [1] .empty .empty) .empty)) (.node 2201573408773 [1] (.node 2201573408770 [2] (.node 2201573400582 [1] .empty .empty) .empty) (.node 2201573408776 [25] .empty .empty))) (.node 2201573425158 [1] (.node 2201573425152 [5] (.node 2201573416968 [25] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433352 [1] (.node 2201573433349 [2] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk20 : LaneHints := .node 2201506340868 [40,36,61] residueSplitUniformBenchRoot28R090P03HintChunk18 residueSplitUniformBenchRoot28R090P03HintChunk19
private def residueSplitUniformBenchRoot28R090P03HintChunk21 : LaneHints := .node 2201439232002 [45,60,43] residueSplitUniformBenchRoot28R090P03HintChunk17 residueSplitUniformBenchRoot28R090P03HintChunk20
private def residueSplitUniformBenchRoot28R090P03HintChunk22 : LaneHints := (.node 2201640509441 [6] (.node 2201573457925 [5] (.node 2201573449731 [2] (.node 2201573449728 [4] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201573457922 [1] (.node 2201573449734 [1] .empty .empty) .empty)) (.node 2201640501252 [5] (.node 2201640501249 [0] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501255 [21] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517634 [7] (.node 2201640509447 [0] (.node 2201640509444 [7] .empty .empty) .empty) (.node 2201640517640 [6] (.node 2201640517637 [9] .empty .empty) .empty)) (.node 2201640534017 [6] (.node 2201640525831 [5] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640534020 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk23 : LaneHints := (.node 2201640566789 [7] (.node 2201640550407 [4] (.node 2201640542216 [7] (.node 2201640542213 [6] (.node 2201640542210 [43,50] .empty .empty) .empty) (.node 2201640550404 [20] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640558599 [0] (.node 2201640558596 [7] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201640566786 [6] .empty .empty))) (.node 2201707626500 [5] (.node 2201707610116 [56] (.node 2201707610113 [0] (.node 2201640566792 [43,50] .empty .empty) .empty) (.node 2201707626497 [4] (.node 2201707610119 [26] .empty .empty) .empty)) (.node 2201707634692 [26] (.node 2201707634689 [0] (.node 2201707626503 [0] .empty .empty) .empty) (.node 2201707634695 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk24 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot28R090P03HintChunk22 residueSplitUniformBenchRoot28R090P03HintChunk23
private def residueSplitUniformBenchRoot28R090P03HintChunk25 : LaneHints := (.node 2201774718984 [1] (.node 2201707675649 [4] (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707659271 [56] (.node 2201707659268 [21] .empty .empty) .empty)) (.node 2201774718978 [9] (.node 2201707675655 [0] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty))) (.node 2201774735366 [1] (.node 2201774727176 [2] (.node 2201774727173 [4] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774735363 [2] (.node 2201774735360 [9] .empty .empty) .empty)) (.node 2201774743560 [2] (.node 2201774743557 [9] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751746 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk26 : LaneHints := (.node 2201774784512 [5] (.node 2201774768133 [1] (.node 2201774759939 [2] (.node 2201774759936 [4] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774768130 [2] (.node 2201774759942 [1] .empty .empty) .empty)) (.node 2201774776325 [1] (.node 2201774776322 [2] (.node 2201774768136 [9] .empty .empty) .empty) (.node 2201774776328 [5] .empty .empty))) (.node 2201841827847 [5] (.node 2201841827841 [0] (.node 2201774784518 [1] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841836040 [7] (.node 2201841836037 [6] (.node 2201841836034 [9] .empty .empty) .empty) (.node 2201841844225 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk27 : LaneHints := .node 2201774751749 [2] residueSplitUniformBenchRoot28R090P03HintChunk25 residueSplitUniformBenchRoot28R090P03HintChunk26
private def residueSplitUniformBenchRoot28R090P03HintChunk28 : LaneHints := .node 2201707651073 [4] residueSplitUniformBenchRoot28R090P03HintChunk24 residueSplitUniformBenchRoot28R090P03HintChunk27
private def residueSplitUniformBenchRoot28R090P03HintChunk29 : LaneHints := .node 2201573441541 [36] residueSplitUniformBenchRoot28R090P03HintChunk21 residueSplitUniformBenchRoot28R090P03HintChunk28
private def residueSplitUniformBenchRoot28R090P03HintChunk30 : LaneHints := .node 2201372073989 [20] residueSplitUniformBenchRoot28R090P03HintChunk14 residueSplitUniformBenchRoot28R090P03HintChunk29
private def residueSplitUniformBenchRoot28R090P03HintChunk31 : LaneHints := (.node 2201841876993 [0] (.node 2201841860613 [55] (.node 2201841852420 [5] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841860610 [7] (.node 2201841852423 [9] .empty .empty) .empty)) (.node 2201841868804 [6] (.node 2201841868801 [20] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841893377 [9] (.node 2201841885186 [6] (.node 2201841876999 [4] (.node 2201841876996 [9] .empty .empty) .empty) (.node 2201841885192 [67,69,60,43,50] (.node 2201841885189 [7] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841893383 [0] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936708 [41,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk32 : LaneHints := (.node 2201908985860 [26] (.node 2201908961287 [41,37] (.node 2201908944903 [0] (.node 2201908944900 [4] (.node 2201908944897 [41,37,48,62] .empty .empty) .empty) (.node 2201908961284 [21] (.node 2201908961281 [0] .empty .empty) .empty)) (.node 2201908969479 [0] (.node 2201908969476 [4] (.node 2201908969473 [58,68,59,48,75] .empty .empty) .empty) (.node 2201908985857 [0] .empty .empty))) (.node 2201976045573 [2] (.node 2201908994052 [4] (.node 2201908994049 [40,36,48,61] (.node 2201908985863 [21] .empty .empty) .empty) (.node 2201976045570 [25] (.node 2201908994055 [0] .empty .empty) .empty)) (.node 2201976053763 [2] (.node 2201976053760 [4] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976053766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk33 : LaneHints := .node 2201908936711 [26] residueSplitUniformBenchRoot28R090P03HintChunk31 residueSplitUniformBenchRoot28R090P03HintChunk32
private def residueSplitUniformBenchRoot28R090P03HintChunk34 : LaneHints := (.node 2201976086536 [1] (.node 2201976078336 [45] (.node 2201976070146 [2] (.node 2201976061960 [4] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070152 [37] (.node 2201976070149 [1] .empty .empty) .empty)) (.node 2201976086530 [5] (.node 2201976078342 [1] (.node 2201976078339 [2] .empty .empty) .empty) (.node 2201976086533 [2] .empty .empty))) (.node 2201976102918 [1] (.node 2201976094728 [2] (.node 2201976094725 [20] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976102915 [2] (.node 2201976102912 [5] .empty .empty) .empty)) (.node 2201976111112 [2] (.node 2201976111109 [20] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk35 : LaneHints := (.node 2202043187201 [7] (.node 2202043170821 [6] (.node 2202043162628 [25] (.node 2202043162625 [7] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043170818 [45,60,43] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179012 [5] (.node 2202043179009 [0] (.node 2202043170824 [7] .empty .empty) .empty) (.node 2202043179015 [20] .empty .empty))) (.node 2202043195400 [9] (.node 2202043195394 [6] (.node 2202043187207 [0] (.node 2202043187204 [9] .empty .empty) .empty) (.node 2202043195397 [7] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203588 [4] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211777 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk36 : LaneHints := .node 2202043154436 [25] residueSplitUniformBenchRoot28R090P03HintChunk34 residueSplitUniformBenchRoot28R090P03HintChunk35
private def residueSplitUniformBenchRoot28R090P03HintChunk37 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot28R090P03HintChunk33 residueSplitUniformBenchRoot28R090P03HintChunk36
private def residueSplitUniformBenchRoot28R090P03HintChunk38 : LaneHints := (.node 2202110287873 [0] (.node 2202110263300 [40,36] (.node 2202043219973 [45,55] (.node 2202043219970 [7] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219976 [6] .empty .empty) .empty)) (.node 2202110279684 [40,36,61] (.node 2202110279681 [5] (.node 2202110263303 [26] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110312449 [0] (.node 2202110304257 [5] (.node 2202110287879 [21] (.node 2202110287876 [26] .empty .empty) .empty) (.node 2202110304263 [0] (.node 2202110304260 [59,73] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110312455 [40,36] (.node 2202110312452 [21] .empty .empty) .empty) (.node 2202110328836 [41,37,58,62] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk39 : LaneHints := (.node 2202177396741 [36] (.node 2202177380360 [2] (.node 2202177372168 [1] (.node 2202177372165 [2] (.node 2202177372162 [20] .empty .empty) .empty) (.node 2202177380357 [5] (.node 2202177380354 [1] .empty .empty) .empty)) (.node 2202177388550 [1] (.node 2202177388547 [2] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty))) (.node 2202177413123 [2] (.node 2202177404933 [2] (.node 2202177404930 [4] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177413120 [5] (.node 2202177404936 [1] .empty .empty) .empty)) (.node 2202177421317 [1] (.node 2202177421314 [2] (.node 2202177413126 [1] .empty .empty) .empty) (.node 2202177421320 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk40 : LaneHints := .node 2202110328839 [0] residueSplitUniformBenchRoot28R090P03HintChunk38 residueSplitUniformBenchRoot28R090P03HintChunk39
private def residueSplitUniformBenchRoot28R090P03HintChunk41 : LaneHints := (.node 3301018091533 [17] (.node 3301017944077 [17] (.node 2202177437696 [66] (.node 2202177429512 [25] (.node 2202177429509 [1] .empty .empty) .empty) (.node 2202177437702 [1] (.node 2202177437699 [2] .empty .empty) .empty)) (.node 3301018017805 [17] (.node 3301018017796 [27,30,42] (.node 3301017944086 [52] .empty .empty) .empty) (.node 3301018017814 [52] .empty .empty))) (.node 3301622005782 [17] (.node 3301621932045 [33] (.node 3301621932036 [27,30,42] (.node 3301018091542 [27,30,42] .empty .empty) .empty) (.node 3301622005773 [27,30,33] (.node 3301621932054 [17] .empty .empty) .empty)) (.node 3301622079510 [17] (.node 3301622079501 [33] (.node 3301622079492 [63] .empty .empty) .empty) (.node 3302225903620 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk42 : LaneHints := (.node 3302829965325 [17] (.node 3302226051085 [27,30,33] (.node 3302225977357 [33] (.node 3302225977348 [17] (.node 3302225903638 [63] .empty .empty) .empty) (.node 3302226051076 [17] (.node 3302225977366 [27,30,42] .empty .empty) .empty)) (.node 3302829891606 [27,30,42] (.node 3302829891597 [17] (.node 3302226051094 [52] .empty .empty) .empty) (.node 3302829965316 [27,30,42] .empty .empty))) (.node 3303433863181 [33] (.node 3302830039062 [52] (.node 3302830039053 [17] (.node 3302829965334 [52] .empty .empty) .empty) (.node 3303433863172 [63] .empty .empty)) (.node 3303433936918 [17] (.node 3303433936909 [27,30,33] (.node 3303433863190 [17] .empty .empty) .empty) (.node 3303434010628 [27,30,42] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk43 : LaneHints := .node 3302225903629 [33] residueSplitUniformBenchRoot28R090P03HintChunk41 residueSplitUniformBenchRoot28R090P03HintChunk42
private def residueSplitUniformBenchRoot28R090P03HintChunk44 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot28R090P03HintChunk40 residueSplitUniformBenchRoot28R090P03HintChunk43
private def residueSplitUniformBenchRoot28R090P03HintChunk45 : LaneHints := .node 2202043211780 [25] residueSplitUniformBenchRoot28R090P03HintChunk37 residueSplitUniformBenchRoot28R090P03HintChunk44
private def residueSplitUniformBenchRoot28R090P03HintChunk46 : LaneHints := (.node 4400529571844 [8] (.node 3304037924877 [33] (.node 3304037851149 [27,30,33] (.node 3304037851140 [17] (.node 3303434010646 [17] .empty .empty) .empty) (.node 3304037924868 [17] (.node 3304037851158 [52] .empty .empty) .empty)) (.node 3304037998605 [33] (.node 3304037998596 [17] (.node 3304037924886 [27,30,42] .empty .empty) .empty) (.node 3304037998614 [63] .empty .empty))) (.node 4400529793028 [44] (.node 4400529719300 [3] (.node 4400529571898 [10] (.node 4400529571871 [3] .empty .empty) .empty) (.node 4400529719354 [8] (.node 4400529719327 [29,32,35] .empty .empty) .empty)) (.node 4400529940484 [3] (.node 4400529793082 [10] (.node 4400529793055 [3] .empty .empty) .empty) (.node 4400529940511 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk47 : LaneHints := (.node 4401133854751 [8] (.node 4400530161722 [29,32,35] (.node 4400530014266 [44] (.node 4400530014239 [3] (.node 4400530014212 [8] .empty .empty) .empty) (.node 4400530161695 [28,31,34] (.node 4400530161668 [3] .empty .empty) .empty)) (.node 4401133633594 [3] (.node 4401133633567 [8] (.node 4401133633540 [51] .empty .empty) .empty) (.node 4401133854724 [51] .empty .empty))) (.node 4402341519391 [19] (.node 4401134075935 [8] (.node 4401134075908 [51] (.node 4401133854778 [3] .empty .empty) .empty) (.node 4402341519364 [3] (.node 4401134075962 [3] .empty .empty) .empty)) (.node 4402341666847 [3] (.node 4402341666820 [8] (.node 4402341519418 [28,31,34] .empty .empty) .empty) (.node 4402341666874 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk48 : LaneHints := .node 4400529940538 [28,31,34] residueSplitUniformBenchRoot28R090P03HintChunk46 residueSplitUniformBenchRoot28R090P03HintChunk47
private def residueSplitUniformBenchRoot28R090P03HintChunk49 : LaneHints := (.node 4402342109242 [19] (.node 4402341961732 [3] (.node 4402341888004 [8] (.node 4402341740602 [8] (.node 4402341740575 [29,32,35] .empty .empty) .empty) (.node 4402341888058 [19] (.node 4402341888031 [3] .empty .empty) .empty)) (.node 4402342109188 [44] (.node 4402341961786 [29,32,35] (.node 4402341961759 [28,31,34] .empty .empty) .empty) (.node 4402342109215 [3] .empty .empty))) (.node 4402945785914 [3] (.node 4402945564730 [3] (.node 4402945564703 [8] (.node 4402945564676 [10] .empty .empty) .empty) (.node 4402945785887 [8] (.node 4402945785860 [10] .empty .empty) .empty)) (.node 4402946007098 [3] (.node 4402946007071 [8] (.node 4402946007044 [10] .empty .empty) .empty) (.node 4404153450500 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk50 : LaneHints := (.node 4404153892868 [19] (.node 4404153671711 [3] (.node 4404153597983 [77] (.node 4404153597956 [3] (.node 4404153450554 [44] .empty .empty) .empty) (.node 4404153671684 [19] (.node 4404153598010 [28,31,34] .empty .empty) .empty)) (.node 4404153819167 [28,31,34] (.node 4404153819140 [3] (.node 4404153671738 [10] .empty .empty) .empty) (.node 4404153819194 [29,32,35] .empty .empty))) (.node 4404154040378 [19] (.node 4404154040324 [3] (.node 4404153892922 [10] (.node 4404153892895 [3] .empty .empty) .empty) (.node 4404154040351 [29,32,35] .empty .empty)) (.node 4404757512250 [3] (.node 4404757512223 [8] (.node 4404757512196 [10] .empty .empty) .empty) (.node 4404757733380 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk51 : LaneHints := .node 4404153450527 [3] residueSplitUniformBenchRoot28R090P03HintChunk49 residueSplitUniformBenchRoot28R090P03HintChunk50
private def residueSplitUniformBenchRoot28R090P03HintChunk52 : LaneHints := .node 4402341740548 [3] residueSplitUniformBenchRoot28R090P03HintChunk48 residueSplitUniformBenchRoot28R090P03HintChunk51
private def residueSplitUniformBenchRoot28R090P03HintChunk53 : LaneHints := (.node 4405965619204 [3] (.node 4405965398047 [28,31,34] (.node 4404757954591 [8] (.node 4404757954564 [10] (.node 4404757733434 [3] .empty .empty) .empty) (.node 4405965398020 [3] (.node 4404757954618 [3] .empty .empty) .empty)) (.node 4405965545503 [3] (.node 4405965545476 [8] (.node 4405965398074 [29,32,35] .empty .empty) .empty) (.node 4405965545530 [44] .empty .empty))) (.node 4405965840388 [3] (.node 4405965766660 [44] (.node 4405965619258 [28,31,34] (.node 4405965619231 [10] .empty .empty) .empty) (.node 4405965766714 [10] (.node 4405965766687 [3] .empty .empty) .empty)) (.node 4405965987844 [8] (.node 4405965840442 [8] (.node 4405965840415 [29,32,35] .empty .empty) .empty) (.node 4405965987871 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk54 : LaneHints := (.node 4407777329183 [3] (.node 4406569664570 [3] (.node 4406569443386 [3] (.node 4406569443359 [8] (.node 4406569443332 [51] .empty .empty) .empty) (.node 4406569664543 [8] (.node 4406569664516 [51] .empty .empty) .empty)) (.node 4406569885754 [3] (.node 4406569885727 [8] (.node 4406569885700 [51] .empty .empty) .empty) (.node 4407777329156 [44] .empty .empty))) (.node 4407777550340 [8] (.node 4407777476639 [28,31,34] (.node 4407777476612 [3] (.node 4407777329210 [19] .empty .empty) .empty) (.node 4407777476666 [29,32,35] .empty .empty)) (.node 4407777697796 [3] (.node 4407777550394 [19] (.node 4407777550367 [3] .empty .empty) .empty) (.node 4407777697823 [29,32,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk55 : LaneHints := .node 4405965987898 [10] residueSplitUniformBenchRoot28R090P03HintChunk53 residueSplitUniformBenchRoot28R090P03HintChunk54
private def residueSplitUniformBenchRoot28R090P03HintChunk56 : LaneHints := (.node 4408381612063 [8] (.node 4407777919034 [28,31,34] (.node 4407777771578 [19] (.node 4407777771551 [3] (.node 4407777771524 [8] .empty .empty) .empty) (.node 4407777919007 [19] (.node 4407777918980 [3] .empty .empty) .empty)) (.node 4408381390906 [3] (.node 4408381390879 [8] (.node 4408381390852 [10] .empty .empty) .empty) (.node 4408381612036 [10] .empty .empty))) (.node 4409589276703 [29,32,35] (.node 4408381833247 [8] (.node 4408381833220 [10] (.node 4408381612090 [3] .empty .empty) .empty) (.node 4409589276676 [3] (.node 4408381833274 [3] .empty .empty) .empty)) (.node 4409589424159 [3] (.node 4409589424132 [19] (.node 4409589276730 [19] .empty .empty) .empty) (.node 4409589424186 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk57 : LaneHints := (.node 4409589866554 [44] (.node 4409589719044 [3] (.node 4409589645316 [19] (.node 4409589497914 [29,32,35] (.node 4409589497887 [28,31,34] .empty .empty) .empty) (.node 4409589645370 [10] (.node 4409589645343 [3] .empty .empty) .empty)) (.node 4409589866500 [19] (.node 4409589719098 [28,31,34] (.node 4409589719071 [77] .empty .empty) .empty) (.node 4409589866527 [3] .empty .empty))) (.node 4410193543199 [8] (.node 4410193322042 [3] (.node 4410193322015 [8] (.node 4410193321988 [10] .empty .empty) .empty) (.node 4410193543172 [10] .empty .empty)) (.node 4410193764383 [8] (.node 4410193764356 [10] (.node 4410193543226 [3] .empty .empty) .empty) (.node 4410193764410 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R090P03HintChunk58 : LaneHints := .node 4409589497860 [3] residueSplitUniformBenchRoot28R090P03HintChunk56 residueSplitUniformBenchRoot28R090P03HintChunk57
private def residueSplitUniformBenchRoot28R090P03HintChunk59 : LaneHints := .node 4407777697850 [8] residueSplitUniformBenchRoot28R090P03HintChunk55 residueSplitUniformBenchRoot28R090P03HintChunk58
private def residueSplitUniformBenchRoot28R090P03HintChunk60 : LaneHints := .node 4404757733407 [8] residueSplitUniformBenchRoot28R090P03HintChunk52 residueSplitUniformBenchRoot28R090P03HintChunk59
private def residueSplitUniformBenchRoot28R090P03HintChunk61 : LaneHints := .node 3303434010637 [33] residueSplitUniformBenchRoot28R090P03HintChunk45 residueSplitUniformBenchRoot28R090P03HintChunk60
private def residueSplitUniformBenchRoot28R090P03HintChunk62 : LaneHints := .node 2201841844228 [6] residueSplitUniformBenchRoot28R090P03HintChunk30 residueSplitUniformBenchRoot28R090P03HintChunk61
def residueSplitUniformBenchRoot28R090P03Hints : LaneHints := residueSplitUniformBenchRoot28R090P03HintChunk62
theorem residueSplitUniformBenchRoot28R090P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R090P03Atoms residueSplitUniformBenchRoot28R090P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R090P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R090P03Atoms residueSplitUniformBenchRoot28R090P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R090P01Boxes : List Rect := [⟨57344,58368,217088,218112⟩,⟨57344,58368,218112,219136⟩]
theorem residueSplitUniformBenchRoot28R090P01Packet : PacketClaim residueSplitUniformBenchRoot28R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R090P01Shots residueSplitUniformBenchRoot28R090P01Atoms residueSplitUniformBenchRoot28R090P01Same residueSplitUniformBenchRoot28R090P01Hints 2
    residueSplitUniformBenchRoot28R090P01Even residueSplitUniformBenchRoot28R090P01Odd residueSplitUniformBenchRoot28R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R090P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R090P02Boxes : List Rect := [⟨58368,59392,217088,218112⟩]
theorem residueSplitUniformBenchRoot28R090P02Packet : PacketClaim residueSplitUniformBenchRoot28R090P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R090P02Shots residueSplitUniformBenchRoot28R090P02Atoms residueSplitUniformBenchRoot28R090P02Same residueSplitUniformBenchRoot28R090P02Hints 3
    residueSplitUniformBenchRoot28R090P02Even residueSplitUniformBenchRoot28R090P02Odd residueSplitUniformBenchRoot28R090P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R090P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R090P03Boxes : List Rect := [⟨58368,59392,218112,219136⟩]
theorem residueSplitUniformBenchRoot28R090P03Packet : PacketClaim residueSplitUniformBenchRoot28R090P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R090P03Shots residueSplitUniformBenchRoot28R090P03Atoms residueSplitUniformBenchRoot28R090P03Same residueSplitUniformBenchRoot28R090P03Hints 4
    residueSplitUniformBenchRoot28R090P03Even residueSplitUniformBenchRoot28R090P03Odd residueSplitUniformBenchRoot28R090P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R090P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,217088,218112⟩)
  | 1 => decide (r = ⟨57344,58368,218112,219136⟩)
  | 2 => decide (r = ⟨58368,59392,217088,218112⟩)
  | 3 => decide (r = ⟨58368,59392,218112,219136⟩)
  | _ => false
private theorem rootShard28R090leaf (p : Nat) (box : Rect) (h : rootShard28R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R090restrict _ _ residueSplitUniformBenchRoot28R090P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R090restrict _ _ residueSplitUniformBenchRoot28R090P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R090restrict _ _ residueSplitUniformBenchRoot28R090P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R090restrict _ _ residueSplitUniformBenchRoot28R090P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R090tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R090Sound (i j : Nat) (h : (gridSquare 57344 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R090leaf p box h) a b hin)
    rootShard28R090tree (by decide +kernel) h
#print axioms rootShard28R090Sound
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
def rootProdBlock148Boxes : List Rect := [⟨59392,61440,217088,219136⟩,⟨47104,48128,217088,218112⟩,⟨47104,48128,218112,219136⟩,⟨48128,49152,217088,218112⟩,⟨48128,49152,218112,219136⟩,⟨57344,58368,217088,218112⟩,⟨57344,58368,218112,219136⟩,⟨58368,59392,217088,218112⟩,⟨58368,59392,218112,219136⟩]
theorem rootProdBlock148Packet : PacketClaim rootProdBlock148Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock148Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R090P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R090P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R090P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R090P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R090P03Packet (by decide +kernel)
theorem rootProdBlock148Count : (coverageCells rootProdBlock148Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock148Boxes, rectApart]
#print axioms rootProdBlock148Packet
#print axioms rootProdBlock148Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock148Boxes = [⟨59392,61440,217088,219136⟩,⟨47104,48128,217088,218112⟩,⟨47104,48128,218112,219136⟩,⟨48128,49152,217088,218112⟩,⟨48128,49152,218112,219136⟩,⟨57344,58368,217088,218112⟩,⟨57344,58368,218112,219136⟩,⟨58368,59392,217088,218112⟩,⟨58368,59392,218112,219136⟩] := rfl
example : PacketClaim rootProdBlock148Boxes := rootProdBlock148Packet
example : (coverageCells rootProdBlock148Boxes).card = 12582912 := rootProdBlock148Count
end Tetrahedral.Stage3
