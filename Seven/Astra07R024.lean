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
namespace Tetrahedral.Stage3.Astra07R024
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

def residueSplitUniformBenchRoot07R024P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,8,3,(245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(470)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P06Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,7,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,8,3,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R024P07Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R024P01Shot14,residueSplitUniformBenchRoot07R024P01Shot15,residueSplitUniformBenchRoot07R024P01Shot9,residueSplitUniformBenchRoot07R024P01Shot19,residueSplitUniformBenchRoot07R024P01Shot7,residueSplitUniformBenchRoot07R024P01Shot0,residueSplitUniformBenchRoot07R024P01Shot1,residueSplitUniformBenchRoot07R024P01Shot4,residueSplitUniformBenchRoot07R024P01Shot5,residueSplitUniformBenchRoot07R024P01Shot16,residueSplitUniformBenchRoot07R024P01Shot20,residueSplitUniformBenchRoot07R024P01Shot21,residueSplitUniformBenchRoot07R024P01Shot49,residueSplitUniformBenchRoot07R024P01Shot2,residueSplitUniformBenchRoot07R024P01Shot36,residueSplitUniformBenchRoot07R024P01Shot60,residueSplitUniformBenchRoot07R024P01Shot62,residueSplitUniformBenchRoot07R024P01Shot10,residueSplitUniformBenchRoot07R024P01Shot12,residueSplitUniformBenchRoot07R024P01Shot27,residueSplitUniformBenchRoot07R024P01Shot3,residueSplitUniformBenchRoot07R024P01Shot11,residueSplitUniformBenchRoot07R024P01Shot13,residueSplitUniformBenchRoot07R024P01Shot17,residueSplitUniformBenchRoot07R024P01Shot18,residueSplitUniformBenchRoot07R024P01Shot54,residueSplitUniformBenchRoot07R024P01Shot65,residueSplitUniformBenchRoot07R024P01Shot23,residueSplitUniformBenchRoot07R024P01Shot25,residueSplitUniformBenchRoot07R024P01Shot31,residueSplitUniformBenchRoot07R024P01Shot41,residueSplitUniformBenchRoot07R024P01Shot51,residueSplitUniformBenchRoot07R024P01Shot6,residueSplitUniformBenchRoot07R024P01Shot28,residueSplitUniformBenchRoot07R024P01Shot32,residueSplitUniformBenchRoot07R024P01Shot33,residueSplitUniformBenchRoot07R024P01Shot38,residueSplitUniformBenchRoot07R024P01Shot43,residueSplitUniformBenchRoot07R024P01Shot48,residueSplitUniformBenchRoot07R024P01Shot53,residueSplitUniformBenchRoot07R024P01Shot80,residueSplitUniformBenchRoot07R024P01Shot61,residueSplitUniformBenchRoot07R024P01Shot8,residueSplitUniformBenchRoot07R024P01Shot34,residueSplitUniformBenchRoot07R024P01Shot35,residueSplitUniformBenchRoot07R024P01Shot39,residueSplitUniformBenchRoot07R024P01Shot40,residueSplitUniformBenchRoot07R024P01Shot46,residueSplitUniformBenchRoot07R024P01Shot47,residueSplitUniformBenchRoot07R024P01Shot57,residueSplitUniformBenchRoot07R024P01Shot59,residueSplitUniformBenchRoot07R024P01Shot64,residueSplitUniformBenchRoot07R024P01Shot71,residueSplitUniformBenchRoot07R024P01Shot22,residueSplitUniformBenchRoot07R024P01Shot24,residueSplitUniformBenchRoot07R024P01Shot26,residueSplitUniformBenchRoot07R024P01Shot29,residueSplitUniformBenchRoot07R024P01Shot30,residueSplitUniformBenchRoot07R024P01Shot37,residueSplitUniformBenchRoot07R024P01Shot44,residueSplitUniformBenchRoot07R024P01Shot45,residueSplitUniformBenchRoot07R024P01Shot55,residueSplitUniformBenchRoot07R024P01Shot56,residueSplitUniformBenchRoot07R024P01Shot58,residueSplitUniformBenchRoot07R024P01Shot63,residueSplitUniformBenchRoot07R024P01Shot67,residueSplitUniformBenchRoot07R024P01Shot68,residueSplitUniformBenchRoot07R024P01Shot78,residueSplitUniformBenchRoot07R024P01Shot50,residueSplitUniformBenchRoot07R024P01Shot52,residueSplitUniformBenchRoot07R024P01Shot69,residueSplitUniformBenchRoot07R024P01Shot73,residueSplitUniformBenchRoot07R024P01Shot74,residueSplitUniformBenchRoot07R024P01Shot77,residueSplitUniformBenchRoot07R024P01Shot79,residueSplitUniformBenchRoot07R024P01Shot82,residueSplitUniformBenchRoot07R024P01Shot86,residueSplitUniformBenchRoot07R024P01Shot87,residueSplitUniformBenchRoot07R024P01Shot42,residueSplitUniformBenchRoot07R024P01Shot66,residueSplitUniformBenchRoot07R024P01Shot70,residueSplitUniformBenchRoot07R024P01Shot72,residueSplitUniformBenchRoot07R024P01Shot75,residueSplitUniformBenchRoot07R024P01Shot76,residueSplitUniformBenchRoot07R024P01Shot81,residueSplitUniformBenchRoot07R024P01Shot83,residueSplitUniformBenchRoot07R024P01Shot84,residueSplitUniformBenchRoot07R024P01Shot85]
def residueSplitUniformBenchRoot07R024P01Atoms : List PlainAtom := [⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(54),857,17,9,0,1,0,4294967295⟩,⟨7,1,128,3,(31),543971,155,27,9,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨9,4,512,81,(38),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R024P01Same : residueSplitUniformBenchRoot07R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R024P01HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901889 [23] (.node 1101524893698 [22,24] (.node 1101524893697 [60] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901888 [22,24] .empty .empty)) (.node 1101524910081 [60] (.node 1101524910080 [23] (.node 1101524901890 [54,57,60] .empty .empty) .empty) (.node 1101524910082 [22,24] .empty .empty))) (.node 1101592010754 [53,56] (.node 1101592010752 [24] (.node 1101592002562 [53,56,83,67] (.node 1101592002561 [22,23] .empty .empty) .empty) (.node 1101592010753 [22,23] .empty .empty)) (.node 1101592018946 [22,23] (.node 1101592018945 [24] .empty .empty) (.node 1101659111424 [22,54,57] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk1 : LaneHints := (.node 1101726220289 [60] (.node 1101659127808 [22,54,57,67] (.node 1101659119617 [22,53,56,67] (.node 1101659119616 [23] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101659127810 [23] (.node 1101659127809 [24] .empty .empty) (.node 1101726220288 [23] .empty .empty))) (.node 1101726236672 [22,24] (.node 1101726228481 [60] (.node 1101726228480 [23] (.node 1101726220290 [22,24] .empty .empty) .empty) (.node 1101726228482 [22,24] .empty .empty)) (.node 1101726236674 [54,57,60] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot07R024P01HintChunk0 residueSplitUniformBenchRoot07R024P01HintChunk1
private def residueSplitUniformBenchRoot07R024P01HintChunk3 : LaneHints := (.node 1101860446208 [22,54,57,67] (.node 1101793345537 [22,23] (.node 1101793337346 [22,23] (.node 1101793337345 [24] (.node 1101793329154 [53,56,83,67] .empty .empty) .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438017 [24] (.node 1101860438016 [22,54,57] (.node 1101793345538 [53,56] .empty .empty) .empty) (.node 1101860438018 [23] .empty .empty))) (.node 1101860454402 [24] (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [24] .empty .empty) .empty) (.node 1101860454401 [22,53,56,67] .empty .empty)) (.node 2201103630341 [13] (.node 2201103630338 [6] .empty .empty) (.node 2201103630344 [71] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk4 : LaneHints := (.node 2201103663106 [36] (.node 2201103646726 [6] (.node 2201103646720 [5] (.node 2201103638536 [6] (.node 2201103638533 [36] .empty .empty) .empty) (.node 2201103646723 [86,77] .empty .empty)) (.node 2201103654917 [6] (.node 2201103654914 [45] .empty .empty) (.node 2201103654920 [13] .empty .empty))) (.node 2201103679490 [13] (.node 2201103671296 [5] (.node 2201103663112 [45] (.node 2201103663109 [6] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103679496 [6] (.node 2201103679493 [46] .empty .empty) (.node 2201103687682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk5 : LaneHints := .node 2201103638530 [46] residueSplitUniformBenchRoot07R024P01HintChunk3 residueSplitUniformBenchRoot07R024P01HintChunk4
private def residueSplitUniformBenchRoot07R024P01HintChunk6 : LaneHints := .node 1101793329153 [22,23] residueSplitUniformBenchRoot07R024P01HintChunk2 residueSplitUniformBenchRoot07R024P01HintChunk5
private def residueSplitUniformBenchRoot07R024P01HintChunk7 : LaneHints := (.node 2201170747399 [35] (.node 2201170739200 [5] (.node 2201103695875 [31,69] (.node 2201103695872 [5] (.node 2201103687688 [36] .empty .empty) .empty) (.node 2201103695878 [6] .empty .empty)) (.node 2201170747393 [3] (.node 2201170739206 [12] (.node 2201170739203 [13] .empty .empty) .empty) (.node 2201170747396 [12] .empty .empty))) (.node 2201170763779 [12] (.node 2201170755590 [50] (.node 2201170755587 [31,81] (.node 2201170755584 [5] .empty .empty) .empty) (.node 2201170763776 [5] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763782 [49,41] .empty .empty) (.node 2201170771972 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk8 : LaneHints := (.node 2201170796551 [35] (.node 2201170788355 [49,41] (.node 2201170780166 [50] (.node 2201170780163 [3] (.node 2201170780160 [5] .empty .empty) .empty) (.node 2201170788352 [5] .empty .empty)) (.node 2201170796545 [3] (.node 2201170788358 [13] .empty .empty) (.node 2201170796548 [12] .empty .empty))) (.node 2201304956933 [3] (.node 2201170804742 [3] (.node 2201170804739 [31,41] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201304956930 [45] .empty .empty)) (.node 2201304965120 [5] (.node 2201304956936 [6] .empty .empty) (.node 2201304965123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk9 : LaneHints := .node 2201170771975 [35] residueSplitUniformBenchRoot07R024P01HintChunk7 residueSplitUniformBenchRoot07R024P01HintChunk8
private def residueSplitUniformBenchRoot07R024P01HintChunk10 : LaneHints := (.node 2201304989702 [55,47] (.node 2201304981509 [6] (.node 2201304973320 [6] (.node 2201304973317 [3] (.node 2201304973314 [46] .empty .empty) .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981512 [47] .empty .empty) (.node 2201304989699 [6] .empty .empty))) (.node 2201305006085 [46] (.node 2201304997896 [3] (.node 2201304997893 [68,71] (.node 2201304997890 [6] .empty .empty) .empty) (.node 2201305006082 [6] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006088 [3] .empty .empty) (.node 2201305014275 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk11 : LaneHints := (.node 2201372073990 [31,66] (.node 2201372065795 [12] (.node 2201305022472 [45] (.node 2201305022469 [6] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201372065792 [5] .empty .empty)) (.node 2201372073984 [5] (.node 2201372065798 [13] .empty .empty) (.node 2201372073987 [12] .empty .empty))) (.node 2201372090371 [41] (.node 2201372082183 [35] (.node 2201372082180 [3] (.node 2201372082177 [12] .empty .empty) .empty) (.node 2201372090368 [5] .empty .empty)) (.node 2201372098560 [5] (.node 2201372090374 [12] .empty .empty) (.node 2201372098563 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk12 : LaneHints := .node 2201305014278 [55,47] residueSplitUniformBenchRoot07R024P01HintChunk10 residueSplitUniformBenchRoot07R024P01HintChunk11
private def residueSplitUniformBenchRoot07R024P01HintChunk13 : LaneHints := .node 2201304965126 [55,47] residueSplitUniformBenchRoot07R024P01HintChunk9 residueSplitUniformBenchRoot07R024P01HintChunk12
private def residueSplitUniformBenchRoot07R024P01HintChunk14 : LaneHints := .node 2201103687685 [68,87] residueSplitUniformBenchRoot07R024P01HintChunk6 residueSplitUniformBenchRoot07R024P01HintChunk13
private def residueSplitUniformBenchRoot07R024P01HintChunk15 : LaneHints := (.node 2201372131329 [12] (.node 2201372114947 [13] (.node 2201372106759 [35] (.node 2201372106756 [3] (.node 2201372106753 [12] .empty .empty) .empty) (.node 2201372114944 [5] .empty .empty)) (.node 2201372123139 [3] (.node 2201372123136 [5] (.node 2201372114950 [41] .empty .empty) .empty) (.node 2201372123142 [12] .empty .empty))) (.node 2201506283528 [3] (.node 2201506283522 [13] (.node 2201372131335 [35] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506283525 [6] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk16 : LaneHints := (.node 2201506324480 [5] (.node 2201506308104 [6] (.node 2201506308098 [3] (.node 2201506299910 [31,69,39,61,62,63] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308101 [13] .empty .empty)) (.node 2201506316293 [36] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [6] .empty .empty))) (.node 2201506332680 [13] (.node 2201506332674 [6] (.node 2201506324486 [39,61,62,63,77] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [6] (.node 2201506340866 [36] .empty .empty) (.node 2201506340872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk17 : LaneHints := .node 2201506299904 [5] residueSplitUniformBenchRoot07R024P01HintChunk15 residueSplitUniformBenchRoot07R024P01HintChunk16
private def residueSplitUniformBenchRoot07R024P01HintChunk18 : LaneHints := (.node 2201573408774 [3] (.node 2201573400577 [31,39] (.node 2201573392384 [5] (.node 2201506349062 [39,61,62,63] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201573392387 [49,76] .empty .empty)) (.node 2201573408768 [5] (.node 2201573400583 [3] (.node 2201573400580 [50] .empty .empty) .empty) (.node 2201573408771 [12] .empty .empty))) (.node 2201573425156 [31,82] (.node 2201573416966 [13] (.node 2201573416963 [76] (.node 2201573416960 [5] .empty .empty) .empty) (.node 2201573425153 [39] .empty .empty)) (.node 2201573433344 [5] (.node 2201573425159 [3] .empty .empty) (.node 2201573433347 [66] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk19 : LaneHints := (.node 2201707610114 [6] (.node 2201573449735 [3] (.node 2201573441542 [49] (.node 2201573441539 [13] (.node 2201573441536 [5] .empty .empty) .empty) (.node 2201573449729 [39] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457920 [5] .empty .empty) (.node 2201573457926 [66] .empty .empty))) (.node 2201707618310 [6] (.node 2201707618304 [5] (.node 2201707610120 [71] (.node 2201707610117 [13] .empty .empty) .empty) (.node 2201707618307 [31,69] .empty .empty)) (.node 2201707626501 [68,87] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk20 : LaneHints := .node 2201573433350 [12] residueSplitUniformBenchRoot07R024P01HintChunk18 residueSplitUniformBenchRoot07R024P01HintChunk19
private def residueSplitUniformBenchRoot07R024P01HintChunk21 : LaneHints := .node 2201506349056 [5] residueSplitUniformBenchRoot07R024P01HintChunk17 residueSplitUniformBenchRoot07R024P01HintChunk20
private def residueSplitUniformBenchRoot07R024P01HintChunk22 : LaneHints := (.node 2201707659272 [13] (.node 2201707651074 [36] (.node 2201707642880 [5] (.node 2201707634696 [6] (.node 2201707634693 [46] .empty .empty) .empty) (.node 2201707642886 [6] .empty .empty)) (.node 2201707659266 [45] (.node 2201707651080 [45] (.node 2201707651077 [6] .empty .empty) .empty) (.node 2201707659269 [6] .empty .empty))) (.node 2201707675653 [36] (.node 2201707667462 [6] (.node 2201707667459 [86,77] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675650 [46] .empty .empty)) (.node 2201774718976 [5] (.node 2201707675656 [6] .empty .empty) (.node 2201774718979 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk23 : LaneHints := (.node 2201774743558 [13] (.node 2201774735364 [12] (.node 2201774727174 [3] (.node 2201774727171 [31,41] (.node 2201774727168 [5] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743552 [5] (.node 2201774735367 [35] .empty .empty) (.node 2201774743555 [49,41] .empty .empty))) (.node 2201774759940 [12] (.node 2201774751750 [50] (.node 2201774751747 [3] (.node 2201774751744 [5] .empty .empty) .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774768128 [5] (.node 2201774759943 [35] .empty .empty) (.node 2201774768131 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk24 : LaneHints := .node 2201774718982 [12] residueSplitUniformBenchRoot07R024P01HintChunk22 residueSplitUniformBenchRoot07R024P01HintChunk23
private def residueSplitUniformBenchRoot07R024P01HintChunk25 : LaneHints := (.node 2201908936712 [6] (.node 2201774784516 [12] (.node 2201774776326 [50] (.node 2201774776323 [31,81] (.node 2201774776320 [5] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936706 [45] (.node 2201774784519 [35] .empty .empty) (.node 2201908936709 [3] .empty .empty))) (.node 2201908953091 [6] (.node 2201908944904 [45] (.node 2201908944901 [6] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961282 [6] (.node 2201908953094 [55,47] .empty .empty) (.node 2201908961285 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk26 : LaneHints := (.node 2201908985864 [47] (.node 2201908977667 [6] (.node 2201908969480 [3] (.node 2201908969477 [68,71] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985858 [3] (.node 2201908977670 [55,47] .empty .empty) (.node 2201908985861 [6] .empty .empty))) (.node 2201909002243 [6] (.node 2201908994056 [6] (.node 2201908994053 [3] (.node 2201908994050 [46] .empty .empty) .empty) (.node 2201909002240 [5] .empty .empty)) (.node 2201976045568 [5] (.node 2201909002246 [55,47] .empty .empty) (.node 2201976045571 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk27 : LaneHints := .node 2201908961288 [3] residueSplitUniformBenchRoot07R024P01HintChunk25 residueSplitUniformBenchRoot07R024P01HintChunk26
private def residueSplitUniformBenchRoot07R024P01HintChunk28 : LaneHints := .node 2201774768134 [49,41] residueSplitUniformBenchRoot07R024P01HintChunk24 residueSplitUniformBenchRoot07R024P01HintChunk27
private def residueSplitUniformBenchRoot07R024P01HintChunk29 : LaneHints := .node 2201707634690 [13] residueSplitUniformBenchRoot07R024P01HintChunk21 residueSplitUniformBenchRoot07R024P01HintChunk28
private def residueSplitUniformBenchRoot07R024P01HintChunk30 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot07R024P01HintChunk14 residueSplitUniformBenchRoot07R024P01HintChunk29
private def residueSplitUniformBenchRoot07R024P01HintChunk31 : LaneHints := (.node 2201976078337 [12] (.node 2201976061955 [3] (.node 2201976053767 [35] (.node 2201976053764 [3] (.node 2201976053761 [12] .empty .empty) .empty) (.node 2201976061952 [5] .empty .empty)) (.node 2201976070147 [13] (.node 2201976070144 [5] (.node 2201976061958 [12] .empty .empty) .empty) (.node 2201976070150 [41] .empty .empty))) (.node 2201976086534 [3] (.node 2201976086528 [5] (.node 2201976078343 [35] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086531 [50] .empty .empty)) (.node 2201976094723 [41] (.node 2201976094720 [5] .empty .empty) (.node 2201976094726 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk32 : LaneHints := (.node 2202110271488 [5] (.node 2201976111110 [31,66] (.node 2201976111104 [5] (.node 2201976102919 [35] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111107 [12] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263298 [13] .empty .empty) (.node 2202110263304 [3] .empty .empty))) (.node 2202110279688 [3] (.node 2202110279682 [36] (.node 2202110271494 [39,61,62,63] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110279685 [6] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [6] .empty .empty) (.node 2202110287880 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk33 : LaneHints := .node 2201976102913 [12] residueSplitUniformBenchRoot07R024P01HintChunk31 residueSplitUniformBenchRoot07R024P01HintChunk32
private def residueSplitUniformBenchRoot07R024P01HintChunk34 : LaneHints := (.node 2202110320643 [3] (.node 2202110304264 [6] (.node 2202110304258 [3] (.node 2202110296070 [39,61,62,63,77] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304261 [36] .empty .empty)) (.node 2202110312456 [6] (.node 2202110312453 [13] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110320640 [5] .empty .empty))) (.node 2202177372160 [5] (.node 2202110328837 [3] (.node 2202110328834 [6] (.node 2202110320646 [31,69,39,61,62,63] .empty .empty) .empty) (.node 2202110328840 [36] .empty .empty)) (.node 2202177380352 [5] (.node 2202177372163 [49,76] .empty .empty) (.node 2202177380355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk35 : LaneHints := (.node 2202177413121 [39] (.node 2202177396742 [49] (.node 2202177396736 [5] (.node 2202177388551 [3] (.node 2202177388545 [39] .empty .empty) .empty) (.node 2202177396739 [13] .empty .empty)) (.node 2202177404931 [66] (.node 2202177404928 [5] .empty .empty) (.node 2202177404934 [12] .empty .empty))) (.node 2202177421318 [13] (.node 2202177421312 [5] (.node 2202177413127 [3] (.node 2202177413124 [31,82] .empty .empty) .empty) (.node 2202177421315 [76] .empty .empty)) (.node 2202177429507 [12] (.node 2202177429504 [5] .empty .empty) (.node 2202177429510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk36 : LaneHints := .node 2202177380358 [66] residueSplitUniformBenchRoot07R024P01HintChunk34 residueSplitUniformBenchRoot07R024P01HintChunk35
private def residueSplitUniformBenchRoot07R024P01HintChunk37 : LaneHints := .node 2202110296064 [5] residueSplitUniformBenchRoot07R024P01HintChunk33 residueSplitUniformBenchRoot07R024P01HintChunk36
private def residueSplitUniformBenchRoot07R024P01HintChunk38 : LaneHints := (.node 3300615323660 [14] (.node 3300615299093 [17] (.node 3300615299075 [4] (.node 2202177437703 [3] (.node 2202177437700 [50] .empty .empty) .empty) (.node 3300615299084 [2] .empty .empty)) (.node 3300615315479 [78] (.node 3300615315470 [32] (.node 3300615315461 [20] .empty .empty) .empty) (.node 3300615323651 [19,29,64,65] .empty .empty))) (.node 3300615389189 [10] (.node 3300615372812 [2] (.node 3300615372803 [19,29,14] (.node 3300615323669 [2] .empty .empty) .empty) (.node 3300615372821 [4] .empty .empty)) (.node 3300615389207 [20] (.node 3300615389198 [32] .empty .empty) (.node 3300615397379 [19,29,58] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk39 : LaneHints := (.node 3300615471116 [14] (.node 3300615462917 [79] (.node 3300615446540 [4] (.node 3300615446531 [19,29,14] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615446549 [17] .empty .empty)) (.node 3300615462935 [10] (.node 3300615462926 [20] .empty .empty) (.node 3300615471107 [18] .empty .empty))) (.node 3301017976838 [10] (.node 3301017927695 [11] (.node 3301017927686 [2] (.node 3300615471125 [2] .empty .empty) .empty) (.node 3301017927704 [10] .empty .empty)) (.node 3301017976856 [11] (.node 3301017976847 [4] .empty .empty) (.node 3301018001414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk40 : LaneHints := .node 3300615397388 [18] residueSplitUniformBenchRoot07R024P01HintChunk38 residueSplitUniformBenchRoot07R024P01HintChunk39
private def residueSplitUniformBenchRoot07R024P01HintChunk41 : LaneHints := (.node 3301018124303 [2] (.node 3301018075142 [2] (.node 3301018050575 [2] (.node 3301018050566 [4] (.node 3301018001432 [18] .empty .empty) .empty) (.node 3301018050584 [11] .empty .empty)) (.node 3301018075160 [10] (.node 3301018075151 [18] .empty .empty) (.node 3301018124294 [10] .empty .empty))) (.node 3301085069318 [10] (.node 3301085020175 [8] (.node 3301085020166 [25] (.node 3301018124312 [4] .empty .empty) .empty) (.node 3301085020184 [26] .empty .empty)) (.node 3301085069336 [21] (.node 3301085069327 [40] .empty .empty) (.node 3301085077508 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk42 : LaneHints := (.node 3301085151245 [44] (.node 3301085143046 [40] (.node 3301085093903 [26] (.node 3301085093894 [8] (.node 3301085077526 [8] .empty .empty) .empty) (.node 3301085093912 [25] .empty .empty)) (.node 3301085143064 [10] (.node 3301085143055 [21] .empty .empty) (.node 3301085151236 [42] .empty .empty))) (.node 3301085216774 [21] (.node 3301085167631 [25] (.node 3301085167622 [26] (.node 3301085151254 [8] .empty .empty) .empty) (.node 3301085167640 [8] .empty .empty)) (.node 3301085216792 [40] (.node 3301085216783 [10] .empty .empty) (.node 3301085224964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk43 : LaneHints := .node 3301085077517 [4] residueSplitUniformBenchRoot07R024P01HintChunk41 residueSplitUniformBenchRoot07R024P01HintChunk42
private def residueSplitUniformBenchRoot07R024P01HintChunk44 : LaneHints := .node 3301018001423 [11] residueSplitUniformBenchRoot07R024P01HintChunk40 residueSplitUniformBenchRoot07R024P01HintChunk43
private def residueSplitUniformBenchRoot07R024P01HintChunk45 : LaneHints := .node 2202177437697 [31,39] residueSplitUniformBenchRoot07R024P01HintChunk37 residueSplitUniformBenchRoot07R024P01HintChunk44
private def residueSplitUniformBenchRoot07R024P01HintChunk46 : LaneHints := (.node 3301219270677 [4] (.node 3301219254277 [20] (.node 3301219246092 [2] (.node 3301219246083 [14] (.node 3301085224982 [8] .empty .empty) .empty) (.node 3301219246101 [17] .empty .empty)) (.node 3301219270659 [2] (.node 3301219254295 [4] (.node 3301219254286 [32] .empty .empty) .empty) (.node 3301219270668 [33,34,48] .empty .empty))) (.node 3301219328014 [20] (.node 3301219319829 [17] (.node 3301219319820 [2] (.node 3301219319811 [14] .empty .empty) .empty) (.node 3301219328005 [11] .empty .empty)) (.node 3301219344387 [4] (.node 3301219328023 [4] .empty .empty) (.node 3301219344396 [33,34,48,75] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk47 : LaneHints := (.node 3301219418133 [17] (.node 3301219401742 [32] (.node 3301219393557 [17] (.node 3301219393548 [2] (.node 3301219393539 [18] .empty .empty) .empty) (.node 3301219401733 [80] .empty .empty)) (.node 3301219418115 [2] (.node 3301219401751 [20] .empty .empty) (.node 3301219418124 [4] .empty .empty))) (.node 3301621948431 [14] (.node 3301621899288 [33,34,14] (.node 3301621899279 [10] (.node 3301621899270 [4] .empty .empty) .empty) (.node 3301621948422 [10] .empty .empty)) (.node 3301621972998 [2] (.node 3301621948440 [2] .empty .empty) (.node 3301621973007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk48 : LaneHints := .node 3301219344405 [17] residueSplitUniformBenchRoot07R024P01HintChunk46 residueSplitUniformBenchRoot07R024P01HintChunk47
private def residueSplitUniformBenchRoot07R024P01HintChunk49 : LaneHints := (.node 3301622095896 [2] (.node 3301622046735 [10] (.node 3301622022168 [2] (.node 3301622022159 [14] (.node 3301622022150 [18] .empty .empty) .empty) (.node 3301622046726 [2] .empty .empty)) (.node 3301622095878 [10] (.node 3301622046744 [4] .empty .empty) (.node 3301622095887 [18] .empty .empty))) (.node 3301689016333 [8] (.node 3301688999960 [25] (.node 3301688999951 [26] (.node 3301688999942 [8] .empty .empty) .empty) (.node 3301689016324 [42] .empty .empty)) (.node 3301689024518 [40] (.node 3301689016342 [43] .empty .empty) (.node 3301689024527 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk50 : LaneHints := (.node 3301689098264 [11] (.node 3301689090061 [8] (.node 3301689073688 [26] (.node 3301689073679 [8] (.node 3301689073670 [25] .empty .empty) .empty) (.node 3301689090052 [4] .empty .empty)) (.node 3301689098246 [21] (.node 3301689090070 [43] .empty .empty) (.node 3301689098255 [40] .empty .empty))) (.node 3301689163789 [8] (.node 3301689147416 [8] (.node 3301689147407 [25] (.node 3301689147398 [26] .empty .empty) .empty) (.node 3301689163780 [42] .empty .empty)) (.node 3301689171974 [11] (.node 3301689163798 [4] .empty .empty) (.node 3301689171983 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk51 : LaneHints := .node 3301689024536 [21] residueSplitUniformBenchRoot07R024P01HintChunk49 residueSplitUniformBenchRoot07R024P01HintChunk50
private def residueSplitUniformBenchRoot07R024P01HintChunk52 : LaneHints := .node 3301621973016 [33,34,14] residueSplitUniformBenchRoot07R024P01HintChunk48 residueSplitUniformBenchRoot07R024P01HintChunk51
private def residueSplitUniformBenchRoot07R024P01HintChunk53 : LaneHints := (.node 3301823332355 [33,34,48,64,75] (.node 3301823275022 [20] (.node 3301823258645 [4] (.node 3301823258636 [19,29,14] (.node 3301823258627 [33,34,48,64,84] .empty .empty) .empty) (.node 3301823275013 [4] .empty .empty)) (.node 3301823283212 [18] (.node 3301823283203 [2] (.node 3301823275031 [11] .empty .empty) .empty) (.node 3301823283221 [17] .empty .empty))) (.node 3301823348759 [10] (.node 3301823348741 [20] (.node 3301823332373 [2] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823348750 [32] .empty .empty)) (.node 3301823356940 [19,29,65] (.node 3301823356931 [2] .empty .empty) (.node 3301823356949 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk54 : LaneHints := (.node 3302225887238 [11] (.node 3301823422487 [20] (.node 3301823422469 [4] (.node 3301823406101 [2] (.node 3301823406092 [19,29,14] .empty .empty) .empty) (.node 3301823422478 [32] .empty .empty)) (.node 3301823430668 [19,29,58] (.node 3301823430659 [2] .empty .empty) (.node 3301823430677 [17] .empty .empty))) (.node 3302225936408 [2] (.node 3302225936390 [4] (.node 3302225887256 [18] (.node 3302225887247 [2] .empty .empty) .empty) (.node 3302225936399 [11] .empty .empty)) (.node 3302225960975 [2] (.node 3302225960966 [11] .empty .empty) (.node 3302225960984 [19,65] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk55 : LaneHints := .node 3301823406083 [4] residueSplitUniformBenchRoot07R024P01HintChunk53 residueSplitUniformBenchRoot07R024P01HintChunk54
private def residueSplitUniformBenchRoot07R024P01HintChunk56 : LaneHints := (.node 3302292979718 [26] (.node 3302226034712 [19,58] (.node 3302226034694 [18] (.node 3302226010136 [4] (.node 3302226010127 [11] .empty .empty) .empty) (.node 3302226034703 [2] .empty .empty)) (.node 3302226083855 [4] (.node 3302226083846 [70] .empty .empty) (.node 3302226083864 [2] .empty .empty))) (.node 3302293028888 [10] (.node 3302293028870 [21] (.node 3302292979736 [8] (.node 3302292979727 [25] .empty .empty) .empty) (.node 3302293028879 [11] .empty .empty)) (.node 3302293037069 [44] (.node 3302293037060 [8] .empty .empty) (.node 3302293037078 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk57 : LaneHints := (.node 3302293127174 [8] (.node 3302293102616 [21] (.node 3302293102598 [11] (.node 3302293053464 [26] (.node 3302293053455 [8] .empty .empty) .empty) (.node 3302293102607 [10] .empty .empty)) (.node 3302293110797 [4] (.node 3302293110788 [8] .empty .empty) (.node 3302293110806 [43] .empty .empty))) (.node 3302293176344 [11] (.node 3302293176326 [10] (.node 3302293127192 [25] (.node 3302293127183 [26] .empty .empty) .empty) (.node 3302293176335 [21] .empty .empty)) (.node 3302293184525 [44] (.node 3302293184516 [8] .empty .empty) (.node 3302293184534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk58 : LaneHints := .node 3302293053446 [25] residueSplitUniformBenchRoot07R024P01HintChunk56 residueSplitUniformBenchRoot07R024P01HintChunk57
private def residueSplitUniformBenchRoot07R024P01HintChunk59 : LaneHints := .node 3302226010118 [70] residueSplitUniformBenchRoot07R024P01HintChunk55 residueSplitUniformBenchRoot07R024P01HintChunk58
private def residueSplitUniformBenchRoot07R024P01HintChunk60 : LaneHints := .node 3301689171992 [40] residueSplitUniformBenchRoot07R024P01HintChunk52 residueSplitUniformBenchRoot07R024P01HintChunk59
private def residueSplitUniformBenchRoot07R024P01HintChunk61 : LaneHints := .node 3301085224973 [44] residueSplitUniformBenchRoot07R024P01HintChunk45 residueSplitUniformBenchRoot07R024P01HintChunk60
private def residueSplitUniformBenchRoot07R024P01HintChunk62 : LaneHints := .node 2201976045574 [13] residueSplitUniformBenchRoot07R024P01HintChunk30 residueSplitUniformBenchRoot07R024P01HintChunk61
private def residueSplitUniformBenchRoot07R024P01HintChunk63 : LaneHints := (.node 3302427279372 [18] (.node 3302427213847 [10] (.node 3302427213829 [79] (.node 3302427205653 [2] (.node 3302427205644 [14] .empty .empty) .empty) (.node 3302427213838 [20] .empty .empty)) (.node 3302427230229 [17] (.node 3302427230220 [4] (.node 3302427230211 [19,29,14] .empty .empty) .empty) (.node 3302427279363 [19,29,58] .empty .empty))) (.node 3302427303939 [19,29,14] (.node 3302427287566 [32] (.node 3302427287557 [10] (.node 3302427279381 [2] .empty .empty) .empty) (.node 3302427287575 [20] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [2] .empty .empty) (.node 3302427353091 [19,29,64,65] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk64 : LaneHints := (.node 3302829858831 [2] (.node 3302427377667 [4] (.node 3302427361294 [32] (.node 3302427361285 [20] (.node 3302427353109 [2] .empty .empty) .empty) (.node 3302427361303 [78] .empty .empty)) (.node 3302427377685 [17] (.node 3302427377676 [2] .empty .empty) (.node 3302829858822 [10] .empty .empty))) (.node 3302829932550 [4] (.node 3302829907983 [18] (.node 3302829907974 [2] (.node 3302829858840 [4] .empty .empty) .empty) (.node 3302829907992 [10] .empty .empty)) (.node 3302829932568 [11] (.node 3302829932559 [2] .empty .empty) (.node 3302829981702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk65 : LaneHints := .node 3302427353100 [14] residueSplitUniformBenchRoot07R024P01HintChunk63 residueSplitUniformBenchRoot07R024P01HintChunk64
private def residueSplitUniformBenchRoot07R024P01HintChunk66 : LaneHints := (.node 3302896959512 [26] (.node 3302830055430 [2] (.node 3302830006287 [4] (.node 3302830006278 [10] (.node 3302829981720 [18] .empty .empty) .empty) (.node 3302830006296 [11] .empty .empty)) (.node 3302896959494 [25] (.node 3302830055448 [10] (.node 3302830055439 [11] .empty .empty) .empty) (.node 3302896959503 [8] .empty .empty))) (.node 3302896984079 [10] (.node 3302896975894 [8] (.node 3302896975885 [44] (.node 3302896975876 [4] .empty .empty) .empty) (.node 3302896984070 [21] .empty .empty)) (.node 3302897033222 [26] (.node 3302896984088 [40] .empty .empty) (.node 3302897033231 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk67 : LaneHints := (.node 3302897106968 [25] (.node 3302897057807 [21] (.node 3302897049622 [8] (.node 3302897049613 [44] (.node 3302897049604 [42] .empty .empty) .empty) (.node 3302897057798 [40] .empty .empty)) (.node 3302897106950 [8] (.node 3302897057816 [10] .empty .empty) (.node 3302897106959 [26] .empty .empty))) (.node 3302897131535 [40] (.node 3302897123350 [8] (.node 3302897123341 [4] (.node 3302897123332 [42] .empty .empty) .empty) (.node 3302897131526 [10] .empty .empty)) (.node 3303031218179 [2] (.node 3302897131544 [21] .empty .empty) (.node 3303031218188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk68 : LaneHints := .node 3302897033240 [8] residueSplitUniformBenchRoot07R024P01HintChunk66 residueSplitUniformBenchRoot07R024P01HintChunk67
private def residueSplitUniformBenchRoot07R024P01HintChunk69 : LaneHints := .node 3302829981711 [11] residueSplitUniformBenchRoot07R024P01HintChunk65 residueSplitUniformBenchRoot07R024P01HintChunk68
private def residueSplitUniformBenchRoot07R024P01HintChunk70 : LaneHints := (.node 3303031308293 [11] (.node 3303031242764 [2] (.node 3303031234583 [20] (.node 3303031234574 [32] (.node 3303031234565 [80] .empty .empty) .empty) (.node 3303031242755 [18] .empty .empty)) (.node 3303031291916 [33,34,48,75] (.node 3303031291907 [4] (.node 3303031242773 [17] .empty .empty) .empty) (.node 3303031291925 [17] .empty .empty))) (.node 3303031316501 [17] (.node 3303031316483 [14] (.node 3303031308311 [4] (.node 3303031308302 [20] .empty .empty) .empty) (.node 3303031316492 [2] .empty .empty)) (.node 3303031365644 [33,34,48] (.node 3303031365635 [2] .empty .empty) (.node 3303031365653 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk71 : LaneHints := (.node 3303433895942 [2] (.node 3303031390229 [17] (.node 3303031390211 [14] (.node 3303031382039 [4] (.node 3303031382030 [32] .empty .empty) .empty) (.node 3303031390220 [2] .empty .empty)) (.node 3303433846799 [18] (.node 3303433846790 [10] .empty .empty) (.node 3303433846808 [2] .empty .empty))) (.node 3303433920536 [2] (.node 3303433920518 [18] (.node 3303433895960 [4] (.node 3303433895951 [10] .empty .empty) .empty) (.node 3303433920527 [14] .empty .empty)) (.node 3303433969679 [4] (.node 3303433969670 [2] .empty .empty) (.node 3303433969688 [33,34,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk72 : LaneHints := .node 3303031382021 [20] residueSplitUniformBenchRoot07R024P01HintChunk70 residueSplitUniformBenchRoot07R024P01HintChunk71
private def residueSplitUniformBenchRoot07R024P01HintChunk73 : LaneHints := (.node 3303500988422 [11] (.node 3303434043416 [33,34,14] (.node 3303434043398 [4] (.node 3303433994264 [2] (.node 3303433994255 [14] .empty .empty) .empty) (.node 3303434043407 [10] .empty .empty)) (.node 3303500939279 [26] (.node 3303500939270 [8] .empty .empty) (.node 3303500939288 [25] .empty .empty))) (.node 3303500996630 [4] (.node 3303500996612 [42] (.node 3303500988440 [40] (.node 3303500988431 [21] .empty .empty) .empty) (.node 3303500996621 [8] .empty .empty)) (.node 3303501013007 [25] (.node 3303501012998 [26] .empty .empty) (.node 3303501013016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk74 : LaneHints := (.node 3303501135878 [40] (.node 3303501070358 [43] (.node 3303501070340 [4] (.node 3303501062168 [11] (.node 3303501062159 [40] .empty .empty) .empty) (.node 3303501070349 [8] .empty .empty)) (.node 3303501086735 [8] (.node 3303501086726 [25] .empty .empty) (.node 3303501086744 [26] .empty .empty))) (.node 3303501144086 [43] (.node 3303501144068 [42] (.node 3303501135896 [21] (.node 3303501135887 [11] .empty .empty) .empty) (.node 3303501144077 [8] .empty .empty)) (.node 3303635165196 [19,29,58] (.node 3303635165187 [2] .empty .empty) (.node 3303635165205 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk75 : LaneHints := .node 3303501062150 [21] residueSplitUniformBenchRoot07R024P01HintChunk73 residueSplitUniformBenchRoot07R024P01HintChunk74
private def residueSplitUniformBenchRoot07R024P01HintChunk76 : LaneHints := .node 3303433994246 [10] residueSplitUniformBenchRoot07R024P01HintChunk72 residueSplitUniformBenchRoot07R024P01HintChunk75
private def residueSplitUniformBenchRoot07R024P01HintChunk77 : LaneHints := .node 3303031218197 [17] residueSplitUniformBenchRoot07R024P01HintChunk69 residueSplitUniformBenchRoot07R024P01HintChunk76
private def residueSplitUniformBenchRoot07R024P01HintChunk78 : LaneHints := (.node 3303635247118 [32] (.node 3303635189781 [2] (.node 3303635189763 [4] (.node 3303635173399 [20] (.node 3303635173390 [32] .empty .empty) .empty) (.node 3303635189772 [19,29,14] .empty .empty)) (.node 3303635238933 [17] (.node 3303635238924 [19,29,65] (.node 3303635238915 [2] .empty .empty) .empty) (.node 3303635247109 [20] .empty .empty))) (.node 3303635312643 [2] (.node 3303635263500 [4] (.node 3303635263491 [33,34,48,64,75] (.node 3303635247127 [10] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635312661 [17] (.node 3303635312652 [18] .empty .empty) (.node 3303635320837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk79 : LaneHints := (.node 3304037867535 [2] (.node 3304037818374 [70] (.node 3303635337228 [19,29,14] (.node 3303635337219 [33,34,48,64,84] (.node 3303635320855 [11] .empty .empty) .empty) (.node 3303635337237 [4] .empty .empty)) (.node 3304037818392 [2] (.node 3304037818383 [4] .empty .empty) (.node 3304037867526 [18] .empty .empty))) (.node 3304037941254 [11] (.node 3304037892111 [11] (.node 3304037892102 [70] (.node 3304037867544 [19,58] .empty .empty) .empty) (.node 3304037892120 [4] .empty .empty)) (.node 3304037941272 [19,65] (.node 3304037941263 [2] .empty .empty) (.node 3304037965830 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk80 : LaneHints := .node 3303635320846 [20] residueSplitUniformBenchRoot07R024P01HintChunk78 residueSplitUniformBenchRoot07R024P01HintChunk79
private def residueSplitUniformBenchRoot07R024P01HintChunk81 : LaneHints := (.node 3304104935437 [44] (.node 3304104919046 [26] (.node 3304038014991 [2] (.node 3304038014982 [11] (.node 3304037965848 [2] .empty .empty) .empty) (.node 3304038015000 [18] .empty .empty)) (.node 3304104919064 [8] (.node 3304104919055 [25] .empty .empty) (.node 3304104935428 [8] .empty .empty))) (.node 3304104992774 [8] (.node 3304104943631 [21] (.node 3304104943622 [10] (.node 3304104935446 [4] .empty .empty) .empty) (.node 3304104943640 [11] .empty .empty)) (.node 3304104992792 [25] (.node 3304104992783 [26] .empty .empty) (.node 3304105009156 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk82 : LaneHints := (.node 3304105082893 [44] (.node 3304105066502 [25] (.node 3304105017359 [10] (.node 3304105017350 [11] (.node 3304105009174 [43] .empty .empty) .empty) (.node 3304105017368 [21] .empty .empty)) (.node 3304105066520 [26] (.node 3304105066511 [8] .empty .empty) (.node 3304105082884 [8] .empty .empty))) (.node 4400730898444 [52,73,74] (.node 3304105091087 [11] (.node 3304105091078 [21] (.node 3304105082902 [43] .empty .empty) .empty) (.node 3304105091096 [10] .empty .empty)) (.node 4400730898498 [16] (.node 4400730898471 [9] .empty .empty) (.node 4400730972172 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk83 : LaneHints := .node 3304105009165 [4] residueSplitUniformBenchRoot07R024P01HintChunk81 residueSplitUniformBenchRoot07R024P01HintChunk82
private def residueSplitUniformBenchRoot07R024P01HintChunk84 : LaneHints := .node 3304037965839 [11] residueSplitUniformBenchRoot07R024P01HintChunk80 residueSplitUniformBenchRoot07R024P01HintChunk83
private def residueSplitUniformBenchRoot07R024P01HintChunk85 : LaneHints := (.node 4400731340866 [16] (.node 4400731193356 [38] (.node 4400731119655 [9] (.node 4400731119628 [52,72] (.node 4400730972226 [9] .empty .empty) .empty) (.node 4400731119682 [37] .empty .empty)) (.node 4400731340812 [37] (.node 4400731193410 [9] (.node 4400731193383 [51] .empty .empty) .empty) (.node 4400731340839 [9] .empty .empty))) (.node 4402542919746 [38] (.node 4400731414594 [9] (.node 4400731414567 [38] (.node 4400731414540 [16] .empty .empty) .empty) (.node 4402542919719 [9] .empty .empty)) (.node 4402542993447 [37] (.node 4402542993420 [9] .empty .empty) (.node 4402542993474 [52,72,85] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk86 : LaneHints := (.node 4402543435815 [16] (.node 4402543362060 [38] (.node 4402543214631 [16] (.node 4402543214604 [9] (.node 4402543140930 [16] .empty .empty) .empty) (.node 4402543214658 [52,73,74] .empty .empty)) (.node 4402543362114 [16] (.node 4402543362087 [9] .empty .empty) (.node 4402543435788 [9] .empty .empty))) (.node 4404354850828 [9] (.node 4404354777127 [51] (.node 4404354777100 [37] (.node 4402543435842 [37] .empty .empty) .empty) (.node 4404354777154 [9] .empty .empty)) (.node 4404354998284 [16] (.node 4404354850855 [38] .empty .empty) (.node 4404354998311 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk87 : LaneHints := .node 4402543140903 [9] residueSplitUniformBenchRoot07R024P01HintChunk85 residueSplitUniformBenchRoot07R024P01HintChunk86
private def residueSplitUniformBenchRoot07R024P01HintChunk88 : LaneHints := (.node 4406166798348 [16] (.node 4404355219495 [51] (.node 4404355072066 [38] (.node 4404355072039 [16] (.node 4404355072012 [9] .empty .empty) .empty) (.node 4404355219468 [16] .empty .empty)) (.node 4404355293196 [9] (.node 4404355219522 [9] .empty .empty) (.node 4404355293223 [16] .empty .empty))) (.node 4406166872130 [16] (.node 4406166872076 [37] (.node 4406166798402 [9] (.node 4406166798375 [38] .empty .empty) .empty) (.node 4406166872103 [9] .empty .empty)) (.node 4406167019559 [51] (.node 4406167019532 [38] .empty .empty) (.node 4406167019586 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk89 : LaneHints := (.node 4407978655756 [9] (.node 4406167240770 [9] (.node 4406167240716 [16] (.node 4406167093314 [37] (.node 4406167093287 [9] .empty .empty) .empty) (.node 4406167240743 [51] .empty .empty)) (.node 4406167314471 [9] (.node 4406167314444 [52,73,74] .empty .empty) (.node 4406167314498 [16] .empty .empty))) (.node 4407978729538 [16] (.node 4407978729484 [38] (.node 4407978655810 [37] (.node 4407978655783 [16] .empty .empty) .empty) (.node 4407978729511 [9] .empty .empty)) (.node 4407978876967 [16] (.node 4407978876940 [9] .empty .empty) (.node 4407978876994 [52,73,74] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk90 : LaneHints := .node 4406167093260 [52,72] residueSplitUniformBenchRoot07R024P01HintChunk88 residueSplitUniformBenchRoot07R024P01HintChunk89
private def residueSplitUniformBenchRoot07R024P01HintChunk91 : LaneHints := .node 4404354998338 [9] residueSplitUniformBenchRoot07R024P01HintChunk87 residueSplitUniformBenchRoot07R024P01HintChunk90
private def residueSplitUniformBenchRoot07R024P01HintChunk92 : LaneHints := .node 4400730972199 [51] residueSplitUniformBenchRoot07R024P01HintChunk84 residueSplitUniformBenchRoot07R024P01HintChunk91
private def residueSplitUniformBenchRoot07R024P01HintChunk93 : LaneHints := .node 3303635173381 [4] residueSplitUniformBenchRoot07R024P01HintChunk77 residueSplitUniformBenchRoot07R024P01HintChunk92
private def residueSplitUniformBenchRoot07R024P01HintChunk94 : LaneHints := (.node 4409790750759 [51] (.node 4407979171879 [9] (.node 4407979098151 [37] (.node 4407979098124 [9] (.node 4407978950722 [16] .empty .empty) .empty) (.node 4407979098178 [52,72,85] .empty .empty)) (.node 4409790677031 [16] (.node 4409790677004 [9] (.node 4407979171906 [38] .empty .empty) .empty) (.node 4409790750732 [16] .empty .empty))) (.node 4409790971916 [16] (.node 4409790898215 [16] (.node 4409790898188 [9] (.node 4409790750786 [9] .empty .empty) .empty) (.node 4409790898242 [38] .empty .empty)) (.node 4409790971970 [9] (.node 4409790971943 [37] .empty .empty) (.node 4409791119372 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk95 : LaneHints := (.node 5500243411118 [0] (.node 5500242747485 [1] (.node 4409791193154 [9] (.node 4409791193127 [51] (.node 4409791193100 [37] .empty .empty) .empty) (.node 5500242747404 [28] .empty .empty)) (.node 5500243410956 [28] (.node 5500242747566 [0] .empty .empty) (.node 5500243411037 [1] .empty .empty))) (.node 5502054547549 [0] (.node 5500244074670 [0] (.node 5500244074589 [1] (.node 5500244074508 [28] .empty .empty) .empty) (.node 5502054547468 [1] .empty .empty)) (.node 5502054768652 [0] (.node 5502054547630 [30] .empty .empty) (.node 5502054768733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk96 : LaneHints := .node 4409791119399 [38] residueSplitUniformBenchRoot07R024P01HintChunk94 residueSplitUniformBenchRoot07R024P01HintChunk95
private def residueSplitUniformBenchRoot07R024P01HintChunk97 : LaneHints := (.node 5502056095756 [0] (.node 5502055432285 [28] (.node 5502055211182 [30] (.node 5502055211101 [0] (.node 5502055211020 [1] .empty .empty) .empty) (.node 5502055432204 [7] .empty .empty)) (.node 5502055874653 [0] (.node 5502055874572 [1] (.node 5502055432366 [1] .empty .empty) .empty) (.node 5502055874734 [30] .empty .empty))) (.node 5503866478820 [15] (.node 5503866478658 [1] (.node 5502056095918 [7] (.node 5502056095837 [28] .empty .empty) .empty) (.node 5503866478739 [0] .empty .empty)) (.node 5503866921107 [15] (.node 5503866921026 [0] .empty .empty) (.node 5503866921188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk98 : LaneHints := (.node 5503868248130 [0] (.node 5503867584740 [1] (.node 5503867584578 [7] (.node 5503867142372 [15] (.node 5503867142291 [0] .empty .empty) .empty) (.node 5503867584659 [59] .empty .empty)) (.node 5503867805843 [0] (.node 5503867805762 [1] .empty .empty) (.node 5503867805924 [15] .empty .empty))) (.node 5505678721198 [27] (.node 5505678721036 [1] (.node 5503868248292 [1] (.node 5503868248211 [7] .empty .empty) .empty) (.node 5505678721117 [0] .empty .empty)) (.node 5505679384669 [0] (.node 5505679384588 [1] .empty .empty) (.node 5505679384750 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk99 : LaneHints := .node 5503867142210 [1] residueSplitUniformBenchRoot07R024P01HintChunk97 residueSplitUniformBenchRoot07R024P01HintChunk98
private def residueSplitUniformBenchRoot07R024P01HintChunk100 : LaneHints := .node 5502054768814 [1] residueSplitUniformBenchRoot07R024P01HintChunk96 residueSplitUniformBenchRoot07R024P01HintChunk99
private def residueSplitUniformBenchRoot07R024P01HintChunk101 : LaneHints := (.node 5507491242077 [7] (.node 5507490578606 [0] (.node 5507490578444 [7] (.node 5505680048302 [27] (.node 5505680048221 [0] .empty .empty) .empty) (.node 5507490578525 [1] .empty .empty)) (.node 5507490799790 [1] (.node 5507490799709 [28] (.node 5507490799628 [0] .empty .empty) .empty) (.node 5507491241996 [27] .empty .empty))) (.node 5507491905548 [27] (.node 5507491463261 [28] (.node 5507491463180 [0] (.node 5507491242158 [0] .empty .empty) .empty) (.node 5507491463342 [1] .empty .empty)) (.node 5507491905710 [7] (.node 5507491905629 [1] .empty .empty) (.node 5507492126732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk102 : LaneHints := (.node 5509302968467 [7] (.node 5509302747202 [0] (.node 5509302304915 [1] (.node 5509302304834 [59] (.node 5507492126894 [1] .empty .empty) .empty) (.node 5509302304996 [7] .empty .empty)) (.node 5509302747364 [1] (.node 5509302747283 [15] .empty .empty) (.node 5509302968386 [15] .empty .empty))) (.node 5509303631938 [7] (.node 5509303410835 [15] (.node 5509303410754 [0] (.node 5509302968548 [0] .empty .empty) .empty) (.node 5509303410916 [1] .empty .empty)) (.node 5509303632100 [0] (.node 5509303632019 [1] .empty .empty) (.node 5509304074306 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk103 : LaneHints := .node 5507492126813 [28] residueSplitUniformBenchRoot07R024P01HintChunk101 residueSplitUniformBenchRoot07R024P01HintChunk102
private def residueSplitUniformBenchRoot07R024P01HintChunk104 : LaneHints := (.node 5511115710557 [30] (.node 5511115046924 [0] (.node 5511114383453 [30] (.node 5511114383372 [0] (.node 5509304074468 [1] .empty .empty) .empty) (.node 5511114383534 [1] .empty .empty)) (.node 5511115047086 [1] (.node 5511115047005 [30] .empty .empty) (.node 5511115710476 [0] .empty .empty))) (.node 5512926404620 [7] (.node 5512926183517 [1] (.node 5512926183436 [27] (.node 5511115710638 [1] .empty .empty) .empty) (.node 5512926183598 [0] .empty .empty)) (.node 5512926404782 [30] (.node 5512926404701 [0] .empty .empty) (.node 5512926846988 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk105 : LaneHints := (.node 5512927731805 [7] (.node 5512927510540 [27] (.node 5512927068253 [0] (.node 5512927068172 [1] (.node 5512926847150 [0] .empty .empty) .empty) (.node 5512927068334 [7] .empty .empty)) (.node 5512927510702 [0] (.node 5512927510621 [1] .empty .empty) (.node 5512927731724 [1] .empty .empty))) (.node 5514738556994 [1] (.node 5514738114707 [1] (.node 5514738114626 [15] (.node 5512927731886 [30] .empty .empty) .empty) (.node 5514738114788 [0] .empty .empty)) (.node 5514738557156 [59] (.node 5514738557075 [7] .empty .empty) (.node 5514738778178 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk106 : LaneHints := .node 5512926847069 [1] residueSplitUniformBenchRoot07R024P01HintChunk104 residueSplitUniformBenchRoot07R024P01HintChunk105
private def residueSplitUniformBenchRoot07R024P01HintChunk107 : LaneHints := .node 5509304074387 [15] residueSplitUniformBenchRoot07R024P01HintChunk103 residueSplitUniformBenchRoot07R024P01HintChunk106
private def residueSplitUniformBenchRoot07R024P01HintChunk108 : LaneHints := .node 5505680048140 [1] residueSplitUniformBenchRoot07R024P01HintChunk100 residueSplitUniformBenchRoot07R024P01HintChunk107
private def residueSplitUniformBenchRoot07R024P01HintChunk109 : LaneHints := (.node 5514739884260 [15] (.node 5514739441730 [15] (.node 5514739220627 [0] (.node 5514739220546 [1] (.node 5514738778340 [0] .empty .empty) .empty) (.node 5514739220708 [7] .empty .empty)) (.node 5514739884098 [7] (.node 5514739441892 [0] (.node 5514739441811 [1] .empty .empty) .empty) (.node 5514739884179 [0] .empty .empty))) (.node 5516551020637 [1] (.node 5516550357166 [0] (.node 5516550357085 [1] (.node 5516550357004 [28] .empty .empty) .empty) (.node 5516551020556 [28] .empty .empty)) (.node 5516551684108 [28] (.node 5516551020718 [0] .empty .empty) (.node 5516551684189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk110 : LaneHints := (.node 5518362878126 [1] (.node 5518362435677 [0] (.node 5518362214574 [7] (.node 5518362214493 [28] (.node 5518362214412 [0] .empty .empty) .empty) (.node 5518362435596 [1] .empty .empty)) (.node 5518362877964 [7] (.node 5518362435758 [30] .empty .empty) (.node 5518362878045 [28] .empty .empty))) (.node 5518363541597 [7] (.node 5518363099310 [30] (.node 5518363099229 [0] (.node 5518363099148 [1] .empty .empty) .empty) (.node 5518363541516 [0] .empty .empty)) (.node 5518363762700 [1] (.node 5518363541678 [1] .empty .empty) (.node 5518363762781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk111 : LaneHints := .node 5516551684270 [0] residueSplitUniformBenchRoot07R024P01HintChunk109 residueSplitUniformBenchRoot07R024P01HintChunk110
private def residueSplitUniformBenchRoot07R024P01HintChunk112 : LaneHints := (.node 5520174604516 [1] (.node 5520174383251 [0] (.node 5520173940964 [1] (.node 5520173940883 [7] (.node 5520173940802 [0] .empty .empty) .empty) (.node 5520174383170 [1] .empty .empty)) (.node 5520174604354 [7] (.node 5520174383332 [15] .empty .empty) (.node 5520174604435 [59] .empty .empty))) (.node 5520175267987 [15] (.node 5520175046884 [15] (.node 5520175046803 [0] (.node 5520175046722 [1] .empty .empty) .empty) (.node 5520175267906 [0] .empty .empty)) (.node 5520175710274 [1] (.node 5520175268068 [7] .empty .empty) (.node 5520175710355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk113 : LaneHints := (.node 5521987346606 [27] (.node 5521986682973 [0] (.node 5521986019502 [27] (.node 5521986019421 [0] (.node 5521986019340 [1] .empty .empty) .empty) (.node 5521986682892 [1] .empty .empty)) (.node 5521987346444 [1] (.node 5521986683054 [27] .empty .empty) (.node 5521987346525 [0] .empty .empty))) (.node 5523798040669 [1] (.node 5523797819566 [1] (.node 5523797819485 [28] (.node 5523797819404 [0] .empty .empty) .empty) (.node 5523798040588 [27] .empty .empty)) (.node 5523798482956 [0] (.node 5523798040750 [7] .empty .empty) (.node 5523798483037 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk114 : LaneHints := .node 5520175710436 [15] residueSplitUniformBenchRoot07R024P01HintChunk112 residueSplitUniformBenchRoot07R024P01HintChunk113
private def residueSplitUniformBenchRoot07R024P01HintChunk115 : LaneHints := .node 5518363762862 [30] residueSplitUniformBenchRoot07R024P01HintChunk111 residueSplitUniformBenchRoot07R024P01HintChunk114
private def residueSplitUniformBenchRoot07R024P01HintChunk116 : LaneHints := (.node 5525609750594 [0] (.node 5523799146589 [28] (.node 5523798704302 [0] (.node 5523798704221 [7] (.node 5523798704140 [27] .empty .empty) .empty) (.node 5523799146508 [0] .empty .empty)) (.node 5523799367773 [1] (.node 5523799367692 [7] (.node 5523799146670 [1] .empty .empty) .empty) (.node 5523799367854 [0] .empty .empty))) (.node 5525610193124 [0] (.node 5525610192962 [7] (.node 5525609750756 [1] (.node 5525609750675 [15] .empty .empty) .empty) (.node 5525610193043 [1] .empty .empty)) (.node 5525610414227 [15] (.node 5525610414146 [0] .empty .empty) (.node 5525610414308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk117 : LaneHints := (.node 5527421992972 [0] (.node 5525611077860 [1] (.node 5525611077698 [0] (.node 5525610856676 [0] (.node 5525610856595 [7] .empty .empty) .empty) (.node 5525611077779 [15] .empty .empty)) (.node 5525611520147 [1] (.node 5525611520066 [59] .empty .empty) (.node 5525611520228 [7] .empty .empty))) (.node 5527422656686 [1] (.node 5527422656524 [0] (.node 5527421993134 [1] (.node 5527421993053 [30] .empty .empty) .empty) (.node 5527422656605 [30] .empty .empty)) (.node 5527423320157 [30] (.node 5527423320076 [0] .empty .empty) (.node 5527423320238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk118 : LaneHints := .node 5525610856514 [15] residueSplitUniformBenchRoot07R024P01HintChunk116 residueSplitUniformBenchRoot07R024P01HintChunk117
private def residueSplitUniformBenchRoot07R024P01HintChunk119 : LaneHints := (.node 5529234735116 [27] (.node 5529234071726 [0] (.node 5529234071564 [27] (.node 5529233850542 [30] (.node 5529233850461 [7] .empty .empty) .empty) (.node 5529234071645 [1] .empty .empty)) (.node 5529234514013 [0] (.node 5529234513932 [1] .empty .empty) (.node 5529234514094 [7] .empty .empty))) (.node 5529235177646 [30] (.node 5529235177484 [7] (.node 5529234735278 [0] (.node 5529234735197 [1] .empty .empty) .empty) (.node 5529235177565 [0] .empty .empty)) (.node 5529235398749 [1] (.node 5529235398668 [27] .empty .empty) (.node 5529235398830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk120 : LaneHints := (.node 5531046682690 [15] (.node 5531046019300 [0] (.node 5531046019138 [15] (.node 5531045576932 [15] (.node 5531045576851 [0] .empty .empty) .empty) (.node 5531046019219 [1] .empty .empty)) (.node 5531046240403 [0] (.node 5531046240322 [1] .empty .empty) (.node 5531046240484 [7] .empty .empty))) (.node 5531046904036 [59] (.node 5531046903874 [1] (.node 5531046682852 [0] (.node 5531046682771 [1] .empty .empty) .empty) (.node 5531046903955 [7] .empty .empty)) (.node 5531047346323 [1] (.node 5531047346242 [15] .empty .empty) (.node 5531047346404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P01HintChunk121 : LaneHints := .node 5531045576770 [7] residueSplitUniformBenchRoot07R024P01HintChunk119 residueSplitUniformBenchRoot07R024P01HintChunk120
private def residueSplitUniformBenchRoot07R024P01HintChunk122 : LaneHints := .node 5529233850380 [1] residueSplitUniformBenchRoot07R024P01HintChunk118 residueSplitUniformBenchRoot07R024P01HintChunk121
private def residueSplitUniformBenchRoot07R024P01HintChunk123 : LaneHints := .node 5523798483118 [1] residueSplitUniformBenchRoot07R024P01HintChunk115 residueSplitUniformBenchRoot07R024P01HintChunk122
private def residueSplitUniformBenchRoot07R024P01HintChunk124 : LaneHints := .node 5514738778259 [1] residueSplitUniformBenchRoot07R024P01HintChunk108 residueSplitUniformBenchRoot07R024P01HintChunk123
private def residueSplitUniformBenchRoot07R024P01HintChunk125 : LaneHints := .node 4407978950695 [9] residueSplitUniformBenchRoot07R024P01HintChunk93 residueSplitUniformBenchRoot07R024P01HintChunk124
private def residueSplitUniformBenchRoot07R024P01HintChunk126 : LaneHints := .node 3302427205635 [18] residueSplitUniformBenchRoot07R024P01HintChunk62 residueSplitUniformBenchRoot07R024P01HintChunk125
def residueSplitUniformBenchRoot07R024P01Hints : LaneHints := residueSplitUniformBenchRoot07R024P01HintChunk126
theorem residueSplitUniformBenchRoot07R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P01Atoms residueSplitUniformBenchRoot07R024P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P01Atoms residueSplitUniformBenchRoot07R024P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R024P02Shot0,residueSplitUniformBenchRoot07R024P02Shot1,residueSplitUniformBenchRoot07R024P02Shot2,residueSplitUniformBenchRoot07R024P02Shot3,residueSplitUniformBenchRoot07R024P01Shot17,residueSplitUniformBenchRoot07R024P01Shot18,residueSplitUniformBenchRoot07R024P01Shot19,residueSplitUniformBenchRoot07R024P01Shot33,residueSplitUniformBenchRoot07R024P01Shot53,residueSplitUniformBenchRoot07R024P01Shot22,residueSplitUniformBenchRoot07R024P01Shot45,residueSplitUniformBenchRoot07R024P01Shot72,residueSplitUniformBenchRoot07R024P01Shot24,residueSplitUniformBenchRoot07R024P01Shot29,residueSplitUniformBenchRoot07R024P01Shot59,residueSplitUniformBenchRoot07R024P02Shot15,residueSplitUniformBenchRoot07R024P01Shot76,residueSplitUniformBenchRoot07R024P01Shot78]
def residueSplitUniformBenchRoot07R024P02Atoms : List PlainAtom := [⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,1426085120⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot07R024P02Same : residueSplitUniformBenchRoot07R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R024P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [3] (.node 1101524893697 [10] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [1,2,5] .empty .empty)) (.node 1101524901890 [1,2,12] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [4] (.node 1101524910082 [1,2,5] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [1,2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P02HintChunk1 : LaneHints := (.node 1101659111426 [1,2,4] (.node 1101592018946 [1,2,4] (.node 1101592018944 [3] (.node 1101592010754 [1,2,9] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [9,13,16,17] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [1,2,5] .empty .empty)) (.node 1101659127810 [1,2,4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P02HintChunk2 : LaneHints := .node 1101592010753 [4] residueSplitUniformBenchRoot07R024P02HintChunk0 residueSplitUniformBenchRoot07R024P02HintChunk1
private def residueSplitUniformBenchRoot07R024P02HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [10] (.node 1101726220290 [1,2,5] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [1,2,5] .empty .empty) .empty)) (.node 1101793329154 [1,2,9] (.node 1101793329152 [3] (.node 1101726236674 [1,2,12] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [4] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [1,2,9] .empty .empty)) (.node 1101860438018 [1,2,4] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [1,2,4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [1,2,5] (.node 1101860454401 [9,13,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P02HintChunk5 : LaneHints := .node 1101793337346 [1,2,4] residueSplitUniformBenchRoot07R024P02HintChunk3 residueSplitUniformBenchRoot07R024P02HintChunk4
private def residueSplitUniformBenchRoot07R024P02HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot07R024P02HintChunk2 residueSplitUniformBenchRoot07R024P02HintChunk5
private def residueSplitUniformBenchRoot07R024P02HintChunk7 : LaneHints := (.node 2201170796548 [8] (.node 2201170771972 [8] (.node 2201170747399 [7] (.node 2201170747396 [0] .empty .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [0] .empty .empty) .empty)) (.node 2201372082183 [7] (.node 2201372082177 [11] (.node 2201170796551 [7] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [6] (.node 2201372106753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P02HintChunk8 : LaneHints := (.node 2201573425153 [8] (.node 2201573400577 [0] (.node 2201372131332 [6] (.node 2201372131329 [11] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201573400583 [6] (.node 2201573400580 [14] .empty .empty) .empty)) (.node 2201573449729 [8] (.node 2201573425159 [6] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P02HintChunk9 : LaneHints := .node 2201372106759 [7] residueSplitUniformBenchRoot07R024P02HintChunk7 residueSplitUniformBenchRoot07R024P02HintChunk8
private def residueSplitUniformBenchRoot07R024P02HintChunk10 : LaneHints := (.node 2201774784516 [0] (.node 2201774759940 [8] (.node 2201774735367 [7] (.node 2201774735364 [8] .empty .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774784513 [6] (.node 2201774759943 [0] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053761 [11] (.node 2201774784519 [7] .empty .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P02HintChunk11 : LaneHints := (.node 2202177413121 [8] (.node 2202177388545 [8] (.node 2201976102916 [0] (.node 2201976102913 [11] .empty .empty) (.node 2201976102919 [7] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [15] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177413127 [6] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [6] (.node 2202177437700 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P02HintChunk12 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot07R024P02HintChunk10 residueSplitUniformBenchRoot07R024P02HintChunk11
private def residueSplitUniformBenchRoot07R024P02HintChunk13 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot07R024P02HintChunk9 residueSplitUniformBenchRoot07R024P02HintChunk12
private def residueSplitUniformBenchRoot07R024P02HintChunk14 : LaneHints := .node 2201170747393 [6] residueSplitUniformBenchRoot07R024P02HintChunk6 residueSplitUniformBenchRoot07R024P02HintChunk13
def residueSplitUniformBenchRoot07R024P02Hints : LaneHints := residueSplitUniformBenchRoot07R024P02HintChunk14
theorem residueSplitUniformBenchRoot07R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P02Atoms residueSplitUniformBenchRoot07R024P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P02Atoms residueSplitUniformBenchRoot07R024P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R024P01Shot0,residueSplitUniformBenchRoot07R024P02Shot0,residueSplitUniformBenchRoot07R024P01Shot7,residueSplitUniformBenchRoot07R024P03Shot6,residueSplitUniformBenchRoot07R024P03Shot12,residueSplitUniformBenchRoot07R024P03Shot14,residueSplitUniformBenchRoot07R024P01Shot9,residueSplitUniformBenchRoot07R024P03Shot18,residueSplitUniformBenchRoot07R024P03Shot28,residueSplitUniformBenchRoot07R024P03Shot2,residueSplitUniformBenchRoot07R024P02Shot1,residueSplitUniformBenchRoot07R024P02Shot2,residueSplitUniformBenchRoot07R024P01Shot17,residueSplitUniformBenchRoot07R024P01Shot18,residueSplitUniformBenchRoot07R024P03Shot41,residueSplitUniformBenchRoot07R024P01Shot19,residueSplitUniformBenchRoot07R024P01Shot1,residueSplitUniformBenchRoot07R024P03Shot10,residueSplitUniformBenchRoot07R024P01Shot28,residueSplitUniformBenchRoot07R024P01Shot32,residueSplitUniformBenchRoot07R024P01Shot10,residueSplitUniformBenchRoot07R024P01Shot20,residueSplitUniformBenchRoot07R024P01Shot21,residueSplitUniformBenchRoot07R024P01Shot27,residueSplitUniformBenchRoot07R024P03Shot30,residueSplitUniformBenchRoot07R024P01Shot53,residueSplitUniformBenchRoot07R024P03Shot47,residueSplitUniformBenchRoot07R024P01Shot22,residueSplitUniformBenchRoot07R024P01Shot24,residueSplitUniformBenchRoot07R024P01Shot49,residueSplitUniformBenchRoot07R024P01Shot26,residueSplitUniformBenchRoot07R024P01Shot30,residueSplitUniformBenchRoot07R024P01Shot33,residueSplitUniformBenchRoot07R024P01Shot45,residueSplitUniformBenchRoot07R024P01Shot46,residueSplitUniformBenchRoot07R024P01Shot48,residueSplitUniformBenchRoot07R024P01Shot55,residueSplitUniformBenchRoot07R024P01Shot56,residueSplitUniformBenchRoot07R024P01Shot58,residueSplitUniformBenchRoot07R024P01Shot69,residueSplitUniformBenchRoot07R024P01Shot76,residueSplitUniformBenchRoot07R024P01Shot78,residueSplitUniformBenchRoot07R024P01Shot87,residueSplitUniformBenchRoot07R024P01Shot29,residueSplitUniformBenchRoot07R024P03Shot29,residueSplitUniformBenchRoot07R024P03Shot35,residueSplitUniformBenchRoot07R024P02Shot15,residueSplitUniformBenchRoot07R024P01Shot84,residueSplitUniformBenchRoot07R024P01Shot86]
def residueSplitUniformBenchRoot07R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,1426085120⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,5570645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨8,3,256,27,(245),857,17,3,2,1,0,16711680⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R024P03Same : residueSplitUniformBenchRoot07R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R024P03HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [13] (.node 1101524893697 [33] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [10,11,13] .empty .empty)) (.node 1101524901890 [10,11,28] (.node 1101524901889 [12] .empty .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592002562 [10,11,27] (.node 1101592002560 [13] (.node 1101524910082 [10,11,13] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [10,11,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P03HintChunk1 : LaneHints := (.node 1101659127808 [28,31,40,41] (.node 1101659111426 [10,11,12] (.node 1101659111424 [28,31] (.node 1101592018946 [10,11,12] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [27,43,40,41] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [10,11,13] .empty .empty))) (.node 1101726220289 [33] (.node 1101659127810 [10,11,12] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [10,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk2 : LaneHints := .node 1101592018945 [13] residueSplitUniformBenchRoot07R024P03HintChunk0 residueSplitUniformBenchRoot07R024P03HintChunk1
private def residueSplitUniformBenchRoot07R024P03HintChunk3 : LaneHints := (.node 1101793337345 [13] (.node 1101726236674 [10,11,28] (.node 1101726236672 [13] (.node 1101726228482 [10,11,13] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [13] .empty .empty) (.node 1101793329154 [10,11,27] .empty .empty))) (.node 1101793345538 [10,11,27] (.node 1101793345536 [13] (.node 1101793337346 [10,11,12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk4 : LaneHints := (.node 2201103646723 [47,42] (.node 1101860454400 [12] (.node 1101860446209 [13] (.node 1101860446208 [28,31,40,41] .empty .empty) (.node 1101860446210 [10,11,12] .empty .empty)) (.node 1101860454402 [10,11,13] (.node 1101860454401 [27,43,40,41] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103671302 [16] (.node 2201103671296 [0] (.node 2201103646726 [16] .empty .empty) (.node 2201103671299 [46] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk5 : LaneHints := .node 1101860438018 [10,11,12] residueSplitUniformBenchRoot07R024P03HintChunk3 residueSplitUniformBenchRoot07R024P03HintChunk4
private def residueSplitUniformBenchRoot07R024P03HintChunk6 : LaneHints := .node 1101726228481 [33] residueSplitUniformBenchRoot07R024P03HintChunk2 residueSplitUniformBenchRoot07R024P03HintChunk5
private def residueSplitUniformBenchRoot07R024P03HintChunk7 : LaneHints := (.node 2201170755587 [1] (.node 2201170747393 [5] (.node 2201170739203 [5] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [4] .empty .empty)) (.node 2201170747399 [32] (.node 2201170747396 [1] .empty .empty) (.node 2201170755584 [0] .empty .empty))) (.node 2201170763782 [17] (.node 2201170763776 [0] (.node 2201170755590 [4] .empty .empty) (.node 2201170763779 [4] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P03HintChunk8 : LaneHints := (.node 2201170796551 [32] (.node 2201170788355 [17] (.node 2201170780166 [5] (.node 2201170780163 [1] .empty .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788358 [5] .empty .empty) (.node 2201170796548 [4] .empty .empty))) (.node 2201304965120 [0] (.node 2201170804739 [1] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [15] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk9 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot07R024P03HintChunk7 residueSplitUniformBenchRoot07R024P03HintChunk8
private def residueSplitUniformBenchRoot07R024P03HintChunk10 : LaneHints := (.node 2201372065798 [15] (.node 2201305014275 [16] (.node 2201304989702 [30,34] (.node 2201304989699 [16] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201372065792 [0] (.node 2201305014278 [30,34] .empty .empty) (.node 2201372065795 [17] .empty .empty))) (.node 2201372082177 [4] (.node 2201372073987 [29] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372082183 [5] (.node 2201372082180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk11 : LaneHints := (.node 2201372106759 [5] (.node 2201372098563 [5] (.node 2201372090374 [17] (.node 2201372090371 [5] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372106753 [1] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [15] .empty .empty))) (.node 2201372123136 [0] (.node 2201372114947 [15] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [5] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk12 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot07R024P03HintChunk10 residueSplitUniformBenchRoot07R024P03HintChunk11
private def residueSplitUniformBenchRoot07R024P03HintChunk13 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot07R024P03HintChunk9 residueSplitUniformBenchRoot07R024P03HintChunk12
private def residueSplitUniformBenchRoot07R024P03HintChunk14 : LaneHints := .node 2201103695878 [16] residueSplitUniformBenchRoot07R024P03HintChunk6 residueSplitUniformBenchRoot07R024P03HintChunk13
private def residueSplitUniformBenchRoot07R024P03HintChunk15 : LaneHints := (.node 2201506324486 [25,36,37,38,42] (.node 2201506299907 [15] (.node 2201372131335 [1] (.node 2201372131332 [15] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201573392384 [0] (.node 2201506349059 [15] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [25,36,37,38] .empty .empty)) (.node 2201573392390 [17] (.node 2201573392387 [45,48] .empty .empty) (.node 2201573400577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P03HintChunk16 : LaneHints := (.node 2201573425153 [25] (.node 2201573408774 [5] (.node 2201573408768 [0] (.node 2201573400583 [4] .empty .empty) (.node 2201573408771 [29] .empty .empty)) (.node 2201573416963 [17] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [4] .empty .empty))) (.node 2201573433347 [4] (.node 2201573425159 [4] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441536 [0] (.node 2201573433350 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk17 : LaneHints := .node 2201573400580 [5] residueSplitUniformBenchRoot07R024P03HintChunk15 residueSplitUniformBenchRoot07R024P03HintChunk16
private def residueSplitUniformBenchRoot07R024P03HintChunk18 : LaneHints := (.node 2201707618304 [0] (.node 2201573449735 [1] (.node 2201573449729 [25] (.node 2201573441542 [44] .empty .empty) (.node 2201573449732 [5] .empty .empty)) (.node 2201573457923 [5] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [4] .empty .empty))) (.node 2201707642883 [46] (.node 2201707618310 [16] (.node 2201707618307 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk19 : LaneHints := (.node 2201774735361 [1] (.node 2201774718982 [4] (.node 2201774718976 [0] (.node 2201707667462 [16] .empty .empty) (.node 2201774718979 [5] .empty .empty)) (.node 2201774727171 [1] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [15] .empty .empty))) (.node 2201774743555 [17] (.node 2201774735367 [32] (.node 2201774735364 [4] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774751744 [0] (.node 2201774743558 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk20 : LaneHints := .node 2201707667459 [47,42] residueSplitUniformBenchRoot07R024P03HintChunk18 residueSplitUniformBenchRoot07R024P03HintChunk19
private def residueSplitUniformBenchRoot07R024P03HintChunk21 : LaneHints := .node 2201573441539 [4] residueSplitUniformBenchRoot07R024P03HintChunk17 residueSplitUniformBenchRoot07R024P03HintChunk20
private def residueSplitUniformBenchRoot07R024P03HintChunk22 : LaneHints := (.node 2201774776320 [0] (.node 2201774759943 [1] (.node 2201774759937 [5] (.node 2201774751750 [5] .empty .empty) (.node 2201774759940 [4] .empty .empty)) (.node 2201774768131 [4] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [17] .empty .empty))) (.node 2201774784516 [1] (.node 2201774776326 [4] (.node 2201774776323 [1] .empty .empty) (.node 2201774784513 [5] .empty .empty)) (.node 2201908953088 [0] (.node 2201774784519 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk23 : LaneHints := (.node 2201976045568 [0] (.node 2201908977670 [30,34] (.node 2201908977664 [0] (.node 2201908953094 [30,34] .empty .empty) (.node 2201908977667 [16] .empty .empty)) (.node 2201909002243 [16] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053764 [15] (.node 2201976045574 [15] (.node 2201976045571 [17] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk24 : LaneHints := .node 2201908953091 [16] residueSplitUniformBenchRoot07R024P03HintChunk22 residueSplitUniformBenchRoot07R024P03HintChunk23
private def residueSplitUniformBenchRoot07R024P03HintChunk25 : LaneHints := (.node 2201976086528 [0] (.node 2201976070150 [5] (.node 2201976070144 [0] (.node 2201976061958 [1] .empty .empty) (.node 2201976070147 [15] .empty .empty)) (.node 2201976078340 [15] (.node 2201976078337 [1] .empty .empty) (.node 2201976078343 [5] .empty .empty))) (.node 2201976094723 [5] (.node 2201976086534 [1] (.node 2201976086531 [5] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102913 [4] (.node 2201976094726 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk26 : LaneHints := (.node 2202110296064 [0] (.node 2201976111110 [1] (.node 2201976111104 [0] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [29] .empty .empty)) (.node 2202110271491 [15] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [25,36,37,38] .empty .empty))) (.node 2202110320643 [15] (.node 2202110296070 [25,36,37,38,42] (.node 2202110296067 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202177372160 [0] (.node 2202110320646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk27 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot07R024P03HintChunk25 residueSplitUniformBenchRoot07R024P03HintChunk26
private def residueSplitUniformBenchRoot07R024P03HintChunk28 : LaneHints := .node 2201976061955 [4] residueSplitUniformBenchRoot07R024P03HintChunk24 residueSplitUniformBenchRoot07R024P03HintChunk27
private def residueSplitUniformBenchRoot07R024P03HintChunk29 : LaneHints := .node 2201774751747 [1] residueSplitUniformBenchRoot07R024P03HintChunk21 residueSplitUniformBenchRoot07R024P03HintChunk28
private def residueSplitUniformBenchRoot07R024P03HintChunk30 : LaneHints := .node 2201372131329 [4] residueSplitUniformBenchRoot07R024P03HintChunk14 residueSplitUniformBenchRoot07R024P03HintChunk29
private def residueSplitUniformBenchRoot07R024P03HintChunk31 : LaneHints := (.node 2202177396736 [0] (.node 2202177380358 [4] (.node 2202177380352 [0] (.node 2202177372166 [17] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177388548 [5] (.node 2202177388545 [25] .empty .empty) (.node 2202177388551 [1] .empty .empty))) (.node 2202177404931 [4] (.node 2202177396742 [44] (.node 2202177396739 [4] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [25] (.node 2202177404934 [29] .empty .empty) (.node 2202177413124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P03HintChunk32 : LaneHints := (.node 2202177437700 [5] (.node 2202177429504 [0] (.node 2202177421315 [17] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [4] .empty .empty)) (.node 2202177429510 [5] (.node 2202177429507 [29] .empty .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300615299093 [20] (.node 3300615299075 [2] (.node 2202177437703 [4] .empty .empty) (.node 3300615299084 [6] .empty .empty)) (.node 3300615372812 [6] (.node 3300615372803 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk33 : LaneHints := .node 2202177413127 [4] residueSplitUniformBenchRoot07R024P03HintChunk31 residueSplitUniformBenchRoot07R024P03HintChunk32
private def residueSplitUniformBenchRoot07R024P03HintChunk34 : LaneHints := (.node 3301018050575 [6] (.node 3301017976838 [21] (.node 3300615446540 [2] (.node 3300615446531 [23,24] .empty .empty) (.node 3300615446549 [20] .empty .empty)) (.node 3301017976856 [22] (.node 3301017976847 [2] .empty .empty) (.node 3301018050566 [2] .empty .empty))) (.node 3301018124312 [2] (.node 3301018124294 [21] (.node 3301018050584 [22] .empty .empty) (.node 3301018124303 [6] .empty .empty)) (.node 3301219270668 [18,19,26] (.node 3301219270659 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk35 : LaneHints := (.node 3301621899279 [21] (.node 3301219418115 [6] (.node 3301219344396 [18,19,26] (.node 3301219344387 [2] .empty .empty) (.node 3301219344405 [20] .empty .empty)) (.node 3301219418133 [20] (.node 3301219418124 [2] .empty .empty) (.node 3301621899270 [2] .empty .empty))) (.node 3301621973016 [18,19] (.node 3301621972998 [6] (.node 3301621899288 [18,19] .empty .empty) (.node 3301621973007 [2] .empty .empty)) (.node 3301622046735 [21] (.node 3301622046726 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk36 : LaneHints := .node 3301219270677 [2] residueSplitUniformBenchRoot07R024P03HintChunk34 residueSplitUniformBenchRoot07R024P03HintChunk35
private def residueSplitUniformBenchRoot07R024P03HintChunk37 : LaneHints := .node 3300615372821 [2] residueSplitUniformBenchRoot07R024P03HintChunk33 residueSplitUniformBenchRoot07R024P03HintChunk36
private def residueSplitUniformBenchRoot07R024P03HintChunk38 : LaneHints := (.node 3301823406092 [23,26] (.node 3301823332355 [18,19,24] (.node 3301823258636 [23,26] (.node 3301823258627 [18,19,24] .empty .empty) (.node 3301823258645 [2] .empty .empty)) (.node 3301823332373 [6] (.node 3301823332364 [2] .empty .empty) (.node 3301823406083 [2] .empty .empty))) (.node 3302225936408 [6] (.node 3302225936390 [2] (.node 3301823406101 [6] .empty .empty) (.node 3302225936399 [22] .empty .empty)) (.node 3302226010127 [22] (.node 3302226010118 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk39 : LaneHints := (.node 3302427303948 [6] (.node 3302427230211 [23,24] (.node 3302226083855 [2] (.node 3302226083846 [39] .empty .empty) (.node 3302226083864 [6] .empty .empty)) (.node 3302427230229 [20] (.node 3302427230220 [2] .empty .empty) (.node 3302427303939 [23,24] .empty .empty))) (.node 3302427377685 [20] (.node 3302427377667 [2] (.node 3302427303957 [2] .empty .empty) (.node 3302427377676 [6] .empty .empty)) (.node 3302829858831 [6] (.node 3302829858822 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk40 : LaneHints := .node 3302226010136 [2] residueSplitUniformBenchRoot07R024P03HintChunk38 residueSplitUniformBenchRoot07R024P03HintChunk39
private def residueSplitUniformBenchRoot07R024P03HintChunk41 : LaneHints := (.node 3303031218188 [2] (.node 3302830006278 [21] (.node 3302829932559 [6] (.node 3302829932550 [2] .empty .empty) (.node 3302829932568 [22] .empty .empty)) (.node 3302830006296 [22] (.node 3302830006287 [2] .empty .empty) (.node 3303031218179 [6] .empty .empty))) (.node 3303031291925 [20] (.node 3303031291907 [2] (.node 3303031218197 [20] .empty .empty) (.node 3303031291916 [18,19,26] .empty .empty)) (.node 3303031365644 [18,19,26] (.node 3303031365635 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk42 : LaneHints := (.node 3303434043407 [21] (.node 3303433969670 [6] (.node 3303433895951 [21] (.node 3303433895942 [6] .empty .empty) (.node 3303433895960 [2] .empty .empty)) (.node 3303433969688 [18,19] (.node 3303433969679 [2] .empty .empty) (.node 3303434043398 [2] .empty .empty))) (.node 3303635189781 [6] (.node 3303635189763 [2] (.node 3303434043416 [18,19] .empty .empty) (.node 3303635189772 [23,26] .empty .empty)) (.node 3303635263500 [2] (.node 3303635263491 [18,19,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk43 : LaneHints := .node 3303031365653 [2] residueSplitUniformBenchRoot07R024P03HintChunk41 residueSplitUniformBenchRoot07R024P03HintChunk42
private def residueSplitUniformBenchRoot07R024P03HintChunk44 : LaneHints := .node 3302829858840 [2] residueSplitUniformBenchRoot07R024P03HintChunk40 residueSplitUniformBenchRoot07R024P03HintChunk43
private def residueSplitUniformBenchRoot07R024P03HintChunk45 : LaneHints := .node 3301622046744 [2] residueSplitUniformBenchRoot07R024P03HintChunk37 residueSplitUniformBenchRoot07R024P03HintChunk44
private def residueSplitUniformBenchRoot07R024P03HintChunk46 : LaneHints := (.node 3304037892111 [22] (.node 3304037818374 [39] (.node 3303635337228 [23,26] (.node 3303635337219 [18,19,24] .empty .empty) (.node 3303635337237 [2] .empty .empty)) (.node 3304037818392 [6] (.node 3304037818383 [2] .empty .empty) (.node 3304037892102 [39] .empty .empty))) (.node 3304037965848 [6] (.node 3304037965830 [2] (.node 3304037892120 [2] .empty .empty) (.node 3304037965839 [22] .empty .empty)) (.node 4401133527091 [8] (.node 4401133527064 [9] .empty .empty) (.node 4401133527118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P03HintChunk47 : LaneHints := (.node 4401133822030 [14] (.node 4401133748275 [9] (.node 4401133600846 [35] (.node 4401133600819 [8] .empty .empty) (.node 4401133748248 [3] .empty .empty)) (.node 4401133821976 [3] (.node 4401133748302 [14] .empty .empty) (.node 4401133822003 [8] .empty .empty))) (.node 4401134043160 [3] (.node 4401133969459 [8] (.node 4401133969432 [3] .empty .empty) (.node 4401133969486 [9] .empty .empty)) (.node 4401134043214 [14] (.node 4401134043187 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk48 : LaneHints := .node 4401133600792 [3] residueSplitUniformBenchRoot07R024P03HintChunk46 residueSplitUniformBenchRoot07R024P03HintChunk47
private def residueSplitUniformBenchRoot07R024P03HintChunk49 : LaneHints := (.node 4402945818702 [3] (.node 4402945671219 [7] (.node 4402945597518 [3] (.node 4402945597491 [7] .empty .empty) (.node 4402945671192 [9] .empty .empty)) (.node 4402945818648 [8] (.node 4402945671246 [3] .empty .empty) (.node 4402945818675 [7] .empty .empty))) (.node 4402946039832 [8] (.node 4402945892403 [7] (.node 4402945892376 [8] .empty .empty) (.node 4402945892430 [9] .empty .empty)) (.node 4402946039886 [3] (.node 4402946039859 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk50 : LaneHints := (.node 4404757479502 [7] (.node 4404757405747 [3] (.node 4402946113614 [3] (.node 4402946113587 [9] .empty .empty) (.node 4404757405720 [14] .empty .empty)) (.node 4404757479448 [14] (.node 4404757405774 [9] .empty .empty) (.node 4404757479475 [3] .empty .empty))) (.node 4404757700632 [14] (.node 4404757626931 [3] (.node 4404757626904 [9] .empty .empty) (.node 4404757626958 [7] .empty .empty)) (.node 4404757700686 [7] (.node 4404757700659 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk51 : LaneHints := .node 4402946113560 [8] residueSplitUniformBenchRoot07R024P03HintChunk49 residueSplitUniformBenchRoot07R024P03HintChunk50
private def residueSplitUniformBenchRoot07R024P03HintChunk52 : LaneHints := .node 4402945597464 [8] residueSplitUniformBenchRoot07R024P03HintChunk48 residueSplitUniformBenchRoot07R024P03HintChunk51
private def residueSplitUniformBenchRoot07R024P03HintChunk53 : LaneHints := (.node 4406569476174 [14] (.node 4404757921843 [3] (.node 4404757848142 [7] (.node 4404757848115 [9] .empty .empty) (.node 4404757921816 [35] .empty .empty)) (.node 4406569476120 [3] (.node 4404757921870 [7] .empty .empty) (.node 4406569476147 [8] .empty .empty))) (.node 4406569697304 [3] (.node 4406569549875 [8] (.node 4406569549848 [3] .empty .empty) (.node 4406569549902 [9] .empty .empty)) (.node 4406569697358 [14] (.node 4406569697331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk54 : LaneHints := (.node 4406569992270 [14] (.node 4406569918515 [8] (.node 4406569771086 [14] (.node 4406569771059 [9] .empty .empty) (.node 4406569918488 [3] .empty .empty)) (.node 4406569992216 [9] (.node 4406569918542 [35] .empty .empty) (.node 4406569992243 [8] .empty .empty))) (.node 4408381358104 [8] (.node 4408381284403 [9] (.node 4408381284376 [8] .empty .empty) (.node 4408381284430 [3] .empty .empty)) (.node 4408381358158 [3] (.node 4408381358131 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk55 : LaneHints := .node 4406569771032 [3] residueSplitUniformBenchRoot07R024P03HintChunk53 residueSplitUniformBenchRoot07R024P03HintChunk54
private def residueSplitUniformBenchRoot07R024P03HintChunk56 : LaneHints := (.node 4408381726798 [3] (.node 4408381579315 [7] (.node 4408381505614 [9] (.node 4408381505587 [7] .empty .empty) (.node 4408381579288 [8] .empty .empty)) (.node 4408381726744 [9] (.node 4408381579342 [3] .empty .empty) (.node 4408381726771 [7] .empty .empty))) (.node 4410193354776 [35] (.node 4408381800499 [7] (.node 4408381800472 [8] .empty .empty) (.node 4408381800526 [3] .empty .empty)) (.node 4410193354830 [7] (.node 4410193354803 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk57 : LaneHints := (.node 4410193649742 [7] (.node 4410193575987 [3] (.node 4410193428558 [7] (.node 4410193428531 [9] .empty .empty) (.node 4410193575960 [14] .empty .empty)) (.node 4410193649688 [9] (.node 4410193576014 [7] .empty .empty) (.node 4410193649715 [3] .empty .empty))) (.node 4410193870872 [14] (.node 4410193797171 [3] (.node 4410193797144 [14] .empty .empty) (.node 4410193797198 [7] .empty .empty)) (.node 4410193870926 [9] (.node 4410193870899 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P03HintChunk58 : LaneHints := .node 4410193428504 [14] residueSplitUniformBenchRoot07R024P03HintChunk56 residueSplitUniformBenchRoot07R024P03HintChunk57
private def residueSplitUniformBenchRoot07R024P03HintChunk59 : LaneHints := .node 4408381505560 [8] residueSplitUniformBenchRoot07R024P03HintChunk55 residueSplitUniformBenchRoot07R024P03HintChunk58
private def residueSplitUniformBenchRoot07R024P03HintChunk60 : LaneHints := .node 4404757848088 [14] residueSplitUniformBenchRoot07R024P03HintChunk52 residueSplitUniformBenchRoot07R024P03HintChunk59
private def residueSplitUniformBenchRoot07R024P03HintChunk61 : LaneHints := .node 3303635263509 [6] residueSplitUniformBenchRoot07R024P03HintChunk45 residueSplitUniformBenchRoot07R024P03HintChunk60
private def residueSplitUniformBenchRoot07R024P03HintChunk62 : LaneHints := .node 2202177372163 [45,48] residueSplitUniformBenchRoot07R024P03HintChunk30 residueSplitUniformBenchRoot07R024P03HintChunk61
def residueSplitUniformBenchRoot07R024P03Hints : LaneHints := residueSplitUniformBenchRoot07R024P03HintChunk62
theorem residueSplitUniformBenchRoot07R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P03Atoms residueSplitUniformBenchRoot07R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P03Atoms residueSplitUniformBenchRoot07R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R024P01Shot19,residueSplitUniformBenchRoot07R024P01Shot0,residueSplitUniformBenchRoot07R024P01Shot1,residueSplitUniformBenchRoot07R024P01Shot7,residueSplitUniformBenchRoot07R024P01Shot9,residueSplitUniformBenchRoot07R024P01Shot2,residueSplitUniformBenchRoot07R024P01Shot49,residueSplitUniformBenchRoot07R024P01Shot10,residueSplitUniformBenchRoot07R024P01Shot27,residueSplitUniformBenchRoot07R024P01Shot36,residueSplitUniformBenchRoot07R024P01Shot3,residueSplitUniformBenchRoot07R024P01Shot5,residueSplitUniformBenchRoot07R024P01Shot13,residueSplitUniformBenchRoot07R024P01Shot17,residueSplitUniformBenchRoot07R024P01Shot18,residueSplitUniformBenchRoot07R024P01Shot51,residueSplitUniformBenchRoot07R024P01Shot6,residueSplitUniformBenchRoot07R024P01Shot33,residueSplitUniformBenchRoot07R024P01Shot38,residueSplitUniformBenchRoot07R024P03Shot29,residueSplitUniformBenchRoot07R024P01Shot53,residueSplitUniformBenchRoot07R024P01Shot8,residueSplitUniformBenchRoot07R024P01Shot28,residueSplitUniformBenchRoot07R024P01Shot34,residueSplitUniformBenchRoot07R024P01Shot35,residueSplitUniformBenchRoot07R024P01Shot39,residueSplitUniformBenchRoot07R024P01Shot40,residueSplitUniformBenchRoot07R024P03Shot30,residueSplitUniformBenchRoot07R024P01Shot46,residueSplitUniformBenchRoot07R024P01Shot59,residueSplitUniformBenchRoot07R024P04Shot46,residueSplitUniformBenchRoot07R024P01Shot20,residueSplitUniformBenchRoot07R024P01Shot22,residueSplitUniformBenchRoot07R024P01Shot24,residueSplitUniformBenchRoot07R024P01Shot26,residueSplitUniformBenchRoot07R024P01Shot29,residueSplitUniformBenchRoot07R024P01Shot30,residueSplitUniformBenchRoot07R024P01Shot45,residueSplitUniformBenchRoot07R024P01Shot61,residueSplitUniformBenchRoot07R024P01Shot68,residueSplitUniformBenchRoot07R024P01Shot78,residueSplitUniformBenchRoot07R024P01Shot21,residueSplitUniformBenchRoot07R024P01Shot37,residueSplitUniformBenchRoot07R024P01Shot50,residueSplitUniformBenchRoot07R024P01Shot52,residueSplitUniformBenchRoot07R024P01Shot73,residueSplitUniformBenchRoot07R024P03Shot47,residueSplitUniformBenchRoot07R024P01Shot86,residueSplitUniformBenchRoot07R024P01Shot42,residueSplitUniformBenchRoot07R024P01Shot66,residueSplitUniformBenchRoot07R024P01Shot67,residueSplitUniformBenchRoot07R024P01Shot70,residueSplitUniformBenchRoot07R024P01Shot72,residueSplitUniformBenchRoot07R024P01Shot75,residueSplitUniformBenchRoot07R024P01Shot76,residueSplitUniformBenchRoot07R024P04Shot53,residueSplitUniformBenchRoot07R024P01Shot84,residueSplitUniformBenchRoot07R024P01Shot85,residueSplitUniformBenchRoot07R024P01Shot87]
def residueSplitUniformBenchRoot07R024P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R024P04Same : residueSplitUniformBenchRoot07R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R024P04HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901889 [13] (.node 1101524893698 [12,14] (.node 1101524893697 [37] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901888 [12,14] .empty .empty)) (.node 1101524910081 [37] (.node 1101524910080 [13] (.node 1101524901890 [33,36,37] .empty .empty) .empty) (.node 1101524910082 [12,14] .empty .empty))) (.node 1101592010754 [32,35] (.node 1101592010752 [14] (.node 1101592002562 [32,35,54,40] (.node 1101592002561 [12,13] .empty .empty) .empty) (.node 1101592010753 [12,13] .empty .empty)) (.node 1101592018946 [12,13] (.node 1101592018945 [14] .empty .empty) (.node 1101659111424 [12,33,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk1 : LaneHints := (.node 1101726220289 [37] (.node 1101659127808 [12,33,36,40] (.node 1101659119617 [12,32,35,40] (.node 1101659119616 [13] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [12,14] (.node 1101726228481 [37] (.node 1101726228480 [13] (.node 1101726220290 [12,14] .empty .empty) .empty) (.node 1101726228482 [12,14] .empty .empty)) (.node 1101726236674 [33,36,37] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot07R024P04HintChunk0 residueSplitUniformBenchRoot07R024P04HintChunk1
private def residueSplitUniformBenchRoot07R024P04HintChunk3 : LaneHints := (.node 1101860446208 [12,33,36,40] (.node 1101793345537 [12,13] (.node 1101793337346 [12,13] (.node 1101793337345 [14] (.node 1101793329154 [32,35,54,40] .empty .empty) .empty) (.node 1101793345536 [14] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [12,33,36] (.node 1101793345538 [32,35] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))) (.node 1101860454402 [14] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [12,32,35,40] .empty .empty)) (.node 2201103630341 [5] (.node 2201103630338 [2] .empty .empty) (.node 2201103630344 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk4 : LaneHints := (.node 2201103663106 [18] (.node 2201103646726 [2] (.node 2201103646720 [1] (.node 2201103638536 [2] (.node 2201103638533 [18] .empty .empty) .empty) (.node 2201103646723 [56,58] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [25] .empty .empty) (.node 2201103654920 [5] .empty .empty))) (.node 2201103679490 [5] (.node 2201103671296 [1] (.node 2201103663112 [25] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [26] .empty .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk5 : LaneHints := .node 2201103638530 [26] residueSplitUniformBenchRoot07R024P04HintChunk3 residueSplitUniformBenchRoot07R024P04HintChunk4
private def residueSplitUniformBenchRoot07R024P04HintChunk6 : LaneHints := .node 1101793329153 [12,13] residueSplitUniformBenchRoot07R024P04HintChunk2 residueSplitUniformBenchRoot07R024P04HintChunk5
private def residueSplitUniformBenchRoot07R024P04HintChunk7 : LaneHints := (.node 2201170747399 [17] (.node 2201170739200 [1] (.node 2201103695875 [15,44] (.node 2201103695872 [1] (.node 2201103687688 [18] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739206 [19] (.node 2201170739203 [5] .empty .empty) .empty) (.node 2201170747396 [6] .empty .empty))) (.node 2201170763779 [6] (.node 2201170755590 [29] (.node 2201170755587 [15,52] (.node 2201170755584 [1] .empty .empty) .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763782 [19] .empty .empty) (.node 2201170771972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk8 : LaneHints := (.node 2201170796551 [17] (.node 2201170788355 [38] (.node 2201170780166 [29] (.node 2201170780163 [0] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201170796545 [0] (.node 2201170788358 [5] .empty .empty) (.node 2201170796548 [6] .empty .empty))) (.node 2201304956933 [0] (.node 2201170804742 [0] (.node 2201170804739 [15,38] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201304956930 [25] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [2] .empty .empty) (.node 2201304965123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk9 : LaneHints := .node 2201170771975 [17] residueSplitUniformBenchRoot07R024P04HintChunk7 residueSplitUniformBenchRoot07R024P04HintChunk8
private def residueSplitUniformBenchRoot07R024P04HintChunk10 : LaneHints := (.node 2201304997890 [2] (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [26] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [1] (.node 2201304981512 [28] .empty .empty) .empty) (.node 2201304989702 [34,28] .empty .empty))) (.node 2201305006088 [0] (.node 2201305006082 [2] (.node 2201304997896 [0] (.node 2201304997893 [43,30,45] .empty .empty) .empty) (.node 2201305006085 [26] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [34,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk11 : LaneHints := (.node 2201372082177 [6] (.node 2201372065798 [5] (.node 2201372065792 [1] (.node 2201305022472 [25] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065795 [6] .empty .empty)) (.node 2201372073987 [6] (.node 2201372073984 [1] .empty .empty) (.node 2201372073990 [15,39] .empty .empty))) (.node 2201372090374 [19] (.node 2201372090368 [1] (.node 2201372082183 [17] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090371 [38] .empty .empty)) (.node 2201372098563 [29] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk12 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot07R024P04HintChunk10 residueSplitUniformBenchRoot07R024P04HintChunk11
private def residueSplitUniformBenchRoot07R024P04HintChunk13 : LaneHints := .node 2201304965126 [34,28] residueSplitUniformBenchRoot07R024P04HintChunk9 residueSplitUniformBenchRoot07R024P04HintChunk12
private def residueSplitUniformBenchRoot07R024P04HintChunk14 : LaneHints := .node 2201103687685 [43,57] residueSplitUniformBenchRoot07R024P04HintChunk6 residueSplitUniformBenchRoot07R024P04HintChunk13
private def residueSplitUniformBenchRoot07R024P04HintChunk15 : LaneHints := (.node 2201372131332 [0] (.node 2201372114950 [19] (.node 2201372114944 [1] (.node 2201372106759 [17] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114947 [5] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123139 [0] (.node 2201372123136 [1] .empty .empty) .empty) (.node 2201372131329 [6] .empty .empty))) (.node 2201506291714 [2] (.node 2201506283525 [2] (.node 2201506283522 [5] (.node 2201372131335 [17] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [18] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk16 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506308101 [5] (.node 2201506308098 [0] (.node 2201506299910 [15,44,20,30] .empty .empty) .empty) (.node 2201506308104 [2] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [18] .empty .empty) (.node 2201506324480 [1] .empty .empty))) (.node 2201506340866 [18] (.node 2201506332677 [0] (.node 2201506332674 [2] (.node 2201506324486 [20,30] .empty .empty) .empty) (.node 2201506332680 [5] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk17 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot07R024P04HintChunk15 residueSplitUniformBenchRoot07R024P04HintChunk16
private def residueSplitUniformBenchRoot07R024P04HintChunk18 : LaneHints := (.node 2201573408774 [0] (.node 2201573400577 [15,20] (.node 2201573392387 [47] (.node 2201573392384 [1] (.node 2201506349062 [20,30] .empty .empty) .empty) (.node 2201573392390 [19] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [0] (.node 2201573400580 [29] .empty .empty) .empty) (.node 2201573408771 [6] .empty .empty))) (.node 2201573425156 [15,53] (.node 2201573416966 [5] (.node 2201573416963 [47] (.node 2201573416960 [1] .empty .empty) .empty) (.node 2201573425153 [20] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [0] .empty .empty) (.node 2201573433347 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk19 : LaneHints := (.node 2201707610114 [2] (.node 2201573449735 [0] (.node 2201573441542 [19] (.node 2201573441539 [5] (.node 2201573441536 [1] .empty .empty) .empty) (.node 2201573449729 [20] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [1] .empty .empty) (.node 2201573457926 [39] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618304 [1] (.node 2201707610120 [45] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618307 [15,44] .empty .empty)) (.node 2201707626501 [43,57] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk20 : LaneHints := .node 2201573433350 [6] residueSplitUniformBenchRoot07R024P04HintChunk18 residueSplitUniformBenchRoot07R024P04HintChunk19
private def residueSplitUniformBenchRoot07R024P04HintChunk21 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot07R024P04HintChunk17 residueSplitUniformBenchRoot07R024P04HintChunk20
private def residueSplitUniformBenchRoot07R024P04HintChunk22 : LaneHints := (.node 2201707659272 [5] (.node 2201707651074 [18] (.node 2201707642880 [1] (.node 2201707634696 [2] (.node 2201707634693 [26] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707659266 [25] (.node 2201707651080 [25] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty))) (.node 2201707675653 [18] (.node 2201707667462 [2] (.node 2201707667459 [56,58] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707675650 [26] .empty .empty)) (.node 2201774718976 [1] (.node 2201707675656 [2] .empty .empty) (.node 2201774718979 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk23 : LaneHints := (.node 2201774743558 [5] (.node 2201774735364 [6] (.node 2201774727174 [0] (.node 2201774727171 [15,38] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743552 [1] (.node 2201774735367 [17] .empty .empty) (.node 2201774743555 [38] .empty .empty))) (.node 2201774759940 [6] (.node 2201774751750 [29] (.node 2201774751747 [0] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768128 [1] (.node 2201774759943 [17] .empty .empty) (.node 2201774768131 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk24 : LaneHints := .node 2201774718982 [19] residueSplitUniformBenchRoot07R024P04HintChunk22 residueSplitUniformBenchRoot07R024P04HintChunk23
private def residueSplitUniformBenchRoot07R024P04HintChunk25 : LaneHints := (.node 2201908936712 [2] (.node 2201774784516 [6] (.node 2201774776326 [29] (.node 2201774776323 [15,52] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936706 [25] (.node 2201774784519 [17] .empty .empty) (.node 2201908936709 [0] .empty .empty))) (.node 2201908953091 [2] (.node 2201908944904 [25] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961282 [2] (.node 2201908953094 [34,28] .empty .empty) (.node 2201908961285 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk26 : LaneHints := (.node 2201908985864 [28] (.node 2201908977667 [2] (.node 2201908969480 [0] (.node 2201908969477 [43,30,45] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [34,28] .empty .empty) (.node 2201908985861 [2] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [0] (.node 2201908994050 [26] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045568 [1] (.node 2201909002246 [34,28] .empty .empty) (.node 2201976045571 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk27 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot07R024P04HintChunk25 residueSplitUniformBenchRoot07R024P04HintChunk26
private def residueSplitUniformBenchRoot07R024P04HintChunk28 : LaneHints := .node 2201774768134 [19] residueSplitUniformBenchRoot07R024P04HintChunk24 residueSplitUniformBenchRoot07R024P04HintChunk27
private def residueSplitUniformBenchRoot07R024P04HintChunk29 : LaneHints := .node 2201707634690 [5] residueSplitUniformBenchRoot07R024P04HintChunk21 residueSplitUniformBenchRoot07R024P04HintChunk28
private def residueSplitUniformBenchRoot07R024P04HintChunk30 : LaneHints := .node 2201372106753 [6] residueSplitUniformBenchRoot07R024P04HintChunk14 residueSplitUniformBenchRoot07R024P04HintChunk29
private def residueSplitUniformBenchRoot07R024P04HintChunk31 : LaneHints := (.node 2201976078337 [6] (.node 2201976061955 [0] (.node 2201976053767 [17] (.node 2201976053764 [0] (.node 2201976053761 [6] .empty .empty) .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976070147 [5] (.node 2201976070144 [1] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976070150 [19] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [1] (.node 2201976078343 [17] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [29] .empty .empty)) (.node 2201976094723 [38] (.node 2201976094720 [1] .empty .empty) (.node 2201976094726 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk32 : LaneHints := (.node 2202110271488 [1] (.node 2201976111110 [15,39] (.node 2201976111104 [1] (.node 2201976102919 [17] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [0] .empty .empty))) (.node 2202110279688 [0] (.node 2202110279682 [18] (.node 2202110271494 [20,30] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk33 : LaneHints := .node 2201976102913 [6] residueSplitUniformBenchRoot07R024P04HintChunk31 residueSplitUniformBenchRoot07R024P04HintChunk32
private def residueSplitUniformBenchRoot07R024P04HintChunk34 : LaneHints := (.node 2202110320643 [0] (.node 2202110304264 [2] (.node 2202110304258 [0] (.node 2202110296070 [20,30] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304261 [18] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [5] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty))) (.node 2202177372160 [1] (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110320646 [15,44,20,30] .empty .empty) .empty) (.node 2202110328840 [18] .empty .empty)) (.node 2202177372166 [19] (.node 2202177372163 [47] .empty .empty) (.node 2202177380352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk35 : LaneHints := (.node 2202177404934 [6] (.node 2202177396739 [5] (.node 2202177388551 [0] (.node 2202177388545 [20] (.node 2202177380358 [39] .empty .empty) .empty) (.node 2202177396736 [1] .empty .empty)) (.node 2202177404928 [1] (.node 2202177396742 [19] .empty .empty) (.node 2202177404931 [39] .empty .empty))) (.node 2202177421315 [47] (.node 2202177413127 [0] (.node 2202177413124 [15,53] (.node 2202177413121 [20] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty)) (.node 2202177429504 [1] (.node 2202177421318 [5] .empty .empty) (.node 2202177429507 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk36 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot07R024P04HintChunk34 residueSplitUniformBenchRoot07R024P04HintChunk35
private def residueSplitUniformBenchRoot07R024P04HintChunk37 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot07R024P04HintChunk33 residueSplitUniformBenchRoot07R024P04HintChunk36
private def residueSplitUniformBenchRoot07R024P04HintChunk38 : LaneHints := (.node 3300615323651 [8,50] (.node 3300615299084 [4] (.node 2202177437703 [0] (.node 2202177437700 [29] (.node 2202177437697 [15,20] .empty .empty) .empty) (.node 3300615299075 [3] .empty .empty)) (.node 3300615315470 [16] (.node 3300615315461 [10] (.node 3300615299093 [7] .empty .empty) .empty) (.node 3300615315479 [48] .empty .empty))) (.node 3300615372821 [3] (.node 3300615372803 [8,9] (.node 3300615323669 [4] (.node 3300615323660 [9] .empty .empty) .empty) (.node 3300615372812 [4] .empty .empty)) (.node 3300615389198 [16] (.node 3300615389189 [31] .empty .empty) (.node 3300615389207 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk39 : LaneHints := (.node 3300615471107 [8,55] (.node 3300615446549 [7] (.node 3300615446531 [8,9] (.node 3300615397397 [4] (.node 3300615397388 [9] .empty .empty) .empty) (.node 3300615446540 [3] .empty .empty)) (.node 3300615462926 [10] (.node 3300615462917 [49] .empty .empty) (.node 3300615462935 [31] .empty .empty))) (.node 3301085077526 [11] (.node 3301085077508 [21] (.node 3300615471125 [4] (.node 3300615471116 [9] .empty .empty) .empty) (.node 3301085077517 [3] .empty .empty)) (.node 3301085151245 [24] (.node 3301085151236 [21] .empty .empty) (.node 3301085151254 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk40 : LaneHints := .node 3300615397379 [8,42] residueSplitUniformBenchRoot07R024P04HintChunk38 residueSplitUniformBenchRoot07R024P04HintChunk39
private def residueSplitUniformBenchRoot07R024P04HintChunk41 : LaneHints := (.node 3301219270659 [4] (.node 3301219246101 [7] (.node 3301219246083 [9] (.node 3301085224982 [11] (.node 3301085224973 [24] .empty .empty) .empty) (.node 3301219246092 [4] .empty .empty)) (.node 3301219254286 [16] (.node 3301219254277 [10] .empty .empty) (.node 3301219254295 [3] .empty .empty))) (.node 3301219319829 [7] (.node 3301219319811 [9] (.node 3301219270677 [3] (.node 3301219270668 [22,46] .empty .empty) .empty) (.node 3301219319820 [4] .empty .empty)) (.node 3301219328014 [10] (.node 3301219328005 [41] .empty .empty) (.node 3301219328023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk42 : LaneHints := (.node 3301219418115 [4] (.node 3301219393557 [7] (.node 3301219393539 [9] (.node 3301219344405 [7] (.node 3301219344396 [22,46] .empty .empty) .empty) (.node 3301219393548 [4] .empty .empty)) (.node 3301219401742 [16] (.node 3301219401733 [51] .empty .empty) (.node 3301219401751 [10] .empty .empty))) (.node 3301689016342 [23] (.node 3301689016324 [21] (.node 3301219418133 [7] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301689016333 [11] .empty .empty)) (.node 3301689090061 [11] (.node 3301689090052 [3] .empty .empty) (.node 3301689090070 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk43 : LaneHints := .node 3301219344387 [3] residueSplitUniformBenchRoot07R024P04HintChunk41 residueSplitUniformBenchRoot07R024P04HintChunk42
private def residueSplitUniformBenchRoot07R024P04HintChunk44 : LaneHints := .node 3301085224964 [3] residueSplitUniformBenchRoot07R024P04HintChunk40 residueSplitUniformBenchRoot07R024P04HintChunk43
private def residueSplitUniformBenchRoot07R024P04HintChunk45 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot07R024P04HintChunk37 residueSplitUniformBenchRoot07R024P04HintChunk44
private def residueSplitUniformBenchRoot07R024P04HintChunk46 : LaneHints := (.node 3301823283212 [8,27] (.node 3301823258645 [3] (.node 3301823258627 [22,27] (.node 3301689163798 [3] (.node 3301689163789 [11] .empty .empty) .empty) (.node 3301823258636 [8,9] .empty .empty)) (.node 3301823275031 [41] (.node 3301823275022 [10] (.node 3301823275013 [3] .empty .empty) .empty) (.node 3301823283203 [4] .empty .empty))) (.node 3301823348741 [10] (.node 3301823332364 [3] (.node 3301823332355 [22,27] (.node 3301823283221 [7] .empty .empty) .empty) (.node 3301823332373 [4] .empty .empty)) (.node 3301823348759 [31] (.node 3301823348750 [16] .empty .empty) (.node 3301823356931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk47 : LaneHints := (.node 3301823430668 [8,42] (.node 3301823422469 [3] (.node 3301823406092 [8,9] (.node 3301823406083 [3] (.node 3301823356949 [7] .empty .empty) .empty) (.node 3301823406101 [4] .empty .empty)) (.node 3301823422487 [10] (.node 3301823422478 [16] .empty .empty) (.node 3301823430659 [4] .empty .empty))) (.node 3302293110788 [11] (.node 3302293037069 [24] (.node 3302293037060 [11] (.node 3301823430677 [7] .empty .empty) .empty) (.node 3302293037078 [23] .empty .empty)) (.node 3302293110806 [23] (.node 3302293110797 [3] .empty .empty) (.node 3302293184516 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk48 : LaneHints := .node 3301823356940 [8,27] residueSplitUniformBenchRoot07R024P04HintChunk46 residueSplitUniformBenchRoot07R024P04HintChunk47
private def residueSplitUniformBenchRoot07R024P04HintChunk49 : LaneHints := (.node 3302427230229 [7] (.node 3302427213829 [49] (.node 3302427205644 [9] (.node 3302427205635 [8,55] (.node 3302293184534 [3] .empty .empty) .empty) (.node 3302427205653 [4] .empty .empty)) (.node 3302427230211 [8,9] (.node 3302427213847 [31] (.node 3302427213838 [10] .empty .empty) .empty) (.node 3302427230220 [3] .empty .empty))) (.node 3302427287566 [16] (.node 3302427279381 [4] (.node 3302427279372 [9] (.node 3302427279363 [8,42] .empty .empty) .empty) (.node 3302427287557 [31] .empty .empty)) (.node 3302427303939 [8,9] (.node 3302427287575 [10] .empty .empty) (.node 3302427303948 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk50 : LaneHints := (.node 3302427377685 [7] (.node 3302427361294 [16] (.node 3302427353109 [4] (.node 3302427353100 [9] (.node 3302427353091 [8,50] .empty .empty) .empty) (.node 3302427361285 [10] .empty .empty)) (.node 3302427377667 [3] (.node 3302427361303 [48] .empty .empty) (.node 3302427377676 [4] .empty .empty))) (.node 3302897049613 [24] (.node 3302896975894 [11] (.node 3302896975885 [24] (.node 3302896975876 [3] .empty .empty) .empty) (.node 3302897049604 [21] .empty .empty)) (.node 3302897123332 [21] (.node 3302897049622 [11] .empty .empty) (.node 3302897123341 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk51 : LaneHints := .node 3302427303957 [3] residueSplitUniformBenchRoot07R024P04HintChunk49 residueSplitUniformBenchRoot07R024P04HintChunk50
private def residueSplitUniformBenchRoot07R024P04HintChunk52 : LaneHints := .node 3302293184525 [24] residueSplitUniformBenchRoot07R024P04HintChunk48 residueSplitUniformBenchRoot07R024P04HintChunk51
private def residueSplitUniformBenchRoot07R024P04HintChunk53 : LaneHints := (.node 3303031291907 [3] (.node 3303031234574 [16] (.node 3303031218197 [7] (.node 3303031218188 [3] (.node 3303031218179 [4] .empty .empty) .empty) (.node 3303031234565 [51] .empty .empty)) (.node 3303031242764 [4] (.node 3303031242755 [9] (.node 3303031234583 [10] .empty .empty) .empty) (.node 3303031242773 [7] .empty .empty))) (.node 3303031308311 [3] (.node 3303031308293 [41] (.node 3303031291925 [7] (.node 3303031291916 [22,46] .empty .empty) .empty) (.node 3303031308302 [10] .empty .empty)) (.node 3303031316492 [4] (.node 3303031316483 [9] .empty .empty) (.node 3303031316501 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk54 : LaneHints := (.node 3303500996612 [21] (.node 3303031382039 [3] (.node 3303031382021 [10] (.node 3303031365653 [3] (.node 3303031365644 [22,46] .empty .empty) .empty) (.node 3303031382030 [16] .empty .empty)) (.node 3303031390220 [4] (.node 3303031390211 [9] .empty .empty) (.node 3303031390229 [7] .empty .empty))) (.node 3303501070358 [23] (.node 3303501070340 [3] (.node 3303500996630 [3] (.node 3303500996621 [11] .empty .empty) .empty) (.node 3303501070349 [11] .empty .empty)) (.node 3303501144077 [11] (.node 3303501144068 [21] .empty .empty) (.node 3303501144086 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk55 : LaneHints := .node 3303031365635 [4] residueSplitUniformBenchRoot07R024P04HintChunk53 residueSplitUniformBenchRoot07R024P04HintChunk54
private def residueSplitUniformBenchRoot07R024P04HintChunk56 : LaneHints := (.node 3303635238915 [4] (.node 3303635173399 [10] (.node 3303635173381 [3] (.node 3303635165205 [7] (.node 3303635165196 [8,42] .empty .empty) .empty) (.node 3303635173390 [16] .empty .empty)) (.node 3303635189772 [8,9] (.node 3303635189763 [3] .empty .empty) (.node 3303635189781 [4] .empty .empty))) (.node 3303635247127 [31] (.node 3303635247109 [10] (.node 3303635238933 [7] (.node 3303635238924 [8,27] .empty .empty) .empty) (.node 3303635247118 [16] .empty .empty)) (.node 3303635263500 [3] (.node 3303635263491 [22,27] .empty .empty) (.node 3303635263509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk57 : LaneHints := (.node 3304104935428 [11] (.node 3303635320855 [41] (.node 3303635320837 [3] (.node 3303635312661 [7] (.node 3303635312652 [8,27] .empty .empty) .empty) (.node 3303635320846 [10] .empty .empty)) (.node 3303635337228 [8,9] (.node 3303635337219 [22,27] .empty .empty) (.node 3303635337237 [3] .empty .empty))) (.node 3304105009174 [23] (.node 3304105009156 [11] (.node 3304104935446 [3] (.node 3304104935437 [24] .empty .empty) .empty) (.node 3304105009165 [3] .empty .empty)) (.node 3304105082893 [24] (.node 3304105082884 [11] .empty .empty) (.node 3304105082902 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P04HintChunk58 : LaneHints := .node 3303635312643 [4] residueSplitUniformBenchRoot07R024P04HintChunk56 residueSplitUniformBenchRoot07R024P04HintChunk57
private def residueSplitUniformBenchRoot07R024P04HintChunk59 : LaneHints := .node 3303635165187 [4] residueSplitUniformBenchRoot07R024P04HintChunk55 residueSplitUniformBenchRoot07R024P04HintChunk58
private def residueSplitUniformBenchRoot07R024P04HintChunk60 : LaneHints := .node 3302897123350 [11] residueSplitUniformBenchRoot07R024P04HintChunk52 residueSplitUniformBenchRoot07R024P04HintChunk59
private def residueSplitUniformBenchRoot07R024P04HintChunk61 : LaneHints := .node 3301689163780 [21] residueSplitUniformBenchRoot07R024P04HintChunk45 residueSplitUniformBenchRoot07R024P04HintChunk60
private def residueSplitUniformBenchRoot07R024P04HintChunk62 : LaneHints := .node 2201976045574 [5] residueSplitUniformBenchRoot07R024P04HintChunk30 residueSplitUniformBenchRoot07R024P04HintChunk61
def residueSplitUniformBenchRoot07R024P04Hints : LaneHints := residueSplitUniformBenchRoot07R024P04HintChunk62
theorem residueSplitUniformBenchRoot07R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P04Atoms residueSplitUniformBenchRoot07R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P04Atoms residueSplitUniformBenchRoot07R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R024P01Shot0,residueSplitUniformBenchRoot07R024P01Shot19,residueSplitUniformBenchRoot07R024P01Shot7,residueSplitUniformBenchRoot07R024P01Shot9,residueSplitUniformBenchRoot07R024P01Shot49,residueSplitUniformBenchRoot07R024P01Shot10,residueSplitUniformBenchRoot07R024P01Shot27,residueSplitUniformBenchRoot07R024P01Shot5,residueSplitUniformBenchRoot07R024P02Shot1,residueSplitUniformBenchRoot07R024P02Shot2,residueSplitUniformBenchRoot07R024P01Shot17,residueSplitUniformBenchRoot07R024P01Shot18,residueSplitUniformBenchRoot07R024P03Shot30,residueSplitUniformBenchRoot07R024P01Shot51,residueSplitUniformBenchRoot07R024P01Shot1,residueSplitUniformBenchRoot07R024P03Shot10,residueSplitUniformBenchRoot07R024P01Shot33,residueSplitUniformBenchRoot07R024P01Shot53,residueSplitUniformBenchRoot07R024P03Shot47,residueSplitUniformBenchRoot07R024P01Shot8,residueSplitUniformBenchRoot07R024P01Shot28,residueSplitUniformBenchRoot07R024P01Shot34,residueSplitUniformBenchRoot07R024P01Shot35,residueSplitUniformBenchRoot07R024P01Shot37,residueSplitUniformBenchRoot07R024P01Shot59,residueSplitUniformBenchRoot07R024P01Shot22,residueSplitUniformBenchRoot07R024P01Shot24,residueSplitUniformBenchRoot07R024P01Shot26,residueSplitUniformBenchRoot07R024P03Shot29,residueSplitUniformBenchRoot07R024P01Shot46,residueSplitUniformBenchRoot07R024P01Shot68,residueSplitUniformBenchRoot07R024P04Shot46,residueSplitUniformBenchRoot07R024P01Shot30,residueSplitUniformBenchRoot07R024P01Shot45,residueSplitUniformBenchRoot07R024P01Shot52,residueSplitUniformBenchRoot07R024P01Shot61,residueSplitUniformBenchRoot07R024P01Shot72,residueSplitUniformBenchRoot07R024P01Shot76,residueSplitUniformBenchRoot07R024P01Shot78,residueSplitUniformBenchRoot07R024P04Shot53,residueSplitUniformBenchRoot07R024P01Shot29,residueSplitUniformBenchRoot07R024P03Shot35,residueSplitUniformBenchRoot07R024P01Shot75,residueSplitUniformBenchRoot07R024P01Shot84,residueSplitUniformBenchRoot07R024P01Shot86,residueSplitUniformBenchRoot07R024P01Shot87]
def residueSplitUniformBenchRoot07R024P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,1426085120⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,5570645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R024P05Same : residueSplitUniformBenchRoot07R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R024P05HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [11] (.node 1101524893697 [33] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [8,9,11] .empty .empty)) (.node 1101524901890 [8,9,26] (.node 1101524901889 [10] .empty .empty) .empty)) (.node 1101592002561 [10] (.node 1101524910082 [8,9,11] (.node 1101524910081 [33] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [8,9,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101659111424 [26,32] (.node 1101592018945 [11] (.node 1101592010754 [8,9,25] .empty .empty) (.node 1101592018946 [8,9,10] .empty .empty)) (.node 1101659111426 [8,9,10] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [26,32,37,38] (.node 1101659119618 [8,9,11] (.node 1101659119617 [25,40,37,38] .empty .empty) .empty) (.node 1101659127810 [8,9,10] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot07R024P05HintChunk0 residueSplitUniformBenchRoot07R024P05HintChunk1
private def residueSplitUniformBenchRoot07R024P05HintChunk3 : LaneHints := (.node 1101726236673 [10] (.node 1101726228481 [33] (.node 1101726220290 [8,9,11] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [8,9,11] .empty .empty) .empty)) (.node 1101793329154 [8,9,25] (.node 1101793329152 [11] (.node 1101726236674 [8,9,26] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337346 [8,9,10] (.node 1101793337345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101793345538 [8,9,25] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [26,32] .empty .empty)) (.node 1101860446208 [26,32,37,38] (.node 1101860438018 [8,9,10] .empty .empty) .empty)) (.node 1101860454401 [25,40,37,38] (.node 1101860454400 [10] (.node 1101860446210 [8,9,10] .empty .empty) .empty) (.node 2201103646720 [0] (.node 1101860454402 [8,9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk5 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot07R024P05HintChunk3 residueSplitUniformBenchRoot07R024P05HintChunk4
private def residueSplitUniformBenchRoot07R024P05HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot07R024P05HintChunk2 residueSplitUniformBenchRoot07R024P05HintChunk5
private def residueSplitUniformBenchRoot07R024P05HintChunk7 : LaneHints := (.node 2201170739200 [0] (.node 2201103695872 [0] (.node 2201103671296 [0] (.node 2201103646726 [14] .empty .empty) (.node 2201103671302 [14] .empty .empty)) (.node 2201103695878 [14] (.node 2201103695875 [13,34] .empty .empty) .empty)) (.node 2201170747396 [4] (.node 2201170739206 [28] (.node 2201170739203 [1] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk8 : LaneHints := (.node 2201170771975 [16] (.node 2201170763782 [15] (.node 2201170763776 [0] (.node 2201170755590 [24] .empty .empty) (.node 2201170763779 [4,36] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170780166 [24] (.node 2201170780163 [1] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788355 [15] (.node 2201170788352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk9 : LaneHints := .node 2201170755587 [13,36] residueSplitUniformBenchRoot07R024P05HintChunk7 residueSplitUniformBenchRoot07R024P05HintChunk8
private def residueSplitUniformBenchRoot07R024P05HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201170804736 [0] (.node 2201170796548 [4] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [16] .empty .empty)) (.node 2201170804742 [1] (.node 2201170804739 [13,35] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965126 [27,29] (.node 2201304965123 [14] .empty .empty) .empty) (.node 2201304989702 [27,29] (.node 2201304989699 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk11 : LaneHints := (.node 2201372073987 [4] (.node 2201372065795 [15] (.node 2201305014278 [27,29] (.node 2201305014275 [14] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [1] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [4] (.node 2201372073990 [13,30] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372082183 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot07R024P05HintChunk10 residueSplitUniformBenchRoot07R024P05HintChunk11
private def residueSplitUniformBenchRoot07R024P05HintChunk13 : LaneHints := .node 2201170788358 [1] residueSplitUniformBenchRoot07R024P05HintChunk9 residueSplitUniformBenchRoot07R024P05HintChunk12
private def residueSplitUniformBenchRoot07R024P05HintChunk14 : LaneHints := .node 2201103646723 [43,45] residueSplitUniformBenchRoot07R024P05HintChunk6 residueSplitUniformBenchRoot07R024P05HintChunk13
private def residueSplitUniformBenchRoot07R024P05HintChunk15 : LaneHints := (.node 2201372106759 [16] (.node 2201372098566 [1] (.node 2201372098560 [0] (.node 2201372090374 [15] .empty .empty) (.node 2201372098563 [24] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [4] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [28] .empty .empty)) (.node 2201372123142 [4] (.node 2201372123139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk16 : LaneHints := (.node 2201506324483 [1] (.node 2201506299907 [1] (.node 2201372131335 [16] (.node 2201372131332 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [13,34,17,31] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [0] (.node 2201506324486 [17,31] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349062 [17,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk17 : LaneHints := .node 2201372131329 [4] residueSplitUniformBenchRoot07R024P05HintChunk15 residueSplitUniformBenchRoot07R024P05HintChunk16
private def residueSplitUniformBenchRoot07R024P05HintChunk18 : LaneHints := (.node 2201573408774 [1] (.node 2201573400583 [1] (.node 2201573400577 [13,17] (.node 2201573392390 [15] .empty .empty) (.node 2201573400580 [24] .empty .empty)) (.node 2201573408771 [4] (.node 2201573408768 [0] .empty .empty) .empty)) (.node 2201573425153 [17] (.node 2201573416963 [15] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [1] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [13,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk19 : LaneHints := (.node 2201573449735 [1] (.node 2201573441539 [1] (.node 2201573433350 [4] (.node 2201573433347 [30] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449729 [17] (.node 2201573441542 [28] .empty .empty) .empty)) (.node 2201573457926 [30] (.node 2201573457923 [1] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201707618307 [13,34] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk20 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot07R024P05HintChunk18 residueSplitUniformBenchRoot07R024P05HintChunk19
private def residueSplitUniformBenchRoot07R024P05HintChunk21 : LaneHints := .node 2201573392387 [41,44] residueSplitUniformBenchRoot07R024P05HintChunk17 residueSplitUniformBenchRoot07R024P05HintChunk20
private def residueSplitUniformBenchRoot07R024P05HintChunk22 : LaneHints := (.node 2201774718979 [1] (.node 2201707667459 [43,45] (.node 2201707642886 [14] (.node 2201707642880 [0] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201774718976 [0] (.node 2201707667462 [14] .empty .empty) .empty)) (.node 2201774727174 [1] (.node 2201774727168 [0] (.node 2201774718982 [28] .empty .empty) (.node 2201774727171 [13,35] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk23 : LaneHints := (.node 2201774759937 [1] (.node 2201774751744 [0] (.node 2201774743555 [15] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [1] .empty .empty)) (.node 2201774751750 [24] (.node 2201774751747 [1] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759943 [16] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774768134 [15] (.node 2201774768131 [4,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk24 : LaneHints := .node 2201774735367 [16] residueSplitUniformBenchRoot07R024P05HintChunk22 residueSplitUniformBenchRoot07R024P05HintChunk23
private def residueSplitUniformBenchRoot07R024P05HintChunk25 : LaneHints := (.node 2201908953091 [14] (.node 2201774784516 [4] (.node 2201774776326 [24] (.node 2201774776323 [13,36] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908953088 [0] (.node 2201774784519 [16] .empty .empty) .empty)) (.node 2201908977667 [14] (.node 2201908977664 [0] (.node 2201908953094 [27,29] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908977670 [27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk26 : LaneHints := (.node 2201976053767 [16] (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002246 [27,29] .empty .empty) (.node 2201976045571 [15] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [4] .empty .empty) .empty)) (.node 2201976061958 [4] (.node 2201976061955 [1] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk27 : LaneHints := .node 2201909002243 [14] residueSplitUniformBenchRoot07R024P05HintChunk25 residueSplitUniformBenchRoot07R024P05HintChunk26
private def residueSplitUniformBenchRoot07R024P05HintChunk28 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot07R024P05HintChunk24 residueSplitUniformBenchRoot07R024P05HintChunk27
private def residueSplitUniformBenchRoot07R024P05HintChunk29 : LaneHints := .node 2201707618310 [14] residueSplitUniformBenchRoot07R024P05HintChunk21 residueSplitUniformBenchRoot07R024P05HintChunk28
private def residueSplitUniformBenchRoot07R024P05HintChunk30 : LaneHints := .node 2201372090371 [35] residueSplitUniformBenchRoot07R024P05HintChunk14 residueSplitUniformBenchRoot07R024P05HintChunk29
private def residueSplitUniformBenchRoot07R024P05HintChunk31 : LaneHints := (.node 2201976094720 [0] (.node 2201976086528 [0] (.node 2201976078340 [1] (.node 2201976078337 [4] .empty .empty) (.node 2201976078343 [16] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [24] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976094726 [15] (.node 2201976094723 [35] .empty .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk32 : LaneHints := (.node 2202110296070 [17,31] (.node 2202110271494 [17,31] (.node 2202110271488 [0] (.node 2201976111110 [13,30] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110320646 [13,34,17,31] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202177372163 [41,44] (.node 2202177372160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk33 : LaneHints := .node 2201976111107 [4] residueSplitUniformBenchRoot07R024P05HintChunk31 residueSplitUniformBenchRoot07R024P05HintChunk32
private def residueSplitUniformBenchRoot07R024P05HintChunk34 : LaneHints := (.node 2202177396739 [1] (.node 2202177388545 [17] (.node 2202177380355 [1] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [30] .empty .empty)) (.node 2202177396736 [0] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177404934 [4] (.node 2202177404928 [0] (.node 2202177396742 [28] .empty .empty) (.node 2202177404931 [30] .empty .empty)) (.node 2202177413124 [13,42] (.node 2202177413121 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk35 : LaneHints := (.node 2202177437697 [13,17] (.node 2202177429504 [0] (.node 2202177421315 [15] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [1] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [4] .empty .empty) .empty)) (.node 3300615299075 [2] (.node 2202177437703 [1] (.node 2202177437700 [24] .empty .empty) .empty) (.node 3300615299093 [5] (.node 3300615299084 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk36 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot07R024P05HintChunk34 residueSplitUniformBenchRoot07R024P05HintChunk35
private def residueSplitUniformBenchRoot07R024P05HintChunk37 : LaneHints := .node 2202177372166 [15] residueSplitUniformBenchRoot07R024P05HintChunk33 residueSplitUniformBenchRoot07R024P05HintChunk36
private def residueSplitUniformBenchRoot07R024P05HintChunk38 : LaneHints := (.node 3300615397388 [12] (.node 3300615372812 [3] (.node 3300615323669 [3] (.node 3300615323660 [23] .empty .empty) (.node 3300615372803 [6,12] .empty .empty)) (.node 3300615397379 [6,23] (.node 3300615372821 [2] .empty .empty) .empty)) (.node 3300615446549 [5] (.node 3300615446531 [6,12] (.node 3300615397397 [3] .empty .empty) (.node 3300615446540 [2] .empty .empty)) (.node 3300615471116 [12] (.node 3300615471107 [6,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk39 : LaneHints := (.node 3301085224964 [2] (.node 3301085151236 [19] (.node 3301085077517 [2] (.node 3301085077508 [19] .empty .empty) (.node 3301085077526 [7] .empty .empty)) (.node 3301085151254 [7] (.node 3301085151245 [22] .empty .empty) .empty)) (.node 3301219246083 [23] (.node 3301085224982 [7] (.node 3301085224973 [22] .empty .empty) .empty) (.node 3301219246101 [5] (.node 3301219246092 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk40 : LaneHints := .node 3300615471125 [3] residueSplitUniformBenchRoot07R024P05HintChunk38 residueSplitUniformBenchRoot07R024P05HintChunk39
private def residueSplitUniformBenchRoot07R024P05HintChunk41 : LaneHints := (.node 3301219344396 [20,18] (.node 3301219319820 [3] (.node 3301219270677 [2] (.node 3301219270668 [20,18] .empty .empty) (.node 3301219319811 [18] .empty .empty)) (.node 3301219344387 [2] (.node 3301219319829 [5] .empty .empty) .empty)) (.node 3301219393548 [3] (.node 3301219393539 [18] (.node 3301219344405 [5] .empty .empty) .empty) (.node 3301219418115 [3] (.node 3301219393557 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk42 : LaneHints := (.node 3301689090070 [21] (.node 3301689016342 [21] (.node 3301689016324 [19] (.node 3301219418133 [5] .empty .empty) (.node 3301689016333 [7] .empty .empty)) (.node 3301689090061 [7] (.node 3301689090052 [2] .empty .empty) .empty)) (.node 3301689163798 [2] (.node 3301689163789 [7] (.node 3301689163780 [19] .empty .empty) .empty) (.node 3301823258636 [6,18] (.node 3301823258627 [20,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk43 : LaneHints := .node 3301219418124 [2] residueSplitUniformBenchRoot07R024P05HintChunk41 residueSplitUniformBenchRoot07R024P05HintChunk42
private def residueSplitUniformBenchRoot07R024P05HintChunk44 : LaneHints := .node 3301219270659 [3] residueSplitUniformBenchRoot07R024P05HintChunk40 residueSplitUniformBenchRoot07R024P05HintChunk43
private def residueSplitUniformBenchRoot07R024P05HintChunk45 : LaneHints := .node 3300615323651 [6,39] residueSplitUniformBenchRoot07R024P05HintChunk37 residueSplitUniformBenchRoot07R024P05HintChunk44
private def residueSplitUniformBenchRoot07R024P05HintChunk46 : LaneHints := (.node 3301823356931 [3] (.node 3301823332355 [20,12] (.node 3301823283212 [6,12] (.node 3301823283203 [3] .empty .empty) (.node 3301823283221 [5] .empty .empty)) (.node 3301823332373 [3] (.node 3301823332364 [2] .empty .empty) .empty)) (.node 3301823406092 [6,18] (.node 3301823356949 [5] (.node 3301823356940 [6,12] .empty .empty) (.node 3301823406083 [2] .empty .empty)) (.node 3301823430659 [3] (.node 3301823406101 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk47 : LaneHints := (.node 3302293110806 [21] (.node 3302293037078 [21] (.node 3302293037060 [7] (.node 3301823430677 [5] .empty .empty) (.node 3302293037069 [22] .empty .empty)) (.node 3302293110797 [2] (.node 3302293110788 [7] .empty .empty) .empty)) (.node 3302293184534 [2] (.node 3302293184525 [22] (.node 3302293184516 [7] .empty .empty) .empty) (.node 3302427205644 [12] (.node 3302427205635 [6,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk48 : LaneHints := .node 3301823430668 [6,23] residueSplitUniformBenchRoot07R024P05HintChunk46 residueSplitUniformBenchRoot07R024P05HintChunk47
private def residueSplitUniformBenchRoot07R024P05HintChunk49 : LaneHints := (.node 3302427303939 [6,12] (.node 3302427279363 [6,23] (.node 3302427230220 [2] (.node 3302427230211 [6,12] .empty .empty) (.node 3302427230229 [5] .empty .empty)) (.node 3302427279381 [3] (.node 3302427279372 [12] .empty .empty) .empty)) (.node 3302427353091 [6,39] (.node 3302427303957 [2] (.node 3302427303948 [3] .empty .empty) .empty) (.node 3302427353109 [3] (.node 3302427353100 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk50 : LaneHints := (.node 3302897049613 [22] (.node 3302896975885 [22] (.node 3302427377685 [5] (.node 3302427377676 [3] .empty .empty) (.node 3302896975876 [2] .empty .empty)) (.node 3302897049604 [19] (.node 3302896975894 [7] .empty .empty) .empty)) (.node 3302897123341 [2] (.node 3302897123332 [19] (.node 3302897049622 [7] .empty .empty) .empty) (.node 3303031218179 [3] (.node 3302897123350 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk51 : LaneHints := .node 3302427377667 [2] residueSplitUniformBenchRoot07R024P05HintChunk49 residueSplitUniformBenchRoot07R024P05HintChunk50
private def residueSplitUniformBenchRoot07R024P05HintChunk52 : LaneHints := .node 3302427205653 [3] residueSplitUniformBenchRoot07R024P05HintChunk48 residueSplitUniformBenchRoot07R024P05HintChunk51
private def residueSplitUniformBenchRoot07R024P05HintChunk53 : LaneHints := (.node 3303031291925 [5] (.node 3303031242773 [5] (.node 3303031242755 [18] (.node 3303031218197 [5] .empty .empty) (.node 3303031242764 [3] .empty .empty)) (.node 3303031291916 [20,18] (.node 3303031291907 [2] .empty .empty) .empty)) (.node 3303031365635 [3] (.node 3303031316492 [3] (.node 3303031316483 [18] .empty .empty) (.node 3303031316501 [5] .empty .empty)) (.node 3303031365653 [2] (.node 3303031365644 [20,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk54 : LaneHints := (.node 3303501070349 [7] (.node 3303500996621 [7] (.node 3303031390229 [5] (.node 3303031390220 [3] .empty .empty) (.node 3303500996612 [19] .empty .empty)) (.node 3303501070340 [2] (.node 3303500996630 [2] .empty .empty) .empty)) (.node 3303501144077 [7] (.node 3303501144068 [19] (.node 3303501070358 [21] .empty .empty) .empty) (.node 3303635165187 [3] (.node 3303501144086 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk55 : LaneHints := .node 3303031390211 [23] residueSplitUniformBenchRoot07R024P05HintChunk53 residueSplitUniformBenchRoot07R024P05HintChunk54
private def residueSplitUniformBenchRoot07R024P05HintChunk56 : LaneHints := (.node 3303635238933 [5] (.node 3303635189781 [3] (.node 3303635189763 [2] (.node 3303635165205 [5] .empty .empty) (.node 3303635189772 [6,18] .empty .empty)) (.node 3303635238924 [6,12] (.node 3303635238915 [3] .empty .empty) .empty)) (.node 3303635263509 [3] (.node 3303635263500 [2] (.node 3303635263491 [20,12] .empty .empty) .empty) (.node 3303635312652 [6,12] (.node 3303635312643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk57 : LaneHints := (.node 3304105009156 [7] (.node 3304104935428 [7] (.node 3303635337228 [6,18] (.node 3303635337219 [20,12] .empty .empty) (.node 3303635337237 [2] .empty .empty)) (.node 3304104935446 [2] (.node 3304104935437 [22] .empty .empty) .empty)) (.node 3304105082884 [7] (.node 3304105009174 [21] (.node 3304105009165 [2] .empty .empty) .empty) (.node 3304105082902 [21] (.node 3304105082893 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P05HintChunk58 : LaneHints := .node 3303635312661 [5] residueSplitUniformBenchRoot07R024P05HintChunk56 residueSplitUniformBenchRoot07R024P05HintChunk57
private def residueSplitUniformBenchRoot07R024P05HintChunk59 : LaneHints := .node 3303635165196 [6,23] residueSplitUniformBenchRoot07R024P05HintChunk55 residueSplitUniformBenchRoot07R024P05HintChunk58
private def residueSplitUniformBenchRoot07R024P05HintChunk60 : LaneHints := .node 3303031218188 [2] residueSplitUniformBenchRoot07R024P05HintChunk52 residueSplitUniformBenchRoot07R024P05HintChunk59
private def residueSplitUniformBenchRoot07R024P05HintChunk61 : LaneHints := .node 3301823258645 [2] residueSplitUniformBenchRoot07R024P05HintChunk45 residueSplitUniformBenchRoot07R024P05HintChunk60
private def residueSplitUniformBenchRoot07R024P05HintChunk62 : LaneHints := .node 2201976070150 [28] residueSplitUniformBenchRoot07R024P05HintChunk30 residueSplitUniformBenchRoot07R024P05HintChunk61
def residueSplitUniformBenchRoot07R024P05Hints : LaneHints := residueSplitUniformBenchRoot07R024P05HintChunk62
theorem residueSplitUniformBenchRoot07R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P05Atoms residueSplitUniformBenchRoot07R024P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P05Atoms residueSplitUniformBenchRoot07R024P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R024P01Shot16,residueSplitUniformBenchRoot07R024P01Shot9,residueSplitUniformBenchRoot07R024P01Shot1,residueSplitUniformBenchRoot07R024P01Shot7,residueSplitUniformBenchRoot07R024P06Shot2,residueSplitUniformBenchRoot07R024P01Shot3,residueSplitUniformBenchRoot07R024P01Shot14,residueSplitUniformBenchRoot07R024P01Shot15,residueSplitUniformBenchRoot07R024P01Shot6,residueSplitUniformBenchRoot07R024P01Shot36,residueSplitUniformBenchRoot07R024P01Shot19,residueSplitUniformBenchRoot07R024P01Shot10,residueSplitUniformBenchRoot07R024P06Shot17,residueSplitUniformBenchRoot07R024P06Shot37,residueSplitUniformBenchRoot07R024P06Shot41,residueSplitUniformBenchRoot07R024P01Shot0,residueSplitUniformBenchRoot07R024P01Shot13,residueSplitUniformBenchRoot07R024P01Shot17,residueSplitUniformBenchRoot07R024P01Shot18,residueSplitUniformBenchRoot07R024P01Shot20,residueSplitUniformBenchRoot07R024P01Shot62,residueSplitUniformBenchRoot07R024P01Shot21,residueSplitUniformBenchRoot07R024P01Shot27,residueSplitUniformBenchRoot07R024P01Shot31,residueSplitUniformBenchRoot07R024P06Shot39,residueSplitUniformBenchRoot07R024P06Shot40,residueSplitUniformBenchRoot07R024P01Shot60,residueSplitUniformBenchRoot07R024P01Shot2,residueSplitUniformBenchRoot07R024P06Shot5,residueSplitUniformBenchRoot07R024P06Shot8,residueSplitUniformBenchRoot07R024P06Shot11,residueSplitUniformBenchRoot07R024P06Shot18,residueSplitUniformBenchRoot07R024P01Shot28,residueSplitUniformBenchRoot07R024P06Shot30,residueSplitUniformBenchRoot07R024P06Shot32,residueSplitUniformBenchRoot07R024P01Shot32,residueSplitUniformBenchRoot07R024P01Shot43,residueSplitUniformBenchRoot07R024P06Shot65,residueSplitUniformBenchRoot07R024P01Shot46,residueSplitUniformBenchRoot07R024P01Shot12,residueSplitUniformBenchRoot07R024P01Shot38,residueSplitUniformBenchRoot07R024P06Shot50,residueSplitUniformBenchRoot07R024P01Shot47,residueSplitUniformBenchRoot07R024P01Shot71,residueSplitUniformBenchRoot07R024P01Shot22,residueSplitUniformBenchRoot07R024P01Shot24,residueSplitUniformBenchRoot07R024P01Shot26,residueSplitUniformBenchRoot07R024P01Shot29,residueSplitUniformBenchRoot07R024P01Shot30,residueSplitUniformBenchRoot07R024P06Shot42,residueSplitUniformBenchRoot07R024P01Shot41,residueSplitUniformBenchRoot07R024P01Shot45,residueSplitUniformBenchRoot07R024P01Shot50,residueSplitUniformBenchRoot07R024P01Shot51,residueSplitUniformBenchRoot07R024P06Shot57,residueSplitUniformBenchRoot07R024P01Shot53,residueSplitUniformBenchRoot07R024P01Shot55,residueSplitUniformBenchRoot07R024P01Shot56,residueSplitUniformBenchRoot07R024P01Shot58,residueSplitUniformBenchRoot07R024P01Shot37,residueSplitUniformBenchRoot07R024P06Shot45,residueSplitUniformBenchRoot07R024P06Shot46,residueSplitUniformBenchRoot07R024P06Shot47,residueSplitUniformBenchRoot07R024P06Shot53,residueSplitUniformBenchRoot07R024P01Shot52,residueSplitUniformBenchRoot07R024P06Shot66,residueSplitUniformBenchRoot07R024P01Shot67,residueSplitUniformBenchRoot07R024P01Shot69,residueSplitUniformBenchRoot07R024P01Shot70,residueSplitUniformBenchRoot07R024P01Shot73,residueSplitUniformBenchRoot07R024P01Shot77,residueSplitUniformBenchRoot07R024P01Shot79,residueSplitUniformBenchRoot07R024P01Shot80,residueSplitUniformBenchRoot07R024P06Shot79,residueSplitUniformBenchRoot07R024P06Shot82,residueSplitUniformBenchRoot07R024P01Shot85,residueSplitUniformBenchRoot07R024P06Shot55,residueSplitUniformBenchRoot07R024P06Shot64,residueSplitUniformBenchRoot07R024P01Shot66,residueSplitUniformBenchRoot07R024P01Shot76,residueSplitUniformBenchRoot07R024P01Shot78,residueSplitUniformBenchRoot07R024P06Shot78,residueSplitUniformBenchRoot07R024P01Shot83,residueSplitUniformBenchRoot07R024P06Shot83,residueSplitUniformBenchRoot07R024P01Shot87]
def residueSplitUniformBenchRoot07R024P06Atoms : List PlainAtom := [⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨8,5,256,243,(164),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨9,4,512,81,(470),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨7,1,128,3,(31),543971,155,27,9,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(153),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨6,1,64,3,(33),55385,65,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩,⟨7,2,128,9,(24),20411,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R024P06Same : residueSplitUniformBenchRoot07R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R024P06HintChunk0 : LaneHints := (.node 1101524910081 [51] (.node 1101524901888 [16,18] (.node 1101524893697 [51] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [16,18] .empty .empty)) (.node 1101524901890 [45,48,51] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [44,47,79,80] (.node 1101592002560 [18] (.node 1101524910082 [16,18] .empty .empty) (.node 1101592002561 [16,17] .empty .empty)) (.node 1101592010753 [16,17] (.node 1101592010752 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk1 : LaneHints := (.node 1101659119617 [16,44,47,54] (.node 1101659111425 [18] (.node 1101592018946 [16,17] (.node 1101592018945 [18] .empty .empty) (.node 1101659111424 [16,45,48,54] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [17] .empty .empty) .empty)) (.node 1101659127810 [17] (.node 1101659127808 [16,45,48,54] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220289 [51] (.node 1101726220288 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk2 : LaneHints := .node 1101592010754 [44,47] residueSplitUniformBenchRoot07R024P06HintChunk0 residueSplitUniformBenchRoot07R024P06HintChunk1
private def residueSplitUniformBenchRoot07R024P06HintChunk3 : LaneHints := (.node 1101793329152 [18] (.node 1101726236672 [16,18] (.node 1101726228481 [51] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [16,18] .empty .empty)) (.node 1101726236674 [45,48,51] (.node 1101726236673 [17] .empty .empty) .empty)) (.node 1101793337346 [16,17] (.node 1101793329154 [44,47,79,80] (.node 1101793329153 [16,17] .empty .empty) (.node 1101793337345 [18] .empty .empty)) (.node 1101793345537 [16,17] (.node 1101793345536 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk4 : LaneHints := (.node 1101860454400 [17] (.node 1101860446208 [16,45,48,54] (.node 1101860438017 [18] (.node 1101860438016 [16,45,48,54] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [18] .empty .empty) .empty)) (.node 2201103630341 [27] (.node 1101860454402 [18] (.node 1101860454401 [16,44,47,54] .empty .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103638530 [77,75] (.node 2201103630344 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk5 : LaneHints := .node 1101793345538 [44,47] residueSplitUniformBenchRoot07R024P06HintChunk3 residueSplitUniformBenchRoot07R024P06HintChunk4
private def residueSplitUniformBenchRoot07R024P06HintChunk6 : LaneHints := .node 1101726220290 [16,18] residueSplitUniformBenchRoot07R024P06HintChunk2 residueSplitUniformBenchRoot07R024P06HintChunk5
private def residueSplitUniformBenchRoot07R024P06HintChunk7 : LaneHints := (.node 2201103663106 [40] (.node 2201103646726 [2] (.node 2201103646720 [15] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [74] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [52] .empty .empty) (.node 2201103654920 [27] .empty .empty))) (.node 2201103671302 [2] (.node 2201103663112 [12] (.node 2201103663109 [2] .empty .empty) (.node 2201103671296 [15] .empty .empty)) (.node 2201103679493 [12] (.node 2201103679490 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk8 : LaneHints := (.node 2201304956930 [38] (.node 2201103695872 [15] (.node 2201103687685 [52,75] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [12] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [53,64] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304956936 [2] (.node 2201304956933 [12] .empty .empty) (.node 2201304965120 [15] .empty .empty)) (.node 2201304973314 [53,76] (.node 2201304965126 [46,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk9 : LaneHints := .node 2201103679496 [2] residueSplitUniformBenchRoot07R024P06HintChunk7 residueSplitUniformBenchRoot07R024P06HintChunk8
private def residueSplitUniformBenchRoot07R024P06HintChunk10 : LaneHints := (.node 2201304989702 [46,38] (.node 2201304981512 [38] (.node 2201304981506 [10] (.node 2201304973320 [2] .empty .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [15] .empty .empty) .empty)) (.node 2201305006082 [2] (.node 2201304997893 [52,69] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [12] .empty .empty)) (.node 2201305006088 [10] (.node 2201305006085 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk11 : LaneHints := (.node 2201506283525 [2] (.node 2201305022469 [2] (.node 2201305014278 [46,38] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [10] .empty .empty)) (.node 2201506283522 [27] (.node 2201305022472 [12] .empty .empty) .empty)) (.node 2201506291720 [12] (.node 2201506291714 [2] (.node 2201506283528 [10] .empty .empty) (.node 2201506291717 [10] .empty .empty)) (.node 2201506299907 [10] (.node 2201506299904 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk12 : LaneHints := .node 2201305014272 [15] residueSplitUniformBenchRoot07R024P06HintChunk10 residueSplitUniformBenchRoot07R024P06HintChunk11
private def residueSplitUniformBenchRoot07R024P06HintChunk13 : LaneHints := .node 2201304973317 [10] residueSplitUniformBenchRoot07R024P06HintChunk9 residueSplitUniformBenchRoot07R024P06HintChunk12
private def residueSplitUniformBenchRoot07R024P06HintChunk14 : LaneHints := .node 2201103638533 [40] residueSplitUniformBenchRoot07R024P06HintChunk6 residueSplitUniformBenchRoot07R024P06HintChunk13
private def residueSplitUniformBenchRoot07R024P06HintChunk15 : LaneHints := (.node 2201506324483 [10] (.node 2201506316290 [10] (.node 2201506308101 [27] (.node 2201506308098 [10] .empty .empty) (.node 2201506308104 [2] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [40] .empty .empty) (.node 2201506324480 [15] .empty .empty))) (.node 2201506332680 [27] (.node 2201506332674 [2] (.node 2201506324486 [55,56,57,58,84] .empty .empty) (.node 2201506332677 [12] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340866 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk16 : LaneHints := (.node 2201707618304 [15] (.node 2201707610114 [2] (.node 2201506349059 [10] (.node 2201506349056 [15] .empty .empty) (.node 2201506349062 [55,56,57,58] .empty .empty)) (.node 2201707610120 [69] (.node 2201707610117 [27] .empty .empty) .empty)) (.node 2201707626501 [52,75] (.node 2201707618310 [2] (.node 2201707618307 [53,64] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [27] (.node 2201707626504 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk17 : LaneHints := .node 2201506340872 [12] residueSplitUniformBenchRoot07R024P06HintChunk15 residueSplitUniformBenchRoot07R024P06HintChunk16
private def residueSplitUniformBenchRoot07R024P06HintChunk18 : LaneHints := (.node 2201707659266 [52] (.node 2201707651074 [40] (.node 2201707642880 [15] (.node 2201707634696 [2] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651080 [12] (.node 2201707651077 [2] .empty .empty) .empty)) (.node 2201707667459 [74] (.node 2201707659272 [27] (.node 2201707659269 [2] .empty .empty) (.node 2201707667456 [15] .empty .empty)) (.node 2201707675650 [77,75] (.node 2201707667462 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk19 : LaneHints := (.node 2201908944904 [12] (.node 2201908936712 [2] (.node 2201908936706 [38] (.node 2201707675656 [2] .empty .empty) (.node 2201908936709 [12] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [10] .empty .empty) .empty)) (.node 2201908961282 [2] (.node 2201908953091 [2] (.node 2201908953088 [15] .empty .empty) (.node 2201908953094 [46,38] .empty .empty)) (.node 2201908961288 [10] (.node 2201908961285 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk20 : LaneHints := .node 2201707675653 [40] residueSplitUniformBenchRoot07R024P06HintChunk18 residueSplitUniformBenchRoot07R024P06HintChunk19
private def residueSplitUniformBenchRoot07R024P06HintChunk21 : LaneHints := .node 2201707634693 [12] residueSplitUniformBenchRoot07R024P06HintChunk17 residueSplitUniformBenchRoot07R024P06HintChunk20
private def residueSplitUniformBenchRoot07R024P06HintChunk22 : LaneHints := (.node 2201908985861 [2] (.node 2201908977667 [2] (.node 2201908969480 [12] (.node 2201908969477 [52,69] .empty .empty) (.node 2201908977664 [15] .empty .empty)) (.node 2201908985858 [10] (.node 2201908977670 [46,38] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994050 [53,76] (.node 2201908985864 [38] .empty .empty) (.node 2201908994053 [10] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk23 : LaneHints := (.node 2202110279682 [40] (.node 2202110271488 [15] (.node 2202110263301 [2] (.node 2202110263298 [27] .empty .empty) (.node 2202110263304 [10] .empty .empty)) (.node 2202110271494 [55,56,57,58] (.node 2202110271491 [10] .empty .empty) .empty)) (.node 2202110287877 [12] (.node 2202110279688 [12] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110296064 [15] (.node 2202110287880 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk24 : LaneHints := .node 2201909002246 [46,38] residueSplitUniformBenchRoot07R024P06HintChunk22 residueSplitUniformBenchRoot07R024P06HintChunk23
private def residueSplitUniformBenchRoot07R024P06HintChunk25 : LaneHints := (.node 2202110312456 [2] (.node 2202110304264 [2] (.node 2202110304258 [10] (.node 2202110296070 [55,56,57,58,84] .empty .empty) (.node 2202110304261 [40] .empty .empty)) (.node 2202110312453 [27] (.node 2202110312450 [10] .empty .empty) .empty)) (.node 2202110328834 [2] (.node 2202110320643 [10] (.node 2202110320640 [15] .empty .empty) (.node 2202110320646 [53,64,55,56,57,58,74] .empty .empty)) (.node 2202110328840 [12] (.node 2202110328837 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk26 : LaneHints := (.node 3300615299084 [1] (.node 3300615282699 [29] (.node 3300615266324 [31] (.node 3300615266315 [19] .empty .empty) (.node 3300615282690 [8] .empty .empty)) (.node 3300615299075 [3] (.node 3300615282708 [1] .empty .empty) .empty)) (.node 3300615315479 [68] (.node 3300615315461 [5] (.node 3300615299093 [11] .empty .empty) (.node 3300615315470 [8] .empty .empty)) (.node 3300615323660 [9] (.node 3300615323651 [22,23,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk27 : LaneHints := .node 3300615266306 [5] residueSplitUniformBenchRoot07R024P06HintChunk25 residueSplitUniformBenchRoot07R024P06HintChunk26
private def residueSplitUniformBenchRoot07R024P06HintChunk28 : LaneHints := .node 2202110296067 [10] residueSplitUniformBenchRoot07R024P06HintChunk24 residueSplitUniformBenchRoot07R024P06HintChunk27
private def residueSplitUniformBenchRoot07R024P06HintChunk29 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot07R024P06HintChunk21 residueSplitUniformBenchRoot07R024P06HintChunk28
private def residueSplitUniformBenchRoot07R024P06HintChunk30 : LaneHints := .node 2201506299910 [53,64,55,56,57,58,74] residueSplitUniformBenchRoot07R024P06HintChunk14 residueSplitUniformBenchRoot07R024P06HintChunk29
private def residueSplitUniformBenchRoot07R024P06HintChunk31 : LaneHints := (.node 3300615372812 [1] (.node 3300615356418 [8] (.node 3300615340043 [63] (.node 3300615340034 [30] .empty .empty) (.node 3300615340052 [5] .empty .empty)) (.node 3300615356436 [29] (.node 3300615356427 [72] .empty .empty) (.node 3300615372803 [22,23,9] .empty .empty))) (.node 3300615389207 [5] (.node 3300615389189 [19] (.node 3300615372821 [3] .empty .empty) (.node 3300615389198 [8] .empty .empty)) (.node 3300615397388 [39] (.node 3300615397379 [22,23,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk32 : LaneHints := (.node 3300615446531 [22,23,9] (.node 3300615430146 [8] (.node 3300615413771 [5] (.node 3300615413762 [30] .empty .empty) (.node 3300615413780 [31] .empty .empty)) (.node 3300615430164 [72] (.node 3300615430155 [1] .empty .empty) .empty)) (.node 3300615462926 [5] (.node 3300615446549 [11] (.node 3300615446540 [3] .empty .empty) (.node 3300615462917 [78] .empty .empty)) (.node 3300615471107 [39] (.node 3300615462935 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk33 : LaneHints := .node 3300615397397 [1] residueSplitUniformBenchRoot07R024P06HintChunk31 residueSplitUniformBenchRoot07R024P06HintChunk32
private def residueSplitUniformBenchRoot07R024P06HintChunk34 : LaneHints := (.node 3301018050584 [21] (.node 3301017976856 [21] (.node 3301017976838 [19] (.node 3300615471125 [1] .empty .empty) (.node 3301017976847 [3] .empty .empty)) (.node 3301018050575 [1] (.node 3301018050566 [3] .empty .empty) .empty)) (.node 3301219246083 [9] (.node 3301018124303 [1] (.node 3301018124294 [19] .empty .empty) (.node 3301018124312 [3] .empty .empty)) (.node 3301219246101 [11] (.node 3301219246092 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk35 : LaneHints := (.node 3301219287051 [29] (.node 3301219270668 [32,35,42] (.node 3301219254295 [3] (.node 3301219254286 [8] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219287042 [8] (.node 3301219270677 [3] .empty .empty) .empty)) (.node 3301219303444 [31] (.node 3301219303426 [5] (.node 3301219287060 [9] .empty .empty) (.node 3301219303435 [63] .empty .empty)) (.node 3301219319820 [1] (.node 3301219319811 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk36 : LaneHints := .node 3301219254277 [5] residueSplitUniformBenchRoot07R024P06HintChunk34 residueSplitUniformBenchRoot07R024P06HintChunk35
private def residueSplitUniformBenchRoot07R024P06HintChunk37 : LaneHints := .node 3300615471116 [9] residueSplitUniformBenchRoot07R024P06HintChunk33 residueSplitUniformBenchRoot07R024P06HintChunk36
private def residueSplitUniformBenchRoot07R024P06HintChunk38 : LaneHints := (.node 3301219360779 [9] (.node 3301219344387 [3] (.node 3301219328014 [5] (.node 3301219328005 [21] .empty .empty) (.node 3301219328023 [3] .empty .empty)) (.node 3301219344405 [11] (.node 3301219344396 [32,35,42,73] .empty .empty) (.node 3301219360770 [8] .empty .empty))) (.node 3301219377172 [31] (.node 3301219377154 [30] (.node 3301219360788 [1] .empty .empty) (.node 3301219377163 [5] .empty .empty)) (.node 3301219393548 [1] (.node 3301219393539 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk39 : LaneHints := (.node 3301219434498 [8] (.node 3301219418115 [1] (.node 3301219401742 [8] (.node 3301219401733 [68] .empty .empty) (.node 3301219401751 [5] .empty .empty)) (.node 3301219418133 [11] (.node 3301219418124 [3] .empty .empty) .empty)) (.node 3301219450891 [21] (.node 3301219434516 [29] (.node 3301219434507 [1] .empty .empty) (.node 3301219450882 [30] .empty .empty)) (.node 3301621899270 [3] (.node 3301219450900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk40 : LaneHints := .node 3301219393557 [11] residueSplitUniformBenchRoot07R024P06HintChunk38 residueSplitUniformBenchRoot07R024P06HintChunk39
private def residueSplitUniformBenchRoot07R024P06HintChunk41 : LaneHints := (.node 3301622046744 [3] (.node 3301621973016 [32,35,9] (.node 3301621972998 [1] (.node 3301621899288 [32,35,9] .empty .empty) (.node 3301621973007 [3] .empty .empty)) (.node 3301622046735 [19] (.node 3301622046726 [1] .empty .empty) .empty)) (.node 3301823242242 [8] (.node 3301823225867 [5] (.node 3301823225858 [30] .empty .empty) (.node 3301823225876 [31] .empty .empty)) (.node 3301823258627 [32,35,42,81] (.node 3301823242260 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk42 : LaneHints := (.node 3301823283221 [11] (.node 3301823275031 [21] (.node 3301823275013 [3] (.node 3301823258645 [3] .empty .empty) (.node 3301823275022 [5] .empty .empty)) (.node 3301823283212 [39] (.node 3301823283203 [1] .empty .empty) .empty)) (.node 3301823315970 [8] (.node 3301823299595 [21] (.node 3301823299586 [5] .empty .empty) (.node 3301823299604 [31] .empty .empty)) (.node 3301823332355 [32,35,42,73] (.node 3301823315979 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk43 : LaneHints := .node 3301823258636 [22,23,9] residueSplitUniformBenchRoot07R024P06HintChunk41 residueSplitUniformBenchRoot07R024P06HintChunk42
private def residueSplitUniformBenchRoot07R024P06HintChunk44 : LaneHints := .node 3301621899279 [19] residueSplitUniformBenchRoot07R024P06HintChunk40 residueSplitUniformBenchRoot07R024P06HintChunk43
private def residueSplitUniformBenchRoot07R024P06HintChunk45 : LaneHints := .node 3301219319829 [11] residueSplitUniformBenchRoot07R024P06HintChunk37 residueSplitUniformBenchRoot07R024P06HintChunk44
private def residueSplitUniformBenchRoot07R024P06HintChunk46 : LaneHints := (.node 3301823373314 [30] (.node 3301823348759 [19] (.node 3301823348741 [5] (.node 3301823332373 [1] .empty .empty) (.node 3301823348750 [8] .empty .empty)) (.node 3301823356940 [22,23,66] (.node 3301823356931 [1] .empty .empty) (.node 3301823356949 [11] .empty .empty))) (.node 3301823389707 [9] (.node 3301823373332 [5] (.node 3301823373323 [19] .empty .empty) (.node 3301823389698 [8] .empty .empty)) (.node 3301823406083 [3] (.node 3301823389716 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk47 : LaneHints := (.node 3301823430677 [11] (.node 3301823422487 [5] (.node 3301823422469 [3] (.node 3301823406101 [1] .empty .empty) (.node 3301823422478 [8] .empty .empty)) (.node 3301823430668 [22,23,59] (.node 3301823430659 [1] .empty .empty) .empty)) (.node 3302226010118 [67] (.node 3302225936399 [21] (.node 3302225936390 [3] .empty .empty) (.node 3302225936408 [1] .empty .empty)) (.node 3302226010136 [3] (.node 3302226010127 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk48 : LaneHints := .node 3301823406092 [22,23,9] residueSplitUniformBenchRoot07R024P06HintChunk46 residueSplitUniformBenchRoot07R024P06HintChunk47
private def residueSplitUniformBenchRoot07R024P06HintChunk49 : LaneHints := (.node 3302427213838 [5] (.node 3302427205644 [9] (.node 3302226083864 [1] (.node 3302226083855 [3] .empty .empty) (.node 3302427205635 [39] .empty .empty)) (.node 3302427213829 [78] (.node 3302427205653 [1] .empty .empty) .empty)) (.node 3302427230229 [11] (.node 3302427230211 [22,23,9] (.node 3302427213847 [19] .empty .empty) (.node 3302427230220 [3] .empty .empty)) (.node 3302427246603 [1] (.node 3302427246594 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk50 : LaneHints := (.node 3302427287557 [19] (.node 3302427279363 [22,23,59] (.node 3302427262987 [5] (.node 3302427262978 [30] .empty .empty) (.node 3302427262996 [31] .empty .empty)) (.node 3302427279381 [1] (.node 3302427279372 [39] .empty .empty) .empty)) (.node 3302427303948 [1] (.node 3302427287575 [5] (.node 3302427287566 [8] .empty .empty) (.node 3302427303939 [22,23,9] .empty .empty)) (.node 3302427320322 [8] (.node 3302427303957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk51 : LaneHints := .node 3302427246612 [72] residueSplitUniformBenchRoot07R024P06HintChunk49 residueSplitUniformBenchRoot07R024P06HintChunk50
private def residueSplitUniformBenchRoot07R024P06HintChunk52 : LaneHints := .node 3302226083846 [67] residueSplitUniformBenchRoot07R024P06HintChunk48 residueSplitUniformBenchRoot07R024P06HintChunk51
private def residueSplitUniformBenchRoot07R024P06HintChunk53 : LaneHints := (.node 3302427353109 [1] (.node 3302427336724 [5] (.node 3302427336706 [30] (.node 3302427320340 [29] .empty .empty) (.node 3302427336715 [63] .empty .empty)) (.node 3302427353100 [9] (.node 3302427353091 [22,23,66] .empty .empty) .empty)) (.node 3302427377667 [3] (.node 3302427361294 [8] (.node 3302427361285 [5] .empty .empty) (.node 3302427361303 [68] .empty .empty)) (.node 3302427377685 [11] (.node 3302427377676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk54 : LaneHints := (.node 3302829858831 [1] (.node 3302427410443 [19] (.node 3302427394068 [1] (.node 3302427394059 [29] .empty .empty) (.node 3302427410434 [5] .empty .empty)) (.node 3302829858822 [19] (.node 3302427410452 [31] .empty .empty) .empty)) (.node 3302829932568 [21] (.node 3302829932550 [3] (.node 3302829858840 [3] .empty .empty) (.node 3302829932559 [1] .empty .empty)) (.node 3302830006287 [3] (.node 3302830006278 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk55 : LaneHints := .node 3302427394050 [8] residueSplitUniformBenchRoot07R024P06HintChunk53 residueSplitUniformBenchRoot07R024P06HintChunk54
private def residueSplitUniformBenchRoot07R024P06HintChunk56 : LaneHints := (.node 3303031218179 [1] (.node 3303031201794 [8] (.node 3303031185419 [21] (.node 3303031185410 [30] .empty .empty) (.node 3303031185428 [5] .empty .empty)) (.node 3303031201812 [29] (.node 3303031201803 [1] .empty .empty) .empty)) (.node 3303031234574 [8] (.node 3303031218197 [11] (.node 3303031218188 [3] .empty .empty) (.node 3303031234565 [68] .empty .empty)) (.node 3303031242755 [39] (.node 3303031234583 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk57 : LaneHints := (.node 3303031275540 [1] (.node 3303031259156 [31] (.node 3303031259138 [30] (.node 3303031242773 [11] .empty .empty) (.node 3303031259147 [5] .empty .empty)) (.node 3303031275531 [9] (.node 3303031275522 [8] .empty .empty) .empty)) (.node 3303031308293 [21] (.node 3303031291916 [32,35,42,73] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [11] .empty .empty)) (.node 3303031308311 [3] (.node 3303031308302 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk58 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot07R024P06HintChunk56 residueSplitUniformBenchRoot07R024P06HintChunk57
private def residueSplitUniformBenchRoot07R024P06HintChunk59 : LaneHints := .node 3302830006296 [21] residueSplitUniformBenchRoot07R024P06HintChunk55 residueSplitUniformBenchRoot07R024P06HintChunk58
private def residueSplitUniformBenchRoot07R024P06HintChunk60 : LaneHints := .node 3302427320331 [72] residueSplitUniformBenchRoot07R024P06HintChunk52 residueSplitUniformBenchRoot07R024P06HintChunk59
private def residueSplitUniformBenchRoot07R024P06HintChunk61 : LaneHints := .node 3301823332364 [3] residueSplitUniformBenchRoot07R024P06HintChunk45 residueSplitUniformBenchRoot07R024P06HintChunk60
private def residueSplitUniformBenchRoot07R024P06HintChunk62 : LaneHints := .node 3300615323669 [1] residueSplitUniformBenchRoot07R024P06HintChunk30 residueSplitUniformBenchRoot07R024P06HintChunk61
private def residueSplitUniformBenchRoot07R024P06HintChunk63 : LaneHints := (.node 3303031349268 [9] (.node 3303031332875 [63] (.node 3303031316501 [11] (.node 3303031316492 [1] .empty .empty) (.node 3303031332866 [5] .empty .empty)) (.node 3303031349250 [8] (.node 3303031332884 [31] .empty .empty) (.node 3303031349259 [29] .empty .empty))) (.node 3303031382021 [5] (.node 3303031365644 [32,35,42] (.node 3303031365635 [1] .empty .empty) (.node 3303031365653 [3] .empty .empty)) (.node 3303031382039 [3] (.node 3303031382030 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk64 : LaneHints := (.node 3303433969679 [3] (.node 3303433895951 [19] (.node 3303031390229 [11] (.node 3303031390220 [1] .empty .empty) (.node 3303433895942 [1] .empty .empty)) (.node 3303433969670 [1] (.node 3303433895960 [3] .empty .empty) .empty)) (.node 3303434043416 [32,35,9] (.node 3303434043398 [3] (.node 3303433969688 [32,35,9] .empty .empty) (.node 3303434043407 [19] .empty .empty)) (.node 3303635165196 [22,23,59] (.node 3303635165187 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk65 : LaneHints := .node 3303031390211 [9] residueSplitUniformBenchRoot07R024P06HintChunk63 residueSplitUniformBenchRoot07R024P06HintChunk64
private def residueSplitUniformBenchRoot07R024P06HintChunk66 : LaneHints := (.node 3303635206146 [8] (.node 3303635189763 [3] (.node 3303635173390 [8] (.node 3303635173381 [3] .empty .empty) (.node 3303635173399 [5] .empty .empty)) (.node 3303635189781 [1] (.node 3303635189772 [22,23,9] .empty .empty) .empty)) (.node 3303635222539 [19] (.node 3303635206164 [29] (.node 3303635206155 [9] .empty .empty) (.node 3303635222530 [30] .empty .empty)) (.node 3303635238915 [1] (.node 3303635222548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk67 : LaneHints := (.node 3303635263509 [1] (.node 3303635247127 [19] (.node 3303635247109 [5] (.node 3303635238933 [11] .empty .empty) (.node 3303635247118 [8] .empty .empty)) (.node 3303635263500 [3] (.node 3303635263491 [32,35,42,73] .empty .empty) .empty)) (.node 3303635296267 [21] (.node 3303635279883 [29] (.node 3303635279874 [8] .empty .empty) (.node 3303635296258 [5] .empty .empty)) (.node 3303635312643 [1] (.node 3303635296276 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk68 : LaneHints := .node 3303635238924 [22,23,66] residueSplitUniformBenchRoot07R024P06HintChunk66 residueSplitUniformBenchRoot07R024P06HintChunk67
private def residueSplitUniformBenchRoot07R024P06HintChunk69 : LaneHints := .node 3303635165205 [11] residueSplitUniformBenchRoot07R024P06HintChunk65 residueSplitUniformBenchRoot07R024P06HintChunk68
private def residueSplitUniformBenchRoot07R024P06HintChunk70 : LaneHints := (.node 3303635353602 [8] (.node 3303635320855 [21] (.node 3303635320837 [3] (.node 3303635312661 [11] .empty .empty) (.node 3303635320846 [5] .empty .empty)) (.node 3303635337228 [22,23,9] (.node 3303635337219 [32,35,42,81] .empty .empty) (.node 3303635337237 [3] .empty .empty))) (.node 3303635370004 [31] (.node 3303635369986 [30] (.node 3303635353620 [9] .empty .empty) (.node 3303635369995 [5] .empty .empty)) (.node 3304037818383 [3] (.node 3304037818374 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk71 : LaneHints := (.node 4400730898444 [43,70,71] (.node 3304037965830 [3] (.node 3304037892111 [21] (.node 3304037892102 [67] .empty .empty) (.node 3304037892120 [3] .empty .empty)) (.node 3304037965848 [1] (.node 3304037965839 [21] .empty .empty) .empty)) (.node 4400731119655 [0] (.node 4400730898498 [20] (.node 4400730898471 [0] .empty .empty) (.node 4400731119628 [43] .empty .empty)) (.node 4400731340812 [36] (.node 4400731119682 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk72 : LaneHints := .node 3304037818392 [1] residueSplitUniformBenchRoot07R024P06HintChunk70 residueSplitUniformBenchRoot07R024P06HintChunk71
private def residueSplitUniformBenchRoot07R024P06HintChunk73 : LaneHints := (.node 4401334943818 [20] (.node 4401334870081 [0] (.node 4401334870027 [25] (.node 4400731340866 [20] .empty .empty) (.node 4401334870054 [24] .empty .empty)) (.node 4401334943791 [34] (.node 4401334943764 [0] .empty .empty) .empty)) (.node 4401335164948 [33] (.node 4401335091238 [25] (.node 4401335091211 [0] .empty .empty) (.node 4401335091265 [24] .empty .empty)) (.node 4401335165002 [24] (.node 4401335164975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk74 : LaneHints := (.node 4402542993447 [36] (.node 4401335386159 [34] (.node 4401335312449 [25] (.node 4401335312422 [0] .empty .empty) (.node 4401335386132 [33] .empty .empty)) (.node 4402542993420 [0] (.node 4401335386186 [0] .empty .empty) .empty)) (.node 4402543214658 [43,70,71] (.node 4402543214604 [0] (.node 4402542993474 [43,82] .empty .empty) (.node 4402543214631 [20] .empty .empty)) (.node 4402543435815 [20] (.node 4402543435788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk75 : LaneHints := .node 4401335312395 [24] residueSplitUniformBenchRoot07R024P06HintChunk73 residueSplitUniformBenchRoot07R024P06HintChunk74
private def residueSplitUniformBenchRoot07R024P06HintChunk76 : LaneHints := .node 4400731340839 [0] residueSplitUniformBenchRoot07R024P06HintChunk72 residueSplitUniformBenchRoot07R024P06HintChunk75
private def residueSplitUniformBenchRoot07R024P06HintChunk77 : LaneHints := .node 3303635312652 [39] residueSplitUniformBenchRoot07R024P06HintChunk69 residueSplitUniformBenchRoot07R024P06HintChunk76
private def residueSplitUniformBenchRoot07R024P06HintChunk78 : LaneHints := (.node 4403147128879 [34] (.node 4403146981387 [0] (.node 4403146907695 [0] (.node 4403146907668 [33] .empty .empty) (.node 4403146907722 [83] .empty .empty)) (.node 4403146981441 [60] (.node 4403146981414 [24] .empty .empty) (.node 4403147128852 [0] .empty .empty))) (.node 4403147202625 [0] (.node 4403147202571 [24] (.node 4403147128906 [25] .empty .empty) (.node 4403147202598 [20] .empty .empty)) (.node 4403147350063 [34] (.node 4403147350036 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk79 : LaneHints := (.node 4404354998284 [20] (.node 4404354777100 [36] (.node 4403147423782 [0] (.node 4403147423755 [20] .empty .empty) (.node 4403147423809 [24] .empty .empty)) (.node 4404354777154 [0] (.node 4404354777127 [65] .empty .empty) .empty)) (.node 4404355219495 [65] (.node 4404354998338 [0] (.node 4404354998311 [36] .empty .empty) (.node 4404355219468 [20] .empty .empty)) (.node 4404958748683 [0] (.node 4404355219522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk80 : LaneHints := .node 4403147350090 [0] residueSplitUniformBenchRoot07R024P06HintChunk78 residueSplitUniformBenchRoot07R024P06HintChunk79
private def residueSplitUniformBenchRoot07R024P06HintChunk81 : LaneHints := (.node 4404959043604 [33] (.node 4404958969867 [25] (.node 4404958822447 [0] (.node 4404958822420 [33] .empty .empty) (.node 4404958822474 [25] .empty .empty)) (.node 4404958969921 [60] (.node 4404958969894 [0] .empty .empty) .empty)) (.node 4404959191105 [0] (.node 4404959043658 [0] (.node 4404959043631 [34] .empty .empty) (.node 4404959191078 [25] .empty .empty)) (.node 4404959264815 [34] (.node 4404959264788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk82 : LaneHints := (.node 4406167314444 [43,70,71] (.node 4406167093260 [43] (.node 4406166872103 [0] (.node 4406166872076 [36] .empty .empty) (.node 4406166872130 [20] .empty .empty)) (.node 4406167093314 [36] (.node 4406167093287 [0] .empty .empty) .empty)) (.node 4406770786351 [34] (.node 4406167314498 [20] (.node 4406167314471 [0] .empty .empty) (.node 4406770786324 [33] .empty .empty)) (.node 4406770860043 [24] (.node 4406770786378 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk83 : LaneHints := .node 4404959264842 [24] residueSplitUniformBenchRoot07R024P06HintChunk81 residueSplitUniformBenchRoot07R024P06HintChunk82
private def residueSplitUniformBenchRoot07R024P06HintChunk84 : LaneHints := .node 4404958748737 [25] residueSplitUniformBenchRoot07R024P06HintChunk80 residueSplitUniformBenchRoot07R024P06HintChunk83
private def residueSplitUniformBenchRoot07R024P06HintChunk85 : LaneHints := (.node 4406771081281 [24] (.node 4406771007562 [24] (.node 4406771007508 [33] (.node 4406770860097 [25] .empty .empty) (.node 4406771007535 [0] .empty .empty)) (.node 4406771081254 [25] (.node 4406771081227 [0] .empty .empty) .empty)) (.node 4406771302411 [25] (.node 4406771228719 [34] (.node 4406771228692 [0] .empty .empty) (.node 4406771228746 [20] .empty .empty)) (.node 4406771302465 [0] (.node 4406771302438 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk86 : LaneHints := (.node 4407979098151 [36] (.node 4407978876967 [20] (.node 4407978655810 [36] (.node 4407978655783 [20] .empty .empty) (.node 4407978876940 [0] .empty .empty)) (.node 4407979098124 [0] (.node 4407978876994 [43,70,71] .empty .empty) .empty)) (.node 4408582627393 [24] (.node 4408582627339 [20] (.node 4407979098178 [43,82] .empty .empty) (.node 4408582627366 [0] .empty .empty)) (.node 4408582701103 [34] (.node 4408582701076 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk87 : LaneHints := .node 4407978655756 [0] residueSplitUniformBenchRoot07R024P06HintChunk85 residueSplitUniformBenchRoot07R024P06HintChunk86
private def residueSplitUniformBenchRoot07R024P06HintChunk88 : LaneHints := (.node 4408583069707 [0] (.node 4408582922260 [0] (.node 4408582848550 [20] (.node 4408582848523 [24] .empty .empty) (.node 4408582848577 [0] .empty .empty)) (.node 4408582922314 [25] (.node 4408582922287 [34] .empty .empty) .empty)) (.node 4408583143471 [0] (.node 4408583069761 [60] (.node 4408583069734 [24] .empty .empty) (.node 4408583143444 [33] .empty .empty)) (.node 4409790750732 [20] (.node 4408583143498 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk89 : LaneHints := (.node 4409791193154 [0] (.node 4409790971970 [0] (.node 4409790971916 [20] (.node 4409790750786 [0] .empty .empty) (.node 4409790971943 [36] .empty .empty)) (.node 4409791193127 [65] (.node 4409791193100 [36] .empty .empty) .empty)) (.node 4410394738726 [25] (.node 4410394665007 [34] (.node 4410394664980 [0] .empty .empty) (.node 4410394665034 [24] .empty .empty)) (.node 4410394886164 [33] (.node 4410394738753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk90 : LaneHints := .node 4409790750759 [65] residueSplitUniformBenchRoot07R024P06HintChunk88 residueSplitUniformBenchRoot07R024P06HintChunk89
private def residueSplitUniformBenchRoot07R024P06HintChunk91 : LaneHints := .node 4408582701130 [0] residueSplitUniformBenchRoot07R024P06HintChunk87 residueSplitUniformBenchRoot07R024P06HintChunk90
private def residueSplitUniformBenchRoot07R024P06HintChunk92 : LaneHints := .node 4406770860070 [0] residueSplitUniformBenchRoot07R024P06HintChunk84 residueSplitUniformBenchRoot07R024P06HintChunk91
private def residueSplitUniformBenchRoot07R024P06HintChunk93 : LaneHints := .node 4402543435842 [36] residueSplitUniformBenchRoot07R024P06HintChunk77 residueSplitUniformBenchRoot07R024P06HintChunk92
private def residueSplitUniformBenchRoot07R024P06HintChunk94 : LaneHints := (.node 4410395181067 [0] (.node 4410394959937 [60] (.node 4410394959883 [25] (.node 4410394886218 [0] .empty .empty) (.node 4410394959910 [0] .empty .empty)) (.node 4410395107375 [0] (.node 4410395107348 [33] .empty .empty) (.node 4410395107402 [25] .empty .empty))) (.node 5500242747566 [6] (.node 5500242747404 [49] (.node 4410395181121 [25] .empty .empty) (.node 5500242747485 [7] .empty .empty)) (.node 5500243411037 [7] (.node 5500243410956 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk95 : LaneHints := (.node 5502055284802 [41] (.node 5502054621250 [26] (.node 5500244074589 [7] (.node 5500244074508 [49] .empty .empty) (.node 5500244074670 [6] .empty .empty)) (.node 5502054621412 [6] (.node 5502054621331 [7] .empty .empty) .empty)) (.node 5502055948435 [7] (.node 5502055284964 [6] (.node 5502055284883 [7] .empty .empty) (.node 5502055948354 [26] .empty .empty)) (.node 5504470376486 [4] (.node 5502055948516 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk96 : LaneHints := .node 5500243411118 [6] residueSplitUniformBenchRoot07R024P06HintChunk94 residueSplitUniformBenchRoot07R024P06HintChunk95
private def residueSplitUniformBenchRoot07R024P06HintChunk97 : LaneHints := (.node 5504471040200 [28] (.node 5504470818989 [14] (.node 5504470818827 [4] (.node 5504470376648 [28] .empty .empty) (.node 5504470818908 [13] .empty .empty)) (.node 5504471040119 [4] (.node 5504471040038 [62] .empty .empty) .empty)) (.node 5504471703590 [14] (.node 5504471482460 [4] (.node 5504471482379 [14] .empty .empty) (.node 5504471482541 [13] .empty .empty)) (.node 5504471703752 [4] (.node 5504471703671 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk98 : LaneHints := (.node 5505679384669 [6] (.node 5505678721117 [6] (.node 5504472146093 [4] (.node 5504472146012 [14] .empty .empty) (.node 5505678721036 [7] .empty .empty)) (.node 5505679384588 [7] (.node 5505678721198 [41] .empty .empty) .empty)) (.node 5505680048302 [26] (.node 5505680048140 [7] (.node 5505679384750 [26] .empty .empty) (.node 5505680048221 [6] .empty .empty)) (.node 5507490726035 [6] (.node 5507490725954 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk99 : LaneHints := .node 5504472145931 [13] residueSplitUniformBenchRoot07R024P06HintChunk97 residueSplitUniformBenchRoot07R024P06HintChunk98
private def residueSplitUniformBenchRoot07R024P06HintChunk100 : LaneHints := .node 5504470376567 [14] residueSplitUniformBenchRoot07R024P06HintChunk96 residueSplitUniformBenchRoot07R024P06HintChunk99
private def residueSplitUniformBenchRoot07R024P06HintChunk101 : LaneHints := (.node 5509906366475 [37] (.node 5507492053058 [7] (.node 5507491389587 [6] (.node 5507491389506 [7] .empty .empty) (.node 5507491389668 [26] .empty .empty)) (.node 5507492053220 [41] (.node 5507492053139 [6] .empty .empty) .empty)) (.node 5509906808951 [4] (.node 5509906366637 [14] (.node 5509906366556 [4] .empty .empty) (.node 5509906808870 [13] .empty .empty)) (.node 5509907030027 [4] (.node 5509906809032 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk102 : LaneHints := (.node 5509907693741 [4] (.node 5509907472584 [28] (.node 5509907472422 [4] (.node 5509907030189 [37] .empty .empty) (.node 5509907472503 [61] .empty .empty)) (.node 5509907693660 [37] (.node 5509907693579 [14] .empty .empty) .empty)) (.node 5511114383372 [6] (.node 5509908136055 [13] (.node 5509908135974 [62] .empty .empty) (.node 5509908136136 [4] .empty .empty)) (.node 5511114383534 [7] (.node 5511114383453 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk103 : LaneHints := .node 5509907030108 [14] residueSplitUniformBenchRoot07R024P06HintChunk101 residueSplitUniformBenchRoot07R024P06HintChunk102
private def residueSplitUniformBenchRoot07R024P06HintChunk104 : LaneHints := (.node 5512926257299 [26] (.node 5511115710557 [50] (.node 5511115047086 [7] (.node 5511115047005 [50] .empty .empty) (.node 5511115710476 [6] .empty .empty)) (.node 5512926257218 [6] (.node 5511115710638 [7] .empty .empty) .empty)) (.node 5512926920932 [7] (.node 5512926920770 [6] (.node 5512926257380 [7] .empty .empty) (.node 5512926920851 [26] .empty .empty)) (.node 5512927584403 [41] (.node 5512927584322 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk105 : LaneHints := (.node 5515342676006 [13] (.node 5515342454795 [13] (.node 5515342012535 [4] (.node 5515342012454 [14] .empty .empty) (.node 5515342012616 [28] .empty .empty)) (.node 5515342454957 [37] (.node 5515342454876 [4] .empty .empty) .empty)) (.node 5515343118428 [13] (.node 5515342676168 [4] (.node 5515342676087 [14] .empty .empty) (.node 5515343118347 [37] .empty .empty)) (.node 5515343339558 [4] (.node 5515343118509 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk106 : LaneHints := .node 5512927584484 [7] residueSplitUniformBenchRoot07R024P06HintChunk104 residueSplitUniformBenchRoot07R024P06HintChunk105
private def residueSplitUniformBenchRoot07R024P06HintChunk107 : LaneHints := .node 5511115046924 [6] residueSplitUniformBenchRoot07R024P06HintChunk103 residueSplitUniformBenchRoot07R024P06HintChunk106
private def residueSplitUniformBenchRoot07R024P06HintChunk108 : LaneHints := .node 5507490726116 [26] residueSplitUniformBenchRoot07R024P06HintChunk100 residueSplitUniformBenchRoot07R024P06HintChunk107
private def residueSplitUniformBenchRoot07R024P06HintChunk109 : LaneHints := (.node 5516551020556 [49] (.node 5515343782061 [13] (.node 5515343781899 [4] (.node 5515343339720 [28] .empty .empty) (.node 5515343781980 [37] .empty .empty)) (.node 5516550357085 [7] (.node 5516550357004 [49] .empty .empty) (.node 5516550357166 [6] .empty .empty))) (.node 5516551684189 [7] (.node 5516551020718 [6] (.node 5516551020637 [7] .empty .empty) (.node 5516551684108 [49] .empty .empty)) (.node 5518362361922 [26] (.node 5516551684270 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk110 : LaneHints := (.node 5518363689188 [6] (.node 5518363025636 [6] (.node 5518363025474 [41] (.node 5518362362084 [6] .empty .empty) (.node 5518363025555 [7] .empty .empty)) (.node 5518363689107 [7] (.node 5518363689026 [26] .empty .empty) .empty)) (.node 5520778444838 [14] (.node 5520778002524 [14] (.node 5520778002443 [13] .empty .empty) (.node 5520778002605 [4] .empty .empty)) (.node 5520778445000 [4] (.node 5520778444919 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk111 : LaneHints := .node 5518362362003 [7] residueSplitUniformBenchRoot07R024P06HintChunk109 residueSplitUniformBenchRoot07R024P06HintChunk110
private def residueSplitUniformBenchRoot07R024P06HintChunk112 : LaneHints := (.node 5520779329628 [13] (.node 5520779108471 [4] (.node 5520778666157 [13] (.node 5520778666076 [4] .empty .empty) (.node 5520779108390 [62] .empty .empty)) (.node 5520779329547 [4] (.node 5520779108552 [28] .empty .empty) .empty)) (.node 5520779772104 [28] (.node 5520779771942 [4] (.node 5520779329709 [14] .empty .empty) (.node 5520779772023 [14] .empty .empty)) (.node 5521986019421 [6] (.node 5521986019340 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk113 : LaneHints := (.node 5523797893186 [7] (.node 5521987346444 [7] (.node 5521986682973 [6] (.node 5521986682892 [7] .empty .empty) (.node 5521986683054 [26] .empty .empty)) (.node 5521987346606 [41] (.node 5521987346525 [6] .empty .empty) .empty)) (.node 5523798556819 [6] (.node 5523797893348 [41] (.node 5523797893267 [6] .empty .empty) (.node 5523798556738 [7] .empty .empty)) (.node 5523799220290 [7] (.node 5523798556900 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk114 : LaneHints := .node 5521986019502 [26] residueSplitUniformBenchRoot07R024P06HintChunk112 residueSplitUniformBenchRoot07R024P06HintChunk113
private def residueSplitUniformBenchRoot07R024P06HintChunk115 : LaneHints := .node 5520778665995 [14] residueSplitUniformBenchRoot07R024P06HintChunk111 residueSplitUniformBenchRoot07R024P06HintChunk114
private def residueSplitUniformBenchRoot07R024P06HintChunk116 : LaneHints := (.node 5526214090925 [4] (.node 5526213648584 [4] (.node 5526213648422 [62] (.node 5523799220452 [26] .empty .empty) (.node 5526213648503 [13] .empty .empty)) (.node 5526214090844 [37] (.node 5526214090763 [14] .empty .empty) .empty)) (.node 5526214754315 [4] (.node 5526214312055 [61] (.node 5526214311974 [4] .empty .empty) (.node 5526214312136 [28] .empty .empty)) (.node 5526214754477 [37] (.node 5526214754396 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk117 : LaneHints := (.node 5527421993053 [50] (.node 5526215417948 [4] (.node 5526214975688 [28] (.node 5526214975607 [4] .empty .empty) (.node 5526215417867 [37] .empty .empty)) (.node 5527421992972 [6] (.node 5526215418029 [14] .empty .empty) .empty)) (.node 5527422656686 [7] (.node 5527422656524 [6] (.node 5527421993134 [7] .empty .empty) (.node 5527422656605 [50] .empty .empty)) (.node 5527423320157 [50] (.node 5527423320076 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk118 : LaneHints := .node 5526214975526 [13] residueSplitUniformBenchRoot07R024P06HintChunk116 residueSplitUniformBenchRoot07R024P06HintChunk117
private def residueSplitUniformBenchRoot07R024P06HintChunk119 : LaneHints := (.node 5529235324994 [6] (.node 5529234661442 [6] (.node 5529233997971 [41] (.node 5529233997890 [6] .empty .empty) (.node 5529233998052 [7] .empty .empty)) (.node 5529234661604 [7] (.node 5529234661523 [26] .empty .empty) .empty)) (.node 5531649638492 [37] (.node 5529235325156 [7] (.node 5529235325075 [26] .empty .empty) (.node 5531649638411 [4] .empty .empty)) (.node 5531650080806 [4] (.node 5531649638573 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk120 : LaneHints := (.node 5531650744520 [4] (.node 5531650302125 [4] (.node 5531650301963 [37] (.node 5531650080968 [28] .empty .empty) (.node 5531650302044 [13] .empty .empty)) (.node 5531650744439 [14] (.node 5531650744358 [13] .empty .empty) .empty)) (.node 5531651407910 [14] (.node 5531650965596 [4] (.node 5531650965515 [13] .empty .empty) (.node 5531650965677 [37] .empty .empty)) (.node 5531651408072 [28] (.node 5531651407991 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R024P06HintChunk121 : LaneHints := .node 5531650080887 [13] residueSplitUniformBenchRoot07R024P06HintChunk119 residueSplitUniformBenchRoot07R024P06HintChunk120
private def residueSplitUniformBenchRoot07R024P06HintChunk122 : LaneHints := .node 5527423320238 [7] residueSplitUniformBenchRoot07R024P06HintChunk118 residueSplitUniformBenchRoot07R024P06HintChunk121
private def residueSplitUniformBenchRoot07R024P06HintChunk123 : LaneHints := .node 5523799220371 [6] residueSplitUniformBenchRoot07R024P06HintChunk115 residueSplitUniformBenchRoot07R024P06HintChunk122
private def residueSplitUniformBenchRoot07R024P06HintChunk124 : LaneHints := .node 5515343339639 [13] residueSplitUniformBenchRoot07R024P06HintChunk108 residueSplitUniformBenchRoot07R024P06HintChunk123
private def residueSplitUniformBenchRoot07R024P06HintChunk125 : LaneHints := .node 4410394886191 [34] residueSplitUniformBenchRoot07R024P06HintChunk93 residueSplitUniformBenchRoot07R024P06HintChunk124
private def residueSplitUniformBenchRoot07R024P06HintChunk126 : LaneHints := .node 3303031316483 [9] residueSplitUniformBenchRoot07R024P06HintChunk62 residueSplitUniformBenchRoot07R024P06HintChunk125
def residueSplitUniformBenchRoot07R024P06Hints : LaneHints := residueSplitUniformBenchRoot07R024P06HintChunk126
theorem residueSplitUniformBenchRoot07R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P06Atoms residueSplitUniformBenchRoot07R024P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P06Atoms residueSplitUniformBenchRoot07R024P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R024P01Shot9,residueSplitUniformBenchRoot07R024P01Shot16,residueSplitUniformBenchRoot07R024P01Shot7,residueSplitUniformBenchRoot07R024P01Shot0,residueSplitUniformBenchRoot07R024P06Shot2,residueSplitUniformBenchRoot07R024P01Shot19,residueSplitUniformBenchRoot07R024P01Shot1,residueSplitUniformBenchRoot07R024P01Shot21,residueSplitUniformBenchRoot07R024P07Shot54,residueSplitUniformBenchRoot07R024P07Shot2,residueSplitUniformBenchRoot07R024P01Shot3,residueSplitUniformBenchRoot07R024P07Shot6,residueSplitUniformBenchRoot07R024P01Shot5,residueSplitUniformBenchRoot07R024P01Shot36,residueSplitUniformBenchRoot07R024P01Shot6,residueSplitUniformBenchRoot07R024P06Shot8,residueSplitUniformBenchRoot07R024P01Shot20,residueSplitUniformBenchRoot07R024P03Shot18,residueSplitUniformBenchRoot07R024P06Shot37,residueSplitUniformBenchRoot07R024P01Shot49,residueSplitUniformBenchRoot07R024P01Shot2,residueSplitUniformBenchRoot07R024P07Shot9,residueSplitUniformBenchRoot07R024P07Shot23,residueSplitUniformBenchRoot07R024P01Shot62,residueSplitUniformBenchRoot07R024P01Shot10,residueSplitUniformBenchRoot07R024P01Shot12,residueSplitUniformBenchRoot07R024P06Shot17,residueSplitUniformBenchRoot07R024P01Shot27,residueSplitUniformBenchRoot07R024P06Shot41,residueSplitUniformBenchRoot07R024P03Shot2,residueSplitUniformBenchRoot07R024P01Shot13,residueSplitUniformBenchRoot07R024P01Shot17,residueSplitUniformBenchRoot07R024P01Shot18,residueSplitUniformBenchRoot07R024P07Shot55,residueSplitUniformBenchRoot07R024P01Shot54,residueSplitUniformBenchRoot07R024P01Shot65,residueSplitUniformBenchRoot07R024P01Shot31,residueSplitUniformBenchRoot07R024P06Shot39,residueSplitUniformBenchRoot07R024P06Shot40,residueSplitUniformBenchRoot07R024P01Shot51,residueSplitUniformBenchRoot07R024P01Shot80,residueSplitUniformBenchRoot07R024P06Shot5,residueSplitUniformBenchRoot07R024P01Shot11,residueSplitUniformBenchRoot07R024P06Shot11,residueSplitUniformBenchRoot07R024P07Shot24,residueSplitUniformBenchRoot07R024P01Shot28,residueSplitUniformBenchRoot07R024P06Shot30,residueSplitUniformBenchRoot07R024P06Shot32,residueSplitUniformBenchRoot07R024P07Shot40,residueSplitUniformBenchRoot07R024P01Shot32,residueSplitUniformBenchRoot07R024P01Shot33,residueSplitUniformBenchRoot07R024P07Shot65,residueSplitUniformBenchRoot07R024P01Shot53,residueSplitUniformBenchRoot07R024P07Shot71,residueSplitUniformBenchRoot07R024P07Shot78,residueSplitUniformBenchRoot07R024P07Shot44,residueSplitUniformBenchRoot07R024P01Shot46,residueSplitUniformBenchRoot07R024P01Shot61,residueSplitUniformBenchRoot07R024P01Shot8,residueSplitUniformBenchRoot07R024P01Shot34,residueSplitUniformBenchRoot07R024P01Shot35,residueSplitUniformBenchRoot07R024P01Shot38,residueSplitUniformBenchRoot07R024P01Shot47,residueSplitUniformBenchRoot07R024P01Shot57,residueSplitUniformBenchRoot07R024P01Shot59,residueSplitUniformBenchRoot07R024P06Shot65,residueSplitUniformBenchRoot07R024P01Shot22,residueSplitUniformBenchRoot07R024P01Shot24,residueSplitUniformBenchRoot07R024P01Shot26,residueSplitUniformBenchRoot07R024P01Shot29,residueSplitUniformBenchRoot07R024P01Shot30,residueSplitUniformBenchRoot07R024P01Shot37,residueSplitUniformBenchRoot07R024P01Shot45,residueSplitUniformBenchRoot07R024P01Shot48,residueSplitUniformBenchRoot07R024P01Shot50,residueSplitUniformBenchRoot07R024P01Shot52,residueSplitUniformBenchRoot07R024P01Shot55,residueSplitUniformBenchRoot07R024P01Shot56,residueSplitUniformBenchRoot07R024P01Shot58,residueSplitUniformBenchRoot07R024P07Shot82,residueSplitUniformBenchRoot07R024P01Shot63,residueSplitUniformBenchRoot07R024P01Shot67,residueSplitUniformBenchRoot07R024P01Shot68,residueSplitUniformBenchRoot07R024P01Shot78,residueSplitUniformBenchRoot07R024P01Shot85,residueSplitUniformBenchRoot07R024P07Shot74,residueSplitUniformBenchRoot07R024P01Shot69,residueSplitUniformBenchRoot07R024P01Shot70,residueSplitUniformBenchRoot07R024P01Shot73,residueSplitUniformBenchRoot07R024P01Shot82,residueSplitUniformBenchRoot07R024P01Shot84,residueSplitUniformBenchRoot07R024P01Shot86,residueSplitUniformBenchRoot07R024P01Shot87,residueSplitUniformBenchRoot07R024P06Shot45,residueSplitUniformBenchRoot07R024P06Shot46,residueSplitUniformBenchRoot07R024P06Shot47,residueSplitUniformBenchRoot07R024P07Shot66,residueSplitUniformBenchRoot07R024P07Shot79,residueSplitUniformBenchRoot07R024P06Shot64,residueSplitUniformBenchRoot07R024P01Shot66,residueSplitUniformBenchRoot07R024P01Shot72,residueSplitUniformBenchRoot07R024P07Shot94,residueSplitUniformBenchRoot07R024P01Shot75,residueSplitUniformBenchRoot07R024P01Shot76,residueSplitUniformBenchRoot07R024P01Shot81]
def residueSplitUniformBenchRoot07R024P07Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(164),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,2,32,9,(23),118,10,27,9,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(28),764,14,9,3,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-12),20924,44,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨8,3,256,27,(165),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨9,4,512,81,(357),1009,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R024P07Same : residueSplitUniformBenchRoot07R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R024P07HintChunk0 : LaneHints := (.node 1101592002562 [66,69,103,83] (.node 1101524901890 [67,70,72] (.node 1101524893698 [30,32] (.node 1101524893697 [72] (.node 1101524893696 [31] .empty .empty) .empty) (.node 1101524901889 [31] (.node 1101524901888 [30,32] .empty .empty) .empty)) (.node 1101524910082 [30,32] (.node 1101524910081 [72] (.node 1101524910080 [31] .empty .empty) .empty) (.node 1101592002561 [30,31] (.node 1101592002560 [32] .empty .empty) .empty))) (.node 1101659111424 [30,67,70] (.node 1101592010754 [66,69] (.node 1101592010753 [30,31] (.node 1101592010752 [32] .empty .empty) .empty) (.node 1101592018946 [30,31] (.node 1101592018945 [32] .empty .empty) .empty)) (.node 1101659119616 [31] (.node 1101659111426 [31] (.node 1101659111425 [32] .empty .empty) .empty) (.node 1101659119618 [32] (.node 1101659119617 [30,66,69,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk1 : LaneHints := (.node 1101793329152 [32] (.node 1101726228480 [31] (.node 1101726220288 [31] (.node 1101659127810 [31] (.node 1101659127809 [32] .empty .empty) .empty) (.node 1101726220290 [30,32] (.node 1101726220289 [72] .empty .empty) .empty)) (.node 1101726236672 [30,32] (.node 1101726228482 [30,32] (.node 1101726228481 [72] .empty .empty) .empty) (.node 1101726236674 [67,70,72] (.node 1101726236673 [31] .empty .empty) .empty))) (.node 1101793345537 [30,31] (.node 1101793337345 [32] (.node 1101793329154 [66,69,103,83] (.node 1101793329153 [30,31] .empty .empty) .empty) (.node 1101793345536 [32] (.node 1101793337346 [30,31] .empty .empty) .empty)) (.node 1101860438017 [32] (.node 1101860438016 [30,67,70] (.node 1101793345538 [66,69] .empty .empty) .empty) (.node 1101860438018 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk2 : LaneHints := .node 1101659127808 [30,67,70,83] residueSplitUniformBenchRoot07R024P07HintChunk0 residueSplitUniformBenchRoot07R024P07HintChunk1
private def residueSplitUniformBenchRoot07R024P07HintChunk3 : LaneHints := (.node 2201103646720 [3] (.node 2201103630338 [6] (.node 1101860454400 [31] (.node 1101860446210 [31] (.node 1101860446209 [32] .empty .empty) .empty) (.node 1101860454402 [32] (.node 1101860454401 [30,66,69,83] .empty .empty) .empty)) (.node 2201103638530 [98,84] (.node 2201103630344 [88] (.node 2201103630341 [20] .empty .empty) .empty) (.node 2201103638536 [6] (.node 2201103638533 [61] .empty .empty) .empty))) (.node 2201103663106 [61] (.node 2201103654914 [74] (.node 2201103646726 [6] (.node 2201103646723 [90,92] .empty .empty) .empty) (.node 2201103654920 [20] (.node 2201103654917 [6] .empty .empty) .empty)) (.node 2201103671296 [3] (.node 2201103663112 [26] (.node 2201103663109 [6] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk4 : LaneHints := (.node 2201170747393 [5] (.node 2201103695872 [3] (.node 2201103687682 [6] (.node 2201103679496 [6] (.node 2201103679493 [26] .empty .empty) .empty) (.node 2201103687688 [26] (.node 2201103687685 [74,84] .empty .empty) .empty)) (.node 2201170739200 [3] (.node 2201103695878 [6] (.node 2201103695875 [39,75] .empty .empty) .empty) (.node 2201170739206 [19] (.node 2201170739203 [20] .empty .empty) .empty))) (.node 2201170763776 [3] (.node 2201170755584 [3] (.node 2201170747399 [50] (.node 2201170747396 [19] .empty .empty) .empty) (.node 2201170755590 [64] (.node 2201170755587 [39,100] .empty .empty) .empty)) (.node 2201170771969 [5] (.node 2201170763782 [63,57] (.node 2201170763779 [19] .empty .empty) .empty) (.node 2201170771972 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk5 : LaneHints := .node 2201103679490 [20] residueSplitUniformBenchRoot07R024P07HintChunk3 residueSplitUniformBenchRoot07R024P07HintChunk4
private def residueSplitUniformBenchRoot07R024P07HintChunk6 : LaneHints := .node 1101860446208 [30,67,70,83] residueSplitUniformBenchRoot07R024P07HintChunk2 residueSplitUniformBenchRoot07R024P07HintChunk5
private def residueSplitUniformBenchRoot07R024P07HintChunk7 : LaneHints := (.node 2201170804742 [5] (.node 2201170788358 [20] (.node 2201170780166 [64] (.node 2201170780163 [5] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788355 [63,57] (.node 2201170788352 [3] .empty .empty) .empty)) (.node 2201170796551 [50] (.node 2201170796548 [19] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201170804739 [39,57] (.node 2201170804736 [3] .empty .empty) .empty))) (.node 2201304965126 [68,56] (.node 2201304956936 [6] (.node 2201304956933 [26] (.node 2201304956930 [56] .empty .empty) .empty) (.node 2201304965123 [6] (.node 2201304965120 [3] .empty .empty) .empty)) (.node 2201304973320 [6] (.node 2201304973317 [5] (.node 2201304973314 [39,75,90,84] .empty .empty) .empty) (.node 2201304981509 [6] (.node 2201304981506 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk8 : LaneHints := (.node 2201305014278 [68,56] (.node 2201304997896 [26] (.node 2201304989702 [68,56] (.node 2201304989699 [6] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304997893 [74,88] (.node 2201304997890 [6] .empty .empty) .empty)) (.node 2201305006088 [5] (.node 2201305006085 [26] (.node 2201305006082 [6] .empty .empty) .empty) (.node 2201305014275 [6] (.node 2201305014272 [3] .empty .empty) .empty))) (.node 2201372065798 [20] (.node 2201305022472 [26] (.node 2201305022469 [6] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201372065795 [19] (.node 2201372065792 [3] .empty .empty) .empty)) (.node 2201372073990 [39,82] (.node 2201372073987 [19] (.node 2201372073984 [3] .empty .empty) .empty) (.node 2201372082177 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk9 : LaneHints := .node 2201304981512 [56] residueSplitUniformBenchRoot07R024P07HintChunk7 residueSplitUniformBenchRoot07R024P07HintChunk8
private def residueSplitUniformBenchRoot07R024P07HintChunk10 : LaneHints := (.node 2201372114947 [20] (.node 2201372098563 [64] (.node 2201372090371 [57] (.node 2201372090368 [3] (.node 2201372082183 [50] .empty .empty) .empty) (.node 2201372098560 [3] (.node 2201372090374 [19] .empty .empty) .empty)) (.node 2201372106756 [5] (.node 2201372106753 [19] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372114944 [3] (.node 2201372106759 [50] .empty .empty) .empty))) (.node 2201372131332 [5] (.node 2201372123139 [5] (.node 2201372123136 [3] (.node 2201372114950 [57] .empty .empty) .empty) (.node 2201372131329 [19] (.node 2201372123142 [19] .empty .empty) .empty)) (.node 2201506283525 [6] (.node 2201506283522 [20] (.node 2201372131335 [50] .empty .empty) .empty) (.node 2201506283528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk11 : LaneHints := (.node 2201506324480 [3] (.node 2201506308098 [5] (.node 2201506299904 [3] (.node 2201506291720 [26] (.node 2201506291717 [5] .empty .empty) .empty) (.node 2201506299910 [39,75,52,76,77,78] (.node 2201506299907 [5] .empty .empty) .empty)) (.node 2201506316290 [5] (.node 2201506308104 [6] (.node 2201506308101 [20] .empty .empty) .empty) (.node 2201506316296 [6] (.node 2201506316293 [61] .empty .empty) .empty))) (.node 2201506340866 [61] (.node 2201506332674 [6] (.node 2201506324486 [52,76,77,78,92] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506332680 [20] (.node 2201506332677 [26] .empty .empty) .empty)) (.node 2201506349056 [3] (.node 2201506340872 [26] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349059 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk12 : LaneHints := .node 2201506291714 [6] residueSplitUniformBenchRoot07R024P07HintChunk10 residueSplitUniformBenchRoot07R024P07HintChunk11
private def residueSplitUniformBenchRoot07R024P07HintChunk13 : LaneHints := .node 2201372082180 [5] residueSplitUniformBenchRoot07R024P07HintChunk9 residueSplitUniformBenchRoot07R024P07HintChunk12
private def residueSplitUniformBenchRoot07R024P07HintChunk14 : LaneHints := .node 2201170771975 [50] residueSplitUniformBenchRoot07R024P07HintChunk6 residueSplitUniformBenchRoot07R024P07HintChunk13
private def residueSplitUniformBenchRoot07R024P07HintChunk15 : LaneHints := (.node 2201573425153 [52] (.node 2201573408768 [3] (.node 2201573400577 [39,52] (.node 2201573392387 [63,91] (.node 2201573392384 [3] .empty .empty) .empty) (.node 2201573400583 [5] (.node 2201573400580 [64] .empty .empty) .empty)) (.node 2201573416960 [3] (.node 2201573408774 [5] (.node 2201573408771 [19] .empty .empty) .empty) (.node 2201573416966 [20] (.node 2201573416963 [91] .empty .empty) .empty))) (.node 2201573441536 [3] (.node 2201573433344 [3] (.node 2201573425159 [5] (.node 2201573425156 [39,102] .empty .empty) .empty) (.node 2201573433350 [19] (.node 2201573433347 [82] .empty .empty) .empty)) (.node 2201573449729 [52] (.node 2201573441542 [63] (.node 2201573441539 [20] .empty .empty) .empty) (.node 2201573457920 [3] (.node 2201573449735 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk16 : LaneHints := (.node 2201707634693 [26] (.node 2201707618307 [39,75] (.node 2201707610117 [20] (.node 2201707610114 [6] (.node 2201573457926 [82] .empty .empty) .empty) (.node 2201707618304 [3] (.node 2201707610120 [88] .empty .empty) .empty)) (.node 2201707626501 [74,84] (.node 2201707626498 [6] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707634690 [20] (.node 2201707626504 [26] .empty .empty) .empty))) (.node 2201707651080 [26] (.node 2201707642886 [6] (.node 2201707642880 [3] (.node 2201707634696 [6] .empty .empty) .empty) (.node 2201707651077 [6] (.node 2201707651074 [61] .empty .empty) .empty)) (.node 2201707659272 [20] (.node 2201707659269 [6] (.node 2201707659266 [74] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk17 : LaneHints := .node 2201573457923 [5] residueSplitUniformBenchRoot07R024P07HintChunk15 residueSplitUniformBenchRoot07R024P07HintChunk16
private def residueSplitUniformBenchRoot07R024P07HintChunk18 : LaneHints := (.node 2201774735364 [19] (.node 2201774718979 [20] (.node 2201707675653 [61] (.node 2201707675650 [98,84] (.node 2201707667462 [6] .empty .empty) .empty) (.node 2201774718976 [3] (.node 2201707675656 [6] .empty .empty) .empty)) (.node 2201774727171 [39,57] (.node 2201774727168 [3] (.node 2201774718982 [19] .empty .empty) .empty) (.node 2201774735361 [5] (.node 2201774727174 [5] .empty .empty) .empty))) (.node 2201774751747 [5] (.node 2201774743555 [63,57] (.node 2201774743552 [3] (.node 2201774735367 [50] .empty .empty) .empty) (.node 2201774751744 [3] (.node 2201774743558 [20] .empty .empty) .empty)) (.node 2201774759940 [19] (.node 2201774759937 [5] (.node 2201774751750 [64] .empty .empty) .empty) (.node 2201774759943 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk19 : LaneHints := (.node 2201908944898 [5] (.node 2201774784513 [5] (.node 2201774776320 [3] (.node 2201774768134 [63,57] (.node 2201774768131 [19] .empty .empty) .empty) (.node 2201774776326 [64] (.node 2201774776323 [39,100] .empty .empty) .empty)) (.node 2201908936706 [56] (.node 2201774784519 [50] (.node 2201774784516 [19] .empty .empty) .empty) (.node 2201908936712 [6] (.node 2201908936709 [26] .empty .empty) .empty))) (.node 2201908961282 [6] (.node 2201908953088 [3] (.node 2201908944904 [26] (.node 2201908944901 [6] .empty .empty) .empty) (.node 2201908953094 [68,56] (.node 2201908953091 [6] .empty .empty) .empty)) (.node 2201908969474 [6] (.node 2201908961288 [5] (.node 2201908961285 [26] .empty .empty) .empty) (.node 2201908969477 [74,88] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk20 : LaneHints := .node 2201774768128 [3] residueSplitUniformBenchRoot07R024P07HintChunk18 residueSplitUniformBenchRoot07R024P07HintChunk19
private def residueSplitUniformBenchRoot07R024P07HintChunk21 : LaneHints := .node 2201707667459 [90,92] residueSplitUniformBenchRoot07R024P07HintChunk17 residueSplitUniformBenchRoot07R024P07HintChunk20
private def residueSplitUniformBenchRoot07R024P07HintChunk22 : LaneHints := (.node 2201909002246 [68,56] (.node 2201908985864 [56] (.node 2201908977670 [68,56] (.node 2201908977667 [6] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908985861 [6] (.node 2201908985858 [5] .empty .empty) .empty)) (.node 2201908994056 [6] (.node 2201908994053 [5] (.node 2201908994050 [39,75,90,84] .empty .empty) .empty) (.node 2201909002243 [6] (.node 2201909002240 [3] .empty .empty) .empty))) (.node 2201976053767 [50] (.node 2201976045574 [20] (.node 2201976045571 [19] (.node 2201976045568 [3] .empty .empty) .empty) (.node 2201976053764 [5] (.node 2201976053761 [19] .empty .empty) .empty)) (.node 2201976061958 [19] (.node 2201976061955 [5] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976070147 [20] (.node 2201976070144 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk23 : LaneHints := (.node 2201976102919 [50] (.node 2201976086534 [5] (.node 2201976078343 [50] (.node 2201976078340 [5] (.node 2201976078337 [19] .empty .empty) .empty) (.node 2201976086531 [64] (.node 2201976086528 [3] .empty .empty) .empty)) (.node 2201976094726 [19] (.node 2201976094723 [57] (.node 2201976094720 [3] .empty .empty) .empty) (.node 2201976102916 [5] (.node 2201976102913 [19] .empty .empty) .empty))) (.node 2202110263304 [5] (.node 2201976111110 [39,82] (.node 2201976111107 [19] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202110263301 [6] (.node 2202110263298 [20] .empty .empty) .empty)) (.node 2202110271494 [52,76,77,78] (.node 2202110271491 [5] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110279682 [61] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk24 : LaneHints := .node 2201976070150 [57] residueSplitUniformBenchRoot07R024P07HintChunk22 residueSplitUniformBenchRoot07R024P07HintChunk23
private def residueSplitUniformBenchRoot07R024P07HintChunk25 : LaneHints := (.node 2202110312453 [20] (.node 2202110296067 [5] (.node 2202110287877 [26] (.node 2202110287874 [6] (.node 2202110279688 [26] .empty .empty) .empty) (.node 2202110296064 [3] (.node 2202110287880 [20] .empty .empty) .empty)) (.node 2202110304261 [61] (.node 2202110304258 [5] (.node 2202110296070 [52,76,77,78,92] .empty .empty) .empty) (.node 2202110312450 [5] (.node 2202110304264 [6] .empty .empty) .empty))) (.node 2202110328837 [5] (.node 2202110320643 [5] (.node 2202110320640 [3] (.node 2202110312456 [6] .empty .empty) .empty) (.node 2202110328834 [6] (.node 2202110320646 [39,75,52,76,77,78] .empty .empty) .empty)) (.node 2202177372163 [63,91] (.node 2202177372160 [3] (.node 2202110328840 [26] .empty .empty) .empty) (.node 2202177380352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk26 : LaneHints := (.node 2202177413127 [5] (.node 2202177396742 [63] (.node 2202177388551 [5] (.node 2202177388545 [52] (.node 2202177380358 [82] .empty .empty) .empty) (.node 2202177396739 [20] (.node 2202177396736 [3] .empty .empty) .empty)) (.node 2202177404934 [19] (.node 2202177404931 [82] (.node 2202177404928 [3] .empty .empty) .empty) (.node 2202177413124 [39,102] (.node 2202177413121 [52] .empty .empty) .empty))) (.node 2202177429510 [5] (.node 2202177421318 [20] (.node 2202177421315 [91] (.node 2202177421312 [3] .empty .empty) .empty) (.node 2202177429507 [19] (.node 2202177429504 [3] .empty .empty) .empty)) (.node 2202177437703 [5] (.node 2202177437700 [64] (.node 2202177437697 [39,52] .empty .empty) .empty) (.node 3300615266306 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk27 : LaneHints := .node 2202177380355 [5] residueSplitUniformBenchRoot07R024P07HintChunk25 residueSplitUniformBenchRoot07R024P07HintChunk26
private def residueSplitUniformBenchRoot07R024P07HintChunk28 : LaneHints := .node 2202110279685 [6] residueSplitUniformBenchRoot07R024P07HintChunk24 residueSplitUniformBenchRoot07R024P07HintChunk27
private def residueSplitUniformBenchRoot07R024P07HintChunk29 : LaneHints := .node 2201908969480 [26] residueSplitUniformBenchRoot07R024P07HintChunk21 residueSplitUniformBenchRoot07R024P07HintChunk28
private def residueSplitUniformBenchRoot07R024P07HintChunk30 : LaneHints := .node 2201506349062 [52,76,77,78] residueSplitUniformBenchRoot07R024P07HintChunk14 residueSplitUniformBenchRoot07R024P07HintChunk29
private def residueSplitUniformBenchRoot07R024P07HintChunk31 : LaneHints := (.node 3300615323669 [0] (.node 3300615299093 [24] (.node 3300615282708 [0] (.node 3300615282699 [15] (.node 3300615282690 [14] .empty .empty) .empty) (.node 3300615299084 [0] (.node 3300615299075 [2] .empty .empty) .empty)) (.node 3300615315479 [87] (.node 3300615315470 [14] (.node 3300615315461 [10] .empty .empty) .empty) (.node 3300615323660 [13] (.node 3300615323651 [27,36,80,81] .empty .empty) .empty))) (.node 3300615372803 [27,36,13] (.node 3300615356418 [14] (.node 3300615340052 [10] (.node 3300615340034 [43] .empty .empty) .empty) (.node 3300615356436 [15] (.node 3300615356427 [40] .empty .empty) .empty)) (.node 3300615389189 [16] (.node 3300615372821 [2] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615389207 [10] (.node 3300615389198 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk32 : LaneHints := (.node 3300615462917 [99] (.node 3300615430146 [14] (.node 3300615413762 [43] (.node 3300615397397 [0] (.node 3300615397388 [25] .empty .empty) .empty) (.node 3300615413780 [16] (.node 3300615413771 [10] .empty .empty) .empty)) (.node 3300615446531 [27,36,13] (.node 3300615430164 [40] (.node 3300615430155 [0] .empty .empty) .empty) (.node 3300615446549 [24] (.node 3300615446540 [2] .empty .empty) .empty))) (.node 3301017927686 [0] (.node 3300615471107 [25] (.node 3300615462935 [16] (.node 3300615462926 [10] .empty .empty) .empty) (.node 3300615471125 [0] (.node 3300615471116 [13] .empty .empty) .empty)) (.node 3301017976838 [16] (.node 3301017927704 [16] (.node 3301017927695 [7] .empty .empty) .empty) (.node 3301017976847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk33 : LaneHints := .node 3300615397379 [27,36,71] residueSplitUniformBenchRoot07R024P07HintChunk31 residueSplitUniformBenchRoot07R024P07HintChunk32
private def residueSplitUniformBenchRoot07R024P07HintChunk34 : LaneHints := (.node 3301018124312 [2] (.node 3301018050584 [7] (.node 3301018001432 [25] (.node 3301018001423 [7] (.node 3301018001414 [0] .empty .empty) .empty) (.node 3301018050575 [0] (.node 3301018050566 [2] .empty .empty) .empty)) (.node 3301018075160 [16] (.node 3301018075151 [25] (.node 3301018075142 [0] .empty .empty) .empty) (.node 3301018124303 [0] (.node 3301018124294 [16] .empty .empty) .empty))) (.node 3301085069336 [42] (.node 3301085020184 [35] (.node 3301085020175 [12] (.node 3301085020166 [34] .empty .empty) .empty) (.node 3301085069327 [40] (.node 3301085069318 [15] .empty .empty) .empty)) (.node 3301085077526 [12] (.node 3301085077517 [2] (.node 3301085077508 [58] .empty .empty) .empty) (.node 3301085093894 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk35 : LaneHints := (.node 3301085216783 [15] (.node 3301085151245 [60] (.node 3301085143055 [42] (.node 3301085143046 [40] (.node 3301085093912 [34] .empty .empty) .empty) (.node 3301085151236 [58] (.node 3301085143064 [15] .empty .empty) .empty)) (.node 3301085167631 [34] (.node 3301085167622 [35] (.node 3301085151254 [12] .empty .empty) .empty) (.node 3301085216774 [42] (.node 3301085167640 [12] .empty .empty) .empty))) (.node 3301219246092 [0] (.node 3301085224973 [60] (.node 3301085224964 [2] (.node 3301085216792 [40] .empty .empty) .empty) (.node 3301219246083 [13] (.node 3301085224982 [12] .empty .empty) .empty)) (.node 3301219254286 [14] (.node 3301219254277 [10] (.node 3301219246101 [24] .empty .empty) .empty) (.node 3301219254295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk36 : LaneHints := .node 3301085093903 [35] residueSplitUniformBenchRoot07R024P07HintChunk34 residueSplitUniformBenchRoot07R024P07HintChunk35
private def residueSplitUniformBenchRoot07R024P07HintChunk37 : LaneHints := .node 3301017976856 [7] residueSplitUniformBenchRoot07R024P07HintChunk33 residueSplitUniformBenchRoot07R024P07HintChunk36
private def residueSplitUniformBenchRoot07R024P07HintChunk38 : LaneHints := (.node 3301219328014 [10] (.node 3301219303426 [10] (.node 3301219287042 [14] (.node 3301219270677 [2] (.node 3301219270668 [45,49,62] .empty .empty) .empty) (.node 3301219287060 [13] (.node 3301219287051 [15] .empty .empty) .empty)) (.node 3301219319820 [0] (.node 3301219319811 [13] (.node 3301219303444 [7] .empty .empty) .empty) (.node 3301219328005 [7] (.node 3301219319829 [24] .empty .empty) .empty))) (.node 3301219360779 [13] (.node 3301219344396 [45,49,62,89] (.node 3301219344387 [2] (.node 3301219328023 [2] .empty .empty) .empty) (.node 3301219360770 [14] (.node 3301219344405 [24] .empty .empty) .empty)) (.node 3301219377163 [10] (.node 3301219377154 [43] (.node 3301219360788 [0] .empty .empty) .empty) (.node 3301219393548 [0] (.node 3301219393539 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk39 : LaneHints := (.node 3301219450900 [10] (.node 3301219418133 [24] (.node 3301219401751 [10] (.node 3301219401742 [14] (.node 3301219401733 [87] .empty .empty) .empty) (.node 3301219418124 [2] (.node 3301219418115 [0] .empty .empty) .empty)) (.node 3301219434516 [15] (.node 3301219434507 [0] (.node 3301219434498 [14] .empty .empty) .empty) (.node 3301219450891 [7] (.node 3301219450882 [43] .empty .empty) .empty))) (.node 3301621948440 [0] (.node 3301621899288 [45,49,13] (.node 3301621899279 [16] (.node 3301621899270 [2] .empty .empty) .empty) (.node 3301621948431 [13] (.node 3301621948422 [16] .empty .empty) .empty)) (.node 3301621973016 [45,49,13] (.node 3301621973007 [2] (.node 3301621972998 [0] .empty .empty) .empty) (.node 3301622022150 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk40 : LaneHints := .node 3301219393557 [24] residueSplitUniformBenchRoot07R024P07HintChunk38 residueSplitUniformBenchRoot07R024P07HintChunk39
private def residueSplitUniformBenchRoot07R024P07HintChunk41 : LaneHints := (.node 3301689016333 [12] (.node 3301622095887 [25] (.node 3301622046735 [16] (.node 3301622046726 [0] (.node 3301622022168 [0] .empty .empty) .empty) (.node 3301622095878 [16] (.node 3301622046744 [2] .empty .empty) .empty)) (.node 3301688999951 [35] (.node 3301688999942 [12] (.node 3301622095896 [0] .empty .empty) .empty) (.node 3301689016324 [58] (.node 3301688999960 [34] .empty .empty) .empty))) (.node 3301689073679 [12] (.node 3301689024527 [7] (.node 3301689024518 [40] (.node 3301689016342 [59] .empty .empty) .empty) (.node 3301689073670 [34] (.node 3301689024536 [15] .empty .empty) .empty)) (.node 3301689090061 [12] (.node 3301689090052 [2] (.node 3301689073688 [35] .empty .empty) .empty) (.node 3301689090070 [59] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk42 : LaneHints := (.node 3301823225858 [43] (.node 3301689163780 [58] (.node 3301689147398 [35] (.node 3301689098264 [7] (.node 3301689098255 [40] .empty .empty) .empty) (.node 3301689147416 [12] (.node 3301689147407 [34] .empty .empty) .empty)) (.node 3301689171974 [7] (.node 3301689163798 [2] (.node 3301689163789 [12] .empty .empty) .empty) (.node 3301689171992 [40] (.node 3301689171983 [15] .empty .empty) .empty))) (.node 3301823258636 [27,36,13] (.node 3301823242242 [14] (.node 3301823225876 [7] (.node 3301823225867 [10] .empty .empty) .empty) (.node 3301823258627 [45,49,62,80,104] (.node 3301823242260 [13] .empty .empty) .empty)) (.node 3301823275022 [10] (.node 3301823275013 [2] (.node 3301823258645 [2] .empty .empty) .empty) (.node 3301823275031 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk43 : LaneHints := .node 3301689098246 [15] residueSplitUniformBenchRoot07R024P07HintChunk41 residueSplitUniformBenchRoot07R024P07HintChunk42
private def residueSplitUniformBenchRoot07R024P07HintChunk44 : LaneHints := .node 3301622022159 [13] residueSplitUniformBenchRoot07R024P07HintChunk40 residueSplitUniformBenchRoot07R024P07HintChunk43
private def residueSplitUniformBenchRoot07R024P07HintChunk45 : LaneHints := .node 3301219270659 [0] residueSplitUniformBenchRoot07R024P07HintChunk37 residueSplitUniformBenchRoot07R024P07HintChunk44
private def residueSplitUniformBenchRoot07R024P07HintChunk46 : LaneHints := (.node 3301823348750 [14] (.node 3301823315970 [14] (.node 3301823299586 [10] (.node 3301823283221 [24] (.node 3301823283212 [25] .empty .empty) .empty) (.node 3301823299604 [16] (.node 3301823299595 [7] .empty .empty) .empty)) (.node 3301823332364 [2] (.node 3301823332355 [45,49,62,80,89] (.node 3301823315979 [15] .empty .empty) .empty) (.node 3301823348741 [10] (.node 3301823332373 [0] .empty .empty) .empty))) (.node 3301823373323 [16] (.node 3301823356940 [27,36,81] (.node 3301823356931 [0] (.node 3301823348759 [16] .empty .empty) .empty) (.node 3301823373314 [43] (.node 3301823356949 [24] .empty .empty) .empty)) (.node 3301823389707 [13] (.node 3301823389698 [14] (.node 3301823373332 [10] .empty .empty) .empty) (.node 3301823406083 [2] (.node 3301823389716 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk47 : LaneHints := (.node 3302225936399 [7] (.node 3301823430668 [27,36,71] (.node 3301823422478 [14] (.node 3301823422469 [2] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3301823430659 [0] (.node 3301823422487 [10] .empty .empty) .empty)) (.node 3302225887247 [0] (.node 3302225887238 [7] (.node 3301823430677 [24] .empty .empty) .empty) (.node 3302225936390 [2] (.node 3302225887256 [25] .empty .empty) .empty))) (.node 3302226010127 [7] (.node 3302225960975 [0] (.node 3302225960966 [7] (.node 3302225936408 [0] .empty .empty) .empty) (.node 3302226010118 [86] (.node 3302225960984 [27,81] .empty .empty) .empty)) (.node 3302226034703 [0] (.node 3302226034694 [25] (.node 3302226010136 [2] .empty .empty) .empty) (.node 3302226034712 [27,71] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk48 : LaneHints := .node 3301823406092 [27,36,13] residueSplitUniformBenchRoot07R024P07HintChunk46 residueSplitUniformBenchRoot07R024P07HintChunk47
private def residueSplitUniformBenchRoot07R024P07HintChunk49 : LaneHints := (.node 3302293053446 [34] (.node 3302293028870 [42] (.node 3302292979718 [35] (.node 3302226083864 [0] (.node 3302226083855 [2] .empty .empty) .empty) (.node 3302292979736 [12] (.node 3302292979727 [34] .empty .empty) .empty)) (.node 3302293037060 [12] (.node 3302293028888 [15] (.node 3302293028879 [7] .empty .empty) .empty) (.node 3302293037078 [59] (.node 3302293037069 [60] .empty .empty) .empty))) (.node 3302293110788 [12] (.node 3302293102598 [7] (.node 3302293053464 [35] (.node 3302293053455 [12] .empty .empty) .empty) (.node 3302293102616 [42] (.node 3302293102607 [15] .empty .empty) .empty)) (.node 3302293127174 [12] (.node 3302293110806 [59] (.node 3302293110797 [2] .empty .empty) .empty) (.node 3302293127183 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk50 : LaneHints := (.node 3302427213847 [16] (.node 3302293184534 [2] (.node 3302293176344 [7] (.node 3302293176335 [42] (.node 3302293176326 [15] .empty .empty) .empty) (.node 3302293184525 [60] (.node 3302293184516 [12] .empty .empty) .empty)) (.node 3302427205653 [0] (.node 3302427205644 [13] (.node 3302427205635 [25] .empty .empty) .empty) (.node 3302427213838 [10] (.node 3302427213829 [99] .empty .empty) .empty))) (.node 3302427246612 [40] (.node 3302427230229 [24] (.node 3302427230220 [2] (.node 3302427230211 [27,36,13] .empty .empty) .empty) (.node 3302427246603 [0] (.node 3302427246594 [14] .empty .empty) .empty)) (.node 3302427262996 [16] (.node 3302427262987 [10] (.node 3302427262978 [43] .empty .empty) .empty) (.node 3302427279363 [27,36,71] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk51 : LaneHints := .node 3302293127192 [34] residueSplitUniformBenchRoot07R024P07HintChunk49 residueSplitUniformBenchRoot07R024P07HintChunk50
private def residueSplitUniformBenchRoot07R024P07HintChunk52 : LaneHints := .node 3302226083846 [86] residueSplitUniformBenchRoot07R024P07HintChunk48 residueSplitUniformBenchRoot07R024P07HintChunk51
private def residueSplitUniformBenchRoot07R024P07HintChunk53 : LaneHints := (.node 3302427336724 [10] (.node 3302427303948 [0] (.node 3302427287566 [14] (.node 3302427287557 [16] (.node 3302427279381 [0] .empty .empty) .empty) (.node 3302427303939 [27,36,13] (.node 3302427287575 [10] .empty .empty) .empty)) (.node 3302427320331 [40] (.node 3302427320322 [14] (.node 3302427303957 [2] .empty .empty) .empty) (.node 3302427336706 [43] (.node 3302427320340 [15] .empty .empty) .empty))) (.node 3302427361303 [87] (.node 3302427353109 [0] (.node 3302427353100 [13] (.node 3302427353091 [27,36,80,81] .empty .empty) .empty) (.node 3302427361294 [14] (.node 3302427361285 [10] .empty .empty) .empty)) (.node 3302427377685 [24] (.node 3302427377676 [0] (.node 3302427377667 [2] .empty .empty) .empty) (.node 3302427394059 [15] (.node 3302427394050 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk54 : LaneHints := (.node 3302829981702 [0] (.node 3302829907974 [0] (.node 3302829858822 [16] (.node 3302427410443 [16] (.node 3302427410434 [10] .empty .empty) .empty) (.node 3302829858840 [2] (.node 3302829858831 [0] .empty .empty) .empty)) (.node 3302829932550 [2] (.node 3302829907992 [16] (.node 3302829907983 [25] .empty .empty) .empty) (.node 3302829932568 [7] (.node 3302829932559 [0] .empty .empty) .empty))) (.node 3302830055430 [0] (.node 3302830006278 [16] (.node 3302829981720 [25] (.node 3302829981711 [7] .empty .empty) .empty) (.node 3302830006296 [7] (.node 3302830006287 [2] .empty .empty) .empty)) (.node 3302896959494 [34] (.node 3302830055448 [16] (.node 3302830055439 [7] .empty .empty) .empty) (.node 3302896959503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk55 : LaneHints := .node 3302427394068 [0] residueSplitUniformBenchRoot07R024P07HintChunk53 residueSplitUniformBenchRoot07R024P07HintChunk54
private def residueSplitUniformBenchRoot07R024P07HintChunk56 : LaneHints := (.node 3302897049622 [12] (.node 3302896984088 [40] (.node 3302896975894 [12] (.node 3302896975885 [60] (.node 3302896975876 [2] .empty .empty) .empty) (.node 3302896984079 [15] (.node 3302896984070 [42] .empty .empty) .empty)) (.node 3302897033240 [12] (.node 3302897033231 [34] (.node 3302897033222 [35] .empty .empty) .empty) (.node 3302897049613 [60] (.node 3302897049604 [58] .empty .empty) .empty))) (.node 3302897106968 [34] (.node 3302897057816 [15] (.node 3302897057807 [42] (.node 3302897057798 [40] .empty .empty) .empty) (.node 3302897106959 [35] (.node 3302897106950 [12] .empty .empty) .empty)) (.node 3302897123350 [12] (.node 3302897123341 [2] (.node 3302897123332 [58] .empty .empty) .empty) (.node 3302897131526 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk57 : LaneHints := (.node 3303031234574 [14] (.node 3303031201803 [0] (.node 3303031185419 [7] (.node 3303031185410 [43] (.node 3302897131544 [42] .empty .empty) .empty) (.node 3303031201794 [14] (.node 3303031185428 [10] .empty .empty) .empty)) (.node 3303031218188 [2] (.node 3303031218179 [0] (.node 3303031201812 [15] .empty .empty) .empty) (.node 3303031234565 [87] (.node 3303031218197 [24] .empty .empty) .empty))) (.node 3303031259147 [10] (.node 3303031242764 [0] (.node 3303031242755 [25] (.node 3303031234583 [10] .empty .empty) .empty) (.node 3303031259138 [43] (.node 3303031242773 [24] .empty .empty) .empty)) (.node 3303031275540 [0] (.node 3303031275531 [13] (.node 3303031275522 [14] .empty .empty) .empty) (.node 3303031291907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk58 : LaneHints := .node 3302897131535 [40] residueSplitUniformBenchRoot07R024P07HintChunk56 residueSplitUniformBenchRoot07R024P07HintChunk57
private def residueSplitUniformBenchRoot07R024P07HintChunk59 : LaneHints := .node 3302896959512 [35] residueSplitUniformBenchRoot07R024P07HintChunk55 residueSplitUniformBenchRoot07R024P07HintChunk58
private def residueSplitUniformBenchRoot07R024P07HintChunk60 : LaneHints := .node 3302427279372 [25] residueSplitUniformBenchRoot07R024P07HintChunk52 residueSplitUniformBenchRoot07R024P07HintChunk59
private def residueSplitUniformBenchRoot07R024P07HintChunk61 : LaneHints := .node 3301823283203 [0] residueSplitUniformBenchRoot07R024P07HintChunk45 residueSplitUniformBenchRoot07R024P07HintChunk60
private def residueSplitUniformBenchRoot07R024P07HintChunk62 : LaneHints := .node 3300615266315 [16] residueSplitUniformBenchRoot07R024P07HintChunk30 residueSplitUniformBenchRoot07R024P07HintChunk61
private def residueSplitUniformBenchRoot07R024P07HintChunk63 : LaneHints := (.node 3303031349268 [13] (.node 3303031316492 [0] (.node 3303031308302 [10] (.node 3303031308293 [7] (.node 3303031291925 [24] .empty .empty) .empty) (.node 3303031316483 [13] (.node 3303031308311 [2] .empty .empty) .empty)) (.node 3303031332884 [7] (.node 3303031332866 [10] (.node 3303031316501 [24] .empty .empty) .empty) (.node 3303031349259 [15] (.node 3303031349250 [14] .empty .empty) .empty))) (.node 3303031382039 [2] (.node 3303031365653 [2] (.node 3303031365644 [45,49,62] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031382030 [14] (.node 3303031382021 [10] .empty .empty) .empty)) (.node 3303031390229 [24] (.node 3303031390220 [0] (.node 3303031390211 [13] .empty .empty) .empty) (.node 3303433846799 [25] (.node 3303433846790 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk64 : LaneHints := (.node 3303433994264 [0] (.node 3303433920536 [0] (.node 3303433895960 [2] (.node 3303433895951 [16] (.node 3303433895942 [0] .empty .empty) .empty) (.node 3303433920527 [13] (.node 3303433920518 [25] .empty .empty) .empty)) (.node 3303433969688 [45,49,13] (.node 3303433969679 [2] (.node 3303433969670 [0] .empty .empty) .empty) (.node 3303433994255 [13] (.node 3303433994246 [16] .empty .empty) .empty))) (.node 3303500939288 [34] (.node 3303434043416 [45,49,13] (.node 3303434043407 [16] (.node 3303434043398 [2] .empty .empty) .empty) (.node 3303500939279 [35] (.node 3303500939270 [12] .empty .empty) .empty)) (.node 3303500988440 [40] (.node 3303500988431 [15] (.node 3303500988422 [7] .empty .empty) .empty) (.node 3303500996612 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk65 : LaneHints := .node 3303433846808 [0] residueSplitUniformBenchRoot07R024P07HintChunk63 residueSplitUniformBenchRoot07R024P07HintChunk64
private def residueSplitUniformBenchRoot07R024P07HintChunk66 : LaneHints := (.node 3303501086735 [12] (.node 3303501062159 [40] (.node 3303501013007 [34] (.node 3303501012998 [35] (.node 3303500996630 [2] .empty .empty) .empty) (.node 3303501062150 [15] (.node 3303501013016 [12] .empty .empty) .empty)) (.node 3303501070349 [12] (.node 3303501070340 [2] (.node 3303501062168 [7] .empty .empty) .empty) (.node 3303501086726 [34] (.node 3303501070358 [59] .empty .empty) .empty))) (.node 3303501144077 [12] (.node 3303501135887 [7] (.node 3303501135878 [40] (.node 3303501086744 [35] .empty .empty) .empty) (.node 3303501144068 [58] (.node 3303501135896 [15] .empty .empty) .empty)) (.node 3303635165196 [27,36,71] (.node 3303635165187 [0] (.node 3303501144086 [59] .empty .empty) .empty) (.node 3303635165205 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk67 : LaneHints := (.node 3303635238915 [0] (.node 3303635206146 [14] (.node 3303635189763 [2] (.node 3303635173399 [10] (.node 3303635173390 [14] .empty .empty) .empty) (.node 3303635189781 [0] (.node 3303635189772 [27,36,13] .empty .empty) .empty)) (.node 3303635222530 [43] (.node 3303635206164 [15] (.node 3303635206155 [13] .empty .empty) .empty) (.node 3303635222548 [10] (.node 3303635222539 [16] .empty .empty) .empty))) (.node 3303635263491 [45,49,62,80,89] (.node 3303635247109 [10] (.node 3303635238933 [24] (.node 3303635238924 [27,36,81] .empty .empty) .empty) (.node 3303635247127 [16] (.node 3303635247118 [14] .empty .empty) .empty)) (.node 3303635279874 [14] (.node 3303635263509 [0] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635279883 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk68 : LaneHints := .node 3303635173381 [2] residueSplitUniformBenchRoot07R024P07HintChunk66 residueSplitUniformBenchRoot07R024P07HintChunk67
private def residueSplitUniformBenchRoot07R024P07HintChunk69 : LaneHints := .node 3303500996621 [12] residueSplitUniformBenchRoot07R024P07HintChunk65 residueSplitUniformBenchRoot07R024P07HintChunk68
private def residueSplitUniformBenchRoot07R024P07HintChunk70 : LaneHints := (.node 3303635353602 [14] (.node 3303635320837 [2] (.node 3303635312643 [0] (.node 3303635296276 [16] (.node 3303635296267 [7] .empty .empty) .empty) (.node 3303635312661 [24] (.node 3303635312652 [25] .empty .empty) .empty)) (.node 3303635337219 [45,49,62,80,104] (.node 3303635320855 [7] (.node 3303635320846 [10] .empty .empty) .empty) (.node 3303635337237 [2] (.node 3303635337228 [27,36,13] .empty .empty) .empty))) (.node 3304037818383 [2] (.node 3303635369995 [10] (.node 3303635369986 [43] (.node 3303635353620 [13] .empty .empty) .empty) (.node 3304037818374 [86] (.node 3303635370004 [7] .empty .empty) .empty)) (.node 3304037867535 [0] (.node 3304037867526 [25] (.node 3304037818392 [0] .empty .empty) .empty) (.node 3304037892102 [86] (.node 3304037867544 [27,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk71 : LaneHints := (.node 3304104919055 [34] (.node 3304037965839 [7] (.node 3304037941263 [0] (.node 3304037941254 [7] (.node 3304037892120 [2] .empty .empty) .empty) (.node 3304037965830 [2] (.node 3304037941272 [27,81] .empty .empty) .empty)) (.node 3304038014991 [0] (.node 3304038014982 [7] (.node 3304037965848 [0] .empty .empty) .empty) (.node 3304104919046 [35] (.node 3304038015000 [25] .empty .empty) .empty))) (.node 3304104943631 [42] (.node 3304104935437 [60] (.node 3304104935428 [12] (.node 3304104919064 [12] .empty .empty) .empty) (.node 3304104943622 [15] (.node 3304104935446 [2] .empty .empty) .empty)) (.node 3304104992783 [35] (.node 3304104992774 [12] (.node 3304104943640 [7] .empty .empty) .empty) (.node 3304104992792 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk72 : LaneHints := .node 3304037892111 [7] residueSplitUniformBenchRoot07R024P07HintChunk70 residueSplitUniformBenchRoot07R024P07HintChunk71
private def residueSplitUniformBenchRoot07R024P07HintChunk73 : LaneHints := (.node 3304105091078 [42] (.node 3304105066502 [34] (.node 3304105017350 [7] (.node 3304105009174 [59] (.node 3304105009165 [2] .empty .empty) .empty) (.node 3304105017368 [42] (.node 3304105017359 [15] .empty .empty) .empty)) (.node 3304105082884 [12] (.node 3304105066520 [35] (.node 3304105066511 [12] .empty .empty) .empty) (.node 3304105082902 [59] (.node 3304105082893 [60] .empty .empty) .empty))) (.node 4400126967819 [9] (.node 4400126894100 [54] (.node 3304105091096 [15] (.node 3304105091087 [7] .empty .empty) .empty) (.node 4400126894154 [9] (.node 4400126894127 [22] .empty .empty) .empty)) (.node 4400127115284 [17] (.node 4400126967873 [17] (.node 4400126967846 [55] .empty .empty) .empty) (.node 4400127115311 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk74 : LaneHints := (.node 4400730898498 [23] (.node 4400127336522 [21] (.node 4400127189057 [9] (.node 4400127189030 [17] (.node 4400127189003 [79] .empty .empty) .empty) (.node 4400127336495 [22] (.node 4400127336468 [9] .empty .empty) .empty)) (.node 4400127410241 [53] (.node 4400127410214 [9] (.node 4400127410187 [17] .empty .empty) .empty) (.node 4400730898471 [29] (.node 4400730898444 [8] .empty .empty) .empty))) (.node 4400730972226 [1] (.node 4400730931265 [11] (.node 4400730931238 [53] (.node 4400730931211 [51] .empty .empty) .empty) (.node 4400730972199 [8] (.node 4400730972172 [23] .empty .empty) .empty)) (.node 4400731005002 [54] (.node 4400731004975 [11] (.node 4400731004948 [22] .empty .empty) .empty) (.node 4400731119628 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk75 : LaneHints := .node 4400127115338 [21] residueSplitUniformBenchRoot07R024P07HintChunk73 residueSplitUniformBenchRoot07R024P07HintChunk74
private def residueSplitUniformBenchRoot07R024P07HintChunk76 : LaneHints := .node 3304105009156 [12] residueSplitUniformBenchRoot07R024P07HintChunk72 residueSplitUniformBenchRoot07R024P07HintChunk75
private def residueSplitUniformBenchRoot07R024P07HintChunk77 : LaneHints := .node 3303635296258 [10] residueSplitUniformBenchRoot07R024P07HintChunk69 residueSplitUniformBenchRoot07R024P07HintChunk76
private def residueSplitUniformBenchRoot07R024P07HintChunk78 : LaneHints := (.node 4400731340839 [1] (.node 4400731193383 [8] (.node 4400731152422 [53] (.node 4400731152395 [11] (.node 4400731119682 [29] .empty .empty) .empty) (.node 4400731193356 [73] (.node 4400731152449 [44] .empty .empty) .empty)) (.node 4400731226159 [21] (.node 4400731226132 [22] (.node 4400731193410 [1] .empty .empty) .empty) (.node 4400731340812 [29] (.node 4400731226186 [11] .empty .empty) .empty))) (.node 4400731414567 [8] (.node 4400731373606 [11] (.node 4400731373579 [51] (.node 4400731340866 [23] .empty .empty) .empty) (.node 4400731414540 [23] (.node 4400731373633 [44] .empty .empty) .empty)) (.node 4400731447343 [21] (.node 4400731447316 [11] (.node 4400731414594 [1] .empty .empty) .empty) (.node 4401334870027 [38] (.node 4400731447370 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk79 : LaneHints := (.node 4401335312422 [1] (.node 4401335091238 [38] (.node 4401334943791 [47] (.node 4401334943764 [1] (.node 4401334870081 [1] .empty .empty) .empty) (.node 4401335091211 [1] (.node 4401334943818 [8] .empty .empty) .empty)) (.node 4401335164975 [1] (.node 4401335164948 [46] (.node 4401335091265 [37] .empty .empty) .empty) (.node 4401335312395 [37] (.node 4401335165002 [37] .empty .empty) .empty))) (.node 4401938964518 [17] (.node 4401335386159 [47] (.node 4401335386132 [46] (.node 4401335312449 [38] .empty .empty) .empty) (.node 4401938964491 [9] (.node 4401335386186 [1] .empty .empty) .empty)) (.node 4401939038255 [22] (.node 4401939038228 [17] (.node 4401938964545 [55] .empty .empty) .empty) (.node 4401939038282 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk80 : LaneHints := .node 4401334870054 [37] residueSplitUniformBenchRoot07R024P07HintChunk78 residueSplitUniformBenchRoot07R024P07HintChunk79
private def residueSplitUniformBenchRoot07R024P07HintChunk81 : LaneHints := (.node 4402542886932 [22] (.node 4401939406859 [17] (.node 4401939259412 [9] (.node 4401939185729 [17] (.node 4401939185702 [9] .empty .empty) .empty) (.node 4401939259466 [21] (.node 4401939259439 [22] .empty .empty) .empty)) (.node 4401939480596 [96] (.node 4401939406913 [9] (.node 4401939406886 [51] .empty .empty) .empty) (.node 4401939480650 [21] (.node 4401939480623 [9] .empty .empty) .empty))) (.node 4402542960651 [11] (.node 4402542919692 [8] (.node 4402542886986 [11] (.node 4402542886959 [21] .empty .empty) .empty) (.node 4402542919746 [73] (.node 4402542919719 [1] .empty .empty) .empty)) (.node 4402542993420 [1] (.node 4402542960705 [17] (.node 4402542960678 [53] .empty .empty) .empty) (.node 4402542993447 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk82 : LaneHints := (.node 4402543214658 [8] (.node 4402543140930 [23] (.node 4402543108170 [55] (.node 4402543108143 [11] (.node 4402543108116 [22] .empty .empty) .empty) (.node 4402543140903 [1] (.node 4402543140876 [8] .empty .empty) .empty)) (.node 4402543181889 [11] (.node 4402543181862 [17] (.node 4402543181835 [44] .empty .empty) .empty) (.node 4402543214631 [23] (.node 4402543214604 [29] .empty .empty) .empty))) (.node 4402543362114 [23] (.node 4402543329354 [17] (.node 4402543329327 [21] (.node 4402543329300 [11] .empty .empty) .empty) (.node 4402543362087 [1] (.node 4402543362060 [8] .empty .empty) .empty)) (.node 4402543403073 [79] (.node 4402543403046 [11] (.node 4402543403019 [44] .empty .empty) .empty) (.node 4402543435788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk83 : LaneHints := .node 4402542993474 [8] residueSplitUniformBenchRoot07R024P07HintChunk81 residueSplitUniformBenchRoot07R024P07HintChunk82
private def residueSplitUniformBenchRoot07R024P07HintChunk84 : LaneHints := .node 4401939185675 [79] residueSplitUniformBenchRoot07R024P07HintChunk80 residueSplitUniformBenchRoot07R024P07HintChunk83
private def residueSplitUniformBenchRoot07R024P07HintChunk85 : LaneHints := (.node 4403147202625 [1] (.node 4403146981441 [8] (.node 4403146907695 [1] (.node 4403146907668 [46] (.node 4402543435842 [29] .empty .empty) .empty) (.node 4403146981414 [37] (.node 4403146981387 [1] .empty .empty) .empty)) (.node 4403147128906 [38] (.node 4403147128879 [47] (.node 4403147128852 [1] .empty .empty) .empty) (.node 4403147202598 [8] (.node 4403147202571 [37] .empty .empty) .empty))) (.node 4403147423809 [37] (.node 4403147350090 [1] (.node 4403147350063 [47] (.node 4403147350036 [46] .empty .empty) .empty) (.node 4403147423782 [1] (.node 4403147423755 [8] .empty .empty) .empty)) (.node 4403750772810 [21] (.node 4403750772783 [22] (.node 4403750772756 [9] .empty .empty) .empty) (.node 4403750846502 [9] (.node 4403750846475 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk86 : LaneHints := (.node 4403751288897 [9] (.node 4403751067713 [53] (.node 4403750993994 [9] (.node 4403750993967 [22] (.node 4403750993940 [54] .empty .empty) .empty) (.node 4403751067686 [51] (.node 4403751067659 [9] .empty .empty) .empty)) (.node 4403751215178 [21] (.node 4403751215151 [9] (.node 4403751215124 [54] .empty .empty) .empty) (.node 4403751288870 [51] (.node 4403751288843 [55] .empty .empty) .empty))) (.node 4404354809921 [97] (.node 4404354777154 [1] (.node 4404354777127 [8] (.node 4404354777100 [29] .empty .empty) .empty) (.node 4404354809894 [44] (.node 4404354809867 [11] .empty .empty) .empty)) (.node 4404354850882 [8] (.node 4404354850855 [73] (.node 4404354850828 [1] .empty .empty) .empty) (.node 4404354883604 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk87 : LaneHints := .node 4403750846529 [53] residueSplitUniformBenchRoot07R024P07HintChunk85 residueSplitUniformBenchRoot07R024P07HintChunk86
private def residueSplitUniformBenchRoot07R024P07HintChunk88 : LaneHints := (.node 4404355104815 [21] (.node 4404355031078 [11] (.node 4404354998311 [29] (.node 4404354998284 [23] (.node 4404354883658 [11] .empty .empty) .empty) (.node 4404355031051 [51] (.node 4404354998338 [1] .empty .empty) .empty)) (.node 4404355072039 [23] (.node 4404355072012 [1] (.node 4404355031105 [17] .empty .empty) .empty) (.node 4404355104788 [11] (.node 4404355072066 [8] .empty .empty) .empty))) (.node 4404355252262 [44] (.node 4404355219495 [8] (.node 4404355219468 [23] (.node 4404355104842 [54] .empty .empty) .empty) (.node 4404355252235 [17] (.node 4404355219522 [29] .empty .empty) .empty)) (.node 4404355293223 [23] (.node 4404355293196 [1] (.node 4404355252289 [11] .empty .empty) .empty) (.node 4404355293250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk89 : LaneHints := (.node 4404959043631 [47] (.node 4404958822447 [1] (.node 4404958748683 [1] (.node 4404355326026 [17] (.node 4404355325999 [11] .empty .empty) .empty) (.node 4404958822420 [46] (.node 4404958748737 [38] .empty .empty) .empty)) (.node 4404958969894 [1] (.node 4404958969867 [38] (.node 4404958822474 [38] .empty .empty) .empty) (.node 4404959043604 [46] (.node 4404958969921 [93] .empty .empty) .empty))) (.node 4404959264842 [37] (.node 4404959191105 [1] (.node 4404959191078 [38] (.node 4404959043658 [1] .empty .empty) .empty) (.node 4404959264815 [47] (.node 4404959264788 [1] .empty .empty) .empty)) (.node 4405562843201 [53] (.node 4405562843174 [9] (.node 4405562843147 [17] .empty .empty) .empty) (.node 4405562916884 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk90 : LaneHints := .node 4404355325972 [22] residueSplitUniformBenchRoot07R024P07HintChunk88 residueSplitUniformBenchRoot07R024P07HintChunk89
private def residueSplitUniformBenchRoot07R024P07HintChunk91 : LaneHints := .node 4404354883631 [21] residueSplitUniformBenchRoot07R024P07HintChunk87 residueSplitUniformBenchRoot07R024P07HintChunk90
private def residueSplitUniformBenchRoot07R024P07HintChunk92 : LaneHints := .node 4402543435815 [23] residueSplitUniformBenchRoot07R024P07HintChunk84 residueSplitUniformBenchRoot07R024P07HintChunk91
private def residueSplitUniformBenchRoot07R024P07HintChunk93 : LaneHints := .node 4400731119655 [1] residueSplitUniformBenchRoot07R024P07HintChunk77 residueSplitUniformBenchRoot07R024P07HintChunk92
private def residueSplitUniformBenchRoot07R024P07HintChunk94 : LaneHints := (.node 4405563359279 [22] (.node 4405563138095 [9] (.node 4405563064358 [17] (.node 4405563064331 [79] (.node 4405562916938 [21] .empty .empty) .empty) (.node 4405563138068 [17] (.node 4405563064385 [9] .empty .empty) .empty)) (.node 4405563285542 [55] (.node 4405563285515 [9] (.node 4405563138122 [21] .empty .empty) .empty) (.node 4405563359252 [54] (.node 4405563285569 [17] .empty .empty) .empty))) (.node 4406166798375 [8] (.node 4406166765615 [21] (.node 4406166765588 [11] (.node 4405563359306 [9] .empty .empty) .empty) (.node 4406166798348 [23] (.node 4406166765642 [54] .empty .empty) .empty)) (.node 4406166839334 [11] (.node 4406166839307 [51] (.node 4406166798402 [1] .empty .empty) .empty) (.node 4406166872076 [29] (.node 4406166839361 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk95 : LaneHints := (.node 4406167093287 [1] (.node 4406167019559 [8] (.node 4406166986799 [21] (.node 4406166986772 [22] (.node 4406166872130 [23] .empty .empty) .empty) (.node 4406167019532 [73] (.node 4406166986826 [11] .empty .empty) .empty)) (.node 4406167060518 [53] (.node 4406167060491 [11] (.node 4406167019586 [1] .empty .empty) .empty) (.node 4406167093260 [8] (.node 4406167060545 [44] .empty .empty) .empty))) (.node 4406167240743 [8] (.node 4406167207983 [11] (.node 4406167207956 [22] (.node 4406167093314 [29] .empty .empty) .empty) (.node 4406167240716 [23] (.node 4406167208010 [54] .empty .empty) .empty)) (.node 4406167281702 [53] (.node 4406167281675 [51] (.node 4406167240770 [1] .empty .empty) .empty) (.node 4406167281729 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk96 : LaneHints := .node 4406166872103 [1] residueSplitUniformBenchRoot07R024P07HintChunk94 residueSplitUniformBenchRoot07R024P07HintChunk95
private def residueSplitUniformBenchRoot07R024P07HintChunk97 : LaneHints := (.node 4406771081227 [1] (.node 4406770860043 [37] (.node 4406770786324 [46] (.node 4406167314498 [23] (.node 4406167314471 [29] .empty .empty) .empty) (.node 4406770786378 [1] (.node 4406770786351 [47] .empty .empty) .empty)) (.node 4406771007508 [46] (.node 4406770860097 [38] (.node 4406770860070 [1] .empty .empty) .empty) (.node 4406771007562 [37] (.node 4406771007535 [1] .empty .empty) .empty))) (.node 4406771302411 [38] (.node 4406771228692 [1] (.node 4406771081281 [37] (.node 4406771081254 [38] .empty .empty) .empty) (.node 4406771228746 [8] (.node 4406771228719 [47] .empty .empty) .empty)) (.node 4407374651412 [96] (.node 4406771302465 [1] (.node 4406771302438 [37] .empty .empty) .empty) (.node 4407374651439 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk98 : LaneHints := (.node 4407375093834 [9] (.node 4407374872650 [21] (.node 4407374725185 [9] (.node 4407374725158 [51] (.node 4407374725131 [17] .empty .empty) .empty) (.node 4407374872623 [22] (.node 4407374872596 [9] .empty .empty) .empty)) (.node 4407374946369 [17] (.node 4407374946342 [9] (.node 4407374946315 [79] .empty .empty) .empty) (.node 4407375093807 [22] (.node 4407375093780 [17] .empty .empty) .empty))) (.node 4407978655810 [29] (.node 4407375167553 [55] (.node 4407375167526 [17] (.node 4407375167499 [9] .empty .empty) .empty) (.node 4407978655783 [23] (.node 4407978655756 [1] .empty .empty) .empty)) (.node 4407978688577 [79] (.node 4407978688550 [11] (.node 4407978688523 [44] .empty .empty) .empty) (.node 4407978729484 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk99 : LaneHints := .node 4407374651466 [21] residueSplitUniformBenchRoot07R024P07HintChunk97 residueSplitUniformBenchRoot07R024P07HintChunk98
private def residueSplitUniformBenchRoot07R024P07HintChunk100 : LaneHints := .node 4406167314444 [8] residueSplitUniformBenchRoot07R024P07HintChunk96 residueSplitUniformBenchRoot07R024P07HintChunk99
private def residueSplitUniformBenchRoot07R024P07HintChunk101 : LaneHints := (.node 4407978950695 [1] (.node 4407978876967 [23] (.node 4407978762287 [21] (.node 4407978762260 [11] (.node 4407978729538 [23] .empty .empty) .empty) (.node 4407978876940 [29] (.node 4407978762314 [17] .empty .empty) .empty)) (.node 4407978909734 [17] (.node 4407978909707 [44] (.node 4407978876994 [8] .empty .empty) .empty) (.node 4407978950668 [8] (.node 4407978909761 [11] .empty .empty) .empty))) (.node 4407979098151 [29] (.node 4407978983471 [11] (.node 4407978983444 [22] (.node 4407978950722 [23] .empty .empty) .empty) (.node 4407979098124 [1] (.node 4407978983498 [55] .empty .empty) .empty)) (.node 4407979130918 [53] (.node 4407979130891 [11] (.node 4407979098178 [8] .empty .empty) .empty) (.node 4407979171852 [8] (.node 4407979130945 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk102 : LaneHints := (.node 4408582848550 [8] (.node 4408582627366 [1] (.node 4407979204655 [21] (.node 4407979204628 [22] (.node 4407979171906 [73] .empty .empty) .empty) (.node 4408582627339 [8] (.node 4407979204682 [11] .empty .empty) .empty)) (.node 4408582701103 [47] (.node 4408582701076 [46] (.node 4408582627393 [37] .empty .empty) .empty) (.node 4408582848523 [37] (.node 4408582701130 [1] .empty .empty) .empty))) (.node 4408583069734 [37] (.node 4408582922287 [47] (.node 4408582922260 [1] (.node 4408582848577 [1] .empty .empty) .empty) (.node 4408583069707 [1] (.node 4408582922314 [38] .empty .empty) .empty)) (.node 4408583143471 [1] (.node 4408583143444 [46] (.node 4408583069761 [8] .empty .empty) .empty) (.node 4409186721803 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk103 : LaneHints := .node 4407979171879 [1] residueSplitUniformBenchRoot07R024P07HintChunk101 residueSplitUniformBenchRoot07R024P07HintChunk102
private def residueSplitUniformBenchRoot07R024P07HintChunk104 : LaneHints := (.node 4409187164198 [9] (.node 4409186943014 [51] (.node 4409186795567 [9] (.node 4409186795540 [54] (.node 4409186721857 [9] .empty .empty) .empty) (.node 4409186942987 [9] (.node 4409186795594 [21] .empty .empty) .empty)) (.node 4409187016751 [22] (.node 4409187016724 [54] (.node 4409186943041 [53] .empty .empty) .empty) (.node 4409187164171 [55] (.node 4409187016778 [9] .empty .empty) .empty))) (.node 4409790644271 [11] (.node 4409187237935 [22] (.node 4409187237908 [9] (.node 4409187164225 [53] .empty .empty) .empty) (.node 4409790644244 [22] (.node 4409187237962 [21] .empty .empty) .empty)) (.node 4409790677031 [23] (.node 4409790677004 [1] (.node 4409790644298 [17] .empty .empty) .empty) (.node 4409790677058 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk105 : LaneHints := (.node 4409790939147 [51] (.node 4409790865428 [11] (.node 4409790750732 [23] (.node 4409790718017 [11] (.node 4409790717990 [44] .empty .empty) .empty) (.node 4409790750786 [29] (.node 4409790750759 [8] .empty .empty) .empty)) (.node 4409790898188 [1] (.node 4409790865482 [54] (.node 4409790865455 [21] .empty .empty) .empty) (.node 4409790898242 [8] (.node 4409790898215 [23] .empty .empty) .empty))) (.node 4409791086612 [22] (.node 4409790971916 [23] (.node 4409790939201 [17] (.node 4409790939174 [11] .empty .empty) .empty) (.node 4409790971970 [1] (.node 4409790971943 [29] .empty .empty) .empty)) (.node 4409791119372 [1] (.node 4409791086666 [11] (.node 4409791086639 [21] .empty .empty) .empty) (.node 4409791119399 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk106 : LaneHints := .node 4409790717963 [17] residueSplitUniformBenchRoot07R024P07HintChunk104 residueSplitUniformBenchRoot07R024P07HintChunk105
private def residueSplitUniformBenchRoot07R024P07HintChunk107 : LaneHints := .node 4409186721830 [51] residueSplitUniformBenchRoot07R024P07HintChunk103 residueSplitUniformBenchRoot07R024P07HintChunk106
private def residueSplitUniformBenchRoot07R024P07HintChunk108 : LaneHints := .node 4407978729511 [1] residueSplitUniformBenchRoot07R024P07HintChunk100 residueSplitUniformBenchRoot07R024P07HintChunk107
private def residueSplitUniformBenchRoot07R024P07HintChunk109 : LaneHints := (.node 4410394886164 [46] (.node 4409791193154 [1] (.node 4409791160385 [97] (.node 4409791160358 [44] (.node 4409791160331 [11] .empty .empty) .empty) (.node 4409791193127 [8] (.node 4409791193100 [29] .empty .empty) .empty)) (.node 4410394665034 [37] (.node 4410394665007 [47] (.node 4410394664980 [1] .empty .empty) .empty) (.node 4410394738753 [1] (.node 4410394738726 [38] .empty .empty) .empty))) (.node 4410395107348 [46] (.node 4410394959883 [38] (.node 4410394886218 [1] (.node 4410394886191 [47] .empty .empty) .empty) (.node 4410394959937 [93] (.node 4410394959910 [1] .empty .empty) .empty)) (.node 4410395181067 [1] (.node 4410395107402 [38] (.node 4410395107375 [1] .empty .empty) .empty) (.node 5502658535498 [48] (.node 4410395181121 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk110 : LaneHints := (.node 5504470818908 [18] (.node 5502659862683 [101] (.node 5502659199131 [4] (.node 5502659199050 [48] (.node 5502658535660 [4] .empty .empty) .empty) (.node 5502659862602 [4] (.node 5502659199212 [85] .empty .empty) .empty)) (.node 5504470376567 [28] (.node 5504470376486 [4] (.node 5502659862764 [33] .empty .empty) .empty) (.node 5504470818827 [4] (.node 5504470376648 [41] .empty .empty) .empty))) (.node 5504471482460 [4] (.node 5504471040119 [4] (.node 5504471040038 [33] (.node 5504470818989 [28] .empty .empty) .empty) (.node 5504471482379 [28] (.node 5504471040200 [41] .empty .empty) .empty)) (.node 5504471703671 [33] (.node 5504471703590 [28] (.node 5504471482541 [18] .empty .empty) .empty) (.node 5504471703752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk111 : LaneHints := .node 5502658535579 [33] residueSplitUniformBenchRoot07R024P07HintChunk109 residueSplitUniformBenchRoot07R024P07HintChunk110
private def residueSplitUniformBenchRoot07R024P07HintChunk112 : LaneHints := (.node 5509906366475 [33] (.node 5508095434826 [4] (.node 5508094771274 [48] (.node 5504472146093 [4] (.node 5504472146012 [28] .empty .empty) .empty) (.node 5508094771436 [4] (.node 5508094771355 [18] .empty .empty) .empty)) (.node 5508096098378 [48] (.node 5508095434988 [18] (.node 5508095434907 [65] .empty .empty) .empty) (.node 5508096098540 [85] (.node 5508096098459 [4] .empty .empty) .empty))) (.node 5509907030027 [4] (.node 5509906808870 [18] (.node 5509906366637 [28] (.node 5509906366556 [4] .empty .empty) .empty) (.node 5509906809032 [41] (.node 5509906808951 [4] .empty .empty) .empty)) (.node 5509907472422 [4] (.node 5509907030189 [33] (.node 5509907030108 [28] .empty .empty) .empty) (.node 5509907472503 [94] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk113 : LaneHints := (.node 5513530835180 [4] (.node 5509908136136 [4] (.node 5509907693741 [4] (.node 5509907693660 [33] (.node 5509907693579 [28] .empty .empty) .empty) (.node 5509908136055 [18] (.node 5509908135974 [95] .empty .empty) .empty)) (.node 5513530171628 [33] (.node 5513530171547 [18] (.node 5513530171466 [4] .empty .empty) .empty) (.node 5513530835099 [33] (.node 5513530835018 [48] .empty .empty) .empty))) (.node 5515342012616 [41] (.node 5513531498732 [18] (.node 5513531498651 [4] (.node 5513531498570 [48] .empty .empty) .empty) (.node 5515342012535 [4] (.node 5515342012454 [28] .empty .empty) .empty)) (.node 5515342454957 [65] (.node 5515342454876 [4] (.node 5515342454795 [18] .empty .empty) .empty) (.node 5515342676006 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk114 : LaneHints := .node 5509907472584 [41] residueSplitUniformBenchRoot07R024P07HintChunk112 residueSplitUniformBenchRoot07R024P07HintChunk113
private def residueSplitUniformBenchRoot07R024P07HintChunk115 : LaneHints := .node 5504472145931 [18] residueSplitUniformBenchRoot07R024P07HintChunk111 residueSplitUniformBenchRoot07R024P07HintChunk114
private def residueSplitUniformBenchRoot07R024P07HintChunk116 : LaneHints := (.node 5518966407323 [101] (.node 5515343339639 [18] (.node 5515343118428 [18] (.node 5515343118347 [65] (.node 5515342676168 [4] .empty .empty) .empty) (.node 5515343339558 [4] (.node 5515343118509 [4] .empty .empty) .empty)) (.node 5515343781980 [65] (.node 5515343781899 [4] (.node 5515343339720 [41] .empty .empty) .empty) (.node 5518966407242 [4] (.node 5515343782061 [18] .empty .empty) .empty))) (.node 5518967734427 [33] (.node 5518967070875 [4] (.node 5518967070794 [48] (.node 5518966407404 [33] .empty .empty) .empty) (.node 5518967734346 [48] (.node 5518967070956 [85] .empty .empty) .empty)) (.node 5520778002524 [28] (.node 5520778002443 [18] (.node 5518967734508 [4] .empty .empty) .empty) (.node 5520778002605 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk117 : LaneHints := (.node 5520779771942 [4] (.node 5520779108390 [33] (.node 5520778665995 [28] (.node 5520778445000 [4] (.node 5520778444919 [33] .empty .empty) .empty) (.node 5520778666157 [18] (.node 5520778666076 [4] .empty .empty) .empty)) (.node 5520779329547 [4] (.node 5520779108552 [41] (.node 5520779108471 [4] .empty .empty) .empty) (.node 5520779329709 [28] (.node 5520779329628 [18] .empty .empty) .empty))) (.node 5524402470986 [4] (.node 5524401807434 [48] (.node 5520779772104 [41] (.node 5520779772023 [28] .empty .empty) .empty) (.node 5524401807596 [85] (.node 5524401807515 [4] .empty .empty) .empty)) (.node 5524403134538 [48] (.node 5524402471148 [18] (.node 5524402471067 [65] .empty .empty) .empty) (.node 5524403134619 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk118 : LaneHints := .node 5520778444838 [28] residueSplitUniformBenchRoot07R024P07HintChunk116 residueSplitUniformBenchRoot07R024P07HintChunk117
private def residueSplitUniformBenchRoot07R024P07HintChunk119 : LaneHints := (.node 5526214754477 [33] (.node 5526214090925 [4] (.node 5526213648584 [4] (.node 5526213648503 [18] (.node 5526213648422 [95] .empty .empty) .empty) (.node 5526214090844 [33] (.node 5526214090763 [28] .empty .empty) .empty)) (.node 5526214312136 [41] (.node 5526214312055 [94] (.node 5526214311974 [4] .empty .empty) .empty) (.node 5526214754396 [28] (.node 5526214754315 [4] .empty .empty) .empty))) (.node 5526215418029 [28] (.node 5526214975688 [41] (.node 5526214975607 [4] (.node 5526214975526 [18] .empty .empty) .empty) (.node 5526215417948 [4] (.node 5526215417867 [33] .empty .empty) .empty)) (.node 5529838043372 [18] (.node 5529838043291 [4] (.node 5529838043210 [48] .empty .empty) .empty) (.node 5529838706762 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk120 : LaneHints := (.node 5531650302044 [18] (.node 5531649638492 [65] (.node 5529839370395 [18] (.node 5529839370314 [4] (.node 5529838706924 [4] .empty .empty) .empty) (.node 5531649638411 [4] (.node 5529839370476 [33] .empty .empty) .empty)) (.node 5531650080887 [18] (.node 5531650080806 [4] (.node 5531649638573 [18] .empty .empty) .empty) (.node 5531650301963 [65] (.node 5531650080968 [41] .empty .empty) .empty))) (.node 5531650965596 [4] (.node 5531650744439 [28] (.node 5531650744358 [18] (.node 5531650302125 [4] .empty .empty) .empty) (.node 5531650965515 [18] (.node 5531650744520 [4] .empty .empty) .empty)) (.node 5531651407991 [4] (.node 5531651407910 [28] (.node 5531650965677 [65] .empty .empty) .empty) (.node 5531651408072 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R024P07HintChunk121 : LaneHints := .node 5529838706843 [33] residueSplitUniformBenchRoot07R024P07HintChunk119 residueSplitUniformBenchRoot07R024P07HintChunk120
private def residueSplitUniformBenchRoot07R024P07HintChunk122 : LaneHints := .node 5524403134700 [4] residueSplitUniformBenchRoot07R024P07HintChunk118 residueSplitUniformBenchRoot07R024P07HintChunk121
private def residueSplitUniformBenchRoot07R024P07HintChunk123 : LaneHints := .node 5515342676087 [28] residueSplitUniformBenchRoot07R024P07HintChunk115 residueSplitUniformBenchRoot07R024P07HintChunk122
private def residueSplitUniformBenchRoot07R024P07HintChunk124 : LaneHints := .node 4409791119426 [8] residueSplitUniformBenchRoot07R024P07HintChunk108 residueSplitUniformBenchRoot07R024P07HintChunk123
private def residueSplitUniformBenchRoot07R024P07HintChunk125 : LaneHints := .node 4405562916911 [22] residueSplitUniformBenchRoot07R024P07HintChunk93 residueSplitUniformBenchRoot07R024P07HintChunk124
private def residueSplitUniformBenchRoot07R024P07HintChunk126 : LaneHints := .node 3303031291916 [45,49,62,89] residueSplitUniformBenchRoot07R024P07HintChunk62 residueSplitUniformBenchRoot07R024P07HintChunk125
def residueSplitUniformBenchRoot07R024P07Hints : LaneHints := residueSplitUniformBenchRoot07R024P07HintChunk126
theorem residueSplitUniformBenchRoot07R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P07Atoms residueSplitUniformBenchRoot07R024P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R024P07Atoms residueSplitUniformBenchRoot07R024P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P01Boxes : List Rect := [⟨14336,15360,81920,82944⟩]
theorem residueSplitUniformBenchRoot07R024P01Packet : PacketClaim residueSplitUniformBenchRoot07R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R024P01Shots residueSplitUniformBenchRoot07R024P01Atoms residueSplitUniformBenchRoot07R024P01Same residueSplitUniformBenchRoot07R024P01Hints 5
    residueSplitUniformBenchRoot07R024P01Even residueSplitUniformBenchRoot07R024P01Odd residueSplitUniformBenchRoot07R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R024P01Packet
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P02Boxes : List Rect := [⟨14336,14848,82944,83456⟩]
theorem residueSplitUniformBenchRoot07R024P02Packet : PacketClaim residueSplitUniformBenchRoot07R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R024P02Shots residueSplitUniformBenchRoot07R024P02Atoms residueSplitUniformBenchRoot07R024P02Same residueSplitUniformBenchRoot07R024P02Hints 2
    residueSplitUniformBenchRoot07R024P02Even residueSplitUniformBenchRoot07R024P02Odd residueSplitUniformBenchRoot07R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R024P02Packet
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P03Boxes : List Rect := [⟨14336,14848,83456,83968⟩]
theorem residueSplitUniformBenchRoot07R024P03Packet : PacketClaim residueSplitUniformBenchRoot07R024P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R024P03Shots residueSplitUniformBenchRoot07R024P03Atoms residueSplitUniformBenchRoot07R024P03Same residueSplitUniformBenchRoot07R024P03Hints 4
    residueSplitUniformBenchRoot07R024P03Even residueSplitUniformBenchRoot07R024P03Odd residueSplitUniformBenchRoot07R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R024P03Packet
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P04Boxes : List Rect := [⟨14848,15360,82944,83456⟩]
theorem residueSplitUniformBenchRoot07R024P04Packet : PacketClaim residueSplitUniformBenchRoot07R024P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R024P04Shots residueSplitUniformBenchRoot07R024P04Atoms residueSplitUniformBenchRoot07R024P04Same residueSplitUniformBenchRoot07R024P04Hints 3
    residueSplitUniformBenchRoot07R024P04Even residueSplitUniformBenchRoot07R024P04Odd residueSplitUniformBenchRoot07R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R024P04Packet
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P05Boxes : List Rect := [⟨14848,15360,83456,83968⟩]
theorem residueSplitUniformBenchRoot07R024P05Packet : PacketClaim residueSplitUniformBenchRoot07R024P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R024P05Shots residueSplitUniformBenchRoot07R024P05Atoms residueSplitUniformBenchRoot07R024P05Same residueSplitUniformBenchRoot07R024P05Hints 3
    residueSplitUniformBenchRoot07R024P05Even residueSplitUniformBenchRoot07R024P05Odd residueSplitUniformBenchRoot07R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R024P05Packet
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P06Boxes : List Rect := [⟨15360,16384,81920,82944⟩]
theorem residueSplitUniformBenchRoot07R024P06Packet : PacketClaim residueSplitUniformBenchRoot07R024P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R024P06Shots residueSplitUniformBenchRoot07R024P06Atoms residueSplitUniformBenchRoot07R024P06Same residueSplitUniformBenchRoot07R024P06Hints 5
    residueSplitUniformBenchRoot07R024P06Even residueSplitUniformBenchRoot07R024P06Odd residueSplitUniformBenchRoot07R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R024P06Packet
end Tetrahedral.Stage3.Astra07R024
namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R024P07Boxes : List Rect := [⟨15360,16384,82944,83968⟩]
theorem residueSplitUniformBenchRoot07R024P07Packet : PacketClaim residueSplitUniformBenchRoot07R024P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R024P07Shots residueSplitUniformBenchRoot07R024P07Atoms residueSplitUniformBenchRoot07R024P07Same residueSplitUniformBenchRoot07R024P07Hints 5
    residueSplitUniformBenchRoot07R024P07Even residueSplitUniformBenchRoot07R024P07Odd residueSplitUniformBenchRoot07R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R024P07Packet
end Tetrahedral.Stage3.Astra07R024

namespace Tetrahedral.Stage3.Astra07R024
open Simplex Step2Finish
private theorem rootShard07R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,81920,82944⟩)
  | 1 => decide (r = ⟨14336,14848,82944,83456⟩)
  | 2 => decide (r = ⟨14336,14848,83456,83968⟩)
  | 3 => decide (r = ⟨14848,15360,82944,83456⟩)
  | 4 => decide (r = ⟨14848,15360,83456,83968⟩)
  | 5 => decide (r = ⟨15360,16384,81920,82944⟩)
  | 6 => decide (r = ⟨15360,16384,82944,83968⟩)
  | _ => false
private theorem rootShard07R024leaf (p : Nat) (box : Rect) (h : rootShard07R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R024restrict _ _ residueSplitUniformBenchRoot07R024P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R024restrict _ _ residueSplitUniformBenchRoot07R024P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R024restrict _ _ residueSplitUniformBenchRoot07R024P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R024restrict _ _ residueSplitUniformBenchRoot07R024P04Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R024restrict _ _ residueSplitUniformBenchRoot07R024P05Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R024restrict _ _ residueSplitUniformBenchRoot07R024P06Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R024restrict _ _ residueSplitUniformBenchRoot07R024P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R024tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard07R024Sound (i j : Nat) (h : (gridSquare 14336 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R024leaf p box h) a b hin)
    rootShard07R024tree (by decide +kernel) h
#print axioms rootShard07R024Sound
end Tetrahedral.Stage3.Astra07R024

namespace Tetrahedral.Stage3.Astra07R024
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
def rootProdBlock8102407Boxes : List Rect := [⟨14336,15360,81920,82944⟩,⟨14336,14848,82944,83456⟩,⟨14336,14848,83456,83968⟩,⟨14848,15360,82944,83456⟩,⟨14848,15360,83456,83968⟩,⟨15360,16384,81920,82944⟩,⟨15360,16384,82944,83968⟩]
theorem rootProdBlock8102407Packet : PacketClaim rootProdBlock8102407Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102407Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R024P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102407Count : (coverageCells rootProdBlock8102407Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102407Packet
#print axioms rootProdBlock8102407Count
end Tetrahedral.Stage3.Astra07R024
