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
namespace Tetrahedral.Stage3.Astra06R022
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

def residueSplitUniformBenchRoot06R022P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P01Shot51 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R022P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R022P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R022P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R022P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R022P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R022P02Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(483)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R022P02Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R022P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R022P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R022P02Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P02Shot71 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P03Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P03Shot41 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R022P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R022P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R022P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R022P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R022P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R022P01Shot1,residueSplitUniformBenchRoot06R022P01Shot6,residueSplitUniformBenchRoot06R022P01Shot9,residueSplitUniformBenchRoot06R022P01Shot0,residueSplitUniformBenchRoot06R022P01Shot2,residueSplitUniformBenchRoot06R022P01Shot4,residueSplitUniformBenchRoot06R022P01Shot10,residueSplitUniformBenchRoot06R022P01Shot11,residueSplitUniformBenchRoot06R022P01Shot12,residueSplitUniformBenchRoot06R022P01Shot3,residueSplitUniformBenchRoot06R022P01Shot5,residueSplitUniformBenchRoot06R022P01Shot7,residueSplitUniformBenchRoot06R022P01Shot14,residueSplitUniformBenchRoot06R022P01Shot15,residueSplitUniformBenchRoot06R022P01Shot16,residueSplitUniformBenchRoot06R022P01Shot17,residueSplitUniformBenchRoot06R022P01Shot18,residueSplitUniformBenchRoot06R022P01Shot8,residueSplitUniformBenchRoot06R022P01Shot26,residueSplitUniformBenchRoot06R022P01Shot27,residueSplitUniformBenchRoot06R022P01Shot29,residueSplitUniformBenchRoot06R022P01Shot31,residueSplitUniformBenchRoot06R022P01Shot22,residueSplitUniformBenchRoot06R022P01Shot28,residueSplitUniformBenchRoot06R022P01Shot13,residueSplitUniformBenchRoot06R022P01Shot19,residueSplitUniformBenchRoot06R022P01Shot20,residueSplitUniformBenchRoot06R022P01Shot21,residueSplitUniformBenchRoot06R022P01Shot23,residueSplitUniformBenchRoot06R022P01Shot24,residueSplitUniformBenchRoot06R022P01Shot25,residueSplitUniformBenchRoot06R022P01Shot32,residueSplitUniformBenchRoot06R022P01Shot35,residueSplitUniformBenchRoot06R022P01Shot36,residueSplitUniformBenchRoot06R022P01Shot41,residueSplitUniformBenchRoot06R022P01Shot43,residueSplitUniformBenchRoot06R022P01Shot44,residueSplitUniformBenchRoot06R022P01Shot46,residueSplitUniformBenchRoot06R022P01Shot51,residueSplitUniformBenchRoot06R022P01Shot33,residueSplitUniformBenchRoot06R022P01Shot34,residueSplitUniformBenchRoot06R022P01Shot37,residueSplitUniformBenchRoot06R022P01Shot38,residueSplitUniformBenchRoot06R022P01Shot39,residueSplitUniformBenchRoot06R022P01Shot40,residueSplitUniformBenchRoot06R022P01Shot42,residueSplitUniformBenchRoot06R022P01Shot45,residueSplitUniformBenchRoot06R022P01Shot47,residueSplitUniformBenchRoot06R022P01Shot48,residueSplitUniformBenchRoot06R022P01Shot49,residueSplitUniformBenchRoot06R022P01Shot50]
def residueSplitUniformBenchRoot06R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-17),18649,49,3,1,1,0,255⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R022P01Same : residueSplitUniformBenchRoot06R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R022P01HintChunk0 : LaneHints := (.node 1101592002562 [22,23,35,36] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [32] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [32] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [22,23] (.node 1101592010753 [6] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [14] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119617 [22,23,41,35,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk1 : LaneHints := (.node 1101793329152 [15] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [32] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [6] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [6] (.node 1101793329154 [22,23,35,36] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [6] (.node 1101793345538 [22,23] .empty .empty) .empty) (.node 1101860446208 [6] (.node 1101860438018 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot06R022P01HintChunk0 residueSplitUniformBenchRoot06R022P01HintChunk1
private def residueSplitUniformBenchRoot06R022P01HintChunk3 : LaneHints := (.node 2201103646723 [47] (.node 2201103630341 [9] (.node 1101860454401 [22,23,41,35,36] (.node 1101860454400 [6] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201103638533 [31] (.node 2201103638530 [7] (.node 2201103630344 [8] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [7] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663106 [7] (.node 2201103654920 [9] .empty .empty) .empty)) (.node 2201103671299 [38] (.node 2201103671296 [3] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679490 [9] (.node 2201103671302 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk4 : LaneHints := (.node 2201304965123 [0] (.node 2201103695875 [2] (.node 2201103687685 [43,44] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201304956933 [8] (.node 2201304956930 [39] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201304956936 [0] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [8] (.node 2201304973314 [2] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304981506 [16] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [3] (.node 2201304981512 [7] .empty .empty) .empty) (.node 2201304989702 [30,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk5 : LaneHints := .node 2201103679493 [40] residueSplitUniformBenchRoot06R022P01HintChunk3 residueSplitUniformBenchRoot06R022P01HintChunk4
private def residueSplitUniformBenchRoot06R022P01HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot06R022P01HintChunk2 residueSplitUniformBenchRoot06R022P01HintChunk5
private def residueSplitUniformBenchRoot06R022P01HintChunk7 : LaneHints := (.node 2201506283522 [9] (.node 2201305014272 [3] (.node 2201305006082 [0] (.node 2201304997896 [7] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305006088 [7] (.node 2201305006085 [8] .empty .empty) .empty)) (.node 2201305022466 [2] (.node 2201305014278 [30,33] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [7] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201506299904 [3] (.node 2201506291714 [0] (.node 2201506283528 [16] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [31] (.node 2201506291717 [2] .empty .empty) .empty)) (.node 2201506308098 [8] (.node 2201506299910 [2] (.node 2201506299907 [16] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk8 : LaneHints := (.node 2201506349056 [3] (.node 2201506332674 [0] (.node 2201506324480 [3] (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324486 [34,50] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506340866 [8] (.node 2201506332680 [9] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340872 [16] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201707618304 [3] (.node 2201707610114 [0] (.node 2201506349062 [34,38] (.node 2201506349059 [16] .empty .empty) .empty) (.node 2201707610120 [8] (.node 2201707610117 [9] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk9 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot06R022P01HintChunk7 residueSplitUniformBenchRoot06R022P01HintChunk8
private def residueSplitUniformBenchRoot06R022P01HintChunk10 : LaneHints := (.node 2201707659272 [9] (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [40] (.node 2201707634690 [9] .empty .empty) .empty) (.node 2201707642883 [38] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659266 [7] .empty .empty) .empty))) (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667459 [47] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675653 [31] (.node 2201707675650 [7] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936709 [8] (.node 2201908936706 [39] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk11 : LaneHints := (.node 2201908977670 [30,33] (.node 2201908961288 [7] (.node 2201908953094 [30,33] (.node 2201908953091 [0] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961285 [8] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [7] (.node 2201908969477 [8] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [3] .empty .empty) .empty))) (.node 2201908994056 [0] (.node 2201908985864 [7] (.node 2201908985861 [0] (.node 2201908985858 [16] .empty .empty) .empty) (.node 2201908994053 [8] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2201909002246 [2] (.node 2201909002243 [0] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2202110263298 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk12 : LaneHints := .node 2201908944904 [7] residueSplitUniformBenchRoot06R022P01HintChunk10 residueSplitUniformBenchRoot06R022P01HintChunk11
private def residueSplitUniformBenchRoot06R022P01HintChunk13 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot06R022P01HintChunk9 residueSplitUniformBenchRoot06R022P01HintChunk12
private def residueSplitUniformBenchRoot06R022P01HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot06R022P01HintChunk6 residueSplitUniformBenchRoot06R022P01HintChunk13
private def residueSplitUniformBenchRoot06R022P01HintChunk15 : LaneHints := (.node 2202110296067 [2] (.node 2202110279685 [0] (.node 2202110271491 [16] (.node 2202110271488 [3] (.node 2202110263304 [16] .empty .empty) .empty) (.node 2202110279682 [8] (.node 2202110271494 [34,38] .empty .empty) .empty)) (.node 2202110287877 [7] (.node 2202110287874 [0] (.node 2202110279688 [16] .empty .empty) .empty) (.node 2202110296064 [3] (.node 2202110287880 [9] .empty .empty) .empty))) (.node 2202110312453 [9] (.node 2202110304261 [2] (.node 2202110304258 [8] (.node 2202110296070 [34,50] .empty .empty) .empty) (.node 2202110312450 [8] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110320643 [16] (.node 2202110320640 [3] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320646 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk16 : LaneHints := (.node 3300615389198 [10] (.node 3300615315470 [10] (.node 3300615299084 [11] (.node 3300615299075 [1] (.node 2202110328840 [31] .empty .empty) .empty) (.node 3300615315461 [5] (.node 3300615299093 [17] .empty .empty) .empty)) (.node 3300615372812 [11] (.node 3300615372803 [18,21] (.node 3300615315479 [24] .empty .empty) .empty) (.node 3300615389189 [25] (.node 3300615372821 [1] .empty .empty) .empty))) (.node 3300615462926 [5] (.node 3300615446540 [1] (.node 3300615446531 [18,21] (.node 3300615389207 [5] .empty .empty) .empty) (.node 3300615462917 [48] (.node 3300615446549 [17] .empty .empty) .empty)) (.node 3301219254286 [10] (.node 3301219254277 [5] (.node 3300615462935 [24] .empty .empty) .empty) (.node 3301219254295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk17 : LaneHints := .node 2202110328837 [2] residueSplitUniformBenchRoot06R022P01HintChunk15 residueSplitUniformBenchRoot06R022P01HintChunk16
private def residueSplitUniformBenchRoot06R022P01HintChunk18 : LaneHints := (.node 3301219418115 [11] (.node 3301219344387 [1] (.node 3301219328005 [26] (.node 3301219270677 [1] (.node 3301219270668 [19,20,49] .empty .empty) .empty) (.node 3301219328023 [1] (.node 3301219328014 [5] .empty .empty) .empty)) (.node 3301219401733 [42,45] (.node 3301219344405 [17] (.node 3301219344396 [19,20,37] .empty .empty) .empty) (.node 3301219401751 [5] (.node 3301219401742 [10] .empty .empty) .empty))) (.node 3301823275013 [1] (.node 3301823258627 [19,20,46] (.node 3301219418133 [17] (.node 3301219418124 [1] .empty .empty) .empty) (.node 3301823258645 [1] (.node 3301823258636 [18,21] .empty .empty) .empty)) (.node 3301823332355 [19,20,37] (.node 3301823275031 [26] (.node 3301823275022 [5] .empty .empty) .empty) (.node 3301823332373 [11] (.node 3301823332364 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk19 : LaneHints := (.node 3302427230211 [18,21] (.node 3301823422469 [1] (.node 3301823406083 [1] (.node 3301823348759 [25] (.node 3301823348750 [10] .empty .empty) .empty) (.node 3301823406101 [11] (.node 3301823406092 [18,21] .empty .empty) .empty)) (.node 3302427213829 [48] (.node 3301823422487 [5] (.node 3301823422478 [10] .empty .empty) .empty) (.node 3302427213847 [24] (.node 3302427213838 [5] .empty .empty) .empty))) (.node 3302427303939 [18,21] (.node 3302427287557 [25] (.node 3302427230229 [17] (.node 3302427230220 [1] .empty .empty) .empty) (.node 3302427287575 [5] (.node 3302427287566 [10] .empty .empty) .empty)) (.node 3302427361285 [5] (.node 3302427303957 [1] (.node 3302427303948 [11] .empty .empty) .empty) (.node 3302427361294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk20 : LaneHints := .node 3301823348741 [5] residueSplitUniformBenchRoot06R022P01HintChunk18 residueSplitUniformBenchRoot06R022P01HintChunk19
private def residueSplitUniformBenchRoot06R022P01HintChunk21 : LaneHints := .node 3301219270659 [11] residueSplitUniformBenchRoot06R022P01HintChunk17 residueSplitUniformBenchRoot06R022P01HintChunk20
private def residueSplitUniformBenchRoot06R022P01HintChunk22 : LaneHints := (.node 3303031291925 [17] (.node 3303031218197 [17] (.node 3302427377685 [17] (.node 3302427377676 [11] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [11] .empty .empty) .empty)) (.node 3303031234583 [5] (.node 3303031234574 [10] (.node 3303031234565 [42,45] .empty .empty) .empty) (.node 3303031291916 [19,20,37] (.node 3303031291907 [1] .empty .empty) .empty))) (.node 3303031365653 [1] (.node 3303031308311 [1] (.node 3303031308302 [5] (.node 3303031308293 [26] .empty .empty) .empty) (.node 3303031365644 [19,20,49] (.node 3303031365635 [11] .empty .empty) .empty)) (.node 3303031382039 [1] (.node 3303031382030 [10] (.node 3303031382021 [5] .empty .empty) .empty) (.node 3303635173390 [10] (.node 3303635173381 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk23 : LaneHints := (.node 3303635320855 [26] (.node 3303635247127 [25] (.node 3303635189781 [11] (.node 3303635189772 [18,21] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635247118 [10] (.node 3303635247109 [5] .empty .empty) .empty)) (.node 3303635263509 [11] (.node 3303635263500 [1] (.node 3303635263491 [19,20,37] .empty .empty) .empty) (.node 3303635320846 [5] (.node 3303635320837 [1] .empty .empty) .empty))) (.node 4400127090747 [13] (.node 3303635337237 [1] (.node 3303635337228 [18,21] (.node 3303635337219 [19,20,46] .empty .empty) .empty) (.node 4400127090720 [4] (.node 4400127090693 [12] .empty .empty) .empty)) (.node 4400127311931 [13] (.node 4400127311904 [28] (.node 4400127311877 [4] .empty .empty) .empty) (.node 4400127533061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk24 : LaneHints := .node 3303635173399 [5] residueSplitUniformBenchRoot06R022P01HintChunk22 residueSplitUniformBenchRoot06R022P01HintChunk23
private def residueSplitUniformBenchRoot06R022P01HintChunk25 : LaneHints := (.node 4403750969376 [12] (.node 4401939062816 [13] (.node 4401938841632 [4] (.node 4401938841605 [29] (.node 4400127533115 [4] .empty .empty) .empty) (.node 4401939062789 [27] (.node 4401938841659 [12] .empty .empty) .empty)) (.node 4401939284000 [13] (.node 4401939283973 [4] (.node 4401939062843 [4] .empty .empty) .empty) (.node 4403750969349 [13] (.node 4401939284027 [12] .empty .empty) .empty))) (.node 4403751411744 [12] (.node 4403751190560 [4] (.node 4403751190533 [13] (.node 4403750969403 [4] .empty .empty) .empty) (.node 4403751411717 [4] (.node 4403751190587 [28] .empty .empty) .empty)) (.node 4405562720288 [27] (.node 4405562720261 [12] (.node 4403751411771 [29] .empty .empty) .empty) (.node 4405562941445 [4] (.node 4405562720315 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk26 : LaneHints := (.node 4407375290400 [4] (.node 4407374848032 [13] (.node 4405563162656 [4] (.node 4405563162629 [12] (.node 4405562941499 [13] .empty .empty) .empty) (.node 4407374848005 [4] (.node 4405563162683 [13] .empty .empty) .empty)) (.node 4407375069216 [13] (.node 4407375069189 [27] (.node 4407374848059 [12] .empty .empty) .empty) (.node 4407375290373 [29] (.node 4407375069243 [4] .empty .empty) .empty))) (.node 4409186820128 [4] (.node 4409186598944 [12] (.node 4409186598917 [4] (.node 4407375290427 [12] .empty .empty) .empty) (.node 4409186820101 [13] (.node 4409186598971 [29] .empty .empty) .empty)) (.node 4409187041312 [12] (.node 4409187041285 [13] (.node 4409186820155 [28] .empty .empty) .empty) (.node 4409187041339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P01HintChunk27 : LaneHints := .node 4405562941472 [28] residueSplitUniformBenchRoot06R022P01HintChunk25 residueSplitUniformBenchRoot06R022P01HintChunk26
private def residueSplitUniformBenchRoot06R022P01HintChunk28 : LaneHints := .node 4400127533088 [27] residueSplitUniformBenchRoot06R022P01HintChunk24 residueSplitUniformBenchRoot06R022P01HintChunk27
private def residueSplitUniformBenchRoot06R022P01HintChunk29 : LaneHints := .node 3302427361303 [24] residueSplitUniformBenchRoot06R022P01HintChunk21 residueSplitUniformBenchRoot06R022P01HintChunk28
private def residueSplitUniformBenchRoot06R022P01HintChunk30 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot06R022P01HintChunk14 residueSplitUniformBenchRoot06R022P01HintChunk29
def residueSplitUniformBenchRoot06R022P01Hints : LaneHints := residueSplitUniformBenchRoot06R022P01HintChunk30
theorem residueSplitUniformBenchRoot06R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R022P01Atoms residueSplitUniformBenchRoot06R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R022P01Atoms residueSplitUniformBenchRoot06R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R022P02Shot14,residueSplitUniformBenchRoot06R022P01Shot1,residueSplitUniformBenchRoot06R022P01Shot0,residueSplitUniformBenchRoot06R022P01Shot5,residueSplitUniformBenchRoot06R022P01Shot6,residueSplitUniformBenchRoot06R022P02Shot12,residueSplitUniformBenchRoot06R022P01Shot3,residueSplitUniformBenchRoot06R022P02Shot17,residueSplitUniformBenchRoot06R022P01Shot7,residueSplitUniformBenchRoot06R022P02Shot15,residueSplitUniformBenchRoot06R022P01Shot2,residueSplitUniformBenchRoot06R022P02Shot4,residueSplitUniformBenchRoot06R022P02Shot5,residueSplitUniformBenchRoot06R022P02Shot6,residueSplitUniformBenchRoot06R022P02Shot13,residueSplitUniformBenchRoot06R022P01Shot16,residueSplitUniformBenchRoot06R022P01Shot17,residueSplitUniformBenchRoot06R022P01Shot19,residueSplitUniformBenchRoot06R022P02Shot16,residueSplitUniformBenchRoot06R022P01Shot18,residueSplitUniformBenchRoot06R022P01Shot20,residueSplitUniformBenchRoot06R022P01Shot21,residueSplitUniformBenchRoot06R022P01Shot31,residueSplitUniformBenchRoot06R022P02Shot47,residueSplitUniformBenchRoot06R022P02Shot58,residueSplitUniformBenchRoot06R022P02Shot68,residueSplitUniformBenchRoot06R022P02Shot9,residueSplitUniformBenchRoot06R022P02Shot32,residueSplitUniformBenchRoot06R022P02Shot34,residueSplitUniformBenchRoot06R022P02Shot39,residueSplitUniformBenchRoot06R022P02Shot40,residueSplitUniformBenchRoot06R022P02Shot43,residueSplitUniformBenchRoot06R022P02Shot45,residueSplitUniformBenchRoot06R022P01Shot8,residueSplitUniformBenchRoot06R022P01Shot23,residueSplitUniformBenchRoot06R022P01Shot24,residueSplitUniformBenchRoot06R022P01Shot26,residueSplitUniformBenchRoot06R022P01Shot27,residueSplitUniformBenchRoot06R022P01Shot29,residueSplitUniformBenchRoot06R022P01Shot36,residueSplitUniformBenchRoot06R022P02Shot52,residueSplitUniformBenchRoot06R022P01Shot22,residueSplitUniformBenchRoot06R022P02Shot26,residueSplitUniformBenchRoot06R022P01Shot28,residueSplitUniformBenchRoot06R022P02Shot33,residueSplitUniformBenchRoot06R022P02Shot36,residueSplitUniformBenchRoot06R022P01Shot32,residueSplitUniformBenchRoot06R022P01Shot35,residueSplitUniformBenchRoot06R022P01Shot37,residueSplitUniformBenchRoot06R022P02Shot53,residueSplitUniformBenchRoot06R022P01Shot39,residueSplitUniformBenchRoot06R022P01Shot44,residueSplitUniformBenchRoot06R022P01Shot25,residueSplitUniformBenchRoot06R022P02Shot42,residueSplitUniformBenchRoot06R022P02Shot44,residueSplitUniformBenchRoot06R022P02Shot46,residueSplitUniformBenchRoot06R022P02Shot50,residueSplitUniformBenchRoot06R022P02Shot55,residueSplitUniformBenchRoot06R022P01Shot41,residueSplitUniformBenchRoot06R022P02Shot57,residueSplitUniformBenchRoot06R022P01Shot42,residueSplitUniformBenchRoot06R022P02Shot61,residueSplitUniformBenchRoot06R022P02Shot62,residueSplitUniformBenchRoot06R022P02Shot65,residueSplitUniformBenchRoot06R022P02Shot70,residueSplitUniformBenchRoot06R022P02Shot71,residueSplitUniformBenchRoot06R022P01Shot50,residueSplitUniformBenchRoot06R022P01Shot51,residueSplitUniformBenchRoot06R022P02Shot59,residueSplitUniformBenchRoot06R022P01Shot43,residueSplitUniformBenchRoot06R022P02Shot66,residueSplitUniformBenchRoot06R022P02Shot67,residueSplitUniformBenchRoot06R022P02Shot69]
def residueSplitUniformBenchRoot06R022P02Atoms : List PlainAtom := [⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(123),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-17),20411,41,9,6,1,0,4278255360⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨9,4,512,81,(483),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨7,3,128,27,(-12),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(33),55385,65,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,4294967295⟩,⟨8,3,256,27,(228),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R022P02Same : residueSplitUniformBenchRoot06R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R022P02HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524901888 [14,16] (.node 1101524893697 [47] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [14,16] .empty .empty)) (.node 1101524901890 [42,44,47] (.node 1101524901889 [15] .empty .empty) .empty)) (.node 1101592002560 [16] (.node 1101524910082 [14,16] (.node 1101524910081 [47] .empty .empty) .empty) (.node 1101592002562 [41,43,69,51] (.node 1101592002561 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P02HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [14,15] (.node 1101592010754 [41,43] (.node 1101592010753 [14,15] .empty .empty) (.node 1101592018945 [16] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [14,42,44,48] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [14,41,43,48,51] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [14,42,44,48,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P02HintChunk2 : LaneHints := .node 1101592010752 [16] residueSplitUniformBenchRoot06R022P02HintChunk0 residueSplitUniformBenchRoot06R022P02HintChunk1
private def residueSplitUniformBenchRoot06R022P02HintChunk3 : LaneHints := (.node 1101793337345 [16] (.node 1101726236672 [14,16] (.node 1101726228480 [15] (.node 1101726220289 [47] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [14,16] .empty .empty)) (.node 1101726228482 [14,16] (.node 1101726228481 [47] .empty .empty) .empty)) (.node 1101793329152 [16] (.node 1101726236674 [42,44,47] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [41,43,69,51] (.node 1101793329153 [14,15] .empty .empty) .empty))) (.node 1101860438017 [16] (.node 1101793345537 [14,15] (.node 1101793345536 [16] (.node 1101793337346 [14,15] .empty .empty) .empty) (.node 1101860438016 [14,42,44,48] (.node 1101793345538 [41,43] .empty .empty) .empty)) (.node 1101860446209 [16] (.node 1101860446208 [14,42,44,48,51] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk4 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot06R022P02HintChunk2 residueSplitUniformBenchRoot06R022P02HintChunk3
private def residueSplitUniformBenchRoot06R022P02HintChunk5 : LaneHints := (.node 2201103654920 [6] (.node 2201103638536 [1] (.node 2201103630344 [62] (.node 2201103630338 [1] (.node 1101860454402 [16] .empty .empty) (.node 2201103630341 [6] .empty .empty)) (.node 2201103638533 [46] (.node 2201103638530 [64] .empty .empty) .empty)) (.node 2201103646726 [1] (.node 2201103646723 [72,66] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654917 [1] (.node 2201103654914 [50] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663112 [9] (.node 2201103663109 [1] (.node 2201103663106 [46] .empty .empty) .empty) (.node 2201103671299 [67] (.node 2201103671296 [2] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679493 [18] (.node 2201103679490 [6] .empty .empty) .empty) (.node 2201103687685 [50,64] (.node 2201103687682 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk6 : LaneHints := (.node 2201304956930 [39] (.node 2201170763776 [2] (.node 2201170739200 [2] (.node 2201103695875 [9] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739206 [32] (.node 2201170739203 [6] .empty .empty) .empty)) (.node 2201170788352 [2] (.node 2201170763782 [32] (.node 2201170763779 [61] .empty .empty) .empty) (.node 2201170788358 [6] (.node 2201170788355 [59] .empty .empty) .empty))) (.node 2201304973314 [9] (.node 2201304965120 [2] (.node 2201304956936 [1] (.node 2201304956933 [18] .empty .empty) .empty) (.node 2201304965126 [9] (.node 2201304965123 [1] .empty .empty) .empty)) (.node 2201304981506 [19] (.node 2201304973320 [1] (.node 2201304973317 [19] .empty .empty) .empty) (.node 2201304981512 [39] (.node 2201304981509 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk7 : LaneHints := .node 2201103687688 [9] residueSplitUniformBenchRoot06R022P02HintChunk5 residueSplitUniformBenchRoot06R022P02HintChunk6
private def residueSplitUniformBenchRoot06R022P02HintChunk8 : LaneHints := .node 1101860454401 [14,41,43,48,51] residueSplitUniformBenchRoot06R022P02HintChunk4 residueSplitUniformBenchRoot06R022P02HintChunk7
private def residueSplitUniformBenchRoot06R022P02HintChunk9 : LaneHints := (.node 2201305022469 [1] (.node 2201305006085 [18] (.node 2201304997893 [50,62] (.node 2201304989702 [52,39] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006082 [1] (.node 2201304997896 [18] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [2] (.node 2201305006088 [19] .empty .empty) .empty) (.node 2201305022466 [9] (.node 2201305014278 [52,39] .empty .empty) .empty))) (.node 2201372090371 [59] (.node 2201372065795 [61] (.node 2201372065792 [2] (.node 2201305022472 [18] .empty .empty) .empty) (.node 2201372090368 [2] (.node 2201372065798 [6] .empty .empty) .empty)) (.node 2201372114947 [6] (.node 2201372114944 [2] (.node 2201372090374 [32] .empty .empty) .empty) (.node 2201506283522 [6] (.node 2201372114950 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk10 : LaneHints := (.node 2201506316296 [1] (.node 2201506299910 [9] (.node 2201506291720 [18] (.node 2201506291714 [1] (.node 2201506283528 [19] .empty .empty) (.node 2201506291717 [9] .empty .empty)) (.node 2201506299907 [19] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308101 [6] (.node 2201506308098 [19] .empty .empty) .empty) (.node 2201506316293 [9] (.node 2201506316290 [19] .empty .empty) .empty))) (.node 2201506332680 [6] (.node 2201506324486 [58,66] (.node 2201506324483 [9] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332677 [18] (.node 2201506332674 [1] .empty .empty) .empty)) (.node 2201506340872 [18] (.node 2201506340869 [1] (.node 2201506340866 [46] .empty .empty) .empty) (.node 2201506349059 [19] (.node 2201506349056 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk11 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot06R022P02HintChunk9 residueSplitUniformBenchRoot06R022P02HintChunk10
private def residueSplitUniformBenchRoot06R022P02HintChunk12 : LaneHints := (.node 2201707618304 [2] (.node 2201573441536 [2] (.node 2201573416960 [2] (.node 2201573392387 [65] (.node 2201573392384 [2] .empty .empty) (.node 2201573392390 [32] .empty .empty)) (.node 2201573416966 [6] (.node 2201573416963 [65] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201573441542 [32] (.node 2201573441539 [6] .empty .empty) .empty) (.node 2201707610120 [62] (.node 2201707610117 [6] .empty .empty) .empty))) (.node 2201707634690 [6] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [9] .empty .empty) .empty) (.node 2201707626504 [9] (.node 2201707626501 [50,64] .empty .empty) .empty)) (.node 2201707642880 [2] (.node 2201707634696 [1] (.node 2201707634693 [18] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642883 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk13 : LaneHints := (.node 2201774718979 [6] (.node 2201707667459 [72,66] (.node 2201707659269 [1] (.node 2201707651080 [9] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [50] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659272 [6] .empty .empty) .empty)) (.node 2201707675653 [46] (.node 2201707675650 [64] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774718976 [2] (.node 2201707675656 [1] .empty .empty) .empty))) (.node 2201774768131 [61] (.node 2201774743555 [59] (.node 2201774743552 [2] (.node 2201774718982 [32] .empty .empty) .empty) (.node 2201774768128 [2] (.node 2201774743558 [6] .empty .empty) .empty)) (.node 2201908936709 [18] (.node 2201908936706 [39] (.node 2201774768134 [32] .empty .empty) .empty) (.node 2201908944898 [9] (.node 2201908936712 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk14 : LaneHints := .node 2201707651074 [46] residueSplitUniformBenchRoot06R022P02HintChunk12 residueSplitUniformBenchRoot06R022P02HintChunk13
private def residueSplitUniformBenchRoot06R022P02HintChunk15 : LaneHints := .node 2201506349062 [58,67] residueSplitUniformBenchRoot06R022P02HintChunk11 residueSplitUniformBenchRoot06R022P02HintChunk14
private def residueSplitUniformBenchRoot06R022P02HintChunk16 : LaneHints := .node 2201304989696 [2] residueSplitUniformBenchRoot06R022P02HintChunk8 residueSplitUniformBenchRoot06R022P02HintChunk15
private def residueSplitUniformBenchRoot06R022P02HintChunk17 : LaneHints := (.node 2201908977670 [52,39] (.node 2201908961288 [19] (.node 2201908953094 [52,39] (.node 2201908953088 [2] (.node 2201908944904 [18] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961285 [18] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908969480 [18] (.node 2201908969477 [50,62] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977664 [2] .empty .empty) .empty))) (.node 2201908994056 [1] (.node 2201908985864 [39] (.node 2201908985861 [1] (.node 2201908985858 [19] .empty .empty) .empty) (.node 2201908994053 [19] (.node 2201908994050 [9] .empty .empty) .empty)) (.node 2201909002246 [9] (.node 2201909002243 [1] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201976045571 [61] (.node 2201976045568 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk18 : LaneHints := (.node 2202110279682 [46] (.node 2202110263298 [6] (.node 2201976094720 [2] (.node 2201976070147 [6] (.node 2201976070144 [2] .empty .empty) (.node 2201976070150 [32] .empty .empty)) (.node 2201976094726 [32] (.node 2201976094723 [59] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202110263304 [19] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271494 [58,67] (.node 2202110271491 [19] .empty .empty) .empty))) (.node 2202110296064 [2] (.node 2202110287874 [1] (.node 2202110279688 [18] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287880 [6] (.node 2202110287877 [18] .empty .empty) .empty)) (.node 2202110304258 [19] (.node 2202110296070 [58,66] (.node 2202110296067 [9] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk19 : LaneHints := .node 2201976045574 [6] residueSplitUniformBenchRoot06R022P02HintChunk17 residueSplitUniformBenchRoot06R022P02HintChunk18
private def residueSplitUniformBenchRoot06R022P02HintChunk20 : LaneHints := (.node 2202177396739 [6] (.node 2202110328837 [9] (.node 2202110320643 [19] (.node 2202110312456 [1] (.node 2202110312453 [6] .empty .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [9] .empty .empty) .empty)) (.node 2202177372163 [65] (.node 2202177372160 [2] (.node 2202110328840 [18] .empty .empty) .empty) (.node 2202177396736 [2] (.node 2202177372166 [32] .empty .empty) .empty))) (.node 3300615266315 [17] (.node 2202177421315 [65] (.node 2202177421312 [2] (.node 2202177396742 [32] .empty .empty) .empty) (.node 3300615266306 [5] (.node 2202177421318 [6] .empty .empty) .empty)) (.node 3300615282708 [8] (.node 3300615282699 [26] (.node 3300615282690 [3] .empty .empty) .empty) (.node 3300615299084 [8] (.node 3300615299075 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk21 : LaneHints := (.node 3300615389189 [17] (.node 3300615356418 [3] (.node 3300615340034 [17] (.node 3300615315470 [3] (.node 3300615315461 [5] .empty .empty) (.node 3300615315479 [60] .empty .empty)) (.node 3300615340052 [5] (.node 3300615340043 [57] .empty .empty) .empty)) (.node 3300615372803 [36,22] (.node 3300615356436 [26] (.node 3300615356427 [63] .empty .empty) .empty) (.node 3300615372821 [4] (.node 3300615372812 [8] .empty .empty) .empty))) (.node 3300615430146 [3] (.node 3300615413762 [56] (.node 3300615389207 [5] (.node 3300615389198 [3] .empty .empty) .empty) (.node 3300615413780 [17] (.node 3300615413771 [5] .empty .empty) .empty)) (.node 3300615446531 [36,22] (.node 3300615430164 [63] (.node 3300615430155 [8] .empty .empty) .empty) (.node 3300615446549 [33] (.node 3300615446540 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk22 : LaneHints := .node 3300615299093 [33] residueSplitUniformBenchRoot06R022P02HintChunk20 residueSplitUniformBenchRoot06R022P02HintChunk21
private def residueSplitUniformBenchRoot06R022P02HintChunk23 : LaneHints := .node 2202110312450 [19] residueSplitUniformBenchRoot06R022P02HintChunk19 residueSplitUniformBenchRoot06R022P02HintChunk22
private def residueSplitUniformBenchRoot06R022P02HintChunk24 : LaneHints := (.node 3301219303435 [57] (.node 3301219270668 [37,38] (.node 3301219254286 [3] (.node 3300615462935 [17] (.node 3300615462926 [3] .empty .empty) (.node 3301219254277 [5] .empty .empty)) (.node 3301219270659 [8] (.node 3301219254295 [4] .empty .empty) .empty)) (.node 3301219287051 [26] (.node 3301219287042 [3] (.node 3301219270677 [4] .empty .empty) .empty) (.node 3301219303426 [5] (.node 3301219287060 [22] .empty .empty) .empty))) (.node 3301219344396 [37,38] (.node 3301219328014 [3] (.node 3301219328005 [20] (.node 3301219303444 [20] .empty .empty) .empty) (.node 3301219344387 [4] (.node 3301219328023 [4] .empty .empty) .empty)) (.node 3301219360779 [22] (.node 3301219360770 [3] (.node 3301219344405 [33] .empty .empty) .empty) (.node 3301219377154 [20] (.node 3301219360788 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk25 : LaneHints := (.node 3301823225858 [17] (.node 3301219434498 [3] (.node 3301219418115 [8] (.node 3301219401742 [3] (.node 3301219401733 [60] .empty .empty) (.node 3301219401751 [4] .empty .empty)) (.node 3301219418133 [33] (.node 3301219418124 [4] .empty .empty) .empty)) (.node 3301219450882 [56] (.node 3301219434516 [26] (.node 3301219434507 [8] .empty .empty) .empty) (.node 3301219450900 [5] (.node 3301219450891 [20] .empty .empty) .empty))) (.node 3301823258636 [36,22] (.node 3301823242242 [3] (.node 3301823225876 [20] (.node 3301823225867 [5] .empty .empty) .empty) (.node 3301823258627 [37,38,55] (.node 3301823242260 [22] .empty .empty) .empty)) (.node 3301823275022 [3] (.node 3301823275013 [4] (.node 3301823258645 [4] .empty .empty) .empty) (.node 3301823299586 [5] (.node 3301823275031 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk26 : LaneHints := .node 3301219377163 [5] residueSplitUniformBenchRoot06R022P02HintChunk24 residueSplitUniformBenchRoot06R022P02HintChunk25
private def residueSplitUniformBenchRoot06R022P02HintChunk27 : LaneHints := (.node 3301823389698 [3] (.node 3301823348741 [4] (.node 3301823332355 [37,38,55] (.node 3301823315970 [3] (.node 3301823299604 [17] .empty .empty) (.node 3301823315979 [26] .empty .empty)) (.node 3301823332373 [8] (.node 3301823332364 [4] .empty .empty) .empty)) (.node 3301823373314 [20] (.node 3301823348759 [17] (.node 3301823348750 [3] .empty .empty) .empty) (.node 3301823373332 [5] (.node 3301823373323 [17] .empty .empty) .empty))) (.node 3301823422469 [4] (.node 3301823406083 [4] (.node 3301823389716 [26] (.node 3301823389707 [22] .empty .empty) .empty) (.node 3301823406101 [8] (.node 3301823406092 [36,22] .empty .empty) .empty)) (.node 3302427213829 [68] (.node 3301823422487 [5] (.node 3301823422478 [3] .empty .empty) .empty) (.node 3302427213847 [17] (.node 3302427213838 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk28 : LaneHints := (.node 3302427303948 [8] (.node 3302427262987 [5] (.node 3302427246603 [8] (.node 3302427230229 [33] (.node 3302427230220 [4] .empty .empty) (.node 3302427246594 [3] .empty .empty)) (.node 3302427262978 [56] (.node 3302427246612 [63] .empty .empty) .empty)) (.node 3302427287566 [3] (.node 3302427287557 [17] (.node 3302427262996 [17] .empty .empty) .empty) (.node 3302427303939 [36,22] (.node 3302427287575 [5] .empty .empty) .empty))) (.node 3302427336715 [57] (.node 3302427320331 [63] (.node 3302427320322 [3] (.node 3302427303957 [4] .empty .empty) .empty) (.node 3302427336706 [17] (.node 3302427320340 [26] .empty .empty) .empty)) (.node 3302427361294 [3] (.node 3302427361285 [5] (.node 3302427336724 [5] .empty .empty) .empty) (.node 3302427377667 [4] (.node 3302427361303 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk29 : LaneHints := .node 3302427230211 [36,22] residueSplitUniformBenchRoot06R022P02HintChunk27 residueSplitUniformBenchRoot06R022P02HintChunk28
private def residueSplitUniformBenchRoot06R022P02HintChunk30 : LaneHints := .node 3301823299595 [20] residueSplitUniformBenchRoot06R022P02HintChunk26 residueSplitUniformBenchRoot06R022P02HintChunk29
private def residueSplitUniformBenchRoot06R022P02HintChunk31 : LaneHints := .node 3300615462917 [68] residueSplitUniformBenchRoot06R022P02HintChunk23 residueSplitUniformBenchRoot06R022P02HintChunk30
private def residueSplitUniformBenchRoot06R022P02HintChunk32 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot06R022P02HintChunk16 residueSplitUniformBenchRoot06R022P02HintChunk31
private def residueSplitUniformBenchRoot06R022P02HintChunk33 : LaneHints := (.node 3303031218179 [8] (.node 3303031185410 [56] (.node 3302427394068 [8] (.node 3302427394050 [3] (.node 3302427377685 [33] .empty .empty) (.node 3302427394059 [26] .empty .empty)) (.node 3302427410443 [17] (.node 3302427410434 [5] .empty .empty) .empty)) (.node 3303031201794 [3] (.node 3303031185428 [5] (.node 3303031185419 [20] .empty .empty) .empty) (.node 3303031201812 [26] (.node 3303031201803 [8] .empty .empty) .empty))) (.node 3303031259138 [20] (.node 3303031234565 [60] (.node 3303031218197 [33] (.node 3303031218188 [4] .empty .empty) .empty) (.node 3303031234583 [4] (.node 3303031234574 [3] .empty .empty) .empty)) (.node 3303031275531 [22] (.node 3303031275522 [3] (.node 3303031259147 [5] .empty .empty) .empty) (.node 3303031291907 [4] (.node 3303031275540 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk34 : LaneHints := (.node 3303031365653 [4] (.node 3303031332884 [20] (.node 3303031308311 [4] (.node 3303031308293 [20] (.node 3303031291925 [33] .empty .empty) (.node 3303031308302 [3] .empty .empty)) (.node 3303031332875 [57] (.node 3303031332866 [5] .empty .empty) .empty)) (.node 3303031349268 [22] (.node 3303031349259 [26] (.node 3303031349250 [3] .empty .empty) .empty) (.node 3303031365644 [37,38] (.node 3303031365635 [8] .empty .empty) .empty))) (.node 3303635173399 [5] (.node 3303031382039 [4] (.node 3303031382030 [3] (.node 3303031382021 [5] .empty .empty) .empty) (.node 3303635173390 [3] (.node 3303635173381 [4] .empty .empty) .empty)) (.node 3303635189781 [8] (.node 3303635189772 [36,22] (.node 3303635189763 [4] .empty .empty) .empty) (.node 3303635206155 [22] (.node 3303635206146 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk35 : LaneHints := .node 3303031291916 [37,38] residueSplitUniformBenchRoot06R022P02HintChunk33 residueSplitUniformBenchRoot06R022P02HintChunk34
private def residueSplitUniformBenchRoot06R022P02HintChunk36 : LaneHints := (.node 3303635296267 [20] (.node 3303635263491 [37,38,55] (.node 3303635247109 [4] (.node 3303635222539 [17] (.node 3303635222530 [20] .empty .empty) (.node 3303635222548 [5] .empty .empty)) (.node 3303635247127 [17] (.node 3303635247118 [3] .empty .empty) .empty)) (.node 3303635279874 [3] (.node 3303635263509 [8] (.node 3303635263500 [4] .empty .empty) .empty) (.node 3303635296258 [5] (.node 3303635279883 [26] .empty .empty) .empty))) (.node 3303635337228 [36,22] (.node 3303635320846 [3] (.node 3303635320837 [4] (.node 3303635296276 [17] .empty .empty) .empty) (.node 3303635337219 [37,38,55] (.node 3303635320855 [20] .empty .empty) .empty)) (.node 3303635353620 [22] (.node 3303635353602 [3] (.node 3303635337237 [4] .empty .empty) .empty) (.node 3303635369995 [5] (.node 3303635369986 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk37 : LaneHints := (.node 4400730972172 [24] (.node 4400127336468 [10] (.node 4400127115284 [21] (.node 4400126894127 [7] (.node 4400126894100 [34] .empty .empty) (.node 4400126894154 [10] .empty .empty)) (.node 4400127115338 [34] (.node 4400127115311 [10] .empty .empty) .empty)) (.node 4400730898444 [23] (.node 4400127336522 [21] (.node 4400127336495 [7] .empty .empty) .empty) (.node 4400730898498 [24] (.node 4400730898471 [13] .empty .empty) .empty))) (.node 4400731119628 [23] (.node 4400731004948 [7] (.node 4400730972226 [0] (.node 4400730972199 [31] .empty .empty) .empty) (.node 4400731005002 [49] (.node 4400731004975 [11] .empty .empty) .empty)) (.node 4400731193356 [40] (.node 4400731119682 [13] (.node 4400731119655 [0] .empty .empty) .empty) (.node 4400731193410 [0] (.node 4400731193383 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk38 : LaneHints := .node 3303635370004 [20] residueSplitUniformBenchRoot06R022P02HintChunk36 residueSplitUniformBenchRoot06R022P02HintChunk37
private def residueSplitUniformBenchRoot06R022P02HintChunk39 : LaneHints := .node 3303635206164 [26] residueSplitUniformBenchRoot06R022P02HintChunk35 residueSplitUniformBenchRoot06R022P02HintChunk38
private def residueSplitUniformBenchRoot06R022P02HintChunk40 : LaneHints := (.node 4401334870054 [29] (.node 4400731414567 [40] (.node 4400731340839 [0] (.node 4400731226186 [11] (.node 4400731226159 [45] .empty .empty) (.node 4400731340812 [13] .empty .empty)) (.node 4400731414540 [31] (.node 4400731340866 [24] .empty .empty) .empty)) (.node 4400731447343 [45] (.node 4400731447316 [11] (.node 4400731414594 [0] .empty .empty) .empty) (.node 4401334870027 [12] (.node 4400731447370 [49] .empty .empty) .empty))) (.node 4401335091238 [30] (.node 4401334943791 [28] (.node 4401334943764 [0] (.node 4401334870081 [0] .empty .empty) .empty) (.node 4401335091211 [12] (.node 4401334943818 [24] .empty .empty) .empty)) (.node 4401335164975 [0] (.node 4401335164948 [27] (.node 4401335091265 [29] .empty .empty) .empty) (.node 4401335312395 [12] (.node 4401335165002 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk41 : LaneHints := (.node 4401939480650 [21] (.node 4401939038282 [10] (.node 4401335386186 [0] (.node 4401335386132 [27] (.node 4401335312449 [30] .empty .empty) (.node 4401335386159 [28] .empty .empty)) (.node 4401939038255 [7] (.node 4401939038228 [21] .empty .empty) .empty)) (.node 4401939259466 [35] (.node 4401939259439 [7] (.node 4401939259412 [10] .empty .empty) .empty) (.node 4401939480623 [10] (.node 4401939480596 [35] .empty .empty) .empty))) (.node 4402542919746 [23] (.node 4402542886986 [11] (.node 4402542886959 [21] (.node 4402542886932 [7] .empty .empty) .empty) (.node 4402542919719 [0] (.node 4402542919692 [25] .empty .empty) .empty)) (.node 4402542993474 [25] (.node 4402542993447 [13] (.node 4402542993420 [0] .empty .empty) .empty) (.node 4402543108143 [11] (.node 4402543108116 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk42 : LaneHints := .node 4401335312422 [0] residueSplitUniformBenchRoot06R022P02HintChunk40 residueSplitUniformBenchRoot06R022P02HintChunk41
private def residueSplitUniformBenchRoot06R022P02HintChunk43 : LaneHints := (.node 4402543435788 [0] (.node 4402543329300 [11] (.node 4402543214604 [13] (.node 4402543140903 [0] (.node 4402543140876 [31] .empty .empty) (.node 4402543140930 [23] .empty .empty)) (.node 4402543214658 [25] (.node 4402543214631 [24] .empty .empty) .empty)) (.node 4402543362060 [40] (.node 4402543329354 [21] (.node 4402543329327 [71] .empty .empty) .empty) (.node 4402543362114 [31] (.node 4402543362087 [0] .empty .empty) .empty))) (.node 4403146981387 [12] (.node 4403146907668 [27] (.node 4402543435842 [13] (.node 4402543435815 [24] .empty .empty) .empty) (.node 4403146907722 [25] (.node 4403146907695 [0] .empty .empty) .empty)) (.node 4403147128852 [0] (.node 4403146981441 [54] (.node 4403146981414 [29] .empty .empty) .empty) (.node 4403147128906 [30] (.node 4403147128879 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk44 : LaneHints := (.node 4403750993967 [7] (.node 4403147423782 [0] (.node 4403147350063 [28] (.node 4403147202625 [0] (.node 4403147202598 [53] .empty .empty) (.node 4403147350036 [27] .empty .empty)) (.node 4403147423755 [12] (.node 4403147350090 [0] .empty .empty) .empty)) (.node 4403750772783 [7] (.node 4403750772756 [10] (.node 4403147423809 [29] .empty .empty) .empty) (.node 4403750993940 [34] (.node 4403750772810 [35] .empty .empty) .empty))) (.node 4404354777127 [25] (.node 4403751215151 [10] (.node 4403751215124 [35] (.node 4403750993994 [10] .empty .empty) .empty) (.node 4404354777100 [13] (.node 4403751215178 [34] .empty .empty) .empty)) (.node 4404354850855 [40] (.node 4404354850828 [0] (.node 4404354777154 [0] .empty .empty) .empty) (.node 4404354883604 [7] (.node 4404354850882 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk45 : LaneHints := .node 4403147202571 [12] residueSplitUniformBenchRoot06R022P02HintChunk43 residueSplitUniformBenchRoot06R022P02HintChunk44
private def residueSplitUniformBenchRoot06R022P02HintChunk46 : LaneHints := .node 4402543108170 [45] residueSplitUniformBenchRoot06R022P02HintChunk42 residueSplitUniformBenchRoot06R022P02HintChunk45
private def residueSplitUniformBenchRoot06R022P02HintChunk47 : LaneHints := .node 4400731226132 [7] residueSplitUniformBenchRoot06R022P02HintChunk39 residueSplitUniformBenchRoot06R022P02HintChunk46
private def residueSplitUniformBenchRoot06R022P02HintChunk48 : LaneHints := (.node 4404355219522 [13] (.node 4404355072066 [23] (.node 4404354998338 [0] (.node 4404354998284 [23] (.node 4404354883658 [11] .empty .empty) (.node 4404354998311 [13] .empty .empty)) (.node 4404355072039 [31] (.node 4404355072012 [0] .empty .empty) .empty)) (.node 4404355104842 [49] (.node 4404355104815 [21] (.node 4404355104788 [11] .empty .empty) .empty) (.node 4404355219495 [25] (.node 4404355219468 [23] .empty .empty) .empty))) (.node 4404355326026 [21] (.node 4404355293250 [31] (.node 4404355293223 [24] (.node 4404355293196 [0] .empty .empty) .empty) (.node 4404355325999 [11] (.node 4404355325972 [7] .empty .empty) .empty)) (.node 4404958748737 [30] (.node 4404958748710 [53] (.node 4404958748683 [12] .empty .empty) .empty) (.node 4404958822447 [0] (.node 4404958822420 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk49 : LaneHints := (.node 4405562916884 [10] (.node 4404959191051 [12] (.node 4404959043604 [27] (.node 4404958969894 [0] (.node 4404958969867 [12] .empty .empty) (.node 4404958969921 [54] .empty .empty)) (.node 4404959043658 [0] (.node 4404959043631 [28] .empty .empty) .empty)) (.node 4404959264788 [0] (.node 4404959191105 [0] (.node 4404959191078 [30] .empty .empty) .empty) (.node 4404959264842 [29] (.node 4404959264815 [28] .empty .empty) .empty))) (.node 4405563359252 [34] (.node 4405563138068 [21] (.node 4405562916938 [21] (.node 4405562916911 [7] .empty .empty) .empty) (.node 4405563138122 [34] (.node 4405563138095 [10] .empty .empty) .empty)) (.node 4406166765588 [11] (.node 4405563359306 [10] (.node 4405563359279 [7] .empty .empty) .empty) (.node 4406166765642 [49] (.node 4406166765615 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk50 : LaneHints := .node 4404958822474 [30] residueSplitUniformBenchRoot06R022P02HintChunk48 residueSplitUniformBenchRoot06R022P02HintChunk49
private def residueSplitUniformBenchRoot06R022P02HintChunk51 : LaneHints := (.node 4406167093287 [0] (.node 4406166986799 [45] (.node 4406166872103 [0] (.node 4406166798402 [0] (.node 4406166798375 [40] .empty .empty) (.node 4406166872076 [13] .empty .empty)) (.node 4406166986772 [7] (.node 4406166872130 [24] .empty .empty) .empty)) (.node 4406167019559 [25] (.node 4406167019532 [40] (.node 4406166986826 [11] .empty .empty) .empty) (.node 4406167093260 [23] (.node 4406167019586 [0] .empty .empty) .empty))) (.node 4406167240743 [31] (.node 4406167207983 [11] (.node 4406167207956 [7] (.node 4406167093314 [13] .empty .empty) .empty) (.node 4406167240716 [24] (.node 4406167208010 [49] .empty .empty) .empty)) (.node 4406167314471 [13] (.node 4406167314444 [23] (.node 4406167240770 [0] .empty .empty) .empty) (.node 4406770786324 [27] (.node 4406167314498 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk52 : LaneHints := (.node 4406771228746 [24] (.node 4406771007562 [29] (.node 4406770860097 [30] (.node 4406770860043 [12] (.node 4406770786378 [0] .empty .empty) (.node 4406770860070 [0] .empty .empty)) (.node 4406771007535 [0] (.node 4406771007508 [27] .empty .empty) .empty)) (.node 4406771081281 [29] (.node 4406771081254 [30] (.node 4406771081227 [12] .empty .empty) .empty) (.node 4406771228719 [28] (.node 4406771228692 [0] .empty .empty) .empty))) (.node 4407374651466 [21] (.node 4406771302465 [0] (.node 4406771302438 [29] (.node 4406771302411 [12] .empty .empty) .empty) (.node 4407374651439 [10] (.node 4407374651412 [35] .empty .empty) .empty)) (.node 4407374872650 [35] (.node 4407374872623 [7] (.node 4407374872596 [10] .empty .empty) .empty) (.node 4407375093807 [7] (.node 4407375093780 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk53 : LaneHints := .node 4406770786351 [28] residueSplitUniformBenchRoot06R022P02HintChunk51 residueSplitUniformBenchRoot06R022P02HintChunk52
private def residueSplitUniformBenchRoot06R022P02HintChunk54 : LaneHints := .node 4406166798348 [31] residueSplitUniformBenchRoot06R022P02HintChunk50 residueSplitUniformBenchRoot06R022P02HintChunk53
private def residueSplitUniformBenchRoot06R022P02HintChunk55 : LaneHints := (.node 4407978950668 [31] (.node 4407978762260 [11] (.node 4407978729484 [40] (.node 4407978655783 [24] (.node 4407978655756 [0] .empty .empty) (.node 4407978655810 [13] .empty .empty)) (.node 4407978729538 [31] (.node 4407978729511 [0] .empty .empty) .empty)) (.node 4407978876940 [13] (.node 4407978762314 [21] (.node 4407978762287 [71] .empty .empty) .empty) (.node 4407978876994 [25] (.node 4407978876967 [24] .empty .empty) .empty))) (.node 4407979098124 [0] (.node 4407978983444 [7] (.node 4407978950722 [23] (.node 4407978950695 [0] .empty .empty) .empty) (.node 4407978983498 [45] (.node 4407978983471 [11] .empty .empty) .empty)) (.node 4407979171852 [25] (.node 4407979098178 [25] (.node 4407979098151 [13] .empty .empty) .empty) (.node 4407979171906 [23] (.node 4407979171879 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk56 : LaneHints := (.node 4408582922287 [28] (.node 4408582701103 [28] (.node 4408582627366 [0] (.node 4407979204682 [11] (.node 4407979204655 [21] .empty .empty) (.node 4408582627339 [12] .empty .empty)) (.node 4408582701076 [27] (.node 4408582627393 [29] .empty .empty) .empty)) (.node 4408582848550 [53] (.node 4408582848523 [12] (.node 4408582701130 [0] .empty .empty) .empty) (.node 4408582922260 [0] (.node 4408582848577 [0] .empty .empty) .empty))) (.node 4408583143471 [0] (.node 4408583069734 [29] (.node 4408583069707 [12] (.node 4408582922314 [30] .empty .empty) .empty) (.node 4408583143444 [27] (.node 4408583069761 [54] .empty .empty) .empty)) (.node 4409186795567 [10] (.node 4409186795540 [35] (.node 4408583143498 [25] .empty .empty) .empty) (.node 4409187016724 [34] (.node 4409186795594 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk57 : LaneHints := .node 4407979204628 [7] residueSplitUniformBenchRoot06R022P02HintChunk55 residueSplitUniformBenchRoot06R022P02HintChunk56
private def residueSplitUniformBenchRoot06R022P02HintChunk58 : LaneHints := (.node 4409790750786 [13] (.node 4409790644298 [21] (.node 4409187237962 [35] (.node 4409187237908 [10] (.node 4409187016778 [10] .empty .empty) (.node 4409187237935 [7] .empty .empty)) (.node 4409790644271 [11] (.node 4409790644244 [7] .empty .empty) .empty)) (.node 4409790677058 [31] (.node 4409790677031 [24] (.node 4409790677004 [0] .empty .empty) .empty) (.node 4409790750759 [25] (.node 4409790750732 [23] .empty .empty) .empty))) (.node 4409790898242 [23] (.node 4409790865482 [49] (.node 4409790865455 [21] (.node 4409790865428 [11] .empty .empty) .empty) (.node 4409790898215 [31] (.node 4409790898188 [0] .empty .empty) .empty)) (.node 4409790971970 [0] (.node 4409790971943 [13] (.node 4409790971916 [23] .empty .empty) .empty) (.node 4409791086639 [70] (.node 4409791086612 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk59 : LaneHints := (.node 4410394886164 [27] (.node 4410394664980 [0] (.node 4409791193100 [13] (.node 4409791119399 [40] (.node 4409791119372 [0] .empty .empty) (.node 4409791119426 [23] .empty .empty)) (.node 4409791193154 [0] (.node 4409791193127 [25] .empty .empty) .empty)) (.node 4410394738699 [12] (.node 4410394665034 [29] (.node 4410394665007 [28] .empty .empty) .empty) (.node 4410394738753 [0] (.node 4410394738726 [30] .empty .empty) .empty))) (.node 4410395107348 [27] (.node 4410394959883 [12] (.node 4410394886218 [0] (.node 4410394886191 [28] .empty .empty) .empty) (.node 4410394959937 [54] (.node 4410394959910 [0] .empty .empty) .empty)) (.node 4410395181067 [12] (.node 4410395107402 [30] (.node 4410395107375 [0] .empty .empty) .empty) (.node 4410395181121 [30] (.node 4410395181094 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P02HintChunk60 : LaneHints := .node 4409791086666 [11] residueSplitUniformBenchRoot06R022P02HintChunk58 residueSplitUniformBenchRoot06R022P02HintChunk59
private def residueSplitUniformBenchRoot06R022P02HintChunk61 : LaneHints := .node 4409187016751 [7] residueSplitUniformBenchRoot06R022P02HintChunk57 residueSplitUniformBenchRoot06R022P02HintChunk60
private def residueSplitUniformBenchRoot06R022P02HintChunk62 : LaneHints := .node 4407375093834 [10] residueSplitUniformBenchRoot06R022P02HintChunk54 residueSplitUniformBenchRoot06R022P02HintChunk61
private def residueSplitUniformBenchRoot06R022P02HintChunk63 : LaneHints := .node 4404354883631 [70] residueSplitUniformBenchRoot06R022P02HintChunk47 residueSplitUniformBenchRoot06R022P02HintChunk62
private def residueSplitUniformBenchRoot06R022P02HintChunk64 : LaneHints := .node 3302427377676 [8] residueSplitUniformBenchRoot06R022P02HintChunk32 residueSplitUniformBenchRoot06R022P02HintChunk63
def residueSplitUniformBenchRoot06R022P02Hints : LaneHints := residueSplitUniformBenchRoot06R022P02HintChunk64
theorem residueSplitUniformBenchRoot06R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R022P02Atoms residueSplitUniformBenchRoot06R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R022P02Atoms residueSplitUniformBenchRoot06R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R022P01Shot1,residueSplitUniformBenchRoot06R022P01Shot6,residueSplitUniformBenchRoot06R022P02Shot16,residueSplitUniformBenchRoot06R022P01Shot0,residueSplitUniformBenchRoot06R022P01Shot2,residueSplitUniformBenchRoot06R022P01Shot4,residueSplitUniformBenchRoot06R022P01Shot10,residueSplitUniformBenchRoot06R022P01Shot9,residueSplitUniformBenchRoot06R022P01Shot3,residueSplitUniformBenchRoot06R022P01Shot5,residueSplitUniformBenchRoot06R022P01Shot7,residueSplitUniformBenchRoot06R022P01Shot12,residueSplitUniformBenchRoot06R022P01Shot14,residueSplitUniformBenchRoot06R022P01Shot15,residueSplitUniformBenchRoot06R022P01Shot16,residueSplitUniformBenchRoot06R022P01Shot17,residueSplitUniformBenchRoot06R022P01Shot11,residueSplitUniformBenchRoot06R022P01Shot8,residueSplitUniformBenchRoot06R022P01Shot18,residueSplitUniformBenchRoot06R022P01Shot26,residueSplitUniformBenchRoot06R022P01Shot27,residueSplitUniformBenchRoot06R022P01Shot29,residueSplitUniformBenchRoot06R022P01Shot31,residueSplitUniformBenchRoot06R022P01Shot22,residueSplitUniformBenchRoot06R022P01Shot28,residueSplitUniformBenchRoot06R022P01Shot36,residueSplitUniformBenchRoot06R022P01Shot13,residueSplitUniformBenchRoot06R022P01Shot19,residueSplitUniformBenchRoot06R022P01Shot20,residueSplitUniformBenchRoot06R022P01Shot21,residueSplitUniformBenchRoot06R022P01Shot25,residueSplitUniformBenchRoot06R022P01Shot35,residueSplitUniformBenchRoot06R022P01Shot41,residueSplitUniformBenchRoot06R022P03Shot40,residueSplitUniformBenchRoot06R022P01Shot46,residueSplitUniformBenchRoot06R022P01Shot51,residueSplitUniformBenchRoot06R022P02Shot32,residueSplitUniformBenchRoot06R022P03Shot30,residueSplitUniformBenchRoot06R022P01Shot32,residueSplitUniformBenchRoot06R022P01Shot39,residueSplitUniformBenchRoot06R022P01Shot40,residueSplitUniformBenchRoot06R022P03Shot37,residueSplitUniformBenchRoot06R022P03Shot39,residueSplitUniformBenchRoot06R022P03Shot41,residueSplitUniformBenchRoot06R022P01Shot43,residueSplitUniformBenchRoot06R022P01Shot44,residueSplitUniformBenchRoot06R022P01Shot45,residueSplitUniformBenchRoot06R022P01Shot47,residueSplitUniformBenchRoot06R022P01Shot48,residueSplitUniformBenchRoot06R022P01Shot49,residueSplitUniformBenchRoot06R022P01Shot50]
def residueSplitUniformBenchRoot06R022P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-17),18649,49,3,1,1,0,255⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R022P03Same : residueSplitUniformBenchRoot06R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R022P03HintChunk0 : LaneHints := (.node 1101592002562 [23,24,44,45] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [31] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [31] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [23,24] (.node 1101592010753 [6] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [14] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119617 [23,24,41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk1 : LaneHints := (.node 1101793329152 [15] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [6] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [6] (.node 1101793329154 [23,24,44,45] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [6] (.node 1101793345538 [23,24] .empty .empty) .empty) (.node 1101860446208 [6] (.node 1101860438018 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot06R022P03HintChunk0 residueSplitUniformBenchRoot06R022P03HintChunk1
private def residueSplitUniformBenchRoot06R022P03HintChunk3 : LaneHints := (.node 2201103646723 [47] (.node 2201103630341 [8] (.node 1101860454401 [23,24,41,42] (.node 1101860454400 [6] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201103638533 [38] (.node 2201103638530 [16] (.node 2201103630344 [11] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [16] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663106 [16] (.node 2201103654920 [8] .empty .empty) .empty)) (.node 2201103671299 [35] (.node 2201103671296 [3] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679490 [8] (.node 2201103671302 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk4 : LaneHints := (.node 2201304965123 [0] (.node 2201103695875 [7] (.node 2201103687685 [39,40] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201304956933 [2] (.node 2201304956930 [25] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201304956936 [0] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [11] (.node 2201304973314 [7] (.node 2201304965126 [7] .empty .empty) .empty) (.node 2201304981506 [18] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [3] (.node 2201304981512 [16] .empty .empty) .empty) (.node 2201304989702 [30,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk5 : LaneHints := .node 2201103679493 [2] residueSplitUniformBenchRoot06R022P03HintChunk3 residueSplitUniformBenchRoot06R022P03HintChunk4
private def residueSplitUniformBenchRoot06R022P03HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot06R022P03HintChunk2 residueSplitUniformBenchRoot06R022P03HintChunk5
private def residueSplitUniformBenchRoot06R022P03HintChunk7 : LaneHints := (.node 2201506283522 [8] (.node 2201305014272 [3] (.node 2201305006082 [0] (.node 2201304997896 [2] (.node 2201304997893 [11] .empty .empty) .empty) (.node 2201305006088 [16] (.node 2201305006085 [2] .empty .empty) .empty)) (.node 2201305022466 [7] (.node 2201305014278 [30,25] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201506299904 [3] (.node 2201506291714 [0] (.node 2201506283528 [18] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [2] (.node 2201506291717 [7] .empty .empty) .empty)) (.node 2201506308098 [11] (.node 2201506299910 [7] (.node 2201506299907 [18] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk8 : LaneHints := (.node 2201506349056 [3] (.node 2201506332674 [0] (.node 2201506324480 [3] (.node 2201506316296 [0] (.node 2201506316293 [7] .empty .empty) .empty) (.node 2201506324486 [32,50] (.node 2201506324483 [7] .empty .empty) .empty)) (.node 2201506340866 [11] (.node 2201506332680 [8] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201707618304 [3] (.node 2201707610114 [0] (.node 2201506349062 [32,35] (.node 2201506349059 [18] .empty .empty) .empty) (.node 2201707610120 [11] (.node 2201707610117 [8] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707626501 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk9 : LaneHints := .node 2201506316290 [11] residueSplitUniformBenchRoot06R022P03HintChunk7 residueSplitUniformBenchRoot06R022P03HintChunk8
private def residueSplitUniformBenchRoot06R022P03HintChunk10 : LaneHints := (.node 2201707659272 [8] (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [2] (.node 2201707634690 [8] .empty .empty) .empty) (.node 2201707642883 [35] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707651074 [16] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659266 [16] .empty .empty) .empty))) (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667459 [47] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675653 [38] (.node 2201707675650 [16] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936709 [2] (.node 2201908936706 [25] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk11 : LaneHints := (.node 2201908977670 [30,25] (.node 2201908961288 [16] (.node 2201908953094 [30,25] (.node 2201908953091 [0] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [2] (.node 2201908969477 [11] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [3] .empty .empty) .empty))) (.node 2201908994056 [0] (.node 2201908985864 [16] (.node 2201908985861 [0] (.node 2201908985858 [18] .empty .empty) .empty) (.node 2201908994053 [11] (.node 2201908994050 [7] .empty .empty) .empty)) (.node 2201909002246 [7] (.node 2201909002243 [0] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2202110263298 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk12 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot06R022P03HintChunk10 residueSplitUniformBenchRoot06R022P03HintChunk11
private def residueSplitUniformBenchRoot06R022P03HintChunk13 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot06R022P03HintChunk9 residueSplitUniformBenchRoot06R022P03HintChunk12
private def residueSplitUniformBenchRoot06R022P03HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot06R022P03HintChunk6 residueSplitUniformBenchRoot06R022P03HintChunk13
private def residueSplitUniformBenchRoot06R022P03HintChunk15 : LaneHints := (.node 2202110296067 [7] (.node 2202110279685 [0] (.node 2202110271491 [18] (.node 2202110271488 [3] (.node 2202110263304 [18] .empty .empty) .empty) (.node 2202110279682 [11] (.node 2202110271494 [32,35] .empty .empty) .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296064 [3] (.node 2202110287880 [8] .empty .empty) .empty))) (.node 2202110312453 [8] (.node 2202110304261 [7] (.node 2202110304258 [11] (.node 2202110296070 [32,50] .empty .empty) .empty) (.node 2202110312450 [11] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110320643 [18] (.node 2202110320640 [3] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320646 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk16 : LaneHints := (.node 3300615389198 [9] (.node 3300615315470 [9] (.node 3300615299084 [10] (.node 3300615299075 [1] (.node 2202110328840 [2] .empty .empty) .empty) (.node 3300615315461 [5] (.node 3300615299093 [17] .empty .empty) .empty)) (.node 3300615372812 [10] (.node 3300615372803 [19,22] (.node 3300615315479 [26] .empty .empty) .empty) (.node 3300615389189 [27] (.node 3300615372821 [1] .empty .empty) .empty))) (.node 3300615462926 [5] (.node 3300615446540 [1] (.node 3300615446531 [19,22] (.node 3300615389207 [5] .empty .empty) .empty) (.node 3300615462917 [48] (.node 3300615446549 [17] .empty .empty) .empty)) (.node 3301219254286 [9] (.node 3301219254277 [5] (.node 3300615462935 [26] .empty .empty) .empty) (.node 3301219254295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk17 : LaneHints := .node 2202110328837 [7] residueSplitUniformBenchRoot06R022P03HintChunk15 residueSplitUniformBenchRoot06R022P03HintChunk16
private def residueSplitUniformBenchRoot06R022P03HintChunk18 : LaneHints := (.node 3301219418115 [10] (.node 3301219344387 [1] (.node 3301219328005 [28] (.node 3301219270677 [1] (.node 3301219270668 [20,21,49] .empty .empty) .empty) (.node 3301219328023 [1] (.node 3301219328014 [5] .empty .empty) .empty)) (.node 3301219401733 [43] (.node 3301219344405 [17] (.node 3301219344396 [20,21,34] .empty .empty) .empty) (.node 3301219401751 [5] (.node 3301219401742 [9] .empty .empty) .empty))) (.node 3301823275013 [1] (.node 3301823258627 [20,21,46] (.node 3301219418133 [17] (.node 3301219418124 [1] .empty .empty) .empty) (.node 3301823258645 [1] (.node 3301823258636 [19,22] .empty .empty) .empty)) (.node 3301823332355 [20,21,34] (.node 3301823275031 [28] (.node 3301823275022 [5] .empty .empty) .empty) (.node 3301823332373 [10] (.node 3301823332364 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk19 : LaneHints := (.node 3302427230211 [19,22] (.node 3301823422469 [1] (.node 3301823406083 [1] (.node 3301823348759 [27] (.node 3301823348750 [9] .empty .empty) .empty) (.node 3301823406101 [10] (.node 3301823406092 [19,22] .empty .empty) .empty)) (.node 3302427213829 [48] (.node 3301823422487 [5] (.node 3301823422478 [9] .empty .empty) .empty) (.node 3302427213847 [26] (.node 3302427213838 [5] .empty .empty) .empty))) (.node 3302427303939 [19,22] (.node 3302427287557 [27] (.node 3302427230229 [17] (.node 3302427230220 [1] .empty .empty) .empty) (.node 3302427287575 [5] (.node 3302427287566 [9] .empty .empty) .empty)) (.node 3302427361285 [5] (.node 3302427303957 [1] (.node 3302427303948 [10] .empty .empty) .empty) (.node 3302427361294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk20 : LaneHints := .node 3301823348741 [5] residueSplitUniformBenchRoot06R022P03HintChunk18 residueSplitUniformBenchRoot06R022P03HintChunk19
private def residueSplitUniformBenchRoot06R022P03HintChunk21 : LaneHints := .node 3301219270659 [10] residueSplitUniformBenchRoot06R022P03HintChunk17 residueSplitUniformBenchRoot06R022P03HintChunk20
private def residueSplitUniformBenchRoot06R022P03HintChunk22 : LaneHints := (.node 3303031291925 [17] (.node 3303031218197 [17] (.node 3302427377685 [17] (.node 3302427377676 [10] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [10] .empty .empty) .empty)) (.node 3303031234583 [5] (.node 3303031234574 [9] (.node 3303031234565 [43] .empty .empty) .empty) (.node 3303031291916 [20,21,34] (.node 3303031291907 [1] .empty .empty) .empty))) (.node 3303031365653 [1] (.node 3303031308311 [1] (.node 3303031308302 [5] (.node 3303031308293 [28] .empty .empty) .empty) (.node 3303031365644 [20,21,49] (.node 3303031365635 [10] .empty .empty) .empty)) (.node 3303031382039 [1] (.node 3303031382030 [9] (.node 3303031382021 [5] .empty .empty) .empty) (.node 3303635173390 [9] (.node 3303635173381 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk23 : LaneHints := (.node 3303635320855 [28] (.node 3303635247127 [27] (.node 3303635189781 [10] (.node 3303635189772 [19,22] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635247118 [9] (.node 3303635247109 [5] .empty .empty) .empty)) (.node 3303635263509 [10] (.node 3303635263500 [1] (.node 3303635263491 [20,21,34] .empty .empty) .empty) (.node 3303635320846 [5] (.node 3303635320837 [1] .empty .empty) .empty))) (.node 4400127090747 [13] (.node 3303635337237 [1] (.node 3303635337228 [19,22] (.node 3303635337219 [20,21,46] .empty .empty) .empty) (.node 4400127090720 [4] (.node 4400127090693 [12] .empty .empty) .empty)) (.node 4400127311931 [13] (.node 4400127311904 [37] (.node 4400127311877 [4] .empty .empty) .empty) (.node 4400127533061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk24 : LaneHints := .node 3303635173399 [5] residueSplitUniformBenchRoot06R022P03HintChunk22 residueSplitUniformBenchRoot06R022P03HintChunk23
private def residueSplitUniformBenchRoot06R022P03HintChunk25 : LaneHints := (.node 4403750969376 [12] (.node 4401939062816 [13] (.node 4401938841632 [4] (.node 4401938841605 [36] (.node 4400127533115 [4] .empty .empty) .empty) (.node 4401939062789 [29] (.node 4401938841659 [12] .empty .empty) .empty)) (.node 4401939284000 [13] (.node 4401939283973 [4] (.node 4401939062843 [4] .empty .empty) .empty) (.node 4403750969349 [13] (.node 4401939284027 [12] .empty .empty) .empty))) (.node 4403751411744 [12] (.node 4403751190560 [4] (.node 4403751190533 [13] (.node 4403750969403 [4] .empty .empty) .empty) (.node 4403751411717 [4] (.node 4403751190587 [33] .empty .empty) .empty)) (.node 4405562720288 [29] (.node 4405562720261 [12] (.node 4403751411771 [33] .empty .empty) .empty) (.node 4405562941445 [4] (.node 4405562720315 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk26 : LaneHints := (.node 4407375290400 [4] (.node 4407374848032 [13] (.node 4405563162656 [4] (.node 4405563162629 [12] (.node 4405562941499 [13] .empty .empty) .empty) (.node 4407374848005 [4] (.node 4405563162683 [13] .empty .empty) .empty)) (.node 4407375069216 [13] (.node 4407375069189 [29] (.node 4407374848059 [12] .empty .empty) .empty) (.node 4407375290373 [36] (.node 4407375069243 [4] .empty .empty) .empty))) (.node 4409186820128 [4] (.node 4409186598944 [12] (.node 4409186598917 [4] (.node 4407375290427 [12] .empty .empty) .empty) (.node 4409186820101 [13] (.node 4409186598971 [33] .empty .empty) .empty)) (.node 4409187041312 [12] (.node 4409187041285 [13] (.node 4409186820155 [33] .empty .empty) .empty) (.node 4409187041339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R022P03HintChunk27 : LaneHints := .node 4405562941472 [37] residueSplitUniformBenchRoot06R022P03HintChunk25 residueSplitUniformBenchRoot06R022P03HintChunk26
private def residueSplitUniformBenchRoot06R022P03HintChunk28 : LaneHints := .node 4400127533088 [29] residueSplitUniformBenchRoot06R022P03HintChunk24 residueSplitUniformBenchRoot06R022P03HintChunk27
private def residueSplitUniformBenchRoot06R022P03HintChunk29 : LaneHints := .node 3302427361303 [26] residueSplitUniformBenchRoot06R022P03HintChunk21 residueSplitUniformBenchRoot06R022P03HintChunk28
private def residueSplitUniformBenchRoot06R022P03HintChunk30 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot06R022P03HintChunk14 residueSplitUniformBenchRoot06R022P03HintChunk29
def residueSplitUniformBenchRoot06R022P03Hints : LaneHints := residueSplitUniformBenchRoot06R022P03HintChunk30
theorem residueSplitUniformBenchRoot06R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R022P03Atoms residueSplitUniformBenchRoot06R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R022P03Atoms residueSplitUniformBenchRoot06R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R022P01Shot1,residueSplitUniformBenchRoot06R022P02Shot9,residueSplitUniformBenchRoot06R022P02Shot13,residueSplitUniformBenchRoot06R022P02Shot14,residueSplitUniformBenchRoot06R022P01Shot16,residueSplitUniformBenchRoot06R022P01Shot17,residueSplitUniformBenchRoot06R022P01Shot3,residueSplitUniformBenchRoot06R022P01Shot7,residueSplitUniformBenchRoot06R022P01Shot18,residueSplitUniformBenchRoot06R022P04Shot13,residueSplitUniformBenchRoot06R022P04Shot14,residueSplitUniformBenchRoot06R022P01Shot31,residueSplitUniformBenchRoot06R022P04Shot19,residueSplitUniformBenchRoot06R022P02Shot58,residueSplitUniformBenchRoot06R022P01Shot22,residueSplitUniformBenchRoot06R022P02Shot26,residueSplitUniformBenchRoot06R022P01Shot28,residueSplitUniformBenchRoot06R022P02Shot33,residueSplitUniformBenchRoot06R022P01Shot33,residueSplitUniformBenchRoot06R022P01Shot34,residueSplitUniformBenchRoot06R022P04Shot18,residueSplitUniformBenchRoot06R022P02Shot50,residueSplitUniformBenchRoot06R022P04Shot25,residueSplitUniformBenchRoot06R022P01Shot35,residueSplitUniformBenchRoot06R022P01Shot36,residueSplitUniformBenchRoot06R022P03Shot37,residueSplitUniformBenchRoot06R022P01Shot43,residueSplitUniformBenchRoot06R022P01Shot44,residueSplitUniformBenchRoot06R022P02Shot65,residueSplitUniformBenchRoot06R022P04Shot29,residueSplitUniformBenchRoot06R022P02Shot68]
def residueSplitUniformBenchRoot06R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-21),764,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-6),2521,25,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-17),20411,41,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R022P04Same : residueSplitUniformBenchRoot06R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R022P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [2,5] (.node 1101524893697 [23] (.node 1101524893696 [4] .empty .empty) (.node 1101524893698 [2,5] .empty .empty)) (.node 1101524901890 [15,17,9] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [2,4] (.node 1101524910082 [2,5] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [14,16,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [2,4] (.node 1101592018944 [9] (.node 1101592010754 [14,16,9] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [2,15,17,25] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [2,14,16,9] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [2,15,17,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk2 : LaneHints := .node 1101592010753 [2,4] residueSplitUniformBenchRoot06R022P04HintChunk0 residueSplitUniformBenchRoot06R022P04HintChunk1
private def residueSplitUniformBenchRoot06R022P04HintChunk3 : LaneHints := (.node 1101726236672 [2,5] (.node 1101726228480 [4] (.node 1101726220289 [23] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [2,5] .empty .empty)) (.node 1101726228482 [2,5] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [2,4] (.node 1101726236674 [15,17,9] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [14,16,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [14,16,9] (.node 1101793345536 [5] (.node 1101793337346 [2,4] .empty .empty) (.node 1101793345537 [2,4] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [2,15,17,25] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [2,15,17,9] .empty .empty) .empty) (.node 1101860454401 [2,14,16,9] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot06R022P04HintChunk3 residueSplitUniformBenchRoot06R022P04HintChunk4
private def residueSplitUniformBenchRoot06R022P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot06R022P04HintChunk2 residueSplitUniformBenchRoot06R022P04HintChunk5
private def residueSplitUniformBenchRoot06R022P04HintChunk7 : LaneHints := (.node 2201103679493 [19] (.node 2201103654917 [0] (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) (.node 2201103654914 [18] .empty .empty)) (.node 2201103679490 [6] (.node 2201103654920 [6] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956930 [18] (.node 2201103679496 [0] .empty .empty) (.node 2201304956933 [8] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk8 : LaneHints := (.node 2201506308098 [8] (.node 2201506283522 [6] (.node 2201305006085 [19] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [8] .empty .empty)) (.node 2201506283528 [8] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506308104 [0] (.node 2201506308101 [6] .empty .empty) .empty) (.node 2201506332680 [6] (.node 2201506332677 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk9 : LaneHints := .node 2201304981512 [24] residueSplitUniformBenchRoot06R022P04HintChunk7 residueSplitUniformBenchRoot06R022P04HintChunk8
private def residueSplitUniformBenchRoot06R022P04HintChunk10 : LaneHints := (.node 2201707659272 [6] (.node 2201707634696 [0] (.node 2201707634690 [6] (.node 2201707610117 [6] .empty .empty) (.node 2201707634693 [19] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [18] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936709 [8] (.node 2201908936706 [18] .empty .empty) .empty) (.node 2201908961285 [19] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk11 : LaneHints := (.node 2202110287874 [0] (.node 2202110263298 [6] (.node 2201908985861 [0] (.node 2201908985858 [8] .empty .empty) (.node 2201908985864 [24] .empty .empty)) (.node 2202110263304 [8] (.node 2202110263301 [0] .empty .empty) .empty)) (.node 2202110312450 [8] (.node 2202110287880 [6] (.node 2202110287877 [8] .empty .empty) .empty) (.node 2202110312456 [0] (.node 2202110312453 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk12 : LaneHints := .node 2201908961288 [8] residueSplitUniformBenchRoot06R022P04HintChunk10 residueSplitUniformBenchRoot06R022P04HintChunk11
private def residueSplitUniformBenchRoot06R022P04HintChunk13 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot06R022P04HintChunk9 residueSplitUniformBenchRoot06R022P04HintChunk12
private def residueSplitUniformBenchRoot06R022P04HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot06R022P04HintChunk6 residueSplitUniformBenchRoot06R022P04HintChunk13
private def residueSplitUniformBenchRoot06R022P04HintChunk15 : LaneHints := (.node 3300615405585 [7] (.node 3300615331857 [20] (.node 3300615258138 [7] (.node 3300615258129 [1] .empty .empty) (.node 3300615331848 [7] .empty .empty)) (.node 3300615405576 [1] (.node 3300615331866 [1] .empty .empty) .empty)) (.node 3301219311624 [7] (.node 3301219237905 [7] (.node 3301219237896 [11] .empty .empty) (.node 3301219237914 [1] .empty .empty)) (.node 3301219311642 [11] (.node 3301219311633 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk16 : LaneHints := (.node 3301823291409 [1] (.node 3301823217681 [20] (.node 3301219385370 [7] (.node 3301219385361 [11] .empty .empty) (.node 3301823217672 [1] .empty .empty)) (.node 3301823291400 [11] (.node 3301823217690 [11] .empty .empty) .empty)) (.node 3301823365137 [11] (.node 3301823365128 [21] (.node 3301823291418 [28] .empty .empty) .empty) (.node 3302427197448 [21] (.node 3301823365146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk17 : LaneHints := .node 3301219385352 [1] residueSplitUniformBenchRoot06R022P04HintChunk15 residueSplitUniformBenchRoot06R022P04HintChunk16
private def residueSplitUniformBenchRoot06R022P04HintChunk18 : LaneHints := (.node 3303031177224 [11] (.node 3302427344904 [7] (.node 3302427271176 [1] (.node 3302427197466 [7] .empty .empty) (.node 3302427271185 [7] .empty .empty)) (.node 3302427344922 [1] (.node 3302427344913 [20] .empty .empty) .empty)) (.node 3303031250952 [1] (.node 3303031177242 [1] (.node 3303031177233 [7] .empty .empty) .empty) (.node 3303031250970 [7] (.node 3303031250961 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk19 : LaneHints := (.node 3303635230737 [11] (.node 3303635157009 [20] (.node 3303031324698 [11] (.node 3303031324689 [1] .empty .empty) (.node 3303635157000 [1] .empty .empty)) (.node 3303635230728 [21] (.node 3303635157018 [11] .empty .empty) .empty)) (.node 3303635304465 [1] (.node 3303635304456 [11] (.node 3303635230746 [1] .empty .empty) .empty) (.node 4400127033370 [3] (.node 3303635304474 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk20 : LaneHints := .node 3303031324680 [7] residueSplitUniformBenchRoot06R022P04HintChunk18 residueSplitUniformBenchRoot06R022P04HintChunk19
private def residueSplitUniformBenchRoot06R022P04HintChunk21 : LaneHints := .node 3302427197457 [1] residueSplitUniformBenchRoot06R022P04HintChunk17 residueSplitUniformBenchRoot06R022P04HintChunk20
private def residueSplitUniformBenchRoot06R022P04HintChunk22 : LaneHints := (.node 4400127475792 [3] (.node 4400127254608 [13] (.node 4400127254554 [10] (.node 4400127033424 [10] .empty .empty) (.node 4400127254581 [3] .empty .empty)) (.node 4400127475765 [10] (.node 4400127475738 [13] .empty .empty) .empty)) (.node 4401939120154 [3] (.node 4401938898997 [3] (.node 4401938898970 [30] .empty .empty) (.node 4401938899024 [10] .empty .empty)) (.node 4401939120208 [29] (.node 4401939120181 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk23 : LaneHints := (.node 4403751133237 [12] (.node 4403750912053 [3] (.node 4401939341392 [3] (.node 4401939341365 [12] .empty .empty) (.node 4403750912026 [22] .empty .empty)) (.node 4403751133210 [13] (.node 4403750912080 [13] .empty .empty) .empty)) (.node 4403751354421 [12] (.node 4403751354394 [3] (.node 4403751133264 [3] .empty .empty) .empty) (.node 4405562777626 [13] (.node 4403751354448 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk24 : LaneHints := .node 4401939341338 [10] residueSplitUniformBenchRoot06R022P04HintChunk22 residueSplitUniformBenchRoot06R022P04HintChunk23
private def residueSplitUniformBenchRoot06R022P04HintChunk25 : LaneHints := (.node 4405563220048 [10] (.node 4405562998864 [13] (.node 4405562998810 [10] (.node 4405562777680 [3] .empty .empty) (.node 4405562998837 [3] .empty .empty)) (.node 4405563220021 [12] (.node 4405563219994 [3] .empty .empty) .empty)) (.node 4407374790736 [3] (.node 4407374790709 [12] (.node 4407374790682 [10] .empty .empty) .empty) (.node 4407375011893 [10] (.node 4407375011866 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk26 : LaneHints := (.node 4409186877466 [13] (.node 4409186656282 [3] (.node 4407375233077 [3] (.node 4407375233050 [30] .empty .empty) (.node 4407375233104 [10] .empty .empty)) (.node 4409186656336 [22] (.node 4409186656309 [12] .empty .empty) .empty)) (.node 4409187098650 [22] (.node 4409186877520 [3] (.node 4409186877493 [12] .empty .empty) .empty) (.node 4409187098704 [13] (.node 4409187098677 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R022P04HintChunk27 : LaneHints := .node 4407375011920 [29] residueSplitUniformBenchRoot06R022P04HintChunk25 residueSplitUniformBenchRoot06R022P04HintChunk26
private def residueSplitUniformBenchRoot06R022P04HintChunk28 : LaneHints := .node 4405562777653 [10] residueSplitUniformBenchRoot06R022P04HintChunk24 residueSplitUniformBenchRoot06R022P04HintChunk27
private def residueSplitUniformBenchRoot06R022P04HintChunk29 : LaneHints := .node 4400127033397 [12] residueSplitUniformBenchRoot06R022P04HintChunk21 residueSplitUniformBenchRoot06R022P04HintChunk28
private def residueSplitUniformBenchRoot06R022P04HintChunk30 : LaneHints := .node 3300615258120 [21] residueSplitUniformBenchRoot06R022P04HintChunk14 residueSplitUniformBenchRoot06R022P04HintChunk29
def residueSplitUniformBenchRoot06R022P04Hints : LaneHints := residueSplitUniformBenchRoot06R022P04HintChunk30
theorem residueSplitUniformBenchRoot06R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R022P04Atoms residueSplitUniformBenchRoot06R022P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R022P04Atoms residueSplitUniformBenchRoot06R022P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P01Boxes : List Rect := [⟨12288,13312,77824,78848⟩]
theorem residueSplitUniformBenchRoot06R022P01Packet : PacketClaim residueSplitUniformBenchRoot06R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R022P01Shots residueSplitUniformBenchRoot06R022P01Atoms residueSplitUniformBenchRoot06R022P01Same residueSplitUniformBenchRoot06R022P01Hints 4
    residueSplitUniformBenchRoot06R022P01Even residueSplitUniformBenchRoot06R022P01Odd residueSplitUniformBenchRoot06R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R022P01Packet
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P02Boxes : List Rect := [⟨12288,13312,78848,79872⟩]
theorem residueSplitUniformBenchRoot06R022P02Packet : PacketClaim residueSplitUniformBenchRoot06R022P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R022P02Shots residueSplitUniformBenchRoot06R022P02Atoms residueSplitUniformBenchRoot06R022P02Same residueSplitUniformBenchRoot06R022P02Hints 4
    residueSplitUniformBenchRoot06R022P02Even residueSplitUniformBenchRoot06R022P02Odd residueSplitUniformBenchRoot06R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R022P02Packet
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P03Boxes : List Rect := [⟨13312,14336,77824,78848⟩]
theorem residueSplitUniformBenchRoot06R022P03Packet : PacketClaim residueSplitUniformBenchRoot06R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R022P03Shots residueSplitUniformBenchRoot06R022P03Atoms residueSplitUniformBenchRoot06R022P03Same residueSplitUniformBenchRoot06R022P03Hints 4
    residueSplitUniformBenchRoot06R022P03Even residueSplitUniformBenchRoot06R022P03Odd residueSplitUniformBenchRoot06R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R022P03Packet
end Tetrahedral.Stage3.Astra06R022
namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R022P04Boxes : List Rect := [⟨13312,14336,78848,79872⟩]
theorem residueSplitUniformBenchRoot06R022P04Packet : PacketClaim residueSplitUniformBenchRoot06R022P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R022P04Shots residueSplitUniformBenchRoot06R022P04Atoms residueSplitUniformBenchRoot06R022P04Same residueSplitUniformBenchRoot06R022P04Hints 4
    residueSplitUniformBenchRoot06R022P04Even residueSplitUniformBenchRoot06R022P04Odd residueSplitUniformBenchRoot06R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R022P04Packet
end Tetrahedral.Stage3.Astra06R022

namespace Tetrahedral.Stage3.Astra06R022
open Simplex Step2Finish
private theorem rootShard06R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,77824,78848⟩)
  | 1 => decide (r = ⟨12288,13312,78848,79872⟩)
  | 2 => decide (r = ⟨13312,14336,77824,78848⟩)
  | 3 => decide (r = ⟨13312,14336,78848,79872⟩)
  | _ => false
private theorem rootShard06R022leaf (p : Nat) (box : Rect) (h : rootShard06R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R022restrict _ _ residueSplitUniformBenchRoot06R022P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R022restrict _ _ residueSplitUniformBenchRoot06R022P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R022restrict _ _ residueSplitUniformBenchRoot06R022P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R022restrict _ _ residueSplitUniformBenchRoot06R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R022Sound (i j : Nat) (h : (gridSquare 12288 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R022leaf p box h) a b hin)
    rootShard06R022tree (by decide +kernel) h
#print axioms rootShard06R022Sound
end Tetrahedral.Stage3.Astra06R022

namespace Tetrahedral.Stage3.Astra06R022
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
def rootProdBlock8102206Boxes : List Rect := [⟨12288,13312,77824,78848⟩,⟨12288,13312,78848,79872⟩,⟨13312,14336,77824,78848⟩,⟨13312,14336,78848,79872⟩]
theorem rootProdBlock8102206Packet : PacketClaim rootProdBlock8102206Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102206Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102206Count : (coverageCells rootProdBlock8102206Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102206Packet
#print axioms rootProdBlock8102206Count
end Tetrahedral.Stage3.Astra06R022
