import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R041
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

def residueSplitUniformBenchRoot18R041P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R041P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot48 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R041P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R041P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R041
namespace Tetrahedral.Stage3.Astra18R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R041P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R041P01Shot13,residueSplitUniformBenchRoot18R041P01Shot3,residueSplitUniformBenchRoot18R041P01Shot0,residueSplitUniformBenchRoot18R041P01Shot14,residueSplitUniformBenchRoot18R041P01Shot15,residueSplitUniformBenchRoot18R041P01Shot22,residueSplitUniformBenchRoot18R041P01Shot6,residueSplitUniformBenchRoot18R041P01Shot4,residueSplitUniformBenchRoot18R041P01Shot34,residueSplitUniformBenchRoot18R041P01Shot32,residueSplitUniformBenchRoot18R041P01Shot8,residueSplitUniformBenchRoot18R041P01Shot11,residueSplitUniformBenchRoot18R041P01Shot23,residueSplitUniformBenchRoot18R041P01Shot1,residueSplitUniformBenchRoot18R041P01Shot2,residueSplitUniformBenchRoot18R041P01Shot7,residueSplitUniformBenchRoot18R041P01Shot9,residueSplitUniformBenchRoot18R041P01Shot10,residueSplitUniformBenchRoot18R041P01Shot12,residueSplitUniformBenchRoot18R041P01Shot31,residueSplitUniformBenchRoot18R041P01Shot26,residueSplitUniformBenchRoot18R041P01Shot27,residueSplitUniformBenchRoot18R041P01Shot30,residueSplitUniformBenchRoot18R041P01Shot24,residueSplitUniformBenchRoot18R041P01Shot5,residueSplitUniformBenchRoot18R041P01Shot35,residueSplitUniformBenchRoot18R041P01Shot48,residueSplitUniformBenchRoot18R041P01Shot20,residueSplitUniformBenchRoot18R041P01Shot29,residueSplitUniformBenchRoot18R041P01Shot33,residueSplitUniformBenchRoot18R041P01Shot43,residueSplitUniformBenchRoot18R041P01Shot55,residueSplitUniformBenchRoot18R041P01Shot16,residueSplitUniformBenchRoot18R041P01Shot17,residueSplitUniformBenchRoot18R041P01Shot18,residueSplitUniformBenchRoot18R041P01Shot19,residueSplitUniformBenchRoot18R041P01Shot36,residueSplitUniformBenchRoot18R041P01Shot45,residueSplitUniformBenchRoot18R041P01Shot49,residueSplitUniformBenchRoot18R041P01Shot51,residueSplitUniformBenchRoot18R041P01Shot28,residueSplitUniformBenchRoot18R041P01Shot37,residueSplitUniformBenchRoot18R041P01Shot39,residueSplitUniformBenchRoot18R041P01Shot46,residueSplitUniformBenchRoot18R041P01Shot47,residueSplitUniformBenchRoot18R041P01Shot52,residueSplitUniformBenchRoot18R041P01Shot38,residueSplitUniformBenchRoot18R041P01Shot40,residueSplitUniformBenchRoot18R041P01Shot41,residueSplitUniformBenchRoot18R041P01Shot42,residueSplitUniformBenchRoot18R041P01Shot44,residueSplitUniformBenchRoot18R041P01Shot50,residueSplitUniformBenchRoot18R041P01Shot54,residueSplitUniformBenchRoot18R041P01Shot56]
def residueSplitUniformBenchRoot18R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(-18),17,5,1,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,65535⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,43690⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,41120⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,3855⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,65535⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨6,3,64,27,(21),99,9,1,0,1,0,61680⟩,⟨5,1,32,3,(3),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot18R041P01Same : residueSplitUniformBenchRoot18R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R041P01HintChunk0 : LaneHints := (.node 1101592010753 [13,14,15] (.node 1101524910080 [15] (.node 1101524901888 [13,14,17] (.node 1101524893697 [24,36] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [13,14,17] .empty .empty)) (.node 1101524901890 [36] (.node 1101524901889 [24,15] .empty .empty) .empty)) (.node 1101592002560 [17] (.node 1101524910082 [13,14,17] (.node 1101524910081 [24,36] .empty .empty) .empty) (.node 1101592010752 [17] (.node 1101592002561 [13,14,15] .empty .empty) .empty))) (.node 1101659119616 [15] (.node 1101659111424 [13,14,43] (.node 1101592018946 [13,14,15] (.node 1101592018945 [24,17] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [24,17] .empty .empty) .empty)) (.node 1101659127808 [13,14,43] (.node 1101659119618 [17] (.node 1101659119617 [13,14] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [24,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk1 : LaneHints := (.node 1101793345536 [17] (.node 1101726236673 [24,15] (.node 1101726228481 [24,36] (.node 1101726220290 [13,14,17] (.node 1101726220289 [24,36] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [13,14,17] (.node 1101726228482 [13,14,17] .empty .empty) .empty)) (.node 1101793329153 [13,14,15] (.node 1101793329152 [17] (.node 1101726236674 [36] .empty .empty) .empty) (.node 1101793337346 [13,14,15] (.node 1101793337345 [24,17] .empty .empty) .empty))) (.node 1101860446209 [24,17] (.node 1101860438017 [24,17] (.node 1101860438016 [13,14,43] (.node 1101793345537 [13,14,15] .empty .empty) .empty) (.node 1101860446208 [13,14,43] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [13,14] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201103630338 [2] (.node 1101860454402 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk2 : LaneHints := .node 1101726220288 [15] residueSplitUniformBenchRoot18R041P01HintChunk0 residueSplitUniformBenchRoot18R041P01HintChunk1
private def residueSplitUniformBenchRoot18R041P01HintChunk3 : LaneHints := (.node 2201103663112 [5] (.node 2201103646726 [2] (.node 2201103638536 [2] (.node 2201103638530 [29] (.node 2201103630344 [8] .empty .empty) (.node 2201103638533 [28] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [12] .empty .empty) .empty)) (.node 2201103654920 [22] (.node 2201103654917 [2] (.node 2201103654914 [8] .empty .empty) .empty) (.node 2201103663109 [2] (.node 2201103663106 [28] .empty .empty) .empty))) (.node 2201103687682 [2] (.node 2201103679490 [22] (.node 2201103671302 [2] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103679496 [2] (.node 2201103679493 [8] .empty .empty) .empty)) (.node 2201103695872 [12] (.node 2201103687688 [5] (.node 2201103687685 [29] .empty .empty) .empty) (.node 2201103695878 [2] (.node 2201103695875 [52,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk4 : LaneHints := (.node 2201170771972 [12] (.node 2201170755587 [5] (.node 2201170747396 [12] (.node 2201170739206 [8] (.node 2201170739203 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [5] .empty .empty) .empty)) (.node 2201170763779 [8] (.node 2201170763776 [0] (.node 2201170755590 [30] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763782 [19] .empty .empty) .empty))) (.node 2201170788355 [19] (.node 2201170780163 [0] (.node 2201170780160 [30] (.node 2201170771975 [40] .empty .empty) .empty) (.node 2201170788352 [8] (.node 2201170780166 [31] .empty .empty) .empty)) (.node 2201170796548 [5] (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170804736 [44] (.node 2201170796551 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk5 : LaneHints := .node 2201170739200 [19] residueSplitUniformBenchRoot18R041P01HintChunk3 residueSplitUniformBenchRoot18R041P01HintChunk4
private def residueSplitUniformBenchRoot18R041P01HintChunk6 : LaneHints := .node 2201103630341 [22] residueSplitUniformBenchRoot18R041P01HintChunk2 residueSplitUniformBenchRoot18R041P01HintChunk5
private def residueSplitUniformBenchRoot18R041P01HintChunk7 : LaneHints := (.node 2201304981512 [22] (.node 2201304965126 [22] (.node 2201304956936 [2] (.node 2201304956930 [22] (.node 2201170804742 [0] .empty .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty))) (.node 2201304997896 [0] (.node 2201304989702 [22] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997893 [29] (.node 2201304997890 [2] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [22] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk8 : LaneHints := (.node 2201372090368 [0] (.node 2201372073984 [0] (.node 2201372065792 [8] (.node 2201305022469 [2] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [29] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [19] .empty .empty) .empty)) (.node 2201372082177 [37,38] (.node 2201372073990 [5] (.node 2201372073987 [30] .empty .empty) .empty) (.node 2201372082183 [5] (.node 2201372082180 [0] .empty .empty) .empty))) (.node 2201372106753 [37,38] (.node 2201372098560 [30] (.node 2201372090374 [19] (.node 2201372090371 [8] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [31] .empty .empty) .empty)) (.node 2201372114944 [19] (.node 2201372106759 [12] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114950 [8] (.node 2201372114947 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk9 : LaneHints := .node 2201305014278 [5] residueSplitUniformBenchRoot18R041P01HintChunk7 residueSplitUniformBenchRoot18R041P01HintChunk8
private def residueSplitUniformBenchRoot18R041P01HintChunk10 : LaneHints := (.node 2201506299907 [0] (.node 2201506283525 [2] (.node 2201372131332 [0] (.node 2201372123142 [5] (.node 2201372123139 [0] .empty .empty) (.node 2201372131329 [5] .empty .empty)) (.node 2201506283522 [47,48,39,45] (.node 2201372131335 [12] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506299904 [2] (.node 2201506291720 [28] .empty .empty) .empty))) (.node 2201506316293 [5] (.node 2201506308101 [39,45] (.node 2201506308098 [0] (.node 2201506299910 [12] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506308104 [2] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [2] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506332674 [2] (.node 2201506324486 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk11 : LaneHints := (.node 2201573400580 [5] (.node 2201506349059 [0] (.node 2201506340869 [2] (.node 2201506340866 [28] (.node 2201506332680 [37,38,39] .empty .empty) .empty) (.node 2201506349056 [2] (.node 2201506340872 [0] .empty .empty) .empty)) (.node 2201573392387 [8] (.node 2201573392384 [0] (.node 2201506349062 [12] .empty .empty) .empty) (.node 2201573400577 [12] (.node 2201573392390 [19] .empty .empty) .empty))) (.node 2201573416966 [0] (.node 2201573408774 [0] (.node 2201573408768 [5] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573416963 [19] (.node 2201573416960 [8] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [31] (.node 2201573425153 [12] .empty .empty) .empty) (.node 2201573441536 [19] (.node 2201573433344 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk12 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot18R041P01HintChunk10 residueSplitUniformBenchRoot18R041P01HintChunk11
private def residueSplitUniformBenchRoot18R041P01HintChunk13 : LaneHints := .node 2201372123136 [44] residueSplitUniformBenchRoot18R041P01HintChunk9 residueSplitUniformBenchRoot18R041P01HintChunk12
private def residueSplitUniformBenchRoot18R041P01HintChunk14 : LaneHints := .node 2201170804739 [5] residueSplitUniformBenchRoot18R041P01HintChunk6 residueSplitUniformBenchRoot18R041P01HintChunk13
private def residueSplitUniformBenchRoot18R041P01HintChunk15 : LaneHints := (.node 2201707626498 [2] (.node 2201707610114 [2] (.node 2201573449735 [0] (.node 2201573449729 [5] (.node 2201573441542 [8] .empty .empty) (.node 2201573449732 [31] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [5] .empty .empty) .empty)) (.node 2201707618304 [12] (.node 2201707610120 [8] (.node 2201707610117 [22] .empty .empty) .empty) (.node 2201707618310 [2] (.node 2201707618307 [52,53] .empty .empty) .empty))) (.node 2201707642880 [5] (.node 2201707634690 [22] (.node 2201707626504 [5] (.node 2201707626501 [29] .empty .empty) .empty) (.node 2201707634696 [2] (.node 2201707634693 [8] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707651074 [28] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707659266 [8] (.node 2201707651080 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk16 : LaneHints := (.node 2201774727174 [0] (.node 2201707675656 [2] (.node 2201707667462 [2] (.node 2201707667456 [12] (.node 2201707659272 [22] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707675653 [28] (.node 2201707675650 [29] .empty .empty) .empty)) (.node 2201774718982 [8] (.node 2201774718979 [0] (.node 2201774718976 [19] .empty .empty) .empty) (.node 2201774727171 [5] (.node 2201774727168 [44] .empty .empty) .empty))) (.node 2201774743558 [0] (.node 2201774735367 [40] (.node 2201774735364 [5] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743555 [19] (.node 2201774743552 [8] .empty .empty) .empty)) (.node 2201774751750 [31] (.node 2201774751747 [0] (.node 2201774751744 [30] .empty .empty) .empty) (.node 2201774759940 [12] (.node 2201774759937 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk17 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot18R041P01HintChunk15 residueSplitUniformBenchRoot18R041P01HintChunk16
private def residueSplitUniformBenchRoot18R041P01HintChunk18 : LaneHints := (.node 2201908944898 [0] (.node 2201774784513 [0] (.node 2201774776320 [0] (.node 2201774768131 [8] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [19] .empty .empty)) (.node 2201774776326 [30] (.node 2201774776323 [5] .empty .empty) .empty)) (.node 2201908936706 [22] (.node 2201774784519 [5] (.node 2201774784516 [12] .empty .empty) .empty) (.node 2201908936712 [2] (.node 2201908936709 [0] .empty .empty) .empty))) (.node 2201908961282 [2] (.node 2201908953088 [0] (.node 2201908944904 [29] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953094 [5] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908969474 [2] (.node 2201908961288 [0] (.node 2201908961285 [22] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk19 : LaneHints := (.node 2201976045571 [19] (.node 2201908994053 [0] (.node 2201908985861 [2] (.node 2201908977670 [22] (.node 2201908977667 [2] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [5] (.node 2201908985864 [22] .empty .empty) .empty)) (.node 2201909002243 [2] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976045568 [8] (.node 2201909002246 [22] .empty .empty) .empty))) (.node 2201976061955 [0] (.node 2201976053764 [0] (.node 2201976053761 [5] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976061952 [44] (.node 2201976053767 [12] .empty .empty) .empty)) (.node 2201976070147 [0] (.node 2201976070144 [19] (.node 2201976061958 [5] .empty .empty) .empty) (.node 2201976078337 [37,38] (.node 2201976070150 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk20 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot18R041P01HintChunk18 residueSplitUniformBenchRoot18R041P01HintChunk19
private def residueSplitUniformBenchRoot18R041P01HintChunk21 : LaneHints := .node 2201774759943 [40] residueSplitUniformBenchRoot18R041P01HintChunk17 residueSplitUniformBenchRoot18R041P01HintChunk20
private def residueSplitUniformBenchRoot18R041P01HintChunk22 : LaneHints := (.node 2201976111110 [5] (.node 2201976094726 [19] (.node 2201976086534 [0] (.node 2201976086528 [30] (.node 2201976078343 [12] .empty .empty) (.node 2201976086531 [31] .empty .empty)) (.node 2201976094723 [8] (.node 2201976094720 [0] .empty .empty) .empty)) (.node 2201976102919 [5] (.node 2201976102916 [0] (.node 2201976102913 [37,38] .empty .empty) .empty) (.node 2201976111107 [30] (.node 2201976111104 [0] .empty .empty) .empty))) (.node 2202110271494 [12] (.node 2202110263304 [0] (.node 2202110263301 [2] (.node 2202110263298 [47,48,39,45] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [2] (.node 2202110279682 [28] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287874 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk23 : LaneHints := (.node 2202110328834 [2] (.node 2202110312450 [0] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [5] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110312456 [2] (.node 2202110312453 [39,45] .empty .empty) .empty) (.node 2202110320646 [12] (.node 2202110320643 [0] .empty .empty) .empty))) (.node 2202177380352 [5] (.node 2202177372160 [0] (.node 2202110328840 [28] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372166 [19] (.node 2202177372163 [8] .empty .empty) .empty)) (.node 2202177388548 [31] (.node 2202177388545 [5] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396736 [19] (.node 2202177388551 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk24 : LaneHints := .node 2202110287880 [37,38,39] residueSplitUniformBenchRoot18R041P01HintChunk22 residueSplitUniformBenchRoot18R041P01HintChunk23
private def residueSplitUniformBenchRoot18R041P01HintChunk25 : LaneHints := (.node 2202177437703 [0] (.node 2202177421315 [19] (.node 2202177413124 [31] (.node 2202177404928 [0] (.node 2202177396742 [8] .empty .empty) (.node 2202177413121 [12] .empty .empty)) (.node 2202177421312 [8] (.node 2202177413127 [0] .empty .empty) .empty)) (.node 2202177429510 [0] (.node 2202177429504 [5] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177437700 [5] (.node 2202177437697 [12] .empty .empty) .empty))) (.node 3300615323669 [1] (.node 3300615299093 [1] (.node 3300615299084 [26] (.node 3300615299075 [9] .empty .empty) .empty) (.node 3300615323660 [23] (.node 3300615323651 [20] .empty .empty) .empty)) (.node 3300615372821 [1] (.node 3300615372812 [26] (.node 3300615372803 [9] .empty .empty) .empty) (.node 3300615397388 [25] (.node 3300615397379 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk26 : LaneHints := (.node 3301017935895 [41] (.node 3300615471125 [1] (.node 3300615446549 [1] (.node 3300615446540 [26] (.node 3300615446531 [9] .empty .empty) .empty) (.node 3300615471116 [20] (.node 3300615471107 [9] .empty .empty) .empty)) (.node 3301017911316 [16] (.node 3301017911307 [4] (.node 3301017911298 [18] .empty .empty) .empty) (.node 3301017935886 [3] (.node 3301017935877 [4] .empty .empty) .empty))) (.node 3301018009623 [3] (.node 3301017985044 [16] (.node 3301017985035 [42] (.node 3301017985026 [18] .empty .empty) .empty) (.node 3301018009614 [4] (.node 3301018009605 [32] .empty .empty) .empty)) (.node 3301018058772 [16] (.node 3301018058763 [3] (.node 3301018058754 [18] .empty .empty) .empty) (.node 3301018083342 [34] (.node 3301018083333 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk27 : LaneHints := .node 3300615397397 [1] residueSplitUniformBenchRoot18R041P01HintChunk25 residueSplitUniformBenchRoot18R041P01HintChunk26
private def residueSplitUniformBenchRoot18R041P01HintChunk28 : LaneHints := .node 2202177396739 [0] residueSplitUniformBenchRoot18R041P01HintChunk24 residueSplitUniformBenchRoot18R041P01HintChunk27
private def residueSplitUniformBenchRoot18R041P01HintChunk29 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot18R041P01HintChunk21 residueSplitUniformBenchRoot18R041P01HintChunk28
private def residueSplitUniformBenchRoot18R041P01HintChunk30 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot18R041P01HintChunk14 residueSplitUniformBenchRoot18R041P01HintChunk29
private def residueSplitUniformBenchRoot18R041P01HintChunk31 : LaneHints := (.node 3301085110275 [9] (.node 3301085061135 [11] (.node 3301085061123 [4] (.node 3301085036556 [7] (.node 3301085036547 [10] .empty .empty) (.node 3301085036565 [1] .empty .empty)) (.node 3301085061132 [7] (.node 3301085061126 [6] .empty .empty) .empty)) (.node 3301085085702 [6] (.node 3301085061144 [23] (.node 3301085061141 [1] .empty .empty) .empty) (.node 3301085085720 [3] (.node 3301085085711 [4] .empty .empty) .empty))) (.node 3301085134863 [10] (.node 3301085134851 [33] (.node 3301085110293 [1] (.node 3301085110284 [7] .empty .empty) .empty) (.node 3301085134860 [7] (.node 3301085134854 [6] .empty .empty) .empty)) (.node 3301085159430 [6] (.node 3301085134872 [11] (.node 3301085134869 [1] .empty .empty) .empty) (.node 3301085159448 [4] (.node 3301085159439 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk32 : LaneHints := (.node 3301219246092 [42] (.node 3301085208597 [1] (.node 3301085208582 [6] (.node 3301085184021 [1] (.node 3301085184012 [7] .empty .empty) (.node 3301085208579 [3] .empty .empty)) (.node 3301085208591 [27] (.node 3301085208588 [7] .empty .empty) .empty)) (.node 3301085233167 [3] (.node 3301085233158 [6] (.node 3301085208600 [10] .empty .empty) .empty) (.node 3301219246083 [23] (.node 3301085233176 [33] .empty .empty) .empty))) (.node 3301219319820 [23] (.node 3301219270668 [25] (.node 3301219270659 [21] (.node 3301219246101 [1] .empty .empty) .empty) (.node 3301219319811 [20] (.node 3301219270677 [1] .empty .empty) .empty)) (.node 3301219344396 [25] (.node 3301219344387 [21] (.node 3301219319829 [1] .empty .empty) .empty) (.node 3301219393539 [21] (.node 3301219344405 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk33 : LaneHints := .node 3301085184003 [11] residueSplitUniformBenchRoot18R041P01HintChunk31 residueSplitUniformBenchRoot18R041P01HintChunk32
private def residueSplitUniformBenchRoot18R041P01HintChunk34 : LaneHints := (.node 3301621964820 [16] (.node 3301621891092 [16] (.node 3301219418133 [1] (.node 3301219418115 [21] (.node 3301219393557 [1] .empty .empty) (.node 3301219418124 [25] .empty .empty)) (.node 3301621891083 [25] (.node 3301621891074 [18] .empty .empty) .empty)) (.node 3301621940247 [41] (.node 3301621940238 [3] (.node 3301621940229 [4] .empty .empty) .empty) (.node 3301621964811 [4] (.node 3301621964802 [18] .empty .empty) .empty))) (.node 3301622038548 [16] (.node 3301622013975 [4] (.node 3301622013966 [34] (.node 3301622013957 [3] .empty .empty) .empty) (.node 3301622038539 [3] (.node 3301622038530 [18] .empty .empty) .empty)) (.node 3301622087703 [3] (.node 3301622087694 [4] (.node 3301622087685 [32] .empty .empty) .empty) (.node 3301689008143 [4] (.node 3301689008134 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk35 : LaneHints := (.node 3301689106435 [3] (.node 3301689057283 [9] (.node 3301689032719 [10] (.node 3301689032710 [6] (.node 3301689032707 [4] .empty .empty) (.node 3301689032716 [3] .empty .empty)) (.node 3301689032728 [11] (.node 3301689032725 [1] .empty .empty) .empty)) (.node 3301689081862 [6] (.node 3301689057301 [1] (.node 3301689057292 [10] .empty .empty) .empty) (.node 3301689081880 [20] (.node 3301689081871 [3] .empty .empty) .empty))) (.node 3301689131011 [10] (.node 3301689106447 [11] (.node 3301689106444 [46] (.node 3301689106438 [6] .empty .empty) .empty) (.node 3301689106456 [20] (.node 3301689106453 [1] .empty .empty) .empty)) (.node 3301689155590 [6] (.node 3301689131029 [1] (.node 3301689131020 [11] .empty .empty) .empty) (.node 3301689155608 [4] (.node 3301689155599 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk36 : LaneHints := .node 3301689008152 [3] residueSplitUniformBenchRoot18R041P01HintChunk34 residueSplitUniformBenchRoot18R041P01HintChunk35
private def residueSplitUniformBenchRoot18R041P01HintChunk37 : LaneHints := .node 3301219393548 [20] residueSplitUniformBenchRoot18R041P01HintChunk33 residueSplitUniformBenchRoot18R041P01HintChunk36
private def residueSplitUniformBenchRoot18R041P01HintChunk38 : LaneHints := (.node 3301823283212 [21] (.node 3301689204748 [26] (.node 3301689180181 [1] (.node 3301689180172 [4] (.node 3301689180166 [6] .empty .empty) (.node 3301689180175 [27] .empty .empty)) (.node 3301689204739 [11] (.node 3301689180184 [10] .empty .empty) .empty)) (.node 3301823258636 [21] (.node 3301823258627 [9] (.node 3301689204757 [1] .empty .empty) .empty) (.node 3301823283203 [23] (.node 3301823258645 [1] .empty .empty) .empty))) (.node 3301823356940 [20] (.node 3301823332364 [21] (.node 3301823332355 [9] (.node 3301823283221 [1] .empty .empty) .empty) (.node 3301823356931 [9] (.node 3301823332373 [1] .empty .empty) .empty)) (.node 3301823406092 [21] (.node 3301823406083 [9] (.node 3301823356949 [1] .empty .empty) .empty) (.node 3301823430659 [20] (.node 3301823406101 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk39 : LaneHints := (.node 3302225969175 [25] (.node 3302225895447 [4] (.node 3302225870868 [16] (.node 3302225870850 [18] (.node 3301823430677 [1] .empty .empty) (.node 3302225870859 [3] .empty .empty)) (.node 3302225895438 [34] (.node 3302225895429 [3] .empty .empty) .empty)) (.node 3302225944596 [16] (.node 3302225944587 [4] (.node 3302225944578 [18] .empty .empty) .empty) (.node 3302225969166 [3] (.node 3302225969157 [4] .empty .empty) .empty))) (.node 3302226042903 [3] (.node 3302226018324 [16] (.node 3302226018315 [49,50] (.node 3302226018306 [18] .empty .empty) .empty) (.node 3302226042894 [4] (.node 3302226042885 [32] .empty .empty) .empty)) (.node 3302292996117 [1] (.node 3302292996108 [10] (.node 3302292996099 [7] .empty .empty) .empty) (.node 3302293020678 [6] (.node 3302293020675 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk40 : LaneHints := .node 3301823430668 [23] residueSplitUniformBenchRoot18R041P01HintChunk38 residueSplitUniformBenchRoot18R041P01HintChunk39
private def residueSplitUniformBenchRoot18R041P01HintChunk41 : LaneHints := (.node 3302293094415 [27] (.node 3302293069827 [7] (.node 3302293045254 [6] (.node 3302293020693 [1] (.node 3302293020687 [10] .empty .empty) (.node 3302293020696 [11] .empty .empty)) (.node 3302293045272 [35] (.node 3302293045263 [3] .empty .empty) .empty)) (.node 3302293094403 [7] (.node 3302293069845 [1] (.node 3302293069836 [26] .empty .empty) .empty) (.node 3302293094412 [3] (.node 3302293094406 [6] .empty .empty) .empty))) (.node 3302293143555 [7] (.node 3302293118982 [6] (.node 3302293094424 [10] (.node 3302293094421 [1] .empty .empty) .empty) (.node 3302293119000 [3] (.node 3302293118991 [4] .empty .empty) .empty)) (.node 3302293168131 [7] (.node 3302293143573 [1] (.node 3302293143564 [11] .empty .empty) .empty) (.node 3302293168140 [4] (.node 3302293168134 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk42 : LaneHints := (.node 3302427279363 [23] (.node 3302427205635 [9] (.node 3302293192710 [6] (.node 3302293168152 [51] (.node 3302293168149 [1] .empty .empty) .empty) (.node 3302293192728 [4] (.node 3302293192719 [35] .empty .empty) .empty)) (.node 3302427230211 [9] (.node 3302427205653 [1] (.node 3302427205644 [20] .empty .empty) .empty) (.node 3302427230229 [1] (.node 3302427230220 [26] .empty .empty) .empty))) (.node 3302427353091 [20] (.node 3302427303939 [9] (.node 3302427279381 [1] (.node 3302427279372 [25] .empty .empty) .empty) (.node 3302427303957 [1] (.node 3302427303948 [26] .empty .empty) .empty)) (.node 3302427377667 [9] (.node 3302427353109 [1] (.node 3302427353100 [23] .empty .empty) .empty) (.node 3302427377685 [1] (.node 3302427377676 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk43 : LaneHints := .node 3302293168143 [11] residueSplitUniformBenchRoot18R041P01HintChunk41 residueSplitUniformBenchRoot18R041P01HintChunk42
private def residueSplitUniformBenchRoot18R041P01HintChunk44 : LaneHints := .node 3302293020684 [35] residueSplitUniformBenchRoot18R041P01HintChunk40 residueSplitUniformBenchRoot18R041P01HintChunk43
private def residueSplitUniformBenchRoot18R041P01HintChunk45 : LaneHints := .node 3301689180163 [9] residueSplitUniformBenchRoot18R041P01HintChunk37 residueSplitUniformBenchRoot18R041P01HintChunk44
private def residueSplitUniformBenchRoot18R041P01HintChunk46 : LaneHints := (.node 3302829998091 [42] (.node 3302829924363 [3] (.node 3302829899790 [34] (.node 3302829850644 [16] (.node 3302829850635 [4] .empty .empty) (.node 3302829899781 [3] .empty .empty)) (.node 3302829924354 [18] (.node 3302829899799 [4] .empty .empty) .empty)) (.node 3302829973518 [4] (.node 3302829973509 [32] (.node 3302829924372 [16] .empty .empty) .empty) (.node 3302829998082 [18] (.node 3302829973527 [3] .empty .empty) .empty))) (.node 3302896967695 [3] (.node 3302830047246 [3] (.node 3302830047237 [4] (.node 3302829998100 [16] .empty .empty) .empty) (.node 3302896967686 [6] (.node 3302830047255 [41] .empty .empty) .empty)) (.node 3302896992262 [6] (.node 3302896992259 [3] (.node 3302896967704 [33] .empty .empty) .empty) (.node 3302896992271 [27] (.node 3302896992268 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk47 : LaneHints := (.node 3302897066008 [11] (.node 3302897041432 [4] (.node 3302897016853 [1] (.node 3302897016835 [11] (.node 3302896992280 [10] .empty .empty) (.node 3302897016844 [7] .empty .empty)) (.node 3302897041423 [33] (.node 3302897041414 [6] .empty .empty) .empty)) (.node 3302897065996 [7] (.node 3302897065990 [6] (.node 3302897065987 [33] .empty .empty) .empty) (.node 3302897066005 [1] (.node 3302897065999 [10] .empty .empty) .empty))) (.node 3302897115160 [3] (.node 3302897090581 [1] (.node 3302897090572 [7] (.node 3302897090563 [9] .empty .empty) .empty) (.node 3302897115151 [4] (.node 3302897115142 [6] .empty .empty) .empty)) (.node 3302897139724 [7] (.node 3302897139718 [6] (.node 3302897139715 [4] .empty .empty) .empty) (.node 3302897139733 [1] (.node 3302897139727 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk48 : LaneHints := .node 3302896992277 [1] residueSplitUniformBenchRoot18R041P01HintChunk46 residueSplitUniformBenchRoot18R041P01HintChunk47
private def residueSplitUniformBenchRoot18R041P01HintChunk49 : LaneHints := (.node 3303031316483 [20] (.node 3303031242755 [21] (.node 3303031218179 [21] (.node 3302897164300 [7] (.node 3302897164291 [10] .empty .empty) (.node 3302897164309 [1] .empty .empty)) (.node 3303031218197 [1] (.node 3303031218188 [25] .empty .empty) .empty)) (.node 3303031291907 [21] (.node 3303031242773 [1] (.node 3303031242764 [20] .empty .empty) .empty) (.node 3303031291925 [1] (.node 3303031291916 [25] .empty .empty) .empty))) (.node 3303031390211 [23] (.node 3303031365635 [21] (.node 3303031316501 [1] (.node 3303031316492 [23] .empty .empty) .empty) (.node 3303031365653 [1] (.node 3303031365644 [25] .empty .empty) .empty)) (.node 3303433830402 [18] (.node 3303031390229 [1] (.node 3303031390220 [42] .empty .empty) .empty) (.node 3303433830420 [16] (.node 3303433830411 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk50 : LaneHints := (.node 3303434002437 [4] (.node 3303433928709 [3] (.node 3303433904130 [18] (.node 3303433854999 [3] (.node 3303433854990 [4] .empty .empty) .empty) (.node 3303433904148 [16] (.node 3303433904139 [3] .empty .empty) .empty)) (.node 3303433977858 [18] (.node 3303433928727 [4] (.node 3303433928718 [34] .empty .empty) .empty) (.node 3303433977876 [16] (.node 3303433977867 [4] .empty .empty) .empty))) (.node 3303500980227 [9] (.node 3303500955651 [11] (.node 3303434002455 [41] (.node 3303434002446 [3] .empty .empty) .empty) (.node 3303500955669 [1] (.node 3303500955660 [26] .empty .empty) .empty)) (.node 3303500980239 [27] (.node 3303500980236 [4] (.node 3303500980230 [6] .empty .empty) .empty) (.node 3303500980248 [10] (.node 3303500980245 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk51 : LaneHints := .node 3303433854981 [32] residueSplitUniformBenchRoot18R041P01HintChunk49 residueSplitUniformBenchRoot18R041P01HintChunk50
private def residueSplitUniformBenchRoot18R041P01HintChunk52 : LaneHints := .node 3302897139736 [23] residueSplitUniformBenchRoot18R041P01HintChunk48 residueSplitUniformBenchRoot18R041P01HintChunk51
private def residueSplitUniformBenchRoot18R041P01HintChunk53 : LaneHints := (.node 3303501078543 [3] (.node 3303501053958 [6] (.node 3303501029388 [11] (.node 3303501004824 [4] (.node 3303501004815 [27] .empty .empty) (.node 3303501029379 [10] .empty .empty)) (.node 3303501053955 [3] (.node 3303501029397 [1] .empty .empty) .empty)) (.node 3303501053973 [1] (.node 3303501053967 [11] (.node 3303501053964 [46] .empty .empty) .empty) (.node 3303501078534 [6] (.node 3303501053976 [20] .empty .empty) .empty))) (.node 3303501127686 [6] (.node 3303501103116 [10] (.node 3303501103107 [9] (.node 3303501078552 [20] .empty .empty) .empty) (.node 3303501127683 [4] (.node 3303501103125 [1] .empty .empty) .empty)) (.node 3303501127701 [1] (.node 3303501127695 [10] (.node 3303501127692 [3] .empty .empty) .empty) (.node 3303501152262 [6] (.node 3303501127704 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk54 : LaneHints := (.node 3303635263509 [1] (.node 3303635189781 [1] (.node 3303635165205 [1] (.node 3303635165187 [20] (.node 3303501152280 [3] .empty .empty) (.node 3303635165196 [23] .empty .empty)) (.node 3303635189772 [21] (.node 3303635189763 [9] .empty .empty) .empty)) (.node 3303635238933 [1] (.node 3303635238924 [20] (.node 3303635238915 [9] .empty .empty) .empty) (.node 3303635263500 [21] (.node 3303635263491 [9] .empty .empty) .empty))) (.node 3303635337237 [1] (.node 3303635312661 [1] (.node 3303635312652 [21] (.node 3303635312643 [23] .empty .empty) .empty) (.node 3303635337228 [21] (.node 3303635337219 [9] .empty .empty) .empty)) (.node 3304037810196 [16] (.node 3304037810187 [3] (.node 3304037810178 [18] .empty .empty) .empty) (.node 3304037859342 [4] (.node 3304037859333 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk55 : LaneHints := .node 3303501152271 [4] residueSplitUniformBenchRoot18R041P01HintChunk53 residueSplitUniformBenchRoot18R041P01HintChunk54
private def residueSplitUniformBenchRoot18R041P01HintChunk56 : LaneHints := (.node 3304104927238 [6] (.node 3304037957634 [18] (.node 3304037933061 [4] (.node 3304037883915 [49,50] (.node 3304037883906 [18] .empty .empty) (.node 3304037883924 [16] .empty .empty)) (.node 3304037933079 [25] (.node 3304037933070 [3] .empty .empty) .empty)) (.node 3304038006789 [3] (.node 3304037957652 [16] (.node 3304037957643 [4] .empty .empty) .empty) (.node 3304038006807 [4] (.node 3304038006798 [34] .empty .empty) .empty))) (.node 3304104951823 [11] (.node 3304104951811 [7] (.node 3304104927256 [4] (.node 3304104927247 [35] .empty .empty) .empty) (.node 3304104951820 [4] (.node 3304104951814 [6] .empty .empty) .empty)) (.node 3304104976387 [7] (.node 3304104951832 [51] (.node 3304104951829 [1] .empty .empty) .empty) (.node 3304104976405 [1] (.node 3304104976396 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk57 : LaneHints := (.node 3304105074694 [6] (.node 3304105025551 [27] (.node 3304105025539 [7] (.node 3304105000984 [3] (.node 3304105000975 [4] .empty .empty) .empty) (.node 3304105025548 [3] (.node 3304105025542 [6] .empty .empty) .empty)) (.node 3304105050115 [7] (.node 3304105025560 [10] (.node 3304105025557 [1] .empty .empty) .empty) (.node 3304105050133 [1] (.node 3304105050124 [26] .empty .empty) .empty))) (.node 3304105099279 [10] (.node 3304105099267 [7] (.node 3304105074712 [35] (.node 3304105074703 [3] .empty .empty) .empty) (.node 3304105099276 [35] (.node 3304105099270 [6] .empty .empty) .empty)) (.node 3304105123843 [7] (.node 3304105099288 [11] (.node 3304105099285 [1] .empty .empty) .empty) (.node 3304105123861 [1] (.node 3304105123852 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R041P01HintChunk58 : LaneHints := .node 3304105000966 [6] residueSplitUniformBenchRoot18R041P01HintChunk56 residueSplitUniformBenchRoot18R041P01HintChunk57
private def residueSplitUniformBenchRoot18R041P01HintChunk59 : LaneHints := .node 3304037859351 [3] residueSplitUniformBenchRoot18R041P01HintChunk55 residueSplitUniformBenchRoot18R041P01HintChunk58
private def residueSplitUniformBenchRoot18R041P01HintChunk60 : LaneHints := .node 3303501004806 [6] residueSplitUniformBenchRoot18R041P01HintChunk52 residueSplitUniformBenchRoot18R041P01HintChunk59
private def residueSplitUniformBenchRoot18R041P01HintChunk61 : LaneHints := .node 3302829850626 [18] residueSplitUniformBenchRoot18R041P01HintChunk45 residueSplitUniformBenchRoot18R041P01HintChunk60
private def residueSplitUniformBenchRoot18R041P01HintChunk62 : LaneHints := .node 3301018083351 [4] residueSplitUniformBenchRoot18R041P01HintChunk30 residueSplitUniformBenchRoot18R041P01HintChunk61
def residueSplitUniformBenchRoot18R041P01Hints : LaneHints := residueSplitUniformBenchRoot18R041P01HintChunk62
theorem residueSplitUniformBenchRoot18R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R041P01Atoms residueSplitUniformBenchRoot18R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R041P01Atoms residueSplitUniformBenchRoot18R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R041
namespace Tetrahedral.Stage3.Astra18R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R041P01Boxes : List Rect := [⟨36864,38912,116736,118784⟩]
theorem residueSplitUniformBenchRoot18R041P01Packet : PacketClaim residueSplitUniformBenchRoot18R041P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R041P01Shots residueSplitUniformBenchRoot18R041P01Atoms residueSplitUniformBenchRoot18R041P01Same residueSplitUniformBenchRoot18R041P01Hints 3
    residueSplitUniformBenchRoot18R041P01Even residueSplitUniformBenchRoot18R041P01Odd residueSplitUniformBenchRoot18R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R041P01Packet
end Tetrahedral.Stage3.Astra18R041

namespace Tetrahedral.Stage3.Astra18R041
open Simplex Step2Finish
private theorem rootShard18R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,116736,118784⟩)
  | _ => false
private theorem rootShard18R041leaf (p : Nat) (box : Rect) (h : rootShard18R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R041restrict _ _ residueSplitUniformBenchRoot18R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R041tree : GridQuad := (.leaf 0)
theorem rootShard18R041Sound (i j : Nat) (h : (gridSquare 36864 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R041leaf p box h) a b hin)
    rootShard18R041tree (by decide +kernel) h
#print axioms rootShard18R041Sound
end Tetrahedral.Stage3.Astra18R041

namespace Tetrahedral.Stage3.Astra18R041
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
def rootProdBlock8104118Boxes : List Rect := [⟨36864,38912,116736,118784⟩]
theorem rootProdBlock8104118Packet : PacketClaim rootProdBlock8104118Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104118Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104118Count : (coverageCells rootProdBlock8104118Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104118Packet
#print axioms rootProdBlock8104118Count
end Tetrahedral.Stage3.Astra18R041
