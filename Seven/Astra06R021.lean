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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R021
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

def residueSplitUniformBenchRoot06R021P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨89,18,1,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨89,18,1,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90,18,1,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨90,18,1,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P01Shot56 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P04Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P04Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P04Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P04Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P04Shot48 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P05Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P05Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P05Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R021P05Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R021P05Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R021P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R021P01Shot1,residueSplitUniformBenchRoot06R021P01Shot6,residueSplitUniformBenchRoot06R021P01Shot7,residueSplitUniformBenchRoot06R021P01Shot9,residueSplitUniformBenchRoot06R021P01Shot0,residueSplitUniformBenchRoot06R021P01Shot2,residueSplitUniformBenchRoot06R021P01Shot4,residueSplitUniformBenchRoot06R021P01Shot11,residueSplitUniformBenchRoot06R021P01Shot10,residueSplitUniformBenchRoot06R021P01Shot3,residueSplitUniformBenchRoot06R021P01Shot5,residueSplitUniformBenchRoot06R021P01Shot13,residueSplitUniformBenchRoot06R021P01Shot15,residueSplitUniformBenchRoot06R021P01Shot16,residueSplitUniformBenchRoot06R021P01Shot17,residueSplitUniformBenchRoot06R021P01Shot18,residueSplitUniformBenchRoot06R021P01Shot20,residueSplitUniformBenchRoot06R021P01Shot21,residueSplitUniformBenchRoot06R021P01Shot26,residueSplitUniformBenchRoot06R021P01Shot28,residueSplitUniformBenchRoot06R021P01Shot12,residueSplitUniformBenchRoot06R021P01Shot8,residueSplitUniformBenchRoot06R021P01Shot19,residueSplitUniformBenchRoot06R021P01Shot25,residueSplitUniformBenchRoot06R021P01Shot39,residueSplitUniformBenchRoot06R021P01Shot47,residueSplitUniformBenchRoot06R021P01Shot48,residueSplitUniformBenchRoot06R021P01Shot23,residueSplitUniformBenchRoot06R021P01Shot27,residueSplitUniformBenchRoot06R021P01Shot33,residueSplitUniformBenchRoot06R021P01Shot14,residueSplitUniformBenchRoot06R021P01Shot22,residueSplitUniformBenchRoot06R021P01Shot24,residueSplitUniformBenchRoot06R021P01Shot29,residueSplitUniformBenchRoot06R021P01Shot32,residueSplitUniformBenchRoot06R021P01Shot40,residueSplitUniformBenchRoot06R021P01Shot41,residueSplitUniformBenchRoot06R021P01Shot42,residueSplitUniformBenchRoot06R021P01Shot43,residueSplitUniformBenchRoot06R021P01Shot46,residueSplitUniformBenchRoot06R021P01Shot30,residueSplitUniformBenchRoot06R021P01Shot31,residueSplitUniformBenchRoot06R021P01Shot34,residueSplitUniformBenchRoot06R021P01Shot35,residueSplitUniformBenchRoot06R021P01Shot36,residueSplitUniformBenchRoot06R021P01Shot37,residueSplitUniformBenchRoot06R021P01Shot38,residueSplitUniformBenchRoot06R021P01Shot44,residueSplitUniformBenchRoot06R021P01Shot45,residueSplitUniformBenchRoot06R021P01Shot49,residueSplitUniformBenchRoot06R021P01Shot50,residueSplitUniformBenchRoot06R021P01Shot51,residueSplitUniformBenchRoot06R021P01Shot52,residueSplitUniformBenchRoot06R021P01Shot53,residueSplitUniformBenchRoot06R021P01Shot54,residueSplitUniformBenchRoot06R021P01Shot55,residueSplitUniformBenchRoot06R021P01Shot56]
def residueSplitUniformBenchRoot06R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨6,1,64,3,(-1),66851,71,9,0,1,0,16711935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-17),18649,49,3,1,1,0,255⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R021P01Same : residueSplitUniformBenchRoot06R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R021P01HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524901888 [15] (.node 1101524893697 [34] (.node 1101524893696 [14] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [34] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [27,28,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [14] (.node 1101592018944 [43] (.node 1101592010754 [27,28] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119617 [27,28,46,47] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot06R021P01HintChunk0 residueSplitUniformBenchRoot06R021P01HintChunk1
private def residueSplitUniformBenchRoot06R021P01HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [14] (.node 1101726220289 [34] (.node 1101726220288 [14] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [34] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [7] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [43] (.node 1101793329154 [27,28,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [27,28] (.node 1101793345536 [15] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [14] (.node 1101860446209 [15] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [27,28,46,47] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot06R021P01HintChunk3 residueSplitUniformBenchRoot06R021P01HintChunk4
private def residueSplitUniformBenchRoot06R021P01HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot06R021P01HintChunk2 residueSplitUniformBenchRoot06R021P01HintChunk5
private def residueSplitUniformBenchRoot06R021P01HintChunk7 : LaneHints := (.node 2201103646720 [4] (.node 2201103638530 [20] (.node 2201103630341 [9] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [11] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [41] .empty .empty) .empty)) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [53] .empty .empty) (.node 2201103654914 [20] .empty .empty)) (.node 2201103663106 [20] (.node 2201103654920 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [9] (.node 2201103671296 [4] (.node 2201103663112 [3] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [3] .empty .empty) .empty)) (.node 2201103695872 [4] (.node 2201103687688 [3] (.node 2201103687685 [44,45] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk9 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot06R021P01HintChunk7 residueSplitUniformBenchRoot06R021P01HintChunk8
private def residueSplitUniformBenchRoot06R021P01HintChunk10 : LaneHints := (.node 2201304973317 [11] (.node 2201304965123 [0] (.node 2201304956936 [0] (.node 2201304956933 [3] .empty .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973314 [8] (.node 2201304965126 [8] .empty .empty) .empty)) (.node 2201304981512 [20] (.node 2201304981506 [22] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk11 : LaneHints := (.node 2201305014272 [4] (.node 2201305006082 [0] (.node 2201304997893 [11] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305006088 [20] (.node 2201305006085 [3] .empty .empty) .empty)) (.node 2201305022466 [8] (.node 2201305014278 [32,29] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk12 : LaneHints := .node 2201304989702 [32,29] residueSplitUniformBenchRoot06R021P01HintChunk10 residueSplitUniformBenchRoot06R021P01HintChunk11
private def residueSplitUniformBenchRoot06R021P01HintChunk13 : LaneHints := .node 2201304956930 [29] residueSplitUniformBenchRoot06R021P01HintChunk9 residueSplitUniformBenchRoot06R021P01HintChunk12
private def residueSplitUniformBenchRoot06R021P01HintChunk14 : LaneHints := .node 1101860454402 [15] residueSplitUniformBenchRoot06R021P01HintChunk6 residueSplitUniformBenchRoot06R021P01HintChunk13
private def residueSplitUniformBenchRoot06R021P01HintChunk15 : LaneHints := (.node 2201506299907 [22] (.node 2201506291717 [8] (.node 2201506283528 [22] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291720 [3] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308098 [11] (.node 2201506299910 [8] .empty .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk16 : LaneHints := (.node 2201506340866 [11] (.node 2201506332674 [0] (.node 2201506324483 [8] (.node 2201506324480 [4] .empty .empty) (.node 2201506324486 [35,36,37,38,56] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332677 [3] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [35,36,37,38] (.node 2201506349059 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk17 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot06R021P01HintChunk15 residueSplitUniformBenchRoot06R021P01HintChunk16
private def residueSplitUniformBenchRoot06R021P01HintChunk18 : LaneHints := (.node 2201707626501 [44,45] (.node 2201707618307 [8] (.node 2201707610120 [11] (.node 2201707610117 [9] .empty .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [9] (.node 2201707626504 [3] .empty .empty) (.node 2201707634693 [3] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642880 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk19 : LaneHints := (.node 2201707667459 [53] (.node 2201707659269 [0] (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [20] .empty .empty)) (.node 2201707667456 [4] (.node 2201707659272 [9] .empty .empty) .empty)) (.node 2201707675653 [41] (.node 2201707675650 [20] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201908936706 [29] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk20 : LaneHints := .node 2201707651074 [20] residueSplitUniformBenchRoot06R021P01HintChunk18 residueSplitUniformBenchRoot06R021P01HintChunk19
private def residueSplitUniformBenchRoot06R021P01HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot06R021P01HintChunk17 residueSplitUniformBenchRoot06R021P01HintChunk20
private def residueSplitUniformBenchRoot06R021P01HintChunk22 : LaneHints := (.node 2201908953094 [32,29] (.node 2201908944904 [3] (.node 2201908944898 [8] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [4] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [20] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969477 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk23 : LaneHints := (.node 2201908994053 [11] (.node 2201908985861 [0] (.node 2201908977670 [32,29] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [22] .empty .empty)) (.node 2201908994050 [8] (.node 2201908985864 [20] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201909002240 [4] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263298 [9] (.node 2201909002246 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk24 : LaneHints := .node 2201908977664 [4] residueSplitUniformBenchRoot06R021P01HintChunk22 residueSplitUniformBenchRoot06R021P01HintChunk23
private def residueSplitUniformBenchRoot06R021P01HintChunk25 : LaneHints := (.node 2202110279688 [3] (.node 2202110271494 [35,36,37,38] (.node 2202110271488 [4] (.node 2202110263304 [22] .empty .empty) (.node 2202110271491 [22] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [11] .empty .empty) .empty)) (.node 2202110296064 [4] (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [9] .empty .empty)) (.node 2202110296070 [35,36,37,38,56] (.node 2202110296067 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk26 : LaneHints := (.node 2202110320643 [22] (.node 2202110312453 [9] (.node 2202110304264 [0] (.node 2202110304261 [8] .empty .empty) (.node 2202110312450 [11] .empty .empty)) (.node 2202110320640 [4] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202110328837 [8] (.node 2202110328834 [0] (.node 2202110320646 [8] .empty .empty) .empty) (.node 3300615299075 [1] (.node 2202110328840 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk27 : LaneHints := .node 2202110304258 [11] residueSplitUniformBenchRoot06R021P01HintChunk25 residueSplitUniformBenchRoot06R021P01HintChunk26
private def residueSplitUniformBenchRoot06R021P01HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot06R021P01HintChunk24 residueSplitUniformBenchRoot06R021P01HintChunk27
private def residueSplitUniformBenchRoot06R021P01HintChunk29 : LaneHints := .node 2201908936709 [3] residueSplitUniformBenchRoot06R021P01HintChunk21 residueSplitUniformBenchRoot06R021P01HintChunk28
private def residueSplitUniformBenchRoot06R021P01HintChunk30 : LaneHints := .node 2201506283522 [9] residueSplitUniformBenchRoot06R021P01HintChunk14 residueSplitUniformBenchRoot06R021P01HintChunk29
private def residueSplitUniformBenchRoot06R021P01HintChunk31 : LaneHints := (.node 3300615372821 [1] (.node 3300615315479 [30] (.node 3300615315461 [6] (.node 3300615299093 [21] .empty .empty) (.node 3300615315470 [10] .empty .empty)) (.node 3300615372812 [2] (.node 3300615372803 [23,25] .empty .empty) .empty)) (.node 3300615446531 [23,25] (.node 3300615389198 [10] (.node 3300615389189 [16] .empty .empty) (.node 3300615389207 [6] .empty .empty)) (.node 3300615446549 [21] (.node 3300615446540 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk32 : LaneHints := (.node 3301018050575 [2] (.node 3301017976847 [1] (.node 3300615462935 [30] (.node 3300615462926 [6] .empty .empty) (.node 3301017976838 [16] .empty .empty)) (.node 3301018050566 [1] (.node 3301017976856 [17] .empty .empty) .empty)) (.node 3301018124303 [2] (.node 3301018124294 [16] (.node 3301018050584 [17] .empty .empty) .empty) (.node 3301219254277 [6] (.node 3301018124312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk33 : LaneHints := .node 3300615462917 [54] residueSplitUniformBenchRoot06R021P01HintChunk31 residueSplitUniformBenchRoot06R021P01HintChunk32
private def residueSplitUniformBenchRoot06R021P01HintChunk34 : LaneHints := (.node 3301219328023 [1] (.node 3301219270677 [1] (.node 3301219270659 [2] (.node 3301219254295 [1] .empty .empty) (.node 3301219270668 [18,19,24,55] .empty .empty)) (.node 3301219328014 [6] (.node 3301219328005 [17] .empty .empty) .empty)) (.node 3301219401733 [42,49] (.node 3301219344396 [18,19,24,52] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [21] .empty .empty)) (.node 3301219401751 [6] (.node 3301219401742 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk35 : LaneHints := (.node 3301621973007 [1] (.node 3301621899279 [16] (.node 3301219418133 [21] (.node 3301219418124 [1] .empty .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621972998 [2] (.node 3301621899288 [18,19,39] .empty .empty) .empty)) (.node 3301622046735 [16] (.node 3301622046726 [2] (.node 3301621973016 [18,19,39] .empty .empty) .empty) (.node 3301823258627 [18,19,24,25] (.node 3301622046744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk36 : LaneHints := .node 3301219418115 [2] residueSplitUniformBenchRoot06R021P01HintChunk34 residueSplitUniformBenchRoot06R021P01HintChunk35
private def residueSplitUniformBenchRoot06R021P01HintChunk37 : LaneHints := .node 3301219254286 [10] residueSplitUniformBenchRoot06R021P01HintChunk33 residueSplitUniformBenchRoot06R021P01HintChunk36
private def residueSplitUniformBenchRoot06R021P01HintChunk38 : LaneHints := (.node 3301823332373 [2] (.node 3301823275031 [17] (.node 3301823275013 [1] (.node 3301823258645 [1] .empty .empty) (.node 3301823275022 [6] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [18,19,24,25] .empty .empty) .empty)) (.node 3301823406083 [1] (.node 3301823348750 [10] (.node 3301823348741 [6] .empty .empty) (.node 3301823348759 [16] .empty .empty)) (.node 3301823406101 [2] (.node 3301823406092 [23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk39 : LaneHints := (.node 3302226010127 [17] (.node 3302225936399 [17] (.node 3301823422487 [6] (.node 3301823422478 [10] .empty .empty) (.node 3302225936390 [1] .empty .empty)) (.node 3302226010118 [26] (.node 3302225936408 [2] .empty .empty) .empty)) (.node 3302226083855 [1] (.node 3302226083846 [26] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302427213829 [54] (.node 3302226083864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk40 : LaneHints := .node 3301823422469 [1] residueSplitUniformBenchRoot06R021P01HintChunk38 residueSplitUniformBenchRoot06R021P01HintChunk39
private def residueSplitUniformBenchRoot06R021P01HintChunk41 : LaneHints := (.node 3302427287575 [6] (.node 3302427230229 [21] (.node 3302427230211 [23,25] (.node 3302427213847 [30] .empty .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427287566 [10] (.node 3302427287557 [16] .empty .empty) .empty)) (.node 3302427361285 [6] (.node 3302427303948 [2] (.node 3302427303939 [23,25] .empty .empty) (.node 3302427303957 [1] .empty .empty)) (.node 3302427361303 [30] (.node 3302427361294 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk42 : LaneHints := (.node 3302829932559 [2] (.node 3302829858831 [2] (.node 3302427377685 [21] (.node 3302427377676 [2] .empty .empty) (.node 3302829858822 [16] .empty .empty)) (.node 3302829932550 [1] (.node 3302829858840 [1] .empty .empty) .empty)) (.node 3302830006287 [1] (.node 3302830006278 [16] (.node 3302829932568 [17] .empty .empty) .empty) (.node 3303031218179 [2] (.node 3302830006296 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk43 : LaneHints := .node 3302427377667 [1] residueSplitUniformBenchRoot06R021P01HintChunk41 residueSplitUniformBenchRoot06R021P01HintChunk42
private def residueSplitUniformBenchRoot06R021P01HintChunk44 : LaneHints := .node 3302427213838 [6] residueSplitUniformBenchRoot06R021P01HintChunk40 residueSplitUniformBenchRoot06R021P01HintChunk43
private def residueSplitUniformBenchRoot06R021P01HintChunk45 : LaneHints := .node 3301823258636 [23,26] residueSplitUniformBenchRoot06R021P01HintChunk37 residueSplitUniformBenchRoot06R021P01HintChunk44
private def residueSplitUniformBenchRoot06R021P01HintChunk46 : LaneHints := (.node 3303031291925 [21] (.node 3303031234583 [6] (.node 3303031234565 [42,49] (.node 3303031218197 [21] .empty .empty) (.node 3303031234574 [10] .empty .empty)) (.node 3303031291916 [18,19,24,52] (.node 3303031291907 [1] .empty .empty) .empty)) (.node 3303031365635 [2] (.node 3303031308302 [6] (.node 3303031308293 [17] .empty .empty) (.node 3303031308311 [1] .empty .empty)) (.node 3303031365653 [1] (.node 3303031365644 [18,19,24,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk47 : LaneHints := (.node 3303433969679 [1] (.node 3303433895951 [16] (.node 3303031382039 [1] (.node 3303031382030 [10] .empty .empty) (.node 3303433895942 [2] .empty .empty)) (.node 3303433969670 [2] (.node 3303433895960 [1] .empty .empty) .empty)) (.node 3303434043407 [16] (.node 3303434043398 [1] (.node 3303433969688 [18,19,39] .empty .empty) .empty) (.node 3303635173381 [1] (.node 3303434043416 [18,19,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk48 : LaneHints := .node 3303031382021 [6] residueSplitUniformBenchRoot06R021P01HintChunk46 residueSplitUniformBenchRoot06R021P01HintChunk47
private def residueSplitUniformBenchRoot06R021P01HintChunk49 : LaneHints := (.node 3303635247127 [16] (.node 3303635189781 [2] (.node 3303635189763 [1] (.node 3303635173399 [6] .empty .empty) (.node 3303635189772 [23,26] .empty .empty)) (.node 3303635247118 [10] (.node 3303635247109 [6] .empty .empty) .empty)) (.node 3303635320837 [1] (.node 3303635263500 [1] (.node 3303635263491 [18,19,24,25] .empty .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635320855 [17] (.node 3303635320846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk50 : LaneHints := (.node 3304037892111 [17] (.node 3304037818383 [1] (.node 3303635337237 [1] (.node 3303635337228 [23,26] .empty .empty) (.node 3304037818374 [26] .empty .empty)) (.node 3304037892102 [26] (.node 3304037818392 [2] .empty .empty) .empty)) (.node 3304037965839 [17] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 4400127090693 [12] (.node 3304037965848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk51 : LaneHints := .node 3303635337219 [18,19,24,25] residueSplitUniformBenchRoot06R021P01HintChunk49 residueSplitUniformBenchRoot06R021P01HintChunk50
private def residueSplitUniformBenchRoot06R021P01HintChunk52 : LaneHints := .node 3303635173390 [10] residueSplitUniformBenchRoot06R021P01HintChunk48 residueSplitUniformBenchRoot06R021P01HintChunk51
private def residueSplitUniformBenchRoot06R021P01HintChunk53 : LaneHints := (.node 4400127533115 [5] (.node 4400127311931 [13] (.node 4400127311877 [5] (.node 4400127090747 [13] .empty .empty) (.node 4400127311904 [40] .empty .empty)) (.node 4400127533088 [31] (.node 4400127533061 [12] .empty .empty) .empty)) (.node 4401939062789 [31] (.node 4401938841632 [5] (.node 4401938841605 [33] .empty .empty) (.node 4401938841659 [12] .empty .empty)) (.node 4401939062843 [5] (.node 4401939062816 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk54 : LaneHints := (.node 4403751190560 [5] (.node 4403750969376 [12] (.node 4401939284027 [12] (.node 4401939284000 [13] .empty .empty) (.node 4403750969349 [13] .empty .empty)) (.node 4403751190533 [13] (.node 4403750969403 [5] .empty .empty) .empty)) (.node 4403751411744 [12] (.node 4403751411717 [5] (.node 4403751190587 [48] .empty .empty) .empty) (.node 4405562720261 [12] (.node 4403751411771 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk55 : LaneHints := .node 4401939283973 [5] residueSplitUniformBenchRoot06R021P01HintChunk53 residueSplitUniformBenchRoot06R021P01HintChunk54
private def residueSplitUniformBenchRoot06R021P01HintChunk56 : LaneHints := (.node 4405563162683 [13] (.node 4405562941499 [13] (.node 4405562941445 [5] (.node 4405562720315 [5] .empty .empty) (.node 4405562941472 [40] .empty .empty)) (.node 4405563162656 [5] (.node 4405563162629 [12] .empty .empty) .empty)) (.node 4407374848059 [12] (.node 4407374848032 [13] (.node 4407374848005 [5] .empty .empty) .empty) (.node 4407375069216 [13] (.node 4407375069189 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk57 : LaneHints := (.node 4409186820101 [13] (.node 4409186598917 [5] (.node 4407375290400 [5] (.node 4407375290373 [33] .empty .empty) (.node 4407375290427 [12] .empty .empty)) (.node 4409186598971 [33] (.node 4409186598944 [12] .empty .empty) .empty)) (.node 4409187041285 [13] (.node 4409186820155 [48] (.node 4409186820128 [5] .empty .empty) .empty) (.node 4409187041339 [5] (.node 4409187041312 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P01HintChunk58 : LaneHints := .node 4407375069243 [5] residueSplitUniformBenchRoot06R021P01HintChunk56 residueSplitUniformBenchRoot06R021P01HintChunk57
private def residueSplitUniformBenchRoot06R021P01HintChunk59 : LaneHints := .node 4405562720288 [31] residueSplitUniformBenchRoot06R021P01HintChunk55 residueSplitUniformBenchRoot06R021P01HintChunk58
private def residueSplitUniformBenchRoot06R021P01HintChunk60 : LaneHints := .node 4400127090720 [5] residueSplitUniformBenchRoot06R021P01HintChunk52 residueSplitUniformBenchRoot06R021P01HintChunk59
private def residueSplitUniformBenchRoot06R021P01HintChunk61 : LaneHints := .node 3303031218188 [1] residueSplitUniformBenchRoot06R021P01HintChunk45 residueSplitUniformBenchRoot06R021P01HintChunk60
private def residueSplitUniformBenchRoot06R021P01HintChunk62 : LaneHints := .node 3300615299084 [2] residueSplitUniformBenchRoot06R021P01HintChunk30 residueSplitUniformBenchRoot06R021P01HintChunk61
def residueSplitUniformBenchRoot06R021P01Hints : LaneHints := residueSplitUniformBenchRoot06R021P01HintChunk62
theorem residueSplitUniformBenchRoot06R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P01Atoms residueSplitUniformBenchRoot06R021P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P01Atoms residueSplitUniformBenchRoot06R021P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R021P01Shot1,residueSplitUniformBenchRoot06R021P01Shot6,residueSplitUniformBenchRoot06R021P01Shot10,residueSplitUniformBenchRoot06R021P01Shot0,residueSplitUniformBenchRoot06R021P01Shot2,residueSplitUniformBenchRoot06R021P01Shot4,residueSplitUniformBenchRoot06R021P01Shot11,residueSplitUniformBenchRoot06R021P01Shot12,residueSplitUniformBenchRoot06R021P01Shot13,residueSplitUniformBenchRoot06R021P01Shot3,residueSplitUniformBenchRoot06R021P01Shot5,residueSplitUniformBenchRoot06R021P01Shot7,residueSplitUniformBenchRoot06R021P01Shot15,residueSplitUniformBenchRoot06R021P01Shot16,residueSplitUniformBenchRoot06R021P01Shot17,residueSplitUniformBenchRoot06R021P01Shot18,residueSplitUniformBenchRoot06R021P01Shot19,residueSplitUniformBenchRoot06R021P01Shot8,residueSplitUniformBenchRoot06R021P01Shot25,residueSplitUniformBenchRoot06R021P01Shot26,residueSplitUniformBenchRoot06R021P01Shot28,residueSplitUniformBenchRoot06R021P02Shot31,residueSplitUniformBenchRoot06R021P01Shot23,residueSplitUniformBenchRoot06R021P01Shot27,residueSplitUniformBenchRoot06R021P01Shot14,residueSplitUniformBenchRoot06R021P01Shot20,residueSplitUniformBenchRoot06R021P01Shot21,residueSplitUniformBenchRoot06R021P01Shot22,residueSplitUniformBenchRoot06R021P02Shot23,residueSplitUniformBenchRoot06R021P02Shot24,residueSplitUniformBenchRoot06R021P01Shot24,residueSplitUniformBenchRoot06R021P01Shot31,residueSplitUniformBenchRoot06R021P01Shot32,residueSplitUniformBenchRoot06R021P01Shot33,residueSplitUniformBenchRoot06R021P01Shot40,residueSplitUniformBenchRoot06R021P01Shot50,residueSplitUniformBenchRoot06R021P01Shot51,residueSplitUniformBenchRoot06R021P01Shot52,residueSplitUniformBenchRoot06R021P02Shot51,residueSplitUniformBenchRoot06R021P02Shot33,residueSplitUniformBenchRoot06R021P02Shot34,residueSplitUniformBenchRoot06R021P02Shot37,residueSplitUniformBenchRoot06R021P01Shot34,residueSplitUniformBenchRoot06R021P01Shot36,residueSplitUniformBenchRoot06R021P01Shot37,residueSplitUniformBenchRoot06R021P01Shot49,residueSplitUniformBenchRoot06R021P02Shot45,residueSplitUniformBenchRoot06R021P01Shot53,residueSplitUniformBenchRoot06R021P01Shot54,residueSplitUniformBenchRoot06R021P01Shot55,residueSplitUniformBenchRoot06R021P01Shot56]
def residueSplitUniformBenchRoot06R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-17),18649,49,3,1,1,0,255⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R021P02Same : residueSplitUniformBenchRoot06R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R021P02HintChunk0 : LaneHints := (.node 1101592002562 [22,23,35,36] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [32] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [32] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [22,23] (.node 1101592010753 [6] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [14] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119617 [22,23,41,35,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk1 : LaneHints := (.node 1101793329152 [15] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [32] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [6] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [6] (.node 1101793329154 [22,23,35,36] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [6] (.node 1101793345538 [22,23] .empty .empty) .empty) (.node 1101860446208 [6] (.node 1101860438018 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot06R021P02HintChunk0 residueSplitUniformBenchRoot06R021P02HintChunk1
private def residueSplitUniformBenchRoot06R021P02HintChunk3 : LaneHints := (.node 2201103646723 [47] (.node 2201103630341 [9] (.node 1101860454401 [22,23,41,35,36] (.node 1101860454400 [6] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201103638533 [31] (.node 2201103638530 [7] (.node 2201103630344 [8] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [7] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663106 [7] (.node 2201103654920 [9] .empty .empty) .empty)) (.node 2201103671299 [38] (.node 2201103671296 [3] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679490 [9] (.node 2201103671302 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk4 : LaneHints := (.node 2201304965123 [0] (.node 2201103695875 [2] (.node 2201103687685 [43,44] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201304956933 [8] (.node 2201304956930 [39] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201304956936 [0] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [8] (.node 2201304973314 [2] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304981506 [16] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [3] (.node 2201304981512 [7] .empty .empty) .empty) (.node 2201304989702 [30,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk5 : LaneHints := .node 2201103679493 [40] residueSplitUniformBenchRoot06R021P02HintChunk3 residueSplitUniformBenchRoot06R021P02HintChunk4
private def residueSplitUniformBenchRoot06R021P02HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot06R021P02HintChunk2 residueSplitUniformBenchRoot06R021P02HintChunk5
private def residueSplitUniformBenchRoot06R021P02HintChunk7 : LaneHints := (.node 2201506283522 [9] (.node 2201305014272 [3] (.node 2201305006082 [0] (.node 2201304997896 [7] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305006088 [7] (.node 2201305006085 [8] .empty .empty) .empty)) (.node 2201305022466 [2] (.node 2201305014278 [30,33] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [7] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201506299904 [3] (.node 2201506291714 [0] (.node 2201506283528 [16] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [31] (.node 2201506291717 [2] .empty .empty) .empty)) (.node 2201506308098 [8] (.node 2201506299910 [2] (.node 2201506299907 [16] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk8 : LaneHints := (.node 2201506349056 [3] (.node 2201506332674 [0] (.node 2201506324480 [3] (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324486 [34,50] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506340866 [8] (.node 2201506332680 [9] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340872 [16] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201707618304 [3] (.node 2201707610114 [0] (.node 2201506349062 [34,38] (.node 2201506349059 [16] .empty .empty) .empty) (.node 2201707610120 [8] (.node 2201707610117 [9] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk9 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot06R021P02HintChunk7 residueSplitUniformBenchRoot06R021P02HintChunk8
private def residueSplitUniformBenchRoot06R021P02HintChunk10 : LaneHints := (.node 2201707659272 [9] (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [40] (.node 2201707634690 [9] .empty .empty) .empty) (.node 2201707642883 [38] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659266 [7] .empty .empty) .empty))) (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667459 [47] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675653 [31] (.node 2201707675650 [7] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936709 [8] (.node 2201908936706 [39] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk11 : LaneHints := (.node 2201908977670 [30,33] (.node 2201908961288 [7] (.node 2201908953094 [30,33] (.node 2201908953091 [0] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961285 [8] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [7] (.node 2201908969477 [8] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [3] .empty .empty) .empty))) (.node 2201908994056 [0] (.node 2201908985864 [7] (.node 2201908985861 [0] (.node 2201908985858 [16] .empty .empty) .empty) (.node 2201908994053 [8] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2201909002246 [2] (.node 2201909002243 [0] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2202110263298 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk12 : LaneHints := .node 2201908944904 [7] residueSplitUniformBenchRoot06R021P02HintChunk10 residueSplitUniformBenchRoot06R021P02HintChunk11
private def residueSplitUniformBenchRoot06R021P02HintChunk13 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot06R021P02HintChunk9 residueSplitUniformBenchRoot06R021P02HintChunk12
private def residueSplitUniformBenchRoot06R021P02HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot06R021P02HintChunk6 residueSplitUniformBenchRoot06R021P02HintChunk13
private def residueSplitUniformBenchRoot06R021P02HintChunk15 : LaneHints := (.node 2202110296067 [2] (.node 2202110279685 [0] (.node 2202110271491 [16] (.node 2202110271488 [3] (.node 2202110263304 [16] .empty .empty) .empty) (.node 2202110279682 [8] (.node 2202110271494 [34,38] .empty .empty) .empty)) (.node 2202110287877 [7] (.node 2202110287874 [0] (.node 2202110279688 [16] .empty .empty) .empty) (.node 2202110296064 [3] (.node 2202110287880 [9] .empty .empty) .empty))) (.node 2202110312453 [9] (.node 2202110304261 [2] (.node 2202110304258 [8] (.node 2202110296070 [34,50] .empty .empty) .empty) (.node 2202110312450 [8] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110320643 [16] (.node 2202110320640 [3] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320646 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk16 : LaneHints := (.node 3300615389198 [10] (.node 3300615315470 [10] (.node 3300615299084 [11] (.node 3300615299075 [1] (.node 2202110328840 [31] .empty .empty) .empty) (.node 3300615315461 [5] (.node 3300615299093 [17] .empty .empty) .empty)) (.node 3300615372812 [11] (.node 3300615372803 [18,21] (.node 3300615315479 [24] .empty .empty) .empty) (.node 3300615389189 [25] (.node 3300615372821 [1] .empty .empty) .empty))) (.node 3300615462926 [5] (.node 3300615446540 [1] (.node 3300615446531 [18,21] (.node 3300615389207 [5] .empty .empty) .empty) (.node 3300615462917 [48] (.node 3300615446549 [17] .empty .empty) .empty)) (.node 3301219254286 [10] (.node 3301219254277 [5] (.node 3300615462935 [24] .empty .empty) .empty) (.node 3301219254295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk17 : LaneHints := .node 2202110328837 [2] residueSplitUniformBenchRoot06R021P02HintChunk15 residueSplitUniformBenchRoot06R021P02HintChunk16
private def residueSplitUniformBenchRoot06R021P02HintChunk18 : LaneHints := (.node 3301219418115 [11] (.node 3301219344387 [1] (.node 3301219328005 [26] (.node 3301219270677 [1] (.node 3301219270668 [19,20,49] .empty .empty) .empty) (.node 3301219328023 [1] (.node 3301219328014 [5] .empty .empty) .empty)) (.node 3301219401733 [42,45] (.node 3301219344405 [17] (.node 3301219344396 [19,20,37] .empty .empty) .empty) (.node 3301219401751 [5] (.node 3301219401742 [10] .empty .empty) .empty))) (.node 3301823275013 [1] (.node 3301823258627 [19,20,46] (.node 3301219418133 [17] (.node 3301219418124 [1] .empty .empty) .empty) (.node 3301823258645 [1] (.node 3301823258636 [18,21] .empty .empty) .empty)) (.node 3301823332355 [19,20,37] (.node 3301823275031 [26] (.node 3301823275022 [5] .empty .empty) .empty) (.node 3301823332373 [11] (.node 3301823332364 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk19 : LaneHints := (.node 3302427230211 [18,21] (.node 3301823422469 [1] (.node 3301823406083 [1] (.node 3301823348759 [25] (.node 3301823348750 [10] .empty .empty) .empty) (.node 3301823406101 [11] (.node 3301823406092 [18,21] .empty .empty) .empty)) (.node 3302427213829 [48] (.node 3301823422487 [5] (.node 3301823422478 [10] .empty .empty) .empty) (.node 3302427213847 [24] (.node 3302427213838 [5] .empty .empty) .empty))) (.node 3302427303939 [18,21] (.node 3302427287557 [25] (.node 3302427230229 [17] (.node 3302427230220 [1] .empty .empty) .empty) (.node 3302427287575 [5] (.node 3302427287566 [10] .empty .empty) .empty)) (.node 3302427361285 [5] (.node 3302427303957 [1] (.node 3302427303948 [11] .empty .empty) .empty) (.node 3302427361294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk20 : LaneHints := .node 3301823348741 [5] residueSplitUniformBenchRoot06R021P02HintChunk18 residueSplitUniformBenchRoot06R021P02HintChunk19
private def residueSplitUniformBenchRoot06R021P02HintChunk21 : LaneHints := .node 3301219270659 [11] residueSplitUniformBenchRoot06R021P02HintChunk17 residueSplitUniformBenchRoot06R021P02HintChunk20
private def residueSplitUniformBenchRoot06R021P02HintChunk22 : LaneHints := (.node 3303031291925 [17] (.node 3303031218197 [17] (.node 3302427377685 [17] (.node 3302427377676 [11] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [11] .empty .empty) .empty)) (.node 3303031234583 [5] (.node 3303031234574 [10] (.node 3303031234565 [42,45] .empty .empty) .empty) (.node 3303031291916 [19,20,37] (.node 3303031291907 [1] .empty .empty) .empty))) (.node 3303031365653 [1] (.node 3303031308311 [1] (.node 3303031308302 [5] (.node 3303031308293 [26] .empty .empty) .empty) (.node 3303031365644 [19,20,49] (.node 3303031365635 [11] .empty .empty) .empty)) (.node 3303031382039 [1] (.node 3303031382030 [10] (.node 3303031382021 [5] .empty .empty) .empty) (.node 3303635173390 [10] (.node 3303635173381 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk23 : LaneHints := (.node 3303635320855 [26] (.node 3303635247127 [25] (.node 3303635189781 [11] (.node 3303635189772 [18,21] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635247118 [10] (.node 3303635247109 [5] .empty .empty) .empty)) (.node 3303635263509 [11] (.node 3303635263500 [1] (.node 3303635263491 [19,20,37] .empty .empty) .empty) (.node 3303635320846 [5] (.node 3303635320837 [1] .empty .empty) .empty))) (.node 4400127090747 [13] (.node 3303635337237 [1] (.node 3303635337228 [18,21] (.node 3303635337219 [19,20,46] .empty .empty) .empty) (.node 4400127090720 [4] (.node 4400127090693 [12] .empty .empty) .empty)) (.node 4400127311931 [13] (.node 4400127311904 [28] (.node 4400127311877 [4] .empty .empty) .empty) (.node 4400127533061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk24 : LaneHints := .node 3303635173399 [5] residueSplitUniformBenchRoot06R021P02HintChunk22 residueSplitUniformBenchRoot06R021P02HintChunk23
private def residueSplitUniformBenchRoot06R021P02HintChunk25 : LaneHints := (.node 4403750969376 [12] (.node 4401939062816 [13] (.node 4401938841632 [4] (.node 4401938841605 [29] (.node 4400127533115 [4] .empty .empty) .empty) (.node 4401939062789 [27] (.node 4401938841659 [12] .empty .empty) .empty)) (.node 4401939284000 [13] (.node 4401939283973 [4] (.node 4401939062843 [4] .empty .empty) .empty) (.node 4403750969349 [13] (.node 4401939284027 [12] .empty .empty) .empty))) (.node 4403751411744 [12] (.node 4403751190560 [4] (.node 4403751190533 [13] (.node 4403750969403 [4] .empty .empty) .empty) (.node 4403751411717 [4] (.node 4403751190587 [28] .empty .empty) .empty)) (.node 4405562720288 [27] (.node 4405562720261 [12] (.node 4403751411771 [29] .empty .empty) .empty) (.node 4405562941445 [4] (.node 4405562720315 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk26 : LaneHints := (.node 4407375290400 [4] (.node 4407374848032 [13] (.node 4405563162656 [4] (.node 4405563162629 [12] (.node 4405562941499 [13] .empty .empty) .empty) (.node 4407374848005 [4] (.node 4405563162683 [13] .empty .empty) .empty)) (.node 4407375069216 [13] (.node 4407375069189 [27] (.node 4407374848059 [12] .empty .empty) .empty) (.node 4407375290373 [29] (.node 4407375069243 [4] .empty .empty) .empty))) (.node 4409186820128 [4] (.node 4409186598944 [12] (.node 4409186598917 [4] (.node 4407375290427 [12] .empty .empty) .empty) (.node 4409186820101 [13] (.node 4409186598971 [29] .empty .empty) .empty)) (.node 4409187041312 [12] (.node 4409187041285 [13] (.node 4409186820155 [28] .empty .empty) .empty) (.node 4409187041339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P02HintChunk27 : LaneHints := .node 4405562941472 [28] residueSplitUniformBenchRoot06R021P02HintChunk25 residueSplitUniformBenchRoot06R021P02HintChunk26
private def residueSplitUniformBenchRoot06R021P02HintChunk28 : LaneHints := .node 4400127533088 [27] residueSplitUniformBenchRoot06R021P02HintChunk24 residueSplitUniformBenchRoot06R021P02HintChunk27
private def residueSplitUniformBenchRoot06R021P02HintChunk29 : LaneHints := .node 3302427361303 [24] residueSplitUniformBenchRoot06R021P02HintChunk21 residueSplitUniformBenchRoot06R021P02HintChunk28
private def residueSplitUniformBenchRoot06R021P02HintChunk30 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot06R021P02HintChunk14 residueSplitUniformBenchRoot06R021P02HintChunk29
def residueSplitUniformBenchRoot06R021P02Hints : LaneHints := residueSplitUniformBenchRoot06R021P02HintChunk30
theorem residueSplitUniformBenchRoot06R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P02Atoms residueSplitUniformBenchRoot06R021P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P02Atoms residueSplitUniformBenchRoot06R021P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R021P01Shot1,residueSplitUniformBenchRoot06R021P01Shot9,residueSplitUniformBenchRoot06R021P01Shot2,residueSplitUniformBenchRoot06R021P01Shot4,residueSplitUniformBenchRoot06R021P01Shot11,residueSplitUniformBenchRoot06R021P01Shot12,residueSplitUniformBenchRoot06R021P01Shot3,residueSplitUniformBenchRoot06R021P01Shot5,residueSplitUniformBenchRoot06R021P01Shot13,residueSplitUniformBenchRoot06R021P01Shot15,residueSplitUniformBenchRoot06R021P01Shot16,residueSplitUniformBenchRoot06R021P01Shot17,residueSplitUniformBenchRoot06R021P01Shot18,residueSplitUniformBenchRoot06R021P01Shot6,residueSplitUniformBenchRoot06R021P01Shot19,residueSplitUniformBenchRoot06R021P01Shot23,residueSplitUniformBenchRoot06R021P01Shot27,residueSplitUniformBenchRoot06R021P03Shot26,residueSplitUniformBenchRoot06R021P01Shot14,residueSplitUniformBenchRoot06R021P01Shot20,residueSplitUniformBenchRoot06R021P01Shot21,residueSplitUniformBenchRoot06R021P01Shot22,residueSplitUniformBenchRoot06R021P01Shot29,residueSplitUniformBenchRoot06R021P03Shot31,residueSplitUniformBenchRoot06R021P01Shot30,residueSplitUniformBenchRoot06R021P01Shot31,residueSplitUniformBenchRoot06R021P02Shot33,residueSplitUniformBenchRoot06R021P02Shot34,residueSplitUniformBenchRoot06R021P01Shot36,residueSplitUniformBenchRoot06R021P01Shot37,residueSplitUniformBenchRoot06R021P01Shot38,residueSplitUniformBenchRoot06R021P01Shot44,residueSplitUniformBenchRoot06R021P01Shot45,residueSplitUniformBenchRoot06R021P01Shot49,residueSplitUniformBenchRoot06R021P01Shot50,residueSplitUniformBenchRoot06R021P01Shot51]
def residueSplitUniformBenchRoot06R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(6),1819,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,27,18,1,0,16711935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot06R021P03Same : residueSplitUniformBenchRoot06R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R021P03HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901889 [11] (.node 1101524893698 [4] (.node 1101524893697 [17] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [12] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010752 [12] (.node 1101592002561 [4] (.node 1101592002560 [12] .empty .empty) (.node 1101592002562 [15,16,34,35] .empty .empty)) (.node 1101592010754 [15,16] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [4] (.node 1101659111425 [12] (.node 1101659111424 [4] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [15,16,30,31] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot06R021P03HintChunk0 residueSplitUniformBenchRoot06R021P03HintChunk1
private def residueSplitUniformBenchRoot06R021P03HintChunk3 : LaneHints := (.node 1101793345536 [12] (.node 1101793329154 [15,16,34,35] (.node 1101793329152 [12] (.node 1101726236674 [4] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [17] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [15,16] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [6] (.node 1101860454402 [12] (.node 1101860454401 [15,16,30,31] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [5] (.node 2201103630344 [8] .empty .empty) (.node 2201103638533 [25] .empty .empty))) (.node 2201103663106 [5] (.node 2201103654917 [0] (.node 2201103654914 [5] .empty .empty) (.node 2201103654920 [6] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot06R021P03HintChunk3 residueSplitUniformBenchRoot06R021P03HintChunk4
private def residueSplitUniformBenchRoot06R021P03HintChunk6 : LaneHints := .node 1101726236672 [12] residueSplitUniformBenchRoot06R021P03HintChunk2 residueSplitUniformBenchRoot06R021P03HintChunk5
private def residueSplitUniformBenchRoot06R021P03HintChunk7 : LaneHints := (.node 2201304973317 [8] (.node 2201304956930 [26] (.node 2201103687685 [28,29] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) (.node 2201304973314 [27] .empty .empty))) (.node 2201304981512 [5] (.node 2201304981506 [14] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997893 [8] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk8 : LaneHints := (.node 2201506291714 [0] (.node 2201305022472 [1] (.node 2201305022466 [14] (.node 2201305006088 [5] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [6] .empty .empty) (.node 2201506283528 [14] .empty .empty))) (.node 2201506308101 [6] (.node 2201506291720 [1] (.node 2201506291717 [5] .empty .empty) (.node 2201506308098 [8] .empty .empty)) (.node 2201506316290 [8] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk9 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot06R021P03HintChunk7 residueSplitUniformBenchRoot06R021P03HintChunk8
private def residueSplitUniformBenchRoot06R021P03HintChunk10 : LaneHints := (.node 2201707610120 [8] (.node 2201506340869 [0] (.node 2201506332680 [6] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [8] .empty .empty)) (.node 2201707610114 [0] (.node 2201506340872 [1] .empty .empty) (.node 2201707610117 [6] .empty .empty))) (.node 2201707634690 [6] (.node 2201707626501 [28,29] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) (.node 2201707651074 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk11 : LaneHints := (.node 2201908936709 [1] (.node 2201707675650 [5] (.node 2201707659269 [0] (.node 2201707659266 [5] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707659272 [6] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [25] .empty .empty) (.node 2201908936706 [26] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [14] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot06R021P03HintChunk10 residueSplitUniformBenchRoot06R021P03HintChunk11
private def residueSplitUniformBenchRoot06R021P03HintChunk13 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot06R021P03HintChunk9 residueSplitUniformBenchRoot06R021P03HintChunk12
private def residueSplitUniformBenchRoot06R021P03HintChunk14 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot06R021P03HintChunk6 residueSplitUniformBenchRoot06R021P03HintChunk13
private def residueSplitUniformBenchRoot06R021P03HintChunk15 : LaneHints := (.node 2202110263298 [6] (.node 2201908985864 [5] (.node 2201908985858 [14] (.node 2201908969480 [1] (.node 2201908969477 [8] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [8] (.node 2201908994050 [27] .empty .empty) (.node 2201908994056 [0] .empty .empty))) (.node 2202110279685 [0] (.node 2202110263304 [14] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [8] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) (.node 2202110287877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk16 : LaneHints := (.node 2202110328840 [1] (.node 2202110312453 [6] (.node 2202110304264 [0] (.node 2202110304261 [5] (.node 2202110304258 [8] .empty .empty) .empty) (.node 2202110312450 [8] .empty .empty)) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110328837 [5] .empty .empty))) (.node 3300615389189 [19] (.node 3300615315470 [7] (.node 3300615315461 [3] .empty .empty) (.node 3300615315479 [18] .empty .empty)) (.node 3300615389207 [3] (.node 3300615389198 [7] .empty .empty) (.node 3300615462917 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk17 : LaneHints := .node 2202110287880 [6] residueSplitUniformBenchRoot06R021P03HintChunk15 residueSplitUniformBenchRoot06R021P03HintChunk16
private def residueSplitUniformBenchRoot06R021P03HintChunk18 : LaneHints := (.node 3301219401742 [7] (.node 3301219328005 [20] (.node 3301219254286 [7] (.node 3301219254277 [3] (.node 3300615462935 [18] .empty .empty) .empty) (.node 3301219254295 [13] .empty .empty)) (.node 3301219328023 [13] (.node 3301219328014 [3] .empty .empty) (.node 3301219401733 [23,33] .empty .empty))) (.node 3301823275031 [20] (.node 3301823275013 [13] (.node 3301219401751 [3] .empty .empty) (.node 3301823275022 [3] .empty .empty)) (.node 3301823348750 [7] (.node 3301823348741 [3] .empty .empty) (.node 3301823348759 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk19 : LaneHints := (.node 3302427361285 [3] (.node 3302427213847 [18] (.node 3302427213829 [23] (.node 3301823422487 [3] (.node 3301823422478 [7] .empty .empty) .empty) (.node 3302427213838 [3] .empty .empty)) (.node 3302427287566 [7] (.node 3302427287557 [19] .empty .empty) (.node 3302427287575 [3] .empty .empty))) (.node 3303031234574 [7] (.node 3302427361303 [18] (.node 3302427361294 [7] .empty .empty) (.node 3303031234565 [23,33] .empty .empty)) (.node 3303031308293 [20] (.node 3303031234583 [3] .empty .empty) (.node 3303031308302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk20 : LaneHints := .node 3301823422469 [13] residueSplitUniformBenchRoot06R021P03HintChunk18 residueSplitUniformBenchRoot06R021P03HintChunk19
private def residueSplitUniformBenchRoot06R021P03HintChunk21 : LaneHints := .node 3300615462926 [3] residueSplitUniformBenchRoot06R021P03HintChunk17 residueSplitUniformBenchRoot06R021P03HintChunk20
private def residueSplitUniformBenchRoot06R021P03HintChunk22 : LaneHints := (.node 3303635247127 [19] (.node 3303635173390 [7] (.node 3303031382039 [13] (.node 3303031382030 [7] (.node 3303031382021 [3] .empty .empty) .empty) (.node 3303635173381 [13] .empty .empty)) (.node 3303635247109 [3] (.node 3303635173399 [3] .empty .empty) (.node 3303635247118 [7] .empty .empty))) (.node 4400127090693 [9] (.node 3303635320846 [3] (.node 3303635320837 [13] .empty .empty) (.node 3303635320855 [20] .empty .empty)) (.node 4400127090747 [10] (.node 4400127090720 [2] .empty .empty) (.node 4400127311877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk23 : LaneHints := (.node 4401939062816 [10] (.node 4401938841605 [22] (.node 4400127533088 [21] (.node 4400127533061 [9] (.node 4400127311931 [10] .empty .empty) .empty) (.node 4400127533115 [2] .empty .empty)) (.node 4401938841659 [9] (.node 4401938841632 [2] .empty .empty) (.node 4401939062789 [21] .empty .empty))) (.node 4401939284027 [9] (.node 4401939283973 [2] (.node 4401939062843 [2] .empty .empty) (.node 4401939284000 [10] .empty .empty)) (.node 4403750969376 [9] (.node 4403750969349 [10] .empty .empty) (.node 4403750969403 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk24 : LaneHints := .node 4400127311904 [24] residueSplitUniformBenchRoot06R021P03HintChunk22 residueSplitUniformBenchRoot06R021P03HintChunk23
private def residueSplitUniformBenchRoot06R021P03HintChunk25 : LaneHints := (.node 4405562941445 [2] (.node 4403751411771 [22] (.node 4403751411717 [2] (.node 4403751190587 [32] (.node 4403751190560 [2] .empty .empty) .empty) (.node 4403751411744 [9] .empty .empty)) (.node 4405562720288 [21] (.node 4405562720261 [9] .empty .empty) (.node 4405562720315 [2] .empty .empty))) (.node 4405563162656 [2] (.node 4405562941499 [10] (.node 4405562941472 [24] .empty .empty) (.node 4405563162629 [9] .empty .empty)) (.node 4407374848005 [2] (.node 4405563162683 [10] .empty .empty) (.node 4407374848032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk26 : LaneHints := (.node 4409186598944 [9] (.node 4407375290373 [22] (.node 4407375069216 [10] (.node 4407375069189 [21] .empty .empty) (.node 4407375069243 [2] .empty .empty)) (.node 4407375290427 [9] (.node 4407375290400 [2] .empty .empty) (.node 4409186598917 [2] .empty .empty))) (.node 4409186820155 [32] (.node 4409186820101 [10] (.node 4409186598971 [22] .empty .empty) (.node 4409186820128 [2] .empty .empty)) (.node 4409187041312 [9] (.node 4409187041285 [10] .empty .empty) (.node 4409187041339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P03HintChunk27 : LaneHints := .node 4407374848059 [9] residueSplitUniformBenchRoot06R021P03HintChunk25 residueSplitUniformBenchRoot06R021P03HintChunk26
private def residueSplitUniformBenchRoot06R021P03HintChunk28 : LaneHints := .node 4403751190533 [10] residueSplitUniformBenchRoot06R021P03HintChunk24 residueSplitUniformBenchRoot06R021P03HintChunk27
private def residueSplitUniformBenchRoot06R021P03HintChunk29 : LaneHints := .node 3303031308311 [13] residueSplitUniformBenchRoot06R021P03HintChunk21 residueSplitUniformBenchRoot06R021P03HintChunk28
private def residueSplitUniformBenchRoot06R021P03HintChunk30 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot06R021P03HintChunk14 residueSplitUniformBenchRoot06R021P03HintChunk29
def residueSplitUniformBenchRoot06R021P03Hints : LaneHints := residueSplitUniformBenchRoot06R021P03HintChunk30
theorem residueSplitUniformBenchRoot06R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P03Atoms residueSplitUniformBenchRoot06R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P03Atoms residueSplitUniformBenchRoot06R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R021P01Shot10,residueSplitUniformBenchRoot06R021P01Shot1,residueSplitUniformBenchRoot06R021P01Shot6,residueSplitUniformBenchRoot06R021P01Shot13,residueSplitUniformBenchRoot06R021P01Shot0,residueSplitUniformBenchRoot06R021P04Shot2,residueSplitUniformBenchRoot06R021P04Shot7,residueSplitUniformBenchRoot06R021P01Shot11,residueSplitUniformBenchRoot06R021P01Shot12,residueSplitUniformBenchRoot06R021P01Shot7,residueSplitUniformBenchRoot06R021P01Shot9,residueSplitUniformBenchRoot06R021P01Shot17,residueSplitUniformBenchRoot06R021P01Shot18,residueSplitUniformBenchRoot06R021P04Shot25,residueSplitUniformBenchRoot06R021P04Shot28,residueSplitUniformBenchRoot06R021P04Shot29,residueSplitUniformBenchRoot06R021P04Shot4,residueSplitUniformBenchRoot06R021P01Shot8,residueSplitUniformBenchRoot06R021P01Shot14,residueSplitUniformBenchRoot06R021P01Shot19,residueSplitUniformBenchRoot06R021P04Shot24,residueSplitUniformBenchRoot06R021P04Shot43,residueSplitUniformBenchRoot06R021P01Shot23,residueSplitUniformBenchRoot06R021P01Shot27,residueSplitUniformBenchRoot06R021P04Shot38,residueSplitUniformBenchRoot06R021P01Shot24,residueSplitUniformBenchRoot06R021P04Shot20,residueSplitUniformBenchRoot06R021P04Shot21,residueSplitUniformBenchRoot06R021P04Shot22,residueSplitUniformBenchRoot06R021P01Shot32,residueSplitUniformBenchRoot06R021P01Shot33,residueSplitUniformBenchRoot06R021P01Shot40,residueSplitUniformBenchRoot06R021P01Shot48,residueSplitUniformBenchRoot06R021P04Shot47,residueSplitUniformBenchRoot06R021P01Shot31,residueSplitUniformBenchRoot06R021P01Shot35,residueSplitUniformBenchRoot06R021P01Shot36,residueSplitUniformBenchRoot06R021P04Shot32,residueSplitUniformBenchRoot06R021P04Shot34,residueSplitUniformBenchRoot06R021P04Shot36,residueSplitUniformBenchRoot06R021P04Shot37,residueSplitUniformBenchRoot06R021P04Shot39,residueSplitUniformBenchRoot06R021P04Shot40,residueSplitUniformBenchRoot06R021P01Shot44,residueSplitUniformBenchRoot06R021P01Shot51,residueSplitUniformBenchRoot06R021P04Shot48,residueSplitUniformBenchRoot06R021P01Shot55]
def residueSplitUniformBenchRoot06R021P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,4278255360⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R021P04Same : residueSplitUniformBenchRoot06R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R021P04HintChunk0 : LaneHints := (.node 1101592002562 [22,23,37,24] (.node 1101524901890 [7] (.node 1101524893698 [7] (.node 1101524893697 [29] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901889 [11] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [29] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002561 [7] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010754 [22,23,24,33] (.node 1101592010753 [7] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018945 [7] (.node 1101592018944 [35,39,40,24,41,42] .empty .empty) .empty)) (.node 1101659111426 [11] (.node 1101659111425 [12] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [22,23,43,44,33] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk1 : LaneHints := (.node 1101726236674 [7] (.node 1101726220290 [7] (.node 1101659127810 [11] (.node 1101659127809 [12] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [29] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [7] (.node 1101726228481 [29] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793337346 [11] (.node 1101793329154 [22,23,37,24] (.node 1101793329153 [7] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [7] (.node 1101793337344 [35,39,40,24,41,42] .empty .empty) .empty)) (.node 1101793345538 [22,23,24,33] (.node 1101793345537 [7] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk2 : LaneHints := .node 1101659119618 [12] residueSplitUniformBenchRoot06R021P04HintChunk0 residueSplitUniformBenchRoot06R021P04HintChunk1
private def residueSplitUniformBenchRoot06R021P04HintChunk3 : LaneHints := (.node 2201103646723 [21,45] (.node 1101860454401 [22,23,43,44,33] (.node 1101860446209 [12] (.node 1101860446208 [7] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [11] .empty .empty) .empty)) (.node 2201103638533 [34] (.node 2201103638530 [8] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103646720 [4] (.node 2201103638536 [1] .empty .empty) .empty))) (.node 2201103671299 [21] (.node 2201103663109 [1] (.node 2201103663106 [8] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103671296 [4] (.node 2201103663112 [10] .empty .empty) .empty)) (.node 2201103687685 [36] (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103695872 [4] (.node 2201103687688 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk4 : LaneHints := (.node 2201304965123 [1] (.node 2201170771972 [3] (.node 2201170747396 [0] (.node 2201170747393 [19] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170771969 [19] (.node 2201170747399 [8] .empty .empty) .empty)) (.node 2201170796548 [3] (.node 2201170796545 [0] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201304965120 [4] (.node 2201170796551 [8] .empty .empty) .empty))) (.node 2201304989699 [1] (.node 2201304973317 [3] (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304989696 [4] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997893 [3] (.node 2201304997890 [1] (.node 2201304989702 [25,30] .empty .empty) .empty) (.node 2201304997896 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk5 : LaneHints := .node 2201103695875 [0] residueSplitUniformBenchRoot06R021P04HintChunk3 residueSplitUniformBenchRoot06R021P04HintChunk4
private def residueSplitUniformBenchRoot06R021P04HintChunk6 : LaneHints := .node 1101860438017 [12] residueSplitUniformBenchRoot06R021P04HintChunk2 residueSplitUniformBenchRoot06R021P04HintChunk5
private def residueSplitUniformBenchRoot06R021P04HintChunk7 : LaneHints := (.node 2201372131329 [3] (.node 2201372082177 [3] (.node 2201305022466 [0] (.node 2201305014278 [25,30] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022472 [10] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372106753 [0] (.node 2201372082183 [26] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106759 [26] (.node 2201372106756 [8] .empty .empty) .empty))) (.node 2201506299904 [4] (.node 2201506291714 [1] (.node 2201372131335 [0] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201506291720 [10] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506316290 [3] (.node 2201506299910 [0] (.node 2201506299907 [19] .empty .empty) .empty) (.node 2201506316296 [1] (.node 2201506316293 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk8 : LaneHints := (.node 2201573425153 [8] (.node 2201506349056 [4] (.node 2201506340866 [3] (.node 2201506324486 [31,21] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340872 [10] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201506349062 [31,21] (.node 2201506349059 [19] .empty .empty) .empty) (.node 2201573400583 [3] (.node 2201573400580 [38] .empty .empty) .empty))) (.node 2201707618307 [0] (.node 2201573449729 [8] (.node 2201573425159 [3] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201707618304 [4] (.node 2201573449735 [0] .empty .empty) .empty)) (.node 2201707626501 [36] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk9 : LaneHints := .node 2201506324480 [4] residueSplitUniformBenchRoot06R021P04HintChunk7 residueSplitUniformBenchRoot06R021P04HintChunk8
private def residueSplitUniformBenchRoot06R021P04HintChunk10 : LaneHints := (.node 2201774735361 [0] (.node 2201707667456 [4] (.node 2201707651074 [8] (.node 2201707642886 [1] (.node 2201707642883 [21] .empty .empty) .empty) (.node 2201707651080 [10] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707675650 [8] (.node 2201707667462 [1] (.node 2201707667459 [21,45] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [34] .empty .empty) .empty))) (.node 2201774784513 [19] (.node 2201774759937 [19] (.node 2201774735367 [8] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774759943 [0] (.node 2201774759940 [3] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201774784519 [8] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201908944904 [10] (.node 2201908944901 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk11 : LaneHints := (.node 2201909002240 [4] (.node 2201908977664 [4] (.node 2201908969474 [1] (.node 2201908953094 [25,30] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908969480 [10] (.node 2201908969477 [3] .empty .empty) .empty)) (.node 2201908994050 [0] (.node 2201908977670 [25,30] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [3] .empty .empty) .empty))) (.node 2201976078337 [0] (.node 2201976053761 [3] (.node 2201909002246 [0] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [8] .empty .empty) .empty)) (.node 2201976102913 [3] (.node 2201976078343 [26] (.node 2201976078340 [8] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk12 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot06R021P04HintChunk10 residueSplitUniformBenchRoot06R021P04HintChunk11
private def residueSplitUniformBenchRoot06R021P04HintChunk13 : LaneHints := .node 2201707642880 [4] residueSplitUniformBenchRoot06R021P04HintChunk9 residueSplitUniformBenchRoot06R021P04HintChunk12
private def residueSplitUniformBenchRoot06R021P04HintChunk14 : LaneHints := .node 2201305014272 [4] residueSplitUniformBenchRoot06R021P04HintChunk6 residueSplitUniformBenchRoot06R021P04HintChunk13
private def residueSplitUniformBenchRoot06R021P04HintChunk15 : LaneHints := (.node 2202110304264 [1] (.node 2202110279688 [10] (.node 2202110271494 [31,21] (.node 2202110271491 [19] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279682 [3] .empty .empty) .empty)) (.node 2202110296070 [31,21] (.node 2202110296067 [0] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) .empty))) (.node 2202110328840 [10] (.node 2202110320646 [0] (.node 2202110320643 [19] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177413121 [8] (.node 2202177388551 [0] (.node 2202177388545 [8] .empty .empty) .empty) (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk16 : LaneHints := (.node 3301085077508 [16] (.node 3300615372803 [20] (.node 3300615299075 [2] (.node 2202177437703 [3] (.node 2202177437700 [38] .empty .empty) .empty) (.node 3300615299093 [17] (.node 3300615299084 [9] .empty .empty) .empty)) (.node 3300615446531 [20] (.node 3300615372821 [2] (.node 3300615372812 [9] .empty .empty) .empty) (.node 3300615446549 [17] (.node 3300615446540 [2] .empty .empty) .empty))) (.node 3301085224964 [2] (.node 3301085151236 [16] (.node 3301085077526 [5] (.node 3301085077517 [2] .empty .empty) .empty) (.node 3301085151254 [5] (.node 3301085151245 [28] .empty .empty) .empty)) (.node 3301219270659 [9] (.node 3301085224982 [5] (.node 3301085224973 [28] .empty .empty) .empty) (.node 3301219270668 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk17 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot06R021P04HintChunk15 residueSplitUniformBenchRoot06R021P04HintChunk16
private def residueSplitUniformBenchRoot06R021P04HintChunk18 : LaneHints := (.node 3301689163780 [16] (.node 3301689016324 [16] (.node 3301219418115 [9] (.node 3301219344405 [17] (.node 3301219344387 [2] .empty .empty) .empty) (.node 3301219418133 [17] (.node 3301219418124 [2] .empty .empty) .empty)) (.node 3301689090052 [2] (.node 3301689016342 [18] (.node 3301689016333 [5] .empty .empty) .empty) (.node 3301689090070 [18] (.node 3301689090061 [5] .empty .empty) .empty))) (.node 3301823332355 [20] (.node 3301823258627 [20] (.node 3301689163798 [2] (.node 3301689163789 [5] .empty .empty) .empty) (.node 3301823258645 [2] (.node 3301823258636 [32] .empty .empty) .empty)) (.node 3301823406083 [2] (.node 3301823332373 [9] (.node 3301823332364 [2] .empty .empty) .empty) (.node 3301823406101 [9] (.node 3301823406092 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk19 : LaneHints := (.node 3302427303939 [20] (.node 3302293184516 [5] (.node 3302293110788 [5] (.node 3302293037078 [27] (.node 3302293037069 [18] .empty .empty) .empty) (.node 3302293110806 [27] (.node 3302293110797 [2] .empty .empty) .empty)) (.node 3302427230211 [20] (.node 3302293184534 [2] (.node 3302293184525 [18] .empty .empty) .empty) (.node 3302427230229 [17] (.node 3302427230220 [2] .empty .empty) .empty))) (.node 3302896975876 [2] (.node 3302427377667 [2] (.node 3302427303957 [2] (.node 3302427303948 [9] .empty .empty) .empty) (.node 3302427377685 [17] (.node 3302427377676 [9] .empty .empty) .empty)) (.node 3302897049604 [16] (.node 3302896975894 [5] (.node 3302896975885 [28] .empty .empty) .empty) (.node 3302897049613 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk20 : LaneHints := .node 3302293037060 [5] residueSplitUniformBenchRoot06R021P04HintChunk18 residueSplitUniformBenchRoot06R021P04HintChunk19
private def residueSplitUniformBenchRoot06R021P04HintChunk21 : LaneHints := .node 3301219270677 [2] residueSplitUniformBenchRoot06R021P04HintChunk17 residueSplitUniformBenchRoot06R021P04HintChunk20
private def residueSplitUniformBenchRoot06R021P04HintChunk22 : LaneHints := (.node 3303500996612 [16] (.node 3303031218197 [17] (.node 3302897123350 [5] (.node 3302897123341 [2] (.node 3302897123332 [16] .empty .empty) .empty) (.node 3303031218188 [2] (.node 3303031218179 [9] .empty .empty) .empty)) (.node 3303031365635 [9] (.node 3303031291925 [17] (.node 3303031291907 [2] .empty .empty) .empty) (.node 3303031365653 [2] (.node 3303031365644 [46] .empty .empty) .empty))) (.node 3303501144068 [16] (.node 3303501070340 [2] (.node 3303500996630 [2] (.node 3303500996621 [5] .empty .empty) .empty) (.node 3303501070358 [18] (.node 3303501070349 [5] .empty .empty) .empty)) (.node 3303635189763 [2] (.node 3303501144086 [18] (.node 3303501144077 [5] .empty .empty) .empty) (.node 3303635189781 [9] (.node 3303635189772 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk23 : LaneHints := (.node 3304105082884 [5] (.node 3304104935428 [5] (.node 3303635337219 [20] (.node 3303635263509 [9] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635337237 [2] (.node 3303635337228 [32] .empty .empty) .empty)) (.node 3304105009156 [5] (.node 3304104935446 [2] (.node 3304104935437 [18] .empty .empty) .empty) (.node 3304105009174 [27] (.node 3304105009165 [2] .empty .empty) .empty))) (.node 4400731193356 [15] (.node 4400730972172 [15] (.node 3304105082902 [27] (.node 3304105082893 [18] .empty .empty) .empty) (.node 4400730972226 [6] (.node 4400730972199 [13] .empty .empty) .empty)) (.node 4400731414540 [15] (.node 4400731193410 [6] (.node 4400731193383 [13] .empty .empty) .empty) (.node 4400731414567 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk24 : LaneHints := .node 3303635263491 [20] residueSplitUniformBenchRoot06R021P04HintChunk22 residueSplitUniformBenchRoot06R021P04HintChunk23
private def residueSplitUniformBenchRoot06R021P04HintChunk25 : LaneHints := (.node 4404354850882 [14] (.node 4402543140930 [14] (.node 4402542919746 [14] (.node 4402542919719 [6] (.node 4402542919692 [15] .empty .empty) .empty) (.node 4402543140903 [6] (.node 4402543140876 [15] .empty .empty) .empty)) (.node 4402543362114 [14] (.node 4402543362087 [6] (.node 4402543362060 [15] .empty .empty) .empty) (.node 4404354850855 [13] (.node 4404354850828 [6] .empty .empty) .empty))) (.node 4404355293250 [14] (.node 4404355072066 [14] (.node 4404355072039 [13] (.node 4404355072012 [6] .empty .empty) .empty) (.node 4404355293223 [13] (.node 4404355293196 [6] .empty .empty) .empty)) (.node 4406166798402 [6] (.node 4406166798375 [13] (.node 4406166798348 [15] .empty .empty) .empty) (.node 4406167019532 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk26 : LaneHints := (.node 4407979171879 [6] (.node 4407978729511 [6] (.node 4406167240743 [13] (.node 4406167240716 [15] (.node 4406167019586 [6] .empty .empty) .empty) (.node 4407978729484 [15] (.node 4406167240770 [6] .empty .empty) .empty)) (.node 4407978950695 [6] (.node 4407978950668 [15] (.node 4407978729538 [14] .empty .empty) .empty) (.node 4407979171852 [15] (.node 4407978950722 [14] .empty .empty) .empty))) (.node 4409790898215 [13] (.node 4409790677031 [13] (.node 4409790677004 [6] (.node 4407979171906 [14] .empty .empty) .empty) (.node 4409790898188 [6] (.node 4409790677058 [14] .empty .empty) .empty)) (.node 4409791119399 [13] (.node 4409791119372 [6] (.node 4409790898242 [14] .empty .empty) .empty) (.node 4409791119426 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P04HintChunk27 : LaneHints := .node 4406167019559 [13] residueSplitUniformBenchRoot06R021P04HintChunk25 residueSplitUniformBenchRoot06R021P04HintChunk26
private def residueSplitUniformBenchRoot06R021P04HintChunk28 : LaneHints := .node 4400731414594 [6] residueSplitUniformBenchRoot06R021P04HintChunk24 residueSplitUniformBenchRoot06R021P04HintChunk27
private def residueSplitUniformBenchRoot06R021P04HintChunk29 : LaneHints := .node 3302897049622 [5] residueSplitUniformBenchRoot06R021P04HintChunk21 residueSplitUniformBenchRoot06R021P04HintChunk28
private def residueSplitUniformBenchRoot06R021P04HintChunk30 : LaneHints := .node 2201976102919 [26] residueSplitUniformBenchRoot06R021P04HintChunk14 residueSplitUniformBenchRoot06R021P04HintChunk29
def residueSplitUniformBenchRoot06R021P04Hints : LaneHints := residueSplitUniformBenchRoot06R021P04HintChunk30
theorem residueSplitUniformBenchRoot06R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P04Atoms residueSplitUniformBenchRoot06R021P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P04Atoms residueSplitUniformBenchRoot06R021P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R021P01Shot1,residueSplitUniformBenchRoot06R021P01Shot6,residueSplitUniformBenchRoot06R021P01Shot7,residueSplitUniformBenchRoot06R021P05Shot10,residueSplitUniformBenchRoot06R021P01Shot9,residueSplitUniformBenchRoot06R021P01Shot0,residueSplitUniformBenchRoot06R021P01Shot2,residueSplitUniformBenchRoot06R021P01Shot4,residueSplitUniformBenchRoot06R021P04Shot7,residueSplitUniformBenchRoot06R021P01Shot11,residueSplitUniformBenchRoot06R021P01Shot10,residueSplitUniformBenchRoot06R021P01Shot3,residueSplitUniformBenchRoot06R021P01Shot5,residueSplitUniformBenchRoot06R021P01Shot13,residueSplitUniformBenchRoot06R021P01Shot17,residueSplitUniformBenchRoot06R021P01Shot18,residueSplitUniformBenchRoot06R021P01Shot20,residueSplitUniformBenchRoot06R021P01Shot21,residueSplitUniformBenchRoot06R021P01Shot26,residueSplitUniformBenchRoot06R021P01Shot28,residueSplitUniformBenchRoot06R021P01Shot30,residueSplitUniformBenchRoot06R021P01Shot12,residueSplitUniformBenchRoot06R021P01Shot8,residueSplitUniformBenchRoot06R021P01Shot15,residueSplitUniformBenchRoot06R021P01Shot16,residueSplitUniformBenchRoot06R021P01Shot19,residueSplitUniformBenchRoot06R021P01Shot25,residueSplitUniformBenchRoot06R021P05Shot30,residueSplitUniformBenchRoot06R021P05Shot47,residueSplitUniformBenchRoot06R021P05Shot54,residueSplitUniformBenchRoot06R021P01Shot23,residueSplitUniformBenchRoot06R021P01Shot27,residueSplitUniformBenchRoot06R021P01Shot33,residueSplitUniformBenchRoot06R021P01Shot14,residueSplitUniformBenchRoot06R021P01Shot24,residueSplitUniformBenchRoot06R021P01Shot29,residueSplitUniformBenchRoot06R021P01Shot32,residueSplitUniformBenchRoot06R021P04Shot28,residueSplitUniformBenchRoot06R021P01Shot40,residueSplitUniformBenchRoot06R021P01Shot41,residueSplitUniformBenchRoot06R021P01Shot42,residueSplitUniformBenchRoot06R021P01Shot43,residueSplitUniformBenchRoot06R021P05Shot46,residueSplitUniformBenchRoot06R021P01Shot46,residueSplitUniformBenchRoot06R021P05Shot55,residueSplitUniformBenchRoot06R021P01Shot52,residueSplitUniformBenchRoot06R021P01Shot22,residueSplitUniformBenchRoot06R021P01Shot31,residueSplitUniformBenchRoot06R021P01Shot35,residueSplitUniformBenchRoot06R021P01Shot36,residueSplitUniformBenchRoot06R021P01Shot37,residueSplitUniformBenchRoot06R021P01Shot38,residueSplitUniformBenchRoot06R021P01Shot44,residueSplitUniformBenchRoot06R021P05Shot49,residueSplitUniformBenchRoot06R021P05Shot50,residueSplitUniformBenchRoot06R021P01Shot45,residueSplitUniformBenchRoot06R021P05Shot53,residueSplitUniformBenchRoot06R021P01Shot50,residueSplitUniformBenchRoot06R021P01Shot51,residueSplitUniformBenchRoot06R021P05Shot58,residueSplitUniformBenchRoot06R021P02Shot45,residueSplitUniformBenchRoot06R021P01Shot53,residueSplitUniformBenchRoot06R021P01Shot55,residueSplitUniformBenchRoot06R021P01Shot56]
def residueSplitUniformBenchRoot06R021P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,1,64,3,(9),66265,73,9,0,1,0,255⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R021P05Same : residueSplitUniformBenchRoot06R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R021P05HintChunk0 : LaneHints := (.node 1101524910081 [36] (.node 1101524901888 [15] (.node 1101524893697 [36] (.node 1101524893696 [14] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [14] .empty .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592002562 [30,31,57,58] (.node 1101592002560 [15] (.node 1101524910082 [9] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P05HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111425 [15] (.node 1101592018946 [14] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [30,31,51,52] .empty .empty))) (.node 1101726220288 [14] (.node 1101659127809 [15] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk2 : LaneHints := .node 1101592018944 [48] residueSplitUniformBenchRoot06R021P05HintChunk0 residueSplitUniformBenchRoot06R021P05HintChunk1
private def residueSplitUniformBenchRoot06R021P05HintChunk3 : LaneHints := (.node 1101793329154 [30,31,57,58] (.node 1101726236673 [14] (.node 1101726228482 [9] (.node 1101726228481 [36] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329152 [15] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [9] .empty .empty))) (.node 1101793345536 [15] (.node 1101793337345 [9] (.node 1101793337344 [48] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101793345538 [30,31] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk4 : LaneHints := (.node 1101860454402 [15] (.node 1101860446209 [15] (.node 1101860438018 [14] (.node 1101860438017 [15] .empty .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [30,31,51,52] .empty .empty))) (.node 2201103638530 [21] (.node 2201103630341 [11] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [13] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk5 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot06R021P05HintChunk3 residueSplitUniformBenchRoot06R021P05HintChunk4
private def residueSplitUniformBenchRoot06R021P05HintChunk6 : LaneHints := .node 1101726228480 [14] residueSplitUniformBenchRoot06R021P05HintChunk2 residueSplitUniformBenchRoot06R021P05HintChunk5
private def residueSplitUniformBenchRoot06R021P05HintChunk7 : LaneHints := (.node 2201103663112 [4] (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [61] .empty .empty) (.node 2201103654914 [21] .empty .empty)) (.node 2201103663106 [21] (.node 2201103654920 [11] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [4] (.node 2201103671302 [0] (.node 2201103671296 [5] .empty .empty) (.node 2201103679490 [11] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P05HintChunk8 : LaneHints := (.node 2201304965123 [0] (.node 2201304956930 [32] (.node 2201103695875 [10] (.node 2201103695872 [5] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [4] .empty .empty) (.node 2201304965120 [5] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [10] (.node 2201304965126 [10] .empty .empty) (.node 2201304973317 [13] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk9 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot06R021P05HintChunk7 residueSplitUniformBenchRoot06R021P05HintChunk8
private def residueSplitUniformBenchRoot06R021P05HintChunk10 : LaneHints := (.node 2201305006085 [4] (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [34,32] .empty .empty)) (.node 2201304997896 [4] (.node 2201304997893 [13] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014278 [34,32] (.node 2201305014272 [5] (.node 2201305006088 [21] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk11 : LaneHints := (.node 2201506299907 [25] (.node 2201506291714 [0] (.node 2201506283525 [0] (.node 2201506283522 [11] .empty .empty) (.node 2201506283528 [25] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291717 [10] .empty .empty) (.node 2201506299904 [5] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [13] (.node 2201506299910 [10] .empty .empty) (.node 2201506308101 [11] .empty .empty)) (.node 2201506316293 [10] (.node 2201506316290 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk12 : LaneHints := .node 2201305022472 [4] residueSplitUniformBenchRoot06R021P05HintChunk10 residueSplitUniformBenchRoot06R021P05HintChunk11
private def residueSplitUniformBenchRoot06R021P05HintChunk13 : LaneHints := .node 2201304981512 [21] residueSplitUniformBenchRoot06R021P05HintChunk9 residueSplitUniformBenchRoot06R021P05HintChunk12
private def residueSplitUniformBenchRoot06R021P05HintChunk14 : LaneHints := .node 2201103646720 [5] residueSplitUniformBenchRoot06R021P05HintChunk6 residueSplitUniformBenchRoot06R021P05HintChunk13
private def residueSplitUniformBenchRoot06R021P05HintChunk15 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [0] (.node 2201506324483 [10] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [38,39,40,41,63] .empty .empty)) (.node 2201506332680 [11] (.node 2201506332677 [4] .empty .empty) (.node 2201506340866 [13] .empty .empty))) (.node 2201506349062 [38,39,40,41] (.node 2201506349056 [5] (.node 2201506340872 [4] .empty .empty) (.node 2201506349059 [25] .empty .empty)) (.node 2201707610117 [11] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P05HintChunk16 : LaneHints := (.node 2201707634696 [0] (.node 2201707626501 [49,50] (.node 2201707618310 [0] (.node 2201707618307 [10] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [11] (.node 2201707626504 [4] .empty .empty) (.node 2201707634693 [4] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642880 [5] .empty .empty) (.node 2201707651074 [21] .empty .empty)) (.node 2201707659266 [21] (.node 2201707651080 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk17 : LaneHints := .node 2201707618304 [5] residueSplitUniformBenchRoot06R021P05HintChunk15 residueSplitUniformBenchRoot06R021P05HintChunk16
private def residueSplitUniformBenchRoot06R021P05HintChunk18 : LaneHints := (.node 2201908936706 [32] (.node 2201707667462 [0] (.node 2201707667456 [5] (.node 2201707659272 [11] .empty .empty) (.node 2201707667459 [61] .empty .empty)) (.node 2201707675653 [47] (.node 2201707675650 [21] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [10] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944904 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk19 : LaneHints := (.node 2201908977664 [5] (.node 2201908961288 [21] (.node 2201908961282 [0] (.node 2201908953094 [34,32] .empty .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969477 [13] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [4] .empty .empty))) (.node 2201908985861 [0] (.node 2201908977670 [34,32] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [25] .empty .empty)) (.node 2201908994050 [10] (.node 2201908985864 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk20 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot06R021P05HintChunk18 residueSplitUniformBenchRoot06R021P05HintChunk19
private def residueSplitUniformBenchRoot06R021P05HintChunk21 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot06R021P05HintChunk17 residueSplitUniformBenchRoot06R021P05HintChunk20
private def residueSplitUniformBenchRoot06R021P05HintChunk22 : LaneHints := (.node 2202110271488 [5] (.node 2201909002246 [10] (.node 2201909002240 [5] (.node 2201908994056 [0] .empty .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [11] .empty .empty) (.node 2202110263304 [25] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [38,39,40,41] (.node 2202110271491 [25] .empty .empty) (.node 2202110279682 [13] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk23 : LaneHints := (.node 2202110312450 [13] (.node 2202110296070 [38,39,40,41,63] (.node 2202110296064 [5] (.node 2202110287880 [11] .empty .empty) (.node 2202110296067 [10] .empty .empty)) (.node 2202110304261 [10] (.node 2202110304258 [13] .empty .empty) (.node 2202110304264 [0] .empty .empty))) (.node 2202110320643 [25] (.node 2202110312456 [0] (.node 2202110312453 [11] .empty .empty) (.node 2202110320640 [5] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk24 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot06R021P05HintChunk22 residueSplitUniformBenchRoot06R021P05HintChunk23
private def residueSplitUniformBenchRoot06R021P05HintChunk25 : LaneHints := (.node 3300615372803 [26,27,28,29] (.node 3300615299093 [22] (.node 3300615299075 [1] (.node 2202110328840 [4] .empty .empty) (.node 3300615299084 [2] .empty .empty)) (.node 3300615315470 [12] (.node 3300615315461 [7] .empty .empty) (.node 3300615315479 [33] .empty .empty))) (.node 3300615389198 [12] (.node 3300615372821 [1] (.node 3300615372812 [2] .empty .empty) (.node 3300615389189 [16] .empty .empty)) (.node 3300615446531 [26,27,28,29] (.node 3300615389207 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk26 : LaneHints := (.node 3301018050566 [1] (.node 3300615462935 [33] (.node 3300615462917 [59] (.node 3300615446549 [22] .empty .empty) (.node 3300615462926 [7] .empty .empty)) (.node 3301017976847 [1] (.node 3301017976838 [16] .empty .empty) (.node 3301017976856 [17] .empty .empty))) (.node 3301018124303 [2] (.node 3301018050584 [17] (.node 3301018050575 [2] .empty .empty) (.node 3301018124294 [16] .empty .empty)) (.node 3301219254277 [7] (.node 3301018124312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk27 : LaneHints := .node 3300615446540 [1] residueSplitUniformBenchRoot06R021P05HintChunk25 residueSplitUniformBenchRoot06R021P05HintChunk26
private def residueSplitUniformBenchRoot06R021P05HintChunk28 : LaneHints := .node 2202110328837 [10] residueSplitUniformBenchRoot06R021P05HintChunk24 residueSplitUniformBenchRoot06R021P05HintChunk27
private def residueSplitUniformBenchRoot06R021P05HintChunk29 : LaneHints := .node 2201908994053 [13] residueSplitUniformBenchRoot06R021P05HintChunk21 residueSplitUniformBenchRoot06R021P05HintChunk28
private def residueSplitUniformBenchRoot06R021P05HintChunk30 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot06R021P05HintChunk14 residueSplitUniformBenchRoot06R021P05HintChunk29
private def residueSplitUniformBenchRoot06R021P05HintChunk31 : LaneHints := (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270659 [2] (.node 3301219254295 [1] .empty .empty) (.node 3301219270668 [18,19,62] .empty .empty)) (.node 3301219328014 [7] (.node 3301219328005 [17] .empty .empty) (.node 3301219328023 [1] .empty .empty))) (.node 3301219401742 [12] (.node 3301219344405 [22] (.node 3301219344396 [18,19,45] .empty .empty) (.node 3301219401733 [56] .empty .empty)) (.node 3301219418115 [2] (.node 3301219401751 [7] .empty .empty) (.node 3301219418124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P05HintChunk32 : LaneHints := (.node 3301622046735 [16] (.node 3301621972998 [2] (.node 3301621899279 [16] (.node 3301621899270 [1] .empty .empty) (.node 3301621899288 [18,19,43] .empty .empty)) (.node 3301621973016 [18,19,43] (.node 3301621973007 [1] .empty .empty) (.node 3301622046726 [2] .empty .empty))) (.node 3301823258645 [1] (.node 3301823258627 [18,19,28,29] (.node 3301622046744 [1] .empty .empty) (.node 3301823258636 [26,27,45] .empty .empty)) (.node 3301823275022 [7] (.node 3301823275013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk33 : LaneHints := .node 3301219418133 [22] residueSplitUniformBenchRoot06R021P05HintChunk31 residueSplitUniformBenchRoot06R021P05HintChunk32
private def residueSplitUniformBenchRoot06R021P05HintChunk34 : LaneHints := (.node 3301823406092 [26,27,60] (.node 3301823348741 [7] (.node 3301823332364 [1] (.node 3301823332355 [18,19,28,29] .empty .empty) (.node 3301823332373 [2] .empty .empty)) (.node 3301823348759 [16] (.node 3301823348750 [12] .empty .empty) (.node 3301823406083 [1] .empty .empty))) (.node 3301823422487 [7] (.node 3301823422469 [1] (.node 3301823406101 [2] .empty .empty) (.node 3301823422478 [12] .empty .empty)) (.node 3302225936399 [17] (.node 3302225936390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk35 : LaneHints := (.node 3302427213838 [7] (.node 3302226083846 [44] (.node 3302226010127 [17] (.node 3302226010118 [44] .empty .empty) (.node 3302226010136 [1] .empty .empty)) (.node 3302226083864 [2] (.node 3302226083855 [1] .empty .empty) (.node 3302427213829 [59] .empty .empty))) (.node 3302427230229 [22] (.node 3302427230211 [26,27,28,29] (.node 3302427213847 [33] .empty .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427287566 [12] (.node 3302427287557 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk36 : LaneHints := .node 3302225936408 [2] residueSplitUniformBenchRoot06R021P05HintChunk34 residueSplitUniformBenchRoot06R021P05HintChunk35
private def residueSplitUniformBenchRoot06R021P05HintChunk37 : LaneHints := .node 3301823275031 [17] residueSplitUniformBenchRoot06R021P05HintChunk33 residueSplitUniformBenchRoot06R021P05HintChunk36
private def residueSplitUniformBenchRoot06R021P05HintChunk38 : LaneHints := (.node 3302427377676 [2] (.node 3302427361285 [7] (.node 3302427303948 [2] (.node 3302427303939 [26,27,28,29] .empty .empty) (.node 3302427303957 [1] .empty .empty)) (.node 3302427361303 [33] (.node 3302427361294 [12] .empty .empty) (.node 3302427377667 [1] .empty .empty))) (.node 3302829858840 [1] (.node 3302829858822 [16] (.node 3302427377685 [22] .empty .empty) (.node 3302829858831 [2] .empty .empty)) (.node 3302829932559 [2] (.node 3302829932550 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk39 : LaneHints := (.node 3303031234574 [12] (.node 3303031218179 [2] (.node 3302830006287 [1] (.node 3302830006278 [16] .empty .empty) (.node 3302830006296 [17] .empty .empty)) (.node 3303031218197 [22] (.node 3303031218188 [1] .empty .empty) (.node 3303031234565 [56] .empty .empty))) (.node 3303031291925 [22] (.node 3303031291907 [1] (.node 3303031234583 [7] .empty .empty) (.node 3303031291916 [18,19,45] .empty .empty)) (.node 3303031308302 [7] (.node 3303031308293 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk40 : LaneHints := .node 3302829932568 [17] residueSplitUniformBenchRoot06R021P05HintChunk38 residueSplitUniformBenchRoot06R021P05HintChunk39
private def residueSplitUniformBenchRoot06R021P05HintChunk41 : LaneHints := (.node 3303433895951 [16] (.node 3303031382021 [7] (.node 3303031365644 [18,19,62] (.node 3303031365635 [2] .empty .empty) (.node 3303031365653 [1] .empty .empty)) (.node 3303031382039 [1] (.node 3303031382030 [12] .empty .empty) (.node 3303433895942 [2] .empty .empty))) (.node 3303433969688 [18,19,43] (.node 3303433969670 [2] (.node 3303433895960 [1] .empty .empty) (.node 3303433969679 [1] .empty .empty)) (.node 3303434043407 [16] (.node 3303434043398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk42 : LaneHints := (.node 3303635247118 [12] (.node 3303635189763 [1] (.node 3303635173390 [12] (.node 3303635173381 [1] .empty .empty) (.node 3303635173399 [7] .empty .empty)) (.node 3303635189781 [2] (.node 3303635189772 [26,27,60] .empty .empty) (.node 3303635247109 [7] .empty .empty))) (.node 3303635263509 [2] (.node 3303635263491 [18,19,28,29] (.node 3303635247127 [16] .empty .empty) (.node 3303635263500 [1] .empty .empty)) (.node 3303635320846 [7] (.node 3303635320837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk43 : LaneHints := .node 3303434043416 [18,19,43] residueSplitUniformBenchRoot06R021P05HintChunk41 residueSplitUniformBenchRoot06R021P05HintChunk42
private def residueSplitUniformBenchRoot06R021P05HintChunk44 : LaneHints := .node 3303031308311 [1] residueSplitUniformBenchRoot06R021P05HintChunk40 residueSplitUniformBenchRoot06R021P05HintChunk43
private def residueSplitUniformBenchRoot06R021P05HintChunk45 : LaneHints := .node 3302427287575 [7] residueSplitUniformBenchRoot06R021P05HintChunk37 residueSplitUniformBenchRoot06R021P05HintChunk44
private def residueSplitUniformBenchRoot06R021P05HintChunk46 : LaneHints := (.node 3304037892111 [17] (.node 3304037818374 [44] (.node 3303635337228 [26,27,45] (.node 3303635337219 [18,19,28,29] .empty .empty) (.node 3303635337237 [1] .empty .empty)) (.node 3304037818392 [2] (.node 3304037818383 [1] .empty .empty) (.node 3304037892102 [44] .empty .empty))) (.node 3304037965848 [2] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) (.node 3304037965839 [17] .empty .empty)) (.node 4400127090720 [6] (.node 4400127090693 [23] .empty .empty) (.node 4400127090747 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R021P05HintChunk47 : LaneHints := (.node 4400730898498 [37] (.node 4400127533088 [3] (.node 4400127311931 [24] (.node 4400127311904 [3] .empty .empty) (.node 4400127533061 [23] .empty .empty)) (.node 4400730898444 [20] (.node 4400127533115 [6] .empty .empty) (.node 4400730898471 [8] .empty .empty))) (.node 4400731340812 [3] (.node 4400731119655 [8] (.node 4400731119628 [54] .empty .empty) (.node 4400731119682 [3] .empty .empty)) (.node 4400731340866 [20] (.node 4400731340839 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk48 : LaneHints := .node 4400127311877 [6] residueSplitUniformBenchRoot06R021P05HintChunk46 residueSplitUniformBenchRoot06R021P05HintChunk47
private def residueSplitUniformBenchRoot06R021P05HintChunk49 : LaneHints := (.node 4401939284027 [3] (.node 4401939062816 [24] (.node 4401938841659 [3] (.node 4401938841632 [6] .empty .empty) (.node 4401939062789 [46] .empty .empty)) (.node 4401939283973 [6] (.node 4401939062843 [6] .empty .empty) (.node 4401939284000 [24] .empty .empty))) (.node 4402543214604 [8] (.node 4402542993447 [3] (.node 4402542993420 [8] .empty .empty) (.node 4402542993474 [37] .empty .empty)) (.node 4402543214658 [20] (.node 4402543214631 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk50 : LaneHints := (.node 4403751190587 [55] (.node 4403750969376 [23] (.node 4402543435842 [3] (.node 4402543435815 [20] .empty .empty) (.node 4403750969349 [3] .empty .empty)) (.node 4403751190533 [3] (.node 4403750969403 [6] .empty .empty) (.node 4403751190560 [6] .empty .empty))) (.node 4404354777100 [3] (.node 4403751411744 [23] (.node 4403751411717 [6] .empty .empty) (.node 4403751411771 [35] .empty .empty)) (.node 4404354777154 [8] (.node 4404354777127 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk51 : LaneHints := .node 4402543435788 [8] residueSplitUniformBenchRoot06R021P05HintChunk49 residueSplitUniformBenchRoot06R021P05HintChunk50
private def residueSplitUniformBenchRoot06R021P05HintChunk52 : LaneHints := .node 4401938841605 [35] residueSplitUniformBenchRoot06R021P05HintChunk48 residueSplitUniformBenchRoot06R021P05HintChunk51
private def residueSplitUniformBenchRoot06R021P05HintChunk53 : LaneHints := (.node 4405562720315 [6] (.node 4404355219495 [20] (.node 4404354998338 [8] (.node 4404354998311 [3] .empty .empty) (.node 4404355219468 [42] .empty .empty)) (.node 4405562720261 [23] (.node 4404355219522 [8] .empty .empty) (.node 4405562720288 [3] .empty .empty))) (.node 4405563162629 [23] (.node 4405562941472 [3] (.node 4405562941445 [6] .empty .empty) (.node 4405562941499 [24] .empty .empty)) (.node 4405563162683 [24] (.node 4405563162656 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk54 : LaneHints := (.node 4406167314498 [37] (.node 4406167093287 [8] (.node 4406166872130 [20] (.node 4406166872103 [8] .empty .empty) (.node 4406167093260 [54] .empty .empty)) (.node 4406167314444 [20] (.node 4406167093314 [3] .empty .empty) (.node 4406167314471 [8] .empty .empty))) (.node 4407375069189 [46] (.node 4407374848032 [24] (.node 4407374848005 [6] .empty .empty) (.node 4407374848059 [3] .empty .empty)) (.node 4407375069243 [6] (.node 4407375069216 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk55 : LaneHints := .node 4406166872076 [3] residueSplitUniformBenchRoot06R021P05HintChunk53 residueSplitUniformBenchRoot06R021P05HintChunk54
private def residueSplitUniformBenchRoot06R021P05HintChunk56 : LaneHints := (.node 4407978876994 [20] (.node 4407978655783 [20] (.node 4407375290427 [3] (.node 4407375290400 [6] .empty .empty) (.node 4407978655756 [8] .empty .empty)) (.node 4407978876940 [8] (.node 4407978655810 [3] .empty .empty) (.node 4407978876967 [42] .empty .empty))) (.node 4409186598917 [6] (.node 4407979098151 [3] (.node 4407979098124 [8] .empty .empty) (.node 4407979098178 [37] .empty .empty)) (.node 4409186598971 [35] (.node 4409186598944 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk57 : LaneHints := (.node 4409790750786 [8] (.node 4409187041312 [23] (.node 4409186820155 [55] (.node 4409186820128 [6] .empty .empty) (.node 4409187041285 [3] .empty .empty)) (.node 4409790750732 [42] (.node 4409187041339 [6] .empty .empty) (.node 4409790750759 [20] .empty .empty))) (.node 4409791193100 [3] (.node 4409790971943 [3] (.node 4409790971916 [20] .empty .empty) (.node 4409790971970 [8] .empty .empty)) (.node 4409791193154 [8] (.node 4409791193127 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R021P05HintChunk58 : LaneHints := .node 4409186820101 [3] residueSplitUniformBenchRoot06R021P05HintChunk56 residueSplitUniformBenchRoot06R021P05HintChunk57
private def residueSplitUniformBenchRoot06R021P05HintChunk59 : LaneHints := .node 4407375290373 [35] residueSplitUniformBenchRoot06R021P05HintChunk55 residueSplitUniformBenchRoot06R021P05HintChunk58
private def residueSplitUniformBenchRoot06R021P05HintChunk60 : LaneHints := .node 4404354998284 [20] residueSplitUniformBenchRoot06R021P05HintChunk52 residueSplitUniformBenchRoot06R021P05HintChunk59
private def residueSplitUniformBenchRoot06R021P05HintChunk61 : LaneHints := .node 3303635320855 [17] residueSplitUniformBenchRoot06R021P05HintChunk45 residueSplitUniformBenchRoot06R021P05HintChunk60
private def residueSplitUniformBenchRoot06R021P05HintChunk62 : LaneHints := .node 3301219254286 [12] residueSplitUniformBenchRoot06R021P05HintChunk30 residueSplitUniformBenchRoot06R021P05HintChunk61
def residueSplitUniformBenchRoot06R021P05Hints : LaneHints := residueSplitUniformBenchRoot06R021P05HintChunk62
theorem residueSplitUniformBenchRoot06R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P05Atoms residueSplitUniformBenchRoot06R021P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R021P05Atoms residueSplitUniformBenchRoot06R021P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P01Boxes : List Rect := [⟨12288,13312,75776,76800⟩]
theorem residueSplitUniformBenchRoot06R021P01Packet : PacketClaim residueSplitUniformBenchRoot06R021P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R021P01Shots residueSplitUniformBenchRoot06R021P01Atoms residueSplitUniformBenchRoot06R021P01Same residueSplitUniformBenchRoot06R021P01Hints 4
    residueSplitUniformBenchRoot06R021P01Even residueSplitUniformBenchRoot06R021P01Odd residueSplitUniformBenchRoot06R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R021P01Packet
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P02Boxes : List Rect := [⟨12288,12800,76800,77312⟩,⟨12288,12800,77312,77824⟩,⟨12800,13312,77312,77824⟩]
theorem residueSplitUniformBenchRoot06R021P02Packet : PacketClaim residueSplitUniformBenchRoot06R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R021P02Shots residueSplitUniformBenchRoot06R021P02Atoms residueSplitUniformBenchRoot06R021P02Same residueSplitUniformBenchRoot06R021P02Hints 4
    residueSplitUniformBenchRoot06R021P02Even residueSplitUniformBenchRoot06R021P02Odd residueSplitUniformBenchRoot06R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R021P02Packet
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P03Boxes : List Rect := [⟨12800,13312,76800,77312⟩]
theorem residueSplitUniformBenchRoot06R021P03Packet : PacketClaim residueSplitUniformBenchRoot06R021P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R021P03Shots residueSplitUniformBenchRoot06R021P03Atoms residueSplitUniformBenchRoot06R021P03Same residueSplitUniformBenchRoot06R021P03Hints 4
    residueSplitUniformBenchRoot06R021P03Even residueSplitUniformBenchRoot06R021P03Odd residueSplitUniformBenchRoot06R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R021P03Packet
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P04Boxes : List Rect := [⟨13312,14336,75776,76800⟩]
theorem residueSplitUniformBenchRoot06R021P04Packet : PacketClaim residueSplitUniformBenchRoot06R021P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R021P04Shots residueSplitUniformBenchRoot06R021P04Atoms residueSplitUniformBenchRoot06R021P04Same residueSplitUniformBenchRoot06R021P04Hints 4
    residueSplitUniformBenchRoot06R021P04Even residueSplitUniformBenchRoot06R021P04Odd residueSplitUniformBenchRoot06R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R021P04Packet
end Tetrahedral.Stage3.Astra06R021
namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R021P05Boxes : List Rect := [⟨13312,14336,76800,77824⟩]
theorem residueSplitUniformBenchRoot06R021P05Packet : PacketClaim residueSplitUniformBenchRoot06R021P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R021P05Shots residueSplitUniformBenchRoot06R021P05Atoms residueSplitUniformBenchRoot06R021P05Same residueSplitUniformBenchRoot06R021P05Hints 4
    residueSplitUniformBenchRoot06R021P05Even residueSplitUniformBenchRoot06R021P05Odd residueSplitUniformBenchRoot06R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R021P05Packet
end Tetrahedral.Stage3.Astra06R021

namespace Tetrahedral.Stage3.Astra06R021
open Simplex Step2Finish
private theorem rootShard06R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,75776,76800⟩)
  | 1 => decide (r = ⟨12288,12800,76800,77312⟩)
  | 2 => decide (r = ⟨12288,12800,77312,77824⟩)
  | 3 => decide (r = ⟨12800,13312,76800,77312⟩)
  | 4 => decide (r = ⟨12800,13312,77312,77824⟩)
  | 5 => decide (r = ⟨13312,14336,75776,76800⟩)
  | 6 => decide (r = ⟨13312,14336,76800,77824⟩)
  | _ => false
private theorem rootShard06R021leaf (p : Nat) (box : Rect) (h : rootShard06R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R021restrict _ _ residueSplitUniformBenchRoot06R021P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R021restrict _ _ residueSplitUniformBenchRoot06R021P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R021restrict _ _ residueSplitUniformBenchRoot06R021P02Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R021restrict _ _ residueSplitUniformBenchRoot06R021P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R021restrict _ _ residueSplitUniformBenchRoot06R021P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R021restrict _ _ residueSplitUniformBenchRoot06R021P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R021restrict _ _ residueSplitUniformBenchRoot06R021P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R021tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard06R021Sound (i j : Nat) (h : (gridSquare 12288 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R021leaf p box h) a b hin)
    rootShard06R021tree (by decide +kernel) h
#print axioms rootShard06R021Sound
end Tetrahedral.Stage3.Astra06R021

namespace Tetrahedral.Stage3.Astra06R021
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
def rootProdBlock8102106Boxes : List Rect := [⟨12288,13312,75776,76800⟩,⟨12288,12800,76800,77312⟩,⟨12288,12800,77312,77824⟩,⟨12800,13312,77312,77824⟩,⟨12800,13312,76800,77312⟩,⟨13312,14336,75776,76800⟩,⟨13312,14336,76800,77824⟩]
theorem rootProdBlock8102106Packet : PacketClaim rootProdBlock8102106Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102106Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R021P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102106Count : (coverageCells rootProdBlock8102106Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102106Packet
#print axioms rootProdBlock8102106Count
end Tetrahedral.Stage3.Astra06R021
